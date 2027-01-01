.class public final Lwde;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final r:[C

.field public static final s:[I


# instance fields
.field public final a:Lqh1;

.field public final b:Lby7;

.field public c:Lmge;

.field public d:Lkt5;

.field public e:Z

.field public f:Ljava/lang/String;

.field public final g:Ljava/lang/StringBuilder;

.field public final h:Ljava/lang/StringBuilder;

.field public i:Lrde;

.field public final j:Lqde;

.field public final k:Lpde;

.field public final l:Llde;

.field public final m:Lnde;

.field public final n:Lmde;

.field public o:Ljava/lang/String;

.field public final p:[I

.field public final q:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwde;->r:[C

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    new-array v1, v1, [I

    .line 12
    .line 13
    fill-array-data v1, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v1, Lwde;->s:[I

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Arrays;->sort([C)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :array_0
    .array-data 2
        0x9s
        0xas
        0xds
        0xcs
        0x20s
        0x3cs
        0x26s
    .end array-data

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    nop

    .line 35
    :array_1
    .array-data 4
        0x20ac
        0x81
        0x201a
        0x192
        0x201e
        0x2026
        0x2020
        0x2021
        0x2c6
        0x2030
        0x160
        0x2039
        0x152
        0x8d
        0x17d
        0x8f
        0x90
        0x2018
        0x2019
        0x201c
        0x201d
        0x2022
        0x2013
        0x2014
        0x2dc
        0x2122
        0x161
        0x203a
        0x153
        0x9d
        0x17e
        0x178
    .end array-data
.end method

.method public constructor <init>(Lqh1;Lby7;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmge;->a:Lhee;

    .line 5
    .line 6
    iput-object v0, p0, Lwde;->c:Lmge;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lwde;->e:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lwde;->f:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const/16 v1, 0x400

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lwde;->g:Ljava/lang/StringBuilder;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lwde;->h:Ljava/lang/StringBuilder;

    .line 29
    .line 30
    new-instance v0, Lqde;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {v0, v1}, Lrde;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lb00;

    .line 37
    .line 38
    invoke-direct {v2}, Lb00;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, v0, Lrde;->m:Lb00;

    .line 42
    .line 43
    iput-object v0, p0, Lwde;->j:Lqde;

    .line 44
    .line 45
    new-instance v0, Lpde;

    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    invoke-direct {v0, v2}, Lrde;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lwde;->k:Lpde;

    .line 52
    .line 53
    new-instance v0, Llde;

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v2, v1}, Lkt5;-><init>(IB)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lwde;->l:Llde;

    .line 60
    .line 61
    new-instance v0, Lnde;

    .line 62
    .line 63
    invoke-direct {v0}, Lnde;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lwde;->m:Lnde;

    .line 67
    .line 68
    new-instance v0, Lmde;

    .line 69
    .line 70
    invoke-direct {v0}, Lmde;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lwde;->n:Lmde;

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    new-array v0, v0, [I

    .line 77
    .line 78
    iput-object v0, p0, Lwde;->p:[I

    .line 79
    .line 80
    new-array v0, v1, [I

    .line 81
    .line 82
    iput-object v0, p0, Lwde;->q:[I

    .line 83
    .line 84
    iput-object p1, p0, Lwde;->a:Lqh1;

    .line 85
    .line 86
    iput-object p2, p0, Lwde;->b:Lby7;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final a(Lmge;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwde;->a:Lqh1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqh1;->a()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwde;->c:Lmge;

    .line 7
    .line 8
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwde;->b:Lby7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lay7;

    .line 10
    .line 11
    iget-object p0, p0, Lwde;->a:Lqh1;

    .line 12
    .line 13
    iget v2, p0, Lqh1;->f:I

    .line 14
    .line 15
    iget p0, p0, Lqh1;->e:I

    .line 16
    .line 17
    add-int/2addr v2, p0

    .line 18
    const/4 p0, 0x1

    .line 19
    new-array p0, p0, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object p1, p0, v3

    .line 23
    .line 24
    const-string p1, "Invalid character reference: %s"

    .line 25
    .line 26
    invoke-direct {v1, v2, p1, p0}, Lay7;-><init>(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Character;Z)[I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwde;->a:Lqh1;

    .line 4
    .line 5
    iget-object v2, v1, Lqh1;->h:[Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Lqh1;->a:[C

    .line 8
    .line 9
    invoke-virtual {v1}, Lqh1;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Character;->charValue()C

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v1}, Lqh1;->i()C

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eq v4, v6, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1}, Lqh1;->b()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lqh1;->j()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    iget v4, v1, Lqh1;->e:I

    .line 37
    .line 38
    aget-char v4, v3, v4

    .line 39
    .line 40
    sget-object v6, Lwde;->r:[C

    .line 41
    .line 42
    invoke-static {v6, v4}, Ljava/util/Arrays;->binarySearch([CC)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-ltz v4, :cond_2

    .line 47
    .line 48
    :cond_1
    const/16 v16, 0x0

    .line 49
    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :cond_2
    iget v4, v1, Lqh1;->e:I

    .line 53
    .line 54
    iput v4, v1, Lqh1;->g:I

    .line 55
    .line 56
    const-string v4, "#"

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Lqh1;->k(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const-string v6, "missing semicolon"

    .line 63
    .line 64
    const-string v7, ";"

    .line 65
    .line 66
    const/16 v8, 0x61

    .line 67
    .line 68
    const/16 v9, 0x41

    .line 69
    .line 70
    const/16 v10, 0x39

    .line 71
    .line 72
    const/16 v11, 0x30

    .line 73
    .line 74
    iget-object v13, v0, Lwde;->p:[I

    .line 75
    .line 76
    if-eqz v4, :cond_10

    .line 77
    .line 78
    const-string v4, "X"

    .line 79
    .line 80
    invoke-virtual {v1, v4}, Lqh1;->l(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_8

    .line 85
    .line 86
    invoke-virtual {v1}, Lqh1;->b()V

    .line 87
    .line 88
    .line 89
    iget v14, v1, Lqh1;->e:I

    .line 90
    .line 91
    :goto_0
    iget v15, v1, Lqh1;->e:I

    .line 92
    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    iget v5, v1, Lqh1;->c:I

    .line 96
    .line 97
    if-ge v15, v5, :cond_6

    .line 98
    .line 99
    aget-char v5, v3, v15

    .line 100
    .line 101
    if-lt v5, v11, :cond_3

    .line 102
    .line 103
    if-le v5, v10, :cond_5

    .line 104
    .line 105
    :cond_3
    const/16 p1, 0x0

    .line 106
    .line 107
    if-lt v5, v9, :cond_4

    .line 108
    .line 109
    const/16 v12, 0x46

    .line 110
    .line 111
    if-le v5, v12, :cond_5

    .line 112
    .line 113
    :cond_4
    if-lt v5, v8, :cond_7

    .line 114
    .line 115
    const/16 v12, 0x66

    .line 116
    .line 117
    if-gt v5, v12, :cond_7

    .line 118
    .line 119
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 120
    .line 121
    iput v15, v1, Lqh1;->e:I

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    const/16 p1, 0x0

    .line 125
    .line 126
    :cond_7
    sub-int/2addr v15, v14

    .line 127
    invoke-static {v3, v2, v14, v15}, Lqh1;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    goto :goto_2

    .line 132
    :cond_8
    const/16 p1, 0x0

    .line 133
    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    invoke-virtual {v1}, Lqh1;->b()V

    .line 137
    .line 138
    .line 139
    iget v5, v1, Lqh1;->e:I

    .line 140
    .line 141
    :goto_1
    iget v8, v1, Lqh1;->e:I

    .line 142
    .line 143
    iget v9, v1, Lqh1;->c:I

    .line 144
    .line 145
    if-ge v8, v9, :cond_9

    .line 146
    .line 147
    aget-char v9, v3, v8

    .line 148
    .line 149
    if-lt v9, v11, :cond_9

    .line 150
    .line 151
    if-gt v9, v10, :cond_9

    .line 152
    .line 153
    add-int/lit8 v8, v8, 0x1

    .line 154
    .line 155
    iput v8, v1, Lqh1;->e:I

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_9
    sub-int/2addr v8, v5

    .line 159
    invoke-static {v3, v2, v5, v8}, Lqh1;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_a

    .line 168
    .line 169
    const-string v2, "numeric reference with no numerals"

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Lwde;->b(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget v0, v1, Lqh1;->g:I

    .line 175
    .line 176
    iput v0, v1, Lqh1;->e:I

    .line 177
    .line 178
    return-object v16

    .line 179
    :cond_a
    invoke-virtual {v1, v7}, Lqh1;->k(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_b

    .line 184
    .line 185
    invoke-virtual {v0, v6}, Lwde;->b(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_b
    if-eqz v4, :cond_c

    .line 189
    .line 190
    const/16 v1, 0x10

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_c
    const/16 v1, 0xa

    .line 194
    .line 195
    :goto_3
    const/4 v3, -0x1

    .line 196
    :try_start_0
    invoke-static {v2, v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    goto :goto_4

    .line 205
    :catch_0
    move v1, v3

    .line 206
    :goto_4
    if-eq v1, v3, :cond_f

    .line 207
    .line 208
    const v2, 0xd800

    .line 209
    .line 210
    .line 211
    if-lt v1, v2, :cond_d

    .line 212
    .line 213
    const v2, 0xdfff

    .line 214
    .line 215
    .line 216
    if-le v1, v2, :cond_f

    .line 217
    .line 218
    :cond_d
    const v2, 0x10ffff

    .line 219
    .line 220
    .line 221
    if-gt v1, v2, :cond_f

    .line 222
    .line 223
    const/16 v2, 0x80

    .line 224
    .line 225
    if-lt v1, v2, :cond_e

    .line 226
    .line 227
    const/16 v2, 0xa0

    .line 228
    .line 229
    if-ge v1, v2, :cond_e

    .line 230
    .line 231
    const-string v2, "character is not a valid unicode code point"

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Lwde;->b(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    add-int/lit8 v1, v1, -0x80

    .line 237
    .line 238
    sget-object v0, Lwde;->s:[I

    .line 239
    .line 240
    aget v1, v0, v1

    .line 241
    .line 242
    :cond_e
    aput v1, v13, p1

    .line 243
    .line 244
    return-object v13

    .line 245
    :cond_f
    const-string v1, "character outside of valid range"

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Lwde;->b(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const v0, 0xfffd

    .line 251
    .line 252
    .line 253
    aput v0, v13, p1

    .line 254
    .line 255
    return-object v13

    .line 256
    :cond_10
    const/16 p1, 0x0

    .line 257
    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    invoke-virtual {v1}, Lqh1;->b()V

    .line 261
    .line 262
    .line 263
    iget v4, v1, Lqh1;->e:I

    .line 264
    .line 265
    :goto_5
    iget v5, v1, Lqh1;->e:I

    .line 266
    .line 267
    iget v12, v1, Lqh1;->c:I

    .line 268
    .line 269
    const/4 v14, 0x1

    .line 270
    if-ge v5, v12, :cond_14

    .line 271
    .line 272
    aget-char v5, v3, v5

    .line 273
    .line 274
    if-lt v5, v9, :cond_11

    .line 275
    .line 276
    const/16 v12, 0x5a

    .line 277
    .line 278
    if-le v5, v12, :cond_13

    .line 279
    .line 280
    :cond_11
    if-lt v5, v8, :cond_12

    .line 281
    .line 282
    const/16 v12, 0x7a

    .line 283
    .line 284
    if-le v5, v12, :cond_13

    .line 285
    .line 286
    :cond_12
    invoke-static {v5}, Ljava/lang/Character;->isLetter(C)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_14

    .line 291
    .line 292
    :cond_13
    iget v5, v1, Lqh1;->e:I

    .line 293
    .line 294
    add-int/2addr v5, v14

    .line 295
    iput v5, v1, Lqh1;->e:I

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_14
    :goto_6
    iget v5, v1, Lqh1;->e:I

    .line 299
    .line 300
    iget v8, v1, Lqh1;->c:I

    .line 301
    .line 302
    if-ge v5, v8, :cond_15

    .line 303
    .line 304
    aget-char v8, v3, v5

    .line 305
    .line 306
    if-lt v8, v11, :cond_15

    .line 307
    .line 308
    if-gt v8, v10, :cond_15

    .line 309
    .line 310
    add-int/lit8 v5, v5, 0x1

    .line 311
    .line 312
    iput v5, v1, Lqh1;->e:I

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_15
    sub-int/2addr v5, v4

    .line 316
    invoke-static {v3, v2, v4, v5}, Lqh1;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    const/16 v4, 0x3b

    .line 321
    .line 322
    invoke-virtual {v1, v4}, Lqh1;->m(C)Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    sget-object v5, Lsk2;->a:Ljava/util/Map;

    .line 327
    .line 328
    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    if-eqz v8, :cond_1e

    .line 333
    .line 334
    if-eqz v4, :cond_1e

    .line 335
    .line 336
    if-eqz p2, :cond_18

    .line 337
    .line 338
    invoke-virtual {v1}, Lqh1;->o()Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-nez v4, :cond_17

    .line 343
    .line 344
    invoke-virtual {v1}, Lqh1;->j()Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-nez v4, :cond_16

    .line 349
    .line 350
    iget v4, v1, Lqh1;->e:I

    .line 351
    .line 352
    aget-char v3, v3, v4

    .line 353
    .line 354
    if-lt v3, v11, :cond_16

    .line 355
    .line 356
    if-le v3, v10, :cond_17

    .line 357
    .line 358
    :cond_16
    const/4 v3, 0x3

    .line 359
    new-array v3, v3, [C

    .line 360
    .line 361
    fill-array-data v3, :array_0

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v3}, Lqh1;->n([C)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-eqz v3, :cond_18

    .line 369
    .line 370
    :cond_17
    iget v0, v1, Lqh1;->g:I

    .line 371
    .line 372
    iput v0, v1, Lqh1;->e:I

    .line 373
    .line 374
    return-object v16

    .line 375
    :cond_18
    invoke-virtual {v1, v7}, Lqh1;->k(Ljava/lang/String;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-nez v1, :cond_19

    .line 380
    .line 381
    invoke-virtual {v0, v6}, Lwde;->b(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_19
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Ljava/lang/String;

    .line 389
    .line 390
    iget-object v0, v0, Lwde;->q:[I

    .line 391
    .line 392
    if-eqz v1, :cond_1b

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    move/from16 v4, p1

    .line 399
    .line 400
    if-ne v3, v14, :cond_1a

    .line 401
    .line 402
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    aput v1, v0, v4

    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_1a
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    aput v5, v0, v4

    .line 414
    .line 415
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    aput v1, v0, v14

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_1b
    move/from16 v4, p1

    .line 423
    .line 424
    move v3, v4

    .line 425
    :goto_7
    if-ne v3, v14, :cond_1c

    .line 426
    .line 427
    aget v0, v0, v4

    .line 428
    .line 429
    aput v0, v13, v4

    .line 430
    .line 431
    return-object v13

    .line 432
    :cond_1c
    const/4 v1, 0x2

    .line 433
    if-ne v3, v1, :cond_1d

    .line 434
    .line 435
    return-object v0

    .line 436
    :cond_1d
    const-string v0, "Unexpected characters returned for "

    .line 437
    .line 438
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v0}, Lkp5;->j(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    return-object v16

    .line 446
    :cond_1e
    iget v3, v1, Lqh1;->g:I

    .line 447
    .line 448
    iput v3, v1, Lqh1;->e:I

    .line 449
    .line 450
    if-eqz v4, :cond_1f

    .line 451
    .line 452
    new-instance v1, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    const-string v3, "invalid named referenece \'"

    .line 455
    .line 456
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    const-string v2, "\'"

    .line 463
    .line 464
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {v0, v1}, Lwde;->b(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    :cond_1f
    :goto_8
    return-object v16

    .line 475
    :array_0
    .array-data 2
        0x3ds
        0x2ds
        0x5fs
    .end array-data
.end method

.method public final d(Z)Lrde;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lwde;->j:Lqde;

    .line 4
    .line 5
    invoke-virtual {p1}, Lqde;->B()Lrde;

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lwde;->k:Lpde;

    .line 10
    .line 11
    invoke-virtual {p1}, Lrde;->B()Lrde;

    .line 12
    .line 13
    .line 14
    :goto_0
    iput-object p1, p0, Lwde;->i:Lrde;

    .line 15
    .line 16
    return-object p1
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwde;->h:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-static {p0}, Lkt5;->t(Ljava/lang/StringBuilder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(C)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lwde;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Lkt5;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lwde;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iput-object p1, p0, Lwde;->d:Lkt5;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lwde;->e:Z

    .line 9
    .line 10
    iget v0, p1, Lkt5;->b:I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    check-cast p1, Lqde;

    .line 16
    .line 17
    iget-object p1, p1, Lrde;->e:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, p0, Lwde;->o:Ljava/lang/String;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v1, 0x3

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    check-cast p1, Lpde;

    .line 26
    .line 27
    iget-object p1, p1, Lrde;->m:Lb00;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lwde;->b:Lby7;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-gez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Lay7;

    .line 40
    .line 41
    iget-object p0, p0, Lwde;->a:Lqh1;

    .line 42
    .line 43
    iget v1, p0, Lqh1;->f:I

    .line 44
    .line 45
    iget p0, p0, Lqh1;->e:I

    .line 46
    .line 47
    add-int/2addr v1, p0

    .line 48
    invoke-direct {v0}, Lay7;-><init>()V

    .line 49
    .line 50
    .line 51
    iput v1, v0, Lay7;->b:I

    .line 52
    .line 53
    const-string p0, "Attributes incorrectly present on end tag"

    .line 54
    .line 55
    iput-object p0, v0, Lay7;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :cond_2
    const-string p0, "There is an unread token pending!"

    .line 62
    .line 63
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwde;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lwde;->f:Ljava/lang/String;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lwde;->g:Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lwde;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwde;->n:Lmde;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lwde;->g(Lkt5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwde;->m:Lnde;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lwde;->g(Lkt5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwde;->i:Lrde;

    .line 2
    .line 3
    iget-object v1, v0, Lrde;->g:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lrde;->A()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lwde;->i:Lrde;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lwde;->g(Lkt5;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final l(Lmge;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwde;->b:Lby7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lay7;

    .line 10
    .line 11
    iget-object p0, p0, Lwde;->a:Lqh1;

    .line 12
    .line 13
    iget v2, p0, Lqh1;->f:I

    .line 14
    .line 15
    iget p0, p0, Lqh1;->e:I

    .line 16
    .line 17
    add-int/2addr v2, p0

    .line 18
    const/4 p0, 0x1

    .line 19
    new-array p0, p0, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object p1, p0, v3

    .line 23
    .line 24
    const-string p1, "Unexpectedly reached end of file (EOF) in input state [%s]"

    .line 25
    .line 26
    invoke-direct {v1, v2, p1, p0}, Lay7;-><init>(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final m(Lmge;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lwde;->b:Lby7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lay7;

    .line 10
    .line 11
    iget-object p0, p0, Lwde;->a:Lqh1;

    .line 12
    .line 13
    iget v2, p0, Lqh1;->f:I

    .line 14
    .line 15
    iget v3, p0, Lqh1;->e:I

    .line 16
    .line 17
    add-int/2addr v2, v3

    .line 18
    invoke-virtual {p0}, Lqh1;->i()C

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v3, 0x2

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object p0, v3, v4

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    aput-object p1, v3, p0

    .line 34
    .line 35
    const-string p0, "Unexpected character \'%s\' in input state [%s]"

    .line 36
    .line 37
    invoke-direct {v1, v2, p0, v3}, Lay7;-><init>(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwde;->o:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwde;->i:Lrde;

    .line 6
    .line 7
    invoke-virtual {v0}, Lrde;->z()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lwde;->o:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method
