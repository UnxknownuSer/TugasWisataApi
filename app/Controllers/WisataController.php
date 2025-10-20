<?php
namespace App\Controllers;
use CodeIgniter\RESTful\ResourceController;
use App\Models\MWisata;
class WisataController extends ResourceController
{
    protected $format = 'json';
    public function index()
    {
        $model = new MWisata();
        $wisata = $model->findAll();
        return $this->respond($wisata);
    }

    public function create()
    {
        $data = [
            'kode_wisata' => $this->request->getVar('kode_wisata'),
            'nama_wisata' => $this->request->getVar('nama_wisata'),
            'lokasi' => $this->request->getVar('lokasi'),
            'harga_tiket' => $this->request->getVar('harga_tiket'),
            'deskripsi' => $this->request->getVar('deskripsi'),
        ];
        $model = new MWisata();
        $model->insert($data);
        $wisata = $model->find($model->getInsertID());
        return $this->respondCreated($wisata);
    }

    public function list()
    {
        $model = new MWisata();
        $wisata = $model->findAll();
        return $this->respond($wisata);
    }

    public function detail($id)
    {
        $model = new MWisata();
        $wisata = $model->find($id);
        if ($wisata != null) {
            return $this->respond($wisata);
        } else {
            return $this->fail("Data Tidak Ditemukan");
        }
    }

    public function ubah($id)
    {
        $data = [
            'kode_wisata' => $this->request->getVar('kode_wisata'),
            'nama_wisata' => $this->request->getVar('nama_wisata'),
            'lokasi' => $this->request->getVar('lokasi'),
            'harga_tiket' => $this->request->getVar('harga_tiket'),
            'deskripsi' => $this->request->getVar('deskripsi'),
        ];
        $model = new MWisata();
        $model->update($id, $data);
        $wisata = $model->find($id);
        return $this->respond($wisata);
    }
    public function hapus($id)
    {
        $model = new MWisata();
        $wisata = $model->delete($id);
        return $this->respondDeleted($wisata);
    }
}