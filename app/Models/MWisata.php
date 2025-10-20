<?php

namespace App\Models;

use CodeIgniter\Model;
class MWisata extends Model
{
    protected $table = 'wisata';
    protected $primaryKey = 'id';
    protected $allowedFields = ['kode_wisata', 'nama_wisata', 'lokasi', 'harga_tiket', 'deskripsi'];
}