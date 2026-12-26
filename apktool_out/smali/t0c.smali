.class public final synthetic Lt0c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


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
    iput-byte p6, p0, Lt0c;->a:B

    iput-object p1, p0, Lt0c;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lt0c;->b:J

    iput-object p4, p0, Lt0c;->d:Ljava/lang/Object;

    iput-object p5, p0, Lt0c;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lt0c;->a:B

    iput-object p1, p0, Lt0c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt0c;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lt0c;->b:J

    iput-object p5, p0, Lt0c;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lt0c;->a:B

    iput-object p1, p0, Lt0c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt0c;->d:Ljava/lang/Object;

    iput-object p3, p0, Lt0c;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lt0c;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer;Ljava/lang/String;Lkk6;J)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Lt0c;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt0c;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lt0c;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lt0c;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Lt0c;->b:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt0c;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-wide v7, v0, Lt0c;->b:J

    .line 11
    .line 12
    iget-object v9, v0, Lt0c;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v10, v0, Lt0c;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v11, v0, Lt0c;->c:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v11, Lp2b;

    .line 22
    .line 23
    check-cast v10, Lv8c;

    .line 24
    .line 25
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Lxd1;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-interface {v10, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 40
    .line 41
    .line 42
    move-result-object v16

    .line 43
    invoke-virtual {v11, v7, v8}, Lp2b;->i(J)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    new-instance v4, Lwma;

    .line 50
    .line 51
    invoke-direct {v4, v11, v7, v8, v3}, Lwma;-><init>(Ljava/lang/Object;JB)V

    .line 52
    .line 53
    .line 54
    :cond_1
    sget v1, Lq06;->N2:I

    .line 55
    .line 56
    if-eqz v16, :cond_2

    .line 57
    .line 58
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    new-instance v11, Lq06;

    .line 65
    .line 66
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    const/16 v12, 0x12

    .line 79
    .line 80
    invoke-direct/range {v11 .. v16}, Lq06;-><init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11, v0}, Lq06;->m1(Lxd1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11, v9, v5}, Lq06;->l1(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11, v7, v8}, Lq06;->n1(J)V

    .line 90
    .line 91
    .line 92
    iput-object v4, v11, Lq06;->H2:Ljava/lang/Runnable;

    .line 93
    .line 94
    invoke-virtual {v11}, Llu0;->show()V

    .line 95
    .line 96
    .line 97
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-interface {v10, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void

    .line 103
    :pswitch_0
    move-object v2, v11

    .line 104
    check-cast v2, Lp2b;

    .line 105
    .line 106
    move-object v3, v10

    .line 107
    check-cast v3, Lv8c;

    .line 108
    .line 109
    check-cast v9, Ld97;

    .line 110
    .line 111
    move-object/from16 v6, p1

    .line 112
    .line 113
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 114
    .line 115
    if-nez v6, :cond_3

    .line 116
    .line 117
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-interface {v3, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-virtual {v9}, Ld97;->G0()Lyd1;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    new-instance v1, Lt0c;

    .line 128
    .line 129
    const/16 v7, 0xa

    .line 130
    .line 131
    iget-wide v4, v0, Lt0c;->b:J

    .line 132
    .line 133
    invoke-direct/range {v1 .. v7}, Lt0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v4, v5, v6, v1}, Lyd1;->b(JLorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Lv8c;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-interface {v3, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :goto_1
    return-void

    .line 145
    :pswitch_1
    check-cast v11, Lfra;

    .line 146
    .line 147
    check-cast v10, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 148
    .line 149
    check-cast v9, Ld97;

    .line 150
    .line 151
    move-object/from16 v0, p1

    .line 152
    .line 153
    check-cast v0, Lxd1;

    .line 154
    .line 155
    iget-object v1, v11, Lfra;->b2:La21;

    .line 156
    .line 157
    invoke-virtual {v1, v6}, La21;->setLoading(Z)V

    .line 158
    .line 159
    .line 160
    new-instance v12, Lq06;

    .line 161
    .line 162
    new-instance v1, Lor0;

    .line 163
    .line 164
    const/16 v2, 0xd

    .line 165
    .line 166
    invoke-direct {v1, v11, v2}, Lor0;-><init>(Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v16

    .line 173
    iget v14, v11, Llu0;->a:I

    .line 174
    .line 175
    iget-object v15, v11, Llu0;->H0:Lckb;

    .line 176
    .line 177
    const/16 v13, 0x1a

    .line 178
    .line 179
    move-object/from16 v17, v1

    .line 180
    .line 181
    invoke-direct/range {v12 .. v17}, Lq06;-><init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12, v0}, Lq06;->m1(Lxd1;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v10, v5}, Lq06;->l1(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v7, v8}, Lq06;->n1(J)V

    .line 191
    .line 192
    .line 193
    neg-long v0, v7

    .line 194
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v9, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_4

    .line 203
    .line 204
    new-instance v1, Lvj0;

    .line 205
    .line 206
    invoke-direct {v1, v11, v0}, Lvj0;-><init>(Lfra;Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 207
    .line 208
    .line 209
    iput-object v1, v12, Lq06;->H2:Ljava/lang/Runnable;

    .line 210
    .line 211
    :cond_4
    invoke-virtual {v12}, Llu0;->show()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_2
    check-cast v11, Lorg/telegram/ui/PhotoViewer;

    .line 216
    .line 217
    move-object v7, v9

    .line 218
    check-cast v7, Ljava/lang/String;

    .line 219
    .line 220
    move-object v4, v10

    .line 221
    check-cast v4, Lkk6;

    .line 222
    .line 223
    move-object/from16 v1, p1

    .line 224
    .line 225
    check-cast v1, Landroid/graphics/Bitmap;

    .line 226
    .line 227
    sget-object v2, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 228
    .line 229
    if-nez v1, :cond_5

    .line 230
    .line 231
    new-instance v0, Lp78;

    .line 232
    .line 233
    const/16 v1, 0xf

    .line 234
    .line 235
    invoke-direct {v0, v11, v1}, Lp78;-><init>(Lorg/telegram/ui/PhotoViewer;B)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :cond_5
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 244
    .line 245
    new-instance v5, Ljava/io/File;

    .line 246
    .line 247
    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-direct {v2, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 251
    .line 252
    .line 253
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 254
    .line 255
    const/16 v6, 0x5a

    .line 256
    .line 257
    invoke-virtual {v1, v5, v6, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 261
    .line 262
    .line 263
    const/high16 v2, 0x41d00000    # 26.0f

    .line 264
    .line 265
    invoke-static {v2}, Lnl;->M(F)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    invoke-static {v2}, Lnl;->M(F)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 274
    .line 275
    invoke-static {v5, v2, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    new-instance v2, Landroid/graphics/Canvas;

    .line 280
    .line 281
    invoke-direct {v2, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 282
    .line 283
    .line 284
    new-instance v5, Landroid/graphics/Paint;

    .line 285
    .line 286
    invoke-direct {v5, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    int-to-float v3, v3

    .line 294
    const/high16 v6, 0x40000000    # 2.0f

    .line 295
    .line 296
    div-float/2addr v3, v6

    .line 297
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    int-to-float v9, v9

    .line 302
    div-float/2addr v9, v6

    .line 303
    invoke-virtual {v2, v3, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    int-to-float v3, v3

    .line 311
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    int-to-float v9, v9

    .line 316
    div-float/2addr v3, v9

    .line 317
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    int-to-float v9, v9

    .line 322
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    int-to-float v10, v10

    .line 327
    div-float/2addr v9, v10

    .line 328
    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    invoke-virtual {v2, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    neg-int v3, v3

    .line 340
    int-to-float v3, v3

    .line 341
    div-float/2addr v3, v6

    .line 342
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    neg-int v9, v9

    .line 347
    int-to-float v9, v9

    .line 348
    div-float/2addr v9, v6

    .line 349
    invoke-virtual {v2, v1, v3, v9, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 350
    .line 351
    .line 352
    new-instance v2, Lm67;

    .line 353
    .line 354
    const/16 v9, 0xc

    .line 355
    .line 356
    iget-wide v5, v0, Lt0c;->b:J

    .line 357
    .line 358
    move-object v3, v11

    .line 359
    invoke-direct/range {v2 .. v9}, Lm67;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 360
    .line 361
    .line 362
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 363
    .line 364
    .line 365
    goto :goto_2

    .line 366
    :catch_0
    move-exception v0

    .line 367
    move-object v3, v11

    .line 368
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 369
    .line 370
    .line 371
    new-instance v0, Lp78;

    .line 372
    .line 373
    const/16 v1, 0x10

    .line 374
    .line 375
    invoke-direct {v0, v3, v1}, Lp78;-><init>(Lorg/telegram/ui/PhotoViewer;B)V

    .line 376
    .line 377
    .line 378
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 379
    .line 380
    .line 381
    :goto_2
    return-void

    .line 382
    :pswitch_3
    check-cast v11, Ld97;

    .line 383
    .line 384
    check-cast v10, [Z

    .line 385
    .line 386
    check-cast v9, Loz;

    .line 387
    .line 388
    move-object/from16 v0, p1

    .line 389
    .line 390
    check-cast v0, Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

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
    iget-object v0, v11, Ld97;->P4:Ljava/util/HashSet;

    .line 403
    .line 404
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    invoke-virtual {v11, v5}, Ld97;->U4(Z)V

    .line 412
    .line 413
    .line 414
    if-eqz v1, :cond_6

    .line 415
    .line 416
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    const v3, 0x7f0fd9df

    .line 421
    .line 422
    .line 423
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    new-instance v7, Lus1;

    .line 428
    .line 429
    const/4 v8, 0x4

    .line 430
    invoke-direct {v7, v1, v8}, Lus1;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 431
    .line 432
    .line 433
    const/4 v1, -0x1

    .line 434
    invoke-static {v3, v1, v2, v7, v4}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-static {v1, v5}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    const v2, 0x7f0e002e

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v2, v1}, La01;->P(ILjava/lang/CharSequence;)Lsz0;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0, v5}, Lsz0;->k(Z)V

    .line 450
    .line 451
    .line 452
    :cond_6
    aput-boolean v5, v10, v6

    .line 453
    .line 454
    invoke-virtual {v9}, Loz;->run()V

    .line 455
    .line 456
    .line 457
    goto :goto_3

    .line 458
    :cond_7
    if-eqz v1, :cond_8

    .line 459
    .line 460
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const v1, 0x7f0ffd38

    .line 465
    .line 466
    .line 467
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    const v2, 0x7f0ffd39

    .line 472
    .line 473
    .line 474
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    const v3, 0x7f0e004c

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v3, v1, v2}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 486
    .line 487
    .line 488
    :cond_8
    :goto_3
    return-void

    .line 489
    :pswitch_4
    move-object v2, v11

    .line 490
    check-cast v2, Lzt4;

    .line 491
    .line 492
    move-object v5, v10

    .line 493
    check-cast v5, Lnt4;

    .line 494
    .line 495
    move-object v4, v9

    .line 496
    check-cast v4, Lv8c;

    .line 497
    .line 498
    move-object/from16 v3, p1

    .line 499
    .line 500
    check-cast v3, Ljx0;

    .line 501
    .line 502
    invoke-virtual {v3}, Ljx0;->d()V

    .line 503
    .line 504
    .line 505
    new-instance v1, Lir0;

    .line 506
    .line 507
    const/16 v6, 0xb

    .line 508
    .line 509
    invoke-direct/range {v1 .. v6}, Lir0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v5, v7, v8, v1}, Lfra;->f1(JLv8c;)V

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    :pswitch_5
    check-cast v11, Lq34;

    .line 517
    .line 518
    check-cast v10, Ljava/util/ArrayList;

    .line 519
    .line 520
    move-object v13, v9

    .line 521
    check-cast v13, Ljava/util/HashMap;

    .line 522
    .line 523
    move-object/from16 v0, p1

    .line 524
    .line 525
    check-cast v0, Ljava/util/ArrayList;

    .line 526
    .line 527
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_getFactCheck;

    .line 528
    .line 529
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_getFactCheck;-><init>()V

    .line 530
    .line 531
    .line 532
    iget v2, v11, Lq34;->a:I

    .line 533
    .line 534
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-virtual {v3, v7, v8}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_getFactCheck;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 543
    .line 544
    new-instance v12, Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 547
    .line 548
    .line 549
    move v3, v6

    .line 550
    move v4, v3

    .line 551
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    if-ge v3, v5, :cond_b

    .line 556
    .line 557
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    check-cast v5, Lp34;

    .line 562
    .line 563
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_factCheck;

    .line 568
    .line 569
    if-nez v7, :cond_9

    .line 570
    .line 571
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$TL_getFactCheck;->msg_id:Ljava/util/ArrayList;

    .line 575
    .line 576
    iget v5, v5, Lp34;->a:I

    .line 577
    .line 578
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    goto :goto_5

    .line 586
    :cond_9
    iget-object v8, v11, Lq34;->d:Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    invoke-virtual {v13, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    check-cast v5, Lv8c;

    .line 596
    .line 597
    if-eqz v5, :cond_a

    .line 598
    .line 599
    invoke-interface {v5, v7}, Lv8c;->a(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    add-int/lit8 v4, v4, 0x1

    .line 603
    .line 604
    :cond_a
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 605
    .line 606
    goto :goto_4

    .line 607
    :cond_b
    if-lez v4, :cond_c

    .line 608
    .line 609
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    const/16 v3, 0xe4

    .line 614
    .line 615
    new-array v4, v6, [Ljava/lang/Object;

    .line 616
    .line 617
    invoke-virtual {v0, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    :cond_c
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_getFactCheck;->msg_id:Ljava/util/ArrayList;

    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-nez v0, :cond_d

    .line 627
    .line 628
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    new-instance v9, Lyq0;

    .line 633
    .line 634
    const/4 v14, 0x5

    .line 635
    move-object v10, v11

    .line 636
    move-object v11, v1

    .line 637
    invoke-direct/range {v9 .. v14}, Lyq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v11, v9}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 641
    .line 642
    .line 643
    :cond_d
    return-void

    .line 644
    :pswitch_6
    check-cast v11, Lde3;

    .line 645
    .line 646
    check-cast v10, Lsd;

    .line 647
    .line 648
    check-cast v9, [Lorg/telegram/ui/ActionBar/e;

    .line 649
    .line 650
    move-object/from16 v0, p1

    .line 651
    .line 652
    check-cast v0, Ljava/lang/Runnable;

    .line 653
    .line 654
    invoke-virtual {v10}, Lsd;->dismiss()V

    .line 655
    .line 656
    .line 657
    iget-object v13, v11, Lde3;->b:Lgf3;

    .line 658
    .line 659
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    const/16 v2, 0x20

    .line 668
    .line 669
    invoke-virtual {v0, v1, v4, v2}, Ld97;->c3(Ljava/lang/Long;Llu3;I)V

    .line 670
    .line 671
    .line 672
    iget-object v12, v13, Lgf3;->E2:Laf3;

    .line 673
    .line 674
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 675
    .line 676
    .line 677
    aget-object v0, v9, v5

    .line 678
    .line 679
    if-eqz v0, :cond_e

    .line 680
    .line 681
    aget-object v0, v9, v6

    .line 682
    .line 683
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 684
    .line 685
    .line 686
    aget-object v0, v9, v5

    .line 687
    .line 688
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 689
    .line 690
    .line 691
    goto :goto_6

    .line 692
    :cond_e
    aget-object v0, v9, v6

    .line 693
    .line 694
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 695
    .line 696
    .line 697
    :goto_6
    if-eqz v12, :cond_f

    .line 698
    .line 699
    new-instance v14, Ljava/util/ArrayList;

    .line 700
    .line 701
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 702
    .line 703
    .line 704
    neg-long v0, v7

    .line 705
    const-wide/16 v2, 0x0

    .line 706
    .line 707
    invoke-static {v0, v1, v2, v3}, Lrb7;->a(JJ)Lrb7;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    iget-boolean v0, v13, Lgf3;->L2:Z

    .line 715
    .line 716
    iget v1, v13, Lgf3;->M2:I

    .line 717
    .line 718
    iget v2, v13, Lgf3;->N2:I

    .line 719
    .line 720
    const/16 v20, 0x0

    .line 721
    .line 722
    const/4 v15, 0x0

    .line 723
    const/16 v16, 0x0

    .line 724
    .line 725
    move/from16 v17, v0

    .line 726
    .line 727
    move/from16 v18, v1

    .line 728
    .line 729
    move/from16 v19, v2

    .line 730
    .line 731
    invoke-interface/range {v12 .. v20}, Laf3;->r(Lgf3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILwvb;)Z

    .line 732
    .line 733
    .line 734
    :cond_f
    return-void

    .line 735
    :pswitch_7
    check-cast v11, Lbc3;

    .line 736
    .line 737
    check-cast v10, Lsd;

    .line 738
    .line 739
    check-cast v9, Lac3;

    .line 740
    .line 741
    move-object/from16 v0, p1

    .line 742
    .line 743
    check-cast v0, Ljava/lang/Boolean;

    .line 744
    .line 745
    invoke-virtual {v10}, Lsd;->dismiss()V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    if-eqz v0, :cond_11

    .line 753
    .line 754
    iget-object v0, v11, Lbc3;->f0:Lgf3;

    .line 755
    .line 756
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    iget v1, v11, Lbc3;->f:I

    .line 761
    .line 762
    invoke-static {v0, v1}, Lg8b;->D(Landroid/app/Activity;I)Lg8b;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    iput-wide v7, v0, Lg8b;->O:J

    .line 767
    .line 768
    iget-object v1, v0, Lg8b;->d1:Lw7b;

    .line 769
    .line 770
    if-eqz v1, :cond_10

    .line 771
    .line 772
    invoke-virtual {v1, v7, v8}, Lo81;->setDialogId(J)V

    .line 773
    .line 774
    .line 775
    :cond_10
    iput-boolean v6, v0, Lg8b;->N:Z

    .line 776
    .line 777
    invoke-static {v9}, Lb8b;->c(Lac3;)La8b;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    invoke-virtual {v0, v1}, Lg8b;->R(La8b;)V

    .line 782
    .line 783
    .line 784
    :cond_11
    return-void

    .line 785
    :pswitch_8
    move-object v2, v11

    .line 786
    check-cast v2, Lp62;

    .line 787
    .line 788
    move-object v3, v10

    .line 789
    check-cast v3, Lsd;

    .line 790
    .line 791
    move-object v4, v9

    .line 792
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 793
    .line 794
    iget-wide v5, v0, Lt0c;->b:J

    .line 795
    .line 796
    move-object/from16 v7, p1

    .line 797
    .line 798
    check-cast v7, Lxd1;

    .line 799
    .line 800
    invoke-virtual/range {v2 .. v7}, Lp62;->g0(Lsd;Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;JLxd1;)V

    .line 801
    .line 802
    .line 803
    return-void

    .line 804
    :pswitch_9
    check-cast v11, Ld1c;

    .line 805
    .line 806
    check-cast v10, Lw07;

    .line 807
    .line 808
    check-cast v9, Ljava/lang/String;

    .line 809
    .line 810
    move-object/from16 v0, p1

    .line 811
    .line 812
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 813
    .line 814
    iget-object v1, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 815
    .line 816
    if-eqz v0, :cond_12

    .line 817
    .line 818
    move-object v4, v9

    .line 819
    :cond_12
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$Message;->translatedSummaryLanguage:Ljava/lang/String;

    .line 820
    .line 821
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->translatedSummaryText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 822
    .line 823
    if-nez v0, :cond_13

    .line 824
    .line 825
    iput-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$Message;->summarizedOpen:Z

    .line 826
    .line 827
    :cond_13
    invoke-virtual {v11}, Ldd0;->getMessagesStorage()Lsb7;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    iget-object v1, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 832
    .line 833
    invoke-virtual {v0, v7, v8, v1}, Lsb7;->a2(JLorg/telegram/tgnet/TLRPC$Message;)V

    .line 834
    .line 835
    .line 836
    iget v0, v11, Ldd0;->currentAccount:I

    .line 837
    .line 838
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    new-array v1, v2, [Ljava/lang/Object;

    .line 843
    .line 844
    aput-object v10, v1, v6

    .line 845
    .line 846
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 847
    .line 848
    aput-object v2, v1, v5

    .line 849
    .line 850
    const/16 v2, 0x83

    .line 851
    .line 852
    invoke-virtual {v0, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    return-void

    .line 856
    nop

    .line 857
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
