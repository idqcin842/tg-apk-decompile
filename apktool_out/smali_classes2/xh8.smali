.class public final synthetic Lxh8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxh8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxh8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lxh8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lct9;

    .line 4
    .line 5
    check-cast p1, Landroid/graphics/Bitmap;

    .line 6
    .line 7
    check-cast p2, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iput-object p1, p0, Lct9;->c:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lct9;->e:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 20
    .line 21
    iget-object v1, p0, Lct9;->c:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lct9;->d:Landroid/graphics/BitmapShader;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 31
    .line 32
    .line 33
    new-instance p1, Landroid/graphics/Matrix;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lct9;->f:Landroid/graphics/Matrix;

    .line 39
    .line 40
    iget-object p1, p0, Lct9;->h:Lgz4;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lgz4;->b(Landroid/graphics/Bitmap;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lct9;->s:Lxp5;

    .line 46
    .line 47
    invoke-static {p1, p2}, Laj0;->d(Lgz4;Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lct9;->H:Landroid/view/ViewGroup;

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lxh8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lp0a;

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Ldte;

    .line 14
    .line 15
    iget-object v2, v0, Lp0a;->a2:Lo0a;

    .line 16
    .line 17
    iget-object v3, v0, Lp0a;->Z1:Lo0a;

    .line 18
    .line 19
    iget-object v4, v0, Lp0a;->S1:Lioc;

    .line 20
    .line 21
    iget-object v5, v0, Lp0a;->Y1:Lo0a;

    .line 22
    .line 23
    if-eqz v5, :cond_17

    .line 24
    .line 25
    iget-object v6, v5, Lo0a;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v3, :cond_17

    .line 28
    .line 29
    iget-object v7, v3, Lo0a;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v8, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    iget v9, v0, Lbv0;->a:I

    .line 37
    .line 38
    invoke-static {v9}, Lsue;->h(I)Lsue;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {v9}, Lsue;->e()J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    const/high16 v9, 0x42800000    # 64.0f

    .line 54
    .line 55
    invoke-static {v9}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    const/4 v10, 0x3

    .line 60
    invoke-static {v10, v9}, Ltre;->G(II)Ltre;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    const/16 v9, 0x1d

    .line 68
    .line 69
    const/4 v10, 0x1

    .line 70
    const/4 v11, 0x0

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    iget-object v12, v2, Lo0a;->c:Lejb;

    .line 74
    .line 75
    iget-object v12, v12, Lejb;->q:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-nez v12, :cond_4

    .line 82
    .line 83
    iget-object v3, v2, Lo0a;->d:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    move v5, v11

    .line 90
    :cond_0
    :goto_0
    if-ge v5, v4, :cond_2

    .line 91
    .line 92
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 99
    .line 100
    invoke-static {v6}, Luc3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v12

    .line 104
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-nez v7, :cond_0

    .line 113
    .line 114
    invoke-static {v6}, Luc3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v12

    .line 118
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-static {v6}, Ltre;->x(Lorg/telegram/tgnet/TLObject;)Ltre;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v6}, Luc3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v12

    .line 133
    iget-object v6, v0, Lp0a;->U1:Lorg/telegram/tgnet/TLObject;

    .line 134
    .line 135
    invoke-static {v6}, Luc3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v14

    .line 139
    cmp-long v6, v12, v14

    .line 140
    .line 141
    if-nez v6, :cond_1

    .line 142
    .line 143
    move v6, v10

    .line 144
    goto :goto_1

    .line 145
    :cond_1
    move v6, v11

    .line 146
    :goto_1
    invoke-virtual {v7, v6}, Ltre;->N(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    iget-boolean v2, v2, Lo0a;->f:Z

    .line 154
    .line 155
    if-eqz v2, :cond_3

    .line 156
    .line 157
    invoke-static {v9}, Ltre;->p(I)Ltre;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    invoke-static {v9}, Ltre;->p(I)Ltre;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    invoke-static {v9}, Ltre;->p(I)Ltre;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-ne v2, v10, :cond_17

    .line 183
    .line 184
    iget-object v0, v0, Lp0a;->X1:Lcd8;

    .line 185
    .line 186
    invoke-static {v0}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_4
    const v12, 0x7f0ff605

    .line 195
    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    if-eqz v4, :cond_8

    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    move v15, v11

    .line 205
    :cond_5
    if-ge v15, v14, :cond_8

    .line 206
    .line 207
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    add-int/lit8 v15, v15, 0x1

    .line 212
    .line 213
    check-cast v16, Lorg/telegram/tgnet/TLObject;

    .line 214
    .line 215
    invoke-static/range {v16 .. v16}, Luc3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v16

    .line 219
    invoke-static {v4}, Luc3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v18

    .line 223
    cmp-long v16, v16, v18

    .line 224
    .line 225
    if-nez v16, :cond_5

    .line 226
    .line 227
    invoke-static {v4}, Luc3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v14

    .line 231
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    invoke-virtual {v8, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    if-nez v14, :cond_8

    .line 240
    .line 241
    iget-object v14, v0, Lp0a;->R1:Lkjb;

    .line 242
    .line 243
    invoke-static {v14}, Lia2;->V(Lkjb;)Z

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    if-eqz v14, :cond_6

    .line 248
    .line 249
    move v14, v12

    .line 250
    goto :goto_2

    .line 251
    :cond_6
    const v14, 0x7f0fe915

    .line 252
    .line 253
    .line 254
    :goto_2
    invoke-static {v14, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    invoke-static {v14}, Ltre;->s(Ljava/lang/String;)Ltre;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    invoke-static {v4}, Luc3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 266
    .line 267
    .line 268
    move-result-wide v14

    .line 269
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    invoke-virtual {v8, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    invoke-static {v4}, Ltre;->x(Lorg/telegram/tgnet/TLObject;)Ltre;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    invoke-static {v4}, Luc3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v15

    .line 284
    iget-object v2, v0, Lp0a;->U1:Lorg/telegram/tgnet/TLObject;

    .line 285
    .line 286
    invoke-static {v2}, Luc3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v17

    .line 290
    cmp-long v2, v15, v17

    .line 291
    .line 292
    if-nez v2, :cond_7

    .line 293
    .line 294
    move v2, v10

    .line 295
    goto :goto_3

    .line 296
    :cond_7
    move v2, v11

    .line 297
    :goto_3
    invoke-virtual {v14, v2}, Ltre;->N(Z)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move v2, v11

    .line 304
    goto :goto_4

    .line 305
    :cond_8
    move v2, v10

    .line 306
    :goto_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    move v15, v11

    .line 311
    :goto_5
    if-ge v15, v14, :cond_d

    .line 312
    .line 313
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v16

    .line 317
    add-int/lit8 v15, v15, 0x1

    .line 318
    .line 319
    check-cast v16, Lorg/telegram/tgnet/TLObject;

    .line 320
    .line 321
    invoke-static/range {v16 .. v16}, Luc3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 322
    .line 323
    .line 324
    move-result-wide v17

    .line 325
    move/from16 p1, v9

    .line 326
    .line 327
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    if-eqz v9, :cond_9

    .line 336
    .line 337
    :goto_6
    move/from16 v9, p1

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_9
    if-eqz v2, :cond_b

    .line 341
    .line 342
    iget-object v2, v0, Lp0a;->R1:Lkjb;

    .line 343
    .line 344
    invoke-static {v2}, Lia2;->V(Lkjb;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_a

    .line 349
    .line 350
    move v2, v12

    .line 351
    goto :goto_7

    .line 352
    :cond_a
    const v2, 0x7f0fe915

    .line 353
    .line 354
    .line 355
    :goto_7
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-static {v2}, Ltre;->s(Ljava/lang/String;)Ltre;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move v2, v11

    .line 367
    :cond_b
    invoke-static/range {v16 .. v16}, Luc3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v17

    .line 371
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    invoke-static/range {v16 .. v16}, Ltre;->x(Lorg/telegram/tgnet/TLObject;)Ltre;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    invoke-static/range {v16 .. v16}, Luc3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v16

    .line 386
    iget-object v10, v0, Lp0a;->U1:Lorg/telegram/tgnet/TLObject;

    .line 387
    .line 388
    invoke-static {v10}, Luc3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v18

    .line 392
    cmp-long v10, v16, v18

    .line 393
    .line 394
    if-nez v10, :cond_c

    .line 395
    .line 396
    const/4 v10, 0x1

    .line 397
    goto :goto_8

    .line 398
    :cond_c
    move v10, v11

    .line 399
    :goto_8
    invoke-virtual {v9, v10}, Ltre;->N(Z)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_d
    move/from16 p1, v9

    .line 407
    .line 408
    iget-boolean v2, v5, Lo0a;->f:Z

    .line 409
    .line 410
    if-eqz v2, :cond_e

    .line 411
    .line 412
    invoke-static/range {p1 .. p1}, Ltre;->p(I)Ltre;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    invoke-static/range {p1 .. p1}, Ltre;->p(I)Ltre;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    invoke-static/range {p1 .. p1}, Ltre;->p(I)Ltre;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    :cond_e
    const v2, 0x7f0fe8ce

    .line 434
    .line 435
    .line 436
    const v5, 0x7f0ff515

    .line 437
    .line 438
    .line 439
    if-eqz v4, :cond_11

    .line 440
    .line 441
    invoke-static {v4}, Luc3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 442
    .line 443
    .line 444
    move-result-wide v9

    .line 445
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    invoke-virtual {v8, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    if-nez v6, :cond_11

    .line 454
    .line 455
    iget-object v6, v0, Lp0a;->R1:Lkjb;

    .line 456
    .line 457
    invoke-static {v6}, Lia2;->V(Lkjb;)Z

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    if-eqz v6, :cond_f

    .line 462
    .line 463
    move v6, v5

    .line 464
    goto :goto_9

    .line 465
    :cond_f
    move v6, v2

    .line 466
    :goto_9
    invoke-static {v6, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    invoke-static {v6}, Ltre;->s(Ljava/lang/String;)Ltre;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    invoke-static {v4}, Luc3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 478
    .line 479
    .line 480
    move-result-wide v9

    .line 481
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    invoke-virtual {v8, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    invoke-static {v4}, Ltre;->x(Lorg/telegram/tgnet/TLObject;)Ltre;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    invoke-static {v4}, Luc3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 493
    .line 494
    .line 495
    move-result-wide v9

    .line 496
    iget-object v4, v0, Lp0a;->U1:Lorg/telegram/tgnet/TLObject;

    .line 497
    .line 498
    invoke-static {v4}, Luc3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 499
    .line 500
    .line 501
    move-result-wide v14

    .line 502
    cmp-long v4, v9, v14

    .line 503
    .line 504
    if-nez v4, :cond_10

    .line 505
    .line 506
    const/4 v4, 0x1

    .line 507
    goto :goto_a

    .line 508
    :cond_10
    move v4, v11

    .line 509
    :goto_a
    invoke-virtual {v6, v4}, Ltre;->N(Z)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move v4, v11

    .line 516
    goto :goto_b

    .line 517
    :cond_11
    const/4 v4, 0x1

    .line 518
    :goto_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    move v9, v11

    .line 523
    :cond_12
    :goto_c
    if-ge v9, v6, :cond_16

    .line 524
    .line 525
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    add-int/lit8 v9, v9, 0x1

    .line 530
    .line 531
    check-cast v10, Lorg/telegram/tgnet/TLObject;

    .line 532
    .line 533
    invoke-static {v10}, Luc3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 534
    .line 535
    .line 536
    move-result-wide v14

    .line 537
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 538
    .line 539
    .line 540
    move-result-object v12

    .line 541
    invoke-virtual {v8, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v12

    .line 545
    if-nez v12, :cond_12

    .line 546
    .line 547
    if-eqz v4, :cond_14

    .line 548
    .line 549
    iget-object v4, v0, Lp0a;->R1:Lkjb;

    .line 550
    .line 551
    invoke-static {v4}, Lia2;->V(Lkjb;)Z

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    if-eqz v4, :cond_13

    .line 556
    .line 557
    move v4, v5

    .line 558
    goto :goto_d

    .line 559
    :cond_13
    move v4, v2

    .line 560
    :goto_d
    invoke-static {v4, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-static {v4}, Ltre;->s(Ljava/lang/String;)Ltre;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move v4, v11

    .line 572
    :cond_14
    invoke-static {v10}, Luc3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 573
    .line 574
    .line 575
    move-result-wide v14

    .line 576
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 577
    .line 578
    .line 579
    move-result-object v12

    .line 580
    invoke-virtual {v8, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    invoke-static {v10}, Ltre;->x(Lorg/telegram/tgnet/TLObject;)Ltre;

    .line 584
    .line 585
    .line 586
    move-result-object v12

    .line 587
    invoke-static {v10}, Luc3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 588
    .line 589
    .line 590
    move-result-wide v14

    .line 591
    iget-object v10, v0, Lp0a;->U1:Lorg/telegram/tgnet/TLObject;

    .line 592
    .line 593
    invoke-static {v10}, Luc3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 594
    .line 595
    .line 596
    move-result-wide v16

    .line 597
    cmp-long v10, v14, v16

    .line 598
    .line 599
    if-nez v10, :cond_15

    .line 600
    .line 601
    const/4 v10, 0x1

    .line 602
    goto :goto_e

    .line 603
    :cond_15
    move v10, v11

    .line 604
    :goto_e
    invoke-virtual {v12, v10}, Ltre;->N(Z)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    goto :goto_c

    .line 611
    :cond_16
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-nez v0, :cond_17

    .line 616
    .line 617
    iget-boolean v0, v3, Lo0a;->f:Z

    .line 618
    .line 619
    if-eqz v0, :cond_17

    .line 620
    .line 621
    invoke-static/range {p1 .. p1}, Ltre;->p(I)Ltre;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    invoke-static/range {p1 .. p1}, Ltre;->p(I)Ltre;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    invoke-static/range {p1 .. p1}, Ltre;->p(I)Ltre;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    :cond_17
    return-void
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lxh8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo0a;

    .line 4
    .line 5
    iget-object v0, p0, Lo0a;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    check-cast p1, Levc;

    .line 8
    .line 9
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    iget v1, p0, Lo0a;->a:I

    .line 12
    .line 13
    iget-object v2, p0, Lo0a;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-boolean p1, p0, Lo0a;->r:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    iput-boolean v4, p0, Lo0a;->r:Z

    .line 27
    .line 28
    :cond_0
    iput-boolean v3, p0, Lo0a;->h:Z

    .line 29
    .line 30
    iput-boolean v4, p0, Lo0a;->f:Z

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    :goto_0
    if-ge v4, p0, :cond_6

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    check-cast p1, Ljava/lang/Runnable;

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object v5, p1, Levc;->users:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p2, v5, v4}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object v5, p1, Levc;->chats:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p2, v5, v4}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 66
    .line 67
    .line 68
    iget-boolean p2, p0, Lo0a;->r:Z

    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 73
    .line 74
    .line 75
    iput-boolean v4, p0, Lo0a;->r:Z

    .line 76
    .line 77
    :cond_2
    iget-object p2, p1, Levc;->participants:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    move v6, v4

    .line 84
    :cond_3
    :goto_1
    if-ge v6, v5, :cond_4

    .line 85
    .line 86
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    add-int/lit8 v6, v6, 0x1

    .line 91
    .line 92
    check-cast v7, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 93
    .line 94
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lu6c;

    .line 95
    .line 96
    invoke-static {v7}, Luc3;->n(Lu6c;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v9, v7, v8}, Lra7;->f2(J)Lorg/telegram/tgnet/TLObject;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    if-eqz v7, :cond_3

    .line 109
    .line 110
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    iget-object p1, p1, Levc;->participants:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    const/16 p2, 0x1e

    .line 121
    .line 122
    if-ge p1, p2, :cond_5

    .line 123
    .line 124
    iput-boolean v3, p0, Lo0a;->h:Z

    .line 125
    .line 126
    :cond_5
    iput-boolean v4, p0, Lo0a;->f:Z

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    :goto_2
    if-ge v4, p0, :cond_6

    .line 133
    .line 134
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    add-int/lit8 v4, v4, 0x1

    .line 139
    .line 140
    check-cast p1, Ljava/lang/Runnable;

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    return-void
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-object p0, p0, Lxh8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu0a;

    .line 4
    .line 5
    check-cast p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    check-cast p2, Ldte;

    .line 8
    .line 9
    iget-object p2, p0, Lu0a;->S1:Lyta;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p2, Lyta;->l:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/high16 v1, 0x41800000    # 16.0f

    .line 17
    .line 18
    invoke-static {v1}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ltre;->F(I)Ltre;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p2, Lyta;->i:Z

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    const/16 v3, 0x22

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-static {v4, v3}, Ltre;->q(II)Ltre;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iput v4, p0, Ltre;->v:I

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x2

    .line 53
    invoke-static {p0, v3}, Ltre;->q(II)Ltre;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iput v4, p0, Ltre;->v:I

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3}, Ltre;->q(II)Ltre;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iput v4, p0, Ltre;->v:I

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x4

    .line 72
    invoke-static {p0, v3}, Ltre;->q(II)Ltre;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iput v4, p0, Ltre;->v:I

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x5

    .line 82
    invoke-static {p0, v3}, Ltre;->q(II)Ltre;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iput v4, p0, Ltre;->v:I

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x6

    .line 92
    invoke-static {p0, v3}, Ltre;->q(II)Ltre;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iput v4, p0, Ltre;->v:I

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x7

    .line 102
    invoke-static {p0, v3}, Ltre;->q(II)Ltre;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iput v4, p0, Ltre;->v:I

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    const/16 p0, 0x8

    .line 112
    .line 113
    invoke-static {p0, v3}, Ltre;->q(II)Ltre;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iput v4, p0, Ltre;->v:I

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    const/16 p0, 0x9

    .line 123
    .line 124
    invoke-static {p0, v3}, Ltre;->q(II)Ltre;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    iput v4, p0, Ltre;->v:I

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const/4 v5, 0x0

    .line 139
    move v6, v2

    .line 140
    move v7, v5

    .line 141
    :cond_2
    :goto_0
    if-ge v7, v1, :cond_4

    .line 142
    .line 143
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    add-int/lit8 v7, v7, 0x1

    .line 148
    .line 149
    check-cast v8, Lvac;

    .line 150
    .line 151
    iget-object v9, v8, Lvac;->collection_id:Ljava/util/ArrayList;

    .line 152
    .line 153
    iget v10, p0, Lu0a;->R1:I

    .line 154
    .line 155
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-nez v9, :cond_2

    .line 164
    .line 165
    invoke-static {v8, v4, v5}, Lww4;->j(Lvac;ZZ)Ltre;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    iget-object v10, p0, Lu0a;->T1:Ljava/util/HashSet;

    .line 170
    .line 171
    iget v11, v8, Lvac;->msg_id:I

    .line 172
    .line 173
    if-nez v11, :cond_3

    .line 174
    .line 175
    iget-wide v11, v8, Lvac;->saved_id:J

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    int-to-long v11, v11

    .line 179
    :goto_1
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v10, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    invoke-virtual {v9, v8}, Ltre;->N(Z)V

    .line 188
    .line 189
    .line 190
    iput v4, v9, Ltre;->v:I

    .line 191
    .line 192
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    add-int/lit8 v6, v6, -0x1

    .line 196
    .line 197
    if-nez v6, :cond_2

    .line 198
    .line 199
    move v6, v2

    .line 200
    goto :goto_0

    .line 201
    :cond_4
    iget-boolean p0, p2, Lyta;->i:Z

    .line 202
    .line 203
    if-nez p0, :cond_5

    .line 204
    .line 205
    iget-boolean p0, p2, Lyta;->j:Z

    .line 206
    .line 207
    if-nez p0, :cond_7

    .line 208
    .line 209
    :cond_5
    :goto_2
    if-gtz v6, :cond_6

    .line 210
    .line 211
    move p0, v2

    .line 212
    goto :goto_3

    .line 213
    :cond_6
    move p0, v6

    .line 214
    :goto_3
    if-ge v5, p0, :cond_7

    .line 215
    .line 216
    add-int/lit8 v5, v5, 0x1

    .line 217
    .line 218
    invoke-static {v5, v3}, Ltre;->q(II)Ltre;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    iput v4, p0, Ltre;->v:I

    .line 223
    .line 224
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_7
    :goto_4
    const/high16 p0, 0x42880000    # 68.0f

    .line 229
    .line 230
    invoke-static {p0}, Lgm;->M(F)I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    invoke-static {p0}, Ltre;->F(I)Ltre;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lxh8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx0a;

    .line 4
    .line 5
    check-cast p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    check-cast p2, Ldte;

    .line 8
    .line 9
    iget p2, p0, Lx0a;->V1:I

    .line 10
    .line 11
    iget-object v0, p0, Lx0a;->T1:Ln2b;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/high16 v1, 0x41800000    # 16.0f

    .line 17
    .line 18
    invoke-static {v1}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ltre;->F(I)Ltre;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Ln2b;->i:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    move v4, p2

    .line 37
    move v5, v3

    .line 38
    :cond_1
    :goto_0
    const/4 v6, 0x1

    .line 39
    if-ge v5, v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    check-cast v7, Lh27;

    .line 48
    .line 49
    sget v8, Ls4b;->c:I

    .line 50
    .line 51
    const-class v8, Ls4b;

    .line 52
    .line 53
    invoke-static {v8}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    iput v6, v8, Ltre;->v:I

    .line 58
    .line 59
    iput v3, v8, Ltre;->A:I

    .line 60
    .line 61
    iput-object v7, v8, Ltre;->H:Ljava/lang/Object;

    .line 62
    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    iget-object v9, v7, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 66
    .line 67
    if-eqz v9, :cond_2

    .line 68
    .line 69
    iget v9, v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 70
    .line 71
    int-to-long v9, v9

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const-wide/16 v9, -0x1

    .line 74
    .line 75
    :goto_1
    iput-wide v9, v8, Ltre;->C:J

    .line 76
    .line 77
    iput-boolean v6, v8, Ltre;->f:Z

    .line 78
    .line 79
    iput p2, v8, Ltre;->w:I

    .line 80
    .line 81
    iget-object v9, p0, Lx0a;->U1:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-virtual {v7}, Lh27;->j1()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-virtual {v8, v7}, Ltre;->N(Z)V

    .line 96
    .line 97
    .line 98
    iput v6, v8, Ltre;->v:I

    .line 99
    .line 100
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    add-int/lit8 v4, v4, -0x1

    .line 104
    .line 105
    if-nez v4, :cond_1

    .line 106
    .line 107
    move v4, p2

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-virtual {v0}, Ln2b;->k()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_4

    .line 114
    .line 115
    iget-boolean p0, v0, Ln2b;->r:Z

    .line 116
    .line 117
    if-nez p0, :cond_6

    .line 118
    .line 119
    :cond_4
    :goto_2
    if-gtz v4, :cond_5

    .line 120
    .line 121
    move p0, p2

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move p0, v4

    .line 124
    :goto_3
    if-ge v3, p0, :cond_6

    .line 125
    .line 126
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    const/16 p0, 0x22

    .line 129
    .line 130
    invoke-static {v3, p0}, Ltre;->q(II)Ltre;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iput v6, p0, Ltre;->v:I

    .line 135
    .line 136
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    const/high16 p0, 0x42880000    # 68.0f

    .line 141
    .line 142
    invoke-static {p0}, Lgm;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    invoke-static {p0}, Ltre;->F(I)Ltre;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxh8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg9a;

    .line 4
    .line 5
    check-cast p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    check-cast p2, Ldte;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lg9a;->i0(Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxh8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnna;

    .line 4
    .line 5
    check-cast p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    check-cast p2, Ldte;

    .line 8
    .line 9
    iget-object p2, p0, Lnna;->S1:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lnna;->T1:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private final i(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-object p0, p0, Lxh8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laoa;

    .line 4
    .line 5
    check-cast p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    check-cast p2, Ldte;

    .line 8
    .line 9
    iget-object p2, p0, Laoa;->X1:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-boolean v0, p0, Laoa;->o2:Z

    .line 12
    .line 13
    iget-object v1, p0, Laoa;->a2:Lpc0;

    .line 14
    .line 15
    iget-object v2, p0, Laoa;->V1:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v3, p0, Laoa;->U1:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v4, p0, Laoa;->Z1:Lpc0;

    .line 20
    .line 21
    iget-object v5, p0, Laoa;->Y1:Lpc0;

    .line 22
    .line 23
    iget-object v6, p0, Laoa;->W1:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v6, :cond_5

    .line 26
    .line 27
    if-eqz v3, :cond_5

    .line 28
    .line 29
    if-eqz v2, :cond_5

    .line 30
    .line 31
    const v7, 0x439d8000    # 315.0f

    .line 32
    .line 33
    .line 34
    invoke-static {v7}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-static {v7}, Ltre;->F(I)Ltre;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    iput v7, v5, Lpc0;->a:I

    .line 47
    .line 48
    invoke-virtual {v5}, Lpc0;->e()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iput v7, v4, Lpc0;->a:I

    .line 52
    .line 53
    invoke-virtual {v4}, Lpc0;->e()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iput v7, v1, Lpc0;->a:I

    .line 57
    .line 58
    invoke-virtual {v1}, Lpc0;->e()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Laoa;->d2:Lzna;

    .line 62
    .line 63
    iget p0, p0, Lzna;->s:I

    .line 64
    .line 65
    const/16 v8, 0x2c

    .line 66
    .line 67
    if-nez p0, :cond_3

    .line 68
    .line 69
    const-string v1, "GiftPreviewCountModels"

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    const-string v2, "GiftPreviewCountModelsCrafting"

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object v2, v1

    .line 77
    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {v8, v2, v3}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Ltre;->g(Ljava/lang/CharSequence;)Ltre;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    move v3, v7

    .line 101
    :goto_1
    if-ge v3, v2, :cond_1

    .line 102
    .line 103
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    add-int/lit8 v3, v3, 0x1

    .line 108
    .line 109
    check-cast v9, Lmec;

    .line 110
    .line 111
    new-instance v10, Lwna;

    .line 112
    .line 113
    invoke-virtual {v5}, Lpc0;->e()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Lkec;

    .line 118
    .line 119
    invoke-virtual {v4}, Lpc0;->e()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    check-cast v12, Lqec;

    .line 124
    .line 125
    invoke-direct {v10, v11, v12, v9}, Lwna;-><init>(Lkec;Lqec;Lmec;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p0, v10}, Lxna;->i(ILwna;)Ltre;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_5

    .line 141
    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    const-string v1, "GiftPreviewCountModelsCrafting2"

    .line 145
    .line 146
    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-static {v8, v1, v0}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Ltre;->g(Ljava/lang/CharSequence;)Ltre;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    :goto_2
    if-ge v7, v0, :cond_5

    .line 170
    .line 171
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    add-int/lit8 v7, v7, 0x1

    .line 176
    .line 177
    check-cast v1, Lmec;

    .line 178
    .line 179
    new-instance v2, Lwna;

    .line 180
    .line 181
    invoke-virtual {v5}, Lpc0;->e()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Lkec;

    .line 186
    .line 187
    invoke-virtual {v4}, Lpc0;->e()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Lqec;

    .line 192
    .line 193
    invoke-direct {v2, v3, v6, v1}, Lwna;-><init>(Lkec;Lqec;Lmec;)V

    .line 194
    .line 195
    .line 196
    invoke-static {p0, v2}, Lxna;->i(ILwna;)Ltre;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_3
    const/4 p2, 0x1

    .line 205
    if-ne p0, p2, :cond_4

    .line 206
    .line 207
    const-string p2, "GiftPreviewCountBackdrops"

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-static {v8, p2, v0}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-static {p2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-static {p2}, Ltre;->g(Ljava/lang/CharSequence;)Ltre;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    :goto_3
    if-ge v7, p2, :cond_5

    .line 233
    .line 234
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    add-int/lit8 v7, v7, 0x1

    .line 239
    .line 240
    check-cast v0, Lkec;

    .line 241
    .line 242
    new-instance v2, Lwna;

    .line 243
    .line 244
    invoke-virtual {v4}, Lpc0;->e()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, Lqec;

    .line 249
    .line 250
    invoke-virtual {v1}, Lpc0;->e()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    check-cast v6, Lmec;

    .line 255
    .line 256
    invoke-direct {v2, v0, v5, v6}, Lwna;-><init>(Lkec;Lqec;Lmec;)V

    .line 257
    .line 258
    .line 259
    invoke-static {p0, v2}, Lxna;->i(ILwna;)Ltre;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_4
    const/4 p2, 0x2

    .line 268
    if-ne p0, p2, :cond_5

    .line 269
    .line 270
    const-string p2, "GiftPreviewCountSymbols"

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-static {v8, p2, v0}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    invoke-static {p2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    invoke-static {p2}, Ltre;->g(Ljava/lang/CharSequence;)Ltre;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    :goto_4
    if-ge v7, p2, :cond_5

    .line 296
    .line 297
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    add-int/lit8 v7, v7, 0x1

    .line 302
    .line 303
    check-cast v0, Lqec;

    .line 304
    .line 305
    new-instance v3, Lwna;

    .line 306
    .line 307
    invoke-virtual {v5}, Lpc0;->e()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Lkec;

    .line 312
    .line 313
    invoke-virtual {v1}, Lpc0;->e()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    check-cast v6, Lmec;

    .line 318
    .line 319
    invoke-direct {v3, v4, v0, v6}, Lwna;-><init>(Lkec;Lqec;Lmec;)V

    .line 320
    .line 321
    .line 322
    invoke-static {p0, v3}, Lxna;->i(ILwna;)Ltre;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_5
    return-void
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxh8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkwa;

    .line 4
    .line 5
    check-cast p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    check-cast p2, Ldte;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lkwa;->N0(Ljava/util/ArrayList;Ldte;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lxh8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvva;

    .line 4
    .line 5
    check-cast p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    check-cast p2, Ldte;

    .line 8
    .line 9
    iget-object p2, p0, Lvva;->R1:Lfe2;

    .line 10
    .line 11
    invoke-static {p2}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const p2, 0x7f0fd36c

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget p2, p0, Lbv0;->a:I

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {p2, v1}, Lhua;->v(IZ)Lhua;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lhua;->r()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_4

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    move v3, v1

    .line 54
    move v4, v2

    .line 55
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-ge v1, v5, :cond_2

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lefc;

    .line 66
    .line 67
    iget-boolean v6, p0, Lvva;->W1:Z

    .line 68
    .line 69
    if-nez v6, :cond_0

    .line 70
    .line 71
    iget-boolean v6, v5, Lefc;->extended:Z

    .line 72
    .line 73
    if-eqz v6, :cond_0

    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_0
    add-int/lit8 v6, v4, 0x1

    .line 79
    .line 80
    sget v7, Lwva;->b:I

    .line 81
    .line 82
    const-class v7, Lwva;

    .line 83
    .line 84
    invoke-static {v7}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    iput v1, v7, Ltre;->d:I

    .line 89
    .line 90
    iput v4, v7, Ltre;->A:I

    .line 91
    .line 92
    iget-wide v8, v5, Lefc;->stars:J

    .line 93
    .line 94
    iput-wide v8, v7, Ltre;->C:J

    .line 95
    .line 96
    long-to-int v4, v8

    .line 97
    const/16 v8, 0x20

    .line 98
    .line 99
    const-string v9, "StarsCount"

    .line 100
    .line 101
    invoke-static {v8, v9, v4}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iput-object v4, v7, Ltre;->m:Ljava/lang/CharSequence;

    .line 106
    .line 107
    iget-boolean v4, v5, Lefc;->loadingStorePrice:Z

    .line 108
    .line 109
    if-eqz v4, :cond_1

    .line 110
    .line 111
    move-object v4, v0

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iget-wide v8, v5, Lefc;->amount:J

    .line 118
    .line 119
    iget-object v10, v5, Lefc;->currency:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v4, v8, v9, v10}, Lfg0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    :goto_1
    iput-object v4, v7, Ltre;->n:Ljava/lang/CharSequence;

    .line 126
    .line 127
    iput-object v5, v7, Ltre;->H:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move v4, v6

    .line 133
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    iget-boolean p2, p0, Lvva;->W1:Z

    .line 137
    .line 138
    if-nez p2, :cond_5

    .line 139
    .line 140
    if-lez v3, :cond_5

    .line 141
    .line 142
    if-eqz p2, :cond_3

    .line 143
    .line 144
    const p2, 0x7f0fe252

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    const p2, 0x7f0fe249

    .line 149
    .line 150
    .line 151
    :goto_3
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    iget-boolean v0, p0, Lvva;->W1:Z

    .line 156
    .line 157
    xor-int/2addr v0, v2

    .line 158
    sget v1, Lsva;->b:I

    .line 159
    .line 160
    const-class v1, Lsva;

    .line 161
    .line 162
    invoke-static {v1}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const/4 v3, -0x1

    .line 167
    iput v3, v1, Ltre;->d:I

    .line 168
    .line 169
    iput-object p2, v1, Ltre;->m:Ljava/lang/CharSequence;

    .line 170
    .line 171
    iput-boolean v0, v1, Ltre;->f:Z

    .line 172
    .line 173
    iput-boolean v2, v1, Ltre;->r:Z

    .line 174
    .line 175
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_4
    const/16 p2, 0x1f

    .line 180
    .line 181
    invoke-static {p2}, Ltre;->p(I)Ltre;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    invoke-static {p2}, Ltre;->p(I)Ltre;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    invoke-static {p2}, Ltre;->p(I)Ltre;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    :cond_5
    :goto_4
    iget-object p0, p0, Lvva;->S1:Landroid/widget/FrameLayout;

    .line 203
    .line 204
    invoke-static {p0}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lxh8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lzva;

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Ldte;

    .line 14
    .line 15
    iget-wide v2, v0, Lzva;->R1:J

    .line 16
    .line 17
    iget-object v4, v0, Lzva;->S1:Lwo0;

    .line 18
    .line 19
    invoke-static {v4}, Ltre;->m(Landroid/view/View;)Ltre;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-boolean v5, v0, Lzva;->X1:Z

    .line 27
    .line 28
    const v6, 0x7f0fd36c

    .line 29
    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    invoke-static {v6, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-static {v8}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    iget v8, v0, Lbv0;->a:I

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    invoke-static {v8, v9}, Lhua;->v(IZ)Lhua;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v8}, Lhua;->w()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    if-eqz v5, :cond_d

    .line 57
    .line 58
    if-eqz v8, :cond_c

    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_c

    .line 65
    .line 66
    move v10, v9

    .line 67
    move v11, v10

    .line 68
    move v12, v11

    .line 69
    move v13, v12

    .line 70
    const/4 v14, 0x1

    .line 71
    :goto_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    if-ge v10, v15, :cond_3

    .line 76
    .line 77
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    check-cast v15, Lnfc;

    .line 82
    .line 83
    const/16 p1, 0x1

    .line 84
    .line 85
    iget-wide v5, v15, Lnfc;->stars:J

    .line 86
    .line 87
    cmp-long v5, v5, v2

    .line 88
    .line 89
    if-ltz v5, :cond_2

    .line 90
    .line 91
    iget-boolean v5, v15, Lnfc;->extended:Z

    .line 92
    .line 93
    if-eqz v5, :cond_1

    .line 94
    .line 95
    iget-boolean v5, v0, Lzva;->Z1:Z

    .line 96
    .line 97
    if-nez v5, :cond_1

    .line 98
    .line 99
    if-eqz v13, :cond_1

    .line 100
    .line 101
    add-int/lit8 v12, v12, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    add-int/lit8 v5, v14, 0x1

    .line 105
    .line 106
    invoke-static {v10, v14, v15}, Lwva;->i(IILnfc;)Ltre;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    add-int/lit8 v11, v11, 0x1

    .line 114
    .line 115
    move/from16 v13, p1

    .line 116
    .line 117
    move v14, v5

    .line 118
    :cond_2
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    const/16 p1, 0x1

    .line 122
    .line 123
    const/4 v5, 0x3

    .line 124
    const-class v6, Lsva;

    .line 125
    .line 126
    const v13, 0x7f0fe249

    .line 127
    .line 128
    .line 129
    const v15, 0x7f0fe252

    .line 130
    .line 131
    .line 132
    if-ge v11, v5, :cond_9

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 135
    .line 136
    .line 137
    invoke-static {v4}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    const v4, 0x7f0fd36c

    .line 145
    .line 146
    .line 147
    invoke-static {v4, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v4}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move v4, v9

    .line 159
    move v5, v4

    .line 160
    :goto_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-ge v4, v11, :cond_5

    .line 165
    .line 166
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    check-cast v11, Lnfc;

    .line 171
    .line 172
    iget-wide v9, v11, Lnfc;->stars:J

    .line 173
    .line 174
    cmp-long v9, v9, v2

    .line 175
    .line 176
    if-ltz v9, :cond_4

    .line 177
    .line 178
    add-int/lit8 v9, v14, 0x1

    .line 179
    .line 180
    invoke-static {v4, v14, v11}, Lwva;->i(IILnfc;)Ltre;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    add-int/lit8 v5, v5, 0x1

    .line 188
    .line 189
    move v14, v9

    .line 190
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    if-nez v5, :cond_8

    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    :goto_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-ge v9, v2, :cond_6

    .line 201
    .line 202
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lnfc;

    .line 207
    .line 208
    add-int/lit8 v3, v14, 0x1

    .line 209
    .line 210
    invoke-static {v9, v14, v2}, Lwva;->i(IILnfc;)Ltre;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    add-int/lit8 v9, v9, 0x1

    .line 218
    .line 219
    move v14, v3

    .line 220
    goto :goto_3

    .line 221
    :cond_6
    iget-boolean v2, v0, Lzva;->Z1:Z

    .line 222
    .line 223
    if-nez v2, :cond_d

    .line 224
    .line 225
    if-lez v12, :cond_d

    .line 226
    .line 227
    if-eqz v2, :cond_7

    .line 228
    .line 229
    move v13, v15

    .line 230
    :cond_7
    invoke-static {v13, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget-boolean v3, v0, Lzva;->Z1:Z

    .line 235
    .line 236
    xor-int/lit8 v3, v3, 0x1

    .line 237
    .line 238
    sget v4, Lsva;->b:I

    .line 239
    .line 240
    invoke-static {v6}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    const/4 v5, -0x1

    .line 245
    iput v5, v4, Ltre;->d:I

    .line 246
    .line 247
    iput-object v2, v4, Ltre;->m:Ljava/lang/CharSequence;

    .line 248
    .line 249
    iput-boolean v3, v4, Ltre;->f:Z

    .line 250
    .line 251
    move/from16 v2, p1

    .line 252
    .line 253
    iput-boolean v2, v4, Ltre;->r:Z

    .line 254
    .line 255
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_8
    move/from16 v2, p1

    .line 260
    .line 261
    iput-boolean v2, v0, Lzva;->Z1:Z

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_9
    move/from16 v2, p1

    .line 265
    .line 266
    if-lez v11, :cond_b

    .line 267
    .line 268
    iget-boolean v3, v0, Lzva;->Z1:Z

    .line 269
    .line 270
    if-nez v3, :cond_d

    .line 271
    .line 272
    if-lez v12, :cond_d

    .line 273
    .line 274
    if-eqz v3, :cond_a

    .line 275
    .line 276
    move v13, v15

    .line 277
    :cond_a
    invoke-static {v13, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    iget-boolean v4, v0, Lzva;->Z1:Z

    .line 282
    .line 283
    xor-int/2addr v4, v2

    .line 284
    sget v5, Lsva;->b:I

    .line 285
    .line 286
    invoke-static {v6}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    const/4 v6, -0x1

    .line 291
    iput v6, v5, Ltre;->d:I

    .line 292
    .line 293
    iput-object v3, v5, Ltre;->m:Ljava/lang/CharSequence;

    .line 294
    .line 295
    iput-boolean v4, v5, Ltre;->f:Z

    .line 296
    .line 297
    iput-boolean v2, v5, Ltre;->r:Z

    .line 298
    .line 299
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_b
    const/4 v9, 0x0

    .line 304
    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-ge v9, v2, :cond_d

    .line 309
    .line 310
    add-int/lit8 v2, v14, 0x1

    .line 311
    .line 312
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Lnfc;

    .line 317
    .line 318
    invoke-static {v9, v14, v3}, Lwva;->i(IILnfc;)Ltre;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    add-int/lit8 v9, v9, 0x1

    .line 326
    .line 327
    move v14, v2

    .line 328
    goto :goto_4

    .line 329
    :cond_c
    const/16 v2, 0x1f

    .line 330
    .line 331
    invoke-static {v2}, Ltre;->p(I)Ltre;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    invoke-static {v2}, Ltre;->p(I)Ltre;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    invoke-static {v2}, Ltre;->p(I)Ltre;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    :cond_d
    :goto_5
    iget-object v0, v0, Lzva;->T1:Landroid/widget/FrameLayout;

    .line 353
    .line 354
    invoke-static {v0}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxh8;->a:B

    .line 4
    .line 5
    const/high16 v3, 0x41600000    # 14.0f

    .line 6
    .line 7
    const/16 v4, 0x11

    .line 8
    .line 9
    const/4 v8, 0x2

    .line 10
    const/4 v9, 0x3

    .line 11
    const/4 v10, -0x1

    .line 12
    const/4 v11, 0x0

    .line 13
    const/4 v12, 0x0

    .line 14
    const/4 v13, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lxh8;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lawa;

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Ldte;

    .line 29
    .line 30
    const v2, 0x7f0fd36c

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget v2, v0, Lbv0;->a:I

    .line 45
    .line 46
    invoke-static {v2, v12}, Lhua;->v(IZ)Lhua;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lhua;->w()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    move v3, v12

    .line 63
    move v4, v13

    .line 64
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-ge v12, v5, :cond_1

    .line 69
    .line 70
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lnfc;

    .line 75
    .line 76
    iget-boolean v6, v5, Lnfc;->extended:Z

    .line 77
    .line 78
    if-eqz v6, :cond_0

    .line 79
    .line 80
    iget-boolean v6, v0, Lawa;->T1:Z

    .line 81
    .line 82
    if-nez v6, :cond_0

    .line 83
    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    add-int/lit8 v6, v4, 0x1

    .line 88
    .line 89
    invoke-static {v12, v4, v5}, Lwva;->i(IILnfc;)Ltre;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move v4, v6

    .line 97
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    iget-boolean v2, v0, Lawa;->T1:Z

    .line 101
    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    if-lez v3, :cond_4

    .line 105
    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    const v2, 0x7f0fe252

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    const v2, 0x7f0fe249

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-boolean v3, v0, Lawa;->T1:Z

    .line 120
    .line 121
    xor-int/2addr v3, v13

    .line 122
    sget v4, Lsva;->b:I

    .line 123
    .line 124
    const-class v4, Lsva;

    .line 125
    .line 126
    invoke-static {v4}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iput v10, v4, Ltre;->d:I

    .line 131
    .line 132
    iput-object v2, v4, Ltre;->m:Ljava/lang/CharSequence;

    .line 133
    .line 134
    iput-boolean v3, v4, Ltre;->f:Z

    .line 135
    .line 136
    iput-boolean v13, v4, Ltre;->r:Z

    .line 137
    .line 138
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    const/16 v2, 0x1f

    .line 143
    .line 144
    invoke-static {v2}, Ltre;->p(I)Ltre;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    invoke-static {v2}, Ltre;->p(I)Ltre;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    invoke-static {v2}, Ltre;->p(I)Ltre;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    invoke-static {v2}, Ltre;->p(I)Ltre;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    invoke-static {v2}, Ltre;->p(I)Ltre;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_4
    :goto_3
    iget-object v0, v0, Lawa;->R1:Landroid/widget/FrameLayout;

    .line 180
    .line 181
    invoke-static {v0}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lxh8;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lxh8;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lxh8;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lxh8;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lxh8;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lxh8;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_6
    iget-object v0, v0, Lxh8;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lh6a;

    .line 216
    .line 217
    move-object/from16 v1, p1

    .line 218
    .line 219
    check-cast v1, Lwnc;

    .line 220
    .line 221
    move-object/from16 v2, p2

    .line 222
    .line 223
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 224
    .line 225
    if-eqz v1, :cond_5

    .line 226
    .line 227
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0, v1, v12}, Lra7;->f4(Lwnc;Z)V

    .line 232
    .line 233
    .line 234
    :cond_5
    return-void

    .line 235
    :pswitch_7
    invoke-direct/range {p0 .. p2}, Lxh8;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_8
    invoke-direct/range {p0 .. p2}, Lxh8;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_9
    invoke-direct/range {p0 .. p2}, Lxh8;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_a
    invoke-direct/range {p0 .. p2}, Lxh8;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_b
    iget-object v0, v0, Lxh8;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Luc5;

    .line 254
    .line 255
    move-object/from16 v1, p1

    .line 256
    .line 257
    check-cast v1, Ljava/util/ArrayList;

    .line 258
    .line 259
    move-object/from16 v2, p2

    .line 260
    .line 261
    check-cast v2, Ldte;

    .line 262
    .line 263
    iget-object v0, v0, Luc5;->S1:Landroid/widget/LinearLayout;

    .line 264
    .line 265
    invoke-static {v0}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_c
    invoke-direct/range {p0 .. p2}, Lxh8;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_d
    iget-object v0, v0, Lxh8;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Ljg9;

    .line 280
    .line 281
    move-object/from16 v1, p1

    .line 282
    .line 283
    check-cast v1, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    move-object/from16 v1, p2

    .line 289
    .line 290
    check-cast v1, Ljava/util/ArrayList;

    .line 291
    .line 292
    iget-object v2, v0, Ljg9;->w3:Ljava/util/ArrayList;

    .line 293
    .line 294
    new-instance v3, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    move v5, v12

    .line 308
    :cond_6
    :goto_4
    if-ge v5, v4, :cond_7

    .line 309
    .line 310
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    add-int/lit8 v5, v5, 0x1

    .line 315
    .line 316
    check-cast v6, Ltre;

    .line 317
    .line 318
    iget-object v6, v6, Ltre;->H:Ljava/lang/Object;

    .line 319
    .line 320
    instance-of v7, v6, Lsi0;

    .line 321
    .line 322
    if-eqz v7, :cond_6

    .line 323
    .line 324
    check-cast v6, Lsi0;

    .line 325
    .line 326
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-lt v1, v8, :cond_1d

    .line 335
    .line 336
    new-instance v1, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    const v5, 0x7fffffff

    .line 346
    .line 347
    .line 348
    move v6, v12

    .line 349
    move v7, v6

    .line 350
    :goto_5
    if-ge v7, v4, :cond_a

    .line 351
    .line 352
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    add-int/lit8 v7, v7, 0x1

    .line 357
    .line 358
    check-cast v8, Lsi0;

    .line 359
    .line 360
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    if-ltz v9, :cond_1d

    .line 365
    .line 366
    add-int/lit8 v14, v9, 0x1

    .line 367
    .line 368
    invoke-static {v8}, Ljg9;->C3(Lsi0;)Z

    .line 369
    .line 370
    .line 371
    move-result v15

    .line 372
    if-eqz v15, :cond_9

    .line 373
    .line 374
    iget-object v8, v8, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 375
    .line 376
    check-cast v8, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 377
    .line 378
    iget-boolean v8, v8, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 379
    .line 380
    if-nez v8, :cond_9

    .line 381
    .line 382
    invoke-virtual {v0, v9}, Ljg9;->V3(I)I

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 387
    .line 388
    .line 389
    move-result v14

    .line 390
    if-lt v8, v14, :cond_8

    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    :goto_6
    move v14, v8

    .line 397
    goto :goto_7

    .line 398
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_9
    :goto_7
    new-instance v8, Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-virtual {v2, v9, v14}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v15

    .line 407
    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    invoke-static {v10, v14}, Ljava/lang/Math;->max(II)I

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    sub-int/2addr v14, v9

    .line 422
    add-int/2addr v6, v14

    .line 423
    goto :goto_5

    .line 424
    :cond_a
    sub-int/2addr v10, v5

    .line 425
    if-ne v6, v10, :cond_1d

    .line 426
    .line 427
    new-instance v3, Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    move v6, v12

    .line 437
    :goto_8
    if-ge v6, v4, :cond_b

    .line 438
    .line 439
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    add-int/lit8 v6, v6, 0x1

    .line 444
    .line 445
    check-cast v7, Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 448
    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_b
    move v1, v12

    .line 452
    :goto_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    if-ge v1, v4, :cond_1d

    .line 457
    .line 458
    add-int v4, v5, v1

    .line 459
    .line 460
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    if-eq v4, v6, :cond_1c

    .line 469
    .line 470
    iget-object v1, v0, Ljg9;->U3:Lxe9;

    .line 471
    .line 472
    if-eqz v1, :cond_c

    .line 473
    .line 474
    invoke-virtual {v1}, Lxe9;->d()V

    .line 475
    .line 476
    .line 477
    :cond_c
    move v1, v12

    .line 478
    :goto_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-ge v1, v4, :cond_d

    .line 483
    .line 484
    add-int v4, v5, v1

    .line 485
    .line 486
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    check-cast v6, Lsi0;

    .line 491
    .line 492
    invoke-virtual {v2, v4, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    add-int/lit8 v1, v1, 0x1

    .line 496
    .line 497
    goto :goto_a

    .line 498
    :cond_d
    iget-object v1, v0, Ljg9;->d4:Lsi0;

    .line 499
    .line 500
    sget-object v3, Ljg9;->D4:Ljava/util/ArrayList;

    .line 501
    .line 502
    if-eqz v1, :cond_11

    .line 503
    .line 504
    iget-object v4, v1, Lsi0;->k:Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-ltz v1, :cond_11

    .line 511
    .line 512
    if-lez v1, :cond_e

    .line 513
    .line 514
    add-int/lit8 v5, v1, -0x1

    .line 515
    .line 516
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    check-cast v5, Lsi0;

    .line 521
    .line 522
    iget-object v5, v5, Lsi0;->k:Ljava/util/ArrayList;

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_e
    move-object v5, v3

    .line 526
    :goto_b
    add-int/2addr v1, v13

    .line 527
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    if-ge v1, v6, :cond_f

    .line 532
    .line 533
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    check-cast v1, Lsi0;

    .line 538
    .line 539
    iget-object v3, v1, Lsi0;->k:Ljava/util/ArrayList;

    .line 540
    .line 541
    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    if-ge v1, v6, :cond_10

    .line 550
    .line 551
    move-object v5, v3

    .line 552
    :cond_10
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-eqz v1, :cond_12

    .line 557
    .line 558
    :cond_11
    move v1, v12

    .line 559
    goto :goto_c

    .line 560
    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 564
    .line 565
    .line 566
    move v1, v13

    .line 567
    :goto_c
    invoke-virtual {v0}, Ljg9;->C2()Z

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    move v4, v12

    .line 572
    :goto_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    if-ge v4, v5, :cond_1a

    .line 577
    .line 578
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    check-cast v5, Lsi0;

    .line 583
    .line 584
    iget-boolean v6, v5, Lsi0;->i:Z

    .line 585
    .line 586
    if-nez v6, :cond_19

    .line 587
    .line 588
    invoke-static {v5}, Ljg9;->C3(Lsi0;)Z

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    if-nez v6, :cond_19

    .line 593
    .line 594
    if-lez v4, :cond_13

    .line 595
    .line 596
    add-int/lit8 v6, v4, -0x1

    .line 597
    .line 598
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    check-cast v6, Lsi0;

    .line 603
    .line 604
    goto :goto_e

    .line 605
    :cond_13
    move-object v6, v11

    .line 606
    :goto_e
    if-eqz v6, :cond_14

    .line 607
    .line 608
    iget v7, v6, Lsi0;->c:I

    .line 609
    .line 610
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    .line 611
    .line 612
    .line 613
    move-result v7

    .line 614
    goto :goto_f

    .line 615
    :cond_14
    move v7, v12

    .line 616
    :goto_f
    iget-object v8, v5, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 617
    .line 618
    invoke-static {v8}, Ljg9;->J3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 619
    .line 620
    .line 621
    move-result v8

    .line 622
    if-eqz v8, :cond_16

    .line 623
    .line 624
    iput v7, v5, Lsi0;->c:I

    .line 625
    .line 626
    if-lez v7, :cond_18

    .line 627
    .line 628
    iget v6, v6, Lsi0;->d:I

    .line 629
    .line 630
    if-lez v6, :cond_15

    .line 631
    .line 632
    move v6, v13

    .line 633
    goto :goto_10

    .line 634
    :cond_15
    move v6, v12

    .line 635
    :goto_10
    iput v6, v5, Lsi0;->d:I

    .line 636
    .line 637
    iput-boolean v12, v5, Lsi0;->e:Z

    .line 638
    .line 639
    iput-boolean v12, v5, Lsi0;->f:Z

    .line 640
    .line 641
    goto :goto_11

    .line 642
    :cond_16
    iget v6, v5, Lsi0;->c:I

    .line 643
    .line 644
    add-int/lit8 v7, v7, 0x1

    .line 645
    .line 646
    if-le v6, v7, :cond_17

    .line 647
    .line 648
    iput v7, v5, Lsi0;->c:I

    .line 649
    .line 650
    goto :goto_11

    .line 651
    :cond_17
    move v7, v6

    .line 652
    :cond_18
    :goto_11
    if-gtz v7, :cond_19

    .line 653
    .line 654
    iput v12, v5, Lsi0;->c:I

    .line 655
    .line 656
    iput v12, v5, Lsi0;->d:I

    .line 657
    .line 658
    iput-boolean v12, v5, Lsi0;->e:Z

    .line 659
    .line 660
    iput-boolean v12, v5, Lsi0;->f:Z

    .line 661
    .line 662
    :cond_19
    add-int/lit8 v4, v4, 0x1

    .line 663
    .line 664
    goto :goto_d

    .line 665
    :cond_1a
    invoke-virtual {v0}, Ljg9;->C4()V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0}, Ljg9;->e2()V

    .line 669
    .line 670
    .line 671
    if-nez v1, :cond_1b

    .line 672
    .line 673
    if-nez v3, :cond_1b

    .line 674
    .line 675
    invoke-virtual {v0}, Ljg9;->I4()V

    .line 676
    .line 677
    .line 678
    goto :goto_12

    .line 679
    :cond_1b
    iget-object v1, v0, Lite;->j3:Ldte;

    .line 680
    .line 681
    invoke-virtual {v1, v13}, Ldte;->O(Z)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0}, Ljg9;->I4()V

    .line 685
    .line 686
    .line 687
    :goto_12
    iget-object v0, v0, Ljg9;->U3:Lxe9;

    .line 688
    .line 689
    if-eqz v0, :cond_1d

    .line 690
    .line 691
    invoke-virtual {v0}, Lxe9;->h()V

    .line 692
    .line 693
    .line 694
    goto :goto_13

    .line 695
    :cond_1c
    add-int/lit8 v1, v1, 0x1

    .line 696
    .line 697
    goto/16 :goto_9

    .line 698
    .line 699
    :cond_1d
    :goto_13
    return-void

    .line 700
    :pswitch_e
    iget-object v0, v0, Lxh8;->b:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v0, [Ljg9;

    .line 703
    .line 704
    move-object/from16 v1, p1

    .line 705
    .line 706
    check-cast v1, Ljava/util/ArrayList;

    .line 707
    .line 708
    move-object/from16 v2, p2

    .line 709
    .line 710
    check-cast v2, Ldte;

    .line 711
    .line 712
    invoke-static {v0, v1, v2}, Ljg9;->T3([Ljg9;Ljava/util/ArrayList;Ldte;)V

    .line 713
    .line 714
    .line 715
    return-void

    .line 716
    :pswitch_f
    iget-object v0, v0, Lxh8;->b:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, Luc9;

    .line 719
    .line 720
    move-object/from16 v1, p1

    .line 721
    .line 722
    check-cast v1, Ljava/util/ArrayList;

    .line 723
    .line 724
    move-object/from16 v2, p2

    .line 725
    .line 726
    check-cast v2, Ldte;

    .line 727
    .line 728
    iget-object v2, v0, Luc9;->U1:Landroid/widget/FrameLayout;

    .line 729
    .line 730
    invoke-static {v13, v2}, Ltre;->j(ILandroid/view/View;)Ltre;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    iget-object v2, v0, Luc9;->X1:Landroid/widget/FrameLayout;

    .line 738
    .line 739
    invoke-static {v9, v2}, Ltre;->j(ILandroid/view/View;)Ltre;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    iget-object v2, v0, Luc9;->c2:Lqac;

    .line 747
    .line 748
    if-eqz v2, :cond_1e

    .line 749
    .line 750
    iget-object v0, v0, Luc9;->V1:Landroid/widget/FrameLayout;

    .line 751
    .line 752
    invoke-static {v8, v0}, Ltre;->j(ILandroid/view/View;)Ltre;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    :cond_1e
    return-void

    .line 760
    :pswitch_10
    iget-object v0, v0, Lxh8;->b:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v0, Luc5;

    .line 763
    .line 764
    move-object/from16 v1, p1

    .line 765
    .line 766
    check-cast v1, Ljava/util/ArrayList;

    .line 767
    .line 768
    move-object/from16 v2, p2

    .line 769
    .line 770
    check-cast v2, Ldte;

    .line 771
    .line 772
    iget-object v0, v0, Luc5;->S1:Landroid/widget/LinearLayout;

    .line 773
    .line 774
    invoke-static {v0}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    return-void

    .line 782
    :pswitch_11
    iget-object v0, v0, Lxh8;->b:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v0, Llb9;

    .line 785
    .line 786
    move-object/from16 v1, p1

    .line 787
    .line 788
    check-cast v1, Ljava/util/ArrayList;

    .line 789
    .line 790
    move-object/from16 v2, p2

    .line 791
    .line 792
    check-cast v2, Ldte;

    .line 793
    .line 794
    iget-object v2, v0, Llb9;->e2:Ljava/util/HashSet;

    .line 795
    .line 796
    iget-object v3, v0, Llb9;->S1:Lkb9;

    .line 797
    .line 798
    if-eqz v3, :cond_32

    .line 799
    .line 800
    iget-object v4, v3, Lkb9;->d:Lcb9;

    .line 801
    .line 802
    iget-object v8, v3, Lkb9;->c:Lyta;

    .line 803
    .line 804
    if-eqz v8, :cond_32

    .line 805
    .line 806
    iget-object v14, v8, Lyta;->l:Ljava/util/ArrayList;

    .line 807
    .line 808
    if-eqz v4, :cond_32

    .line 809
    .line 810
    iget v15, v0, Lbv0;->a:I

    .line 811
    .line 812
    invoke-static {v15}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 813
    .line 814
    .line 815
    move-result-object v15

    .line 816
    invoke-virtual {v15}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 817
    .line 818
    .line 819
    move-result v15

    .line 820
    move/from16 v16, v9

    .line 821
    .line 822
    const v9, 0x7f0feb01

    .line 823
    .line 824
    .line 825
    invoke-static {v9, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v9

    .line 829
    invoke-static {v10, v9}, Ltre;->u(ILjava/lang/String;)Ltre;

    .line 830
    .line 831
    .line 832
    move-result-object v9

    .line 833
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    new-instance v9, Ljava/util/ArrayList;

    .line 837
    .line 838
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 839
    .line 840
    .line 841
    iget-object v10, v3, Lkb9;->e:Ls25;

    .line 842
    .line 843
    if-eqz v10, :cond_25

    .line 844
    .line 845
    iget-object v10, v10, Ls25;->a:Ljava/util/ArrayList;

    .line 846
    .line 847
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 848
    .line 849
    .line 850
    move-result v12

    .line 851
    const/4 v5, 0x0

    .line 852
    :goto_14
    if-ge v5, v12, :cond_25

    .line 853
    .line 854
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v18

    .line 858
    add-int/lit8 v5, v5, 0x1

    .line 859
    .line 860
    move-object/from16 v6, v18

    .line 861
    .line 862
    check-cast v6, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 863
    .line 864
    sget-object v18, Lorg/telegram/ui/Wallet/c;->U:[Lorg/telegram/ui/Wallet/c;

    .line 865
    .line 866
    if-eqz v6, :cond_23

    .line 867
    .line 868
    iget-object v7, v6, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 869
    .line 870
    move/from16 v19, v13

    .line 871
    .line 872
    instance-of v13, v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 873
    .line 874
    if-eqz v13, :cond_22

    .line 875
    .line 876
    iget-boolean v13, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->crafted:Z

    .line 877
    .line 878
    if-nez v13, :cond_22

    .line 879
    .line 880
    iget v7, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->flags:I

    .line 881
    .line 882
    const/high16 v13, 0x10000

    .line 883
    .line 884
    invoke-static {v7, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 885
    .line 886
    .line 887
    move-result v7

    .line 888
    if-eqz v7, :cond_22

    .line 889
    .line 890
    iget-object v7, v6, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 891
    .line 892
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 893
    .line 894
    move/from16 p0, v12

    .line 895
    .line 896
    iget-wide v11, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_id:J

    .line 897
    .line 898
    move-object/from16 p1, v14

    .line 899
    .line 900
    iget-wide v13, v3, Lkb9;->b:J

    .line 901
    .line 902
    cmp-long v11, v11, v13

    .line 903
    .line 904
    if-nez v11, :cond_21

    .line 905
    .line 906
    invoke-static {v7}, Lct7;->p(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 907
    .line 908
    .line 909
    move-result v11

    .line 910
    if-nez v11, :cond_21

    .line 911
    .line 912
    iget-object v11, v3, Lkb9;->e:Ls25;

    .line 913
    .line 914
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 915
    .line 916
    invoke-virtual {v11, v6}, Ls25;->e(Ljava/lang/String;)Z

    .line 917
    .line 918
    .line 919
    move-result v6

    .line 920
    if-nez v6, :cond_21

    .line 921
    .line 922
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 923
    .line 924
    .line 925
    move-result v6

    .line 926
    const/4 v11, 0x0

    .line 927
    :goto_15
    move-object/from16 v12, p1

    .line 928
    .line 929
    if-ge v11, v6, :cond_20

    .line 930
    .line 931
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v13

    .line 935
    add-int/lit8 v11, v11, 0x1

    .line 936
    .line 937
    check-cast v13, Lvac;

    .line 938
    .line 939
    iget-object v13, v13, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 940
    .line 941
    if-eqz v13, :cond_1f

    .line 942
    .line 943
    iget-object v13, v13, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 944
    .line 945
    iget-object v14, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 946
    .line 947
    invoke-static {v13, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 948
    .line 949
    .line 950
    move-result v13

    .line 951
    if-nez v13, :cond_24

    .line 952
    .line 953
    :cond_1f
    move-object/from16 p1, v12

    .line 954
    .line 955
    goto :goto_15

    .line 956
    :cond_20
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    goto :goto_17

    .line 960
    :cond_21
    move/from16 v12, p0

    .line 961
    .line 962
    move-object/from16 v14, p1

    .line 963
    .line 964
    move/from16 v13, v19

    .line 965
    .line 966
    goto :goto_14

    .line 967
    :cond_22
    move/from16 p0, v12

    .line 968
    .line 969
    :goto_16
    move-object v12, v14

    .line 970
    goto :goto_17

    .line 971
    :cond_23
    move/from16 p0, v12

    .line 972
    .line 973
    move/from16 v19, v13

    .line 974
    .line 975
    goto :goto_16

    .line 976
    :cond_24
    :goto_17
    move-object v14, v12

    .line 977
    move/from16 v13, v19

    .line 978
    .line 979
    move/from16 v12, p0

    .line 980
    .line 981
    goto/16 :goto_14

    .line 982
    .line 983
    :cond_25
    move/from16 v19, v13

    .line 984
    .line 985
    move-object v12, v14

    .line 986
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    move/from16 v6, v19

    .line 991
    .line 992
    const/4 v5, 0x0

    .line 993
    const/4 v7, 0x0

    .line 994
    :cond_26
    :goto_18
    if-ge v7, v3, :cond_27

    .line 995
    .line 996
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v10

    .line 1000
    add-int/lit8 v7, v7, 0x1

    .line 1001
    .line 1002
    check-cast v10, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 1003
    .line 1004
    iget-wide v13, v10, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 1005
    .line 1006
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v11

    .line 1010
    invoke-virtual {v2, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v11

    .line 1014
    if-nez v11, :cond_26

    .line 1015
    .line 1016
    const/16 v25, 0x0

    .line 1017
    .line 1018
    const/16 v26, 0x1

    .line 1019
    .line 1020
    const/16 v20, 0x0

    .line 1021
    .line 1022
    const/16 v22, 0x0

    .line 1023
    .line 1024
    const/16 v23, 0x1

    .line 1025
    .line 1026
    const/16 v24, 0x0

    .line 1027
    .line 1028
    move-object/from16 v21, v10

    .line 1029
    .line 1030
    invoke-static/range {v20 .. v26}, Lww4;->i(ILorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZZZ)Ltre;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v6

    .line 1034
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    add-int/lit8 v5, v5, 0x1

    .line 1038
    .line 1039
    const/4 v6, 0x0

    .line 1040
    goto :goto_18

    .line 1041
    :cond_27
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1042
    .line 1043
    .line 1044
    move-result v3

    .line 1045
    const/4 v7, 0x0

    .line 1046
    :cond_28
    :goto_19
    if-ge v7, v3, :cond_2a

    .line 1047
    .line 1048
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v9

    .line 1052
    add-int/lit8 v7, v7, 0x1

    .line 1053
    .line 1054
    check-cast v9, Lvac;

    .line 1055
    .line 1056
    iget-object v10, v9, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1057
    .line 1058
    iget-wide v10, v10, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 1059
    .line 1060
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v10

    .line 1064
    invoke-virtual {v2, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v10

    .line 1068
    if-nez v10, :cond_28

    .line 1069
    .line 1070
    iget-object v10, v9, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1071
    .line 1072
    invoke-static {v10}, Lct7;->p(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v10

    .line 1076
    if-nez v10, :cond_28

    .line 1077
    .line 1078
    iget v6, v9, Lvac;->can_craft_at:I

    .line 1079
    .line 1080
    if-gt v6, v15, :cond_29

    .line 1081
    .line 1082
    move/from16 v6, v19

    .line 1083
    .line 1084
    goto :goto_1a

    .line 1085
    :cond_29
    const/4 v6, 0x0

    .line 1086
    :goto_1a
    iget-object v9, v9, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1087
    .line 1088
    const/16 v25, 0x0

    .line 1089
    .line 1090
    const/16 v26, 0x1

    .line 1091
    .line 1092
    const/16 v20, 0x0

    .line 1093
    .line 1094
    const/16 v22, 0x0

    .line 1095
    .line 1096
    const/16 v23, 0x1

    .line 1097
    .line 1098
    const/16 v24, 0x0

    .line 1099
    .line 1100
    move-object/from16 v21, v9

    .line 1101
    .line 1102
    invoke-static/range {v20 .. v26}, Lww4;->i(ILorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZZZ)Ltre;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v9

    .line 1106
    iput-boolean v6, v9, Ltre;->g:Z

    .line 1107
    .line 1108
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    add-int/lit8 v5, v5, 0x1

    .line 1112
    .line 1113
    const/4 v6, 0x0

    .line 1114
    goto :goto_19

    .line 1115
    :cond_2a
    iget-boolean v2, v8, Lyta;->i:Z

    .line 1116
    .line 1117
    const/16 v3, 0x23

    .line 1118
    .line 1119
    if-nez v2, :cond_2b

    .line 1120
    .line 1121
    iget-boolean v2, v8, Lyta;->j:Z

    .line 1122
    .line 1123
    if-eqz v2, :cond_2b

    .line 1124
    .line 1125
    if-eqz v6, :cond_2c

    .line 1126
    .line 1127
    const v2, 0x7f0feb00

    .line 1128
    .line 1129
    .line 1130
    const/4 v13, 0x0

    .line 1131
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    invoke-static {v2}, Ltre;->g(Ljava/lang/CharSequence;)Ltre;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    goto :goto_1c

    .line 1143
    :cond_2b
    rem-int/lit8 v5, v5, 0x3

    .line 1144
    .line 1145
    rsub-int/lit8 v2, v5, 0x6

    .line 1146
    .line 1147
    const/4 v6, 0x0

    .line 1148
    :goto_1b
    if-ge v6, v2, :cond_2c

    .line 1149
    .line 1150
    sub-int v7, v6, v5

    .line 1151
    .line 1152
    add-int/lit8 v7, v7, 0x1

    .line 1153
    .line 1154
    invoke-static {v7, v3}, Ltre;->q(II)Ltre;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v7

    .line 1158
    move/from16 v8, v19

    .line 1159
    .line 1160
    iput v8, v7, Ltre;->v:I

    .line 1161
    .line 1162
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    add-int/lit8 v6, v6, 0x1

    .line 1166
    .line 1167
    const/16 v19, 0x1

    .line 1168
    .line 1169
    goto :goto_1b

    .line 1170
    :cond_2c
    :goto_1c
    iget v2, v4, Lcb9;->f:I

    .line 1171
    .line 1172
    if-gtz v2, :cond_2d

    .line 1173
    .line 1174
    iget-boolean v2, v0, Llb9;->h2:Z

    .line 1175
    .line 1176
    if-eqz v2, :cond_32

    .line 1177
    .line 1178
    :cond_2d
    const/4 v8, 0x1

    .line 1179
    iput-boolean v8, v0, Llb9;->h2:Z

    .line 1180
    .line 1181
    const v2, 0x7f0feb03

    .line 1182
    .line 1183
    .line 1184
    const/4 v13, 0x0

    .line 1185
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v2

    .line 1189
    new-instance v5, Ltre;

    .line 1190
    .line 1191
    const/16 v6, 0x2a

    .line 1192
    .line 1193
    invoke-direct {v5, v6}, Ltre;-><init>(I)V

    .line 1194
    .line 1195
    .line 1196
    const/4 v6, -0x2

    .line 1197
    iput v6, v5, Ltre;->d:I

    .line 1198
    .line 1199
    iput-object v2, v5, Ltre;->p:Ljava/lang/CharSequence;

    .line 1200
    .line 1201
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    iget-object v0, v0, Llb9;->T1:Landroid/widget/HorizontalScrollView;

    .line 1205
    .line 1206
    if-eqz v0, :cond_2e

    .line 1207
    .line 1208
    const/4 v2, -0x3

    .line 1209
    invoke-static {v2, v0}, Ltre;->j(ILandroid/view/View;)Ltre;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    :cond_2e
    iget-object v0, v4, Lcb9;->e:Ljava/util/ArrayList;

    .line 1217
    .line 1218
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1219
    .line 1220
    .line 1221
    move-result v2

    .line 1222
    const/4 v12, 0x0

    .line 1223
    :cond_2f
    :goto_1d
    if-ge v12, v2, :cond_30

    .line 1224
    .line 1225
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v5

    .line 1229
    add-int/lit8 v12, v12, 0x1

    .line 1230
    .line 1231
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 1232
    .line 1233
    iget-boolean v6, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->my_sale:Z

    .line 1234
    .line 1235
    if-nez v6, :cond_2f

    .line 1236
    .line 1237
    const/16 v25, 0x1

    .line 1238
    .line 1239
    const/16 v26, 0x1

    .line 1240
    .line 1241
    const/16 v20, 0x0

    .line 1242
    .line 1243
    const/16 v22, 0x0

    .line 1244
    .line 1245
    const/16 v23, 0x1

    .line 1246
    .line 1247
    const/16 v24, 0x0

    .line 1248
    .line 1249
    move-object/from16 v21, v5

    .line 1250
    .line 1251
    invoke-static/range {v20 .. v26}, Lww4;->i(ILorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZZZ)Ltre;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v5

    .line 1255
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    goto :goto_1d

    .line 1259
    :cond_30
    iget-boolean v0, v4, Lcb9;->z:Z

    .line 1260
    .line 1261
    if-nez v0, :cond_31

    .line 1262
    .line 1263
    iget-boolean v0, v4, Lcb9;->A:Z

    .line 1264
    .line 1265
    if-nez v0, :cond_32

    .line 1266
    .line 1267
    :cond_31
    const/16 v0, 0xa

    .line 1268
    .line 1269
    invoke-static {v0, v3}, Ltre;->q(II)Ltre;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    const/4 v8, 0x1

    .line 1274
    iput v8, v0, Ltre;->v:I

    .line 1275
    .line 1276
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    const/16 v0, 0xb

    .line 1280
    .line 1281
    invoke-static {v0, v3}, Ltre;->q(II)Ltre;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    iput v8, v0, Ltre;->v:I

    .line 1286
    .line 1287
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    const/16 v0, 0xc

    .line 1291
    .line 1292
    invoke-static {v0, v3}, Ltre;->q(II)Ltre;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    iput v8, v0, Ltre;->v:I

    .line 1297
    .line 1298
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    const/16 v0, 0xd

    .line 1302
    .line 1303
    invoke-static {v0, v3}, Ltre;->q(II)Ltre;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    iput v8, v0, Ltre;->v:I

    .line 1308
    .line 1309
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    const/16 v0, 0xe

    .line 1313
    .line 1314
    invoke-static {v0, v3}, Ltre;->q(II)Ltre;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    iput v8, v0, Ltre;->v:I

    .line 1319
    .line 1320
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    const/16 v0, 0xf

    .line 1324
    .line 1325
    invoke-static {v0, v3}, Ltre;->q(II)Ltre;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    iput v8, v0, Ltre;->v:I

    .line 1330
    .line 1331
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    :cond_32
    return-void

    .line 1335
    :pswitch_12
    iget-object v0, v0, Lxh8;->b:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast v0, Lmb9;

    .line 1338
    .line 1339
    move-object/from16 v1, p1

    .line 1340
    .line 1341
    check-cast v1, Ljava/util/ArrayList;

    .line 1342
    .line 1343
    move-object/from16 v2, p2

    .line 1344
    .line 1345
    check-cast v2, Ldte;

    .line 1346
    .line 1347
    invoke-virtual {v0, v1}, Lmb9;->k0(Ljava/util/ArrayList;)V

    .line 1348
    .line 1349
    .line 1350
    return-void

    .line 1351
    :pswitch_13
    iget-object v0, v0, Lxh8;->b:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v0, Lu99;

    .line 1354
    .line 1355
    move-object/from16 v1, p1

    .line 1356
    .line 1357
    check-cast v1, Ljava/util/ArrayList;

    .line 1358
    .line 1359
    move-object/from16 v2, p2

    .line 1360
    .line 1361
    check-cast v2, Ldte;

    .line 1362
    .line 1363
    iget-object v2, v0, Lu99;->f:Lite;

    .line 1364
    .line 1365
    iget-object v5, v0, Lu99;->w:Lv99;

    .line 1366
    .line 1367
    iget-object v6, v5, Lv99;->q1:Ljava/util/ArrayList;

    .line 1368
    .line 1369
    iget-object v7, v0, Lu99;->h:Ldm0;

    .line 1370
    .line 1371
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1372
    .line 1373
    .line 1374
    move-result v8

    .line 1375
    if-gtz v8, :cond_33

    .line 1376
    .line 1377
    sget-object v8, Lgm;->q:Landroid/graphics/Point;

    .line 1378
    .line 1379
    iget v8, v8, Landroid/graphics/Point;->x:I

    .line 1380
    .line 1381
    const/high16 v9, 0x40000000    # 2.0f

    .line 1382
    .line 1383
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1384
    .line 1385
    .line 1386
    move-result v8

    .line 1387
    const/high16 v9, 0x42f00000    # 120.0f

    .line 1388
    .line 1389
    invoke-static {v9}, Lgm;->M(F)I

    .line 1390
    .line 1391
    .line 1392
    move-result v9

    .line 1393
    const/high16 v11, -0x80000000

    .line 1394
    .line 1395
    invoke-static {v9, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1396
    .line 1397
    .line 1398
    move-result v9

    .line 1399
    invoke-virtual {v7, v8, v9}, Landroid/view/View;->measure(II)V

    .line 1400
    .line 1401
    .line 1402
    :cond_33
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1403
    .line 1404
    .line 1405
    move-result v8

    .line 1406
    invoke-static {v8}, Ltre;->F(I)Ltre;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v8

    .line 1410
    iput v10, v8, Ltre;->d:I

    .line 1411
    .line 1412
    const/4 v9, 0x1

    .line 1413
    iput-boolean v9, v8, Ltre;->t:Z

    .line 1414
    .line 1415
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1419
    .line 1420
    .line 1421
    move-result v7

    .line 1422
    int-to-float v7, v7

    .line 1423
    sget v8, Lgm;->p:F

    .line 1424
    .line 1425
    div-float/2addr v7, v8

    .line 1426
    const/4 v8, 0x0

    .line 1427
    add-float/2addr v7, v8

    .line 1428
    float-to-int v7, v7

    .line 1429
    iget-object v8, v0, Lu99;->b:Lkvc;

    .line 1430
    .line 1431
    if-nez v8, :cond_34

    .line 1432
    .line 1433
    iget-object v9, v0, Lu99;->c:Liac;

    .line 1434
    .line 1435
    if-nez v9, :cond_34

    .line 1436
    .line 1437
    iget-object v9, v0, Lu99;->d:Lhac;

    .line 1438
    .line 1439
    if-eqz v9, :cond_44

    .line 1440
    .line 1441
    :cond_34
    if-nez v8, :cond_35

    .line 1442
    .line 1443
    iget-object v8, v0, Lu99;->c:Liac;

    .line 1444
    .line 1445
    if-eqz v8, :cond_38

    .line 1446
    .line 1447
    :cond_35
    new-instance v20, Lie5;

    .line 1448
    .line 1449
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v21

    .line 1453
    sget v22, Lw7e;->F6:I

    .line 1454
    .line 1455
    sget v8, Lv99;->u1:I

    .line 1456
    .line 1457
    iget-object v8, v5, Lbv0;->K0:Ls7e;

    .line 1458
    .line 1459
    const/16 v27, 0x0

    .line 1460
    .line 1461
    const/16 v23, 0x15

    .line 1462
    .line 1463
    const/16 v24, 0x0

    .line 1464
    .line 1465
    const/16 v25, 0x0

    .line 1466
    .line 1467
    const/16 v26, 0x0

    .line 1468
    .line 1469
    move-object/from16 v28, v8

    .line 1470
    .line 1471
    invoke-direct/range {v20 .. v28}, Lie5;-><init>(Landroid/content/Context;IIIIZZLs7e;)V

    .line 1472
    .line 1473
    .line 1474
    move-object/from16 v8, v20

    .line 1475
    .line 1476
    iget-object v9, v0, Lu99;->b:Lkvc;

    .line 1477
    .line 1478
    if-eqz v9, :cond_36

    .line 1479
    .line 1480
    iget-object v9, v9, Lkvc;->title:Ljava/lang/String;

    .line 1481
    .line 1482
    invoke-virtual {v8, v9}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1483
    .line 1484
    .line 1485
    goto :goto_1e

    .line 1486
    :cond_36
    iget-object v9, v0, Lu99;->c:Liac;

    .line 1487
    .line 1488
    if-eqz v9, :cond_37

    .line 1489
    .line 1490
    iget-object v9, v9, Liac;->title:Ljava/lang/String;

    .line 1491
    .line 1492
    invoke-virtual {v8, v9}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1493
    .line 1494
    .line 1495
    :cond_37
    :goto_1e
    sget v9, Lw7e;->b5:I

    .line 1496
    .line 1497
    iget-object v11, v5, Lbv0;->K0:Ls7e;

    .line 1498
    .line 1499
    invoke-static {v9, v11, v8}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1500
    .line 1501
    .line 1502
    invoke-static {v8}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v8

    .line 1506
    const/4 v9, -0x2

    .line 1507
    iput v9, v8, Ltre;->d:I

    .line 1508
    .line 1509
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    add-int/lit8 v7, v7, 0x28

    .line 1513
    .line 1514
    :cond_38
    iget-object v8, v0, Lu99;->b:Lkvc;

    .line 1515
    .line 1516
    const v9, 0x7f08054f

    .line 1517
    .line 1518
    .line 1519
    const/16 v11, 0x1e

    .line 1520
    .line 1521
    if-eqz v8, :cond_39

    .line 1522
    .line 1523
    const/4 v6, 0x0

    .line 1524
    :goto_1f
    iget-object v8, v0, Lu99;->b:Lkvc;

    .line 1525
    .line 1526
    iget-object v8, v8, Lkvc;->options:Ljava/util/ArrayList;

    .line 1527
    .line 1528
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1529
    .line 1530
    .line 1531
    move-result v8

    .line 1532
    if-ge v6, v8, :cond_43

    .line 1533
    .line 1534
    new-instance v8, Ltre;

    .line 1535
    .line 1536
    invoke-direct {v8, v11}, Ltre;-><init>(I)V

    .line 1537
    .line 1538
    .line 1539
    iget-object v12, v0, Lu99;->b:Lkvc;

    .line 1540
    .line 1541
    iget-object v12, v12, Lkvc;->options:Ljava/util/ArrayList;

    .line 1542
    .line 1543
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v12

    .line 1547
    check-cast v12, Lvdc;

    .line 1548
    .line 1549
    iget-object v12, v12, Lvdc;->text:Ljava/lang/String;

    .line 1550
    .line 1551
    iput-object v12, v8, Ltre;->m:Ljava/lang/CharSequence;

    .line 1552
    .line 1553
    iput v9, v8, Ltre;->k:I

    .line 1554
    .line 1555
    iput v6, v8, Ltre;->d:I

    .line 1556
    .line 1557
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1558
    .line 1559
    .line 1560
    add-int/lit8 v7, v7, 0x32

    .line 1561
    .line 1562
    add-int/lit8 v6, v6, 0x1

    .line 1563
    .line 1564
    goto :goto_1f

    .line 1565
    :cond_39
    iget-object v8, v0, Lu99;->c:Liac;

    .line 1566
    .line 1567
    if-eqz v8, :cond_3a

    .line 1568
    .line 1569
    const/4 v6, 0x0

    .line 1570
    :goto_20
    iget-object v8, v0, Lu99;->c:Liac;

    .line 1571
    .line 1572
    iget-object v8, v8, Liac;->options:Ljava/util/ArrayList;

    .line 1573
    .line 1574
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1575
    .line 1576
    .line 1577
    move-result v8

    .line 1578
    if-ge v6, v8, :cond_43

    .line 1579
    .line 1580
    new-instance v8, Ltre;

    .line 1581
    .line 1582
    invoke-direct {v8, v11}, Ltre;-><init>(I)V

    .line 1583
    .line 1584
    .line 1585
    iget-object v12, v0, Lu99;->c:Liac;

    .line 1586
    .line 1587
    iget-object v12, v12, Liac;->options:Ljava/util/ArrayList;

    .line 1588
    .line 1589
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v12

    .line 1593
    check-cast v12, Lq4c;

    .line 1594
    .line 1595
    iget-object v12, v12, Lq4c;->text:Ljava/lang/String;

    .line 1596
    .line 1597
    iput-object v12, v8, Ltre;->m:Ljava/lang/CharSequence;

    .line 1598
    .line 1599
    iput v9, v8, Ltre;->k:I

    .line 1600
    .line 1601
    iput v6, v8, Ltre;->d:I

    .line 1602
    .line 1603
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1604
    .line 1605
    .line 1606
    add-int/lit8 v7, v7, 0x32

    .line 1607
    .line 1608
    add-int/lit8 v6, v6, 0x1

    .line 1609
    .line 1610
    goto :goto_20

    .line 1611
    :cond_3a
    iget-object v8, v0, Lu99;->d:Lhac;

    .line 1612
    .line 1613
    if-eqz v8, :cond_43

    .line 1614
    .line 1615
    iget-object v8, v0, Lu99;->n:Lub1;

    .line 1616
    .line 1617
    if-nez v8, :cond_3b

    .line 1618
    .line 1619
    new-instance v8, Lub1;

    .line 1620
    .line 1621
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v9

    .line 1625
    sget v11, Lv99;->u1:I

    .line 1626
    .line 1627
    iget-object v11, v5, Lbv0;->K0:Ls7e;

    .line 1628
    .line 1629
    invoke-direct {v8, v0, v9, v11}, Lub1;-><init>(Lu99;Landroid/content/Context;Ls7e;)V

    .line 1630
    .line 1631
    .line 1632
    iput-object v8, v0, Lu99;->n:Lub1;

    .line 1633
    .line 1634
    const/16 v9, 0x64

    .line 1635
    .line 1636
    invoke-virtual {v8, v9}, Lwq3;->setShowLimitWhenNear(I)V

    .line 1637
    .line 1638
    .line 1639
    :cond_3b
    iget-object v8, v0, Lu99;->n:Lub1;

    .line 1640
    .line 1641
    iget-object v8, v8, Lwq3;->d:Lvq3;

    .line 1642
    .line 1643
    iget-object v9, v0, Lu99;->d:Lhac;

    .line 1644
    .line 1645
    iget-boolean v9, v9, Lhac;->optional:Z

    .line 1646
    .line 1647
    if-eqz v9, :cond_3c

    .line 1648
    .line 1649
    const v9, 0x7f0fdc06

    .line 1650
    .line 1651
    .line 1652
    :goto_21
    const/4 v13, 0x0

    .line 1653
    goto :goto_22

    .line 1654
    :cond_3c
    const v9, 0x7f0fdc0c

    .line 1655
    .line 1656
    .line 1657
    goto :goto_21

    .line 1658
    :goto_22
    invoke-static {v9, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v9

    .line 1662
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1663
    .line 1664
    .line 1665
    iget-object v8, v0, Lu99;->n:Lub1;

    .line 1666
    .line 1667
    invoke-static {v8}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v8

    .line 1671
    const/4 v9, -0x3

    .line 1672
    iput v9, v8, Ltre;->d:I

    .line 1673
    .line 1674
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1675
    .line 1676
    .line 1677
    iget-wide v8, v5, Lv99;->s1:J

    .line 1678
    .line 1679
    if-eqz v6, :cond_3e

    .line 1680
    .line 1681
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1682
    .line 1683
    .line 1684
    move-result v11

    .line 1685
    if-nez v11, :cond_3e

    .line 1686
    .line 1687
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1688
    .line 1689
    .line 1690
    move-result v6

    .line 1691
    const/4 v8, 0x1

    .line 1692
    if-le v6, v8, :cond_3d

    .line 1693
    .line 1694
    const v6, 0x7f0fdc08

    .line 1695
    .line 1696
    .line 1697
    :goto_23
    const/4 v13, 0x0

    .line 1698
    goto :goto_24

    .line 1699
    :cond_3d
    const v6, 0x7f0fdc0b

    .line 1700
    .line 1701
    .line 1702
    goto :goto_23

    .line 1703
    :goto_24
    invoke-static {v6, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v6

    .line 1707
    invoke-static {v6}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v6

    .line 1711
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1712
    .line 1713
    .line 1714
    goto :goto_25

    .line 1715
    :cond_3e
    const/4 v13, 0x0

    .line 1716
    invoke-static {v8, v9}, Luc3;->D(J)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v6

    .line 1720
    if-eqz v6, :cond_3f

    .line 1721
    .line 1722
    const v6, 0x7f0fdc07

    .line 1723
    .line 1724
    .line 1725
    invoke-static {v6, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v6

    .line 1729
    invoke-static {v6}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v6

    .line 1733
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1734
    .line 1735
    .line 1736
    goto :goto_25

    .line 1737
    :cond_3f
    iget v6, v5, Lbv0;->a:I

    .line 1738
    .line 1739
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v6

    .line 1743
    neg-long v8, v8

    .line 1744
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v8

    .line 1748
    invoke-virtual {v6, v8}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v6

    .line 1752
    invoke-static {v6}, Lia2;->V(Lkjb;)Z

    .line 1753
    .line 1754
    .line 1755
    move-result v6

    .line 1756
    if-eqz v6, :cond_40

    .line 1757
    .line 1758
    const v6, 0x7f0fdc0a

    .line 1759
    .line 1760
    .line 1761
    const/4 v13, 0x0

    .line 1762
    invoke-static {v6, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v6

    .line 1766
    invoke-static {v6}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v6

    .line 1770
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1771
    .line 1772
    .line 1773
    goto :goto_25

    .line 1774
    :cond_40
    const/4 v13, 0x0

    .line 1775
    const v6, 0x7f0fdc09

    .line 1776
    .line 1777
    .line 1778
    invoke-static {v6, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v6

    .line 1782
    invoke-static {v6}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v6

    .line 1786
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1787
    .line 1788
    .line 1789
    :goto_25
    iget-object v6, v0, Lu99;->r:Landroid/widget/FrameLayout;

    .line 1790
    .line 1791
    if-nez v6, :cond_41

    .line 1792
    .line 1793
    new-instance v6, Ls21;

    .line 1794
    .line 1795
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v8

    .line 1799
    iget-object v9, v5, Lbv0;->K0:Ls7e;

    .line 1800
    .line 1801
    const/4 v11, 0x1

    .line 1802
    invoke-direct {v6, v9, v8, v11}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 1803
    .line 1804
    .line 1805
    iput-object v6, v0, Lu99;->s:Ls21;

    .line 1806
    .line 1807
    const v8, 0x7f0fdc05

    .line 1808
    .line 1809
    .line 1810
    const/4 v13, 0x0

    .line 1811
    invoke-static {v8, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v8

    .line 1815
    const/4 v9, 0x0

    .line 1816
    invoke-virtual {v6, v8, v9, v11}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1817
    .line 1818
    .line 1819
    new-instance v6, Landroid/widget/FrameLayout;

    .line 1820
    .line 1821
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v8

    .line 1825
    invoke-direct {v6, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1826
    .line 1827
    .line 1828
    iput-object v6, v0, Lu99;->r:Landroid/widget/FrameLayout;

    .line 1829
    .line 1830
    sget v8, Lw7e;->b5:I

    .line 1831
    .line 1832
    iget-object v9, v5, Lbv0;->K0:Ls7e;

    .line 1833
    .line 1834
    invoke-static {v8, v9, v6}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1835
    .line 1836
    .line 1837
    iget-object v6, v0, Lu99;->r:Landroid/widget/FrameLayout;

    .line 1838
    .line 1839
    iget-object v8, v0, Lu99;->s:Ls21;

    .line 1840
    .line 1841
    const/high16 v25, 0x41400000    # 12.0f

    .line 1842
    .line 1843
    const/high16 v26, 0x41400000    # 12.0f

    .line 1844
    .line 1845
    const/16 v20, -0x1

    .line 1846
    .line 1847
    const/high16 v21, 0x42400000    # 48.0f

    .line 1848
    .line 1849
    const/16 v22, 0x77

    .line 1850
    .line 1851
    const/high16 v23, 0x41400000    # 12.0f

    .line 1852
    .line 1853
    const/high16 v24, 0x41400000    # 12.0f

    .line 1854
    .line 1855
    invoke-static/range {v20 .. v26}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v9

    .line 1859
    invoke-virtual {v6, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1860
    .line 1861
    .line 1862
    new-instance v6, Landroid/view/View;

    .line 1863
    .line 1864
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v8

    .line 1868
    invoke-direct {v6, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1869
    .line 1870
    .line 1871
    sget v8, Lw7e;->X6:I

    .line 1872
    .line 1873
    iget-object v9, v5, Lbv0;->K0:Ls7e;

    .line 1874
    .line 1875
    invoke-static {v8, v9, v6}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1876
    .line 1877
    .line 1878
    iget-object v8, v0, Lu99;->r:Landroid/widget/FrameLayout;

    .line 1879
    .line 1880
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1881
    .line 1882
    sget v11, Lgm;->p:F

    .line 1883
    .line 1884
    div-float/2addr v9, v11

    .line 1885
    const/16 v11, 0x30

    .line 1886
    .line 1887
    const/high16 v12, -0x40800000    # -1.0f

    .line 1888
    .line 1889
    invoke-static {v12, v9, v11}, Lzch;->a(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v9

    .line 1893
    invoke-virtual {v8, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1894
    .line 1895
    .line 1896
    :cond_41
    iget-object v6, v0, Lu99;->s:Ls21;

    .line 1897
    .line 1898
    iget-object v8, v0, Lu99;->d:Lhac;

    .line 1899
    .line 1900
    iget-boolean v8, v8, Lhac;->optional:Z

    .line 1901
    .line 1902
    if-nez v8, :cond_42

    .line 1903
    .line 1904
    iget-object v8, v0, Lu99;->n:Lub1;

    .line 1905
    .line 1906
    invoke-virtual {v8}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v8

    .line 1910
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1911
    .line 1912
    .line 1913
    move-result v8

    .line 1914
    if-eqz v8, :cond_42

    .line 1915
    .line 1916
    const/4 v8, 0x0

    .line 1917
    goto :goto_26

    .line 1918
    :cond_42
    const/4 v8, 0x1

    .line 1919
    :goto_26
    invoke-virtual {v6, v8}, Ls21;->setEnabled(Z)V

    .line 1920
    .line 1921
    .line 1922
    iget-object v6, v0, Lu99;->s:Ls21;

    .line 1923
    .line 1924
    new-instance v8, Lsh8;

    .line 1925
    .line 1926
    const/16 v9, 0xe

    .line 1927
    .line 1928
    invoke-direct {v8, v0, v9}, Lsh8;-><init>(Ljava/lang/Object;B)V

    .line 1929
    .line 1930
    .line 1931
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1932
    .line 1933
    .line 1934
    iget-object v6, v0, Lu99;->r:Landroid/widget/FrameLayout;

    .line 1935
    .line 1936
    invoke-static {v6}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v6

    .line 1940
    const/4 v8, -0x4

    .line 1941
    iput v8, v6, Ltre;->d:I

    .line 1942
    .line 1943
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1944
    .line 1945
    .line 1946
    add-int/lit8 v7, v7, 0x70

    .line 1947
    .line 1948
    :cond_43
    const/4 v8, 0x1

    .line 1949
    invoke-static {v8, v1}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v6

    .line 1953
    check-cast v6, Ltre;

    .line 1954
    .line 1955
    iput-boolean v8, v6, Ltre;->j:Z

    .line 1956
    .line 1957
    iget-boolean v6, v5, Lv99;->n1:Z

    .line 1958
    .line 1959
    if-eqz v6, :cond_44

    .line 1960
    .line 1961
    iget v6, v0, Lu99;->a:I

    .line 1962
    .line 1963
    if-nez v6, :cond_44

    .line 1964
    .line 1965
    new-instance v6, Landroid/widget/FrameLayout;

    .line 1966
    .line 1967
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v8

    .line 1971
    invoke-direct {v6, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1972
    .line 1973
    .line 1974
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v8

    .line 1978
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v8

    .line 1982
    const v9, 0x7f080206

    .line 1983
    .line 1984
    .line 1985
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v8

    .line 1989
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v8

    .line 1993
    sget v9, Lw7e;->V6:I

    .line 1994
    .line 1995
    iget-object v11, v5, Lbv0;->K0:Ls7e;

    .line 1996
    .line 1997
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 1998
    .line 1999
    invoke-static {v6, v8, v9, v11, v12}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 2000
    .line 2001
    .line 2002
    new-instance v9, Landroid/graphics/drawable/ColorDrawable;

    .line 2003
    .line 2004
    invoke-direct {v9, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 2005
    .line 2006
    .line 2007
    sget v10, Lw7e;->U6:I

    .line 2008
    .line 2009
    iget-object v11, v5, Lbv0;->K0:Ls7e;

    .line 2010
    .line 2011
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 2012
    .line 2013
    invoke-static {v6, v9, v10, v11, v12}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 2014
    .line 2015
    .line 2016
    new-instance v10, Lnk2;

    .line 2017
    .line 2018
    const/4 v11, 0x0

    .line 2019
    invoke-direct {v10, v9, v8, v11, v11}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    .line 2020
    .line 2021
    .line 2022
    const/4 v8, 0x1

    .line 2023
    iput-boolean v8, v10, Lnk2;->x:Z

    .line 2024
    .line 2025
    invoke-virtual {v6, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2026
    .line 2027
    .line 2028
    new-instance v9, Lc56;

    .line 2029
    .line 2030
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v0

    .line 2034
    const/4 v13, 0x0

    .line 2035
    invoke-direct {v9, v0, v13}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 2036
    .line 2037
    .line 2038
    invoke-virtual {v9, v8, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2039
    .line 2040
    .line 2041
    const v0, 0x7f0fdc03

    .line 2042
    .line 2043
    .line 2044
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v0

    .line 2048
    iget-object v3, v5, Lbv0;->K0:Ls7e;

    .line 2049
    .line 2050
    invoke-static {v0, v3, v13}, Lgm;->M2(Ljava/lang/String;Ls7e;Lbg0;)Landroid/text/SpannableStringBuilder;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v0

    .line 2054
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2055
    .line 2056
    .line 2057
    sget v0, Lw7e;->u6:I

    .line 2058
    .line 2059
    iget-object v3, v5, Lbv0;->K0:Ls7e;

    .line 2060
    .line 2061
    invoke-static {v9, v0, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 2062
    .line 2063
    .line 2064
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 2065
    .line 2066
    .line 2067
    const/high16 v15, 0x41800000    # 16.0f

    .line 2068
    .line 2069
    const/high16 v16, 0x41800000    # 16.0f

    .line 2070
    .line 2071
    const/4 v10, -0x1

    .line 2072
    const/high16 v11, -0x40000000    # -2.0f

    .line 2073
    .line 2074
    const/16 v12, 0x11

    .line 2075
    .line 2076
    const/high16 v13, 0x41800000    # 16.0f

    .line 2077
    .line 2078
    const/high16 v14, 0x41800000    # 16.0f

    .line 2079
    .line 2080
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v0

    .line 2084
    invoke-virtual {v6, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2085
    .line 2086
    .line 2087
    invoke-static {v6}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v0

    .line 2091
    const/4 v9, -0x3

    .line 2092
    iput v9, v0, Ltre;->d:I

    .line 2093
    .line 2094
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2095
    .line 2096
    .line 2097
    add-int/lit8 v7, v7, 0x2e

    .line 2098
    .line 2099
    :cond_44
    if-eqz v2, :cond_46

    .line 2100
    .line 2101
    sget v0, Lv99;->u1:I

    .line 2102
    .line 2103
    iget-object v0, v5, Lbv0;->b:Landroid/view/ViewGroup;

    .line 2104
    .line 2105
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2106
    .line 2107
    .line 2108
    move-result v0

    .line 2109
    sget v3, Lgm;->m:I

    .line 2110
    .line 2111
    sub-int/2addr v0, v3

    .line 2112
    int-to-float v3, v7

    .line 2113
    invoke-static {v3}, Lgm;->M(F)I

    .line 2114
    .line 2115
    .line 2116
    move-result v3

    .line 2117
    if-ge v0, v3, :cond_45

    .line 2118
    .line 2119
    iget-object v0, v2, Lite;->i3:Ll36;

    .line 2120
    .line 2121
    const/4 v9, 0x0

    .line 2122
    invoke-virtual {v0, v9}, Ll36;->j1(Z)V

    .line 2123
    .line 2124
    .line 2125
    goto :goto_27

    .line 2126
    :cond_45
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 2127
    .line 2128
    .line 2129
    iget-object v0, v2, Lite;->i3:Ll36;

    .line 2130
    .line 2131
    const/4 v8, 0x1

    .line 2132
    invoke-virtual {v0, v8}, Ll36;->j1(Z)V

    .line 2133
    .line 2134
    .line 2135
    :cond_46
    :goto_27
    return-void

    .line 2136
    :pswitch_14
    iget-object v0, v0, Lxh8;->b:Ljava/lang/Object;

    .line 2137
    .line 2138
    move-object v1, v0

    .line 2139
    check-cast v1, Lpx8;

    .line 2140
    .line 2141
    move-object/from16 v2, p1

    .line 2142
    .line 2143
    check-cast v2, Ljdc;

    .line 2144
    .line 2145
    move-object/from16 v0, p2

    .line 2146
    .line 2147
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2148
    .line 2149
    iget-object v3, v1, Lpx8;->e:Ljava/util/ArrayList;

    .line 2150
    .line 2151
    const/4 v9, 0x0

    .line 2152
    iput-boolean v9, v1, Lpx8;->c:Z

    .line 2153
    .line 2154
    instance-of v0, v2, Lkdc;

    .line 2155
    .line 2156
    if-eqz v0, :cond_47

    .line 2157
    .line 2158
    move-object v0, v2

    .line 2159
    check-cast v0, Lkdc;

    .line 2160
    .line 2161
    iput-object v0, v1, Lpx8;->b:Lkdc;

    .line 2162
    .line 2163
    :try_start_0
    new-instance v4, Lorg/telegram/tgnet/SerializedData;

    .line 2164
    .line 2165
    invoke-virtual {v0}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 2166
    .line 2167
    .line 2168
    move-result v0

    .line 2169
    invoke-direct {v4, v0}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 2170
    .line 2171
    .line 2172
    iget-object v0, v1, Lpx8;->b:Lkdc;

    .line 2173
    .line 2174
    invoke-virtual {v0, v4}, Lkdc;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 2175
    .line 2176
    .line 2177
    iget v0, v1, Lpx8;->a:I

    .line 2178
    .line 2179
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v0

    .line 2183
    iget-object v0, v0, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 2184
    .line 2185
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v0

    .line 2189
    const-string v5, "qrBackdrops"

    .line 2190
    .line 2191
    invoke-virtual {v4}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 2192
    .line 2193
    .line 2194
    move-result-object v6

    .line 2195
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v6

    .line 2199
    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v0

    .line 2203
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2204
    .line 2205
    .line 2206
    invoke-virtual {v4}, Lorg/telegram/tgnet/SerializedData;->cleanup()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2207
    .line 2208
    .line 2209
    goto :goto_28

    .line 2210
    :catch_0
    move-exception v0

    .line 2211
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 2212
    .line 2213
    .line 2214
    :cond_47
    :goto_28
    if-eqz v2, :cond_48

    .line 2215
    .line 2216
    const/4 v13, 0x1

    .line 2217
    goto :goto_29

    .line 2218
    :cond_48
    const/4 v13, 0x0

    .line 2219
    :goto_29
    iput-boolean v13, v1, Lpx8;->d:Z

    .line 2220
    .line 2221
    new-instance v0, Ljava/util/ArrayList;

    .line 2222
    .line 2223
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2224
    .line 2225
    .line 2226
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 2227
    .line 2228
    .line 2229
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2230
    .line 2231
    .line 2232
    move-result v1

    .line 2233
    const/4 v12, 0x0

    .line 2234
    :goto_2a
    if-ge v12, v1, :cond_49

    .line 2235
    .line 2236
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v2

    .line 2240
    add-int/lit8 v12, v12, 0x1

    .line 2241
    .line 2242
    check-cast v2, Ljava/lang/Runnable;

    .line 2243
    .line 2244
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 2245
    .line 2246
    .line 2247
    goto :goto_2a

    .line 2248
    :cond_49
    return-void

    .line 2249
    :pswitch_15
    iget-object v0, v0, Lxh8;->b:Ljava/lang/Object;

    .line 2250
    .line 2251
    check-cast v0, Lwu8;

    .line 2252
    .line 2253
    move-object/from16 v1, p1

    .line 2254
    .line 2255
    check-cast v1, Landroid/graphics/Bitmap;

    .line 2256
    .line 2257
    move-object/from16 v2, p2

    .line 2258
    .line 2259
    check-cast v2, Landroid/graphics/Bitmap;

    .line 2260
    .line 2261
    iget-boolean v3, v0, Lwu8;->W:Z

    .line 2262
    .line 2263
    if-nez v3, :cond_4a

    .line 2264
    .line 2265
    iget-boolean v3, v0, Lwu8;->V:Z

    .line 2266
    .line 2267
    if-nez v3, :cond_4a

    .line 2268
    .line 2269
    iput-object v1, v0, Lwu8;->K:Landroid/graphics/Bitmap;

    .line 2270
    .line 2271
    iget-object v1, v0, Lwu8;->n:Lvu8;

    .line 2272
    .line 2273
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 2274
    .line 2275
    .line 2276
    invoke-virtual {v0}, Lwu8;->d()V

    .line 2277
    .line 2278
    .line 2279
    iget-object v1, v0, Lwu8;->I:Lgz4;

    .line 2280
    .line 2281
    invoke-virtual {v1, v2}, Lgz4;->b(Landroid/graphics/Bitmap;)V

    .line 2282
    .line 2283
    .line 2284
    iget-object v1, v0, Lwu8;->h:Luu8;

    .line 2285
    .line 2286
    new-instance v2, Lsu8;

    .line 2287
    .line 2288
    const/4 v8, 0x1

    .line 2289
    invoke-direct {v2, v0, v8}, Lsu8;-><init>(Lwu8;B)V

    .line 2290
    .line 2291
    .line 2292
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 2293
    .line 2294
    .line 2295
    goto :goto_2b

    .line 2296
    :cond_4a
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 2297
    .line 2298
    .line 2299
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 2300
    .line 2301
    .line 2302
    :goto_2b
    return-void

    .line 2303
    :pswitch_16
    move/from16 v16, v9

    .line 2304
    .line 2305
    iget-object v0, v0, Lxh8;->b:Ljava/lang/Object;

    .line 2306
    .line 2307
    check-cast v0, Ldt8;

    .line 2308
    .line 2309
    move-object/from16 v1, p1

    .line 2310
    .line 2311
    check-cast v1, Ljava/util/ArrayList;

    .line 2312
    .line 2313
    move-object/from16 v5, p2

    .line 2314
    .line 2315
    check-cast v5, Ldte;

    .line 2316
    .line 2317
    iget-object v5, v0, Ldt8;->c:Ls7e;

    .line 2318
    .line 2319
    iget-object v6, v0, Ldt8;->a:Llda;

    .line 2320
    .line 2321
    iget-object v7, v0, Ldt8;->e:Lyta;

    .line 2322
    .line 2323
    if-eqz v7, :cond_5c

    .line 2324
    .line 2325
    iget-boolean v8, v7, Lyta;->e:Z

    .line 2326
    .line 2327
    if-eqz v8, :cond_4b

    .line 2328
    .line 2329
    iget v8, v7, Lyta;->g:I

    .line 2330
    .line 2331
    const/16 v9, 0x30f

    .line 2332
    .line 2333
    if-eq v8, v9, :cond_4c

    .line 2334
    .line 2335
    :cond_4b
    iget-object v7, v7, Lyta;->l:Ljava/util/ArrayList;

    .line 2336
    .line 2337
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2338
    .line 2339
    .line 2340
    move-result v7

    .line 2341
    if-gtz v7, :cond_4c

    .line 2342
    .line 2343
    iget-object v7, v0, Ldt8;->e:Lyta;

    .line 2344
    .line 2345
    iget-boolean v8, v7, Lyta;->j:Z

    .line 2346
    .line 2347
    if-eqz v8, :cond_4c

    .line 2348
    .line 2349
    iget-boolean v7, v7, Lyta;->i:Z

    .line 2350
    .line 2351
    if-eqz v7, :cond_5c

    .line 2352
    .line 2353
    :cond_4c
    iget-object v7, v0, Ldt8;->e:Lyta;

    .line 2354
    .line 2355
    if-eqz v7, :cond_4d

    .line 2356
    .line 2357
    iget v7, v7, Lyta;->n:I

    .line 2358
    .line 2359
    if-eqz v7, :cond_4d

    .line 2360
    .line 2361
    move/from16 v8, v16

    .line 2362
    .line 2363
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 2364
    .line 2365
    .line 2366
    move-result v7

    .line 2367
    :goto_2c
    const/4 v8, 0x1

    .line 2368
    goto :goto_2d

    .line 2369
    :cond_4d
    const/4 v7, 0x3

    .line 2370
    goto :goto_2c

    .line 2371
    :goto_2d
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 2372
    .line 2373
    .line 2374
    move-result v7

    .line 2375
    iget-object v8, v0, Ldt8;->e:Lyta;

    .line 2376
    .line 2377
    if-eqz v8, :cond_54

    .line 2378
    .line 2379
    iget-object v8, v8, Lyta;->l:Ljava/util/ArrayList;

    .line 2380
    .line 2381
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2382
    .line 2383
    .line 2384
    move-result v9

    .line 2385
    const/4 v10, 0x3

    .line 2386
    const/4 v11, 0x0

    .line 2387
    :cond_4e
    :goto_2e
    if-ge v11, v9, :cond_51

    .line 2388
    .line 2389
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v12

    .line 2393
    add-int/lit8 v11, v11, 0x1

    .line 2394
    .line 2395
    check-cast v12, Lvac;

    .line 2396
    .line 2397
    iget-boolean v14, v0, Ldt8;->d:Z

    .line 2398
    .line 2399
    const/4 v15, 0x0

    .line 2400
    invoke-static {v12, v15, v14}, Lww4;->j(Lvac;ZZ)Ltre;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v14

    .line 2404
    iget-boolean v15, v0, Ldt8;->h:Z

    .line 2405
    .line 2406
    if-eqz v15, :cond_50

    .line 2407
    .line 2408
    iget-object v15, v0, Ldt8;->e:Lyta;

    .line 2409
    .line 2410
    iget-object v2, v6, Lgt8;->d:Lyta;

    .line 2411
    .line 2412
    if-ne v15, v2, :cond_4f

    .line 2413
    .line 2414
    iget-boolean v2, v12, Lvac;->pinned_to_top:Z

    .line 2415
    .line 2416
    if-eqz v2, :cond_50

    .line 2417
    .line 2418
    :cond_4f
    const/4 v2, 0x1

    .line 2419
    goto :goto_2f

    .line 2420
    :cond_50
    const/4 v2, 0x0

    .line 2421
    :goto_2f
    iput-boolean v2, v14, Ltre;->h:Z

    .line 2422
    .line 2423
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2424
    .line 2425
    .line 2426
    add-int/lit8 v10, v10, -0x1

    .line 2427
    .line 2428
    if-nez v10, :cond_4e

    .line 2429
    .line 2430
    const/4 v10, 0x3

    .line 2431
    goto :goto_2e

    .line 2432
    :cond_51
    const/high16 v17, 0x41400000    # 12.0f

    .line 2433
    .line 2434
    iget-object v2, v0, Ldt8;->e:Lyta;

    .line 2435
    .line 2436
    iget-boolean v8, v2, Lyta;->i:Z

    .line 2437
    .line 2438
    if-nez v8, :cond_52

    .line 2439
    .line 2440
    iget-boolean v2, v2, Lyta;->j:Z

    .line 2441
    .line 2442
    if-nez v2, :cond_55

    .line 2443
    .line 2444
    :cond_52
    const/4 v2, 0x0

    .line 2445
    :goto_30
    if-gtz v10, :cond_53

    .line 2446
    .line 2447
    const/4 v8, 0x3

    .line 2448
    goto :goto_31

    .line 2449
    :cond_53
    move v8, v10

    .line 2450
    :goto_31
    if-ge v2, v8, :cond_55

    .line 2451
    .line 2452
    add-int/lit8 v2, v2, 0x1

    .line 2453
    .line 2454
    const/16 v8, 0x22

    .line 2455
    .line 2456
    invoke-static {v2, v8}, Ltre;->q(II)Ltre;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v8

    .line 2460
    const/4 v9, 0x1

    .line 2461
    iput v9, v8, Ltre;->v:I

    .line 2462
    .line 2463
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2464
    .line 2465
    .line 2466
    goto :goto_30

    .line 2467
    :cond_54
    const/high16 v17, 0x41400000    # 12.0f

    .line 2468
    .line 2469
    :cond_55
    iget-object v2, v6, Lgt8;->d:Lyta;

    .line 2470
    .line 2471
    iget-object v8, v0, Ldt8;->e:Lyta;

    .line 2472
    .line 2473
    const/high16 v9, 0x42a40000    # 82.0f

    .line 2474
    .line 2475
    if-ne v2, v8, :cond_57

    .line 2476
    .line 2477
    const/high16 v2, 0x41a00000    # 20.0f

    .line 2478
    .line 2479
    invoke-static {v2}, Lgm;->M(F)I

    .line 2480
    .line 2481
    .line 2482
    move-result v2

    .line 2483
    invoke-static {v2}, Ltre;->F(I)Ltre;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v2

    .line 2487
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2488
    .line 2489
    .line 2490
    iget-wide v10, v6, Lgt8;->c:J

    .line 2491
    .line 2492
    iget v2, v0, Ldt8;->b:I

    .line 2493
    .line 2494
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v2

    .line 2498
    invoke-virtual {v2}, Lsue;->e()J

    .line 2499
    .line 2500
    .line 2501
    move-result-wide v14

    .line 2502
    cmp-long v2, v10, v14

    .line 2503
    .line 2504
    if-nez v2, :cond_56

    .line 2505
    .line 2506
    sget v2, Lw7e;->t6:I

    .line 2507
    .line 2508
    invoke-static {v2, v5}, Lw7e;->u0(ILs7e;)I

    .line 2509
    .line 2510
    .line 2511
    move-result v8

    .line 2512
    const v10, 0x7f0fddbb

    .line 2513
    .line 2514
    .line 2515
    const/4 v13, 0x0

    .line 2516
    invoke-static {v10, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v10

    .line 2520
    const/high16 v11, 0x41c00000    # 24.0f

    .line 2521
    .line 2522
    invoke-static {v11}, Lgm;->M(F)I

    .line 2523
    .line 2524
    .line 2525
    move-result v11

    .line 2526
    sget v12, Let8;->b:I

    .line 2527
    .line 2528
    const-class v12, Let8;

    .line 2529
    .line 2530
    invoke-static {v12}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v12

    .line 2534
    iput-object v10, v12, Ltre;->m:Ljava/lang/CharSequence;

    .line 2535
    .line 2536
    iput v4, v12, Ltre;->A:I

    .line 2537
    .line 2538
    int-to-long v13, v8

    .line 2539
    iput-wide v13, v12, Ltre;->C:J

    .line 2540
    .line 2541
    iput v3, v12, Ltre;->B:F

    .line 2542
    .line 2543
    iput v11, v12, Ltre;->i:I

    .line 2544
    .line 2545
    const/4 v15, 0x0

    .line 2546
    iput v15, v12, Ltre;->k:I

    .line 2547
    .line 2548
    iput-boolean v15, v12, Ltre;->r:Z

    .line 2549
    .line 2550
    iput-object v5, v12, Ltre;->H:Ljava/lang/Object;

    .line 2551
    .line 2552
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v2

    .line 2556
    iput-object v2, v12, Ltre;->I:Ljava/lang/Object;

    .line 2557
    .line 2558
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2559
    .line 2560
    .line 2561
    :cond_56
    invoke-static {v9}, Lgm;->M(F)I

    .line 2562
    .line 2563
    .line 2564
    move-result v2

    .line 2565
    invoke-static {v2}, Ltre;->F(I)Ltre;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v2

    .line 2569
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2570
    .line 2571
    .line 2572
    goto :goto_32

    .line 2573
    :cond_57
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2574
    .line 2575
    .line 2576
    move-result v2

    .line 2577
    if-nez v2, :cond_58

    .line 2578
    .line 2579
    invoke-static {v9}, Lgm;->M(F)I

    .line 2580
    .line 2581
    .line 2582
    move-result v2

    .line 2583
    invoke-static {v2}, Ltre;->F(I)Ltre;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v2

    .line 2587
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2588
    .line 2589
    .line 2590
    :cond_58
    :goto_32
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2591
    .line 2592
    .line 2593
    move-result v2

    .line 2594
    if-nez v2, :cond_5a

    .line 2595
    .line 2596
    iget-boolean v2, v0, Ldt8;->M:Z

    .line 2597
    .line 2598
    if-eqz v2, :cond_59

    .line 2599
    .line 2600
    const/high16 v2, 0x42280000    # 42.0f

    .line 2601
    .line 2602
    goto :goto_33

    .line 2603
    :cond_59
    move/from16 v2, v17

    .line 2604
    .line 2605
    :goto_33
    invoke-static {v2}, Lgm;->M(F)I

    .line 2606
    .line 2607
    .line 2608
    move-result v2

    .line 2609
    invoke-static {v2}, Ltre;->F(I)Ltre;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v2

    .line 2613
    const/4 v9, 0x0

    .line 2614
    invoke-virtual {v1, v9, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 2615
    .line 2616
    .line 2617
    :cond_5a
    iget-object v1, v0, Ldt8;->f:Lta;

    .line 2618
    .line 2619
    invoke-virtual {v1}, Lite;->getSpanCount()I

    .line 2620
    .line 2621
    .line 2622
    move-result v1

    .line 2623
    if-eq v1, v7, :cond_5b

    .line 2624
    .line 2625
    new-instance v1, Lqs8;

    .line 2626
    .line 2627
    const/4 v8, 0x1

    .line 2628
    invoke-direct {v1, v0, v7, v8}, Lqs8;-><init>(Ldt8;IB)V

    .line 2629
    .line 2630
    .line 2631
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 2632
    .line 2633
    .line 2634
    :cond_5b
    invoke-virtual {v6}, Lgt8;->s()V

    .line 2635
    .line 2636
    .line 2637
    new-instance v0, Lks8;

    .line 2638
    .line 2639
    const/4 v8, 0x3

    .line 2640
    invoke-direct {v0, v6, v8}, Lks8;-><init>(Llda;B)V

    .line 2641
    .line 2642
    .line 2643
    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 2644
    .line 2645
    .line 2646
    :cond_5c
    return-void

    .line 2647
    :pswitch_17
    iget-object v0, v0, Lxh8;->b:Ljava/lang/Object;

    .line 2648
    .line 2649
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 2650
    .line 2651
    move-object/from16 v1, p1

    .line 2652
    .line 2653
    check-cast v1, Landroid/graphics/Bitmap;

    .line 2654
    .line 2655
    move-object/from16 v1, p2

    .line 2656
    .line 2657
    check-cast v1, Landroid/graphics/Bitmap;

    .line 2658
    .line 2659
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 2660
    .line 2661
    iget-object v2, v0, Lorg/telegram/ui/ProfileActivity;->f7:Lgz4;

    .line 2662
    .line 2663
    invoke-virtual {v2, v1}, Lgz4;->b(Landroid/graphics/Bitmap;)V

    .line 2664
    .line 2665
    .line 2666
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 2667
    .line 2668
    invoke-static {v2, v1}, Laj0;->d(Lgz4;Landroid/view/View;)V

    .line 2669
    .line 2670
    .line 2671
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->g7:Lpj0;

    .line 2672
    .line 2673
    invoke-virtual {v0}, Lpj0;->d()V

    .line 2674
    .line 2675
    .line 2676
    return-void

    .line 2677
    :pswitch_18
    iget-object v0, v0, Lxh8;->b:Ljava/lang/Object;

    .line 2678
    .line 2679
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 2680
    .line 2681
    move-object/from16 v1, p1

    .line 2682
    .line 2683
    check-cast v1, Lgsc;

    .line 2684
    .line 2685
    move-object/from16 v2, p2

    .line 2686
    .line 2687
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2688
    .line 2689
    if-eqz v1, :cond_5d

    .line 2690
    .line 2691
    iget-object v1, v1, Lgsc;->passkeys:Ljava/util/ArrayList;

    .line 2692
    .line 2693
    iput-object v1, v0, Lorg/telegram/ui/PrivacySettingsActivity;->e:Ljava/util/ArrayList;

    .line 2694
    .line 2695
    const/4 v8, 0x1

    .line 2696
    invoke-virtual {v0, v8}, Lorg/telegram/ui/PrivacySettingsActivity;->N0(Z)V

    .line 2697
    .line 2698
    .line 2699
    :cond_5d
    return-void

    .line 2700
    :pswitch_19
    iget-object v0, v0, Lxh8;->b:Ljava/lang/Object;

    .line 2701
    .line 2702
    check-cast v0, Lyi8;

    .line 2703
    .line 2704
    move-object/from16 v1, p1

    .line 2705
    .line 2706
    check-cast v1, Ljava/util/ArrayList;

    .line 2707
    .line 2708
    move-object/from16 v2, p2

    .line 2709
    .line 2710
    check-cast v2, Ldte;

    .line 2711
    .line 2712
    iget-object v2, v0, Lyi8;->e:Ljava/util/ArrayList;

    .line 2713
    .line 2714
    iget-object v3, v0, Lyi8;->n:Ljava/util/ArrayList;

    .line 2715
    .line 2716
    iget-object v4, v0, Lyi8;->d:Ldbc;

    .line 2717
    .line 2718
    const/4 v5, 0x7

    .line 2719
    if-nez v4, :cond_5e

    .line 2720
    .line 2721
    invoke-static {v10, v5}, Ltre;->q(II)Ltre;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v2

    .line 2725
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2726
    .line 2727
    .line 2728
    const/4 v6, -0x2

    .line 2729
    invoke-static {v6, v5}, Ltre;->q(II)Ltre;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v2

    .line 2733
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2734
    .line 2735
    .line 2736
    const/4 v9, -0x3

    .line 2737
    invoke-static {v9, v5}, Ltre;->q(II)Ltre;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v2

    .line 2741
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2742
    .line 2743
    .line 2744
    const/4 v9, 0x0

    .line 2745
    iput-boolean v9, v0, Lyi8;->U:Z

    .line 2746
    .line 2747
    goto/16 :goto_36

    .line 2748
    .line 2749
    :cond_5e
    iget-object v4, v0, Lyi8;->x:Ljava/lang/String;

    .line 2750
    .line 2751
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2752
    .line 2753
    .line 2754
    move-result v4

    .line 2755
    const/16 v6, 0x21

    .line 2756
    .line 2757
    if-eqz v4, :cond_60

    .line 2758
    .line 2759
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2760
    .line 2761
    .line 2762
    move-result v7

    .line 2763
    if-nez v7, :cond_5f

    .line 2764
    .line 2765
    const v7, 0x7f0fda04

    .line 2766
    .line 2767
    .line 2768
    const/4 v13, 0x0

    .line 2769
    invoke-static {v7, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v7

    .line 2773
    invoke-static {v7}, Ltre;->s(Ljava/lang/String;)Ltre;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v7

    .line 2777
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2778
    .line 2779
    .line 2780
    :cond_5f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2781
    .line 2782
    .line 2783
    move-result v7

    .line 2784
    const/4 v12, 0x0

    .line 2785
    :goto_34
    if-ge v12, v7, :cond_62

    .line 2786
    .line 2787
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v9

    .line 2791
    add-int/lit8 v12, v12, 0x1

    .line 2792
    .line 2793
    check-cast v9, Lh27;

    .line 2794
    .line 2795
    new-instance v10, Ltre;

    .line 2796
    .line 2797
    invoke-direct {v10, v6}, Ltre;-><init>(I)V

    .line 2798
    .line 2799
    .line 2800
    iput-object v9, v10, Ltre;->H:Ljava/lang/Object;

    .line 2801
    .line 2802
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2803
    .line 2804
    .line 2805
    goto :goto_34

    .line 2806
    :cond_60
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2807
    .line 2808
    .line 2809
    move-result v2

    .line 2810
    if-nez v2, :cond_61

    .line 2811
    .line 2812
    const v2, 0x7f0fda05

    .line 2813
    .line 2814
    .line 2815
    const/4 v13, 0x0

    .line 2816
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v2

    .line 2820
    invoke-static {v2}, Ltre;->s(Ljava/lang/String;)Ltre;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v2

    .line 2824
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2825
    .line 2826
    .line 2827
    :cond_61
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2828
    .line 2829
    .line 2830
    move-result v2

    .line 2831
    const/4 v12, 0x0

    .line 2832
    :goto_35
    if-ge v12, v2, :cond_62

    .line 2833
    .line 2834
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2835
    .line 2836
    .line 2837
    move-result-object v7

    .line 2838
    add-int/lit8 v12, v12, 0x1

    .line 2839
    .line 2840
    check-cast v7, Lh27;

    .line 2841
    .line 2842
    new-instance v9, Ltre;

    .line 2843
    .line 2844
    invoke-direct {v9, v6}, Ltre;-><init>(I)V

    .line 2845
    .line 2846
    .line 2847
    iput-object v7, v9, Ltre;->H:Ljava/lang/Object;

    .line 2848
    .line 2849
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2850
    .line 2851
    .line 2852
    goto :goto_35

    .line 2853
    :cond_62
    iget-boolean v2, v0, Lyi8;->w:Z

    .line 2854
    .line 2855
    if-nez v2, :cond_64

    .line 2856
    .line 2857
    iget-boolean v2, v0, Lyi8;->Q:Z

    .line 2858
    .line 2859
    if-eqz v2, :cond_63

    .line 2860
    .line 2861
    iget-boolean v2, v0, Lyi8;->R:Z

    .line 2862
    .line 2863
    if-eqz v2, :cond_64

    .line 2864
    .line 2865
    :cond_63
    if-nez v4, :cond_65

    .line 2866
    .line 2867
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2868
    .line 2869
    .line 2870
    move-result v2

    .line 2871
    if-nez v2, :cond_65

    .line 2872
    .line 2873
    iget-boolean v2, v0, Lyi8;->s:Z

    .line 2874
    .line 2875
    if-nez v2, :cond_65

    .line 2876
    .line 2877
    :cond_64
    iget v2, v0, Lyi8;->P:I

    .line 2878
    .line 2879
    const/16 v16, 0x3

    .line 2880
    .line 2881
    mul-int/lit8 v2, v2, 0x3

    .line 2882
    .line 2883
    invoke-static {v2, v5}, Ltre;->q(II)Ltre;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v2

    .line 2887
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2888
    .line 2889
    .line 2890
    iget v2, v0, Lyi8;->P:I

    .line 2891
    .line 2892
    mul-int/lit8 v2, v2, 0x3

    .line 2893
    .line 2894
    const/16 v19, 0x1

    .line 2895
    .line 2896
    add-int/lit8 v2, v2, 0x1

    .line 2897
    .line 2898
    invoke-static {v2, v5}, Ltre;->q(II)Ltre;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v2

    .line 2902
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2903
    .line 2904
    .line 2905
    iget v2, v0, Lyi8;->P:I

    .line 2906
    .line 2907
    mul-int/lit8 v2, v2, 0x3

    .line 2908
    .line 2909
    add-int/2addr v2, v8

    .line 2910
    invoke-static {v2, v5}, Ltre;->q(II)Ltre;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v2

    .line 2914
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2915
    .line 2916
    .line 2917
    :cond_65
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2918
    .line 2919
    .line 2920
    move-result v1

    .line 2921
    iput-boolean v1, v0, Lyi8;->U:Z

    .line 2922
    .line 2923
    :goto_36
    return-void

    .line 2924
    :pswitch_1a
    iget-object v0, v0, Lxh8;->b:Ljava/lang/Object;

    .line 2925
    .line 2926
    check-cast v0, Lui8;

    .line 2927
    .line 2928
    move-object/from16 v1, p1

    .line 2929
    .line 2930
    check-cast v1, Ljava/util/ArrayList;

    .line 2931
    .line 2932
    move-object/from16 v2, p2

    .line 2933
    .line 2934
    check-cast v2, Ldte;

    .line 2935
    .line 2936
    const v2, 0x7f0ffcf5

    .line 2937
    .line 2938
    .line 2939
    const/4 v13, 0x0

    .line 2940
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2941
    .line 2942
    .line 2943
    move-result-object v2

    .line 2944
    new-instance v3, Ltre;

    .line 2945
    .line 2946
    invoke-direct {v3, v8}, Ltre;-><init>(I)V

    .line 2947
    .line 2948
    .line 2949
    iput-object v2, v3, Ltre;->m:Ljava/lang/CharSequence;

    .line 2950
    .line 2951
    const v2, 0x7f0e000b

    .line 2952
    .line 2953
    .line 2954
    iput v2, v3, Ltre;->k:I

    .line 2955
    .line 2956
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2957
    .line 2958
    .line 2959
    const v2, 0x7f0ffcf6

    .line 2960
    .line 2961
    .line 2962
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2963
    .line 2964
    .line 2965
    move-result-object v2

    .line 2966
    const/4 v9, 0x1

    .line 2967
    invoke-static {v9, v2}, Ltre;->i(ILjava/lang/CharSequence;)Ltre;

    .line 2968
    .line 2969
    .line 2970
    move-result-object v2

    .line 2971
    iget-boolean v3, v0, Lui8;->n:Z

    .line 2972
    .line 2973
    invoke-virtual {v2, v3}, Ltre;->N(Z)V

    .line 2974
    .line 2975
    .line 2976
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2977
    .line 2978
    .line 2979
    invoke-static {v8, v13}, Ltre;->D(ILjava/lang/CharSequence;)Ltre;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v2

    .line 2983
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2984
    .line 2985
    .line 2986
    iget-boolean v2, v0, Lui8;->n:Z

    .line 2987
    .line 2988
    if-eqz v2, :cond_67

    .line 2989
    .line 2990
    const v2, 0x7f0fde89

    .line 2991
    .line 2992
    .line 2993
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2994
    .line 2995
    .line 2996
    move-result-object v2

    .line 2997
    invoke-static {v2}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v2

    .line 3001
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3002
    .line 3003
    .line 3004
    const/16 v9, 0xe

    .line 3005
    .line 3006
    new-array v2, v9, [I

    .line 3007
    .line 3008
    fill-array-data v2, :array_0

    .line 3009
    .line 3010
    .line 3011
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v3

    .line 3015
    iget-object v3, v3, Lra7;->r4:Lks;

    .line 3016
    .line 3017
    iget-object v3, v3, Lks;->Y1:Lwp2;

    .line 3018
    .line 3019
    invoke-virtual {v3}, Lkg6;->f()J

    .line 3020
    .line 3021
    .line 3022
    move-result-wide v5

    .line 3023
    long-to-int v3, v5

    .line 3024
    invoke-static {v2, v3}, Laka;->a([II)[I

    .line 3025
    .line 3026
    .line 3027
    move-result-object v2

    .line 3028
    new-instance v3, Ldu7;

    .line 3029
    .line 3030
    const/16 v5, 0x1b

    .line 3031
    .line 3032
    invoke-direct {v3, v5}, Ldu7;-><init>(B)V

    .line 3033
    .line 3034
    .line 3035
    new-instance v5, Lzja;

    .line 3036
    .line 3037
    invoke-direct {v5}, Lzja;-><init>()V

    .line 3038
    .line 3039
    .line 3040
    iput-object v2, v5, Lzja;->c:[I

    .line 3041
    .line 3042
    const/16 v2, 0x14

    .line 3043
    .line 3044
    iput-byte v2, v5, Lzja;->d:B

    .line 3045
    .line 3046
    iput-object v3, v5, Lzja;->e:Lnwe;

    .line 3047
    .line 3048
    iget-object v2, v0, Lui8;->b:Laka;

    .line 3049
    .line 3050
    iget-wide v6, v0, Lui8;->r:J

    .line 3051
    .line 3052
    const-wide/16 v8, 0x2710

    .line 3053
    .line 3054
    const-wide/16 v10, 0x0

    .line 3055
    .line 3056
    invoke-static/range {v6 .. v11}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 3057
    .line 3058
    .line 3059
    move-result-wide v6

    .line 3060
    long-to-int v3, v6

    .line 3061
    new-instance v6, Lr37;

    .line 3062
    .line 3063
    invoke-direct {v6, v0, v4}, Lr37;-><init>(Ljava/lang/Object;B)V

    .line 3064
    .line 3065
    .line 3066
    invoke-virtual {v2, v3, v5, v6}, Laka;->d(ILzja;Ltwe;)V

    .line 3067
    .line 3068
    .line 3069
    iget-object v2, v0, Lui8;->b:Laka;

    .line 3070
    .line 3071
    const/4 v8, 0x3

    .line 3072
    invoke-static {v8, v2}, Ltre;->j(ILandroid/view/View;)Ltre;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v2

    .line 3076
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3077
    .line 3078
    .line 3079
    iget-wide v2, v0, Lui8;->r:J

    .line 3080
    .line 3081
    const-wide/16 v4, 0x0

    .line 3082
    .line 3083
    cmp-long v2, v2, v4

    .line 3084
    .line 3085
    if-lez v2, :cond_66

    .line 3086
    .line 3087
    invoke-virtual {v0}, Lui8;->h0()Ljava/lang/String;

    .line 3088
    .line 3089
    .line 3090
    move-result-object v2

    .line 3091
    goto :goto_37

    .line 3092
    :cond_66
    const/4 v2, 0x0

    .line 3093
    :goto_37
    const/4 v3, 0x4

    .line 3094
    invoke-static {v3, v2}, Ltre;->D(ILjava/lang/CharSequence;)Ltre;

    .line 3095
    .line 3096
    .line 3097
    move-result-object v2

    .line 3098
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3099
    .line 3100
    .line 3101
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 3102
    .line 3103
    .line 3104
    move-result-object v2

    .line 3105
    iget-wide v3, v0, Lui8;->a:J

    .line 3106
    .line 3107
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3108
    .line 3109
    .line 3110
    move-result-object v3

    .line 3111
    invoke-virtual {v2, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 3112
    .line 3113
    .line 3114
    move-result-object v2

    .line 3115
    if-eqz v2, :cond_67

    .line 3116
    .line 3117
    const/4 v9, 0x0

    .line 3118
    invoke-static {v2, v9}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

    .line 3119
    .line 3120
    .line 3121
    move-result-object v3

    .line 3122
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3123
    .line 3124
    .line 3125
    move-result v3

    .line 3126
    if-nez v3, :cond_67

    .line 3127
    .line 3128
    iget-object v3, v0, Lui8;->c:Lx36;

    .line 3129
    .line 3130
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3131
    .line 3132
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3133
    .line 3134
    .line 3135
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 3136
    .line 3137
    .line 3138
    move-result-object v5

    .line 3139
    iget-object v5, v5, Lra7;->S2:Ljava/lang/String;

    .line 3140
    .line 3141
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3142
    .line 3143
    .line 3144
    const-string v5, "/"

    .line 3145
    .line 3146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3147
    .line 3148
    .line 3149
    invoke-static {v2, v9}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

    .line 3150
    .line 3151
    .line 3152
    move-result-object v2

    .line 3153
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3154
    .line 3155
    .line 3156
    const-string v2, "?direct"

    .line 3157
    .line 3158
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3159
    .line 3160
    .line 3161
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3162
    .line 3163
    .line 3164
    move-result-object v2

    .line 3165
    invoke-virtual {v3, v2}, Lx36;->setLink(Ljava/lang/String;)V

    .line 3166
    .line 3167
    .line 3168
    const v2, 0x7f0ff57e

    .line 3169
    .line 3170
    .line 3171
    const/4 v13, 0x0

    .line 3172
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3173
    .line 3174
    .line 3175
    move-result-object v2

    .line 3176
    invoke-static {v2}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 3177
    .line 3178
    .line 3179
    move-result-object v2

    .line 3180
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3181
    .line 3182
    .line 3183
    const/4 v2, 0x5

    .line 3184
    iget-object v0, v0, Lui8;->c:Lx36;

    .line 3185
    .line 3186
    invoke-static {v2, v0}, Ltre;->j(ILandroid/view/View;)Ltre;

    .line 3187
    .line 3188
    .line 3189
    move-result-object v0

    .line 3190
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3191
    .line 3192
    .line 3193
    :cond_67
    return-void

    .line 3194
    :pswitch_1b
    iget-object v0, v0, Lxh8;->b:Ljava/lang/Object;

    .line 3195
    .line 3196
    check-cast v0, Lx0;

    .line 3197
    .line 3198
    move-object/from16 v1, p1

    .line 3199
    .line 3200
    check-cast v1, La6d;

    .line 3201
    .line 3202
    move-object/from16 v2, p2

    .line 3203
    .line 3204
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 3205
    .line 3206
    invoke-virtual {v0, v1}, Lx0;->a(Ljava/lang/Object;)V

    .line 3207
    .line 3208
    .line 3209
    return-void

    .line 3210
    :pswitch_1c
    const/high16 v17, 0x41400000    # 12.0f

    .line 3211
    .line 3212
    iget-object v0, v0, Lxh8;->b:Ljava/lang/Object;

    .line 3213
    .line 3214
    check-cast v0, Lyh8;

    .line 3215
    .line 3216
    move-object/from16 v1, p1

    .line 3217
    .line 3218
    check-cast v1, Ljava/util/ArrayList;

    .line 3219
    .line 3220
    move-object/from16 v2, p2

    .line 3221
    .line 3222
    check-cast v2, Ldte;

    .line 3223
    .line 3224
    iget-object v0, v0, Lyh8;->S1:Leya;

    .line 3225
    .line 3226
    if-eqz v0, :cond_68

    .line 3227
    .line 3228
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 3229
    .line 3230
    .line 3231
    move-result v2

    .line 3232
    invoke-static {v2}, Ltre;->F(I)Ltre;

    .line 3233
    .line 3234
    .line 3235
    move-result-object v2

    .line 3236
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3237
    .line 3238
    .line 3239
    const/4 v9, 0x0

    .line 3240
    invoke-static {v9, v9, v0}, Ltre;->h(IILeya;)Ltre;

    .line 3241
    .line 3242
    .line 3243
    move-result-object v0

    .line 3244
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3245
    .line 3246
    .line 3247
    :cond_68
    return-void

    .line 3248
    nop

    .line 3249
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

    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    :array_0
    .array-data 4
        0x0
        0xa
        0x32
        0x64
        0xc8
        0xfa
        0x190
        0x1f4
        0x3e8
        0x9c4
        0x1388
        0x1d4c
        0x2328
        0x2710
    .end array-data
.end method
