# kolm massiivi

$array1 = @(1,2,3)     # esimene massiiv
$array2 = @(4,5,6)     # teine massiiv

$array3 = @()          # tühi massiiv, kuhu tulemused lisame

# Operaator += lisab massiivi lõppu uue elemendi.
# Indeks [0] on esimene element, [1] teine, [2] kolmas.
$array3 += $array1[0] + $array2[0]   # 1 + 4 = 5
$array3 += $array1[1] + $array2[1]   # 2 + 5 = 7
$array3 += $array1[2] + $array2[2]   # 3 + 6 = 9

$array3                # kuvab: 5, 7, 9