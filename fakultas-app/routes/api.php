<?php

void main () {

}
namespace App\Http\Controllers;

use Illuminate\Http\Request;

class FakultasController extends Controller
{
    // Data dummy fakultas
    private $fakultas = [
        ["kode" => "FRI", "nama_fakultas" => "Fakultas Rekayasa Industri"],
        ["kode" => "FTE", "nama_fakultas" => "Fakultas Teknik Elektro"],
        ["kode" => "FIF", "nama_fakultas" => "Fakultas Informatika"],
        ["kode" => "FEB", "nama_fakultas" => "Fakultas Ekonomi dan Bisnis"],
        ["kode" => "FIK", "nama_fakultas" => "Fakultas Industri Kreatif"],
        ["kode" => "FIT", "nama_fakultas" => "Fakultas Ilmu Terapan"],
    ];

    // A. Web route → tampil tabel
    public function index()

        $fakultas = $this->fakultas;
        return view('fakultas.index', compact('fakultas'));

    // B. API route → JSON
    public function api()
    {
        return response()->json($this->fakultas);
    }
}

