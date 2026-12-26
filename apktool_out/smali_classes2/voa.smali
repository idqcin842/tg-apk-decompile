.class public final synthetic Lvoa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfra;Ljava/lang/Runnable;Ljx0;Lorg/telegram/ui/TwoStepVerificationActivity;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lvoa;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lvoa;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lvoa;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lvoa;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lvoa;->a:B

    iput-object p1, p0, Lvoa;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvoa;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvoa;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lvoa;->a:B

    iput-object p1, p0, Lvoa;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvoa;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvoa;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvoa;->a:B

    .line 4
    .line 5
    const-string v2, "application/x-tgsticker"

    .line 6
    .line 7
    const/4 v4, 0x7

    .line 8
    const/16 v5, 0x50

    .line 9
    .line 10
    const/4 v7, 0x2

    .line 11
    const-wide/16 v9, 0x0

    .line 12
    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v12, 0x0

    .line 15
    const/4 v13, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lvoa;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lorg/telegram/ui/Cells/f;

    .line 22
    .line 23
    iget-object v2, v0, Lvoa;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lfkb;

    .line 26
    .line 27
    iget-object v0, v0, Lvoa;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/io/File;

    .line 30
    .line 31
    iget-object v3, v2, Lfkb;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v0, v3}, Lfkb;->b(Ljava/io/File;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    xor-int/2addr v0, v13

    .line 38
    iput-boolean v0, v2, Lfkb;->f:Z

    .line 39
    .line 40
    new-instance v0, La3b;

    .line 41
    .line 42
    const/16 v3, 0x18

    .line 43
    .line 44
    invoke-direct {v0, v1, v2, v3}, La3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    iget-object v1, v0, Lvoa;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lfnb;

    .line 54
    .line 55
    iget-object v2, v0, Lvoa;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, v0, Lvoa;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 62
    .line 63
    iput v12, v1, Lfnb;->y:I

    .line 64
    .line 65
    iget-object v3, v1, Lfnb;->E:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    const-string v3, "THEME_SLUG_INVALID"

    .line 78
    .line 79
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_0

    .line 86
    .line 87
    const-string v3, "THEME_SLUG_OCCUPIED"

    .line 88
    .line 89
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    :cond_0
    const v0, 0x7f0fd99b

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget v2, Lgkb;->p7:I

    .line 105
    .line 106
    invoke-virtual {v1, v2, v0}, Lfnb;->f0(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    new-array v0, v13, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v2, v0, v12

    .line 113
    .line 114
    const-string v2, "SetUrlAvailable"

    .line 115
    .line 116
    const v3, 0x7f0fd99d

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v11, v3, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget v2, Lgkb;->w6:I

    .line 124
    .line 125
    invoke-virtual {v1, v2, v0}, Lfnb;->f0(ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    :goto_0
    return-void

    .line 129
    :pswitch_1
    iget-object v1, v0, Lvoa;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Lfnb;

    .line 132
    .line 133
    iget-object v2, v0, Lvoa;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 136
    .line 137
    iget-object v0, v0, Lvoa;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$updateTheme;

    .line 140
    .line 141
    invoke-virtual {v1, v2, v0}, Lfnb;->c0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/tl/TL_account$updateTheme;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_2
    iget-object v1, v0, Lvoa;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Lfkb;

    .line 148
    .line 149
    iget-object v2, v0, Lvoa;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 152
    .line 153
    iget-object v0, v0, Lvoa;->d:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lfkb;

    .line 156
    .line 157
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 158
    .line 159
    if-eqz v3, :cond_3

    .line 160
    .line 161
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 162
    .line 163
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 164
    .line 165
    invoke-static {v11, v3}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iput-object v3, v1, Lfkb;->h0:Ljava/lang/String;

    .line 170
    .line 171
    iget v3, v1, Lfkb;->F:I

    .line 172
    .line 173
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const/16 v4, 0x91

    .line 178
    .line 179
    invoke-virtual {v3, v1, v4}, Lzk7;->a(Lvk7;I)V

    .line 180
    .line 181
    .line 182
    iget v3, v1, Lfkb;->F:I

    .line 183
    .line 184
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const/16 v4, 0x92

    .line 189
    .line 190
    invoke-virtual {v3, v1, v4}, Lzk7;->a(Lvk7;I)V

    .line 191
    .line 192
    .line 193
    iget v0, v0, Lfkb;->F:I

    .line 194
    .line 195
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 200
    .line 201
    invoke-virtual {v0, v1, v2, v13, v13}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_3
    invoke-virtual {v1}, Lfkb;->r()V

    .line 206
    .line 207
    .line 208
    :goto_1
    return-void

    .line 209
    :pswitch_3
    iget-object v1, v0, Lvoa;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Lkgb;

    .line 212
    .line 213
    iget-object v2, v0, Lvoa;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v2, Ljava/lang/String;

    .line 216
    .line 217
    iget-object v0, v0, Lvoa;->d:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Landroid/os/Bundle;

    .line 220
    .line 221
    invoke-virtual {v1, v2, v0}, Lkgb;->q(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_4
    iget-object v1, v0, Lvoa;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Llgb;

    .line 228
    .line 229
    iget-object v2, v0, Lvoa;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v2, Lpt6;

    .line 232
    .line 233
    iget-object v0, v0, Lvoa;->d:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v1, v0}, Llgb;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object v1, v2, Lpt6;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Landroid/service/media/MediaBrowserService$Result;

    .line 244
    .line 245
    invoke-virtual {v1, v0}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_5
    iget-object v1, v0, Lvoa;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Lq8b;

    .line 252
    .line 253
    iget-object v2, v0, Lvoa;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v2, Li2b;

    .line 256
    .line 257
    iget-object v0, v0, Lvoa;->d:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Ljava/util/ArrayList;

    .line 260
    .line 261
    iget-object v1, v1, Lq8b;->d:Lz8b;

    .line 262
    .line 263
    iget-object v3, v1, Lz8b;->o0:Lp8b;

    .line 264
    .line 265
    iget-wide v4, v2, Li2b;->d:J

    .line 266
    .line 267
    iget v1, v1, Lz8b;->h:I

    .line 268
    .line 269
    invoke-virtual {v3, v1, v4, v5, v0}, Lk3b;->D(IJLjava/util/ArrayList;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_6
    iget-object v1, v0, Lvoa;->c:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v1, Lg8b;

    .line 276
    .line 277
    iget-object v2, v0, Lvoa;->d:Ljava/lang/Object;

    .line 278
    .line 279
    move-object v6, v2

    .line 280
    check-cast v6, Landroid/graphics/Bitmap;

    .line 281
    .line 282
    iget-object v0, v0, Lvoa;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Ljava/lang/Runnable;

    .line 285
    .line 286
    if-eqz v6, :cond_5

    .line 287
    .line 288
    :try_start_0
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    iget-object v1, v1, Lg8b;->C0:Ll7b;

    .line 297
    .line 298
    invoke-virtual {v1}, Lorg/telegram/messenger/camera/CameraView;->getMatrix()Landroid/graphics/Matrix;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    const/4 v12, 0x1

    .line 303
    const/4 v7, 0x0

    .line 304
    const/4 v8, 0x0

    .line 305
    invoke-static/range {v6 .. v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    int-to-float v2, v2

    .line 317
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    int-to-float v3, v3

    .line 322
    const/high16 v6, 0x42a00000    # 80.0f

    .line 323
    .line 324
    div-float/2addr v3, v6

    .line 325
    div-float/2addr v2, v3

    .line 326
    float-to-int v2, v2

    .line 327
    invoke-static {v1, v5, v2, v13}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    if-eqz v2, :cond_5

    .line 332
    .line 333
    if-eq v2, v1, :cond_4

    .line 334
    .line 335
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 336
    .line 337
    .line 338
    :cond_4
    invoke-static {v2, v4}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 339
    .line 340
    .line 341
    new-instance v1, Ljava/io/File;

    .line 342
    .line 343
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    const-string v4, "cthumb.jpg"

    .line 348
    .line 349
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    new-instance v3, Ljava/io/FileOutputStream;

    .line 353
    .line 354
    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 355
    .line 356
    .line 357
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 358
    .line 359
    const/16 v4, 0x57

    .line 360
    .line 361
    invoke-virtual {v2, v1, v4, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 368
    .line 369
    .line 370
    :catchall_0
    :cond_5
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :pswitch_7
    iget-object v1, v0, Lvoa;->b:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v1, Lg8b;

    .line 377
    .line 378
    iget-object v2, v0, Lvoa;->c:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v2, Lo4b;

    .line 381
    .line 382
    iget-object v0, v0, Lvoa;->d:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Ljava/io/File;

    .line 385
    .line 386
    iput-object v0, v2, Lo4b;->O0:Ljava/io/File;

    .line 387
    .line 388
    iget-object v0, v1, Lg8b;->e1:Lc7b;

    .line 389
    .line 390
    if-eqz v0, :cond_6

    .line 391
    .line 392
    iget-object v0, v0, Lhf7;->b:Lua;

    .line 393
    .line 394
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 395
    .line 396
    invoke-virtual {v0, v12}, Lp5c;->O(Z)V

    .line 397
    .line 398
    .line 399
    :cond_6
    return-void

    .line 400
    :pswitch_8
    iget-object v1, v0, Lvoa;->b:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v1, Le6b;

    .line 403
    .line 404
    iget-object v2, v0, Lvoa;->c:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 407
    .line 408
    iget-object v0, v0, Lvoa;->d:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Ld97;

    .line 411
    .line 412
    iget-object v3, v1, Le6b;->a0:Lj6b;

    .line 413
    .line 414
    iget-object v4, v1, Le6b;->w:La21;

    .line 415
    .line 416
    invoke-virtual {v4, v12}, La21;->setLoading(Z)V

    .line 417
    .line 418
    .line 419
    if-eqz v2, :cond_9

    .line 420
    .line 421
    sget v2, Lj6b;->T1:I

    .line 422
    .line 423
    invoke-virtual {v3}, Lj6b;->D0()Ljava/util/ArrayList;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    move v4, v12

    .line 428
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-ge v4, v5, :cond_9

    .line 433
    .line 434
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 439
    .line 440
    if-eqz v5, :cond_8

    .line 441
    .line 442
    iget-object v6, v1, Le6b;->c:Ljava/util/ArrayList;

    .line 443
    .line 444
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 445
    .line 446
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    iget-boolean v7, v5, Lorg/telegram/tgnet/TLRPC$User;->close_friend:Z

    .line 455
    .line 456
    if-eq v6, v7, :cond_8

    .line 457
    .line 458
    iput-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$User;->close_friend:Z

    .line 459
    .line 460
    iget v7, v5, Lorg/telegram/tgnet/TLRPC$User;->flags2:I

    .line 461
    .line 462
    if-eqz v6, :cond_7

    .line 463
    .line 464
    or-int/lit8 v7, v7, 0x4

    .line 465
    .line 466
    goto :goto_3

    .line 467
    :cond_7
    and-int/lit8 v7, v7, -0x5

    .line 468
    .line 469
    :goto_3
    iput v7, v5, Lorg/telegram/tgnet/TLRPC$User;->flags2:I

    .line 470
    .line 471
    invoke-virtual {v0, v5, v12, v12}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 472
    .line 473
    .line 474
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 475
    .line 476
    goto :goto_2

    .line 477
    :cond_9
    invoke-virtual {v3}, Lj6b;->A0()V

    .line 478
    .line 479
    .line 480
    iget-boolean v0, v3, Lj6b;->P1:Z

    .line 481
    .line 482
    if-eqz v0, :cond_a

    .line 483
    .line 484
    new-instance v0, Lh6b;

    .line 485
    .line 486
    iget v1, v3, Llu0;->a:I

    .line 487
    .line 488
    invoke-direct {v0, v13, v1, v11}, Lh6b;-><init>(IILjava/util/ArrayList;)V

    .line 489
    .line 490
    .line 491
    new-instance v1, Lr38;

    .line 492
    .line 493
    invoke-direct {v1, v3, v13}, Lr38;-><init>(Lj6b;B)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v0, v1, v12}, Lj6b;->B0(Lh6b;Ljava/lang/Runnable;Z)V

    .line 497
    .line 498
    .line 499
    goto :goto_4

    .line 500
    :cond_a
    invoke-virtual {v3}, Lj6b;->A0()V

    .line 501
    .line 502
    .line 503
    iget-object v0, v3, Lj6b;->h1:Ldo1;

    .line 504
    .line 505
    invoke-virtual {v0, v12}, Lzec;->E(I)Z

    .line 506
    .line 507
    .line 508
    :goto_4
    return-void

    .line 509
    :pswitch_9
    iget-object v1, v0, Lvoa;->b:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v1, Ljava/lang/String;

    .line 512
    .line 513
    iget-object v2, v0, Lvoa;->c:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v2, [[I

    .line 516
    .line 517
    iget-object v0, v0, Lvoa;->d:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Lspa;

    .line 520
    .line 521
    aget-object v2, v2, v12

    .line 522
    .line 523
    invoke-static {v1, v2, v9, v10}, Lorg/telegram/ui/Components/AnimatedFileNative;->d(Ljava/lang/String;[IJ)V

    .line 524
    .line 525
    .line 526
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 527
    .line 528
    .line 529
    return-void

    .line 530
    :pswitch_a
    iget-object v1, v0, Lvoa;->b:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v1, [Ljava/lang/String;

    .line 533
    .line 534
    iget-object v2, v0, Lvoa;->c:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v2, [[I

    .line 537
    .line 538
    iget-object v0, v0, Lvoa;->d:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Lspa;

    .line 541
    .line 542
    :goto_5
    array-length v3, v1

    .line 543
    if-ge v12, v3, :cond_c

    .line 544
    .line 545
    aget-object v3, v1, v12

    .line 546
    .line 547
    if-eqz v3, :cond_b

    .line 548
    .line 549
    aget-object v4, v2, v12

    .line 550
    .line 551
    invoke-static {v3, v4, v9, v10}, Lorg/telegram/ui/Components/AnimatedFileNative;->d(Ljava/lang/String;[IJ)V

    .line 552
    .line 553
    .line 554
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 555
    .line 556
    goto :goto_5

    .line 557
    :cond_c
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :pswitch_b
    iget-object v1, v0, Lvoa;->b:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v1, Ld4b;

    .line 564
    .line 565
    iget-object v2, v0, Lvoa;->c:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v2, Lbi3;

    .line 568
    .line 569
    iget-object v0, v0, Lvoa;->d:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, [J

    .line 572
    .line 573
    iget-object v3, v1, Ld4b;->t:Ly3b;

    .line 574
    .line 575
    if-eqz v3, :cond_e

    .line 576
    .line 577
    iget-object v3, v1, Ld4b;->x:Lvoa;

    .line 578
    .line 579
    if-eqz v3, :cond_e

    .line 580
    .line 581
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->C(Lbi3;)Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    if-eqz v3, :cond_d

    .line 586
    .line 587
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->T([J)Z

    .line 588
    .line 589
    .line 590
    iget-object v4, v1, Ld4b;->t:Ly3b;

    .line 591
    .line 592
    aget-wide v5, v0, v12

    .line 593
    .line 594
    aget-wide v7, v0, v13

    .line 595
    .line 596
    const/4 v9, 0x1

    .line 597
    invoke-interface/range {v4 .. v9}, Ly3b;->g(JJZ)V

    .line 598
    .line 599
    .line 600
    goto :goto_6

    .line 601
    :cond_d
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->B(Lbi3;)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-eqz v0, :cond_e

    .line 606
    .line 607
    invoke-virtual {v1}, Ld4b;->j()V

    .line 608
    .line 609
    .line 610
    :cond_e
    :goto_6
    return-void

    .line 611
    :pswitch_c
    iget-object v1, v0, Lvoa;->b:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v1, Lc2b;

    .line 614
    .line 615
    iget-object v2, v0, Lvoa;->c:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v2, Lb2b;

    .line 618
    .line 619
    iget-object v0, v0, Lvoa;->d:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Ltt;

    .line 622
    .line 623
    iget-object v1, v1, Li2b;->i:Ljava/util/ArrayList;

    .line 624
    .line 625
    :goto_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    if-ge v12, v3, :cond_11

    .line 630
    .line 631
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    check-cast v3, Lw07;

    .line 636
    .line 637
    if-eqz v3, :cond_10

    .line 638
    .line 639
    iget-object v3, v3, Lw07;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 640
    .line 641
    if-eqz v3, :cond_10

    .line 642
    .line 643
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 644
    .line 645
    if-eqz v4, :cond_10

    .line 646
    .line 647
    iget-object v5, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 648
    .line 649
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 650
    .line 651
    if-eqz v6, :cond_f

    .line 652
    .line 653
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 654
    .line 655
    if-eqz v7, :cond_10

    .line 656
    .line 657
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 658
    .line 659
    iget-wide v9, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 660
    .line 661
    cmp-long v6, v7, v9

    .line 662
    .line 663
    if-nez v6, :cond_f

    .line 664
    .line 665
    check-cast v3, Lb2b;

    .line 666
    .line 667
    invoke-virtual {v0, v3}, Ltt;->a(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    goto :goto_8

    .line 671
    :cond_f
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 672
    .line 673
    if-eqz v5, :cond_10

    .line 674
    .line 675
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 676
    .line 677
    if-eqz v4, :cond_10

    .line 678
    .line 679
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 680
    .line 681
    iget-wide v4, v5, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 682
    .line 683
    cmp-long v4, v6, v4

    .line 684
    .line 685
    if-nez v4, :cond_10

    .line 686
    .line 687
    check-cast v3, Lb2b;

    .line 688
    .line 689
    invoke-virtual {v0, v3}, Ltt;->a(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    goto :goto_8

    .line 693
    :cond_10
    add-int/lit8 v12, v12, 0x1

    .line 694
    .line 695
    goto :goto_7

    .line 696
    :cond_11
    invoke-virtual {v0, v11}, Ltt;->a(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    :goto_8
    return-void

    .line 700
    :pswitch_d
    iget-object v1, v0, Lvoa;->c:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v1, Lc2b;

    .line 703
    .line 704
    iget-object v2, v0, Lvoa;->d:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 707
    .line 708
    iget-object v0, v0, Lvoa;->b:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Ljava/lang/Runnable;

    .line 711
    .line 712
    iget-object v3, v1, Li2b;->q:Lf2b;

    .line 713
    .line 714
    iget-object v4, v1, Lc2b;->G:Ljava/util/ArrayList;

    .line 715
    .line 716
    iget-object v5, v1, Li2b;->i:Ljava/util/ArrayList;

    .line 717
    .line 718
    iget-object v6, v1, Lc2b;->H:Ljava/util/ArrayList;

    .line 719
    .line 720
    iput v12, v1, Lc2b;->F:I

    .line 721
    .line 722
    iput-boolean v12, v1, Lc2b;->C:Z

    .line 723
    .line 724
    iput-boolean v13, v1, Lc2b;->D:Z

    .line 725
    .line 726
    iput-boolean v13, v1, Li2b;->r:Z

    .line 727
    .line 728
    new-instance v7, Ljava/util/ArrayList;

    .line 729
    .line 730
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 731
    .line 732
    .line 733
    instance-of v8, v2, Lorg/telegram/tgnet/Vector;

    .line 734
    .line 735
    if-eqz v8, :cond_12

    .line 736
    .line 737
    check-cast v2, Lorg/telegram/tgnet/Vector;

    .line 738
    .line 739
    iget-object v2, v2, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 740
    .line 741
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    move v8, v12

    .line 746
    :goto_9
    if-ge v8, v4, :cond_13

    .line 747
    .line 748
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v9

    .line 752
    add-int/lit8 v8, v8, 0x1

    .line 753
    .line 754
    check-cast v9, Lorg/telegram/tgnet/tl/TL_bots$botPreviewMedia;

    .line 755
    .line 756
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    goto :goto_9

    .line 760
    :cond_12
    instance-of v8, v2, Lorg/telegram/tgnet/tl/TL_bots$previewInfo;

    .line 761
    .line 762
    if-eqz v8, :cond_19

    .line 763
    .line 764
    check-cast v2, Lorg/telegram/tgnet/tl/TL_bots$previewInfo;

    .line 765
    .line 766
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 767
    .line 768
    .line 769
    iget-object v8, v2, Lorg/telegram/tgnet/tl/TL_bots$previewInfo;->lang_codes:Ljava/util/ArrayList;

    .line 770
    .line 771
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 772
    .line 773
    .line 774
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_bots$previewInfo;->media:Ljava/util/ArrayList;

    .line 775
    .line 776
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 777
    .line 778
    .line 779
    :cond_13
    new-instance v2, Ljava/util/ArrayList;

    .line 780
    .line 781
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 791
    .line 792
    .line 793
    move-result v4

    .line 794
    move v8, v12

    .line 795
    :goto_a
    if-ge v8, v4, :cond_18

    .line 796
    .line 797
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v9

    .line 801
    add-int/lit8 v8, v8, 0x1

    .line 802
    .line 803
    check-cast v9, Lorg/telegram/tgnet/tl/TL_bots$botPreviewMedia;

    .line 804
    .line 805
    new-instance v10, Lw07;

    .line 806
    .line 807
    iget v13, v1, Li2b;->c:I

    .line 808
    .line 809
    new-instance v14, Lb2b;

    .line 810
    .line 811
    iget-wide v11, v1, Li2b;->d:J

    .line 812
    .line 813
    invoke-direct {v14, v1, v11, v12, v9}, Lb2b;-><init>(Lc2b;JLorg/telegram/tgnet/tl/TL_bots$botPreviewMedia;)V

    .line 814
    .line 815
    .line 816
    invoke-direct {v10, v13, v14}, Lw07;-><init>(ILorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 817
    .line 818
    .line 819
    const/4 v11, 0x0

    .line 820
    :goto_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 821
    .line 822
    .line 823
    move-result v12

    .line 824
    if-ge v11, v12, :cond_15

    .line 825
    .line 826
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v12

    .line 830
    check-cast v12, Lw07;

    .line 831
    .line 832
    iget-object v12, v12, Lw07;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 833
    .line 834
    iget-object v12, v12, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 835
    .line 836
    iget-object v13, v9, Lorg/telegram/tgnet/tl/TL_bots$botPreviewMedia;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 837
    .line 838
    invoke-static {v12, v13}, Ld97;->s0(Lorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/TLRPC$MessageMedia;)Z

    .line 839
    .line 840
    .line 841
    move-result v12

    .line 842
    if-eqz v12, :cond_14

    .line 843
    .line 844
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v9

    .line 848
    check-cast v9, Lw07;

    .line 849
    .line 850
    goto :goto_c

    .line 851
    :cond_14
    add-int/lit8 v11, v11, 0x1

    .line 852
    .line 853
    goto :goto_b

    .line 854
    :cond_15
    const/4 v9, 0x0

    .line 855
    :goto_c
    iget-object v11, v10, Lw07;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 856
    .line 857
    iget-object v12, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 858
    .line 859
    if-nez v9, :cond_16

    .line 860
    .line 861
    iget v9, v1, Lc2b;->I:I

    .line 862
    .line 863
    add-int/lit8 v13, v9, 0x1

    .line 864
    .line 865
    iput v13, v1, Lc2b;->I:I

    .line 866
    .line 867
    goto :goto_d

    .line 868
    :cond_16
    invoke-virtual {v9}, Lw07;->f1()I

    .line 869
    .line 870
    .line 871
    move-result v9

    .line 872
    :goto_d
    iput v9, v12, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 873
    .line 874
    iput v9, v11, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 875
    .line 876
    iput-object v1, v10, Lw07;->j:Lc2b;

    .line 877
    .line 878
    const/4 v9, 0x0

    .line 879
    invoke-virtual {v10, v9}, Lw07;->r0(Z)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 883
    .line 884
    .line 885
    move-result v11

    .line 886
    if-eqz v11, :cond_17

    .line 887
    .line 888
    new-instance v11, Ljava/util/ArrayList;

    .line 889
    .line 890
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    :cond_17
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v11

    .line 900
    check-cast v11, Ljava/util/ArrayList;

    .line 901
    .line 902
    invoke-virtual {v10}, Lw07;->f1()I

    .line 903
    .line 904
    .line 905
    move-result v9

    .line 906
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 907
    .line 908
    .line 909
    move-result-object v9

    .line 910
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    goto :goto_a

    .line 917
    :cond_18
    invoke-static {v3}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 918
    .line 919
    .line 920
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 921
    .line 922
    .line 923
    if-eqz v0, :cond_19

    .line 924
    .line 925
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 926
    .line 927
    .line 928
    :cond_19
    return-void

    .line 929
    :pswitch_e
    iget-object v1, v0, Lvoa;->b:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v1, Lp2b;

    .line 932
    .line 933
    iget-object v2, v0, Lvoa;->c:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 936
    .line 937
    iget-object v0, v0, Lvoa;->d:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 940
    .line 941
    iget v3, v1, Lp2b;->a:I

    .line 942
    .line 943
    iput-boolean v13, v1, Lp2b;->R:Z

    .line 944
    .line 945
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 946
    .line 947
    const/16 v5, 0xc9

    .line 948
    .line 949
    if-eqz v4, :cond_1a

    .line 950
    .line 951
    const/4 v15, 0x0

    .line 952
    iput-object v15, v1, Lp2b;->S:Lmy;

    .line 953
    .line 954
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    const/4 v9, 0x0

    .line 959
    new-array v1, v9, [Ljava/lang/Object;

    .line 960
    .line 961
    invoke-virtual {v0, v5, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    goto :goto_e

    .line 965
    :cond_1a
    instance-of v4, v2, Lorg/telegram/tgnet/tl/TL_stories$canSendStoryCount;

    .line 966
    .line 967
    if-eqz v4, :cond_1b

    .line 968
    .line 969
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$canSendStoryCount;

    .line 970
    .line 971
    new-instance v0, Lmy;

    .line 972
    .line 973
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stories$canSendStoryCount;->count_remains:I

    .line 974
    .line 975
    const-wide/16 v6, -0x1

    .line 976
    .line 977
    invoke-direct {v0, v13, v2, v6, v7}, Lmy;-><init>(IIJ)V

    .line 978
    .line 979
    .line 980
    iput-object v0, v1, Lp2b;->S:Lmy;

    .line 981
    .line 982
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    const/4 v9, 0x0

    .line 987
    new-array v1, v9, [Ljava/lang/Object;

    .line 988
    .line 989
    invoke-virtual {v0, v5, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    goto :goto_e

    .line 993
    :cond_1b
    invoke-virtual {v1, v0}, Lp2b;->m(Lorg/telegram/tgnet/TLRPC$TL_error;)Z

    .line 994
    .line 995
    .line 996
    :goto_e
    return-void

    .line 997
    :pswitch_f
    iget-object v1, v0, Lvoa;->b:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v1, Li1b;

    .line 1000
    .line 1001
    iget-object v2, v0, Lvoa;->c:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_searchStickerSets;

    .line 1004
    .line 1005
    iget-object v0, v0, Lvoa;->d:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_foundStickerSets;

    .line 1008
    .line 1009
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_searchStickerSets;->q:Ljava/lang/String;

    .line 1010
    .line 1011
    iget-object v3, v1, Li1b;->a:Lj1b;

    .line 1012
    .line 1013
    iget-object v4, v3, Lj1b;->S:Ljava/lang/String;

    .line 1014
    .line 1015
    iget-object v5, v3, Lj1b;->e:Ls1c;

    .line 1016
    .line 1017
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    if-eqz v2, :cond_1c

    .line 1022
    .line 1023
    invoke-virtual {v1}, Li1b;->a()V

    .line 1024
    .line 1025
    .line 1026
    iget-object v1, v5, Ls1c;->b:Le2c;

    .line 1027
    .line 1028
    iget-object v1, v1, Le2c;->h:Lt1c;

    .line 1029
    .line 1030
    invoke-virtual {v1}, Lqt9;->getProgressDrawable()Lbh2;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    const/4 v9, 0x0

    .line 1035
    iput-boolean v9, v1, Lbh2;->e:Z

    .line 1036
    .line 1037
    iput v9, v3, Lj1b;->O:I

    .line 1038
    .line 1039
    invoke-virtual {v5, v13}, Ls1c;->b(Z)V

    .line 1040
    .line 1041
    .line 1042
    iget-object v1, v3, Lj1b;->F:Ljava/util/ArrayList;

    .line 1043
    .line 1044
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_foundStickerSets;->sets:Ljava/util/ArrayList;

    .line 1045
    .line 1046
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v3}, Lj1b;->f()V

    .line 1050
    .line 1051
    .line 1052
    :cond_1c
    return-void

    .line 1053
    :pswitch_10
    iget-object v1, v0, Lvoa;->b:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v1, Lc1b;

    .line 1056
    .line 1057
    iget-object v2, v0, Lvoa;->c:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v2, Ljava/lang/String;

    .line 1060
    .line 1061
    iget-object v0, v0, Lvoa;->d:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v0, Landroid/widget/TextView;

    .line 1064
    .line 1065
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_stickers_checkShortName;

    .line 1066
    .line 1067
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_stickers_checkShortName;-><init>()V

    .line 1068
    .line 1069
    .line 1070
    iput-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_stickers_checkShortName;->short_name:Ljava/lang/String;

    .line 1071
    .line 1072
    iget v4, v1, Llu0;->a:I

    .line 1073
    .line 1074
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4

    .line 1078
    new-instance v5, Lel8;

    .line 1079
    .line 1080
    const/16 v6, 0x16

    .line 1081
    .line 1082
    invoke-direct {v5, v1, v2, v0, v6}, Lel8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v4, v3, v5, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 1086
    .line 1087
    .line 1088
    move-result v0

    .line 1089
    iput v0, v1, Lc1b;->f2:I

    .line 1090
    .line 1091
    return-void

    .line 1092
    :pswitch_11
    iget-object v1, v0, Lvoa;->b:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v1, Lc1b;

    .line 1095
    .line 1096
    iget-object v2, v0, Lvoa;->c:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1099
    .line 1100
    iget-object v0, v0, Lvoa;->d:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1103
    .line 1104
    iget-object v4, v1, Lc1b;->B1:Lorg/telegram/ui/ActionBar/e;

    .line 1105
    .line 1106
    iget-object v5, v1, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1107
    .line 1108
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1109
    .line 1110
    iget-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->masks:Z

    .line 1111
    .line 1112
    if-eqz v6, :cond_1d

    .line 1113
    .line 1114
    move v3, v13

    .line 1115
    goto :goto_f

    .line 1116
    :cond_1d
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 1117
    .line 1118
    if-eqz v5, :cond_1e

    .line 1119
    .line 1120
    const/4 v3, 0x5

    .line 1121
    goto :goto_f

    .line 1122
    :cond_1e
    const/4 v3, 0x0

    .line 1123
    :goto_f
    if-nez v2, :cond_20

    .line 1124
    .line 1125
    :try_start_1
    iget-boolean v2, v1, Lc1b;->Z1:Z

    .line 1126
    .line 1127
    if-eqz v2, :cond_1f

    .line 1128
    .line 1129
    new-instance v5, Lvza;

    .line 1130
    .line 1131
    iget-object v2, v1, Lc1b;->r1:Landroid/widget/FrameLayout;

    .line 1132
    .line 1133
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v6

    .line 1137
    iget-object v7, v1, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1138
    .line 1139
    iget-object v11, v1, Llu0;->H0:Lckb;

    .line 1140
    .line 1141
    const/4 v8, 0x1

    .line 1142
    const/4 v9, 0x2

    .line 1143
    const/4 v10, 0x0

    .line 1144
    invoke-direct/range {v5 .. v11}, Lvza;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;IILorg/telegram/tgnet/TLRPC$Document;Lckb;)V

    .line 1145
    .line 1146
    .line 1147
    const/16 v2, 0x5dc

    .line 1148
    .line 1149
    invoke-static {v4, v5, v2}, Lsz0;->g(Lorg/telegram/ui/ActionBar/e;Lwy0;I)Lsz0;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    invoke-virtual {v2}, Lsz0;->j()Lsz0;

    .line 1154
    .line 1155
    .line 1156
    :cond_1f
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSetInstallResultArchive;

    .line 1157
    .line 1158
    if-eqz v2, :cond_21

    .line 1159
    .line 1160
    iget v2, v1, Llu0;->a:I

    .line 1161
    .line 1162
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v2

    .line 1166
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSetInstallResultArchive;

    .line 1167
    .line 1168
    invoke-virtual {v2, v4, v13, v3, v0}, Lho6;->D1(Lorg/telegram/ui/ActionBar/e;ZILorg/telegram/tgnet/TLRPC$TL_messages_stickerSetInstallResultArchive;)V

    .line 1169
    .line 1170
    .line 1171
    goto :goto_10

    .line 1172
    :cond_20
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    const v2, 0x7f0ff097

    .line 1177
    .line 1178
    .line 1179
    const/4 v15, 0x0

    .line 1180
    invoke-static {v2, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    const/4 v9, 0x0

    .line 1185
    invoke-static {v0, v2, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1190
    .line 1191
    .line 1192
    goto :goto_10

    .line 1193
    :catch_0
    move-exception v0

    .line 1194
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1195
    .line 1196
    .line 1197
    :cond_21
    :goto_10
    iget v0, v1, Llu0;->a:I

    .line 1198
    .line 1199
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    const/4 v9, 0x0

    .line 1204
    invoke-virtual {v0, v3, v9, v13}, Lho6;->c1(IZZ)V

    .line 1205
    .line 1206
    .line 1207
    return-void

    .line 1208
    :pswitch_12
    iget-object v1, v0, Lvoa;->b:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v1, Lc1b;

    .line 1211
    .line 1212
    iget-object v3, v0, Lvoa;->c:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v3, Ljava/lang/String;

    .line 1215
    .line 1216
    iget-object v0, v0, Lvoa;->d:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v0, La5a;

    .line 1219
    .line 1220
    iget-boolean v4, v1, Llu0;->I:Z

    .line 1221
    .line 1222
    if-nez v4, :cond_25

    .line 1223
    .line 1224
    iget-object v4, v1, Lc1b;->P1:Ljava/util/HashMap;

    .line 1225
    .line 1226
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    iget-object v3, v0, La5a;->d:Ljava/lang/String;

    .line 1230
    .line 1231
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v2

    .line 1235
    if-nez v2, :cond_22

    .line 1236
    .line 1237
    invoke-virtual {v1, v0}, Lc1b;->H0(La5a;)V

    .line 1238
    .line 1239
    .line 1240
    goto :goto_11

    .line 1241
    :cond_22
    iput-boolean v13, v0, La5a;->c:Z

    .line 1242
    .line 1243
    iget-object v2, v1, Lc1b;->O1:Ljava/util/ArrayList;

    .line 1244
    .line 1245
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1246
    .line 1247
    .line 1248
    move-result v2

    .line 1249
    if-ltz v2, :cond_23

    .line 1250
    .line 1251
    iget-object v3, v1, Lc1b;->i1:Lvt9;

    .line 1252
    .line 1253
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    if-eqz v2, :cond_24

    .line 1258
    .line 1259
    iget-object v2, v2, Lj59;->a:Landroid/view/View;

    .line 1260
    .line 1261
    check-cast v2, Lgza;

    .line 1262
    .line 1263
    invoke-virtual {v2, v0}, Lgza;->setSticker(La5a;)V

    .line 1264
    .line 1265
    .line 1266
    goto :goto_11

    .line 1267
    :cond_23
    iget-object v0, v1, Lc1b;->j1:Ly0b;

    .line 1268
    .line 1269
    invoke-virtual {v0}, Ly0b;->f()V

    .line 1270
    .line 1271
    .line 1272
    :cond_24
    :goto_11
    iget-object v0, v1, Lc1b;->P1:Ljava/util/HashMap;

    .line 1273
    .line 1274
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    if-eqz v0, :cond_25

    .line 1279
    .line 1280
    invoke-virtual {v1}, Lc1b;->O0()V

    .line 1281
    .line 1282
    .line 1283
    :cond_25
    return-void

    .line 1284
    :pswitch_13
    iget-object v1, v0, Lvoa;->b:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v1, Lc1b;

    .line 1287
    .line 1288
    iget-object v2, v0, Lvoa;->c:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v2, Ljava/util/ArrayList;

    .line 1291
    .line 1292
    iget-object v0, v0, Lvoa;->d:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v0, Ljava/lang/Boolean;

    .line 1295
    .line 1296
    iput-object v2, v1, Lc1b;->O1:Ljava/util/ArrayList;

    .line 1297
    .line 1298
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1299
    .line 1300
    .line 1301
    move-result v2

    .line 1302
    if-eqz v2, :cond_26

    .line 1303
    .line 1304
    invoke-virtual {v1}, Lc1b;->dismiss()V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_13

    .line 1308
    :cond_26
    iget-object v2, v1, Lc1b;->j1:Ly0b;

    .line 1309
    .line 1310
    invoke-virtual {v2}, Ly0b;->f()V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1314
    .line 1315
    .line 1316
    move-result v0

    .line 1317
    if-eqz v0, :cond_27

    .line 1318
    .line 1319
    new-instance v0, Ljava/util/HashMap;

    .line 1320
    .line 1321
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1322
    .line 1323
    .line 1324
    iput-object v0, v1, Lc1b;->P1:Ljava/util/HashMap;

    .line 1325
    .line 1326
    iget-object v0, v1, Lc1b;->O1:Ljava/util/ArrayList;

    .line 1327
    .line 1328
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1329
    .line 1330
    .line 1331
    move-result v0

    .line 1332
    const/4 v2, 0x0

    .line 1333
    :goto_12
    if-ge v2, v0, :cond_27

    .line 1334
    .line 1335
    iget-object v3, v1, Lc1b;->O1:Ljava/util/ArrayList;

    .line 1336
    .line 1337
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v3

    .line 1341
    check-cast v3, La5a;

    .line 1342
    .line 1343
    iget-object v4, v1, Lc1b;->P1:Ljava/util/HashMap;

    .line 1344
    .line 1345
    iget-object v5, v3, La5a;->a:Ljava/lang/String;

    .line 1346
    .line 1347
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    iget v4, v1, Llu0;->a:I

    .line 1351
    .line 1352
    invoke-static {v4}, Lb84;->H(I)Lb84;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v4

    .line 1356
    iget-object v3, v3, La5a;->a:Ljava/lang/String;

    .line 1357
    .line 1358
    const/high16 v5, 0x4000000

    .line 1359
    .line 1360
    const/4 v9, 0x0

    .line 1361
    invoke-virtual {v4, v9, v5, v3, v13}, Lb84;->j0(ZILjava/lang/String;Z)V

    .line 1362
    .line 1363
    .line 1364
    add-int/lit8 v2, v2, 0x1

    .line 1365
    .line 1366
    goto :goto_12

    .line 1367
    :cond_27
    invoke-virtual {v1}, Lc1b;->O0()V

    .line 1368
    .line 1369
    .line 1370
    :goto_13
    return-void

    .line 1371
    :pswitch_14
    iget-object v1, v0, Lvoa;->b:Ljava/lang/Object;

    .line 1372
    .line 1373
    check-cast v1, Lc1b;

    .line 1374
    .line 1375
    iget-object v9, v0, Lvoa;->c:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v9, Ljava/util/ArrayList;

    .line 1378
    .line 1379
    iget-object v0, v0, Lvoa;->d:Ljava/lang/Object;

    .line 1380
    .line 1381
    move-object v10, v0

    .line 1382
    check-cast v10, Ljava/util/ArrayList;

    .line 1383
    .line 1384
    new-instance v11, Ljava/util/ArrayList;

    .line 1385
    .line 1386
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1387
    .line 1388
    .line 1389
    new-instance v12, Landroid/graphics/BitmapFactory$Options;

    .line 1390
    .line 1391
    invoke-direct {v12}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1392
    .line 1393
    .line 1394
    iput-boolean v13, v12, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1395
    .line 1396
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1397
    .line 1398
    .line 1399
    move-result v14

    .line 1400
    const/4 v3, 0x0

    .line 1401
    const/16 v17, 0x0

    .line 1402
    .line 1403
    const/16 v18, 0x5

    .line 1404
    .line 1405
    :goto_14
    if-ge v3, v14, :cond_37

    .line 1406
    .line 1407
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    move/from16 v19, v4

    .line 1412
    .line 1413
    instance-of v4, v0, Landroid/net/Uri;

    .line 1414
    .line 1415
    if-eqz v4, :cond_35

    .line 1416
    .line 1417
    move-object v4, v0

    .line 1418
    check-cast v4, Landroid/net/Uri;

    .line 1419
    .line 1420
    sget-object v0, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1421
    .line 1422
    move/from16 v20, v7

    .line 1423
    .line 1424
    const-string v7, "webp"

    .line 1425
    .line 1426
    :try_start_2
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1427
    .line 1428
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    invoke-virtual {v0, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1436
    move-object/from16 v21, v0

    .line 1437
    .line 1438
    :goto_15
    const/16 v22, 0x4

    .line 1439
    .line 1440
    goto :goto_16

    .line 1441
    :catchall_1
    move-exception v0

    .line 1442
    move-object v1, v0

    .line 1443
    const/4 v11, 0x0

    .line 1444
    goto/16 :goto_22

    .line 1445
    .line 1446
    :catch_1
    const/16 v21, 0x0

    .line 1447
    .line 1448
    goto :goto_15

    .line 1449
    :goto_16
    const-string v8, "tgs"

    .line 1450
    .line 1451
    if-nez v21, :cond_28

    .line 1452
    .line 1453
    :try_start_3
    new-instance v0, Ljava/io/File;

    .line 1454
    .line 1455
    const/16 v23, 0x3

    .line 1456
    .line 1457
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v6

    .line 1461
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1465
    .line 1466
    .line 1467
    move-result v6

    .line 1468
    if-eqz v6, :cond_29

    .line 1469
    .line 1470
    new-instance v6, Ljava/io/FileInputStream;

    .line 1471
    .line 1472
    invoke-direct {v6, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1473
    .line 1474
    .line 1475
    goto :goto_17

    .line 1476
    :catchall_2
    move-exception v0

    .line 1477
    move-object v1, v0

    .line 1478
    move-object/from16 v11, v21

    .line 1479
    .line 1480
    goto/16 :goto_22

    .line 1481
    .line 1482
    :catch_2
    move-exception v0

    .line 1483
    move-object/from16 v6, v21

    .line 1484
    .line 1485
    move/from16 v21, v13

    .line 1486
    .line 1487
    goto/16 :goto_1a

    .line 1488
    .line 1489
    :cond_28
    const/16 v23, 0x3

    .line 1490
    .line 1491
    :cond_29
    move-object/from16 v6, v21

    .line 1492
    .line 1493
    :goto_17
    const/16 v0, 0xc

    .line 1494
    .line 1495
    move/from16 v21, v13

    .line 1496
    .line 1497
    :try_start_4
    new-array v13, v0, [B

    .line 1498
    .line 1499
    const/4 v15, 0x0

    .line 1500
    invoke-virtual {v6, v13, v15, v0}, Ljava/io/InputStream;->read([BII)I

    .line 1501
    .line 1502
    .line 1503
    move-result v5

    .line 1504
    if-ne v5, v0, :cond_2c

    .line 1505
    .line 1506
    aget-byte v0, v13, v15

    .line 1507
    .line 1508
    const/16 v5, -0x77

    .line 1509
    .line 1510
    if-ne v0, v5, :cond_2a

    .line 1511
    .line 1512
    aget-byte v5, v13, v21

    .line 1513
    .line 1514
    const/16 v15, 0x50

    .line 1515
    .line 1516
    if-ne v5, v15, :cond_2a

    .line 1517
    .line 1518
    aget-byte v5, v13, v20

    .line 1519
    .line 1520
    const/16 v15, 0x4e

    .line 1521
    .line 1522
    if-ne v5, v15, :cond_2a

    .line 1523
    .line 1524
    aget-byte v5, v13, v23

    .line 1525
    .line 1526
    const/16 v15, 0x47

    .line 1527
    .line 1528
    if-ne v5, v15, :cond_2a

    .line 1529
    .line 1530
    aget-byte v5, v13, v22

    .line 1531
    .line 1532
    const/16 v15, 0xd

    .line 1533
    .line 1534
    if-ne v5, v15, :cond_2a

    .line 1535
    .line 1536
    aget-byte v5, v13, v18

    .line 1537
    .line 1538
    const/16 v15, 0xa

    .line 1539
    .line 1540
    if-ne v5, v15, :cond_2a

    .line 1541
    .line 1542
    const/4 v5, 0x6

    .line 1543
    aget-byte v5, v13, v5

    .line 1544
    .line 1545
    const/16 v15, 0x1a

    .line 1546
    .line 1547
    if-ne v5, v15, :cond_2a

    .line 1548
    .line 1549
    aget-byte v5, v13, v19

    .line 1550
    .line 1551
    const/16 v15, 0xa

    .line 1552
    .line 1553
    if-ne v5, v15, :cond_2a

    .line 1554
    .line 1555
    const-string v15, "png"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1556
    .line 1557
    :try_start_5
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 1558
    .line 1559
    .line 1560
    goto :goto_1c

    .line 1561
    :catch_3
    move-exception v0

    .line 1562
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1563
    .line 1564
    .line 1565
    goto :goto_1c

    .line 1566
    :cond_2a
    const/16 v5, 0x1f

    .line 1567
    .line 1568
    if-ne v0, v5, :cond_2b

    .line 1569
    .line 1570
    :try_start_6
    aget-byte v0, v13, v21
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1571
    .line 1572
    const/16 v5, -0x75

    .line 1573
    .line 1574
    if-ne v0, v5, :cond_2b

    .line 1575
    .line 1576
    :try_start_7
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 1577
    .line 1578
    .line 1579
    goto :goto_18

    .line 1580
    :catch_4
    move-exception v0

    .line 1581
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1582
    .line 1583
    .line 1584
    :goto_18
    move-object v15, v8

    .line 1585
    goto :goto_1c

    .line 1586
    :cond_2b
    :try_start_8
    new-instance v0, Ljava/lang/String;

    .line 1587
    .line 1588
    invoke-direct {v0, v13}, Ljava/lang/String;-><init>([B)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    const-string v5, "riff"

    .line 1596
    .line 1597
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v5

    .line 1601
    if-eqz v5, :cond_2c

    .line 1602
    .line 1603
    invoke-virtual {v0, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1604
    .line 1605
    .line 1606
    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1607
    if-eqz v0, :cond_2c

    .line 1608
    .line 1609
    :try_start_9
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 1610
    .line 1611
    .line 1612
    goto :goto_19

    .line 1613
    :catch_5
    move-exception v0

    .line 1614
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1615
    .line 1616
    .line 1617
    :goto_19
    move-object v15, v7

    .line 1618
    goto :goto_1c

    .line 1619
    :catch_6
    move-exception v0

    .line 1620
    :goto_1a
    :try_start_a
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1621
    .line 1622
    .line 1623
    if-eqz v6, :cond_2d

    .line 1624
    .line 1625
    :cond_2c
    :try_start_b
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    .line 1626
    .line 1627
    .line 1628
    goto :goto_1b

    .line 1629
    :catch_7
    move-exception v0

    .line 1630
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1631
    .line 1632
    .line 1633
    :cond_2d
    :goto_1b
    const/4 v15, 0x0

    .line 1634
    :goto_1c
    if-eqz v15, :cond_36

    .line 1635
    .line 1636
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1637
    .line 1638
    .line 1639
    move-result v0

    .line 1640
    if-nez v17, :cond_2e

    .line 1641
    .line 1642
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v5

    .line 1646
    move-object/from16 v17, v5

    .line 1647
    .line 1648
    goto :goto_1d

    .line 1649
    :cond_2e
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1650
    .line 1651
    .line 1652
    move-result v5

    .line 1653
    if-ne v5, v0, :cond_36

    .line 1654
    .line 1655
    :goto_1d
    iget-boolean v5, v1, Llu0;->I:Z

    .line 1656
    .line 1657
    if-nez v5, :cond_38

    .line 1658
    .line 1659
    new-instance v5, La5a;

    .line 1660
    .line 1661
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1662
    .line 1663
    .line 1664
    iput-boolean v0, v5, La5a;->e:Z

    .line 1665
    .line 1666
    const/16 v6, 0x200

    .line 1667
    .line 1668
    if-eqz v0, :cond_2f

    .line 1669
    .line 1670
    const/16 v7, 0x40

    .line 1671
    .line 1672
    :goto_1e
    const/16 v8, 0xa

    .line 1673
    .line 1674
    goto :goto_1f

    .line 1675
    :cond_2f
    move v7, v6

    .line 1676
    goto :goto_1e

    .line 1677
    :goto_1f
    shl-int/2addr v7, v8

    .line 1678
    int-to-long v7, v7

    .line 1679
    invoke-static {v7, v8, v4, v15}, Lorg/telegram/messenger/MediaController;->q(JLandroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v4

    .line 1683
    iput-object v4, v5, La5a;->a:Ljava/lang/String;

    .line 1684
    .line 1685
    if-eqz v4, :cond_36

    .line 1686
    .line 1687
    if-nez v0, :cond_32

    .line 1688
    .line 1689
    invoke-static {v4, v12}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1690
    .line 1691
    .line 1692
    iget v0, v12, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 1693
    .line 1694
    if-ne v0, v6, :cond_30

    .line 1695
    .line 1696
    iget v4, v12, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1697
    .line 1698
    if-lez v4, :cond_30

    .line 1699
    .line 1700
    if-le v4, v6, :cond_31

    .line 1701
    .line 1702
    :cond_30
    iget v4, v12, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1703
    .line 1704
    if-ne v4, v6, :cond_36

    .line 1705
    .line 1706
    if-lez v0, :cond_36

    .line 1707
    .line 1708
    if-gt v0, v6, :cond_36

    .line 1709
    .line 1710
    :cond_31
    const-string v0, "image/"

    .line 1711
    .line 1712
    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    iput-object v0, v5, La5a;->d:Ljava/lang/String;

    .line 1717
    .line 1718
    move/from16 v4, v21

    .line 1719
    .line 1720
    iput-boolean v4, v5, La5a;->c:Z

    .line 1721
    .line 1722
    goto :goto_20

    .line 1723
    :cond_32
    iput-object v2, v5, La5a;->d:Ljava/lang/String;

    .line 1724
    .line 1725
    :goto_20
    if-eqz v10, :cond_33

    .line 1726
    .line 1727
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1728
    .line 1729
    .line 1730
    move-result v0

    .line 1731
    if-ne v0, v14, :cond_33

    .line 1732
    .line 1733
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    instance-of v0, v0, Ljava/lang/String;

    .line 1738
    .line 1739
    if-eqz v0, :cond_33

    .line 1740
    .line 1741
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    check-cast v0, Ljava/lang/String;

    .line 1746
    .line 1747
    iput-object v0, v5, La5a;->b:Ljava/lang/String;

    .line 1748
    .line 1749
    goto :goto_21

    .line 1750
    :cond_33
    const-string v0, "#\ufe0f\u20e3"

    .line 1751
    .line 1752
    iput-object v0, v5, La5a;->b:Ljava/lang/String;

    .line 1753
    .line 1754
    :goto_21
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1758
    .line 1759
    .line 1760
    move-result v0

    .line 1761
    const/16 v4, 0xc8

    .line 1762
    .line 1763
    if-lt v0, v4, :cond_36

    .line 1764
    .line 1765
    goto :goto_24

    .line 1766
    :catchall_3
    move-exception v0

    .line 1767
    move-object v1, v0

    .line 1768
    move-object v11, v6

    .line 1769
    :goto_22
    if-eqz v11, :cond_34

    .line 1770
    .line 1771
    :try_start_c
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    .line 1772
    .line 1773
    .line 1774
    goto :goto_23

    .line 1775
    :catch_8
    move-exception v0

    .line 1776
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1777
    .line 1778
    .line 1779
    :cond_34
    :goto_23
    throw v1

    .line 1780
    :cond_35
    move/from16 v20, v7

    .line 1781
    .line 1782
    :cond_36
    add-int/lit8 v3, v3, 0x1

    .line 1783
    .line 1784
    move/from16 v4, v19

    .line 1785
    .line 1786
    move/from16 v7, v20

    .line 1787
    .line 1788
    const/4 v13, 0x1

    .line 1789
    goto/16 :goto_14

    .line 1790
    .line 1791
    :cond_37
    :goto_24
    move-object/from16 v0, v17

    .line 1792
    .line 1793
    new-instance v2, Lvoa;

    .line 1794
    .line 1795
    const/16 v3, 0x9

    .line 1796
    .line 1797
    invoke-direct {v2, v1, v11, v0, v3}, Lvoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1798
    .line 1799
    .line 1800
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1801
    .line 1802
    .line 1803
    :cond_38
    return-void

    .line 1804
    :pswitch_15
    iget-object v1, v0, Lvoa;->b:Ljava/lang/Object;

    .line 1805
    .line 1806
    check-cast v1, [Z

    .line 1807
    .line 1808
    iget-object v2, v0, Lvoa;->c:Ljava/lang/Object;

    .line 1809
    .line 1810
    check-cast v2, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1811
    .line 1812
    iget-object v0, v0, Lvoa;->d:Ljava/lang/Object;

    .line 1813
    .line 1814
    check-cast v0, [Llu0;

    .line 1815
    .line 1816
    const/16 v16, 0x0

    .line 1817
    .line 1818
    aput-boolean v16, v1, v16

    .line 1819
    .line 1820
    invoke-static {v2}, Lnl;->v1(Landroid/view/View;)V

    .line 1821
    .line 1822
    .line 1823
    aget-object v0, v0, v16

    .line 1824
    .line 1825
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 1826
    .line 1827
    .line 1828
    return-void

    .line 1829
    :pswitch_16
    iget-object v1, v0, Lvoa;->c:Ljava/lang/Object;

    .line 1830
    .line 1831
    check-cast v1, Lpta;

    .line 1832
    .line 1833
    iget-object v2, v0, Lvoa;->d:Ljava/lang/Object;

    .line 1834
    .line 1835
    check-cast v2, Ljava/util/HashSet;

    .line 1836
    .line 1837
    iget-object v0, v0, Lvoa;->b:Ljava/lang/Object;

    .line 1838
    .line 1839
    check-cast v0, Ljava/lang/Runnable;

    .line 1840
    .line 1841
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v2

    .line 1845
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1846
    .line 1847
    .line 1848
    move-result v3

    .line 1849
    if-eqz v3, :cond_39

    .line 1850
    .line 1851
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v3

    .line 1855
    check-cast v3, Ljava/lang/Integer;

    .line 1856
    .line 1857
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1858
    .line 1859
    .line 1860
    iget-object v4, v1, Lpta;->Q:Ljava/util/Set;

    .line 1861
    .line 1862
    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1863
    .line 1864
    .line 1865
    iget-object v4, v1, Lpta;->R:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1866
    .line 1867
    invoke-virtual {v4, v3}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    goto :goto_25

    .line 1871
    :cond_39
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1872
    .line 1873
    .line 1874
    return-void

    .line 1875
    :pswitch_17
    move/from16 v20, v7

    .line 1876
    .line 1877
    const/16 v22, 0x4

    .line 1878
    .line 1879
    const/16 v23, 0x3

    .line 1880
    .line 1881
    iget-object v1, v0, Lvoa;->c:Ljava/lang/Object;

    .line 1882
    .line 1883
    check-cast v1, Lpta;

    .line 1884
    .line 1885
    iget-object v2, v0, Lvoa;->d:Ljava/lang/Object;

    .line 1886
    .line 1887
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1888
    .line 1889
    iget-object v0, v0, Lvoa;->b:Ljava/lang/Object;

    .line 1890
    .line 1891
    check-cast v0, Ljava/lang/Runnable;

    .line 1892
    .line 1893
    iget-object v3, v1, Lpta;->v:Ljava/util/ArrayList;

    .line 1894
    .line 1895
    iget-object v4, v1, Lpta;->r:[Z

    .line 1896
    .line 1897
    iget-object v5, v1, Lpta;->t:[Z

    .line 1898
    .line 1899
    iget-object v6, v1, Lpta;->q:[Ljava/util/ArrayList;

    .line 1900
    .line 1901
    iget v7, v1, Lpta;->a:I

    .line 1902
    .line 1903
    iget-boolean v8, v1, Lpta;->e:Z

    .line 1904
    .line 1905
    const/16 v21, 0x1

    .line 1906
    .line 1907
    xor-int/lit8 v8, v8, 0x1

    .line 1908
    .line 1909
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1910
    .line 1911
    .line 1912
    move-result-wide v11

    .line 1913
    iput-wide v11, v1, Lpta;->c:J

    .line 1914
    .line 1915
    instance-of v11, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;

    .line 1916
    .line 1917
    if-eqz v11, :cond_45

    .line 1918
    .line 1919
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;

    .line 1920
    .line 1921
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v11

    .line 1925
    iget-object v12, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->users:Ljava/util/ArrayList;

    .line 1926
    .line 1927
    const/4 v15, 0x0

    .line 1928
    invoke-virtual {v11, v12, v15}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1929
    .line 1930
    .line 1931
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v11

    .line 1935
    iget-object v12, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->chats:Ljava/util/ArrayList;

    .line 1936
    .line 1937
    invoke-virtual {v11, v12, v15}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1938
    .line 1939
    .line 1940
    aget-object v11, v6, v15

    .line 1941
    .line 1942
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1943
    .line 1944
    .line 1945
    move-result v11

    .line 1946
    if-eqz v11, :cond_41

    .line 1947
    .line 1948
    aget-boolean v11, v5, v15

    .line 1949
    .line 1950
    if-nez v11, :cond_41

    .line 1951
    .line 1952
    iget-object v11, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->history:Ljava/util/ArrayList;

    .line 1953
    .line 1954
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1955
    .line 1956
    .line 1957
    move-result v12

    .line 1958
    move v13, v15

    .line 1959
    :goto_26
    if-ge v13, v12, :cond_3b

    .line 1960
    .line 1961
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v14

    .line 1965
    add-int/lit8 v13, v13, 0x1

    .line 1966
    .line 1967
    check-cast v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 1968
    .line 1969
    move/from16 v16, v15

    .line 1970
    .line 1971
    aget-object v15, v6, v16

    .line 1972
    .line 1973
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1974
    .line 1975
    .line 1976
    iget-object v15, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1977
    .line 1978
    move-wide/from16 v17, v9

    .line 1979
    .line 1980
    iget-wide v9, v15, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 1981
    .line 1982
    cmp-long v9, v9, v17

    .line 1983
    .line 1984
    if-lez v9, :cond_3a

    .line 1985
    .line 1986
    const/4 v9, 0x1

    .line 1987
    goto :goto_27

    .line 1988
    :cond_3a
    move/from16 v9, v20

    .line 1989
    .line 1990
    :goto_27
    aget-object v9, v6, v9

    .line 1991
    .line 1992
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1993
    .line 1994
    .line 1995
    move-wide/from16 v9, v17

    .line 1996
    .line 1997
    const/4 v15, 0x0

    .line 1998
    goto :goto_26

    .line 1999
    :cond_3b
    move-wide/from16 v17, v9

    .line 2000
    .line 2001
    move/from16 v10, v23

    .line 2002
    .line 2003
    const/4 v9, 0x0

    .line 2004
    :goto_28
    if-ge v9, v10, :cond_40

    .line 2005
    .line 2006
    aget-object v10, v6, v9

    .line 2007
    .line 2008
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2009
    .line 2010
    .line 2011
    move-result v10

    .line 2012
    if-eqz v10, :cond_3c

    .line 2013
    .line 2014
    aget-boolean v10, v4, v9

    .line 2015
    .line 2016
    if-nez v10, :cond_3c

    .line 2017
    .line 2018
    const/4 v10, 0x0

    .line 2019
    goto :goto_29

    .line 2020
    :cond_3c
    const/4 v10, 0x1

    .line 2021
    :goto_29
    aput-boolean v10, v4, v9

    .line 2022
    .line 2023
    iget-object v10, v1, Lpta;->u:[Z

    .line 2024
    .line 2025
    iget v11, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->flags:I

    .line 2026
    .line 2027
    const/16 v21, 0x1

    .line 2028
    .line 2029
    and-int/lit8 v11, v11, 0x1

    .line 2030
    .line 2031
    if-nez v11, :cond_3d

    .line 2032
    .line 2033
    const/4 v11, 0x1

    .line 2034
    goto :goto_2a

    .line 2035
    :cond_3d
    const/4 v11, 0x0

    .line 2036
    :goto_2a
    aput-boolean v11, v10, v9

    .line 2037
    .line 2038
    if-eqz v11, :cond_3e

    .line 2039
    .line 2040
    const/16 v16, 0x0

    .line 2041
    .line 2042
    aput-boolean v16, v5, v9

    .line 2043
    .line 2044
    :cond_3e
    iget-object v11, v1, Lpta;->s:[Ljava/lang/String;

    .line 2045
    .line 2046
    aget-boolean v10, v10, v9

    .line 2047
    .line 2048
    if-eqz v10, :cond_3f

    .line 2049
    .line 2050
    const/4 v15, 0x0

    .line 2051
    goto :goto_2b

    .line 2052
    :cond_3f
    iget-object v15, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->next_offset:Ljava/lang/String;

    .line 2053
    .line 2054
    :goto_2b
    aput-object v15, v11, v9

    .line 2055
    .line 2056
    add-int/lit8 v9, v9, 0x1

    .line 2057
    .line 2058
    const/4 v10, 0x3

    .line 2059
    goto :goto_28

    .line 2060
    :cond_40
    const/4 v4, 0x1

    .line 2061
    goto :goto_2c

    .line 2062
    :cond_41
    move-wide/from16 v17, v9

    .line 2063
    .line 2064
    const/4 v4, 0x0

    .line 2065
    :goto_2c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2066
    .line 2067
    .line 2068
    move-result v5

    .line 2069
    if-eqz v5, :cond_43

    .line 2070
    .line 2071
    iget-object v5, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->subscriptions:Ljava/util/ArrayList;

    .line 2072
    .line 2073
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2074
    .line 2075
    .line 2076
    const/4 v9, 0x0

    .line 2077
    iput-boolean v9, v1, Lpta;->x:Z

    .line 2078
    .line 2079
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->subscriptions_next_offset:Ljava/lang/String;

    .line 2080
    .line 2081
    iput-object v3, v1, Lpta;->w:Ljava/lang/String;

    .line 2082
    .line 2083
    iget v3, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->flags:I

    .line 2084
    .line 2085
    and-int/lit8 v3, v3, 0x4

    .line 2086
    .line 2087
    if-nez v3, :cond_42

    .line 2088
    .line 2089
    const/4 v3, 0x1

    .line 2090
    goto :goto_2d

    .line 2091
    :cond_42
    const/4 v3, 0x0

    .line 2092
    :goto_2d
    iput-boolean v3, v1, Lpta;->y:Z

    .line 2093
    .line 2094
    const/4 v3, 0x1

    .line 2095
    goto :goto_2e

    .line 2096
    :cond_43
    const/4 v3, 0x0

    .line 2097
    :goto_2e
    iget-object v5, v1, Lpta;->f:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 2098
    .line 2099
    iget-wide v5, v5, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 2100
    .line 2101
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 2102
    .line 2103
    iget-wide v9, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 2104
    .line 2105
    cmp-long v5, v5, v9

    .line 2106
    .line 2107
    if-eqz v5, :cond_44

    .line 2108
    .line 2109
    const/4 v8, 0x1

    .line 2110
    :cond_44
    iput-object v2, v1, Lpta;->f:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 2111
    .line 2112
    move-wide/from16 v5, v17

    .line 2113
    .line 2114
    iput-wide v5, v1, Lpta;->g:J

    .line 2115
    .line 2116
    move/from16 v16, v4

    .line 2117
    .line 2118
    :goto_2f
    const/4 v9, 0x0

    .line 2119
    goto :goto_30

    .line 2120
    :cond_45
    const/4 v3, 0x0

    .line 2121
    const/16 v16, 0x0

    .line 2122
    .line 2123
    goto :goto_2f

    .line 2124
    :goto_30
    iput-boolean v9, v1, Lpta;->d:Z

    .line 2125
    .line 2126
    const/4 v4, 0x1

    .line 2127
    iput-boolean v4, v1, Lpta;->e:Z

    .line 2128
    .line 2129
    if-eqz v8, :cond_46

    .line 2130
    .line 2131
    invoke-static {v7}, Lzk7;->f(I)Lzk7;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v1

    .line 2135
    const/16 v2, 0xe1

    .line 2136
    .line 2137
    new-array v4, v9, [Ljava/lang/Object;

    .line 2138
    .line 2139
    invoke-virtual {v1, v2, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2140
    .line 2141
    .line 2142
    :cond_46
    if-eqz v16, :cond_47

    .line 2143
    .line 2144
    invoke-static {v7}, Lzk7;->f(I)Lzk7;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v1

    .line 2148
    const/16 v2, 0xe2

    .line 2149
    .line 2150
    new-array v4, v9, [Ljava/lang/Object;

    .line 2151
    .line 2152
    invoke-virtual {v1, v2, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2153
    .line 2154
    .line 2155
    :cond_47
    if-eqz v3, :cond_48

    .line 2156
    .line 2157
    invoke-static {v7}, Lzk7;->f(I)Lzk7;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v1

    .line 2161
    const/16 v2, 0xe3

    .line 2162
    .line 2163
    new-array v3, v9, [Ljava/lang/Object;

    .line 2164
    .line 2165
    invoke-virtual {v1, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2166
    .line 2167
    .line 2168
    :cond_48
    if-eqz v0, :cond_49

    .line 2169
    .line 2170
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 2171
    .line 2172
    .line 2173
    :cond_49
    return-void

    .line 2174
    :pswitch_18
    iget-object v1, v0, Lvoa;->b:Ljava/lang/Object;

    .line 2175
    .line 2176
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 2177
    .line 2178
    iget-object v2, v0, Lvoa;->c:Ljava/lang/Object;

    .line 2179
    .line 2180
    check-cast v2, Lf;

    .line 2181
    .line 2182
    iget-object v0, v0, Lvoa;->d:Ljava/lang/Object;

    .line 2183
    .line 2184
    check-cast v0, Ljava/lang/String;

    .line 2185
    .line 2186
    instance-of v3, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;

    .line 2187
    .line 2188
    if-eqz v3, :cond_4b

    .line 2189
    .line 2190
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;

    .line 2191
    .line 2192
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 2193
    .line 2194
    instance-of v3, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 2195
    .line 2196
    if-eqz v3, :cond_4b

    .line 2197
    .line 2198
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 2199
    .line 2200
    iget-wide v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_id:J

    .line 2201
    .line 2202
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v3

    .line 2206
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 2207
    .line 2208
    if-eqz v1, :cond_4a

    .line 2209
    .line 2210
    move-object v0, v1

    .line 2211
    :cond_4a
    invoke-virtual {v2, v3, v0}, Lf;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2212
    .line 2213
    .line 2214
    goto :goto_31

    .line 2215
    :cond_4b
    const-wide/16 v17, 0x0

    .line 2216
    .line 2217
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v1

    .line 2221
    invoke-virtual {v2, v1, v0}, Lf;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2222
    .line 2223
    .line 2224
    :goto_31
    return-void

    .line 2225
    :pswitch_19
    iget-object v1, v0, Lvoa;->b:Ljava/lang/Object;

    .line 2226
    .line 2227
    move-object v3, v1

    .line 2228
    check-cast v3, Lfra;

    .line 2229
    .line 2230
    iget-object v1, v0, Lvoa;->c:Ljava/lang/Object;

    .line 2231
    .line 2232
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 2233
    .line 2234
    iget-object v0, v0, Lvoa;->d:Ljava/lang/Object;

    .line 2235
    .line 2236
    move-object v6, v0

    .line 2237
    check-cast v6, Ljava/lang/String;

    .line 2238
    .line 2239
    iget-wide v9, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_id:J

    .line 2240
    .line 2241
    iget-object v7, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 2242
    .line 2243
    invoke-virtual {v3}, Lfra;->n1()Ljava/lang/String;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v8

    .line 2247
    invoke-virtual {v1}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v5

    .line 2251
    iget-object v0, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 2252
    .line 2253
    new-instance v4, Lsd;

    .line 2254
    .line 2255
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2256
    .line 2257
    const/4 v2, 0x3

    .line 2258
    const/4 v15, 0x0

    .line 2259
    invoke-direct {v4, v2, v15, v1}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 2260
    .line 2261
    .line 2262
    const-wide/16 v1, 0x1f4

    .line 2263
    .line 2264
    invoke-virtual {v4, v1, v2}, Lsd;->t(J)V

    .line 2265
    .line 2266
    .line 2267
    new-instance v1, Lorg/telegram/tgnet/tl/TL_stars$getUniqueStarGiftValueInfo;

    .line 2268
    .line 2269
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_stars$getUniqueStarGiftValueInfo;-><init>()V

    .line 2270
    .line 2271
    .line 2272
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_stars$getUniqueStarGiftValueInfo;->slug:Ljava/lang/String;

    .line 2273
    .line 2274
    iget v0, v3, Llu0;->a:I

    .line 2275
    .line 2276
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v0

    .line 2280
    new-instance v2, Le67;

    .line 2281
    .line 2282
    invoke-direct/range {v2 .. v10}, Le67;-><init>(Lfra;Lsd;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2283
    .line 2284
    .line 2285
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 2286
    .line 2287
    .line 2288
    return-void

    .line 2289
    :pswitch_1a
    iget-object v1, v0, Lvoa;->b:Ljava/lang/Object;

    .line 2290
    .line 2291
    check-cast v1, Lfra;

    .line 2292
    .line 2293
    iget-object v2, v0, Lvoa;->c:Ljava/lang/Object;

    .line 2294
    .line 2295
    check-cast v2, Lsd;

    .line 2296
    .line 2297
    iget-object v0, v0, Lvoa;->d:Ljava/lang/Object;

    .line 2298
    .line 2299
    check-cast v0, Lw07;

    .line 2300
    .line 2301
    invoke-virtual {v1, v2, v0}, Lfra;->F1(Lsd;Lw07;)V

    .line 2302
    .line 2303
    .line 2304
    return-void

    .line 2305
    :pswitch_1b
    iget-object v1, v0, Lvoa;->b:Ljava/lang/Object;

    .line 2306
    .line 2307
    check-cast v1, Ljava/lang/Runnable;

    .line 2308
    .line 2309
    iget-object v2, v0, Lvoa;->c:Ljava/lang/Object;

    .line 2310
    .line 2311
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 2312
    .line 2313
    iget-object v0, v0, Lvoa;->d:Ljava/lang/Object;

    .line 2314
    .line 2315
    check-cast v0, Ljava/lang/CharSequence;

    .line 2316
    .line 2317
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v3

    .line 2321
    if-eqz v3, :cond_4c

    .line 2322
    .line 2323
    invoke-static {v3}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v3

    .line 2327
    goto :goto_32

    .line 2328
    :cond_4c
    invoke-static {}, La01;->Y()La01;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v3

    .line 2332
    :goto_32
    const v4, 0x7f0e0036

    .line 2333
    .line 2334
    .line 2335
    if-nez v1, :cond_4e

    .line 2336
    .line 2337
    if-eqz v2, :cond_4d

    .line 2338
    .line 2339
    invoke-virtual {v3, v2, v0}, La01;->q(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/CharSequence;)Lsz0;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v0

    .line 2343
    goto :goto_33

    .line 2344
    :cond_4d
    const/16 v1, 0x24

    .line 2345
    .line 2346
    invoke-virtual {v3, v4, v1, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v0

    .line 2350
    goto :goto_33

    .line 2351
    :cond_4e
    const v5, 0x7f0febc3

    .line 2352
    .line 2353
    .line 2354
    const/4 v15, 0x0

    .line 2355
    if-eqz v2, :cond_4f

    .line 2356
    .line 2357
    invoke-static {v5, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v4

    .line 2361
    invoke-virtual {v3, v2, v0, v4, v1}, La01;->r(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lsz0;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v0

    .line 2365
    goto :goto_33

    .line 2366
    :cond_4f
    invoke-static {v5, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v2

    .line 2370
    invoke-virtual {v3, v4, v0, v2, v1}, La01;->K(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lsz0;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v0

    .line 2374
    :goto_33
    const/4 v4, 0x1

    .line 2375
    iput-boolean v4, v0, Lsz0;->u:Z

    .line 2376
    .line 2377
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 2378
    .line 2379
    .line 2380
    return-void

    .line 2381
    :pswitch_1c
    iget-object v1, v0, Lvoa;->b:Ljava/lang/Object;

    .line 2382
    .line 2383
    check-cast v1, Ljava/lang/Runnable;

    .line 2384
    .line 2385
    iget-object v2, v0, Lvoa;->c:Ljava/lang/Object;

    .line 2386
    .line 2387
    check-cast v2, Ljx0;

    .line 2388
    .line 2389
    iget-object v0, v0, Lvoa;->d:Ljava/lang/Object;

    .line 2390
    .line 2391
    check-cast v0, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 2392
    .line 2393
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 2394
    .line 2395
    .line 2396
    const/4 v9, 0x0

    .line 2397
    invoke-virtual {v2, v9}, Ljx0;->c(Z)V

    .line 2398
    .line 2399
    .line 2400
    invoke-static {v0}, Lfra;->b2(Lorg/telegram/ui/ActionBar/e;)V

    .line 2401
    .line 2402
    .line 2403
    return-void

    .line 2404
    nop

    .line 2405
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
