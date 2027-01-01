.class public final Lmph;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmph;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lit4;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkjh;->r(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lit4;->a:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lit4;->b:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {p1, v2, v3}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lit4;->c:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {p1, v2, v3}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lit4;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v3, v1}, Lkjh;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    iget-object v2, p0, Lit4;->e:Landroid/os/IBinder;

    .line 42
    .line 43
    invoke-static {p1, v1, v2}, Lkjh;->f(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    iget-object v2, p0, Lit4;->f:[Lcom/google/android/gms/common/api/Scope;

    .line 48
    .line 49
    invoke-static {p1, v1, v2, p2}, Lkjh;->o(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    iget-object v2, p0, Lit4;->h:Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-static {p1, v1, v2}, Lkjh;->b(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    iget-object v2, p0, Lit4;->n:Landroid/accounts/Account;

    .line 61
    .line 62
    invoke-static {p1, v1, v2, p2}, Lkjh;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    iget-object v2, p0, Lit4;->r:[Lv54;

    .line 68
    .line 69
    invoke-static {p1, v1, v2, p2}, Lkjh;->o(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    iget-object v2, p0, Lit4;->s:[Lv54;

    .line 75
    .line 76
    invoke-static {p1, v1, v2, p2}, Lkjh;->o(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 77
    .line 78
    .line 79
    iget-boolean p2, p0, Lit4;->w:Z

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-static {p1, v1, v3}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    iget p2, p0, Lit4;->x:I

    .line 90
    .line 91
    const/16 v1, 0xd

    .line 92
    .line 93
    invoke-static {p1, v1, v3}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget-boolean p2, p0, Lit4;->y:Z

    .line 100
    .line 101
    const/16 v1, 0xe

    .line 102
    .line 103
    invoke-static {p1, v1, v3}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    const/16 p2, 0xf

    .line 110
    .line 111
    iget-object p0, p0, Lit4;->H:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, p2, p0}, Lkjh;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Lkjh;->s(Landroid/os/Parcel;I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lmph;->a:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const/4 v5, 0x5

    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v11, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    move-object v2, v11

    .line 24
    move-object v3, v2

    .line 25
    move-object v4, v3

    .line 26
    move-object v5, v4

    .line 27
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 28
    .line 29
    .line 30
    move-result v12

    .line 31
    if-ge v12, v0, :cond_7

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    int-to-char v13, v12

    .line 38
    if-eq v13, v9, :cond_6

    .line 39
    .line 40
    if-eq v13, v8, :cond_4

    .line 41
    .line 42
    if-eq v13, v7, :cond_3

    .line 43
    .line 44
    if-eq v13, v6, :cond_0

    .line 45
    .line 46
    invoke-static {v1, v12}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v1, v12}, Ljjh;->x(Landroid/os/Parcel;I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    move-object v5, v11

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance v13, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    const/4 v15, 0x0

    .line 72
    :goto_1
    if-ge v15, v14, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 75
    .line 76
    .line 77
    move-result v16

    .line 78
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    add-int/lit8 v15, v15, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    add-int/2addr v12, v5

    .line 89
    invoke-virtual {v1, v12}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 90
    .line 91
    .line 92
    move-object v5, v13

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    sget-object v4, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 95
    .line 96
    invoke-static {v1, v12, v4}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Landroid/graphics/Bitmap;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    invoke-static {v1, v12}, Ljjh;->x(Landroid/os/Parcel;I)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-nez v3, :cond_5

    .line 112
    .line 113
    move-object v3, v11

    .line 114
    goto :goto_0

    .line 115
    :cond_5
    invoke-virtual {v1}, Landroid/os/Parcel;->createFloatArray()[F

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    add-int/2addr v10, v3

    .line 120
    invoke-virtual {v1, v10}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 121
    .line 122
    .line 123
    move-object v3, v12

    .line 124
    goto :goto_0

    .line 125
    :cond_6
    sget-object v2, Lw4i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 126
    .line 127
    invoke-static {v1, v12, v2}, Ljjh;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    goto :goto_0

    .line 132
    :cond_7
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Ly4i;

    .line 136
    .line 137
    invoke-direct {v0, v2, v3, v4, v5}, Ly4i;-><init>(Ljava/util/ArrayList;[FLandroid/graphics/Bitmap;Ljava/util/ArrayList;)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_0
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    move-object v2, v11

    .line 146
    move-object v3, v2

    .line 147
    const/4 v4, 0x0

    .line 148
    const/4 v5, 0x0

    .line 149
    const/4 v6, 0x0

    .line 150
    const/4 v7, 0x0

    .line 151
    const/4 v8, 0x0

    .line 152
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-ge v9, v0, :cond_9

    .line 157
    .line 158
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    int-to-char v10, v9

    .line 163
    packed-switch v10, :pswitch_data_1

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v9}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :pswitch_1
    invoke-static {v1, v9}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    goto :goto_2

    .line 175
    :pswitch_2
    invoke-static {v1, v9}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    goto :goto_2

    .line 180
    :pswitch_3
    invoke-static {v1, v9}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    goto :goto_2

    .line 185
    :pswitch_4
    invoke-static {v1, v9}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    goto :goto_2

    .line 190
    :pswitch_5
    invoke-static {v1, v9}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    goto :goto_2

    .line 195
    :pswitch_6
    sget-object v3, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 196
    .line 197
    invoke-static {v1, v9, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Landroid/graphics/Bitmap;

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :pswitch_7
    invoke-static {v1, v9}, Ljjh;->x(Landroid/os/Parcel;I)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-nez v2, :cond_8

    .line 213
    .line 214
    move-object v2, v11

    .line 215
    goto :goto_2

    .line 216
    :cond_8
    invoke-virtual {v1}, Landroid/os/Parcel;->createFloatArray()[F

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    add-int/2addr v9, v2

    .line 221
    invoke-virtual {v1, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 222
    .line 223
    .line 224
    move-object v2, v10

    .line 225
    goto :goto_2

    .line 226
    :cond_9
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 227
    .line 228
    .line 229
    new-instance v1, Lw4i;

    .line 230
    .line 231
    invoke-direct/range {v1 .. v8}, Lw4i;-><init>([FLandroid/graphics/Bitmap;IIIII)V

    .line 232
    .line 233
    .line 234
    return-object v1

    .line 235
    :pswitch_8
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    move-wide v14, v3

    .line 240
    const/4 v11, 0x0

    .line 241
    const/4 v12, 0x0

    .line 242
    const/4 v13, 0x0

    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-ge v2, v0, :cond_f

    .line 250
    .line 251
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    int-to-char v3, v2

    .line 256
    if-eq v3, v9, :cond_e

    .line 257
    .line 258
    if-eq v3, v8, :cond_d

    .line 259
    .line 260
    if-eq v3, v7, :cond_c

    .line 261
    .line 262
    if-eq v3, v6, :cond_b

    .line 263
    .line 264
    if-eq v3, v5, :cond_a

    .line 265
    .line 266
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_a
    invoke-static {v1, v2}, Ljjh;->w(Landroid/os/Parcel;I)J

    .line 271
    .line 272
    .line 273
    move-result-wide v2

    .line 274
    move-wide v14, v2

    .line 275
    goto :goto_3

    .line 276
    :cond_b
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    move/from16 v16, v2

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_c
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    move v13, v2

    .line 288
    goto :goto_3

    .line 289
    :cond_d
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    move v12, v2

    .line 294
    goto :goto_3

    .line 295
    :cond_e
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    move v11, v2

    .line 300
    goto :goto_3

    .line 301
    :cond_f
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 302
    .line 303
    .line 304
    new-instance v10, Lk4i;

    .line 305
    .line 306
    invoke-direct/range {v10 .. v16}, Lk4i;-><init>(IIIJI)V

    .line 307
    .line 308
    .line 309
    return-object v10

    .line 310
    :pswitch_9
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    move/from16 v16, v9

    .line 315
    .line 316
    move-object v13, v11

    .line 317
    move-object v14, v13

    .line 318
    move-object/from16 v18, v14

    .line 319
    .line 320
    move-object/from16 v19, v18

    .line 321
    .line 322
    move-object/from16 v20, v19

    .line 323
    .line 324
    move-object/from16 v21, v20

    .line 325
    .line 326
    const/4 v15, 0x0

    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-ge v2, v0, :cond_12

    .line 334
    .line 335
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    int-to-char v3, v2

    .line 340
    const/16 v4, 0xb

    .line 341
    .line 342
    if-eq v3, v4, :cond_11

    .line 343
    .line 344
    const/16 v4, 0xc

    .line 345
    .line 346
    if-eq v3, v4, :cond_10

    .line 347
    .line 348
    packed-switch v3, :pswitch_data_2

    .line 349
    .line 350
    .line 351
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :pswitch_a
    sget-object v3, Lhph;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 356
    .line 357
    invoke-static {v1, v2, v3}, Ljjh;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, [Lhph;

    .line 362
    .line 363
    move-object/from16 v19, v2

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :pswitch_b
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    move-object/from16 v18, v2

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :pswitch_c
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    move/from16 v17, v2

    .line 378
    .line 379
    goto :goto_4

    .line 380
    :pswitch_d
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    move/from16 v16, v2

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :pswitch_e
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    move v15, v2

    .line 392
    goto :goto_4

    .line 393
    :pswitch_f
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    move-object v14, v2

    .line 398
    goto :goto_4

    .line 399
    :pswitch_10
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    move-object v13, v2

    .line 404
    goto :goto_4

    .line 405
    :cond_10
    sget-object v3, Ln4i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 406
    .line 407
    invoke-static {v1, v2, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Ln4i;

    .line 412
    .line 413
    move-object/from16 v21, v2

    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_11
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    move-object/from16 v20, v2

    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_12
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 424
    .line 425
    .line 426
    new-instance v12, Ly1i;

    .line 427
    .line 428
    invoke-direct/range {v12 .. v21}, Ly1i;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;[Lhph;Ljava/lang/String;Ln4i;)V

    .line 429
    .line 430
    .line 431
    return-object v12

    .line 432
    :pswitch_11
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-ge v2, v0, :cond_14

    .line 441
    .line 442
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    int-to-char v3, v2

    .line 447
    if-eq v3, v9, :cond_13

    .line 448
    .line 449
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 450
    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_13
    sget-object v3, Luyh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 454
    .line 455
    invoke-static {v1, v2, v3}, Ljjh;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    goto :goto_5

    .line 460
    :cond_14
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 461
    .line 462
    .line 463
    new-instance v0, Le2i;

    .line 464
    .line 465
    invoke-direct {v0, v11}, Le2i;-><init>(Ljava/util/ArrayList;)V

    .line 466
    .line 467
    .line 468
    return-object v0

    .line 469
    :pswitch_12
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    const/4 v10, 0x0

    .line 474
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-ge v2, v0, :cond_17

    .line 479
    .line 480
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    int-to-char v3, v2

    .line 485
    if-eq v3, v9, :cond_16

    .line 486
    .line 487
    if-eq v3, v8, :cond_15

    .line 488
    .line 489
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 490
    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_15
    invoke-static {v1, v2}, Ljjh;->j(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    move-object v11, v2

    .line 498
    goto :goto_6

    .line 499
    :cond_16
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    move v10, v2

    .line 504
    goto :goto_6

    .line 505
    :cond_17
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 506
    .line 507
    .line 508
    new-instance v0, Ld2i;

    .line 509
    .line 510
    invoke-direct {v0, v11, v10}, Ld2i;-><init>(Ljava/util/ArrayList;Z)V

    .line 511
    .line 512
    .line 513
    return-object v0

    .line 514
    :pswitch_13
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    move-object v2, v11

    .line 519
    move-object v3, v2

    .line 520
    move-object v4, v3

    .line 521
    move-object v5, v4

    .line 522
    move-object v6, v5

    .line 523
    move-object v7, v6

    .line 524
    move-object v8, v7

    .line 525
    move-object v9, v8

    .line 526
    move-object v10, v9

    .line 527
    move-object v12, v10

    .line 528
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 529
    .line 530
    .line 531
    move-result v13

    .line 532
    if-ge v13, v0, :cond_18

    .line 533
    .line 534
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 535
    .line 536
    .line 537
    move-result v13

    .line 538
    int-to-char v14, v13

    .line 539
    packed-switch v14, :pswitch_data_3

    .line 540
    .line 541
    .line 542
    invoke-static {v1, v13}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 543
    .line 544
    .line 545
    goto :goto_7

    .line 546
    :pswitch_14
    sget-object v12, Liq5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 547
    .line 548
    invoke-static {v1, v13, v12}, Ljjh;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v12

    .line 552
    check-cast v12, [Liq5;

    .line 553
    .line 554
    goto :goto_7

    .line 555
    :pswitch_15
    sget-object v10, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 556
    .line 557
    invoke-static {v1, v13, v10}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    check-cast v10, Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 562
    .line 563
    goto :goto_7

    .line 564
    :pswitch_16
    sget-object v9, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 565
    .line 566
    invoke-static {v1, v13, v9}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    check-cast v9, Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 571
    .line 572
    goto :goto_7

    .line 573
    :pswitch_17
    sget-object v8, Ltq7;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 574
    .line 575
    invoke-static {v1, v13, v8}, Ljjh;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    check-cast v8, [Ltq7;

    .line 580
    .line 581
    goto :goto_7

    .line 582
    :pswitch_18
    sget-object v7, Lsg6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 583
    .line 584
    invoke-static {v1, v13, v7}, Ljjh;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    check-cast v7, [Lsg6;

    .line 589
    .line 590
    goto :goto_7

    .line 591
    :pswitch_19
    sget-object v6, Lnvf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 592
    .line 593
    invoke-static {v1, v13, v6}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    check-cast v6, Lnvf;

    .line 598
    .line 599
    goto :goto_7

    .line 600
    :pswitch_1a
    sget-object v5, Lnvf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 601
    .line 602
    invoke-static {v1, v13, v5}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    check-cast v5, Lnvf;

    .line 607
    .line 608
    goto :goto_7

    .line 609
    :pswitch_1b
    invoke-static {v1, v13}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    goto :goto_7

    .line 614
    :pswitch_1c
    invoke-static {v1, v13}, Ljjh;->i(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    goto :goto_7

    .line 619
    :pswitch_1d
    invoke-static {v1, v13}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    goto :goto_7

    .line 624
    :pswitch_1e
    invoke-static {v1, v13}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v11

    .line 628
    goto :goto_7

    .line 629
    :cond_18
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 630
    .line 631
    .line 632
    new-instance v0, Lcom/google/android/gms/wallet/MaskedWallet;

    .line 633
    .line 634
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 635
    .line 636
    .line 637
    iput-object v11, v0, Lcom/google/android/gms/wallet/MaskedWallet;->a:Ljava/lang/String;

    .line 638
    .line 639
    iput-object v2, v0, Lcom/google/android/gms/wallet/MaskedWallet;->b:Ljava/lang/String;

    .line 640
    .line 641
    iput-object v3, v0, Lcom/google/android/gms/wallet/MaskedWallet;->c:[Ljava/lang/String;

    .line 642
    .line 643
    iput-object v4, v0, Lcom/google/android/gms/wallet/MaskedWallet;->d:Ljava/lang/String;

    .line 644
    .line 645
    iput-object v5, v0, Lcom/google/android/gms/wallet/MaskedWallet;->e:Lnvf;

    .line 646
    .line 647
    iput-object v6, v0, Lcom/google/android/gms/wallet/MaskedWallet;->f:Lnvf;

    .line 648
    .line 649
    iput-object v7, v0, Lcom/google/android/gms/wallet/MaskedWallet;->h:[Lsg6;

    .line 650
    .line 651
    iput-object v8, v0, Lcom/google/android/gms/wallet/MaskedWallet;->n:[Ltq7;

    .line 652
    .line 653
    iput-object v9, v0, Lcom/google/android/gms/wallet/MaskedWallet;->r:Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 654
    .line 655
    iput-object v10, v0, Lcom/google/android/gms/wallet/MaskedWallet;->s:Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 656
    .line 657
    iput-object v12, v0, Lcom/google/android/gms/wallet/MaskedWallet;->w:[Liq5;

    .line 658
    .line 659
    return-object v0

    .line 660
    :pswitch_1f
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    move/from16 v18, v9

    .line 665
    .line 666
    move-object v13, v11

    .line 667
    move-object/from16 v16, v13

    .line 668
    .line 669
    move-object/from16 v17, v16

    .line 670
    .line 671
    move-object/from16 v19, v17

    .line 672
    .line 673
    const/4 v14, 0x0

    .line 674
    const/4 v15, 0x0

    .line 675
    const/16 v20, 0x0

    .line 676
    .line 677
    const/16 v21, 0x0

    .line 678
    .line 679
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    if-ge v2, v0, :cond_19

    .line 684
    .line 685
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    int-to-char v3, v2

    .line 690
    packed-switch v3, :pswitch_data_4

    .line 691
    .line 692
    .line 693
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 694
    .line 695
    .line 696
    goto :goto_8

    .line 697
    :pswitch_20
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 698
    .line 699
    .line 700
    move-result v21

    .line 701
    goto :goto_8

    .line 702
    :pswitch_21
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 703
    .line 704
    .line 705
    move-result v20

    .line 706
    goto :goto_8

    .line 707
    :pswitch_22
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v19

    .line 711
    goto :goto_8

    .line 712
    :pswitch_23
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 713
    .line 714
    .line 715
    move-result v18

    .line 716
    goto :goto_8

    .line 717
    :pswitch_24
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v17

    .line 721
    goto :goto_8

    .line 722
    :pswitch_25
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v16

    .line 726
    goto :goto_8

    .line 727
    :pswitch_26
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 728
    .line 729
    .line 730
    move-result v15

    .line 731
    goto :goto_8

    .line 732
    :pswitch_27
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 733
    .line 734
    .line 735
    move-result v14

    .line 736
    goto :goto_8

    .line 737
    :pswitch_28
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v13

    .line 741
    goto :goto_8

    .line 742
    :cond_19
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 743
    .line 744
    .line 745
    new-instance v12, Ln0i;

    .line 746
    .line 747
    invoke-direct/range {v12 .. v21}, Ln0i;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)V

    .line 748
    .line 749
    .line 750
    return-object v12

    .line 751
    :pswitch_29
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    const/4 v2, -0x1

    .line 756
    move/from16 v21, v2

    .line 757
    .line 758
    move-object v13, v11

    .line 759
    move-object v14, v13

    .line 760
    move-object v15, v14

    .line 761
    move-object/from16 v16, v15

    .line 762
    .line 763
    move-object/from16 v17, v16

    .line 764
    .line 765
    move-object/from16 v19, v17

    .line 766
    .line 767
    move-object/from16 v22, v19

    .line 768
    .line 769
    move-object/from16 v23, v22

    .line 770
    .line 771
    move-object/from16 v25, v23

    .line 772
    .line 773
    move-object/from16 v26, v25

    .line 774
    .line 775
    move-object/from16 v27, v26

    .line 776
    .line 777
    move-object/from16 v29, v27

    .line 778
    .line 779
    move-object/from16 v30, v29

    .line 780
    .line 781
    const/16 v18, 0x0

    .line 782
    .line 783
    const/16 v20, 0x0

    .line 784
    .line 785
    const/16 v24, 0x0

    .line 786
    .line 787
    const/16 v28, 0x0

    .line 788
    .line 789
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    if-ge v2, v0, :cond_1a

    .line 794
    .line 795
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    int-to-char v3, v2

    .line 800
    packed-switch v3, :pswitch_data_5

    .line 801
    .line 802
    .line 803
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 804
    .line 805
    .line 806
    goto :goto_9

    .line 807
    :pswitch_2a
    invoke-static {v1, v2}, Ljjh;->v(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 808
    .line 809
    .line 810
    move-result-object v30

    .line 811
    goto :goto_9

    .line 812
    :pswitch_2b
    sget-object v3, Lf7i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 813
    .line 814
    invoke-static {v1, v2, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    move-object/from16 v29, v2

    .line 819
    .line 820
    check-cast v29, Lf7i;

    .line 821
    .line 822
    goto :goto_9

    .line 823
    :pswitch_2c
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 824
    .line 825
    .line 826
    move-result v28

    .line 827
    goto :goto_9

    .line 828
    :pswitch_2d
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v27

    .line 832
    goto :goto_9

    .line 833
    :pswitch_2e
    invoke-static {v1, v2}, Ljjh;->b(Landroid/os/Parcel;I)[B

    .line 834
    .line 835
    .line 836
    move-result-object v26

    .line 837
    goto :goto_9

    .line 838
    :pswitch_2f
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v25

    .line 842
    goto :goto_9

    .line 843
    :pswitch_30
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 844
    .line 845
    .line 846
    move-result v24

    .line 847
    goto :goto_9

    .line 848
    :pswitch_31
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v23

    .line 852
    goto :goto_9

    .line 853
    :pswitch_32
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v22

    .line 857
    goto :goto_9

    .line 858
    :pswitch_33
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 859
    .line 860
    .line 861
    move-result v21

    .line 862
    goto :goto_9

    .line 863
    :pswitch_34
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 864
    .line 865
    .line 866
    move-result v20

    .line 867
    goto :goto_9

    .line 868
    :pswitch_35
    sget-object v3, Lkjf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 869
    .line 870
    invoke-static {v1, v2, v3}, Ljjh;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 871
    .line 872
    .line 873
    move-result-object v19

    .line 874
    goto :goto_9

    .line 875
    :pswitch_36
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 876
    .line 877
    .line 878
    move-result v18

    .line 879
    goto :goto_9

    .line 880
    :pswitch_37
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v17

    .line 884
    goto :goto_9

    .line 885
    :pswitch_38
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v16

    .line 889
    goto :goto_9

    .line 890
    :pswitch_39
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v15

    .line 894
    goto :goto_9

    .line 895
    :pswitch_3a
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v14

    .line 899
    goto :goto_9

    .line 900
    :pswitch_3b
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v13

    .line 904
    goto :goto_9

    .line 905
    :cond_1a
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 906
    .line 907
    .line 908
    new-instance v12, Lcom/google/android/gms/cast/CastDevice;

    .line 909
    .line 910
    invoke-direct/range {v12 .. v30}, Lcom/google/android/gms/cast/CastDevice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;[BLjava/lang/String;ZLf7i;Ljava/lang/Integer;)V

    .line 911
    .line 912
    .line 913
    return-object v12

    .line 914
    :pswitch_3c
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    new-instance v2, Ljava/util/ArrayList;

    .line 919
    .line 920
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 921
    .line 922
    .line 923
    new-instance v3, Ljava/util/ArrayList;

    .line 924
    .line 925
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 926
    .line 927
    .line 928
    new-instance v4, Ljava/util/ArrayList;

    .line 929
    .line 930
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 931
    .line 932
    .line 933
    new-instance v5, Ljava/util/ArrayList;

    .line 934
    .line 935
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 936
    .line 937
    .line 938
    new-instance v6, Ljava/util/ArrayList;

    .line 939
    .line 940
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 941
    .line 942
    .line 943
    new-instance v7, Ljava/util/ArrayList;

    .line 944
    .line 945
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 946
    .line 947
    .line 948
    move-object/from16 v21, v3

    .line 949
    .line 950
    move-object/from16 v20, v4

    .line 951
    .line 952
    move-object/from16 v18, v5

    .line 953
    .line 954
    move-object/from16 v17, v6

    .line 955
    .line 956
    move-object/from16 v16, v7

    .line 957
    .line 958
    move-object v4, v11

    .line 959
    move-object v5, v4

    .line 960
    move-object v6, v5

    .line 961
    move-object v7, v6

    .line 962
    move-object v8, v7

    .line 963
    move-object v9, v8

    .line 964
    move-object v12, v9

    .line 965
    move-object v13, v12

    .line 966
    move-object v14, v13

    .line 967
    move-object v15, v14

    .line 968
    move-object/from16 v31, v15

    .line 969
    .line 970
    move-object/from16 v32, v31

    .line 971
    .line 972
    move-object/from16 v33, v32

    .line 973
    .line 974
    const/4 v10, 0x0

    .line 975
    const/16 v19, 0x0

    .line 976
    .line 977
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 978
    .line 979
    .line 980
    move-result v3

    .line 981
    if-ge v3, v0, :cond_1b

    .line 982
    .line 983
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    move-object/from16 v22, v4

    .line 988
    .line 989
    int-to-char v4, v3

    .line 990
    packed-switch v4, :pswitch_data_6

    .line 991
    .line 992
    .line 993
    invoke-static {v1, v3}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 994
    .line 995
    .line 996
    :goto_b
    move-object/from16 v4, v22

    .line 997
    .line 998
    goto :goto_a

    .line 999
    :pswitch_3d
    sget-object v4, Lqg6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1000
    .line 1001
    invoke-static {v1, v3, v4}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    check-cast v3, Lqg6;

    .line 1006
    .line 1007
    move-object/from16 v33, v3

    .line 1008
    .line 1009
    goto :goto_b

    .line 1010
    :pswitch_3e
    sget-object v4, Lmue;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1011
    .line 1012
    invoke-static {v1, v3, v4}, Ljjh;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    move-object/from16 v16, v3

    .line 1017
    .line 1018
    goto :goto_b

    .line 1019
    :pswitch_3f
    sget-object v4, Li5e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1020
    .line 1021
    invoke-static {v1, v3, v4}, Ljjh;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    move-object/from16 v17, v3

    .line 1026
    .line 1027
    goto :goto_b

    .line 1028
    :pswitch_40
    sget-object v4, Lmue;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1029
    .line 1030
    invoke-static {v1, v3, v4}, Ljjh;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    move-object/from16 v18, v3

    .line 1035
    .line 1036
    goto :goto_b

    .line 1037
    :pswitch_41
    invoke-static {v1, v3}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v3

    .line 1041
    move/from16 v19, v3

    .line 1042
    .line 1043
    goto :goto_b

    .line 1044
    :pswitch_42
    sget-object v4, Lqx5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1045
    .line 1046
    invoke-static {v1, v3, v4}, Ljjh;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    move-object/from16 v20, v3

    .line 1051
    .line 1052
    goto :goto_b

    .line 1053
    :pswitch_43
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v3

    .line 1057
    move-object/from16 v32, v3

    .line 1058
    .line 1059
    goto :goto_b

    .line 1060
    :pswitch_44
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    move-object/from16 v31, v3

    .line 1065
    .line 1066
    goto :goto_b

    .line 1067
    :pswitch_45
    sget-object v4, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1068
    .line 1069
    invoke-static {v1, v3, v4}, Ljjh;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    move-object/from16 v21, v3

    .line 1074
    .line 1075
    goto :goto_b

    .line 1076
    :pswitch_46
    sget-object v4, Ljbe;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1077
    .line 1078
    invoke-static {v1, v3, v4}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v3

    .line 1082
    check-cast v3, Ljbe;

    .line 1083
    .line 1084
    move-object v4, v3

    .line 1085
    goto :goto_a

    .line 1086
    :pswitch_47
    sget-object v2, Leff;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1087
    .line 1088
    invoke-static {v1, v3, v2}, Ljjh;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    goto :goto_b

    .line 1093
    :pswitch_48
    invoke-static {v1, v3}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1094
    .line 1095
    .line 1096
    move-result v3

    .line 1097
    move v10, v3

    .line 1098
    goto :goto_b

    .line 1099
    :pswitch_49
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    move-object v8, v3

    .line 1104
    goto :goto_b

    .line 1105
    :pswitch_4a
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v3

    .line 1109
    move-object v5, v3

    .line 1110
    goto :goto_b

    .line 1111
    :pswitch_4b
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v3

    .line 1115
    move-object v6, v3

    .line 1116
    goto :goto_b

    .line 1117
    :pswitch_4c
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    move-object v7, v3

    .line 1122
    goto :goto_b

    .line 1123
    :pswitch_4d
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v3

    .line 1127
    move-object v15, v3

    .line 1128
    goto/16 :goto_b

    .line 1129
    .line 1130
    :pswitch_4e
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v3

    .line 1134
    move-object v14, v3

    .line 1135
    goto/16 :goto_b

    .line 1136
    .line 1137
    :pswitch_4f
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    move-object v13, v3

    .line 1142
    goto/16 :goto_b

    .line 1143
    .line 1144
    :pswitch_50
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    move-object v12, v3

    .line 1149
    goto/16 :goto_b

    .line 1150
    .line 1151
    :pswitch_51
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    move-object v9, v3

    .line 1156
    goto/16 :goto_b

    .line 1157
    .line 1158
    :pswitch_52
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v3

    .line 1162
    move-object v11, v3

    .line 1163
    goto/16 :goto_b

    .line 1164
    .line 1165
    :cond_1b
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1166
    .line 1167
    .line 1168
    new-instance v0, Lsg6;

    .line 1169
    .line 1170
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1171
    .line 1172
    .line 1173
    iput-object v11, v0, Lsg6;->a:Ljava/lang/String;

    .line 1174
    .line 1175
    iput-object v9, v0, Lsg6;->b:Ljava/lang/String;

    .line 1176
    .line 1177
    iput-object v12, v0, Lsg6;->c:Ljava/lang/String;

    .line 1178
    .line 1179
    iput-object v13, v0, Lsg6;->d:Ljava/lang/String;

    .line 1180
    .line 1181
    iput-object v14, v0, Lsg6;->e:Ljava/lang/String;

    .line 1182
    .line 1183
    iput-object v15, v0, Lsg6;->f:Ljava/lang/String;

    .line 1184
    .line 1185
    iput-object v7, v0, Lsg6;->h:Ljava/lang/String;

    .line 1186
    .line 1187
    iput-object v6, v0, Lsg6;->n:Ljava/lang/String;

    .line 1188
    .line 1189
    iput-object v5, v0, Lsg6;->r:Ljava/lang/String;

    .line 1190
    .line 1191
    iput-object v8, v0, Lsg6;->s:Ljava/lang/String;

    .line 1192
    .line 1193
    iput v10, v0, Lsg6;->w:I

    .line 1194
    .line 1195
    iput-object v2, v0, Lsg6;->x:Ljava/util/ArrayList;

    .line 1196
    .line 1197
    iput-object v4, v0, Lsg6;->y:Ljbe;

    .line 1198
    .line 1199
    move-object/from16 v3, v21

    .line 1200
    .line 1201
    iput-object v3, v0, Lsg6;->H:Ljava/util/ArrayList;

    .line 1202
    .line 1203
    move-object/from16 v11, v31

    .line 1204
    .line 1205
    iput-object v11, v0, Lsg6;->I:Ljava/lang/String;

    .line 1206
    .line 1207
    move-object/from16 v11, v32

    .line 1208
    .line 1209
    iput-object v11, v0, Lsg6;->J:Ljava/lang/String;

    .line 1210
    .line 1211
    move-object/from16 v4, v20

    .line 1212
    .line 1213
    iput-object v4, v0, Lsg6;->K:Ljava/util/ArrayList;

    .line 1214
    .line 1215
    move/from16 v1, v19

    .line 1216
    .line 1217
    iput-boolean v1, v0, Lsg6;->L:Z

    .line 1218
    .line 1219
    move-object/from16 v5, v18

    .line 1220
    .line 1221
    iput-object v5, v0, Lsg6;->M:Ljava/util/ArrayList;

    .line 1222
    .line 1223
    move-object/from16 v6, v17

    .line 1224
    .line 1225
    iput-object v6, v0, Lsg6;->N:Ljava/util/ArrayList;

    .line 1226
    .line 1227
    move-object/from16 v7, v16

    .line 1228
    .line 1229
    iput-object v7, v0, Lsg6;->O:Ljava/util/ArrayList;

    .line 1230
    .line 1231
    move-object/from16 v11, v33

    .line 1232
    .line 1233
    iput-object v11, v0, Lsg6;->P:Lqg6;

    .line 1234
    .line 1235
    return-object v0

    .line 1236
    :pswitch_53
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1237
    .line 1238
    .line 1239
    move-result v0

    .line 1240
    move-wide v13, v3

    .line 1241
    move-object v15, v11

    .line 1242
    move-object/from16 v16, v15

    .line 1243
    .line 1244
    move-object/from16 v17, v16

    .line 1245
    .line 1246
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1247
    .line 1248
    .line 1249
    move-result v2

    .line 1250
    if-ge v2, v0, :cond_20

    .line 1251
    .line 1252
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1253
    .line 1254
    .line 1255
    move-result v2

    .line 1256
    int-to-char v3, v2

    .line 1257
    if-eq v3, v9, :cond_1f

    .line 1258
    .line 1259
    if-eq v3, v8, :cond_1e

    .line 1260
    .line 1261
    if-eq v3, v7, :cond_1d

    .line 1262
    .line 1263
    if-eq v3, v6, :cond_1c

    .line 1264
    .line 1265
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_c

    .line 1269
    :cond_1c
    invoke-static {v1, v2}, Ljjh;->b(Landroid/os/Parcel;I)[B

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    move-object/from16 v17, v2

    .line 1274
    .line 1275
    goto :goto_c

    .line 1276
    :cond_1d
    invoke-static {v1, v2}, Ljjh;->b(Landroid/os/Parcel;I)[B

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    move-object/from16 v16, v2

    .line 1281
    .line 1282
    goto :goto_c

    .line 1283
    :cond_1e
    invoke-static {v1, v2}, Ljjh;->b(Landroid/os/Parcel;I)[B

    .line 1284
    .line 1285
    .line 1286
    move-result-object v2

    .line 1287
    move-object v15, v2

    .line 1288
    goto :goto_c

    .line 1289
    :cond_1f
    invoke-static {v1, v2}, Ljjh;->w(Landroid/os/Parcel;I)J

    .line 1290
    .line 1291
    .line 1292
    move-result-wide v2

    .line 1293
    move-wide v13, v2

    .line 1294
    goto :goto_c

    .line 1295
    :cond_20
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1296
    .line 1297
    .line 1298
    new-instance v12, Luyh;

    .line 1299
    .line 1300
    invoke-direct/range {v12 .. v17}, Luyh;-><init>(J[B[B[B)V

    .line 1301
    .line 1302
    .line 1303
    return-object v12

    .line 1304
    :pswitch_54
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1305
    .line 1306
    .line 1307
    move-result v0

    .line 1308
    move-object v2, v11

    .line 1309
    const/4 v10, 0x0

    .line 1310
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1311
    .line 1312
    .line 1313
    move-result v3

    .line 1314
    if-ge v3, v0, :cond_24

    .line 1315
    .line 1316
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1317
    .line 1318
    .line 1319
    move-result v3

    .line 1320
    int-to-char v4, v3

    .line 1321
    if-eq v4, v9, :cond_23

    .line 1322
    .line 1323
    if-eq v4, v8, :cond_22

    .line 1324
    .line 1325
    if-eq v4, v7, :cond_21

    .line 1326
    .line 1327
    invoke-static {v1, v3}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1328
    .line 1329
    .line 1330
    goto :goto_d

    .line 1331
    :cond_21
    sget-object v2, Lpbh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1332
    .line 1333
    invoke-static {v1, v3, v2}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    check-cast v2, Lpbh;

    .line 1338
    .line 1339
    goto :goto_d

    .line 1340
    :cond_22
    sget-object v4, Lkuh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1341
    .line 1342
    invoke-static {v1, v3, v4}, Ljjh;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v3

    .line 1346
    move-object v11, v3

    .line 1347
    goto :goto_d

    .line 1348
    :cond_23
    invoke-static {v1, v3}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1349
    .line 1350
    .line 1351
    move-result v3

    .line 1352
    move v10, v3

    .line 1353
    goto :goto_d

    .line 1354
    :cond_24
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1355
    .line 1356
    .line 1357
    new-instance v0, Loyh;

    .line 1358
    .line 1359
    invoke-direct {v0, v10, v11, v2}, Loyh;-><init>(ILjava/util/ArrayList;Lpbh;)V

    .line 1360
    .line 1361
    .line 1362
    return-object v0

    .line 1363
    :pswitch_55
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1364
    .line 1365
    .line 1366
    move-result v0

    .line 1367
    move-object v2, v11

    .line 1368
    move-object v3, v2

    .line 1369
    move-object v4, v3

    .line 1370
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1371
    .line 1372
    .line 1373
    move-result v5

    .line 1374
    if-ge v5, v0, :cond_29

    .line 1375
    .line 1376
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1377
    .line 1378
    .line 1379
    move-result v5

    .line 1380
    int-to-char v10, v5

    .line 1381
    if-eq v10, v9, :cond_28

    .line 1382
    .line 1383
    if-eq v10, v8, :cond_27

    .line 1384
    .line 1385
    if-eq v10, v7, :cond_26

    .line 1386
    .line 1387
    if-eq v10, v6, :cond_25

    .line 1388
    .line 1389
    invoke-static {v1, v5}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1390
    .line 1391
    .line 1392
    goto :goto_e

    .line 1393
    :cond_25
    invoke-static {v1, v5}, Ljjh;->b(Landroid/os/Parcel;I)[B

    .line 1394
    .line 1395
    .line 1396
    move-result-object v4

    .line 1397
    goto :goto_e

    .line 1398
    :cond_26
    sget-object v3, Landroid/widget/RemoteViews;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1399
    .line 1400
    invoke-static {v1, v5, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v3

    .line 1404
    check-cast v3, Landroid/widget/RemoteViews;

    .line 1405
    .line 1406
    goto :goto_e

    .line 1407
    :cond_27
    invoke-static {v1, v5}, Ljjh;->d(Landroid/os/Parcel;I)[I

    .line 1408
    .line 1409
    .line 1410
    move-result-object v2

    .line 1411
    goto :goto_e

    .line 1412
    :cond_28
    invoke-static {v1, v5}, Ljjh;->i(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v5

    .line 1416
    move-object v11, v5

    .line 1417
    goto :goto_e

    .line 1418
    :cond_29
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1419
    .line 1420
    .line 1421
    new-instance v0, Lnyh;

    .line 1422
    .line 1423
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1424
    .line 1425
    .line 1426
    iput-object v11, v0, Lnyh;->a:[Ljava/lang/String;

    .line 1427
    .line 1428
    iput-object v2, v0, Lnyh;->b:[I

    .line 1429
    .line 1430
    iput-object v3, v0, Lnyh;->c:Landroid/widget/RemoteViews;

    .line 1431
    .line 1432
    iput-object v4, v0, Lnyh;->d:[B

    .line 1433
    .line 1434
    return-object v0

    .line 1435
    :pswitch_56
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1436
    .line 1437
    .line 1438
    move-result v0

    .line 1439
    move-object v2, v11

    .line 1440
    move-object v3, v2

    .line 1441
    move-object v4, v3

    .line 1442
    move-object v5, v4

    .line 1443
    const/4 v10, 0x0

    .line 1444
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1445
    .line 1446
    .line 1447
    move-result v6

    .line 1448
    if-ge v6, v0, :cond_2a

    .line 1449
    .line 1450
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1451
    .line 1452
    .line 1453
    move-result v6

    .line 1454
    int-to-char v7, v6

    .line 1455
    packed-switch v7, :pswitch_data_7

    .line 1456
    .line 1457
    .line 1458
    :pswitch_57
    invoke-static {v1, v6}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1459
    .line 1460
    .line 1461
    goto :goto_f

    .line 1462
    :pswitch_58
    invoke-static {v1, v6}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v5

    .line 1466
    goto :goto_f

    .line 1467
    :pswitch_59
    invoke-static {v1, v6}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v6

    .line 1471
    move v10, v6

    .line 1472
    goto :goto_f

    .line 1473
    :pswitch_5a
    invoke-static {v1, v6}, Ljjh;->e(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v4

    .line 1477
    goto :goto_f

    .line 1478
    :pswitch_5b
    invoke-static {v1, v6}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v3

    .line 1482
    goto :goto_f

    .line 1483
    :pswitch_5c
    invoke-static {v1, v6}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v2

    .line 1487
    goto :goto_f

    .line 1488
    :pswitch_5d
    invoke-static {v1, v6}, Ljjh;->e(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v6

    .line 1492
    move-object v11, v6

    .line 1493
    goto :goto_f

    .line 1494
    :cond_2a
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1495
    .line 1496
    .line 1497
    new-instance v0, Lps5;

    .line 1498
    .line 1499
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1500
    .line 1501
    .line 1502
    iput-object v11, v0, Lps5;->a:Ljava/util/ArrayList;

    .line 1503
    .line 1504
    iput-object v2, v0, Lps5;->b:Ljava/lang/String;

    .line 1505
    .line 1506
    iput-object v3, v0, Lps5;->c:Ljava/lang/String;

    .line 1507
    .line 1508
    iput-object v4, v0, Lps5;->d:Ljava/util/ArrayList;

    .line 1509
    .line 1510
    iput-boolean v10, v0, Lps5;->e:Z

    .line 1511
    .line 1512
    iput-object v5, v0, Lps5;->f:Ljava/lang/String;

    .line 1513
    .line 1514
    return-object v0

    .line 1515
    :pswitch_5e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1516
    .line 1517
    .line 1518
    move-result v0

    .line 1519
    :try_start_0
    invoke-static {v0}, Li31;->a(I)Li31;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v11
    :try_end_0
    .catch Lh31; {:try_start_0 .. :try_end_0} :catch_0

    .line 1523
    goto :goto_10

    .line 1524
    :catch_0
    move-exception v0

    .line 1525
    invoke-static {v0}, Lt1e;->i(Ljava/lang/Throwable;)V

    .line 1526
    .line 1527
    .line 1528
    :goto_10
    return-object v11

    .line 1529
    :pswitch_5f
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1530
    .line 1531
    .line 1532
    move-result v0

    .line 1533
    move-object v2, v11

    .line 1534
    move-object v3, v2

    .line 1535
    move-object v4, v3

    .line 1536
    move-object v5, v4

    .line 1537
    move-object v6, v5

    .line 1538
    move-object v7, v6

    .line 1539
    move-object v8, v7

    .line 1540
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1541
    .line 1542
    .line 1543
    move-result v9

    .line 1544
    if-ge v9, v0, :cond_2b

    .line 1545
    .line 1546
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1547
    .line 1548
    .line 1549
    move-result v9

    .line 1550
    int-to-char v10, v9

    .line 1551
    packed-switch v10, :pswitch_data_8

    .line 1552
    .line 1553
    .line 1554
    invoke-static {v1, v9}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1555
    .line 1556
    .line 1557
    goto :goto_11

    .line 1558
    :pswitch_60
    sget-object v8, Ld2i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1559
    .line 1560
    invoke-static {v1, v9, v8}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v8

    .line 1564
    check-cast v8, Ld2i;

    .line 1565
    .line 1566
    goto :goto_11

    .line 1567
    :pswitch_61
    invoke-static {v1, v9}, Ljjh;->s(Landroid/os/Parcel;I)Ljava/lang/Float;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v7

    .line 1571
    goto :goto_11

    .line 1572
    :pswitch_62
    invoke-static {v1, v9}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v6

    .line 1576
    goto :goto_11

    .line 1577
    :pswitch_63
    invoke-static {v1, v9}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v5

    .line 1581
    goto :goto_11

    .line 1582
    :pswitch_64
    sget-object v4, Lpbh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1583
    .line 1584
    invoke-static {v1, v9, v4}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v4

    .line 1588
    check-cast v4, Lpbh;

    .line 1589
    .line 1590
    goto :goto_11

    .line 1591
    :pswitch_65
    invoke-static {v1, v9}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v3

    .line 1595
    goto :goto_11

    .line 1596
    :pswitch_66
    invoke-static {v1, v9}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v2

    .line 1600
    goto :goto_11

    .line 1601
    :cond_2b
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1602
    .line 1603
    .line 1604
    new-instance v1, Lkuh;

    .line 1605
    .line 1606
    invoke-direct/range {v1 .. v8}, Lkuh;-><init>(Ljava/lang/String;Ljava/lang/String;Lpbh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ld2i;)V

    .line 1607
    .line 1608
    .line 1609
    return-object v1

    .line 1610
    :pswitch_67
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1611
    .line 1612
    .line 1613
    move-result v0

    .line 1614
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1615
    .line 1616
    .line 1617
    move-result v2

    .line 1618
    if-ge v2, v0, :cond_2d

    .line 1619
    .line 1620
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1621
    .line 1622
    .line 1623
    move-result v2

    .line 1624
    int-to-char v3, v2

    .line 1625
    if-eq v3, v9, :cond_2c

    .line 1626
    .line 1627
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1628
    .line 1629
    .line 1630
    goto :goto_12

    .line 1631
    :cond_2c
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1632
    .line 1633
    invoke-static {v1, v2, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v2

    .line 1637
    move-object v11, v2

    .line 1638
    check-cast v11, Landroid/app/PendingIntent;

    .line 1639
    .line 1640
    goto :goto_12

    .line 1641
    :cond_2d
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1642
    .line 1643
    .line 1644
    new-instance v0, Ljuh;

    .line 1645
    .line 1646
    invoke-direct {v0, v11}, Ljuh;-><init>(Landroid/app/PendingIntent;)V

    .line 1647
    .line 1648
    .line 1649
    return-object v0

    .line 1650
    :pswitch_68
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1651
    .line 1652
    .line 1653
    move-result v0

    .line 1654
    move-object v2, v11

    .line 1655
    move-object v3, v2

    .line 1656
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1657
    .line 1658
    .line 1659
    move-result v4

    .line 1660
    if-ge v4, v0, :cond_31

    .line 1661
    .line 1662
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1663
    .line 1664
    .line 1665
    move-result v4

    .line 1666
    int-to-char v5, v4

    .line 1667
    if-eq v5, v9, :cond_30

    .line 1668
    .line 1669
    if-eq v5, v8, :cond_2f

    .line 1670
    .line 1671
    if-eq v5, v7, :cond_2e

    .line 1672
    .line 1673
    invoke-static {v1, v4}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1674
    .line 1675
    .line 1676
    goto :goto_13

    .line 1677
    :cond_2e
    invoke-static {v1, v4}, Ljjh;->i(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v3

    .line 1681
    goto :goto_13

    .line 1682
    :cond_2f
    sget-object v2, Lr6i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1683
    .line 1684
    invoke-static {v1, v4, v2}, Ljjh;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v2

    .line 1688
    goto :goto_13

    .line 1689
    :cond_30
    sget-object v5, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1690
    .line 1691
    invoke-static {v1, v4, v5}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v4

    .line 1695
    check-cast v4, Lcom/google/android/gms/common/api/Status;

    .line 1696
    .line 1697
    move-object v11, v4

    .line 1698
    goto :goto_13

    .line 1699
    :cond_31
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1700
    .line 1701
    .line 1702
    new-instance v0, Lguh;

    .line 1703
    .line 1704
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1705
    .line 1706
    .line 1707
    iput-object v11, v0, Lguh;->a:Lcom/google/android/gms/common/api/Status;

    .line 1708
    .line 1709
    iput-object v2, v0, Lguh;->b:Ljava/util/ArrayList;

    .line 1710
    .line 1711
    iput-object v3, v0, Lguh;->c:[Ljava/lang/String;

    .line 1712
    .line 1713
    return-object v0

    .line 1714
    :pswitch_69
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1715
    .line 1716
    .line 1717
    move-result v0

    .line 1718
    const/4 v10, 0x0

    .line 1719
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1720
    .line 1721
    .line 1722
    move-result v3

    .line 1723
    if-ge v3, v0, :cond_34

    .line 1724
    .line 1725
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1726
    .line 1727
    .line 1728
    move-result v3

    .line 1729
    int-to-char v4, v3

    .line 1730
    if-eq v4, v9, :cond_33

    .line 1731
    .line 1732
    if-eq v4, v8, :cond_32

    .line 1733
    .line 1734
    invoke-static {v1, v3}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1735
    .line 1736
    .line 1737
    goto :goto_14

    .line 1738
    :cond_32
    invoke-static {v1, v3}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1739
    .line 1740
    .line 1741
    move-result v3

    .line 1742
    move v10, v3

    .line 1743
    goto :goto_14

    .line 1744
    :cond_33
    invoke-static {v1, v3}, Ljjh;->r(Landroid/os/Parcel;I)F

    .line 1745
    .line 1746
    .line 1747
    move-result v2

    .line 1748
    goto :goto_14

    .line 1749
    :cond_34
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1750
    .line 1751
    .line 1752
    new-instance v0, Lrvh;

    .line 1753
    .line 1754
    invoke-direct {v0, v2, v10}, Lrvh;-><init>(FI)V

    .line 1755
    .line 1756
    .line 1757
    return-object v0

    .line 1758
    :pswitch_6a
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1759
    .line 1760
    .line 1761
    move-result v0

    .line 1762
    move-object v3, v11

    .line 1763
    const/4 v10, 0x0

    .line 1764
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1765
    .line 1766
    .line 1767
    move-result v4

    .line 1768
    if-ge v4, v0, :cond_39

    .line 1769
    .line 1770
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1771
    .line 1772
    .line 1773
    move-result v4

    .line 1774
    int-to-char v5, v4

    .line 1775
    if-eq v5, v9, :cond_38

    .line 1776
    .line 1777
    if-eq v5, v8, :cond_37

    .line 1778
    .line 1779
    if-eq v5, v7, :cond_36

    .line 1780
    .line 1781
    if-eq v5, v6, :cond_35

    .line 1782
    .line 1783
    invoke-static {v1, v4}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1784
    .line 1785
    .line 1786
    goto :goto_15

    .line 1787
    :cond_35
    invoke-static {v1, v4}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1788
    .line 1789
    .line 1790
    move-result v4

    .line 1791
    move v10, v4

    .line 1792
    goto :goto_15

    .line 1793
    :cond_36
    invoke-static {v1, v4}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v3

    .line 1797
    goto :goto_15

    .line 1798
    :cond_37
    invoke-static {v1, v4}, Ljjh;->r(Landroid/os/Parcel;I)F

    .line 1799
    .line 1800
    .line 1801
    move-result v2

    .line 1802
    goto :goto_15

    .line 1803
    :cond_38
    invoke-static {v1, v4}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v4

    .line 1807
    move-object v11, v4

    .line 1808
    goto :goto_15

    .line 1809
    :cond_39
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1810
    .line 1811
    .line 1812
    new-instance v0, Lmvh;

    .line 1813
    .line 1814
    invoke-direct {v0, v2, v10, v11, v3}, Lmvh;-><init>(FILjava/lang/String;Ljava/lang/String;)V

    .line 1815
    .line 1816
    .line 1817
    return-object v0

    .line 1818
    :pswitch_6b
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1819
    .line 1820
    .line 1821
    move-result v0

    .line 1822
    move-object v2, v11

    .line 1823
    move-object v3, v2

    .line 1824
    move-object v4, v3

    .line 1825
    move-object v9, v4

    .line 1826
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1827
    .line 1828
    .line 1829
    move-result v10

    .line 1830
    if-ge v10, v0, :cond_3f

    .line 1831
    .line 1832
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1833
    .line 1834
    .line 1835
    move-result v10

    .line 1836
    int-to-char v12, v10

    .line 1837
    if-eq v12, v8, :cond_3e

    .line 1838
    .line 1839
    if-eq v12, v7, :cond_3d

    .line 1840
    .line 1841
    if-eq v12, v6, :cond_3c

    .line 1842
    .line 1843
    if-eq v12, v5, :cond_3b

    .line 1844
    .line 1845
    const/4 v13, 0x6

    .line 1846
    if-eq v12, v13, :cond_3a

    .line 1847
    .line 1848
    invoke-static {v1, v10}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1849
    .line 1850
    .line 1851
    goto :goto_16

    .line 1852
    :cond_3a
    sget-object v9, Lmue;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1853
    .line 1854
    invoke-static {v1, v10, v9}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v9

    .line 1858
    check-cast v9, Lmue;

    .line 1859
    .line 1860
    goto :goto_16

    .line 1861
    :cond_3b
    sget-object v4, Lmue;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1862
    .line 1863
    invoke-static {v1, v10, v4}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v4

    .line 1867
    check-cast v4, Lmue;

    .line 1868
    .line 1869
    goto :goto_16

    .line 1870
    :cond_3c
    sget-object v3, Ljbe;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1871
    .line 1872
    invoke-static {v1, v10, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v3

    .line 1876
    check-cast v3, Ljbe;

    .line 1877
    .line 1878
    goto :goto_16

    .line 1879
    :cond_3d
    invoke-static {v1, v10}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v2

    .line 1883
    goto :goto_16

    .line 1884
    :cond_3e
    invoke-static {v1, v10}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v10

    .line 1888
    move-object v11, v10

    .line 1889
    goto :goto_16

    .line 1890
    :cond_3f
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1891
    .line 1892
    .line 1893
    new-instance v0, Leff;

    .line 1894
    .line 1895
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1896
    .line 1897
    .line 1898
    iput-object v11, v0, Leff;->a:Ljava/lang/String;

    .line 1899
    .line 1900
    iput-object v2, v0, Leff;->b:Ljava/lang/String;

    .line 1901
    .line 1902
    iput-object v3, v0, Leff;->c:Ljbe;

    .line 1903
    .line 1904
    iput-object v4, v0, Leff;->d:Lmue;

    .line 1905
    .line 1906
    iput-object v9, v0, Leff;->e:Lmue;

    .line 1907
    .line 1908
    return-object v0

    .line 1909
    :pswitch_6c
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1910
    .line 1911
    .line 1912
    move-result v0

    .line 1913
    move-object v2, v11

    .line 1914
    const/4 v10, 0x0

    .line 1915
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1916
    .line 1917
    .line 1918
    move-result v3

    .line 1919
    if-ge v3, v0, :cond_43

    .line 1920
    .line 1921
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1922
    .line 1923
    .line 1924
    move-result v3

    .line 1925
    int-to-char v4, v3

    .line 1926
    if-eq v4, v8, :cond_42

    .line 1927
    .line 1928
    if-eq v4, v7, :cond_41

    .line 1929
    .line 1930
    if-eq v4, v6, :cond_40

    .line 1931
    .line 1932
    invoke-static {v1, v3}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1933
    .line 1934
    .line 1935
    goto :goto_17

    .line 1936
    :cond_40
    invoke-static {v1, v3}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1937
    .line 1938
    .line 1939
    move-result v3

    .line 1940
    move v10, v3

    .line 1941
    goto :goto_17

    .line 1942
    :cond_41
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v2

    .line 1946
    goto :goto_17

    .line 1947
    :cond_42
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v3

    .line 1951
    move-object v11, v3

    .line 1952
    goto :goto_17

    .line 1953
    :cond_43
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1954
    .line 1955
    .line 1956
    new-instance v0, Liq5;

    .line 1957
    .line 1958
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1959
    .line 1960
    .line 1961
    iput-object v11, v0, Liq5;->a:Ljava/lang/String;

    .line 1962
    .line 1963
    iput-object v2, v0, Liq5;->b:Ljava/lang/String;

    .line 1964
    .line 1965
    iput v10, v0, Liq5;->c:I

    .line 1966
    .line 1967
    return-object v0

    .line 1968
    :pswitch_6d
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1969
    .line 1970
    .line 1971
    move-result v0

    .line 1972
    const-wide/16 v2, 0x0

    .line 1973
    .line 1974
    move-wide/from16 v20, v2

    .line 1975
    .line 1976
    move-object v13, v11

    .line 1977
    move-object v14, v13

    .line 1978
    move-object/from16 v16, v14

    .line 1979
    .line 1980
    move-object/from16 v18, v16

    .line 1981
    .line 1982
    move-object/from16 v25, v18

    .line 1983
    .line 1984
    move-object/from16 v28, v25

    .line 1985
    .line 1986
    move-object/from16 v29, v28

    .line 1987
    .line 1988
    const/4 v15, 0x0

    .line 1989
    const/16 v17, 0x0

    .line 1990
    .line 1991
    const/16 v19, 0x0

    .line 1992
    .line 1993
    const/16 v22, 0x0

    .line 1994
    .line 1995
    const/16 v23, 0x0

    .line 1996
    .line 1997
    const/16 v24, 0x0

    .line 1998
    .line 1999
    const/16 v26, 0x0

    .line 2000
    .line 2001
    const/16 v27, 0x0

    .line 2002
    .line 2003
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2004
    .line 2005
    .line 2006
    move-result v2

    .line 2007
    if-ge v2, v0, :cond_44

    .line 2008
    .line 2009
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2010
    .line 2011
    .line 2012
    move-result v2

    .line 2013
    int-to-char v3, v2

    .line 2014
    packed-switch v3, :pswitch_data_9

    .line 2015
    .line 2016
    .line 2017
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 2018
    .line 2019
    .line 2020
    goto :goto_18

    .line 2021
    :pswitch_6e
    sget-object v3, Lzlh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2022
    .line 2023
    invoke-static {v1, v2, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v2

    .line 2027
    check-cast v2, Lzlh;

    .line 2028
    .line 2029
    move-object/from16 v29, v2

    .line 2030
    .line 2031
    goto :goto_18

    .line 2032
    :pswitch_6f
    sget-object v3, Lqch;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2033
    .line 2034
    invoke-static {v1, v2, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v2

    .line 2038
    check-cast v2, Lqch;

    .line 2039
    .line 2040
    move-object/from16 v28, v2

    .line 2041
    .line 2042
    goto :goto_18

    .line 2043
    :pswitch_70
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 2044
    .line 2045
    .line 2046
    move-result v2

    .line 2047
    move/from16 v27, v2

    .line 2048
    .line 2049
    goto :goto_18

    .line 2050
    :pswitch_71
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 2051
    .line 2052
    .line 2053
    goto :goto_18

    .line 2054
    :pswitch_72
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 2055
    .line 2056
    .line 2057
    move-result v2

    .line 2058
    move/from16 v26, v2

    .line 2059
    .line 2060
    goto :goto_18

    .line 2061
    :pswitch_73
    invoke-static {v1, v2}, Ljjh;->j(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v2

    .line 2065
    move-object/from16 v25, v2

    .line 2066
    .line 2067
    goto :goto_18

    .line 2068
    :pswitch_74
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 2069
    .line 2070
    .line 2071
    move-result v2

    .line 2072
    move/from16 v24, v2

    .line 2073
    .line 2074
    goto :goto_18

    .line 2075
    :pswitch_75
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 2076
    .line 2077
    .line 2078
    move-result v2

    .line 2079
    move/from16 v23, v2

    .line 2080
    .line 2081
    goto :goto_18

    .line 2082
    :pswitch_76
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 2083
    .line 2084
    .line 2085
    move-result v2

    .line 2086
    move/from16 v22, v2

    .line 2087
    .line 2088
    goto :goto_18

    .line 2089
    :pswitch_77
    invoke-static {v1, v2}, Ljjh;->q(Landroid/os/Parcel;I)D

    .line 2090
    .line 2091
    .line 2092
    move-result-wide v2

    .line 2093
    move-wide/from16 v20, v2

    .line 2094
    .line 2095
    goto :goto_18

    .line 2096
    :pswitch_78
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 2097
    .line 2098
    .line 2099
    move-result v2

    .line 2100
    move/from16 v19, v2

    .line 2101
    .line 2102
    goto :goto_18

    .line 2103
    :pswitch_79
    sget-object v3, Lva1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2104
    .line 2105
    invoke-static {v1, v2, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v2

    .line 2109
    check-cast v2, Lva1;

    .line 2110
    .line 2111
    move-object/from16 v18, v2

    .line 2112
    .line 2113
    goto :goto_18

    .line 2114
    :pswitch_7a
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 2115
    .line 2116
    .line 2117
    move-result v2

    .line 2118
    move/from16 v17, v2

    .line 2119
    .line 2120
    goto :goto_18

    .line 2121
    :pswitch_7b
    sget-object v3, Lv06;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2122
    .line 2123
    invoke-static {v1, v2, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v2

    .line 2127
    check-cast v2, Lv06;

    .line 2128
    .line 2129
    move-object/from16 v16, v2

    .line 2130
    .line 2131
    goto :goto_18

    .line 2132
    :pswitch_7c
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 2133
    .line 2134
    .line 2135
    move-result v2

    .line 2136
    move v15, v2

    .line 2137
    goto/16 :goto_18

    .line 2138
    .line 2139
    :pswitch_7d
    invoke-static {v1, v2}, Ljjh;->j(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v2

    .line 2143
    move-object v14, v2

    .line 2144
    goto/16 :goto_18

    .line 2145
    .line 2146
    :pswitch_7e
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v2

    .line 2150
    move-object v13, v2

    .line 2151
    goto/16 :goto_18

    .line 2152
    .line 2153
    :cond_44
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 2154
    .line 2155
    .line 2156
    new-instance v12, Lxa1;

    .line 2157
    .line 2158
    invoke-direct/range {v12 .. v29}, Lxa1;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ZLv06;ZLva1;ZDZZZLjava/util/ArrayList;ZZLqch;Lzlh;)V

    .line 2159
    .line 2160
    .line 2161
    return-object v12

    .line 2162
    :pswitch_7f
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 2163
    .line 2164
    .line 2165
    move-result v0

    .line 2166
    const/4 v10, 0x0

    .line 2167
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2168
    .line 2169
    .line 2170
    move-result v2

    .line 2171
    if-ge v2, v0, :cond_47

    .line 2172
    .line 2173
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2174
    .line 2175
    .line 2176
    move-result v2

    .line 2177
    int-to-char v3, v2

    .line 2178
    if-eq v3, v9, :cond_46

    .line 2179
    .line 2180
    if-eq v3, v8, :cond_45

    .line 2181
    .line 2182
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 2183
    .line 2184
    .line 2185
    goto :goto_19

    .line 2186
    :cond_45
    invoke-static {v1, v2}, Ljjh;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v2

    .line 2190
    move-object v11, v2

    .line 2191
    goto :goto_19

    .line 2192
    :cond_46
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 2193
    .line 2194
    .line 2195
    move-result v2

    .line 2196
    move v10, v2

    .line 2197
    goto :goto_19

    .line 2198
    :cond_47
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 2199
    .line 2200
    .line 2201
    new-instance v0, Lhph;

    .line 2202
    .line 2203
    invoke-direct {v0, v10, v11}, Lhph;-><init>(ILandroid/os/Bundle;)V

    .line 2204
    .line 2205
    .line 2206
    return-object v0

    .line 2207
    :pswitch_80
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 2208
    .line 2209
    .line 2210
    move-result v0

    .line 2211
    move-object v2, v11

    .line 2212
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2213
    .line 2214
    .line 2215
    move-result v3

    .line 2216
    if-ge v3, v0, :cond_4a

    .line 2217
    .line 2218
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2219
    .line 2220
    .line 2221
    move-result v3

    .line 2222
    int-to-char v4, v3

    .line 2223
    if-eq v4, v8, :cond_49

    .line 2224
    .line 2225
    if-eq v4, v7, :cond_48

    .line 2226
    .line 2227
    invoke-static {v1, v3}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 2228
    .line 2229
    .line 2230
    goto :goto_1a

    .line 2231
    :cond_48
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v2

    .line 2235
    goto :goto_1a

    .line 2236
    :cond_49
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v11

    .line 2240
    goto :goto_1a

    .line 2241
    :cond_4a
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 2242
    .line 2243
    .line 2244
    new-instance v0, Lgd0;

    .line 2245
    .line 2246
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2247
    .line 2248
    .line 2249
    iput-object v11, v0, Lgd0;->a:Ljava/lang/String;

    .line 2250
    .line 2251
    iput-object v2, v0, Lgd0;->b:Ljava/lang/String;

    .line 2252
    .line 2253
    return-object v0

    .line 2254
    :pswitch_81
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 2255
    .line 2256
    .line 2257
    move-result v0

    .line 2258
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2259
    .line 2260
    .line 2261
    move-result v2

    .line 2262
    if-ge v2, v0, :cond_4c

    .line 2263
    .line 2264
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2265
    .line 2266
    .line 2267
    move-result v2

    .line 2268
    int-to-char v3, v2

    .line 2269
    if-eq v3, v9, :cond_4b

    .line 2270
    .line 2271
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 2272
    .line 2273
    .line 2274
    goto :goto_1b

    .line 2275
    :cond_4b
    invoke-static {v1, v2}, Ljjh;->b(Landroid/os/Parcel;I)[B

    .line 2276
    .line 2277
    .line 2278
    move-result-object v11

    .line 2279
    goto :goto_1b

    .line 2280
    :cond_4c
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 2281
    .line 2282
    .line 2283
    new-instance v0, Lkph;

    .line 2284
    .line 2285
    invoke-direct {v0, v11}, Lkph;-><init>([B)V

    .line 2286
    .line 2287
    .line 2288
    return-object v0

    .line 2289
    :pswitch_82
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 2290
    .line 2291
    .line 2292
    move-result v0

    .line 2293
    const/4 v10, 0x0

    .line 2294
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2295
    .line 2296
    .line 2297
    move-result v2

    .line 2298
    if-ge v2, v0, :cond_4e

    .line 2299
    .line 2300
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2301
    .line 2302
    .line 2303
    move-result v2

    .line 2304
    int-to-char v3, v2

    .line 2305
    if-eq v3, v8, :cond_4d

    .line 2306
    .line 2307
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 2308
    .line 2309
    .line 2310
    goto :goto_1c

    .line 2311
    :cond_4d
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 2312
    .line 2313
    .line 2314
    move-result v10

    .line 2315
    goto :goto_1c

    .line 2316
    :cond_4e
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 2317
    .line 2318
    .line 2319
    new-instance v0, Lzlh;

    .line 2320
    .line 2321
    invoke-direct {v0, v10}, Lzlh;-><init>(I)V

    .line 2322
    .line 2323
    .line 2324
    return-object v0

    .line 2325
    :pswitch_83
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 2326
    .line 2327
    .line 2328
    move-result v0

    .line 2329
    move-object v2, v11

    .line 2330
    move-object v3, v2

    .line 2331
    move-object v4, v3

    .line 2332
    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2333
    .line 2334
    .line 2335
    move-result v9

    .line 2336
    if-ge v9, v0, :cond_53

    .line 2337
    .line 2338
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2339
    .line 2340
    .line 2341
    move-result v9

    .line 2342
    int-to-char v10, v9

    .line 2343
    if-eq v10, v8, :cond_52

    .line 2344
    .line 2345
    if-eq v10, v7, :cond_51

    .line 2346
    .line 2347
    if-eq v10, v6, :cond_50

    .line 2348
    .line 2349
    if-eq v10, v5, :cond_4f

    .line 2350
    .line 2351
    invoke-static {v1, v9}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 2352
    .line 2353
    .line 2354
    goto :goto_1d

    .line 2355
    :cond_4f
    invoke-static {v1, v9}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v4

    .line 2359
    goto :goto_1d

    .line 2360
    :cond_50
    invoke-static {v1, v9}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v3

    .line 2364
    goto :goto_1d

    .line 2365
    :cond_51
    invoke-static {v1, v9}, Ljjh;->o(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v2

    .line 2369
    goto :goto_1d

    .line 2370
    :cond_52
    invoke-static {v1, v9}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v11

    .line 2374
    goto :goto_1d

    .line 2375
    :cond_53
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 2376
    .line 2377
    .line 2378
    new-instance v0, Lc70;

    .line 2379
    .line 2380
    invoke-direct {v0, v11, v2, v3, v4}, Lc70;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 2381
    .line 2382
    .line 2383
    return-object v0

    .line 2384
    :pswitch_84
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 2385
    .line 2386
    .line 2387
    move-result v0

    .line 2388
    new-instance v2, Landroid/os/Bundle;

    .line 2389
    .line 2390
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 2391
    .line 2392
    .line 2393
    sget-object v3, Lit4;->I:[Lcom/google/android/gms/common/api/Scope;

    .line 2394
    .line 2395
    sget-object v4, Lit4;->J:[Lv54;

    .line 2396
    .line 2397
    move-object/from16 v19, v2

    .line 2398
    .line 2399
    move-object/from16 v18, v3

    .line 2400
    .line 2401
    move-object/from16 v21, v4

    .line 2402
    .line 2403
    move-object/from16 v22, v21

    .line 2404
    .line 2405
    move-object/from16 v16, v11

    .line 2406
    .line 2407
    move-object/from16 v17, v16

    .line 2408
    .line 2409
    move-object/from16 v20, v17

    .line 2410
    .line 2411
    move-object/from16 v26, v20

    .line 2412
    .line 2413
    const/4 v13, 0x0

    .line 2414
    const/4 v14, 0x0

    .line 2415
    const/4 v15, 0x0

    .line 2416
    const/16 v23, 0x0

    .line 2417
    .line 2418
    const/16 v24, 0x0

    .line 2419
    .line 2420
    const/16 v25, 0x0

    .line 2421
    .line 2422
    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2423
    .line 2424
    .line 2425
    move-result v2

    .line 2426
    if-ge v2, v0, :cond_54

    .line 2427
    .line 2428
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2429
    .line 2430
    .line 2431
    move-result v2

    .line 2432
    int-to-char v3, v2

    .line 2433
    packed-switch v3, :pswitch_data_a

    .line 2434
    .line 2435
    .line 2436
    :pswitch_85
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 2437
    .line 2438
    .line 2439
    goto :goto_1e

    .line 2440
    :pswitch_86
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v26

    .line 2444
    goto :goto_1e

    .line 2445
    :pswitch_87
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 2446
    .line 2447
    .line 2448
    move-result v25

    .line 2449
    goto :goto_1e

    .line 2450
    :pswitch_88
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 2451
    .line 2452
    .line 2453
    move-result v24

    .line 2454
    goto :goto_1e

    .line 2455
    :pswitch_89
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 2456
    .line 2457
    .line 2458
    move-result v23

    .line 2459
    goto :goto_1e

    .line 2460
    :pswitch_8a
    sget-object v3, Lv54;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2461
    .line 2462
    invoke-static {v1, v2, v3}, Ljjh;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v2

    .line 2466
    move-object/from16 v22, v2

    .line 2467
    .line 2468
    check-cast v22, [Lv54;

    .line 2469
    .line 2470
    goto :goto_1e

    .line 2471
    :pswitch_8b
    sget-object v3, Lv54;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2472
    .line 2473
    invoke-static {v1, v2, v3}, Ljjh;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v2

    .line 2477
    move-object/from16 v21, v2

    .line 2478
    .line 2479
    check-cast v21, [Lv54;

    .line 2480
    .line 2481
    goto :goto_1e

    .line 2482
    :pswitch_8c
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2483
    .line 2484
    invoke-static {v1, v2, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v2

    .line 2488
    move-object/from16 v20, v2

    .line 2489
    .line 2490
    check-cast v20, Landroid/accounts/Account;

    .line 2491
    .line 2492
    goto :goto_1e

    .line 2493
    :pswitch_8d
    invoke-static {v1, v2}, Ljjh;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v19

    .line 2497
    goto :goto_1e

    .line 2498
    :pswitch_8e
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2499
    .line 2500
    invoke-static {v1, v2, v3}, Ljjh;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v2

    .line 2504
    move-object/from16 v18, v2

    .line 2505
    .line 2506
    check-cast v18, [Lcom/google/android/gms/common/api/Scope;

    .line 2507
    .line 2508
    goto :goto_1e

    .line 2509
    :pswitch_8f
    invoke-static {v1, v2}, Ljjh;->t(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v17

    .line 2513
    goto :goto_1e

    .line 2514
    :pswitch_90
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v16

    .line 2518
    goto :goto_1e

    .line 2519
    :pswitch_91
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 2520
    .line 2521
    .line 2522
    move-result v15

    .line 2523
    goto :goto_1e

    .line 2524
    :pswitch_92
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 2525
    .line 2526
    .line 2527
    move-result v14

    .line 2528
    goto :goto_1e

    .line 2529
    :pswitch_93
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 2530
    .line 2531
    .line 2532
    move-result v13

    .line 2533
    goto :goto_1e

    .line 2534
    :cond_54
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 2535
    .line 2536
    .line 2537
    new-instance v12, Lit4;

    .line 2538
    .line 2539
    invoke-direct/range {v12 .. v26}, Lit4;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lv54;[Lv54;ZIZLjava/lang/String;)V

    .line 2540
    .line 2541
    .line 2542
    return-object v12

    .line 2543
    :pswitch_94
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 2544
    .line 2545
    .line 2546
    move-result v0

    .line 2547
    move-object v14, v11

    .line 2548
    move-object v15, v14

    .line 2549
    move-object/from16 v16, v15

    .line 2550
    .line 2551
    move-object/from16 v17, v16

    .line 2552
    .line 2553
    move-object/from16 v18, v17

    .line 2554
    .line 2555
    move-object/from16 v19, v18

    .line 2556
    .line 2557
    move-object/from16 v24, v19

    .line 2558
    .line 2559
    const/4 v13, 0x0

    .line 2560
    const/16 v20, 0x0

    .line 2561
    .line 2562
    const/16 v21, 0x0

    .line 2563
    .line 2564
    const/16 v22, 0x0

    .line 2565
    .line 2566
    const/16 v23, 0x0

    .line 2567
    .line 2568
    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2569
    .line 2570
    .line 2571
    move-result v2

    .line 2572
    if-ge v2, v0, :cond_55

    .line 2573
    .line 2574
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2575
    .line 2576
    .line 2577
    move-result v2

    .line 2578
    int-to-char v3, v2

    .line 2579
    packed-switch v3, :pswitch_data_b

    .line 2580
    .line 2581
    .line 2582
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 2583
    .line 2584
    .line 2585
    goto :goto_1f

    .line 2586
    :pswitch_95
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v2

    .line 2590
    move-object/from16 v24, v2

    .line 2591
    .line 2592
    goto :goto_1f

    .line 2593
    :pswitch_96
    invoke-static {v1, v2}, Ljjh;->p(Landroid/os/Parcel;I)B

    .line 2594
    .line 2595
    .line 2596
    move-result v2

    .line 2597
    move/from16 v23, v2

    .line 2598
    .line 2599
    goto :goto_1f

    .line 2600
    :pswitch_97
    invoke-static {v1, v2}, Ljjh;->p(Landroid/os/Parcel;I)B

    .line 2601
    .line 2602
    .line 2603
    move-result v2

    .line 2604
    move/from16 v22, v2

    .line 2605
    .line 2606
    goto :goto_1f

    .line 2607
    :pswitch_98
    invoke-static {v1, v2}, Ljjh;->p(Landroid/os/Parcel;I)B

    .line 2608
    .line 2609
    .line 2610
    move-result v2

    .line 2611
    move/from16 v21, v2

    .line 2612
    .line 2613
    goto :goto_1f

    .line 2614
    :pswitch_99
    invoke-static {v1, v2}, Ljjh;->p(Landroid/os/Parcel;I)B

    .line 2615
    .line 2616
    .line 2617
    move-result v2

    .line 2618
    move/from16 v20, v2

    .line 2619
    .line 2620
    goto :goto_1f

    .line 2621
    :pswitch_9a
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v2

    .line 2625
    move-object/from16 v19, v2

    .line 2626
    .line 2627
    goto :goto_1f

    .line 2628
    :pswitch_9b
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v2

    .line 2632
    move-object/from16 v18, v2

    .line 2633
    .line 2634
    goto :goto_1f

    .line 2635
    :pswitch_9c
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v2

    .line 2639
    move-object/from16 v17, v2

    .line 2640
    .line 2641
    goto :goto_1f

    .line 2642
    :pswitch_9d
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v2

    .line 2646
    move-object/from16 v16, v2

    .line 2647
    .line 2648
    goto :goto_1f

    .line 2649
    :pswitch_9e
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v2

    .line 2653
    move-object v15, v2

    .line 2654
    goto :goto_1f

    .line 2655
    :pswitch_9f
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v2

    .line 2659
    move-object v14, v2

    .line 2660
    goto :goto_1f

    .line 2661
    :pswitch_a0
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 2662
    .line 2663
    .line 2664
    move-result v2

    .line 2665
    move v13, v2

    .line 2666
    goto :goto_1f

    .line 2667
    :cond_55
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 2668
    .line 2669
    .line 2670
    new-instance v12, Lxlh;

    .line 2671
    .line 2672
    invoke-direct/range {v12 .. v24}, Lxlh;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;BBBBLjava/lang/String;)V

    .line 2673
    .line 2674
    .line 2675
    return-object v12

    .line 2676
    nop

    .line 2677
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_94
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_5f
        :pswitch_5e
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_3c
        :pswitch_29
        :pswitch_1f
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_9
        :pswitch_8
        :pswitch_0
    .end packed-switch

    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
    .end packed-switch

    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
    .end packed-switch

    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    :pswitch_data_7
    .packed-switch 0x2
        :pswitch_5d
        :pswitch_57
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
    .end packed-switch

    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
    .end packed-switch

    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    :pswitch_data_9
    .packed-switch 0x2
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
    .end packed-switch

    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    :pswitch_data_a
    .packed-switch 0x1
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_85
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
    .end packed-switch

    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    :pswitch_data_b
    .packed-switch 0x2
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lmph;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Ly4i;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lw4i;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lk4i;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Ly1i;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Le2i;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Ld2i;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/wallet/MaskedWallet;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Ln0i;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lcom/google/android/gms/cast/CastDevice;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lsg6;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Luyh;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Loyh;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lnyh;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lps5;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Li31;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lkuh;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Ljuh;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lguh;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lrvh;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lmvh;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Leff;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Liq5;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lxa1;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lhph;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lgd0;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lkph;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lzlh;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lc70;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lit4;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lxlh;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
