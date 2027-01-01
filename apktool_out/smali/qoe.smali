.class public final synthetic Lqoe;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lqoe;->a:B

    iput-object p1, p0, Lqoe;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lqoe;->b:J

    iput-object p4, p0, Lqoe;->d:Ljava/lang/Object;

    iput-object p5, p0, Lqoe;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lqoe;->a:B

    iput-object p1, p0, Lqoe;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqoe;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lqoe;->b:J

    iput-object p5, p0, Lqoe;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lqoe;->a:B

    iput-object p1, p0, Lqoe;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqoe;->d:Ljava/lang/Object;

    iput-object p3, p0, Lqoe;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lqoe;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer;Ljava/lang/String;Lgm6;J)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Lqoe;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqoe;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqoe;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lqoe;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Lqoe;->b:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqoe;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-wide v6, v0, Lqoe;->b:J

    .line 10
    .line 11
    iget-object v8, v0, Lqoe;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v9, v0, Lqoe;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v10, v0, Lqoe;->c:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v10, Lu2b;

    .line 21
    .line 22
    check-cast v9, Ltwe;

    .line 23
    .line 24
    check-cast v8, Lt5d;

    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Lge1;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-interface {v9, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 39
    .line 40
    .line 41
    move-result-object v15

    .line 42
    invoke-virtual {v10, v6, v7}, Lu2b;->i(J)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    new-instance v3, Lrn9;

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    invoke-direct {v3, v10, v6, v7, v1}, Lrn9;-><init>(Ljava/lang/Object;JB)V

    .line 52
    .line 53
    .line 54
    :cond_1
    sget v1, Lz26;->Q2:I

    .line 55
    .line 56
    if-eqz v15, :cond_2

    .line 57
    .line 58
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    new-instance v10, Lz26;

    .line 65
    .line 66
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    const/16 v11, 0x12

    .line 79
    .line 80
    invoke-direct/range {v10 .. v15}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10, v0}, Lz26;->n1(Lge1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, v8, v4}, Lz26;->m1(Lt5d;Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v6, v7}, Lz26;->o1(J)V

    .line 90
    .line 91
    .line 92
    iput-object v3, v10, Lz26;->K2:Ljava/lang/Runnable;

    .line 93
    .line 94
    invoke-virtual {v10}, Lbv0;->show()V

    .line 95
    .line 96
    .line 97
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-interface {v9, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void

    .line 103
    :pswitch_0
    move-object v2, v10

    .line 104
    check-cast v2, Lu2b;

    .line 105
    .line 106
    move-object v3, v9

    .line 107
    check-cast v3, Ltwe;

    .line 108
    .line 109
    check-cast v8, Lra7;

    .line 110
    .line 111
    move-object/from16 v6, p1

    .line 112
    .line 113
    check-cast v6, Lt5d;

    .line 114
    .line 115
    if-nez v6, :cond_3

    .line 116
    .line 117
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-interface {v3, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-virtual {v8}, Lra7;->I0()Lhe1;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    new-instance v1, Lqoe;

    .line 128
    .line 129
    const/16 v7, 0xa

    .line 130
    .line 131
    iget-wide v4, v0, Lqoe;->b:J

    .line 132
    .line 133
    invoke-direct/range {v1 .. v7}, Lqoe;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v4, v5, v6, v1}, Lhe1;->b(JLt5d;Ltwe;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-interface {v3, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :goto_1
    return-void

    .line 145
    :pswitch_1
    check-cast v10, Lxra;

    .line 146
    .line 147
    check-cast v9, Lt5d;

    .line 148
    .line 149
    check-cast v8, Lra7;

    .line 150
    .line 151
    move-object/from16 v0, p1

    .line 152
    .line 153
    check-cast v0, Lge1;

    .line 154
    .line 155
    iget-object v1, v10, Lxra;->e2:Ls21;

    .line 156
    .line 157
    invoke-virtual {v1, v5}, Ls21;->setLoading(Z)V

    .line 158
    .line 159
    .line 160
    new-instance v11, Lz26;

    .line 161
    .line 162
    new-instance v1, Lfs0;

    .line 163
    .line 164
    const/16 v2, 0xe

    .line 165
    .line 166
    invoke-direct {v1, v10, v2}, Lfs0;-><init>(Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    iget v13, v10, Lbv0;->a:I

    .line 174
    .line 175
    iget-object v14, v10, Lbv0;->K0:Ls7e;

    .line 176
    .line 177
    const/16 v12, 0x1a

    .line 178
    .line 179
    move-object/from16 v16, v1

    .line 180
    .line 181
    invoke-direct/range {v11 .. v16}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11, v0}, Lz26;->n1(Lge1;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11, v9, v4}, Lz26;->m1(Lt5d;Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11, v6, v7}, Lz26;->o1(J)V

    .line 191
    .line 192
    .line 193
    neg-long v0, v6

    .line 194
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v8, v0}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_4

    .line 203
    .line 204
    new-instance v1, Luk0;

    .line 205
    .line 206
    invoke-direct {v1, v10, v0}, Luk0;-><init>(Lxra;Lkjb;)V

    .line 207
    .line 208
    .line 209
    iput-object v1, v11, Lz26;->K2:Ljava/lang/Runnable;

    .line 210
    .line 211
    :cond_4
    invoke-virtual {v11}, Lbv0;->show()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_2
    move-object v3, v10

    .line 216
    check-cast v3, Lorg/telegram/ui/PhotoViewer;

    .line 217
    .line 218
    move-object v7, v8

    .line 219
    check-cast v7, Ljava/lang/String;

    .line 220
    .line 221
    move-object v4, v9

    .line 222
    check-cast v4, Lgm6;

    .line 223
    .line 224
    move-object/from16 v1, p1

    .line 225
    .line 226
    check-cast v1, Landroid/graphics/Bitmap;

    .line 227
    .line 228
    sget-object v2, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 229
    .line 230
    if-nez v1, :cond_5

    .line 231
    .line 232
    new-instance v0, Li98;

    .line 233
    .line 234
    const/16 v1, 0xf

    .line 235
    .line 236
    invoke-direct {v0, v3, v1}, Li98;-><init>(Lorg/telegram/ui/PhotoViewer;B)V

    .line 237
    .line 238
    .line 239
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :cond_5
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 245
    .line 246
    new-instance v5, Ljava/io/File;

    .line 247
    .line 248
    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-direct {v2, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 252
    .line 253
    .line 254
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 255
    .line 256
    const/16 v6, 0x5a

    .line 257
    .line 258
    invoke-virtual {v1, v5, v6, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262
    .line 263
    .line 264
    const/high16 v2, 0x41d00000    # 26.0f

    .line 265
    .line 266
    invoke-static {v2}, Lgm;->M(F)I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    invoke-static {v2}, Lgm;->M(F)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 275
    .line 276
    invoke-static {v5, v2, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    new-instance v2, Landroid/graphics/Canvas;

    .line 281
    .line 282
    invoke-direct {v2, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 283
    .line 284
    .line 285
    new-instance v5, Landroid/graphics/Paint;

    .line 286
    .line 287
    const/4 v6, 0x3

    .line 288
    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    int-to-float v6, v6

    .line 296
    const/high16 v9, 0x40000000    # 2.0f

    .line 297
    .line 298
    div-float/2addr v6, v9

    .line 299
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    int-to-float v10, v10

    .line 304
    div-float/2addr v10, v9

    .line 305
    invoke-virtual {v2, v6, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    int-to-float v6, v6

    .line 313
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    int-to-float v10, v10

    .line 318
    div-float/2addr v6, v10

    .line 319
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    int-to-float v10, v10

    .line 324
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    int-to-float v11, v11

    .line 329
    div-float/2addr v10, v11

    .line 330
    invoke-static {v6, v10}, Ljava/lang/Math;->max(FF)F

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    invoke-virtual {v2, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    neg-int v6, v6

    .line 342
    int-to-float v6, v6

    .line 343
    div-float/2addr v6, v9

    .line 344
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    neg-int v10, v10

    .line 349
    int-to-float v10, v10

    .line 350
    div-float/2addr v10, v9

    .line 351
    invoke-virtual {v2, v1, v6, v10, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 352
    .line 353
    .line 354
    new-instance v2, Lw77;

    .line 355
    .line 356
    const/16 v9, 0xc

    .line 357
    .line 358
    iget-wide v5, v0, Lqoe;->b:J

    .line 359
    .line 360
    invoke-direct/range {v2 .. v9}, Lw77;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 361
    .line 362
    .line 363
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 364
    .line 365
    .line 366
    goto :goto_2

    .line 367
    :catch_0
    move-exception v0

    .line 368
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 369
    .line 370
    .line 371
    new-instance v0, Li98;

    .line 372
    .line 373
    const/16 v1, 0x10

    .line 374
    .line 375
    invoke-direct {v0, v3, v1}, Li98;-><init>(Lorg/telegram/ui/PhotoViewer;B)V

    .line 376
    .line 377
    .line 378
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 379
    .line 380
    .line 381
    :goto_2
    return-void

    .line 382
    :pswitch_3
    check-cast v10, Lra7;

    .line 383
    .line 384
    check-cast v9, [Z

    .line 385
    .line 386
    check-cast v8, Lj00;

    .line 387
    .line 388
    move-object/from16 v0, p1

    .line 389
    .line 390
    check-cast v0, Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_7

    .line 401
    .line 402
    iget-object v0, v10, Lra7;->T4:Ljava/util/HashSet;

    .line 403
    .line 404
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    invoke-virtual {v10, v4}, Lra7;->a5(Z)V

    .line 412
    .line 413
    .line 414
    if-eqz v1, :cond_6

    .line 415
    .line 416
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    const v6, 0x7f0fd96a

    .line 421
    .line 422
    .line 423
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    new-instance v7, Lge0;

    .line 428
    .line 429
    const/4 v10, 0x5

    .line 430
    invoke-direct {v7, v1, v10}, Lge0;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 431
    .line 432
    .line 433
    const/4 v1, -0x1

    .line 434
    invoke-static {v6, v1, v2, v7, v3}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-static {v1, v4}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    const v2, 0x7f0e002e

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v2, v1}, Lq01;->P(ILjava/lang/CharSequence;)Lj01;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0, v4}, Lj01;->k(Z)V

    .line 450
    .line 451
    .line 452
    :cond_6
    aput-boolean v4, v9, v5

    .line 453
    .line 454
    invoke-virtual {v8}, Lj00;->run()V

    .line 455
    .line 456
    .line 457
    goto :goto_3

    .line 458
    :cond_7
    if-eqz v1, :cond_8

    .line 459
    .line 460
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const v1, 0x7f0ffd38

    .line 465
    .line 466
    .line 467
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    const v2, 0x7f0ffd39

    .line 472
    .line 473
    .line 474
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    const v3, 0x7f0e004c

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v3, v1, v2}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 486
    .line 487
    .line 488
    :cond_8
    :goto_3
    return-void

    .line 489
    :pswitch_4
    check-cast v10, Ldx4;

    .line 490
    .line 491
    move-object v12, v9

    .line 492
    check-cast v12, Lrw4;

    .line 493
    .line 494
    move-object v11, v8

    .line 495
    check-cast v11, Ltwe;

    .line 496
    .line 497
    move-object v9, v10

    .line 498
    move-object/from16 v10, p1

    .line 499
    .line 500
    check-cast v10, Lay0;

    .line 501
    .line 502
    invoke-virtual {v10}, Lay0;->d()V

    .line 503
    .line 504
    .line 505
    new-instance v8, Lzr0;

    .line 506
    .line 507
    const/16 v13, 0xb

    .line 508
    .line 509
    invoke-direct/range {v8 .. v13}, Lzr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v12, v6, v7, v8}, Lxra;->j1(JLtwe;)V

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    :pswitch_5
    move-object v1, v10

    .line 517
    check-cast v1, Ll54;

    .line 518
    .line 519
    check-cast v9, Ljava/util/ArrayList;

    .line 520
    .line 521
    move-object v4, v8

    .line 522
    check-cast v4, Ljava/util/HashMap;

    .line 523
    .line 524
    move-object/from16 v0, p1

    .line 525
    .line 526
    check-cast v0, Ljava/util/ArrayList;

    .line 527
    .line 528
    new-instance v2, Lhnd;

    .line 529
    .line 530
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 531
    .line 532
    .line 533
    new-instance v3, Ljava/util/ArrayList;

    .line 534
    .line 535
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 536
    .line 537
    .line 538
    iput-object v3, v2, Lhnd;->msg_id:Ljava/util/ArrayList;

    .line 539
    .line 540
    iget v3, v1, Ll54;->a:I

    .line 541
    .line 542
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    invoke-virtual {v8, v6, v7}, Lra7;->n1(J)Lgub;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    iput-object v6, v2, Lhnd;->peer:Lgub;

    .line 551
    .line 552
    move v6, v3

    .line 553
    new-instance v3, Ljava/util/ArrayList;

    .line 554
    .line 555
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 556
    .line 557
    .line 558
    move v7, v5

    .line 559
    move v8, v7

    .line 560
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 561
    .line 562
    .line 563
    move-result v10

    .line 564
    if-ge v7, v10, :cond_b

    .line 565
    .line 566
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v10

    .line 570
    check-cast v10, Lk54;

    .line 571
    .line 572
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v11

    .line 576
    check-cast v11, Lxob;

    .line 577
    .line 578
    if-nez v11, :cond_9

    .line 579
    .line 580
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    iget-object v11, v2, Lhnd;->msg_id:Ljava/util/ArrayList;

    .line 584
    .line 585
    iget v10, v10, Lk54;->a:I

    .line 586
    .line 587
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v10

    .line 591
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    goto :goto_5

    .line 595
    :cond_9
    iget-object v12, v1, Ll54;->d:Ljava/util/ArrayList;

    .line 596
    .line 597
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    check-cast v10, Ltwe;

    .line 605
    .line 606
    if-eqz v10, :cond_a

    .line 607
    .line 608
    invoke-interface {v10, v11}, Ltwe;->a(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    add-int/lit8 v8, v8, 0x1

    .line 612
    .line 613
    :cond_a
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 614
    .line 615
    goto :goto_4

    .line 616
    :cond_b
    if-lez v8, :cond_c

    .line 617
    .line 618
    invoke-static {v6}, Lxm7;->f(I)Lxm7;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    const/16 v7, 0xe7

    .line 623
    .line 624
    new-array v5, v5, [Ljava/lang/Object;

    .line 625
    .line 626
    invoke-virtual {v0, v7, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :cond_c
    iget-object v0, v2, Lhnd;->msg_id:Ljava/util/ArrayList;

    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-nez v0, :cond_d

    .line 636
    .line 637
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    new-instance v0, Lpr0;

    .line 642
    .line 643
    const/4 v5, 0x5

    .line 644
    invoke-direct/range {v0 .. v5}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v6, v2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 648
    .line 649
    .line 650
    :cond_d
    return-void

    .line 651
    :pswitch_6
    check-cast v10, Lof3;

    .line 652
    .line 653
    check-cast v9, Lve;

    .line 654
    .line 655
    check-cast v8, [Lorg/telegram/ui/ActionBar/e;

    .line 656
    .line 657
    move-object/from16 v0, p1

    .line 658
    .line 659
    check-cast v0, Ljava/lang/Runnable;

    .line 660
    .line 661
    invoke-virtual {v9}, Lve;->dismiss()V

    .line 662
    .line 663
    .line 664
    iget-object v12, v10, Lof3;->b:Lpg3;

    .line 665
    .line 666
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    const/16 v2, 0x20

    .line 675
    .line 676
    invoke-virtual {v0, v1, v3, v2}, Lra7;->g3(Ljava/lang/Long;Lcw3;I)V

    .line 677
    .line 678
    .line 679
    iget-object v11, v12, Lpg3;->H2:Ljg3;

    .line 680
    .line 681
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 682
    .line 683
    .line 684
    aget-object v0, v8, v4

    .line 685
    .line 686
    if-eqz v0, :cond_e

    .line 687
    .line 688
    aget-object v0, v8, v5

    .line 689
    .line 690
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 691
    .line 692
    .line 693
    aget-object v0, v8, v4

    .line 694
    .line 695
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 696
    .line 697
    .line 698
    goto :goto_6

    .line 699
    :cond_e
    aget-object v0, v8, v5

    .line 700
    .line 701
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 702
    .line 703
    .line 704
    :goto_6
    if-eqz v11, :cond_f

    .line 705
    .line 706
    new-instance v13, Ljava/util/ArrayList;

    .line 707
    .line 708
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 709
    .line 710
    .line 711
    neg-long v0, v6

    .line 712
    const-wide/16 v2, 0x0

    .line 713
    .line 714
    invoke-static {v0, v1, v2, v3}, Lgd7;->a(JJ)Lgd7;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    iget-boolean v0, v12, Lpg3;->O2:Z

    .line 722
    .line 723
    iget v1, v12, Lpg3;->P2:I

    .line 724
    .line 725
    iget v2, v12, Lpg3;->Q2:I

    .line 726
    .line 727
    const/16 v19, 0x0

    .line 728
    .line 729
    const/4 v14, 0x0

    .line 730
    const/4 v15, 0x0

    .line 731
    move/from16 v16, v0

    .line 732
    .line 733
    move/from16 v17, v1

    .line 734
    .line 735
    move/from16 v18, v2

    .line 736
    .line 737
    invoke-interface/range {v11 .. v19}, Ljg3;->t(Lpg3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILmje;)Z

    .line 738
    .line 739
    .line 740
    :cond_f
    return-void

    .line 741
    :pswitch_7
    check-cast v10, Lod3;

    .line 742
    .line 743
    check-cast v9, Lve;

    .line 744
    .line 745
    check-cast v8, Lnd3;

    .line 746
    .line 747
    move-object/from16 v0, p1

    .line 748
    .line 749
    check-cast v0, Ljava/lang/Boolean;

    .line 750
    .line 751
    invoke-virtual {v9}, Lve;->dismiss()V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    if-eqz v0, :cond_11

    .line 759
    .line 760
    iget-object v0, v10, Lod3;->i0:Lpg3;

    .line 761
    .line 762
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    iget v1, v10, Lod3;->f:I

    .line 767
    .line 768
    invoke-static {v0, v1}, Lr8b;->D(Landroid/app/Activity;I)Lr8b;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    iput-wide v6, v0, Lr8b;->R:J

    .line 773
    .line 774
    iget-object v1, v0, Lr8b;->g1:Lh8b;

    .line 775
    .line 776
    if-eqz v1, :cond_10

    .line 777
    .line 778
    invoke-virtual {v1, v6, v7}, La91;->setDialogId(J)V

    .line 779
    .line 780
    .line 781
    :cond_10
    iput-boolean v5, v0, Lr8b;->Q:Z

    .line 782
    .line 783
    invoke-static {v8}, Lm8b;->c(Lnd3;)Ll8b;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    invoke-virtual {v0, v1}, Lr8b;->R(Ll8b;)V

    .line 788
    .line 789
    .line 790
    :cond_11
    return-void

    .line 791
    :pswitch_8
    move-object v2, v10

    .line 792
    check-cast v2, Ls62;

    .line 793
    .line 794
    move-object v3, v9

    .line 795
    check-cast v3, Lve;

    .line 796
    .line 797
    move-object v4, v8

    .line 798
    check-cast v4, Lt5d;

    .line 799
    .line 800
    iget-wide v5, v0, Lqoe;->b:J

    .line 801
    .line 802
    move-object/from16 v7, p1

    .line 803
    .line 804
    check-cast v7, Lge1;

    .line 805
    .line 806
    invoke-virtual/range {v2 .. v7}, Ls62;->o0(Lve;Lt5d;JLge1;)V

    .line 807
    .line 808
    .line 809
    return-void

    .line 810
    :pswitch_9
    check-cast v10, Lape;

    .line 811
    .line 812
    check-cast v9, Lh27;

    .line 813
    .line 814
    check-cast v8, Ljava/lang/String;

    .line 815
    .line 816
    move-object/from16 v0, p1

    .line 817
    .line 818
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 819
    .line 820
    iget-object v1, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 821
    .line 822
    if-eqz v0, :cond_12

    .line 823
    .line 824
    move-object v3, v8

    .line 825
    :cond_12
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$Message;->translatedSummaryLanguage:Ljava/lang/String;

    .line 826
    .line 827
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->translatedSummaryText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 828
    .line 829
    if-nez v0, :cond_13

    .line 830
    .line 831
    iput-boolean v5, v1, Lorg/telegram/tgnet/TLRPC$Message;->summarizedOpen:Z

    .line 832
    .line 833
    :cond_13
    invoke-virtual {v10}, Lyd0;->getMessagesStorage()Lhd7;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    iget-object v1, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 838
    .line 839
    invoke-virtual {v0, v6, v7, v1}, Lhd7;->d2(JLorg/telegram/tgnet/TLRPC$Message;)V

    .line 840
    .line 841
    .line 842
    iget v0, v10, Lyd0;->currentAccount:I

    .line 843
    .line 844
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    new-array v1, v2, [Ljava/lang/Object;

    .line 849
    .line 850
    aput-object v9, v1, v5

    .line 851
    .line 852
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 853
    .line 854
    aput-object v2, v1, v4

    .line 855
    .line 856
    const/16 v2, 0x83

    .line 857
    .line 858
    invoke-virtual {v0, v2, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    return-void

    .line 862
    nop

    .line 863
    :pswitch_data_0
    .packed-switch 0x0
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
