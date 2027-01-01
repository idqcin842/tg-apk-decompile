.class public final synthetic Lxd3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxd3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxd3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lxd3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxd3;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lxd3;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lyu3;

    .line 16
    .line 17
    iget-object v0, v0, Lxd3;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 20
    .line 21
    iget-object v1, v1, Lyu3;->a:Llv3;

    .line 22
    .line 23
    iget v1, v1, Lbv0;->a:I

    .line 24
    .line 25
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v0, v4}, Lra7;->D5(Lorg/telegram/tgnet/TLRPC$EmojiStatus;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object v1, v0, Lxd3;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lht3;

    .line 36
    .line 37
    iget-object v0, v0, Lxd3;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 40
    .line 41
    iget-object v2, v1, Lht3;->s:Ljt3;

    .line 42
    .line 43
    instance-of v3, v0, Ldwc;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    check-cast v0, Ldwc;

    .line 48
    .line 49
    iget-object v2, v2, Ljt3;->r:Lau3;

    .line 50
    .line 51
    sget v3, Lau3;->B1:I

    .line 52
    .line 53
    iget v3, v2, Lbv0;->a:I

    .line 54
    .line 55
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v4, v0, Ldwc;->users:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v3, v4, v6}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 62
    .line 63
    .line 64
    iget v3, v2, Lbv0;->a:I

    .line 65
    .line 66
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v4, v0, Ldwc;->chats:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v3, v4, v6}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 73
    .line 74
    .line 75
    iget v2, v2, Lbv0;->a:I

    .line 76
    .line 77
    invoke-static {v2}, Lhd7;->b0(I)Lhd7;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v3, v0, Ldwc;->users:Ljava/util/ArrayList;

    .line 82
    .line 83
    iget-object v0, v0, Ldwc;->chats:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v2, v3, v0, v5, v5}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iput-boolean v5, v1, Lht3;->n:Z

    .line 89
    .line 90
    invoke-virtual {v1}, Lht3;->F()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_1
    iget-object v1, v0, Lxd3;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lxs3;

    .line 97
    .line 98
    iget-object v0, v0, Lxd3;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lh27;

    .line 101
    .line 102
    new-instance v2, Ll1b;

    .line 103
    .line 104
    iget-object v9, v1, Lxs3;->a:Lpr1;

    .line 105
    .line 106
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v4, v1, Lxs3;->a:Lpr1;

    .line 111
    .line 112
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 113
    .line 114
    invoke-static {v0}, Lh27;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lowb;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-object v7, v9, Lpr1;->e0:Ljo1;

    .line 119
    .line 120
    invoke-virtual {v9}, Lpr1;->getResourceProvider()Ls7e;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    const/4 v6, 0x0

    .line 125
    invoke-direct/range {v2 .. v8}, Ll1b;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lowb;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Li1b;Ls7e;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9}, Lpr1;->g8()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput-boolean v0, v2, Lbv0;->j0:Z

    .line 133
    .line 134
    iput-boolean v0, v2, Lbv0;->h:Z

    .line 135
    .line 136
    invoke-virtual {v9, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_2
    iget-object v1, v0, Lxd3;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lorg/webrtc/EglRenderer;

    .line 143
    .line 144
    iget-object v0, v0, Lxd3;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 147
    .line 148
    invoke-static {v1, v0}, Lorg/webrtc/EglRenderer;->d(Lorg/webrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_3
    iget-object v1, v0, Lxd3;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lorg/webrtc/EglRenderer;

    .line 155
    .line 156
    iget-object v0, v0, Lxd3;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Ljava/lang/Runnable;

    .line 159
    .line 160
    invoke-static {v1, v0}, Lorg/webrtc/EglRenderer;->a(Lorg/webrtc/EglRenderer;Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_4
    iget-object v1, v0, Lxd3;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 167
    .line 168
    iget-object v0, v0, Lxd3;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Landroid/graphics/Canvas;

    .line 171
    .line 172
    sget-object v2, Lorg/telegram/ui/Components/EditTextBoldCursor;->I1:Ljava/lang/reflect/Field;

    .line 173
    .line 174
    iget-object v1, v1, Lorg/telegram/ui/Components/EditTextBoldCursor;->s0:Landroid/text/StaticLayout;

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_5
    iget-object v1, v0, Lxd3;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Lhq3;

    .line 183
    .line 184
    iget-object v0, v0, Lxd3;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Landroid/graphics/Bitmap;

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Lhq3;->setImage(Landroid/graphics/Bitmap;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_6
    iget-object v1, v0, Lxd3;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Lhq3;

    .line 195
    .line 196
    iget-object v0, v0, Lxd3;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const/high16 v2, 0x41d00000    # 26.0f

    .line 205
    .line 206
    invoke-static {v2}, Lgm;->M(F)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    invoke-static {v2}, Lgm;->M(F)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 215
    .line 216
    invoke-static {v3, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    new-instance v3, Landroid/graphics/Canvas;

    .line 221
    .line 222
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 223
    .line 224
    .line 225
    new-instance v4, Landroid/graphics/Paint;

    .line 226
    .line 227
    const/4 v5, 0x3

    .line 228
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    int-to-float v5, v5

    .line 236
    const/high16 v6, 0x40000000    # 2.0f

    .line 237
    .line 238
    div-float/2addr v5, v6

    .line 239
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    int-to-float v7, v7

    .line 244
    div-float/2addr v7, v6

    .line 245
    invoke-virtual {v3, v5, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    int-to-float v5, v5

    .line 253
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    int-to-float v7, v7

    .line 258
    div-float/2addr v5, v7

    .line 259
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    int-to-float v2, v2

    .line 264
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    int-to-float v7, v7

    .line 269
    div-float/2addr v2, v7

    .line 270
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-virtual {v3, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    neg-int v2, v2

    .line 282
    int-to-float v2, v2

    .line 283
    div-float/2addr v2, v6

    .line 284
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    neg-int v5, v5

    .line 289
    int-to-float v5, v5

    .line 290
    div-float/2addr v5, v6

    .line 291
    invoke-virtual {v3, v0, v2, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 292
    .line 293
    .line 294
    new-instance v2, Lxd3;

    .line 295
    .line 296
    const/16 v3, 0x17

    .line 297
    .line 298
    invoke-direct {v2, v1, v0, v3}, Lxd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 299
    .line 300
    .line 301
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_7
    iget-object v1, v0, Lxd3;->b:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v1, Lyl3;

    .line 308
    .line 309
    iget-object v0, v0, Lxd3;->c:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Lxl3;

    .line 312
    .line 313
    iget v2, v1, Lyl3;->g:I

    .line 314
    .line 315
    sub-int/2addr v2, v5

    .line 316
    iput v2, v1, Lyl3;->g:I

    .line 317
    .line 318
    iget-object v2, v1, Lyl3;->b:Landroid/util/SparseIntArray;

    .line 319
    .line 320
    iget v3, v0, Lxl3;->index:I

    .line 321
    .line 322
    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    sub-int/2addr v3, v5

    .line 327
    iget v4, v0, Lxl3;->index:I

    .line 328
    .line 329
    if-nez v3, :cond_1

    .line 330
    .line 331
    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->delete(I)V

    .line 332
    .line 333
    .line 334
    iget-object v2, v1, Lyl3;->c:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    iget-object v1, v1, Lyl3;->a:Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_0

    .line 345
    :cond_1
    invoke-virtual {v2, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 346
    .line 347
    .line 348
    :goto_0
    return-void

    .line 349
    :pswitch_8
    iget-object v1, v0, Lxd3;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v1, Lgl3;

    .line 352
    .line 353
    iget-object v0, v0, Lxd3;->c:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Ljava/lang/Runnable;

    .line 356
    .line 357
    iget-boolean v1, v1, Lgl3;->i:Z

    .line 358
    .line 359
    if-nez v1, :cond_2

    .line 360
    .line 361
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 362
    .line 363
    .line 364
    :cond_2
    return-void

    .line 365
    :pswitch_9
    iget-object v1, v0, Lxd3;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, [B

    .line 368
    .line 369
    iget-object v0, v0, Lxd3;->c:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Ltwe;

    .line 372
    .line 373
    sget-wide v2, Lorg/telegram/ui/Dictation/DictationLid;->c:J

    .line 374
    .line 375
    invoke-static {v2, v3, v1, v6}, Lorg/telegram/ui/Dictation/DictationLid;->k(J[BZ)[B

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    array-length v1, v1

    .line 380
    const v2, 0xea600

    .line 381
    .line 382
    .line 383
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    div-int/lit8 v1, v1, 0x20

    .line 388
    .line 389
    new-instance v2, Lgw2;

    .line 390
    .line 391
    const/4 v3, 0x4

    .line 392
    invoke-direct {v2, v0, v1, v3}, Lgw2;-><init>(Ljava/lang/Object;IB)V

    .line 393
    .line 394
    .line 395
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :pswitch_a
    iget-object v1, v0, Lxd3;->b:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v1, Lfc2;

    .line 402
    .line 403
    iget-object v0, v0, Lxd3;->c:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Lwi3;

    .line 406
    .line 407
    invoke-virtual {v1, v0}, Lfc2;->a(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :pswitch_b
    iget-object v1, v0, Lxd3;->b:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v1, Lck3;

    .line 414
    .line 415
    iget-object v0, v0, Lxd3;->c:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lgl3;

    .line 418
    .line 419
    iget-object v2, v1, Lck3;->J:Lgl3;

    .line 420
    .line 421
    if-ne v2, v0, :cond_3

    .line 422
    .line 423
    iget-byte v1, v1, Lck3;->r:B

    .line 424
    .line 425
    if-ne v1, v5, :cond_3

    .line 426
    .line 427
    invoke-virtual {v0}, Lgl3;->o()V

    .line 428
    .line 429
    .line 430
    :cond_3
    return-void

    .line 431
    :pswitch_c
    iget-object v1, v0, Lxd3;->b:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v1, Lck3;

    .line 434
    .line 435
    iget-object v0, v0, Lxd3;->c:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lwi3;

    .line 438
    .line 439
    invoke-virtual {v1, v0}, Lck3;->b(Lwi3;)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :pswitch_d
    iget-object v1, v0, Lxd3;->b:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v1, Ltj3;

    .line 446
    .line 447
    iget-object v0, v0, Lxd3;->c:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Lbl3;

    .line 450
    .line 451
    const/16 v2, 0xc80

    .line 452
    .line 453
    new-array v3, v2, [B

    .line 454
    .line 455
    :goto_1
    iget-boolean v4, v1, Ltj3;->d:Z

    .line 456
    .line 457
    if-nez v4, :cond_6

    .line 458
    .line 459
    iget-object v4, v1, Ltj3;->e:Landroid/media/AudioRecord;

    .line 460
    .line 461
    invoke-virtual {v4, v3, v6, v2}, Landroid/media/AudioRecord;->read([BII)I

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    if-gtz v4, :cond_4

    .line 466
    .line 467
    if-gez v4, :cond_6

    .line 468
    .line 469
    new-instance v0, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    const-string v1, "Dictation: audio read "

    .line 472
    .line 473
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    goto :goto_3

    .line 487
    :cond_4
    invoke-virtual {v1, v4, v3}, Ltj3;->a(I[B)V

    .line 488
    .line 489
    .line 490
    div-int/lit8 v4, v4, 0x2

    .line 491
    .line 492
    const-wide/16 v7, 0x0

    .line 493
    .line 494
    move v9, v6

    .line 495
    move-wide v10, v7

    .line 496
    :goto_2
    if-ge v9, v4, :cond_5

    .line 497
    .line 498
    shl-int/lit8 v12, v9, 0x1

    .line 499
    .line 500
    aget-byte v13, v3, v12

    .line 501
    .line 502
    and-int/lit16 v13, v13, 0xff

    .line 503
    .line 504
    add-int/2addr v12, v5

    .line 505
    aget-byte v12, v3, v12

    .line 506
    .line 507
    shl-int/lit8 v12, v12, 0x8

    .line 508
    .line 509
    or-int/2addr v13, v12

    .line 510
    int-to-short v12, v13

    .line 511
    int-to-double v12, v12

    .line 512
    mul-double/2addr v12, v12

    .line 513
    add-double/2addr v10, v12

    .line 514
    add-int/lit8 v9, v9, 0x1

    .line 515
    .line 516
    goto :goto_2

    .line 517
    :cond_5
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    int-to-double v12, v4

    .line 522
    div-double/2addr v10, v12

    .line 523
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 524
    .line 525
    .line 526
    move-result-wide v9

    .line 527
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 528
    .line 529
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 530
    .line 531
    .line 532
    move-result-wide v9

    .line 533
    invoke-static {v9, v10}, Ljava/lang/Math;->log10(D)D

    .line 534
    .line 535
    .line 536
    move-result-wide v9

    .line 537
    const-wide/high16 v13, 0x4034000000000000L    # 20.0

    .line 538
    .line 539
    mul-double/2addr v9, v13

    .line 540
    const-wide/high16 v13, 0x4045000000000000L    # 42.0

    .line 541
    .line 542
    sub-double/2addr v9, v13

    .line 543
    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    .line 544
    .line 545
    div-double/2addr v9, v13

    .line 546
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 547
    .line 548
    .line 549
    move-result-wide v9

    .line 550
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 551
    .line 552
    .line 553
    move-result-wide v7

    .line 554
    double-to-float v4, v7

    .line 555
    invoke-virtual {v0, v4}, Lbl3;->a(F)V

    .line 556
    .line 557
    .line 558
    goto :goto_1

    .line 559
    :cond_6
    :goto_3
    return-void

    .line 560
    :pswitch_e
    iget-object v1, v0, Lxd3;->b:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v1, [Z

    .line 563
    .line 564
    iget-object v0, v0, Lxd3;->c:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Lmj3;

    .line 567
    .line 568
    sget-object v2, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lnj3;

    .line 569
    .line 570
    aget-boolean v1, v1, v6

    .line 571
    .line 572
    if-nez v1, :cond_7

    .line 573
    .line 574
    invoke-interface {v0, v4, v4, v5}, Lmj3;->a(Ljava/lang/String;[IZ)V

    .line 575
    .line 576
    .line 577
    :cond_7
    return-void

    .line 578
    :pswitch_f
    iget-object v1, v0, Lxd3;->b:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v1, [Z

    .line 581
    .line 582
    iget-object v0, v0, Lxd3;->c:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Lz3b;

    .line 585
    .line 586
    sget-object v2, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lnj3;

    .line 587
    .line 588
    aget-boolean v1, v1, v6

    .line 589
    .line 590
    if-nez v1, :cond_8

    .line 591
    .line 592
    invoke-virtual {v0, v4, v4, v5}, Lz3b;->a(Ljava/lang/String;[IZ)V

    .line 593
    .line 594
    .line 595
    :cond_8
    return-void

    .line 596
    :pswitch_10
    iget-object v1, v0, Lxd3;->b:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v1, Lvi3;

    .line 599
    .line 600
    iget-object v0, v0, Lxd3;->c:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v0, Lrzc;

    .line 603
    .line 604
    iget-object v0, v0, Lrzc;->result_text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 605
    .line 606
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 607
    .line 608
    invoke-interface {v1, v4, v0}, Lvi3;->d(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    return-void

    .line 612
    :pswitch_11
    iget-object v1, v0, Lxd3;->b:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v1, Lti3;

    .line 615
    .line 616
    iget-object v0, v0, Lxd3;->c:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v0, Ljava/util/ArrayList;

    .line 619
    .line 620
    invoke-virtual {v1, v0}, Lti3;->b(Ljava/util/ArrayList;)V

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :pswitch_12
    iget-object v1, v0, Lxd3;->b:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v1, Luv9;

    .line 627
    .line 628
    iget-object v0, v0, Lxd3;->c:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Ljava/lang/StringBuilder;

    .line 631
    .line 632
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    :try_start_0
    const-string v2, "DELETE FROM search_recent WHERE "

    .line 636
    .line 637
    invoke-virtual {v0, v6, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    iget v1, v1, Lni3;->w0:I

    .line 641
    .line 642
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    iget-object v1, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {v1, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 661
    .line 662
    .line 663
    goto :goto_4

    .line 664
    :catch_0
    move-exception v0

    .line 665
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 666
    .line 667
    .line 668
    :goto_4
    return-void

    .line 669
    :pswitch_13
    iget-object v1, v0, Lxd3;->b:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v1, Luv9;

    .line 672
    .line 673
    iget-object v0, v0, Lxd3;->c:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 676
    .line 677
    iget v2, v1, Lni3;->w0:I

    .line 678
    .line 679
    iget-object v3, v1, Lni3;->O:Ljava/util/ArrayList;

    .line 680
    .line 681
    iput v6, v1, Lni3;->W:I

    .line 682
    .line 683
    instance-of v4, v0, Lgwc;

    .line 684
    .line 685
    if-eqz v4, :cond_9

    .line 686
    .line 687
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-nez v0, :cond_a

    .line 692
    .line 693
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1}, Luv9;->f()V

    .line 697
    .line 698
    .line 699
    goto :goto_5

    .line 700
    :cond_9
    instance-of v4, v0, Lfwc;

    .line 701
    .line 702
    if-eqz v4, :cond_a

    .line 703
    .line 704
    check-cast v0, Lfwc;

    .line 705
    .line 706
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    iget-object v6, v0, Lfwc;->users:Ljava/util/ArrayList;

    .line 711
    .line 712
    invoke-virtual {v4, v6, v5}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 713
    .line 714
    .line 715
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    iget-object v4, v0, Lfwc;->chats:Ljava/util/ArrayList;

    .line 720
    .line 721
    invoke-virtual {v2, v4, v5}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 722
    .line 723
    .line 724
    iget-object v0, v0, Lfwc;->peers:Ljava/util/ArrayList;

    .line 725
    .line 726
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1}, Luv9;->f()V

    .line 730
    .line 731
    .line 732
    :cond_a
    :goto_5
    return-void

    .line 733
    :pswitch_14
    iget-object v1, v0, Lxd3;->b:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v1, Lni3;

    .line 736
    .line 737
    iget-object v0, v0, Lxd3;->c:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Landroid/view/View;

    .line 740
    .line 741
    iput-boolean v6, v1, Lni3;->q0:Z

    .line 742
    .line 743
    iput-object v4, v1, Lni3;->s0:Landroid/view/View;

    .line 744
    .line 745
    if-eqz v0, :cond_b

    .line 746
    .line 747
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 748
    .line 749
    .line 750
    :cond_b
    return-void

    .line 751
    :pswitch_15
    iget-object v1, v0, Lxd3;->b:Ljava/lang/Object;

    .line 752
    .line 753
    move-object v8, v1

    .line 754
    check-cast v8, Lgh3;

    .line 755
    .line 756
    iget-object v0, v0, Lxd3;->c:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 759
    .line 760
    iget-object v1, v8, Lgh3;->b:Ldh3;

    .line 761
    .line 762
    iget-object v2, v8, Lgh3;->h:Ljava/util/ArrayList;

    .line 763
    .line 764
    iget v3, v8, Lgh3;->a:I

    .line 765
    .line 766
    instance-of v7, v0, Lavc;

    .line 767
    .line 768
    if-eqz v7, :cond_10

    .line 769
    .line 770
    check-cast v0, Lavc;

    .line 771
    .line 772
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    iget-object v9, v0, Lavc;->users:Ljava/util/ArrayList;

    .line 777
    .line 778
    invoke-virtual {v7, v9, v6}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 779
    .line 780
    .line 781
    invoke-static {v3}, Lhd7;->b0(I)Lhd7;

    .line 782
    .line 783
    .line 784
    move-result-object v7

    .line 785
    iget-object v9, v0, Lavc;->users:Ljava/util/ArrayList;

    .line 786
    .line 787
    invoke-virtual {v7, v9, v4, v6, v5}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 788
    .line 789
    .line 790
    iget-object v4, v0, Lavc;->users:Ljava/util/ArrayList;

    .line 791
    .line 792
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 793
    .line 794
    .line 795
    iget-object v0, v0, Lavc;->next_offset:Ljava/lang/String;

    .line 796
    .line 797
    iput-object v0, v8, Lgh3;->g:Ljava/lang/String;

    .line 798
    .line 799
    if-nez v0, :cond_c

    .line 800
    .line 801
    move v0, v5

    .line 802
    goto :goto_6

    .line 803
    :cond_c
    move v0, v6

    .line 804
    :goto_6
    iput-boolean v0, v8, Lgh3;->e:Z

    .line 805
    .line 806
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 807
    .line 808
    .line 809
    move-result-wide v11

    .line 810
    iput-wide v11, v8, Lgh3;->f:J

    .line 811
    .line 812
    iget-boolean v0, v8, Lgh3;->i:Z

    .line 813
    .line 814
    if-nez v0, :cond_f

    .line 815
    .line 816
    iput-boolean v5, v8, Lgh3;->i:Z

    .line 817
    .line 818
    iget-object v0, v8, Lgh3;->g:Ljava/lang/String;

    .line 819
    .line 820
    if-nez v0, :cond_d

    .line 821
    .line 822
    const-string v0, ""

    .line 823
    .line 824
    :cond_d
    move-object v13, v0

    .line 825
    new-instance v10, Ljava/util/ArrayList;

    .line 826
    .line 827
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 828
    .line 829
    .line 830
    move v0, v6

    .line 831
    :goto_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    if-ge v0, v4, :cond_e

    .line 836
    .line 837
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    check-cast v4, Lioc;

    .line 842
    .line 843
    iget-wide v14, v4, Lioc;->id:J

    .line 844
    .line 845
    invoke-static {v0, v5, v14, v15, v10}, Loag;->f(IIJLjava/util/ArrayList;)I

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    goto :goto_7

    .line 850
    :cond_e
    invoke-static {v3}, Lhd7;->b0(I)Lhd7;

    .line 851
    .line 852
    .line 853
    move-result-object v9

    .line 854
    iget-object v0, v9, Lhd7;->a:Lwl3;

    .line 855
    .line 856
    new-instance v7, Lw77;

    .line 857
    .line 858
    const/4 v14, 0x5

    .line 859
    invoke-direct/range {v7 .. v14}, Lw77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v0, v7}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 863
    .line 864
    .line 865
    :cond_f
    iput-boolean v6, v8, Lgh3;->c:Z

    .line 866
    .line 867
    invoke-virtual {v1}, Ldh3;->run()V

    .line 868
    .line 869
    .line 870
    goto :goto_8

    .line 871
    :cond_10
    iput-object v4, v8, Lgh3;->g:Ljava/lang/String;

    .line 872
    .line 873
    iput-boolean v5, v8, Lgh3;->e:Z

    .line 874
    .line 875
    iput-boolean v6, v8, Lgh3;->c:Z

    .line 876
    .line 877
    invoke-virtual {v1}, Ldh3;->run()V

    .line 878
    .line 879
    .line 880
    :goto_8
    return-void

    .line 881
    :pswitch_16
    iget-object v1, v0, Lxd3;->b:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v1, Lgg3;

    .line 884
    .line 885
    iget-object v0, v0, Lxd3;->c:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v0, Ly97;

    .line 888
    .line 889
    invoke-virtual {v1, v0}, Lgg3;->b(Ly97;)V

    .line 890
    .line 891
    .line 892
    return-void

    .line 893
    :pswitch_17
    iget-object v1, v0, Lxd3;->b:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v1, Lgg3;

    .line 896
    .line 897
    iget-object v0, v0, Lxd3;->c:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v0, Ljava/util/ArrayList;

    .line 900
    .line 901
    iget-object v1, v1, Lgg3;->b:Lpg3;

    .line 902
    .line 903
    iget-object v4, v1, Lpg3;->i0:[Log3;

    .line 904
    .line 905
    aget-object v4, v4, v6

    .line 906
    .line 907
    invoke-virtual {v1, v4}, Lpg3;->R4(Log3;)Z

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    if-eqz v4, :cond_11

    .line 912
    .line 913
    iget-boolean v4, v1, Lpg3;->X1:Z

    .line 914
    .line 915
    if-nez v4, :cond_11

    .line 916
    .line 917
    move v4, v5

    .line 918
    goto :goto_9

    .line 919
    :cond_11
    move v4, v6

    .line 920
    :goto_9
    invoke-virtual {v1, v5, v5}, Lpg3;->d5(ZZ)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v1}, Lpg3;->P2()V

    .line 924
    .line 925
    .line 926
    if-eqz v4, :cond_15

    .line 927
    .line 928
    iget-object v4, v1, Lpg3;->W1:Ljava/util/ArrayList;

    .line 929
    .line 930
    if-eqz v4, :cond_15

    .line 931
    .line 932
    new-instance v4, Ljava/util/HashSet;

    .line 933
    .line 934
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 935
    .line 936
    .line 937
    move v7, v6

    .line 938
    :goto_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 939
    .line 940
    .line 941
    move-result v8

    .line 942
    if-ge v7, v8, :cond_12

    .line 943
    .line 944
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v8

    .line 948
    check-cast v8, Lpmb;

    .line 949
    .line 950
    iget-wide v8, v8, Lpmb;->id:J

    .line 951
    .line 952
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 953
    .line 954
    .line 955
    move-result-object v8

    .line 956
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    add-int/lit8 v7, v7, 0x1

    .line 960
    .line 961
    goto :goto_a

    .line 962
    :cond_12
    iget-object v7, v1, Lpg3;->W1:Ljava/util/ArrayList;

    .line 963
    .line 964
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 965
    .line 966
    .line 967
    move-result v7

    .line 968
    sub-int/2addr v7, v5

    .line 969
    move v8, v6

    .line 970
    :goto_b
    if-ltz v7, :cond_14

    .line 971
    .line 972
    iget-object v9, v1, Lpg3;->W1:Ljava/util/ArrayList;

    .line 973
    .line 974
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v9

    .line 978
    check-cast v9, Lpmb;

    .line 979
    .line 980
    instance-of v10, v9, Lbnb;

    .line 981
    .line 982
    if-nez v10, :cond_13

    .line 983
    .line 984
    iget-wide v10, v9, Lpmb;->id:J

    .line 985
    .line 986
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 987
    .line 988
    .line 989
    move-result-object v10

    .line 990
    invoke-virtual {v4, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v10

    .line 994
    if-eqz v10, :cond_13

    .line 995
    .line 996
    iget-object v10, v1, Lpg3;->i0:[Log3;

    .line 997
    .line 998
    aget-object v10, v10, v6

    .line 999
    .line 1000
    invoke-virtual {v1, v10, v9}, Lpg3;->Q4(Log3;Lpmb;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v9

    .line 1004
    if-eqz v9, :cond_13

    .line 1005
    .line 1006
    iget-object v8, v1, Lpg3;->W1:Ljava/util/ArrayList;

    .line 1007
    .line 1008
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move v8, v5

    .line 1012
    :cond_13
    add-int/lit8 v7, v7, -0x1

    .line 1013
    .line 1014
    goto :goto_b

    .line 1015
    :cond_14
    if-eqz v8, :cond_15

    .line 1016
    .line 1017
    iget-object v4, v1, Lpg3;->i0:[Log3;

    .line 1018
    .line 1019
    aget-object v4, v4, v6

    .line 1020
    .line 1021
    invoke-virtual {v4, v6}, Log3;->b(Z)V

    .line 1022
    .line 1023
    .line 1024
    :cond_15
    :goto_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1025
    .line 1026
    .line 1027
    move-result v4

    .line 1028
    if-ge v6, v4, :cond_17

    .line 1029
    .line 1030
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    check-cast v4, Lpmb;

    .line 1035
    .line 1036
    iget-wide v8, v4, Lpmb;->id:J

    .line 1037
    .line 1038
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    check-cast v4, Lpmb;

    .line 1043
    .line 1044
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v5

    .line 1048
    invoke-virtual {v5, v8, v9}, Lra7;->z2(J)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v5

    .line 1052
    if-nez v5, :cond_16

    .line 1053
    .line 1054
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v5

    .line 1058
    invoke-virtual {v5, v8, v9}, Lra7;->G2(J)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v5

    .line 1062
    if-nez v5, :cond_16

    .line 1063
    .line 1064
    move-wide v9, v8

    .line 1065
    goto :goto_d

    .line 1066
    :cond_16
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v5

    .line 1070
    invoke-virtual {v5}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v7

    .line 1074
    new-instance v11, Ln77;

    .line 1075
    .line 1076
    invoke-direct {v11, v5, v8, v9}, Ln77;-><init>(Lra7;J)V

    .line 1077
    .line 1078
    .line 1079
    iget-object v5, v7, Lhd7;->a:Lwl3;

    .line 1080
    .line 1081
    move-wide v9, v8

    .line 1082
    move-object v8, v7

    .line 1083
    new-instance v7, Lgc2;

    .line 1084
    .line 1085
    const/4 v12, 0x5

    .line 1086
    invoke-direct/range {v7 .. v12}, Lgc2;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v5, v7}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 1090
    .line 1091
    .line 1092
    :goto_d
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v5

    .line 1096
    invoke-virtual {v5, v9, v10, v2, v3}, Lra7;->B3(JJ)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v7

    .line 1103
    move-wide v8, v9

    .line 1104
    iget v10, v4, Lpmb;->top_message:I

    .line 1105
    .line 1106
    iget v12, v4, Lpmb;->last_message_date:I

    .line 1107
    .line 1108
    const/16 v17, 0x1

    .line 1109
    .line 1110
    const/16 v18, 0x0

    .line 1111
    .line 1112
    const/4 v13, 0x0

    .line 1113
    const-wide/16 v14, 0x0

    .line 1114
    .line 1115
    const/16 v16, 0x0

    .line 1116
    .line 1117
    move v11, v10

    .line 1118
    invoke-virtual/range {v7 .. v18}, Lra7;->w3(JIIIZJIZI)V

    .line 1119
    .line 1120
    .line 1121
    add-int/lit8 v6, v6, 0x1

    .line 1122
    .line 1123
    goto :goto_c

    .line 1124
    :cond_17
    return-void

    .line 1125
    :pswitch_18
    iget-object v1, v0, Lxd3;->b:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v1, Lof3;

    .line 1128
    .line 1129
    iget-object v0, v0, Lxd3;->c:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v0, [Lorg/telegram/ui/ActionBar/e;

    .line 1132
    .line 1133
    iget-object v1, v1, Lof3;->b:Lpg3;

    .line 1134
    .line 1135
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 1136
    .line 1137
    .line 1138
    aget-object v1, v0, v5

    .line 1139
    .line 1140
    if-eqz v1, :cond_18

    .line 1141
    .line 1142
    aget-object v1, v0, v6

    .line 1143
    .line 1144
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 1145
    .line 1146
    .line 1147
    aget-object v0, v0, v5

    .line 1148
    .line 1149
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1150
    .line 1151
    .line 1152
    goto :goto_e

    .line 1153
    :cond_18
    aget-object v0, v0, v6

    .line 1154
    .line 1155
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1156
    .line 1157
    .line 1158
    :goto_e
    return-void

    .line 1159
    :pswitch_19
    iget-object v1, v0, Lxd3;->b:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v1, Laf3;

    .line 1162
    .line 1163
    iget-object v0, v0, Lxd3;->c:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v0, Ljava/lang/CharSequence;

    .line 1166
    .line 1167
    iget-object v1, v1, Laf3;->a:Lpg3;

    .line 1168
    .line 1169
    iput-object v4, v1, Lpg3;->M2:Lxd3;

    .line 1170
    .line 1171
    iget-object v1, v1, Lpg3;->L2:Lbca;

    .line 1172
    .line 1173
    if-eqz v1, :cond_19

    .line 1174
    .line 1175
    iget-boolean v2, v1, Lbca;->h:Z

    .line 1176
    .line 1177
    if-eqz v2, :cond_19

    .line 1178
    .line 1179
    invoke-virtual {v1, v0, v6}, Lbca;->e(Ljava/lang/CharSequence;Z)V

    .line 1180
    .line 1181
    .line 1182
    :cond_19
    return-void

    .line 1183
    :pswitch_1a
    iget-object v1, v0, Lxd3;->b:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v1, Lpg3;

    .line 1186
    .line 1187
    iget-object v0, v0, Lxd3;->c:Ljava/lang/Object;

    .line 1188
    .line 1189
    move-object v8, v0

    .line 1190
    check-cast v8, Ljava/util/ArrayList;

    .line 1191
    .line 1192
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v7

    .line 1196
    iget v0, v1, Lpg3;->b3:I

    .line 1197
    .line 1198
    if-nez v0, :cond_1a

    .line 1199
    .line 1200
    iget-wide v0, v1, Lpg3;->d3:J

    .line 1201
    .line 1202
    cmp-long v0, v0, v2

    .line 1203
    .line 1204
    if-nez v0, :cond_1a

    .line 1205
    .line 1206
    move v9, v6

    .line 1207
    goto :goto_f

    .line 1208
    :cond_1a
    move v9, v5

    .line 1209
    :goto_f
    const/4 v11, 0x0

    .line 1210
    const-wide/16 v12, 0x0

    .line 1211
    .line 1212
    const/4 v10, -0x1

    .line 1213
    invoke-virtual/range {v7 .. v13}, Lra7;->c(Ljava/util/ArrayList;IILjava/util/ArrayList;J)I

    .line 1214
    .line 1215
    .line 1216
    return-void

    .line 1217
    :pswitch_1b
    iget-object v1, v0, Lxd3;->b:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v1, Lpg3;

    .line 1220
    .line 1221
    iget-object v0, v0, Lxd3;->c:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v0, [Lbv0;

    .line 1224
    .line 1225
    aget-object v2, v0, v6

    .line 1226
    .line 1227
    if-eqz v2, :cond_1b

    .line 1228
    .line 1229
    invoke-virtual {v2}, Lbv0;->dismiss()V

    .line 1230
    .line 1231
    .line 1232
    aput-object v4, v0, v6

    .line 1233
    .line 1234
    :cond_1b
    new-instance v0, Lrd3;

    .line 1235
    .line 1236
    const/16 v2, 0x1b

    .line 1237
    .line 1238
    invoke-direct {v0, v1, v2}, Lrd3;-><init>(Lpg3;B)V

    .line 1239
    .line 1240
    .line 1241
    const-wide/16 v1, 0x12c

    .line 1242
    .line 1243
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1244
    .line 1245
    .line 1246
    return-void

    .line 1247
    :pswitch_1c
    iget-object v1, v0, Lxd3;->b:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v1, Lpg3;

    .line 1250
    .line 1251
    iget-object v0, v0, Lxd3;->c:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v0, Ljava/lang/String;

    .line 1254
    .line 1255
    invoke-virtual {v1, v0}, Lpg3;->E4(Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    return-void

    .line 1259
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
