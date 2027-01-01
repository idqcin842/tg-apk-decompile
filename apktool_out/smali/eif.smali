.class public final Leif;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lfif;


# static fields
.field public static final m:[I

.field public static final n:[I


# instance fields
.field public final a:La54;

.field public final b:Lsle;

.field public final c:Lnj2;

.field public final d:I

.field public final e:[B

.field public final f:Lzx7;

.field public final g:I

.field public final h:Lnl4;

.field public i:I

.field public j:J

.field public k:I

.field public l:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Leif;->m:[I

    .line 9
    .line 10
    const/16 v0, 0x59

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Leif;->n:[I

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
    .end array-data

    .line 22
    .line 23
    :array_1
    .array-data 4
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0x10
        0x11
        0x13
        0x15
        0x17
        0x19
        0x1c
        0x1f
        0x22
        0x25
        0x29
        0x2d
        0x32
        0x37
        0x3c
        0x42
        0x49
        0x50
        0x58
        0x61
        0x6b
        0x76
        0x82
        0x8f
        0x9d
        0xad
        0xbe
        0xd1
        0xe6
        0xfd
        0x117
        0x133
        0x151
        0x173
        0x198
        0x1c1
        0x1ee
        0x220
        0x256
        0x292
        0x2d4
        0x31c
        0x36c
        0x3c3
        0x424
        0x48e
        0x502
        0x583
        0x610
        0x6ab
        0x756
        0x812
        0x8e0
        0x9c3
        0xabd
        0xbd0
        0xcff
        0xe4c
        0xfba
        0x114c
        0x1307
        0x14ee
        0x1706
        0x1954
        0x1bdc
        0x1ea5
        0x21b6
        0x2515
        0x28ca
        0x2cdf
        0x315b
        0x364b
        0x3bb9
        0x41b2
        0x4844
        0x4f7e
        0x5771
        0x602f
        0x69ce
        0x7462
        0x7fff
    .end array-data
.end method

.method public constructor <init>(La54;Lsle;Lnj2;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leif;->a:La54;

    .line 5
    .line 6
    iput-object p2, p0, Leif;->b:Lsle;

    .line 7
    .line 8
    iput-object p3, p0, Leif;->c:Lnj2;

    .line 9
    .line 10
    iget p1, p3, Lnj2;->b:I

    .line 11
    .line 12
    div-int/lit8 p2, p1, 0xa

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput p2, p0, Leif;->g:I

    .line 20
    .line 21
    new-instance v1, Lzx7;

    .line 22
    .line 23
    iget-object v2, p3, Lnj2;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, [B

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lzx7;-><init>([B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lzx7;->t()I

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lzx7;->t()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, p0, Leif;->d:I

    .line 38
    .line 39
    iget v2, p3, Lnj2;->a:I

    .line 40
    .line 41
    iget v3, p3, Lnj2;->c:I

    .line 42
    .line 43
    shl-int/lit8 v4, v2, 0x2

    .line 44
    .line 45
    sub-int v4, v3, v4

    .line 46
    .line 47
    shl-int/lit8 v4, v4, 0x3

    .line 48
    .line 49
    iget v5, p3, Lnj2;->d:I

    .line 50
    .line 51
    mul-int/2addr v5, v2

    .line 52
    div-int/2addr v4, v5

    .line 53
    add-int/2addr v4, v0

    .line 54
    if-ne v1, v4, :cond_1

    .line 55
    .line 56
    invoke-static {p2, v1}, Ljwe;->g(II)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    mul-int v5, v4, v3

    .line 61
    .line 62
    new-array v5, v5, [B

    .line 63
    .line 64
    iput-object v5, p0, Leif;->e:[B

    .line 65
    .line 66
    new-instance v5, Lzx7;

    .line 67
    .line 68
    shl-int/lit8 v6, v1, 0x1

    .line 69
    .line 70
    mul-int/2addr v6, v2

    .line 71
    mul-int/2addr v6, v4

    .line 72
    invoke-direct {v5, v6}, Lzx7;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object v5, p0, Leif;->f:Lzx7;

    .line 76
    .line 77
    mul-int/2addr v3, p1

    .line 78
    shl-int/lit8 v3, v3, 0x3

    .line 79
    .line 80
    div-int/2addr v3, v1

    .line 81
    new-instance v1, Lml4;

    .line 82
    .line 83
    invoke-direct {v1}, Lml4;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v4, "audio/raw"

    .line 87
    .line 88
    invoke-static {v4}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iput-object v4, v1, Lml4;->s:Ljava/lang/String;

    .line 93
    .line 94
    iput v3, v1, Lml4;->i:I

    .line 95
    .line 96
    iput v3, v1, Lml4;->j:I

    .line 97
    .line 98
    shl-int/2addr p2, v0

    .line 99
    mul-int/2addr p2, v2

    .line 100
    iput p2, v1, Lml4;->t:I

    .line 101
    .line 102
    iput v2, v1, Lml4;->M:I

    .line 103
    .line 104
    iget p2, p3, Lnj2;->f:I

    .line 105
    .line 106
    const/4 p3, 0x2

    .line 107
    if-nez p2, :cond_0

    .line 108
    .line 109
    const/4 p2, -0x1

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    shl-int/2addr p2, p3

    .line 112
    :goto_0
    iput p2, v1, Lml4;->N:I

    .line 113
    .line 114
    iput p1, v1, Lml4;->O:I

    .line 115
    .line 116
    iput p3, v1, Lml4;->P:I

    .line 117
    .line 118
    new-instance p1, Lnl4;

    .line 119
    .line 120
    invoke-direct {p1, v1}, Lnl4;-><init>(Lml4;)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Leif;->h:Lnl4;

    .line 124
    .line 125
    return-void

    .line 126
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string p1, "Expected frames per block: "

    .line 129
    .line 130
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string p1, "; got: "

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const/4 p1, 0x0

    .line 149
    invoke-static {p0, p1}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    throw p0
.end method


# virtual methods
.method public final a(Li73;J)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    iget v3, v0, Leif;->k:I

    .line 6
    .line 7
    iget-object v4, v0, Leif;->c:Lnj2;

    .line 8
    .line 9
    iget v5, v4, Lnj2;->a:I

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    shl-int/2addr v5, v6

    .line 13
    div-int/2addr v3, v5

    .line 14
    iget v5, v0, Leif;->g:I

    .line 15
    .line 16
    sub-int v3, v5, v3

    .line 17
    .line 18
    iget v7, v0, Leif;->d:I

    .line 19
    .line 20
    invoke-static {v3, v7}, Ljwe;->g(II)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget v8, v4, Lnj2;->c:I

    .line 25
    .line 26
    mul-int/2addr v3, v8

    .line 27
    const-wide/16 v9, 0x0

    .line 28
    .line 29
    cmp-long v9, v1, v9

    .line 30
    .line 31
    if-eqz v9, :cond_0

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    :goto_0
    iget-object v11, v0, Leif;->e:[B

    .line 35
    .line 36
    if-nez v9, :cond_2

    .line 37
    .line 38
    iget v12, v0, Leif;->i:I

    .line 39
    .line 40
    if-ge v12, v3, :cond_2

    .line 41
    .line 42
    sub-int v12, v3, v12

    .line 43
    .line 44
    int-to-long v12, v12

    .line 45
    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v12

    .line 49
    long-to-int v12, v12

    .line 50
    iget v13, v0, Leif;->i:I

    .line 51
    .line 52
    move-object/from16 v14, p1

    .line 53
    .line 54
    invoke-virtual {v14, v11, v13, v12}, Li73;->read([BII)I

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    const/4 v12, -0x1

    .line 59
    if-ne v11, v12, :cond_1

    .line 60
    .line 61
    :cond_0
    move v9, v6

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget v12, v0, Leif;->i:I

    .line 64
    .line 65
    add-int/2addr v12, v11

    .line 66
    iput v12, v0, Leif;->i:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget v1, v0, Leif;->i:I

    .line 70
    .line 71
    div-int/2addr v1, v8

    .line 72
    if-lez v1, :cond_8

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    :goto_1
    iget-object v3, v0, Leif;->f:Lzx7;

    .line 76
    .line 77
    if-ge v2, v1, :cond_7

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    :goto_2
    iget v13, v4, Lnj2;->a:I

    .line 81
    .line 82
    if-ge v12, v13, :cond_6

    .line 83
    .line 84
    iget-object v14, v3, Lzx7;->a:[B

    .line 85
    .line 86
    mul-int v15, v2, v8

    .line 87
    .line 88
    shl-int/lit8 v16, v12, 0x2

    .line 89
    .line 90
    add-int v15, v15, v16

    .line 91
    .line 92
    shl-int/lit8 v16, v13, 0x2

    .line 93
    .line 94
    add-int v16, v15, v16

    .line 95
    .line 96
    div-int v17, v8, v13

    .line 97
    .line 98
    add-int/lit8 v17, v17, -0x4

    .line 99
    .line 100
    add-int/lit8 v18, v15, 0x1

    .line 101
    .line 102
    move/from16 v19, v6

    .line 103
    .line 104
    aget-byte v6, v11, v18

    .line 105
    .line 106
    and-int/lit16 v6, v6, 0xff

    .line 107
    .line 108
    shl-int/lit8 v6, v6, 0x8

    .line 109
    .line 110
    aget-byte v10, v11, v15

    .line 111
    .line 112
    and-int/lit16 v10, v10, 0xff

    .line 113
    .line 114
    or-int/2addr v6, v10

    .line 115
    int-to-short v6, v6

    .line 116
    add-int/lit8 v15, v15, 0x2

    .line 117
    .line 118
    aget-byte v10, v11, v15

    .line 119
    .line 120
    and-int/lit16 v10, v10, 0xff

    .line 121
    .line 122
    const/16 v15, 0x58

    .line 123
    .line 124
    invoke-static {v10, v15}, Ljava/lang/Math;->min(II)I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    sget-object v20, Leif;->n:[I

    .line 129
    .line 130
    aget v21, v20, v10

    .line 131
    .line 132
    mul-int v22, v2, v7

    .line 133
    .line 134
    mul-int v22, v22, v13

    .line 135
    .line 136
    add-int v22, v22, v12

    .line 137
    .line 138
    shl-int/lit8 v22, v22, 0x1

    .line 139
    .line 140
    and-int/lit16 v15, v6, 0xff

    .line 141
    .line 142
    int-to-byte v15, v15

    .line 143
    aput-byte v15, v14, v22

    .line 144
    .line 145
    add-int/lit8 v15, v22, 0x1

    .line 146
    .line 147
    move/from16 p2, v1

    .line 148
    .line 149
    shr-int/lit8 v1, v6, 0x8

    .line 150
    .line 151
    int-to-byte v1, v1

    .line 152
    aput-byte v1, v14, v15

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    :goto_3
    shl-int/lit8 v15, v17, 0x1

    .line 156
    .line 157
    if-ge v1, v15, :cond_5

    .line 158
    .line 159
    div-int/lit8 v15, v1, 0x8

    .line 160
    .line 161
    div-int/lit8 v23, v1, 0x2

    .line 162
    .line 163
    rem-int/lit8 v23, v23, 0x4

    .line 164
    .line 165
    mul-int/2addr v15, v13

    .line 166
    shl-int/lit8 v15, v15, 0x2

    .line 167
    .line 168
    add-int v15, v16, v15

    .line 169
    .line 170
    add-int v15, v15, v23

    .line 171
    .line 172
    aget-byte v15, v11, v15

    .line 173
    .line 174
    move/from16 v23, v1

    .line 175
    .line 176
    and-int/lit16 v1, v15, 0xff

    .line 177
    .line 178
    rem-int/lit8 v24, v23, 0x2

    .line 179
    .line 180
    if-nez v24, :cond_3

    .line 181
    .line 182
    and-int/lit8 v15, v15, 0xf

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_3
    shr-int/lit8 v15, v1, 0x4

    .line 186
    .line 187
    :goto_4
    and-int/lit8 v1, v15, 0x7

    .line 188
    .line 189
    shl-int/lit8 v1, v1, 0x1

    .line 190
    .line 191
    add-int/lit8 v1, v1, 0x1

    .line 192
    .line 193
    mul-int v1, v1, v21

    .line 194
    .line 195
    shr-int/lit8 v1, v1, 0x3

    .line 196
    .line 197
    and-int/lit8 v21, v15, 0x8

    .line 198
    .line 199
    if-eqz v21, :cond_4

    .line 200
    .line 201
    neg-int v1, v1

    .line 202
    :cond_4
    add-int/2addr v6, v1

    .line 203
    const/16 v1, -0x8000

    .line 204
    .line 205
    move/from16 v21, v2

    .line 206
    .line 207
    const/16 v2, 0x7fff

    .line 208
    .line 209
    invoke-static {v6, v1, v2}, Ljwe;->j(III)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    shl-int/lit8 v1, v13, 0x1

    .line 214
    .line 215
    add-int v22, v22, v1

    .line 216
    .line 217
    and-int/lit16 v1, v6, 0xff

    .line 218
    .line 219
    int-to-byte v1, v1

    .line 220
    aput-byte v1, v14, v22

    .line 221
    .line 222
    add-int/lit8 v1, v22, 0x1

    .line 223
    .line 224
    shr-int/lit8 v2, v6, 0x8

    .line 225
    .line 226
    int-to-byte v2, v2

    .line 227
    aput-byte v2, v14, v1

    .line 228
    .line 229
    sget-object v1, Leif;->m:[I

    .line 230
    .line 231
    aget v1, v1, v15

    .line 232
    .line 233
    add-int/2addr v10, v1

    .line 234
    const/4 v1, 0x0

    .line 235
    const/16 v2, 0x58

    .line 236
    .line 237
    invoke-static {v10, v1, v2}, Ljwe;->j(III)I

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    aget v1, v20, v10

    .line 242
    .line 243
    add-int/lit8 v15, v23, 0x1

    .line 244
    .line 245
    move/from16 v2, v21

    .line 246
    .line 247
    move/from16 v21, v1

    .line 248
    .line 249
    move v1, v15

    .line 250
    goto :goto_3

    .line 251
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 252
    .line 253
    move/from16 v1, p2

    .line 254
    .line 255
    move/from16 v6, v19

    .line 256
    .line 257
    goto/16 :goto_2

    .line 258
    .line 259
    :cond_6
    move/from16 v21, v2

    .line 260
    .line 261
    add-int/lit8 v2, v21, 0x1

    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :cond_7
    move/from16 p2, v1

    .line 266
    .line 267
    move/from16 v19, v6

    .line 268
    .line 269
    mul-int v7, v7, p2

    .line 270
    .line 271
    iget v1, v4, Lnj2;->a:I

    .line 272
    .line 273
    shl-int/lit8 v7, v7, 0x1

    .line 274
    .line 275
    mul-int/2addr v7, v1

    .line 276
    const/4 v1, 0x0

    .line 277
    invoke-virtual {v3, v1}, Lzx7;->N(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v7}, Lzx7;->M(I)V

    .line 281
    .line 282
    .line 283
    iget v1, v0, Leif;->i:I

    .line 284
    .line 285
    mul-int v2, p2, v8

    .line 286
    .line 287
    sub-int/2addr v1, v2

    .line 288
    iput v1, v0, Leif;->i:I

    .line 289
    .line 290
    iget v1, v3, Lzx7;->c:I

    .line 291
    .line 292
    iget-object v2, v0, Leif;->b:Lsle;

    .line 293
    .line 294
    invoke-interface {v2, v1, v3}, Lsle;->e(ILzx7;)V

    .line 295
    .line 296
    .line 297
    iget v2, v0, Leif;->k:I

    .line 298
    .line 299
    add-int/2addr v2, v1

    .line 300
    iput v2, v0, Leif;->k:I

    .line 301
    .line 302
    iget v1, v4, Lnj2;->a:I

    .line 303
    .line 304
    shl-int/lit8 v1, v1, 0x1

    .line 305
    .line 306
    div-int/2addr v2, v1

    .line 307
    if-lt v2, v5, :cond_9

    .line 308
    .line 309
    invoke-virtual {v0, v5}, Leif;->d(I)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_8
    move/from16 v19, v6

    .line 314
    .line 315
    :cond_9
    :goto_5
    if-eqz v9, :cond_a

    .line 316
    .line 317
    iget v1, v0, Leif;->k:I

    .line 318
    .line 319
    iget v2, v4, Lnj2;->a:I

    .line 320
    .line 321
    shl-int/lit8 v2, v2, 0x1

    .line 322
    .line 323
    div-int/2addr v1, v2

    .line 324
    if-lez v1, :cond_a

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Leif;->d(I)V

    .line 327
    .line 328
    .line 329
    :cond_a
    return v9
.end method

.method public final b(J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Leif;->i:I

    .line 3
    .line 4
    iput-wide p1, p0, Leif;->j:J

    .line 5
    .line 6
    iput v0, p0, Leif;->k:I

    .line 7
    .line 8
    const-wide/16 p1, 0x0

    .line 9
    .line 10
    iput-wide p1, p0, Leif;->l:J

    .line 11
    .line 12
    return-void
.end method

.method public final c(IJ)V
    .locals 7

    .line 1
    new-instance v0, Ljif;

    .line 2
    .line 3
    iget v2, p0, Leif;->d:I

    .line 4
    .line 5
    int-to-long v3, p1

    .line 6
    iget-object v1, p0, Leif;->c:Lnj2;

    .line 7
    .line 8
    move-wide v5, p2

    .line 9
    invoke-direct/range {v0 .. v6}, Ljif;-><init>(Lnj2;IJJ)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Leif;->a:La54;

    .line 13
    .line 14
    invoke-interface {p1, v0}, La54;->f1(Lrx9;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Leif;->h:Lnl4;

    .line 18
    .line 19
    iget-object p0, p0, Leif;->b:Lsle;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lsle;->g(Lnl4;)V

    .line 22
    .line 23
    .line 24
    iget-wide p1, v0, Ljif;->e:J

    .line 25
    .line 26
    invoke-interface {p0, p1, p2}, Lsle;->d(J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final d(I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Leif;->j:J

    .line 6
    .line 7
    iget-wide v4, v0, Leif;->l:J

    .line 8
    .line 9
    iget-object v11, v0, Leif;->c:Lnj2;

    .line 10
    .line 11
    iget v6, v11, Lnj2;->b:I

    .line 12
    .line 13
    int-to-long v8, v6

    .line 14
    sget-object v6, Ljwe;->a:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 17
    .line 18
    const-wide/32 v6, 0xf4240

    .line 19
    .line 20
    .line 21
    invoke-static/range {v4 .. v10}, Ljwe;->g0(JJJLjava/math/RoundingMode;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    add-long v13, v2, v4

    .line 26
    .line 27
    iget v2, v11, Lnj2;->a:I

    .line 28
    .line 29
    shl-int/lit8 v3, v1, 0x1

    .line 30
    .line 31
    mul-int v16, v3, v2

    .line 32
    .line 33
    iget v2, v0, Leif;->k:I

    .line 34
    .line 35
    sub-int v17, v2, v16

    .line 36
    .line 37
    const/4 v15, 0x1

    .line 38
    const/16 v18, 0x0

    .line 39
    .line 40
    iget-object v12, v0, Leif;->b:Lsle;

    .line 41
    .line 42
    invoke-interface/range {v12 .. v18}, Lsle;->a(JIIILrle;)V

    .line 43
    .line 44
    .line 45
    iget-wide v2, v0, Leif;->l:J

    .line 46
    .line 47
    int-to-long v4, v1

    .line 48
    add-long/2addr v2, v4

    .line 49
    iput-wide v2, v0, Leif;->l:J

    .line 50
    .line 51
    iget v1, v0, Leif;->k:I

    .line 52
    .line 53
    sub-int v1, v1, v16

    .line 54
    .line 55
    iput v1, v0, Leif;->k:I

    .line 56
    .line 57
    return-void
.end method
