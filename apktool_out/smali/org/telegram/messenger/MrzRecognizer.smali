.class public Lorg/telegram/messenger/MrzRecognizer;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    move v2, v0

    .line 12
    move v3, v1

    .line 13
    :goto_0
    array-length v4, p0

    .line 14
    if-ge v2, v4, :cond_3

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    aget-char v4, p0, v2

    .line 19
    .line 20
    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    aget-char v4, p0, v2

    .line 27
    .line 28
    invoke-static {v4}, Ljava/lang/Character;->toLowerCase(C)C

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    aput-char v4, p0, v2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    aget-char v3, p0, v2

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    if-ne v3, v4, :cond_2

    .line 40
    .line 41
    move v3, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v3, v0

    .line 44
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    new-instance v0, Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x7

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x3

    .line 8
    filled-new-array {v0, v2, v1}, [I

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    move v3, v2

    .line 15
    :goto_0
    array-length v4, p0

    .line 16
    if-ge v2, v4, :cond_2

    .line 17
    .line 18
    aget-char v4, p0, v2

    .line 19
    .line 20
    const/16 v5, 0x30

    .line 21
    .line 22
    if-lt v4, v5, :cond_0

    .line 23
    .line 24
    const/16 v5, 0x39

    .line 25
    .line 26
    if-gt v4, v5, :cond_0

    .line 27
    .line 28
    add-int/lit8 v4, v4, -0x30

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/16 v5, 0x41

    .line 32
    .line 33
    if-lt v4, v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x5a

    .line 36
    .line 37
    if-gt v4, v5, :cond_1

    .line 38
    .line 39
    add-int/lit8 v4, v4, -0x37

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v4, v1

    .line 43
    :goto_1
    rem-int/lit8 v5, v2, 0x3

    .line 44
    .line 45
    aget v5, v0, v5

    .line 46
    .line 47
    mul-int/2addr v4, v5

    .line 48
    add-int/2addr v3, v4

    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    rem-int/lit8 v3, v3, 0xa

    .line 53
    .line 54
    return v3
.end method

.method private static native binarizeAndFindCharacters(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)[[Landroid/graphics/Rect;
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 34

    .line 1
    const-string v32, "IU"

    .line 2
    .line 3
    const-string v33, "IA"

    .line 4
    .line 5
    const-string v1, "A"

    .line 6
    .line 7
    const-string v2, "B"

    .line 8
    .line 9
    const-string v3, "V"

    .line 10
    .line 11
    const-string v4, "G"

    .line 12
    .line 13
    const-string v5, "D"

    .line 14
    .line 15
    const-string v6, "E"

    .line 16
    .line 17
    const-string v7, "E"

    .line 18
    .line 19
    const-string v8, "ZH"

    .line 20
    .line 21
    const-string v9, "Z"

    .line 22
    .line 23
    const-string v10, "I"

    .line 24
    .line 25
    const-string v11, "I"

    .line 26
    .line 27
    const-string v12, "K"

    .line 28
    .line 29
    const-string v13, "L"

    .line 30
    .line 31
    const-string v14, "M"

    .line 32
    .line 33
    const-string v15, "N"

    .line 34
    .line 35
    const-string v16, "O"

    .line 36
    .line 37
    const-string v17, "P"

    .line 38
    .line 39
    const-string v18, "R"

    .line 40
    .line 41
    const-string v19, "S"

    .line 42
    .line 43
    const-string v20, "T"

    .line 44
    .line 45
    const-string v21, "U"

    .line 46
    .line 47
    const-string v22, "F"

    .line 48
    .line 49
    const-string v23, "KH"

    .line 50
    .line 51
    const-string v24, "TS"

    .line 52
    .line 53
    const-string v25, "CH"

    .line 54
    .line 55
    const-string v26, "SH"

    .line 56
    .line 57
    const-string v27, "SHCH"

    .line 58
    .line 59
    const-string v28, "IE"

    .line 60
    .line 61
    const-string v29, "Y"

    .line 62
    .line 63
    const-string v30, ""

    .line 64
    .line 65
    const-string v31, "E"

    .line 66
    .line 67
    filled-new-array/range {v1 .. v33}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x0

    .line 72
    move v2, v1

    .line 73
    move-object/from16 v1, p0

    .line 74
    .line 75
    :goto_0
    const/16 v3, 0x21

    .line 76
    .line 77
    if-ge v2, v3, :cond_0

    .line 78
    .line 79
    add-int/lit8 v3, v2, 0x1

    .line 80
    .line 81
    const-string v4, "\u0410\u0411\u0412\u0413\u0414\u0415\u0401\u0416\u0417\u0418\u0419\u041a\u041b\u041c\u041d\u041e\u041f\u0420\u0421\u0422\u0423\u0424\u0425\u0426\u0427\u0428\u0429\u042a\u042b\u042c\u042d\u042e\u042f"

    .line 82
    .line 83
    invoke-virtual {v4, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    aget-object v2, v0, v2

    .line 88
    .line 89
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move v2, v3

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    return-object v1
.end method

.method public static d()Ljava/util/HashMap;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "AFG"

    .line 7
    .line 8
    const-string v2, "AF"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v1, "ALA"

    .line 14
    .line 15
    const-string v2, "AX"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string v1, "ALB"

    .line 21
    .line 22
    const-string v2, "AL"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string v1, "DZA"

    .line 28
    .line 29
    const-string v2, "DZ"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string v1, "ASM"

    .line 35
    .line 36
    const-string v2, "AS"

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string v1, "AND"

    .line 42
    .line 43
    const-string v2, "AD"

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string v1, "AGO"

    .line 49
    .line 50
    const-string v2, "AO"

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string v1, "AIA"

    .line 56
    .line 57
    const-string v2, "AI"

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string v1, "ATA"

    .line 63
    .line 64
    const-string v2, "AQ"

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string v1, "ATG"

    .line 70
    .line 71
    const-string v2, "AG"

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string v1, "ARG"

    .line 77
    .line 78
    const-string v2, "AR"

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string v1, "ARM"

    .line 84
    .line 85
    const-string v2, "AM"

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string v1, "ABW"

    .line 91
    .line 92
    const-string v2, "AW"

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const-string v1, "AUS"

    .line 98
    .line 99
    const-string v2, "AU"

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-string v1, "AUT"

    .line 105
    .line 106
    const-string v2, "AT"

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const-string v1, "AZE"

    .line 112
    .line 113
    const-string v2, "AZ"

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const-string v1, "BHS"

    .line 119
    .line 120
    const-string v2, "BS"

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const-string v1, "BHR"

    .line 126
    .line 127
    const-string v2, "BH"

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const-string v1, "BGD"

    .line 133
    .line 134
    const-string v2, "BD"

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const-string v1, "BRB"

    .line 140
    .line 141
    const-string v2, "BB"

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    const-string v1, "BLR"

    .line 147
    .line 148
    const-string v2, "BY"

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const-string v1, "BEL"

    .line 154
    .line 155
    const-string v2, "BE"

    .line 156
    .line 157
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    const-string v1, "BLZ"

    .line 161
    .line 162
    const-string v2, "BZ"

    .line 163
    .line 164
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    const-string v1, "BEN"

    .line 168
    .line 169
    const-string v2, "BJ"

    .line 170
    .line 171
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    const-string v1, "BMU"

    .line 175
    .line 176
    const-string v2, "BM"

    .line 177
    .line 178
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    const-string v1, "BTN"

    .line 182
    .line 183
    const-string v2, "BT"

    .line 184
    .line 185
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    const-string v1, "BOL"

    .line 189
    .line 190
    const-string v2, "BO"

    .line 191
    .line 192
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    const-string v1, "BES"

    .line 196
    .line 197
    const-string v2, "BQ"

    .line 198
    .line 199
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    const-string v1, "BIH"

    .line 203
    .line 204
    const-string v2, "BA"

    .line 205
    .line 206
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    const-string v1, "BWA"

    .line 210
    .line 211
    const-string v2, "BW"

    .line 212
    .line 213
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    const-string v1, "BVT"

    .line 217
    .line 218
    const-string v2, "BV"

    .line 219
    .line 220
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    const-string v1, "BRA"

    .line 224
    .line 225
    const-string v2, "BR"

    .line 226
    .line 227
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    const-string v1, "IOT"

    .line 231
    .line 232
    const-string v2, "IO"

    .line 233
    .line 234
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    const-string v1, "BRN"

    .line 238
    .line 239
    const-string v2, "BN"

    .line 240
    .line 241
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    const-string v1, "BGR"

    .line 245
    .line 246
    const-string v2, "BG"

    .line 247
    .line 248
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    const-string v1, "BFA"

    .line 252
    .line 253
    const-string v2, "BF"

    .line 254
    .line 255
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    const-string v1, "BDI"

    .line 259
    .line 260
    const-string v2, "BI"

    .line 261
    .line 262
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    const-string v1, "CPV"

    .line 266
    .line 267
    const-string v2, "CV"

    .line 268
    .line 269
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    const-string v1, "KHM"

    .line 273
    .line 274
    const-string v2, "KH"

    .line 275
    .line 276
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    const-string v1, "CMR"

    .line 280
    .line 281
    const-string v2, "CM"

    .line 282
    .line 283
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    const-string v1, "CAN"

    .line 287
    .line 288
    const-string v2, "CA"

    .line 289
    .line 290
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    const-string v1, "CYM"

    .line 294
    .line 295
    const-string v2, "KY"

    .line 296
    .line 297
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    const-string v1, "CAF"

    .line 301
    .line 302
    const-string v2, "CF"

    .line 303
    .line 304
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    const-string v1, "TCD"

    .line 308
    .line 309
    const-string v2, "TD"

    .line 310
    .line 311
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    const-string v1, "CHL"

    .line 315
    .line 316
    const-string v2, "CL"

    .line 317
    .line 318
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    const-string v1, "CHN"

    .line 322
    .line 323
    const-string v2, "CN"

    .line 324
    .line 325
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    const-string v1, "CXR"

    .line 329
    .line 330
    const-string v2, "CX"

    .line 331
    .line 332
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    const-string v1, "CCK"

    .line 336
    .line 337
    const-string v2, "CC"

    .line 338
    .line 339
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    const-string v1, "COL"

    .line 343
    .line 344
    const-string v2, "CO"

    .line 345
    .line 346
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    const-string v1, "COM"

    .line 350
    .line 351
    const-string v2, "KM"

    .line 352
    .line 353
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    const-string v1, "COG"

    .line 357
    .line 358
    const-string v2, "CG"

    .line 359
    .line 360
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    const-string v1, "COD"

    .line 364
    .line 365
    const-string v2, "CD"

    .line 366
    .line 367
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    const-string v1, "COK"

    .line 371
    .line 372
    const-string v2, "CK"

    .line 373
    .line 374
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    const-string v1, "CRI"

    .line 378
    .line 379
    const-string v2, "CR"

    .line 380
    .line 381
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    const-string v1, "CIV"

    .line 385
    .line 386
    const-string v2, "CI"

    .line 387
    .line 388
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    const-string v1, "HRV"

    .line 392
    .line 393
    const-string v2, "HR"

    .line 394
    .line 395
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    const-string v1, "CUB"

    .line 399
    .line 400
    const-string v2, "CU"

    .line 401
    .line 402
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    const-string v1, "CUW"

    .line 406
    .line 407
    const-string v2, "CW"

    .line 408
    .line 409
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    const-string v1, "CYP"

    .line 413
    .line 414
    const-string v2, "CY"

    .line 415
    .line 416
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    const-string v1, "CZE"

    .line 420
    .line 421
    const-string v2, "CZ"

    .line 422
    .line 423
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    const-string v1, "DNK"

    .line 427
    .line 428
    const-string v2, "DK"

    .line 429
    .line 430
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    const-string v1, "DJI"

    .line 434
    .line 435
    const-string v2, "DJ"

    .line 436
    .line 437
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    const-string v1, "DMA"

    .line 441
    .line 442
    const-string v2, "DM"

    .line 443
    .line 444
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    const-string v1, "DOM"

    .line 448
    .line 449
    const-string v2, "DO"

    .line 450
    .line 451
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    const-string v1, "ECU"

    .line 455
    .line 456
    const-string v2, "EC"

    .line 457
    .line 458
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    const-string v1, "EGY"

    .line 462
    .line 463
    const-string v2, "EG"

    .line 464
    .line 465
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    const-string v1, "SLV"

    .line 469
    .line 470
    const-string v2, "SV"

    .line 471
    .line 472
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    const-string v1, "GNQ"

    .line 476
    .line 477
    const-string v2, "GQ"

    .line 478
    .line 479
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    const-string v1, "ERI"

    .line 483
    .line 484
    const-string v2, "ER"

    .line 485
    .line 486
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    const-string v1, "EST"

    .line 490
    .line 491
    const-string v2, "EE"

    .line 492
    .line 493
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    const-string v1, "ETH"

    .line 497
    .line 498
    const-string v2, "ET"

    .line 499
    .line 500
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    const-string v1, "FLK"

    .line 504
    .line 505
    const-string v2, "FK"

    .line 506
    .line 507
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    const-string v1, "FRO"

    .line 511
    .line 512
    const-string v2, "FO"

    .line 513
    .line 514
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    const-string v1, "FJI"

    .line 518
    .line 519
    const-string v2, "FJ"

    .line 520
    .line 521
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    const-string v1, "FIN"

    .line 525
    .line 526
    const-string v2, "FI"

    .line 527
    .line 528
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    const-string v1, "FRA"

    .line 532
    .line 533
    const-string v2, "FR"

    .line 534
    .line 535
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    const-string v1, "GUF"

    .line 539
    .line 540
    const-string v2, "GF"

    .line 541
    .line 542
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    const-string v1, "PYF"

    .line 546
    .line 547
    const-string v2, "PF"

    .line 548
    .line 549
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    const-string v1, "ATF"

    .line 553
    .line 554
    const-string v2, "TF"

    .line 555
    .line 556
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    const-string v1, "GAB"

    .line 560
    .line 561
    const-string v2, "GA"

    .line 562
    .line 563
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    const-string v1, "GMB"

    .line 567
    .line 568
    const-string v2, "GM"

    .line 569
    .line 570
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    const-string v1, "GEO"

    .line 574
    .line 575
    const-string v2, "GE"

    .line 576
    .line 577
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    const-string v1, "D<<"

    .line 581
    .line 582
    const-string v2, "DE"

    .line 583
    .line 584
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    const-string v1, "GHA"

    .line 588
    .line 589
    const-string v2, "GH"

    .line 590
    .line 591
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    const-string v1, "GIB"

    .line 595
    .line 596
    const-string v2, "GI"

    .line 597
    .line 598
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    const-string v1, "GRC"

    .line 602
    .line 603
    const-string v2, "GR"

    .line 604
    .line 605
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    const-string v1, "GRL"

    .line 609
    .line 610
    const-string v2, "GL"

    .line 611
    .line 612
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    const-string v1, "GRD"

    .line 616
    .line 617
    const-string v2, "GD"

    .line 618
    .line 619
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    const-string v1, "GLP"

    .line 623
    .line 624
    const-string v2, "GP"

    .line 625
    .line 626
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    const-string v1, "GUM"

    .line 630
    .line 631
    const-string v2, "GU"

    .line 632
    .line 633
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    const-string v1, "GTM"

    .line 637
    .line 638
    const-string v2, "GT"

    .line 639
    .line 640
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    const-string v1, "GGY"

    .line 644
    .line 645
    const-string v2, "GG"

    .line 646
    .line 647
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    const-string v1, "GIN"

    .line 651
    .line 652
    const-string v2, "GN"

    .line 653
    .line 654
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    const-string v1, "GNB"

    .line 658
    .line 659
    const-string v2, "GW"

    .line 660
    .line 661
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    const-string v1, "GUY"

    .line 665
    .line 666
    const-string v2, "GY"

    .line 667
    .line 668
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    const-string v1, "HTI"

    .line 672
    .line 673
    const-string v2, "HT"

    .line 674
    .line 675
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    const-string v1, "HMD"

    .line 679
    .line 680
    const-string v2, "HM"

    .line 681
    .line 682
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    const-string v1, "VAT"

    .line 686
    .line 687
    const-string v2, "VA"

    .line 688
    .line 689
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    const-string v1, "HND"

    .line 693
    .line 694
    const-string v2, "HN"

    .line 695
    .line 696
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    const-string v1, "HKG"

    .line 700
    .line 701
    const-string v2, "HK"

    .line 702
    .line 703
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    const-string v1, "HUN"

    .line 707
    .line 708
    const-string v2, "HU"

    .line 709
    .line 710
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    const-string v1, "ISL"

    .line 714
    .line 715
    const-string v2, "IS"

    .line 716
    .line 717
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    const-string v1, "IND"

    .line 721
    .line 722
    const-string v2, "IN"

    .line 723
    .line 724
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    const-string v1, "IDN"

    .line 728
    .line 729
    const-string v2, "ID"

    .line 730
    .line 731
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    const-string v1, "IRN"

    .line 735
    .line 736
    const-string v2, "IR"

    .line 737
    .line 738
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    const-string v1, "IRQ"

    .line 742
    .line 743
    const-string v2, "IQ"

    .line 744
    .line 745
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    const-string v1, "IRL"

    .line 749
    .line 750
    const-string v2, "IE"

    .line 751
    .line 752
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    const-string v1, "IMN"

    .line 756
    .line 757
    const-string v2, "IM"

    .line 758
    .line 759
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    const-string v1, "ISR"

    .line 763
    .line 764
    const-string v2, "IL"

    .line 765
    .line 766
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    const-string v1, "ITA"

    .line 770
    .line 771
    const-string v2, "IT"

    .line 772
    .line 773
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    const-string v1, "JAM"

    .line 777
    .line 778
    const-string v2, "JM"

    .line 779
    .line 780
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    const-string v1, "JPN"

    .line 784
    .line 785
    const-string v2, "JP"

    .line 786
    .line 787
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    const-string v1, "JEY"

    .line 791
    .line 792
    const-string v2, "JE"

    .line 793
    .line 794
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    const-string v1, "JOR"

    .line 798
    .line 799
    const-string v2, "JO"

    .line 800
    .line 801
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    const-string v1, "KAZ"

    .line 805
    .line 806
    const-string v2, "KZ"

    .line 807
    .line 808
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    const-string v1, "KEN"

    .line 812
    .line 813
    const-string v2, "KE"

    .line 814
    .line 815
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    const-string v1, "KIR"

    .line 819
    .line 820
    const-string v2, "KI"

    .line 821
    .line 822
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    const-string v1, "PRK"

    .line 826
    .line 827
    const-string v2, "KP"

    .line 828
    .line 829
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    const-string v1, "KOR"

    .line 833
    .line 834
    const-string v2, "KR"

    .line 835
    .line 836
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    const-string v1, "KWT"

    .line 840
    .line 841
    const-string v2, "KW"

    .line 842
    .line 843
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    const-string v1, "KGZ"

    .line 847
    .line 848
    const-string v2, "KG"

    .line 849
    .line 850
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    const-string v1, "LAO"

    .line 854
    .line 855
    const-string v2, "LA"

    .line 856
    .line 857
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    const-string v1, "LVA"

    .line 861
    .line 862
    const-string v2, "LV"

    .line 863
    .line 864
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    const-string v1, "LBN"

    .line 868
    .line 869
    const-string v2, "LB"

    .line 870
    .line 871
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    const-string v1, "LSO"

    .line 875
    .line 876
    const-string v2, "LS"

    .line 877
    .line 878
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    const-string v1, "LBR"

    .line 882
    .line 883
    const-string v2, "LR"

    .line 884
    .line 885
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    const-string v1, "LBY"

    .line 889
    .line 890
    const-string v2, "LY"

    .line 891
    .line 892
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    const-string v1, "LIE"

    .line 896
    .line 897
    const-string v2, "LI"

    .line 898
    .line 899
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    const-string v1, "LTU"

    .line 903
    .line 904
    const-string v2, "LT"

    .line 905
    .line 906
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    const-string v1, "LUX"

    .line 910
    .line 911
    const-string v2, "LU"

    .line 912
    .line 913
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    const-string v1, "MAC"

    .line 917
    .line 918
    const-string v2, "MO"

    .line 919
    .line 920
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    const-string v1, "MKD"

    .line 924
    .line 925
    const-string v2, "MK"

    .line 926
    .line 927
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    const-string v1, "MDG"

    .line 931
    .line 932
    const-string v2, "MG"

    .line 933
    .line 934
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    const-string v1, "MWI"

    .line 938
    .line 939
    const-string v2, "MW"

    .line 940
    .line 941
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    const-string v1, "MYS"

    .line 945
    .line 946
    const-string v2, "MY"

    .line 947
    .line 948
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    const-string v1, "MDV"

    .line 952
    .line 953
    const-string v2, "MV"

    .line 954
    .line 955
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    const-string v1, "MLI"

    .line 959
    .line 960
    const-string v2, "ML"

    .line 961
    .line 962
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    const-string v1, "MLT"

    .line 966
    .line 967
    const-string v2, "MT"

    .line 968
    .line 969
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    const-string v1, "MHL"

    .line 973
    .line 974
    const-string v2, "MH"

    .line 975
    .line 976
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    const-string v1, "MTQ"

    .line 980
    .line 981
    const-string v2, "MQ"

    .line 982
    .line 983
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    const-string v1, "MRT"

    .line 987
    .line 988
    const-string v2, "MR"

    .line 989
    .line 990
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    const-string v1, "MUS"

    .line 994
    .line 995
    const-string v2, "MU"

    .line 996
    .line 997
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    const-string v1, "MYT"

    .line 1001
    .line 1002
    const-string v2, "YT"

    .line 1003
    .line 1004
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    const-string v1, "MEX"

    .line 1008
    .line 1009
    const-string v2, "MX"

    .line 1010
    .line 1011
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    const-string v1, "FSM"

    .line 1015
    .line 1016
    const-string v2, "FM"

    .line 1017
    .line 1018
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    const-string v1, "MDA"

    .line 1022
    .line 1023
    const-string v2, "MD"

    .line 1024
    .line 1025
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    const-string v1, "MCO"

    .line 1029
    .line 1030
    const-string v2, "MC"

    .line 1031
    .line 1032
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    const-string v1, "MNG"

    .line 1036
    .line 1037
    const-string v2, "MN"

    .line 1038
    .line 1039
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    const-string v1, "MNE"

    .line 1043
    .line 1044
    const-string v2, "ME"

    .line 1045
    .line 1046
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    const-string v1, "MSR"

    .line 1050
    .line 1051
    const-string v2, "MS"

    .line 1052
    .line 1053
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    const-string v1, "MAR"

    .line 1057
    .line 1058
    const-string v2, "MA"

    .line 1059
    .line 1060
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    const-string v1, "MOZ"

    .line 1064
    .line 1065
    const-string v2, "MZ"

    .line 1066
    .line 1067
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    const-string v1, "MMR"

    .line 1071
    .line 1072
    const-string v2, "MM"

    .line 1073
    .line 1074
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    const-string v1, "NAM"

    .line 1078
    .line 1079
    const-string v2, "NA"

    .line 1080
    .line 1081
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    const-string v1, "NRU"

    .line 1085
    .line 1086
    const-string v2, "NR"

    .line 1087
    .line 1088
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    const-string v1, "NPL"

    .line 1092
    .line 1093
    const-string v2, "NP"

    .line 1094
    .line 1095
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    const-string v1, "NLD"

    .line 1099
    .line 1100
    const-string v2, "NL"

    .line 1101
    .line 1102
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    const-string v1, "NCL"

    .line 1106
    .line 1107
    const-string v2, "NC"

    .line 1108
    .line 1109
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    const-string v1, "NZL"

    .line 1113
    .line 1114
    const-string v2, "NZ"

    .line 1115
    .line 1116
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    const-string v1, "NIC"

    .line 1120
    .line 1121
    const-string v2, "NI"

    .line 1122
    .line 1123
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    const-string v1, "NER"

    .line 1127
    .line 1128
    const-string v2, "NE"

    .line 1129
    .line 1130
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    const-string v1, "NGA"

    .line 1134
    .line 1135
    const-string v2, "NG"

    .line 1136
    .line 1137
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    const-string v1, "NIU"

    .line 1141
    .line 1142
    const-string v2, "NU"

    .line 1143
    .line 1144
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    const-string v1, "NFK"

    .line 1148
    .line 1149
    const-string v2, "NF"

    .line 1150
    .line 1151
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    const-string v1, "MNP"

    .line 1155
    .line 1156
    const-string v2, "MP"

    .line 1157
    .line 1158
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    const-string v1, "NOR"

    .line 1162
    .line 1163
    const-string v2, "NO"

    .line 1164
    .line 1165
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    const-string v1, "OMN"

    .line 1169
    .line 1170
    const-string v2, "OM"

    .line 1171
    .line 1172
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    const-string v1, "PAK"

    .line 1176
    .line 1177
    const-string v2, "PK"

    .line 1178
    .line 1179
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    const-string v1, "PLW"

    .line 1183
    .line 1184
    const-string v2, "PW"

    .line 1185
    .line 1186
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    const-string v1, "PSE"

    .line 1190
    .line 1191
    const-string v2, "PS"

    .line 1192
    .line 1193
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    const-string v1, "PAN"

    .line 1197
    .line 1198
    const-string v2, "PA"

    .line 1199
    .line 1200
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    const-string v1, "PNG"

    .line 1204
    .line 1205
    const-string v2, "PG"

    .line 1206
    .line 1207
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    const-string v1, "PRY"

    .line 1211
    .line 1212
    const-string v2, "PY"

    .line 1213
    .line 1214
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    const-string v1, "PER"

    .line 1218
    .line 1219
    const-string v2, "PE"

    .line 1220
    .line 1221
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    const-string v1, "PHL"

    .line 1225
    .line 1226
    const-string v2, "PH"

    .line 1227
    .line 1228
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    const-string v1, "PCN"

    .line 1232
    .line 1233
    const-string v2, "PN"

    .line 1234
    .line 1235
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    const-string v1, "POL"

    .line 1239
    .line 1240
    const-string v2, "PL"

    .line 1241
    .line 1242
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    const-string v1, "PRT"

    .line 1246
    .line 1247
    const-string v2, "PT"

    .line 1248
    .line 1249
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    const-string v1, "PRI"

    .line 1253
    .line 1254
    const-string v2, "PR"

    .line 1255
    .line 1256
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    const-string v1, "QAT"

    .line 1260
    .line 1261
    const-string v2, "QA"

    .line 1262
    .line 1263
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    const-string v1, "REU"

    .line 1267
    .line 1268
    const-string v2, "RE"

    .line 1269
    .line 1270
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    const-string v1, "ROU"

    .line 1274
    .line 1275
    const-string v2, "RO"

    .line 1276
    .line 1277
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    const-string v1, "RUS"

    .line 1281
    .line 1282
    const-string v2, "RU"

    .line 1283
    .line 1284
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    const-string v1, "RWA"

    .line 1288
    .line 1289
    const-string v2, "RW"

    .line 1290
    .line 1291
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    const-string v1, "BLM"

    .line 1295
    .line 1296
    const-string v2, "BL"

    .line 1297
    .line 1298
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    const-string v1, "SHN"

    .line 1302
    .line 1303
    const-string v2, "SH"

    .line 1304
    .line 1305
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    const-string v1, "KNA"

    .line 1309
    .line 1310
    const-string v2, "KN"

    .line 1311
    .line 1312
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    const-string v1, "LCA"

    .line 1316
    .line 1317
    const-string v2, "LC"

    .line 1318
    .line 1319
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    const-string v1, "MAF"

    .line 1323
    .line 1324
    const-string v2, "MF"

    .line 1325
    .line 1326
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    const-string v1, "SPM"

    .line 1330
    .line 1331
    const-string v2, "PM"

    .line 1332
    .line 1333
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    const-string v1, "VCT"

    .line 1337
    .line 1338
    const-string v2, "VC"

    .line 1339
    .line 1340
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    const-string v1, "WSM"

    .line 1344
    .line 1345
    const-string v2, "WS"

    .line 1346
    .line 1347
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    const-string v1, "SMR"

    .line 1351
    .line 1352
    const-string v2, "SM"

    .line 1353
    .line 1354
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    const-string v1, "STP"

    .line 1358
    .line 1359
    const-string v2, "ST"

    .line 1360
    .line 1361
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    const-string v1, "SAU"

    .line 1365
    .line 1366
    const-string v2, "SA"

    .line 1367
    .line 1368
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    const-string v1, "SEN"

    .line 1372
    .line 1373
    const-string v2, "SN"

    .line 1374
    .line 1375
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    const-string v1, "SRB"

    .line 1379
    .line 1380
    const-string v2, "RS"

    .line 1381
    .line 1382
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    const-string v1, "SYC"

    .line 1386
    .line 1387
    const-string v2, "SC"

    .line 1388
    .line 1389
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    const-string v1, "SLE"

    .line 1393
    .line 1394
    const-string v2, "SL"

    .line 1395
    .line 1396
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    const-string v1, "SGP"

    .line 1400
    .line 1401
    const-string v2, "SG"

    .line 1402
    .line 1403
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    const-string v1, "SXM"

    .line 1407
    .line 1408
    const-string v2, "SX"

    .line 1409
    .line 1410
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    const-string v1, "SVK"

    .line 1414
    .line 1415
    const-string v2, "SK"

    .line 1416
    .line 1417
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    const-string v1, "SVN"

    .line 1421
    .line 1422
    const-string v2, "SI"

    .line 1423
    .line 1424
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    const-string v1, "SLB"

    .line 1428
    .line 1429
    const-string v2, "SB"

    .line 1430
    .line 1431
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    const-string v1, "SOM"

    .line 1435
    .line 1436
    const-string v2, "SO"

    .line 1437
    .line 1438
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    const-string v1, "ZAF"

    .line 1442
    .line 1443
    const-string v2, "ZA"

    .line 1444
    .line 1445
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    const-string v1, "SGS"

    .line 1449
    .line 1450
    const-string v2, "GS"

    .line 1451
    .line 1452
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    const-string v1, "SSD"

    .line 1456
    .line 1457
    const-string v2, "SS"

    .line 1458
    .line 1459
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    const-string v1, "ESP"

    .line 1463
    .line 1464
    const-string v2, "ES"

    .line 1465
    .line 1466
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    const-string v1, "LKA"

    .line 1470
    .line 1471
    const-string v2, "LK"

    .line 1472
    .line 1473
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    const-string v1, "SDN"

    .line 1477
    .line 1478
    const-string v2, "SD"

    .line 1479
    .line 1480
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    const-string v1, "SUR"

    .line 1484
    .line 1485
    const-string v2, "SR"

    .line 1486
    .line 1487
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    const-string v1, "SJM"

    .line 1491
    .line 1492
    const-string v2, "SJ"

    .line 1493
    .line 1494
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    const-string v1, "SWZ"

    .line 1498
    .line 1499
    const-string v2, "SZ"

    .line 1500
    .line 1501
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    const-string v1, "SWE"

    .line 1505
    .line 1506
    const-string v2, "SE"

    .line 1507
    .line 1508
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    const-string v1, "CHE"

    .line 1512
    .line 1513
    const-string v2, "CH"

    .line 1514
    .line 1515
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    const-string v1, "SYR"

    .line 1519
    .line 1520
    const-string v2, "SY"

    .line 1521
    .line 1522
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    const-string v1, "TWN"

    .line 1526
    .line 1527
    const-string v2, "TW"

    .line 1528
    .line 1529
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    const-string v1, "TJK"

    .line 1533
    .line 1534
    const-string v2, "TJ"

    .line 1535
    .line 1536
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    const-string v1, "TZA"

    .line 1540
    .line 1541
    const-string v2, "TZ"

    .line 1542
    .line 1543
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    const-string v1, "THA"

    .line 1547
    .line 1548
    const-string v2, "TH"

    .line 1549
    .line 1550
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    const-string v1, "TLS"

    .line 1554
    .line 1555
    const-string v2, "TL"

    .line 1556
    .line 1557
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    const-string v1, "TGO"

    .line 1561
    .line 1562
    const-string v2, "TG"

    .line 1563
    .line 1564
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    const-string v1, "TKL"

    .line 1568
    .line 1569
    const-string v2, "TK"

    .line 1570
    .line 1571
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    const-string v1, "TON"

    .line 1575
    .line 1576
    const-string v2, "TO"

    .line 1577
    .line 1578
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    const-string v1, "TTO"

    .line 1582
    .line 1583
    const-string v2, "TT"

    .line 1584
    .line 1585
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    const-string v1, "TUN"

    .line 1589
    .line 1590
    const-string v2, "TN"

    .line 1591
    .line 1592
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    const-string v1, "TUR"

    .line 1596
    .line 1597
    const-string v2, "TR"

    .line 1598
    .line 1599
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    const-string v1, "TKM"

    .line 1603
    .line 1604
    const-string v2, "TM"

    .line 1605
    .line 1606
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    const-string v1, "TCA"

    .line 1610
    .line 1611
    const-string v2, "TC"

    .line 1612
    .line 1613
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    const-string v1, "TUV"

    .line 1617
    .line 1618
    const-string v2, "TV"

    .line 1619
    .line 1620
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    const-string v1, "UGA"

    .line 1624
    .line 1625
    const-string v2, "UG"

    .line 1626
    .line 1627
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    const-string v1, "UKR"

    .line 1631
    .line 1632
    const-string v2, "UA"

    .line 1633
    .line 1634
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    const-string v1, "ARE"

    .line 1638
    .line 1639
    const-string v2, "AE"

    .line 1640
    .line 1641
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    const-string v1, "GBR"

    .line 1645
    .line 1646
    const-string v2, "GB"

    .line 1647
    .line 1648
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    const-string v1, "USA"

    .line 1652
    .line 1653
    const-string v2, "US"

    .line 1654
    .line 1655
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    const-string v1, "UMI"

    .line 1659
    .line 1660
    const-string v2, "UM"

    .line 1661
    .line 1662
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    const-string v1, "URY"

    .line 1666
    .line 1667
    const-string v2, "UY"

    .line 1668
    .line 1669
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    const-string v1, "UZB"

    .line 1673
    .line 1674
    const-string v2, "UZ"

    .line 1675
    .line 1676
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    const-string v1, "VUT"

    .line 1680
    .line 1681
    const-string v2, "VU"

    .line 1682
    .line 1683
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    const-string v1, "VEN"

    .line 1687
    .line 1688
    const-string v2, "VE"

    .line 1689
    .line 1690
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    const-string v1, "VNM"

    .line 1694
    .line 1695
    const-string v2, "VN"

    .line 1696
    .line 1697
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    const-string v1, "VGB"

    .line 1701
    .line 1702
    const-string v2, "VG"

    .line 1703
    .line 1704
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    const-string v1, "VIR"

    .line 1708
    .line 1709
    const-string v2, "VI"

    .line 1710
    .line 1711
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    const-string v1, "WLF"

    .line 1715
    .line 1716
    const-string v2, "WF"

    .line 1717
    .line 1718
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    const-string v1, "ESH"

    .line 1722
    .line 1723
    const-string v2, "EH"

    .line 1724
    .line 1725
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    const-string v1, "YEM"

    .line 1729
    .line 1730
    const-string v2, "YE"

    .line 1731
    .line 1732
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    const-string v1, "ZMB"

    .line 1736
    .line 1737
    const-string v2, "ZM"

    .line 1738
    .line 1739
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    const-string v1, "ZWE"

    .line 1743
    .line 1744
    const-string v2, "ZW"

    .line 1745
    .line 1746
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    return-object v0
.end method

.method public static e(C)I
    .locals 1

    .line 1
    const/16 v0, 0x4f

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/16 v0, 0x49

    .line 8
    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    const/16 v0, 0x42

    .line 14
    .line 15
    if-ne p0, v0, :cond_2

    .line 16
    .line 17
    const/16 p0, 0x8

    .line 18
    .line 19
    return p0

    .line 20
    :cond_2
    add-int/lit8 p0, p0, -0x30

    .line 21
    .line 22
    return p0
.end method

.method public static f(Ljava/lang/String;Lzf7;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    :try_start_0
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p1, Lzf7;->i:I

    .line 12
    .line 13
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    rem-int/lit8 v2, v2, 0x64

    .line 23
    .line 24
    add-int/lit8 v2, v2, -0x5

    .line 25
    .line 26
    iget v3, p1, Lzf7;->i:I

    .line 27
    .line 28
    if-ge v0, v2, :cond_0

    .line 29
    .line 30
    add-int/lit16 v3, v3, 0x7d0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    add-int/lit16 v3, v3, 0x76c

    .line 34
    .line 35
    :goto_0
    iput v3, p1, Lzf7;->i:I

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, p1, Lzf7;->j:I

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    iput p0, p1, Lzf7;->k:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    :catch_0
    return-void
.end method

.method private static native findCornerPoints(Landroid/graphics/Bitmap;)[I
.end method

.method public static g(Ljava/lang/String;Lzf7;)V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "<<<<<<"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    iput-boolean p0, p1, Lzf7;->o:Z

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/lit16 v0, v0, 0x7d0

    .line 24
    .line 25
    iput v0, p1, Lzf7;->f:I

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p1, Lzf7;->g:I

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    iput p0, p1, Lzf7;->h:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    :catch_0
    return-void
.end method

.method public static h(C)I
    .locals 1

    .line 1
    const/16 v0, 0x46

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x4d

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x2

    .line 14
    return p0
.end method

.method public static i(Landroid/graphics/Bitmap;)Lzf7;
    .locals 9

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Lmhh;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lr1g;

    .line 9
    .line 10
    invoke-direct {v2, v0, v1}, Lr1g;-><init>(Landroid/content/Context;Lmhh;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljd0;

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljd0;-><init>(Lr1g;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    const/16 v3, 0x5dc

    .line 24
    .line 25
    if-gt v1, v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-le v1, v3, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-float v1, v1

    .line 46
    const v3, 0x44bb8000    # 1500.0f

    .line 47
    .line 48
    .line 49
    div-float/2addr v3, v1

    .line 50
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-float v1, v1

    .line 55
    mul-float/2addr v1, v3

    .line 56
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    int-to-float v4, v4

    .line 65
    mul-float/2addr v4, v3

    .line 66
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {p0, v1, v3, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :cond_1
    new-instance v1, Liq2;

    .line 75
    .line 76
    const/16 v3, 0x9

    .line 77
    .line 78
    invoke-direct {v1, v3}, Liq2;-><init>(B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    iput-object p0, v1, Liq2;->d:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object p0, v1, Liq2;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lab0;

    .line 94
    .line 95
    iput v3, p0, Lab0;->a:I

    .line 96
    .line 97
    iput v4, p0, Lab0;->b:I

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljd0;->h(Liq2;)Landroid/util/SparseArray;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const/4 v0, 0x0

    .line 104
    move v1, v0

    .line 105
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-ge v1, v3, :cond_c

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lid0;

    .line 116
    .line 117
    iget v4, v3, Lid0;->d:I

    .line 118
    .line 119
    const/16 v5, 0xc

    .line 120
    .line 121
    const/4 v6, 0x6

    .line 122
    const/4 v7, 0x2

    .line 123
    const/4 v8, 0x4

    .line 124
    if-ne v4, v5, :cond_a

    .line 125
    .line 126
    iget-object v5, v3, Lid0;->H:Lad0;

    .line 127
    .line 128
    if-eqz v5, :cond_a

    .line 129
    .line 130
    new-instance p0, Lzf7;

    .line 131
    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v1, "ID"

    .line 136
    .line 137
    iget-object v4, v5, Lad0;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_2

    .line 144
    .line 145
    move v1, v7

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    move v1, v8

    .line 148
    :goto_1
    iput-byte v1, p0, Lzf7;->a:B

    .line 149
    .line 150
    iget-object v1, v3, Lid0;->H:Lad0;

    .line 151
    .line 152
    iget-object v1, v1, Lad0;->H:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const-string v4, "CAN"

    .line 158
    .line 159
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    const-string v5, "USA"

    .line 164
    .line 165
    if-nez v4, :cond_3

    .line 166
    .line 167
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_4

    .line 172
    .line 173
    const-string v1, "US"

    .line 174
    .line 175
    iput-object v1, p0, Lzf7;->l:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v1, p0, Lzf7;->m:Ljava/lang/String;

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_3
    const-string v1, "CA"

    .line 181
    .line 182
    iput-object v1, p0, Lzf7;->l:Ljava/lang/String;

    .line 183
    .line 184
    iput-object v1, p0, Lzf7;->m:Ljava/lang/String;

    .line 185
    .line 186
    :cond_4
    :goto_2
    iget-object v1, v3, Lid0;->H:Lad0;

    .line 187
    .line 188
    iget-object v1, v1, Lad0;->b:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v1}, Lorg/telegram/messenger/MrzRecognizer;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, p0, Lzf7;->b:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v1, v3, Lid0;->H:Lad0;

    .line 197
    .line 198
    iget-object v1, v1, Lad0;->d:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v1}, Lorg/telegram/messenger/MrzRecognizer;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iput-object v1, p0, Lzf7;->c:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v1, v3, Lid0;->H:Lad0;

    .line 207
    .line 208
    iget-object v1, v1, Lad0;->c:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v1}, Lorg/telegram/messenger/MrzRecognizer;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iput-object v1, p0, Lzf7;->d:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v1, v3, Lid0;->H:Lad0;

    .line 217
    .line 218
    iget-object v4, v1, Lad0;->s:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v4, p0, Lzf7;->e:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v1, v1, Lad0;->e:Ljava/lang/String;

    .line 223
    .line 224
    if-eqz v1, :cond_6

    .line 225
    .line 226
    const-string v4, "1"

    .line 227
    .line 228
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-nez v4, :cond_5

    .line 233
    .line 234
    const-string v2, "2"

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_6

    .line 241
    .line 242
    iput v7, p0, Lzf7;->n:I

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_5
    iput v2, p0, Lzf7;->n:I

    .line 246
    .line 247
    :cond_6
    :goto_3
    iget-object v1, p0, Lzf7;->l:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_7

    .line 254
    .line 255
    move v6, v8

    .line 256
    move v8, v0

    .line 257
    move v0, v6

    .line 258
    move v6, v7

    .line 259
    :cond_7
    :try_start_0
    iget-object v1, v3, Lid0;->H:Lad0;

    .line 260
    .line 261
    iget-object v1, v1, Lad0;->y:Ljava/lang/String;

    .line 262
    .line 263
    const/16 v2, 0x8

    .line 264
    .line 265
    if-eqz v1, :cond_8

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-ne v1, v2, :cond_8

    .line 272
    .line 273
    iget-object v1, v3, Lid0;->H:Lad0;

    .line 274
    .line 275
    iget-object v1, v1, Lad0;->y:Ljava/lang/String;

    .line 276
    .line 277
    add-int/lit8 v4, v0, 0x4

    .line 278
    .line 279
    invoke-virtual {v1, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    iput v1, p0, Lzf7;->i:I

    .line 288
    .line 289
    iget-object v1, v3, Lid0;->H:Lad0;

    .line 290
    .line 291
    iget-object v1, v1, Lad0;->y:Ljava/lang/String;

    .line 292
    .line 293
    add-int/lit8 v4, v8, 0x2

    .line 294
    .line 295
    invoke-virtual {v1, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    iput v1, p0, Lzf7;->j:I

    .line 304
    .line 305
    iget-object v1, v3, Lid0;->H:Lad0;

    .line 306
    .line 307
    iget-object v1, v1, Lad0;->y:Ljava/lang/String;

    .line 308
    .line 309
    add-int/lit8 v4, v6, 0x2

    .line 310
    .line 311
    invoke-virtual {v1, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    iput v1, p0, Lzf7;->k:I

    .line 320
    .line 321
    :cond_8
    iget-object v1, v3, Lid0;->H:Lad0;

    .line 322
    .line 323
    iget-object v1, v1, Lad0;->x:Ljava/lang/String;

    .line 324
    .line 325
    if-eqz v1, :cond_9

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-ne v1, v2, :cond_9

    .line 332
    .line 333
    iget-object v1, v3, Lid0;->H:Lad0;

    .line 334
    .line 335
    iget-object v1, v1, Lad0;->x:Ljava/lang/String;

    .line 336
    .line 337
    add-int/lit8 v2, v0, 0x4

    .line 338
    .line 339
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    iput v0, p0, Lzf7;->f:I

    .line 348
    .line 349
    iget-object v0, v3, Lid0;->H:Lad0;

    .line 350
    .line 351
    iget-object v0, v0, Lad0;->x:Ljava/lang/String;

    .line 352
    .line 353
    add-int/lit8 v1, v8, 0x2

    .line 354
    .line 355
    invoke-virtual {v0, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    iput v0, p0, Lzf7;->g:I

    .line 364
    .line 365
    iget-object v0, v3, Lid0;->H:Lad0;

    .line 366
    .line 367
    iget-object v0, v0, Lad0;->x:Ljava/lang/String;

    .line 368
    .line 369
    add-int/lit8 v1, v6, 0x2

    .line 370
    .line 371
    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    iput v0, p0, Lzf7;->h:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 380
    .line 381
    :catch_0
    :cond_9
    return-object p0

    .line 382
    :cond_a
    const/4 v5, 0x7

    .line 383
    if-ne v4, v5, :cond_b

    .line 384
    .line 385
    iget v4, v3, Lid0;->a:I

    .line 386
    .line 387
    const/16 v5, 0x800

    .line 388
    .line 389
    if-ne v4, v5, :cond_b

    .line 390
    .line 391
    iget-object v4, v3, Lid0;->b:Ljava/lang/String;

    .line 392
    .line 393
    const-string v5, "^[A-Za-z0-9=]+$"

    .line 394
    .line 395
    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-eqz v4, :cond_b

    .line 400
    .line 401
    :try_start_1
    iget-object v3, v3, Lid0;->b:Ljava/lang/String;

    .line 402
    .line 403
    invoke-static {v3, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    new-instance v4, Ljava/lang/String;

    .line 408
    .line 409
    const-string v5, "windows-1251"

    .line 410
    .line 411
    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    const-string v3, "\\|"

    .line 415
    .line 416
    invoke-virtual {v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    array-length v4, v3

    .line 421
    const/16 v5, 0xa

    .line 422
    .line 423
    if-lt v4, v5, :cond_b

    .line 424
    .line 425
    new-instance v4, Lzf7;

    .line 426
    .line 427
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 428
    .line 429
    .line 430
    iput-byte v8, v4, Lzf7;->a:B

    .line 431
    .line 432
    const-string v5, "RU"

    .line 433
    .line 434
    iput-object v5, v4, Lzf7;->l:Ljava/lang/String;

    .line 435
    .line 436
    iput-object v5, v4, Lzf7;->m:Ljava/lang/String;

    .line 437
    .line 438
    aget-object v5, v3, v0

    .line 439
    .line 440
    iput-object v5, v4, Lzf7;->e:Ljava/lang/String;

    .line 441
    .line 442
    aget-object v5, v3, v7

    .line 443
    .line 444
    invoke-virtual {v5, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    iput v5, v4, Lzf7;->f:I

    .line 453
    .line 454
    aget-object v5, v3, v7

    .line 455
    .line 456
    invoke-virtual {v5, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    iput v5, v4, Lzf7;->g:I

    .line 465
    .line 466
    aget-object v5, v3, v7

    .line 467
    .line 468
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    iput v5, v4, Lzf7;->h:I

    .line 477
    .line 478
    const/4 v5, 0x3

    .line 479
    aget-object v5, v3, v5

    .line 480
    .line 481
    invoke-static {v5}, Lorg/telegram/messenger/MrzRecognizer;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-static {v5}, Lorg/telegram/messenger/MrzRecognizer;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    iput-object v5, v4, Lzf7;->c:Ljava/lang/String;

    .line 490
    .line 491
    aget-object v5, v3, v8

    .line 492
    .line 493
    invoke-static {v5}, Lorg/telegram/messenger/MrzRecognizer;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    invoke-static {v5}, Lorg/telegram/messenger/MrzRecognizer;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    iput-object v5, v4, Lzf7;->b:Ljava/lang/String;

    .line 502
    .line 503
    const/4 v5, 0x5

    .line 504
    aget-object v5, v3, v5

    .line 505
    .line 506
    invoke-static {v5}, Lorg/telegram/messenger/MrzRecognizer;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    invoke-static {v5}, Lorg/telegram/messenger/MrzRecognizer;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    iput-object v5, v4, Lzf7;->d:Ljava/lang/String;

    .line 515
    .line 516
    aget-object v5, v3, v6

    .line 517
    .line 518
    invoke-virtual {v5, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    iput v5, v4, Lzf7;->i:I

    .line 527
    .line 528
    aget-object v5, v3, v6

    .line 529
    .line 530
    invoke-virtual {v5, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    iput v5, v4, Lzf7;->j:I

    .line 539
    .line 540
    aget-object v3, v3, v6

    .line 541
    .line 542
    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    iput v3, v4, Lzf7;->k:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 551
    .line 552
    return-object v4

    .line 553
    :catch_1
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 554
    .line 555
    goto/16 :goto_0

    .line 556
    .line 557
    :cond_c
    const/4 p0, 0x0

    .line 558
    return-object p0
.end method

.method public static j(Landroid/graphics/Bitmap;)Lzf7;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/16 v4, 0x200

    .line 11
    .line 12
    if-gt v1, v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-gt v1, v4, :cond_0

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    move v4, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    const/high16 v4, 0x44000000    # 512.0f

    .line 37
    .line 38
    div-float/2addr v4, v1

    .line 39
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-float v1, v1

    .line 44
    mul-float/2addr v1, v4

    .line 45
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    int-to-float v5, v5

    .line 54
    mul-float/2addr v5, v4

    .line 55
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-static {v0, v1, v5, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_0
    invoke-static {v1}, Lorg/telegram/messenger/MrzRecognizer;->findCornerPoints(Landroid/graphics/Bitmap;)[I

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    div-float v4, v3, v4

    .line 68
    .line 69
    const/16 v5, 0x8

    .line 70
    .line 71
    const/4 v7, 0x6

    .line 72
    const/4 v8, 0x3

    .line 73
    const/4 v9, 0x5

    .line 74
    const/4 v10, 0x2

    .line 75
    const/4 v11, 0x0

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    new-instance v12, Landroid/graphics/Point;

    .line 79
    .line 80
    aget v13, v1, v11

    .line 81
    .line 82
    aget v14, v1, v2

    .line 83
    .line 84
    invoke-direct {v12, v13, v14}, Landroid/graphics/Point;-><init>(II)V

    .line 85
    .line 86
    .line 87
    new-instance v13, Landroid/graphics/Point;

    .line 88
    .line 89
    aget v14, v1, v10

    .line 90
    .line 91
    aget v15, v1, v8

    .line 92
    .line 93
    invoke-direct {v13, v14, v15}, Landroid/graphics/Point;-><init>(II)V

    .line 94
    .line 95
    .line 96
    new-instance v14, Landroid/graphics/Point;

    .line 97
    .line 98
    const/16 v16, 0x4

    .line 99
    .line 100
    aget v15, v1, v16

    .line 101
    .line 102
    const/16 v17, 0x7

    .line 103
    .line 104
    aget v6, v1, v9

    .line 105
    .line 106
    invoke-direct {v14, v15, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 107
    .line 108
    .line 109
    new-instance v6, Landroid/graphics/Point;

    .line 110
    .line 111
    aget v15, v1, v7

    .line 112
    .line 113
    aget v1, v1, v17

    .line 114
    .line 115
    invoke-direct {v6, v15, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 116
    .line 117
    .line 118
    iget v1, v13, Landroid/graphics/Point;->x:I

    .line 119
    .line 120
    iget v15, v12, Landroid/graphics/Point;->x:I

    .line 121
    .line 122
    if-lt v1, v15, :cond_1

    .line 123
    .line 124
    move-object/from16 v33, v14

    .line 125
    .line 126
    move-object v14, v6

    .line 127
    move-object/from16 v6, v33

    .line 128
    .line 129
    move-object/from16 v33, v13

    .line 130
    .line 131
    move-object v13, v12

    .line 132
    move-object/from16 v12, v33

    .line 133
    .line 134
    :cond_1
    iget v1, v12, Landroid/graphics/Point;->x:I

    .line 135
    .line 136
    iget v15, v13, Landroid/graphics/Point;->x:I

    .line 137
    .line 138
    sub-int/2addr v1, v15

    .line 139
    move/from16 v18, v4

    .line 140
    .line 141
    int-to-double v3, v1

    .line 142
    iget v1, v12, Landroid/graphics/Point;->y:I

    .line 143
    .line 144
    iget v15, v13, Landroid/graphics/Point;->y:I

    .line 145
    .line 146
    sub-int/2addr v1, v15

    .line 147
    move v15, v7

    .line 148
    move/from16 v20, v8

    .line 149
    .line 150
    int-to-double v7, v1

    .line 151
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    iget v1, v14, Landroid/graphics/Point;->x:I

    .line 156
    .line 157
    iget v7, v6, Landroid/graphics/Point;->x:I

    .line 158
    .line 159
    sub-int/2addr v1, v7

    .line 160
    int-to-double v7, v1

    .line 161
    iget v1, v14, Landroid/graphics/Point;->y:I

    .line 162
    .line 163
    move/from16 v21, v15

    .line 164
    .line 165
    iget v15, v6, Landroid/graphics/Point;->y:I

    .line 166
    .line 167
    sub-int/2addr v1, v15

    .line 168
    move/from16 v22, v2

    .line 169
    .line 170
    move-wide/from16 v23, v3

    .line 171
    .line 172
    int-to-double v2, v1

    .line 173
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 174
    .line 175
    .line 176
    move-result-wide v1

    .line 177
    iget v3, v6, Landroid/graphics/Point;->x:I

    .line 178
    .line 179
    iget v4, v13, Landroid/graphics/Point;->x:I

    .line 180
    .line 181
    sub-int/2addr v3, v4

    .line 182
    int-to-double v3, v3

    .line 183
    iget v7, v6, Landroid/graphics/Point;->y:I

    .line 184
    .line 185
    iget v8, v13, Landroid/graphics/Point;->y:I

    .line 186
    .line 187
    sub-int/2addr v7, v8

    .line 188
    int-to-double v7, v7

    .line 189
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 190
    .line 191
    .line 192
    move-result-wide v3

    .line 193
    iget v7, v14, Landroid/graphics/Point;->x:I

    .line 194
    .line 195
    iget v8, v12, Landroid/graphics/Point;->x:I

    .line 196
    .line 197
    sub-int/2addr v7, v8

    .line 198
    int-to-double v7, v7

    .line 199
    iget v15, v14, Landroid/graphics/Point;->y:I

    .line 200
    .line 201
    move/from16 v25, v9

    .line 202
    .line 203
    iget v9, v12, Landroid/graphics/Point;->y:I

    .line 204
    .line 205
    sub-int/2addr v15, v9

    .line 206
    move v9, v10

    .line 207
    move/from16 v26, v11

    .line 208
    .line 209
    int-to-double v10, v15

    .line 210
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 211
    .line 212
    .line 213
    move-result-wide v7

    .line 214
    div-double v10, v23, v3

    .line 215
    .line 216
    div-double v23, v23, v7

    .line 217
    .line 218
    div-double v3, v1, v3

    .line 219
    .line 220
    div-double/2addr v1, v7

    .line 221
    const-wide v7, 0x3ff599999999999aL    # 1.35

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    cmpl-double v15, v10, v7

    .line 227
    .line 228
    if-ltz v15, :cond_3

    .line 229
    .line 230
    const-wide/high16 v27, 0x3ffc000000000000L    # 1.75

    .line 231
    .line 232
    cmpg-double v15, v10, v27

    .line 233
    .line 234
    if-gtz v15, :cond_3

    .line 235
    .line 236
    cmpl-double v15, v3, v7

    .line 237
    .line 238
    if-ltz v15, :cond_3

    .line 239
    .line 240
    cmpg-double v15, v3, v27

    .line 241
    .line 242
    if-gtz v15, :cond_3

    .line 243
    .line 244
    cmpl-double v15, v23, v7

    .line 245
    .line 246
    if-ltz v15, :cond_3

    .line 247
    .line 248
    cmpg-double v15, v23, v27

    .line 249
    .line 250
    if-gtz v15, :cond_3

    .line 251
    .line 252
    cmpl-double v7, v1, v7

    .line 253
    .line 254
    if-ltz v7, :cond_3

    .line 255
    .line 256
    cmpg-double v7, v1, v27

    .line 257
    .line 258
    if-gtz v7, :cond_3

    .line 259
    .line 260
    add-double v10, v10, v23

    .line 261
    .line 262
    add-double/2addr v10, v3

    .line 263
    add-double/2addr v10, v1

    .line 264
    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    .line 265
    .line 266
    div-double/2addr v10, v1

    .line 267
    const-wide/high16 v1, 0x4090000000000000L    # 1024.0

    .line 268
    .line 269
    div-double/2addr v1, v10

    .line 270
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 271
    .line 272
    .line 273
    move-result-wide v1

    .line 274
    long-to-int v1, v1

    .line 275
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 276
    .line 277
    const/16 v3, 0x400

    .line 278
    .line 279
    invoke-static {v3, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    new-instance v2, Landroid/graphics/Canvas;

    .line 284
    .line 285
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    int-to-float v3, v3

    .line 293
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    int-to-float v4, v4

    .line 298
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    int-to-float v7, v7

    .line 303
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    int-to-float v8, v8

    .line 308
    new-array v10, v5, [F

    .line 309
    .line 310
    const/4 v11, 0x0

    .line 311
    aput v11, v10, v26

    .line 312
    .line 313
    aput v11, v10, v22

    .line 314
    .line 315
    aput v3, v10, v9

    .line 316
    .line 317
    aput v11, v10, v20

    .line 318
    .line 319
    aput v4, v10, v16

    .line 320
    .line 321
    aput v7, v10, v25

    .line 322
    .line 323
    aput v11, v10, v21

    .line 324
    .line 325
    aput v8, v10, v17

    .line 326
    .line 327
    iget v3, v13, Landroid/graphics/Point;->x:I

    .line 328
    .line 329
    int-to-float v3, v3

    .line 330
    mul-float v3, v3, v18

    .line 331
    .line 332
    iget v4, v13, Landroid/graphics/Point;->y:I

    .line 333
    .line 334
    int-to-float v4, v4

    .line 335
    mul-float v4, v4, v18

    .line 336
    .line 337
    iget v7, v12, Landroid/graphics/Point;->x:I

    .line 338
    .line 339
    int-to-float v7, v7

    .line 340
    mul-float v7, v7, v18

    .line 341
    .line 342
    iget v8, v12, Landroid/graphics/Point;->y:I

    .line 343
    .line 344
    int-to-float v8, v8

    .line 345
    mul-float v8, v8, v18

    .line 346
    .line 347
    iget v11, v14, Landroid/graphics/Point;->x:I

    .line 348
    .line 349
    int-to-float v11, v11

    .line 350
    mul-float v11, v11, v18

    .line 351
    .line 352
    iget v12, v14, Landroid/graphics/Point;->y:I

    .line 353
    .line 354
    int-to-float v12, v12

    .line 355
    mul-float v12, v12, v18

    .line 356
    .line 357
    iget v13, v6, Landroid/graphics/Point;->x:I

    .line 358
    .line 359
    int-to-float v13, v13

    .line 360
    mul-float v13, v13, v18

    .line 361
    .line 362
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 363
    .line 364
    int-to-float v6, v6

    .line 365
    mul-float v6, v6, v18

    .line 366
    .line 367
    new-array v14, v5, [F

    .line 368
    .line 369
    aput v3, v14, v26

    .line 370
    .line 371
    aput v4, v14, v22

    .line 372
    .line 373
    aput v7, v14, v9

    .line 374
    .line 375
    aput v8, v14, v20

    .line 376
    .line 377
    aput v11, v14, v16

    .line 378
    .line 379
    aput v12, v14, v25

    .line 380
    .line 381
    aput v13, v14, v21

    .line 382
    .line 383
    aput v6, v14, v17

    .line 384
    .line 385
    new-instance v27, Landroid/graphics/Matrix;

    .line 386
    .line 387
    invoke-direct/range {v27 .. v27}, Landroid/graphics/Matrix;-><init>()V

    .line 388
    .line 389
    .line 390
    const/16 v31, 0x0

    .line 391
    .line 392
    const/16 v32, 0x4

    .line 393
    .line 394
    const/16 v29, 0x0

    .line 395
    .line 396
    move-object/from16 v30, v10

    .line 397
    .line 398
    move-object/from16 v28, v14

    .line 399
    .line 400
    invoke-virtual/range {v27 .. v32}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    .line 401
    .line 402
    .line 403
    move-object/from16 v3, v27

    .line 404
    .line 405
    new-instance v4, Landroid/graphics/Paint;

    .line 406
    .line 407
    invoke-direct {v4, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v0, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 411
    .line 412
    .line 413
    move-object v0, v1

    .line 414
    goto :goto_1

    .line 415
    :cond_2
    move/from16 v22, v2

    .line 416
    .line 417
    move/from16 v21, v7

    .line 418
    .line 419
    move/from16 v20, v8

    .line 420
    .line 421
    move/from16 v25, v9

    .line 422
    .line 423
    move/from16 v26, v11

    .line 424
    .line 425
    const/16 v17, 0x7

    .line 426
    .line 427
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    const/16 v2, 0x5dc

    .line 432
    .line 433
    if-gt v1, v2, :cond_4

    .line 434
    .line 435
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-gt v1, v2, :cond_4

    .line 440
    .line 441
    :cond_3
    :goto_1
    move-object v10, v0

    .line 442
    move/from16 v3, v22

    .line 443
    .line 444
    goto :goto_2

    .line 445
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    int-to-float v1, v1

    .line 458
    const v2, 0x44bb8000    # 1500.0f

    .line 459
    .line 460
    .line 461
    div-float/2addr v2, v1

    .line 462
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    int-to-float v1, v1

    .line 467
    mul-float/2addr v1, v2

    .line 468
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    int-to-float v3, v3

    .line 477
    mul-float/2addr v3, v2

    .line 478
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    move/from16 v3, v22

    .line 483
    .line 484
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    move-object v10, v0

    .line 489
    :goto_2
    move/from16 v1, v26

    .line 490
    .line 491
    move v2, v1

    .line 492
    move v4, v2

    .line 493
    const/4 v6, 0x0

    .line 494
    const/4 v7, 0x0

    .line 495
    :goto_3
    const/16 v8, 0x1e

    .line 496
    .line 497
    move/from16 v11, v20

    .line 498
    .line 499
    const/4 v9, 0x2

    .line 500
    if-ge v1, v11, :cond_b

    .line 501
    .line 502
    if-eq v1, v3, :cond_6

    .line 503
    .line 504
    if-eq v1, v9, :cond_5

    .line 505
    .line 506
    const/4 v15, 0x0

    .line 507
    goto :goto_5

    .line 508
    :cond_5
    new-instance v3, Landroid/graphics/Matrix;

    .line 509
    .line 510
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    div-int/2addr v6, v9

    .line 518
    int-to-float v6, v6

    .line 519
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    div-int/2addr v7, v9

    .line 524
    int-to-float v7, v7

    .line 525
    const/high16 v11, -0x40800000    # -1.0f

    .line 526
    .line 527
    invoke-virtual {v3, v11, v6, v7}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 528
    .line 529
    .line 530
    :goto_4
    move-object v15, v3

    .line 531
    goto :goto_5

    .line 532
    :cond_6
    new-instance v3, Landroid/graphics/Matrix;

    .line 533
    .line 534
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    div-int/2addr v6, v9

    .line 542
    int-to-float v6, v6

    .line 543
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 544
    .line 545
    .line 546
    move-result v7

    .line 547
    div-int/2addr v7, v9

    .line 548
    int-to-float v7, v7

    .line 549
    const/high16 v11, 0x3f800000    # 1.0f

    .line 550
    .line 551
    invoke-virtual {v3, v11, v6, v7}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 552
    .line 553
    .line 554
    goto :goto_4

    .line 555
    :goto_5
    if-eqz v15, :cond_7

    .line 556
    .line 557
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 558
    .line 559
    .line 560
    move-result v13

    .line 561
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 562
    .line 563
    .line 564
    move-result v14

    .line 565
    const/16 v16, 0x1

    .line 566
    .line 567
    const/4 v11, 0x0

    .line 568
    const/4 v12, 0x0

    .line 569
    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    goto :goto_6

    .line 574
    :cond_7
    move-object v3, v10

    .line 575
    :goto_6
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 580
    .line 581
    .line 582
    move-result v7

    .line 583
    sget-object v11, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 584
    .line 585
    invoke-static {v6, v7, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    invoke-static {v3, v6}, Lorg/telegram/messenger/MrzRecognizer;->binarizeAndFindCharacters(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)[[Landroid/graphics/Rect;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    if-eqz v7, :cond_28

    .line 594
    .line 595
    array-length v3, v7

    .line 596
    move/from16 v11, v26

    .line 597
    .line 598
    :goto_7
    if-ge v11, v3, :cond_9

    .line 599
    .line 600
    aget-object v12, v7, v11

    .line 601
    .line 602
    array-length v13, v12

    .line 603
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    array-length v12, v12

    .line 608
    if-lez v12, :cond_8

    .line 609
    .line 610
    add-int/lit8 v4, v4, 0x1

    .line 611
    .line 612
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 613
    .line 614
    goto :goto_7

    .line 615
    :cond_9
    const/4 v9, 0x2

    .line 616
    if-lt v4, v9, :cond_a

    .line 617
    .line 618
    if-ge v2, v8, :cond_b

    .line 619
    .line 620
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 621
    .line 622
    const/4 v3, 0x1

    .line 623
    const/16 v20, 0x3

    .line 624
    .line 625
    goto/16 :goto_3

    .line 626
    .line 627
    :cond_b
    if-lt v2, v8, :cond_28

    .line 628
    .line 629
    if-lt v4, v9, :cond_28

    .line 630
    .line 631
    aget-object v1, v7, v26

    .line 632
    .line 633
    array-length v1, v1

    .line 634
    const/16 v2, 0xa

    .line 635
    .line 636
    mul-int/2addr v1, v2

    .line 637
    array-length v3, v7

    .line 638
    const/16 v4, 0xf

    .line 639
    .line 640
    mul-int/2addr v3, v4

    .line 641
    sget-object v10, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 642
    .line 643
    invoke-static {v1, v3, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    new-instance v3, Landroid/graphics/Canvas;

    .line 648
    .line 649
    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 650
    .line 651
    .line 652
    new-instance v10, Landroid/graphics/Paint;

    .line 653
    .line 654
    const/4 v9, 0x2

    .line 655
    invoke-direct {v10, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 656
    .line 657
    .line 658
    new-instance v11, Landroid/graphics/Rect;

    .line 659
    .line 660
    move/from16 v12, v26

    .line 661
    .line 662
    invoke-direct {v11, v12, v12, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 663
    .line 664
    .line 665
    array-length v12, v7

    .line 666
    const/4 v13, 0x0

    .line 667
    const/4 v14, 0x0

    .line 668
    :goto_8
    if-ge v13, v12, :cond_d

    .line 669
    .line 670
    aget-object v15, v7, v13

    .line 671
    .line 672
    array-length v0, v15

    .line 673
    const/4 v9, 0x0

    .line 674
    const/16 v18, 0x0

    .line 675
    .line 676
    :goto_9
    if-ge v9, v0, :cond_c

    .line 677
    .line 678
    aget-object v4, v15, v9

    .line 679
    .line 680
    mul-int/lit8 v5, v18, 0xa

    .line 681
    .line 682
    mul-int/lit8 v2, v14, 0xf

    .line 683
    .line 684
    add-int/lit8 v8, v5, 0xa

    .line 685
    .line 686
    move/from16 v28, v0

    .line 687
    .line 688
    add-int/lit8 v0, v2, 0xf

    .line 689
    .line 690
    invoke-virtual {v11, v5, v2, v8, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v3, v6, v4, v11, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 694
    .line 695
    .line 696
    const/16 v22, 0x1

    .line 697
    .line 698
    add-int/lit8 v18, v18, 0x1

    .line 699
    .line 700
    add-int/lit8 v9, v9, 0x1

    .line 701
    .line 702
    move/from16 v0, v28

    .line 703
    .line 704
    goto :goto_9

    .line 705
    :cond_c
    add-int/lit8 v14, v14, 0x1

    .line 706
    .line 707
    add-int/lit8 v13, v13, 0x1

    .line 708
    .line 709
    goto :goto_8

    .line 710
    :cond_d
    const/16 p0, 0x0

    .line 711
    .line 712
    array-length v0, v7

    .line 713
    const/16 v26, 0x0

    .line 714
    .line 715
    aget-object v2, v7, v26

    .line 716
    .line 717
    array-length v2, v2

    .line 718
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 719
    .line 720
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    invoke-static {v1, v0, v2, v3}, Lorg/telegram/messenger/MrzRecognizer;->performRecognition(Landroid/graphics/Bitmap;IILandroid/content/res/AssetManager;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    if-eqz v0, :cond_29

    .line 729
    .line 730
    const-string v1, "\n"

    .line 731
    .line 732
    invoke-static {v0, v1}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    new-instance v2, Lzf7;

    .line 737
    .line 738
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 739
    .line 740
    .line 741
    array-length v3, v0

    .line 742
    const/4 v9, 0x2

    .line 743
    if-lt v3, v9, :cond_29

    .line 744
    .line 745
    const/4 v12, 0x0

    .line 746
    aget-object v3, v0, v12

    .line 747
    .line 748
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    const/16 v4, 0x1e

    .line 753
    .line 754
    if-lt v3, v4, :cond_29

    .line 755
    .line 756
    const/16 v22, 0x1

    .line 757
    .line 758
    aget-object v3, v0, v22

    .line 759
    .line 760
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    aget-object v4, v0, v12

    .line 765
    .line 766
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    if-ne v3, v4, :cond_29

    .line 771
    .line 772
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    iput-object v1, v2, Lzf7;->p:Ljava/lang/String;

    .line 777
    .line 778
    invoke-static {}, Lorg/telegram/messenger/MrzRecognizer;->d()Ljava/util/HashMap;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    aget-object v3, v0, v12

    .line 783
    .line 784
    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    const/16 v4, 0x50

    .line 789
    .line 790
    const/4 v7, -0x1

    .line 791
    const/16 v11, 0x13

    .line 792
    .line 793
    const/16 v12, 0x9

    .line 794
    .line 795
    const-string v13, "<<"

    .line 796
    .line 797
    const/16 v14, 0xd

    .line 798
    .line 799
    const/16 v15, 0x31

    .line 800
    .line 801
    const/16 v10, 0x20

    .line 802
    .line 803
    const/16 v5, 0x3c

    .line 804
    .line 805
    const/16 v9, 0x4f

    .line 806
    .line 807
    const/16 v6, 0x30

    .line 808
    .line 809
    if-ne v3, v4, :cond_17

    .line 810
    .line 811
    const/4 v4, 0x1

    .line 812
    iput-byte v4, v2, Lzf7;->a:B

    .line 813
    .line 814
    const/16 v26, 0x0

    .line 815
    .line 816
    aget-object v3, v0, v26

    .line 817
    .line 818
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    const/16 v4, 0x2c

    .line 823
    .line 824
    if-ne v3, v4, :cond_26

    .line 825
    .line 826
    aget-object v3, v0, v26

    .line 827
    .line 828
    move/from16 v4, v25

    .line 829
    .line 830
    const/4 v8, 0x2

    .line 831
    invoke-virtual {v3, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    iput-object v3, v2, Lzf7;->l:Ljava/lang/String;

    .line 836
    .line 837
    aget-object v3, v0, v26

    .line 838
    .line 839
    move/from16 v8, v21

    .line 840
    .line 841
    invoke-virtual {v3, v13, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    if-eq v3, v7, :cond_f

    .line 846
    .line 847
    aget-object v7, v0, v26

    .line 848
    .line 849
    invoke-virtual {v7, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    invoke-virtual {v4, v5, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    invoke-virtual {v4, v6, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    iput-object v4, v2, Lzf7;->c:Ljava/lang/String;

    .line 866
    .line 867
    aget-object v4, v0, v26

    .line 868
    .line 869
    const/4 v8, 0x2

    .line 870
    add-int/2addr v3, v8

    .line 871
    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    invoke-virtual {v3, v5, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    invoke-virtual {v3, v6, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    iput-object v3, v2, Lzf7;->b:Ljava/lang/String;

    .line 888
    .line 889
    const-string v4, "   "

    .line 890
    .line 891
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    if-eqz v3, :cond_e

    .line 896
    .line 897
    iget-object v3, v2, Lzf7;->b:Ljava/lang/String;

    .line 898
    .line 899
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    const/4 v7, 0x0

    .line 904
    invoke-virtual {v3, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    iput-object v3, v2, Lzf7;->b:Ljava/lang/String;

    .line 909
    .line 910
    :goto_a
    const/16 v22, 0x1

    .line 911
    .line 912
    goto :goto_b

    .line 913
    :cond_e
    const/4 v7, 0x0

    .line 914
    goto :goto_a

    .line 915
    :cond_f
    move/from16 v7, v26

    .line 916
    .line 917
    goto :goto_a

    .line 918
    :goto_b
    aget-object v3, v0, v22

    .line 919
    .line 920
    invoke-virtual {v3, v7, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    invoke-virtual {v3, v5, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    invoke-virtual {v3, v9, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    invoke-static {v3}, Lorg/telegram/messenger/MrzRecognizer;->b(Ljava/lang/String;)I

    .line 937
    .line 938
    .line 939
    move-result v4

    .line 940
    aget-object v7, v0, v22

    .line 941
    .line 942
    invoke-virtual {v7, v12}, Ljava/lang/String;->charAt(I)C

    .line 943
    .line 944
    .line 945
    move-result v7

    .line 946
    invoke-static {v7}, Lorg/telegram/messenger/MrzRecognizer;->e(C)I

    .line 947
    .line 948
    .line 949
    move-result v7

    .line 950
    if-ne v4, v7, :cond_10

    .line 951
    .line 952
    iput-object v3, v2, Lzf7;->e:Ljava/lang/String;

    .line 953
    .line 954
    :cond_10
    aget-object v3, v0, v22

    .line 955
    .line 956
    const/16 v4, 0xa

    .line 957
    .line 958
    invoke-virtual {v3, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    iput-object v3, v2, Lzf7;->m:Ljava/lang/String;

    .line 963
    .line 964
    aget-object v3, v0, v22

    .line 965
    .line 966
    invoke-virtual {v3, v14, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    invoke-virtual {v3, v9, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    const/16 v4, 0x49

    .line 975
    .line 976
    invoke-virtual {v3, v4, v15}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    invoke-static {v3}, Lorg/telegram/messenger/MrzRecognizer;->b(Ljava/lang/String;)I

    .line 981
    .line 982
    .line 983
    move-result v4

    .line 984
    aget-object v7, v0, v22

    .line 985
    .line 986
    invoke-virtual {v7, v11}, Ljava/lang/String;->charAt(I)C

    .line 987
    .line 988
    .line 989
    move-result v7

    .line 990
    invoke-static {v7}, Lorg/telegram/messenger/MrzRecognizer;->e(C)I

    .line 991
    .line 992
    .line 993
    move-result v7

    .line 994
    if-ne v4, v7, :cond_11

    .line 995
    .line 996
    invoke-static {v3, v2}, Lorg/telegram/messenger/MrzRecognizer;->f(Ljava/lang/String;Lzf7;)V

    .line 997
    .line 998
    .line 999
    :cond_11
    aget-object v3, v0, v22

    .line 1000
    .line 1001
    const/16 v4, 0x14

    .line 1002
    .line 1003
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    invoke-static {v3}, Lorg/telegram/messenger/MrzRecognizer;->h(C)I

    .line 1008
    .line 1009
    .line 1010
    move-result v3

    .line 1011
    iput v3, v2, Lzf7;->n:I

    .line 1012
    .line 1013
    aget-object v3, v0, v22

    .line 1014
    .line 1015
    const/16 v4, 0x15

    .line 1016
    .line 1017
    const/16 v7, 0x1b

    .line 1018
    .line 1019
    invoke-virtual {v3, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    invoke-virtual {v3, v9, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    const/16 v4, 0x49

    .line 1028
    .line 1029
    invoke-virtual {v3, v4, v15}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    invoke-static {v3}, Lorg/telegram/messenger/MrzRecognizer;->b(Ljava/lang/String;)I

    .line 1034
    .line 1035
    .line 1036
    move-result v4

    .line 1037
    aget-object v6, v0, v22

    .line 1038
    .line 1039
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    .line 1040
    .line 1041
    .line 1042
    move-result v6

    .line 1043
    invoke-static {v6}, Lorg/telegram/messenger/MrzRecognizer;->e(C)I

    .line 1044
    .line 1045
    .line 1046
    move-result v6

    .line 1047
    if-eq v4, v6, :cond_12

    .line 1048
    .line 1049
    aget-object v4, v0, v22

    .line 1050
    .line 1051
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 1052
    .line 1053
    .line 1054
    move-result v4

    .line 1055
    if-ne v4, v5, :cond_13

    .line 1056
    .line 1057
    :cond_12
    invoke-static {v3, v2}, Lorg/telegram/messenger/MrzRecognizer;->g(Ljava/lang/String;Lzf7;)V

    .line 1058
    .line 1059
    .line 1060
    :cond_13
    const-string v3, "RUS"

    .line 1061
    .line 1062
    iget-object v4, v2, Lzf7;->l:Ljava/lang/String;

    .line 1063
    .line 1064
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v3

    .line 1068
    if-eqz v3, :cond_15

    .line 1069
    .line 1070
    const/16 v26, 0x0

    .line 1071
    .line 1072
    aget-object v3, v0, v26

    .line 1073
    .line 1074
    const/4 v4, 0x1

    .line 1075
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 1076
    .line 1077
    .line 1078
    move-result v3

    .line 1079
    const/16 v4, 0x4e

    .line 1080
    .line 1081
    if-ne v3, v4, :cond_15

    .line 1082
    .line 1083
    const/4 v11, 0x3

    .line 1084
    iput-byte v11, v2, Lzf7;->a:B

    .line 1085
    .line 1086
    iget-object v3, v2, Lzf7;->b:Ljava/lang/String;

    .line 1087
    .line 1088
    const-string v4, " "

    .line 1089
    .line 1090
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    aget-object v4, v3, v26

    .line 1095
    .line 1096
    invoke-static {v4}, Lorg/telegram/messenger/MrzRecognizer;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v4

    .line 1100
    invoke-static {v4}, Lorg/telegram/messenger/MrzRecognizer;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v4

    .line 1104
    iput-object v4, v2, Lzf7;->b:Ljava/lang/String;

    .line 1105
    .line 1106
    array-length v4, v3

    .line 1107
    const/4 v5, 0x1

    .line 1108
    if-le v4, v5, :cond_14

    .line 1109
    .line 1110
    aget-object v3, v3, v5

    .line 1111
    .line 1112
    invoke-static {v3}, Lorg/telegram/messenger/MrzRecognizer;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    invoke-static {v3}, Lorg/telegram/messenger/MrzRecognizer;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v3

    .line 1120
    iput-object v3, v2, Lzf7;->d:Ljava/lang/String;

    .line 1121
    .line 1122
    :cond_14
    iget-object v3, v2, Lzf7;->c:Ljava/lang/String;

    .line 1123
    .line 1124
    invoke-static {v3}, Lorg/telegram/messenger/MrzRecognizer;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v3

    .line 1128
    invoke-static {v3}, Lorg/telegram/messenger/MrzRecognizer;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v3

    .line 1132
    iput-object v3, v2, Lzf7;->c:Ljava/lang/String;

    .line 1133
    .line 1134
    iget-object v3, v2, Lzf7;->e:Ljava/lang/String;

    .line 1135
    .line 1136
    if-eqz v3, :cond_16

    .line 1137
    .line 1138
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    const/4 v11, 0x3

    .line 1141
    const/4 v12, 0x0

    .line 1142
    invoke-virtual {v3, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    const/16 v22, 0x1

    .line 1150
    .line 1151
    aget-object v0, v0, v22

    .line 1152
    .line 1153
    const/16 v3, 0x1c

    .line 1154
    .line 1155
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 1156
    .line 1157
    .line 1158
    move-result v0

    .line 1159
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    .line 1162
    iget-object v0, v2, Lzf7;->e:Ljava/lang/String;

    .line 1163
    .line 1164
    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    iput-object v0, v2, Lzf7;->e:Ljava/lang/String;

    .line 1176
    .line 1177
    goto :goto_c

    .line 1178
    :cond_15
    iget-object v0, v2, Lzf7;->b:Ljava/lang/String;

    .line 1179
    .line 1180
    const/16 v3, 0x42

    .line 1181
    .line 1182
    const/16 v4, 0x38

    .line 1183
    .line 1184
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    iput-object v0, v2, Lzf7;->b:Ljava/lang/String;

    .line 1189
    .line 1190
    iget-object v0, v2, Lzf7;->c:Ljava/lang/String;

    .line 1191
    .line 1192
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    iput-object v0, v2, Lzf7;->c:Ljava/lang/String;

    .line 1197
    .line 1198
    :cond_16
    :goto_c
    iget-object v0, v2, Lzf7;->c:Ljava/lang/String;

    .line 1199
    .line 1200
    invoke-static {v0}, Lorg/telegram/messenger/MrzRecognizer;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    iput-object v0, v2, Lzf7;->c:Ljava/lang/String;

    .line 1205
    .line 1206
    iget-object v0, v2, Lzf7;->b:Ljava/lang/String;

    .line 1207
    .line 1208
    invoke-static {v0}, Lorg/telegram/messenger/MrzRecognizer;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    iput-object v0, v2, Lzf7;->b:Ljava/lang/String;

    .line 1213
    .line 1214
    iget-object v0, v2, Lzf7;->d:Ljava/lang/String;

    .line 1215
    .line 1216
    invoke-static {v0}, Lorg/telegram/messenger/MrzRecognizer;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    iput-object v0, v2, Lzf7;->d:Ljava/lang/String;

    .line 1221
    .line 1222
    goto/16 :goto_e

    .line 1223
    .line 1224
    :cond_17
    move v4, v15

    .line 1225
    const/16 v8, 0x49

    .line 1226
    .line 1227
    if-eq v3, v8, :cond_18

    .line 1228
    .line 1229
    const/16 v8, 0x41

    .line 1230
    .line 1231
    if-eq v3, v8, :cond_18

    .line 1232
    .line 1233
    const/16 v8, 0x43

    .line 1234
    .line 1235
    if-ne v3, v8, :cond_29

    .line 1236
    .line 1237
    :cond_18
    const/4 v8, 0x2

    .line 1238
    iput-byte v8, v2, Lzf7;->a:B

    .line 1239
    .line 1240
    array-length v15, v0

    .line 1241
    const/4 v11, 0x3

    .line 1242
    if-ne v15, v11, :cond_1d

    .line 1243
    .line 1244
    const/4 v11, 0x0

    .line 1245
    aget-object v15, v0, v11

    .line 1246
    .line 1247
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1248
    .line 1249
    .line 1250
    move-result v15

    .line 1251
    const/16 v12, 0x1e

    .line 1252
    .line 1253
    if-ne v15, v12, :cond_1d

    .line 1254
    .line 1255
    aget-object v15, v0, v8

    .line 1256
    .line 1257
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1258
    .line 1259
    .line 1260
    move-result v15

    .line 1261
    if-ne v15, v12, :cond_1d

    .line 1262
    .line 1263
    aget-object v3, v0, v11

    .line 1264
    .line 1265
    const/4 v12, 0x5

    .line 1266
    invoke-virtual {v3, v8, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v3

    .line 1270
    iput-object v3, v2, Lzf7;->l:Ljava/lang/String;

    .line 1271
    .line 1272
    aget-object v3, v0, v11

    .line 1273
    .line 1274
    const/16 v14, 0xe

    .line 1275
    .line 1276
    invoke-virtual {v3, v12, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v3

    .line 1280
    invoke-virtual {v3, v5, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v3

    .line 1284
    invoke-virtual {v3, v9, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v3

    .line 1288
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v3

    .line 1292
    invoke-static {v3}, Lorg/telegram/messenger/MrzRecognizer;->b(Ljava/lang/String;)I

    .line 1293
    .line 1294
    .line 1295
    move-result v12

    .line 1296
    aget-object v15, v0, v11

    .line 1297
    .line 1298
    invoke-virtual {v15, v14}, Ljava/lang/String;->charAt(I)C

    .line 1299
    .line 1300
    .line 1301
    move-result v15

    .line 1302
    sub-int/2addr v15, v6

    .line 1303
    if-ne v12, v15, :cond_19

    .line 1304
    .line 1305
    iput-object v3, v2, Lzf7;->e:Ljava/lang/String;

    .line 1306
    .line 1307
    :cond_19
    const/16 v22, 0x1

    .line 1308
    .line 1309
    aget-object v3, v0, v22

    .line 1310
    .line 1311
    const/4 v15, 0x6

    .line 1312
    invoke-virtual {v3, v11, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v3

    .line 1316
    invoke-virtual {v3, v9, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v3

    .line 1320
    const/16 v11, 0x49

    .line 1321
    .line 1322
    invoke-virtual {v3, v11, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v3

    .line 1326
    invoke-static {v3}, Lorg/telegram/messenger/MrzRecognizer;->b(Ljava/lang/String;)I

    .line 1327
    .line 1328
    .line 1329
    move-result v11

    .line 1330
    aget-object v12, v0, v22

    .line 1331
    .line 1332
    invoke-virtual {v12, v15}, Ljava/lang/String;->charAt(I)C

    .line 1333
    .line 1334
    .line 1335
    move-result v12

    .line 1336
    invoke-static {v12}, Lorg/telegram/messenger/MrzRecognizer;->e(C)I

    .line 1337
    .line 1338
    .line 1339
    move-result v12

    .line 1340
    if-ne v11, v12, :cond_1a

    .line 1341
    .line 1342
    invoke-static {v3, v2}, Lorg/telegram/messenger/MrzRecognizer;->f(Ljava/lang/String;Lzf7;)V

    .line 1343
    .line 1344
    .line 1345
    :cond_1a
    aget-object v3, v0, v22

    .line 1346
    .line 1347
    move/from16 v11, v17

    .line 1348
    .line 1349
    invoke-virtual {v3, v11}, Ljava/lang/String;->charAt(I)C

    .line 1350
    .line 1351
    .line 1352
    move-result v3

    .line 1353
    invoke-static {v3}, Lorg/telegram/messenger/MrzRecognizer;->h(C)I

    .line 1354
    .line 1355
    .line 1356
    move-result v3

    .line 1357
    iput v3, v2, Lzf7;->n:I

    .line 1358
    .line 1359
    aget-object v3, v0, v22

    .line 1360
    .line 1361
    const/16 v11, 0x8

    .line 1362
    .line 1363
    invoke-virtual {v3, v11, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v3

    .line 1367
    invoke-virtual {v3, v9, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v3

    .line 1371
    const/16 v11, 0x49

    .line 1372
    .line 1373
    invoke-virtual {v3, v11, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v3

    .line 1377
    invoke-static {v3}, Lorg/telegram/messenger/MrzRecognizer;->b(Ljava/lang/String;)I

    .line 1378
    .line 1379
    .line 1380
    move-result v4

    .line 1381
    aget-object v11, v0, v22

    .line 1382
    .line 1383
    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    .line 1384
    .line 1385
    .line 1386
    move-result v11

    .line 1387
    invoke-static {v11}, Lorg/telegram/messenger/MrzRecognizer;->e(C)I

    .line 1388
    .line 1389
    .line 1390
    move-result v11

    .line 1391
    if-eq v4, v11, :cond_1b

    .line 1392
    .line 1393
    aget-object v4, v0, v22

    .line 1394
    .line 1395
    invoke-virtual {v4, v14}, Ljava/lang/String;->charAt(I)C

    .line 1396
    .line 1397
    .line 1398
    move-result v4

    .line 1399
    if-ne v4, v5, :cond_1c

    .line 1400
    .line 1401
    :cond_1b
    invoke-static {v3, v2}, Lorg/telegram/messenger/MrzRecognizer;->g(Ljava/lang/String;Lzf7;)V

    .line 1402
    .line 1403
    .line 1404
    :cond_1c
    aget-object v3, v0, v22

    .line 1405
    .line 1406
    const/16 v4, 0x12

    .line 1407
    .line 1408
    const/16 v11, 0xf

    .line 1409
    .line 1410
    invoke-virtual {v3, v11, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v3

    .line 1414
    iput-object v3, v2, Lzf7;->m:Ljava/lang/String;

    .line 1415
    .line 1416
    const/4 v8, 0x2

    .line 1417
    aget-object v3, v0, v8

    .line 1418
    .line 1419
    invoke-virtual {v3, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1420
    .line 1421
    .line 1422
    move-result v3

    .line 1423
    if-eq v3, v7, :cond_25

    .line 1424
    .line 1425
    aget-object v4, v0, v8

    .line 1426
    .line 1427
    const/4 v12, 0x0

    .line 1428
    invoke-virtual {v4, v12, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v4

    .line 1432
    invoke-virtual {v4, v5, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v4

    .line 1436
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v4

    .line 1440
    iput-object v4, v2, Lzf7;->c:Ljava/lang/String;

    .line 1441
    .line 1442
    aget-object v0, v0, v8

    .line 1443
    .line 1444
    add-int/2addr v3, v8

    .line 1445
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    invoke-virtual {v0, v5, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    iput-object v0, v2, Lzf7;->b:Ljava/lang/String;

    .line 1458
    .line 1459
    goto/16 :goto_d

    .line 1460
    .line 1461
    :cond_1d
    array-length v11, v0

    .line 1462
    const/4 v8, 0x2

    .line 1463
    if-ne v11, v8, :cond_25

    .line 1464
    .line 1465
    const/16 v26, 0x0

    .line 1466
    .line 1467
    aget-object v11, v0, v26

    .line 1468
    .line 1469
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1470
    .line 1471
    .line 1472
    move-result v11

    .line 1473
    const/16 v12, 0x24

    .line 1474
    .line 1475
    if-ne v11, v12, :cond_25

    .line 1476
    .line 1477
    aget-object v11, v0, v26

    .line 1478
    .line 1479
    const/4 v12, 0x5

    .line 1480
    invoke-virtual {v11, v8, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v11

    .line 1484
    iput-object v11, v2, Lzf7;->l:Ljava/lang/String;

    .line 1485
    .line 1486
    const-string v12, "FRA"

    .line 1487
    .line 1488
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v11

    .line 1492
    if-eqz v11, :cond_20

    .line 1493
    .line 1494
    const/16 v11, 0x49

    .line 1495
    .line 1496
    if-ne v3, v11, :cond_20

    .line 1497
    .line 1498
    aget-object v3, v0, v26

    .line 1499
    .line 1500
    const/4 v11, 0x1

    .line 1501
    invoke-virtual {v3, v11}, Ljava/lang/String;->charAt(I)C

    .line 1502
    .line 1503
    .line 1504
    move-result v3

    .line 1505
    const/16 v15, 0x44

    .line 1506
    .line 1507
    if-ne v3, v15, :cond_20

    .line 1508
    .line 1509
    iput-object v12, v2, Lzf7;->m:Ljava/lang/String;

    .line 1510
    .line 1511
    aget-object v3, v0, v26

    .line 1512
    .line 1513
    const/4 v7, 0x5

    .line 1514
    const/16 v12, 0x1e

    .line 1515
    .line 1516
    invoke-virtual {v3, v7, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v3

    .line 1520
    invoke-virtual {v3, v5, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v3

    .line 1524
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v3

    .line 1528
    iput-object v3, v2, Lzf7;->c:Ljava/lang/String;

    .line 1529
    .line 1530
    aget-object v3, v0, v11

    .line 1531
    .line 1532
    const/16 v7, 0x1b

    .line 1533
    .line 1534
    invoke-virtual {v3, v14, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v3

    .line 1538
    const-string v7, ", "

    .line 1539
    .line 1540
    invoke-virtual {v3, v13, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v3

    .line 1544
    invoke-virtual {v3, v5, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v3

    .line 1548
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v3

    .line 1552
    iput-object v3, v2, Lzf7;->b:Ljava/lang/String;

    .line 1553
    .line 1554
    aget-object v3, v0, v11

    .line 1555
    .line 1556
    const/16 v5, 0xc

    .line 1557
    .line 1558
    const/4 v12, 0x0

    .line 1559
    invoke-virtual {v3, v12, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v3

    .line 1563
    invoke-virtual {v3, v9, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v3

    .line 1567
    invoke-static {v3}, Lorg/telegram/messenger/MrzRecognizer;->b(Ljava/lang/String;)I

    .line 1568
    .line 1569
    .line 1570
    move-result v7

    .line 1571
    aget-object v8, v0, v11

    .line 1572
    .line 1573
    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    .line 1574
    .line 1575
    .line 1576
    move-result v5

    .line 1577
    invoke-static {v5}, Lorg/telegram/messenger/MrzRecognizer;->e(C)I

    .line 1578
    .line 1579
    .line 1580
    move-result v5

    .line 1581
    if-ne v7, v5, :cond_1e

    .line 1582
    .line 1583
    iput-object v3, v2, Lzf7;->e:Ljava/lang/String;

    .line 1584
    .line 1585
    :cond_1e
    aget-object v3, v0, v11

    .line 1586
    .line 1587
    const/16 v5, 0x21

    .line 1588
    .line 1589
    const/16 v7, 0x1b

    .line 1590
    .line 1591
    invoke-virtual {v3, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v3

    .line 1595
    invoke-virtual {v3, v9, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v3

    .line 1599
    const/16 v8, 0x49

    .line 1600
    .line 1601
    invoke-virtual {v3, v8, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v3

    .line 1605
    invoke-static {v3}, Lorg/telegram/messenger/MrzRecognizer;->b(Ljava/lang/String;)I

    .line 1606
    .line 1607
    .line 1608
    move-result v4

    .line 1609
    aget-object v7, v0, v11

    .line 1610
    .line 1611
    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    .line 1612
    .line 1613
    .line 1614
    move-result v5

    .line 1615
    invoke-static {v5}, Lorg/telegram/messenger/MrzRecognizer;->e(C)I

    .line 1616
    .line 1617
    .line 1618
    move-result v5

    .line 1619
    if-ne v4, v5, :cond_1f

    .line 1620
    .line 1621
    invoke-static {v3, v2}, Lorg/telegram/messenger/MrzRecognizer;->f(Ljava/lang/String;Lzf7;)V

    .line 1622
    .line 1623
    .line 1624
    :cond_1f
    aget-object v0, v0, v11

    .line 1625
    .line 1626
    const/16 v3, 0x22

    .line 1627
    .line 1628
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 1629
    .line 1630
    .line 1631
    move-result v0

    .line 1632
    invoke-static {v0}, Lorg/telegram/messenger/MrzRecognizer;->h(C)I

    .line 1633
    .line 1634
    .line 1635
    move-result v0

    .line 1636
    iput v0, v2, Lzf7;->n:I

    .line 1637
    .line 1638
    iput-boolean v11, v2, Lzf7;->o:Z

    .line 1639
    .line 1640
    goto/16 :goto_d

    .line 1641
    .line 1642
    :cond_20
    const/4 v12, 0x0

    .line 1643
    aget-object v3, v0, v12

    .line 1644
    .line 1645
    invoke-virtual {v3, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1646
    .line 1647
    .line 1648
    move-result v3

    .line 1649
    if-eq v3, v7, :cond_21

    .line 1650
    .line 1651
    aget-object v7, v0, v12

    .line 1652
    .line 1653
    const/4 v11, 0x5

    .line 1654
    invoke-virtual {v7, v11, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v7

    .line 1658
    invoke-virtual {v7, v5, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v7

    .line 1662
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v7

    .line 1666
    iput-object v7, v2, Lzf7;->c:Ljava/lang/String;

    .line 1667
    .line 1668
    aget-object v7, v0, v12

    .line 1669
    .line 1670
    const/4 v8, 0x2

    .line 1671
    add-int/2addr v3, v8

    .line 1672
    invoke-virtual {v7, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v3

    .line 1676
    invoke-virtual {v3, v5, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v3

    .line 1680
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v3

    .line 1684
    iput-object v3, v2, Lzf7;->b:Ljava/lang/String;

    .line 1685
    .line 1686
    :cond_21
    const/16 v22, 0x1

    .line 1687
    .line 1688
    aget-object v3, v0, v22

    .line 1689
    .line 1690
    const/16 v7, 0x9

    .line 1691
    .line 1692
    invoke-virtual {v3, v12, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v3

    .line 1696
    invoke-virtual {v3, v5, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v3

    .line 1700
    invoke-virtual {v3, v9, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v3

    .line 1704
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v3

    .line 1708
    invoke-static {v3}, Lorg/telegram/messenger/MrzRecognizer;->b(Ljava/lang/String;)I

    .line 1709
    .line 1710
    .line 1711
    move-result v8

    .line 1712
    aget-object v10, v0, v22

    .line 1713
    .line 1714
    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    .line 1715
    .line 1716
    .line 1717
    move-result v7

    .line 1718
    invoke-static {v7}, Lorg/telegram/messenger/MrzRecognizer;->e(C)I

    .line 1719
    .line 1720
    .line 1721
    move-result v7

    .line 1722
    if-ne v8, v7, :cond_22

    .line 1723
    .line 1724
    iput-object v3, v2, Lzf7;->e:Ljava/lang/String;

    .line 1725
    .line 1726
    :cond_22
    aget-object v3, v0, v22

    .line 1727
    .line 1728
    const/16 v7, 0xa

    .line 1729
    .line 1730
    invoke-virtual {v3, v7, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v3

    .line 1734
    iput-object v3, v2, Lzf7;->m:Ljava/lang/String;

    .line 1735
    .line 1736
    aget-object v3, v0, v22

    .line 1737
    .line 1738
    const/16 v7, 0x13

    .line 1739
    .line 1740
    invoke-virtual {v3, v14, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v3

    .line 1744
    invoke-virtual {v3, v9, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v3

    .line 1748
    const/16 v11, 0x49

    .line 1749
    .line 1750
    invoke-virtual {v3, v11, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v3

    .line 1754
    invoke-static {v3}, Lorg/telegram/messenger/MrzRecognizer;->b(Ljava/lang/String;)I

    .line 1755
    .line 1756
    .line 1757
    move-result v8

    .line 1758
    aget-object v10, v0, v22

    .line 1759
    .line 1760
    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    .line 1761
    .line 1762
    .line 1763
    move-result v7

    .line 1764
    invoke-static {v7}, Lorg/telegram/messenger/MrzRecognizer;->e(C)I

    .line 1765
    .line 1766
    .line 1767
    move-result v7

    .line 1768
    if-ne v8, v7, :cond_23

    .line 1769
    .line 1770
    invoke-static {v3, v2}, Lorg/telegram/messenger/MrzRecognizer;->f(Ljava/lang/String;Lzf7;)V

    .line 1771
    .line 1772
    .line 1773
    :cond_23
    aget-object v3, v0, v22

    .line 1774
    .line 1775
    const/16 v7, 0x14

    .line 1776
    .line 1777
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 1778
    .line 1779
    .line 1780
    move-result v3

    .line 1781
    invoke-static {v3}, Lorg/telegram/messenger/MrzRecognizer;->h(C)I

    .line 1782
    .line 1783
    .line 1784
    move-result v3

    .line 1785
    iput v3, v2, Lzf7;->n:I

    .line 1786
    .line 1787
    aget-object v3, v0, v22

    .line 1788
    .line 1789
    const/16 v7, 0x15

    .line 1790
    .line 1791
    const/16 v8, 0x1b

    .line 1792
    .line 1793
    invoke-virtual {v3, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v3

    .line 1797
    invoke-virtual {v3, v9, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v3

    .line 1801
    const/16 v11, 0x49

    .line 1802
    .line 1803
    invoke-virtual {v3, v11, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v3

    .line 1807
    invoke-static {v3}, Lorg/telegram/messenger/MrzRecognizer;->b(Ljava/lang/String;)I

    .line 1808
    .line 1809
    .line 1810
    move-result v4

    .line 1811
    aget-object v7, v0, v22

    .line 1812
    .line 1813
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 1814
    .line 1815
    .line 1816
    move-result v7

    .line 1817
    invoke-static {v7}, Lorg/telegram/messenger/MrzRecognizer;->e(C)I

    .line 1818
    .line 1819
    .line 1820
    move-result v7

    .line 1821
    if-eq v4, v7, :cond_24

    .line 1822
    .line 1823
    aget-object v0, v0, v22

    .line 1824
    .line 1825
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 1826
    .line 1827
    .line 1828
    move-result v0

    .line 1829
    if-ne v0, v5, :cond_25

    .line 1830
    .line 1831
    :cond_24
    invoke-static {v3, v2}, Lorg/telegram/messenger/MrzRecognizer;->g(Ljava/lang/String;Lzf7;)V

    .line 1832
    .line 1833
    .line 1834
    :cond_25
    :goto_d
    iget-object v0, v2, Lzf7;->b:Ljava/lang/String;

    .line 1835
    .line 1836
    invoke-virtual {v0, v6, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v0

    .line 1840
    const/16 v3, 0x42

    .line 1841
    .line 1842
    const/16 v4, 0x38

    .line 1843
    .line 1844
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v0

    .line 1848
    invoke-static {v0}, Lorg/telegram/messenger/MrzRecognizer;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    iput-object v0, v2, Lzf7;->b:Ljava/lang/String;

    .line 1853
    .line 1854
    iget-object v0, v2, Lzf7;->c:Ljava/lang/String;

    .line 1855
    .line 1856
    invoke-virtual {v0, v6, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v0

    .line 1860
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v0

    .line 1864
    invoke-static {v0}, Lorg/telegram/messenger/MrzRecognizer;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v0

    .line 1868
    iput-object v0, v2, Lzf7;->c:Ljava/lang/String;

    .line 1869
    .line 1870
    :cond_26
    :goto_e
    iget-object v0, v2, Lzf7;->b:Ljava/lang/String;

    .line 1871
    .line 1872
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1873
    .line 1874
    .line 1875
    move-result v0

    .line 1876
    if-eqz v0, :cond_27

    .line 1877
    .line 1878
    iget-object v0, v2, Lzf7;->c:Ljava/lang/String;

    .line 1879
    .line 1880
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1881
    .line 1882
    .line 1883
    move-result v0

    .line 1884
    if-nez v0, :cond_29

    .line 1885
    .line 1886
    :cond_27
    iget-object v0, v2, Lzf7;->l:Ljava/lang/String;

    .line 1887
    .line 1888
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v0

    .line 1892
    check-cast v0, Ljava/lang/String;

    .line 1893
    .line 1894
    iput-object v0, v2, Lzf7;->l:Ljava/lang/String;

    .line 1895
    .line 1896
    iget-object v0, v2, Lzf7;->m:Ljava/lang/String;

    .line 1897
    .line 1898
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v0

    .line 1902
    check-cast v0, Ljava/lang/String;

    .line 1903
    .line 1904
    iput-object v0, v2, Lzf7;->m:Ljava/lang/String;

    .line 1905
    .line 1906
    return-object v2

    .line 1907
    :cond_28
    const/16 p0, 0x0

    .line 1908
    .line 1909
    :cond_29
    return-object p0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    array-length v1, p0

    .line 7
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    const-string v1, "ABVGDE2JZIQKLMNOPRSTUFHC34WXY9678"

    .line 10
    .line 11
    aget-char v2, p0, v0

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, -0x1

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    const-string v2, "\u0410\u0411\u0412\u0413\u0414\u0415\u0401\u0416\u0417\u0418\u0419\u041a\u041b\u041c\u041d\u041e\u041f\u0420\u0421\u0422\u0423\u0424\u0425\u0426\u0427\u0428\u0429\u042a\u042b\u042c\u042d\u042e\u042f"

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    aput-char v1, p0, v0

    .line 27
    .line 28
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method private static native performRecognition(Landroid/graphics/Bitmap;IILandroid/content/res/AssetManager;)Ljava/lang/String;
.end method

.method private static native setYuvBitmapPixels(Landroid/graphics/Bitmap;[B)V
.end method
