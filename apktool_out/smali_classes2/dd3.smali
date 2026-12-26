.class public final synthetic Ldd3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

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
    iput-byte p3, p0, Ldd3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldd3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ldd3;->c:Ljava/lang/Object;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldd3;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ldd3;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lsv3;

    .line 16
    .line 17
    iget-object v0, v0, Ldd3;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 20
    .line 21
    iget-object v1, v1, Lsv3;->a:Lxx3;

    .line 22
    .line 23
    iget v1, v1, Lxx3;->d1:I

    .line 24
    .line 25
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 34
    .line 35
    invoke-virtual {v2, v0, v6}, Lho6;->M1(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Z)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v0}, Lho6;->T1(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :pswitch_0
    iget-object v1, v0, Ldd3;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lsv3;

    .line 49
    .line 50
    iget-object v0, v0, Ldd3;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 53
    .line 54
    iget-object v1, v1, Lsv3;->a:Lxx3;

    .line 55
    .line 56
    iget v1, v1, Lxx3;->d1:I

    .line 57
    .line 58
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v0, v4}, Ld97;->x5(Lorg/telegram/tgnet/TLRPC$EmojiStatus;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_1
    iget-object v1, v0, Ldd3;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ldt3;

    .line 69
    .line 70
    iget-object v0, v0, Ldd3;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 73
    .line 74
    iget-object v1, v1, Ldt3;->a:Ltt3;

    .line 75
    .line 76
    iget v1, v1, Llu0;->a:I

    .line 77
    .line 78
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, v0, v4}, Ld97;->x5(Lorg/telegram/tgnet/TLRPC$EmojiStatus;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_2
    iget-object v1, v0, Ldd3;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lnr3;

    .line 89
    .line 90
    iget-object v0, v0, Ldd3;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 93
    .line 94
    iget-object v2, v1, Lnr3;->s:Lpr3;

    .line 95
    .line 96
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;

    .line 97
    .line 98
    if-eqz v3, :cond_1

    .line 99
    .line 100
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;

    .line 101
    .line 102
    iget-object v2, v2, Lpr3;->r:Lhs3;

    .line 103
    .line 104
    sget v3, Lhs3;->y1:I

    .line 105
    .line 106
    iget v3, v2, Llu0;->a:I

    .line 107
    .line 108
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->users:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v3, v4, v5}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 115
    .line 116
    .line 117
    iget v3, v2, Llu0;->a:I

    .line 118
    .line 119
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->chats:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v3, v4, v5}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 126
    .line 127
    .line 128
    iget v2, v2, Llu0;->a:I

    .line 129
    .line 130
    invoke-static {v2}, Lsb7;->a0(I)Lsb7;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->users:Ljava/util/ArrayList;

    .line 135
    .line 136
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->chats:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v2, v3, v0, v6, v6}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 139
    .line 140
    .line 141
    :cond_1
    iput-boolean v6, v1, Lnr3;->n:Z

    .line 142
    .line 143
    invoke-virtual {v1}, Lnr3;->F()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_3
    iget-object v1, v0, Ldd3;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Lbr3;

    .line 150
    .line 151
    iget-object v0, v0, Ldd3;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lw07;

    .line 154
    .line 155
    new-instance v2, Lc1b;

    .line 156
    .line 157
    iget-object v9, v1, Lbr3;->a:Lvr1;

    .line 158
    .line 159
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget-object v4, v1, Lbr3;->a:Lvr1;

    .line 164
    .line 165
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 166
    .line 167
    invoke-static {v0}, Lw07;->k1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    iget-object v7, v9, Lvr1;->a0:Lio1;

    .line 172
    .line 173
    invoke-virtual {v9}, Lvr1;->getResourceProvider()Lckb;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    const/4 v6, 0x0

    .line 178
    invoke-direct/range {v2 .. v8}, Lc1b;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$InputStickerSet;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lz0b;Lckb;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9}, Lvr1;->X7()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iput-boolean v0, v2, Llu0;->g0:Z

    .line 186
    .line 187
    iput-boolean v0, v2, Llu0;->h:Z

    .line 188
    .line 189
    invoke-virtual {v9, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_4
    iget-object v1, v0, Ldd3;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Lorg/webrtc/EglRenderer;

    .line 196
    .line 197
    iget-object v0, v0, Ldd3;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 200
    .line 201
    invoke-static {v1, v0}, Lorg/webrtc/EglRenderer;->d(Lorg/webrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_5
    iget-object v1, v0, Ldd3;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Lorg/webrtc/EglRenderer;

    .line 208
    .line 209
    iget-object v0, v0, Ldd3;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Ljava/lang/Runnable;

    .line 212
    .line 213
    invoke-static {v1, v0}, Lorg/webrtc/EglRenderer;->a(Lorg/webrtc/EglRenderer;Ljava/lang/Runnable;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_6
    iget-object v1, v0, Ldd3;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 220
    .line 221
    iget-object v0, v0, Ldd3;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Landroid/graphics/Canvas;

    .line 224
    .line 225
    sget-object v2, Lorg/telegram/ui/Components/EditTextBoldCursor;->F1:Ljava/lang/reflect/Field;

    .line 226
    .line 227
    iget-object v1, v1, Lorg/telegram/ui/Components/EditTextBoldCursor;->p0:Landroid/text/StaticLayout;

    .line 228
    .line 229
    invoke-virtual {v1, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_7
    iget-object v1, v0, Ldd3;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, Lto3;

    .line 236
    .line 237
    iget-object v0, v0, Ldd3;->c:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Landroid/graphics/Bitmap;

    .line 240
    .line 241
    invoke-virtual {v1, v0}, Lto3;->setImage(Landroid/graphics/Bitmap;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_8
    iget-object v1, v0, Ldd3;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Lto3;

    .line 248
    .line 249
    iget-object v0, v0, Ldd3;->c:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const/high16 v2, 0x41d00000    # 26.0f

    .line 258
    .line 259
    invoke-static {v2}, Lnl;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-static {v2}, Lnl;->M(F)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 268
    .line 269
    invoke-static {v3, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    new-instance v3, Landroid/graphics/Canvas;

    .line 274
    .line 275
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 276
    .line 277
    .line 278
    new-instance v4, Landroid/graphics/Paint;

    .line 279
    .line 280
    const/4 v5, 0x3

    .line 281
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    int-to-float v5, v5

    .line 289
    const/high16 v6, 0x40000000    # 2.0f

    .line 290
    .line 291
    div-float/2addr v5, v6

    .line 292
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    int-to-float v7, v7

    .line 297
    div-float/2addr v7, v6

    .line 298
    invoke-virtual {v3, v5, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    int-to-float v5, v5

    .line 306
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    int-to-float v7, v7

    .line 311
    div-float/2addr v5, v7

    .line 312
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    int-to-float v2, v2

    .line 317
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    int-to-float v7, v7

    .line 322
    div-float/2addr v2, v7

    .line 323
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    invoke-virtual {v3, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    neg-int v2, v2

    .line 335
    int-to-float v2, v2

    .line 336
    div-float/2addr v2, v6

    .line 337
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    neg-int v5, v5

    .line 342
    int-to-float v5, v5

    .line 343
    div-float/2addr v5, v6

    .line 344
    invoke-virtual {v3, v0, v2, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 345
    .line 346
    .line 347
    new-instance v2, Ldd3;

    .line 348
    .line 349
    const/16 v3, 0x15

    .line 350
    .line 351
    invoke-direct {v2, v1, v0, v3}, Ldd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 352
    .line 353
    .line 354
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :pswitch_9
    iget-object v1, v0, Ldd3;->b:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v1, Ljk3;

    .line 361
    .line 362
    iget-object v0, v0, Ldd3;->c:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Lik3;

    .line 365
    .line 366
    iget v2, v1, Ljk3;->g:I

    .line 367
    .line 368
    sub-int/2addr v2, v6

    .line 369
    iput v2, v1, Ljk3;->g:I

    .line 370
    .line 371
    iget-object v2, v1, Ljk3;->b:Landroid/util/SparseIntArray;

    .line 372
    .line 373
    iget v3, v0, Lik3;->index:I

    .line 374
    .line 375
    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    sub-int/2addr v3, v6

    .line 380
    iget v4, v0, Lik3;->index:I

    .line 381
    .line 382
    if-nez v3, :cond_2

    .line 383
    .line 384
    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->delete(I)V

    .line 385
    .line 386
    .line 387
    iget-object v2, v1, Ljk3;->c:Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    iget-object v1, v1, Ljk3;->a:Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    goto :goto_0

    .line 398
    :cond_2
    invoke-virtual {v2, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 399
    .line 400
    .line 401
    :goto_0
    return-void

    .line 402
    :pswitch_a
    iget-object v1, v0, Ldd3;->b:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v1, Lrj3;

    .line 405
    .line 406
    iget-object v0, v0, Ldd3;->c:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Ljava/lang/Runnable;

    .line 409
    .line 410
    iget-boolean v1, v1, Lrj3;->i:Z

    .line 411
    .line 412
    if-nez v1, :cond_3

    .line 413
    .line 414
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 415
    .line 416
    .line 417
    :cond_3
    return-void

    .line 418
    :pswitch_b
    iget-object v1, v0, Ldd3;->b:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v1, [B

    .line 421
    .line 422
    iget-object v0, v0, Ldd3;->c:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Lv8c;

    .line 425
    .line 426
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationLid;->k([B)[B

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    array-length v1, v1

    .line 431
    const v2, 0xea600

    .line 432
    .line 433
    .line 434
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    div-int/lit8 v1, v1, 0x20

    .line 439
    .line 440
    new-instance v2, Ltg3;

    .line 441
    .line 442
    const/4 v3, 0x2

    .line 443
    invoke-direct {v2, v0, v1, v3}, Ltg3;-><init>(Ljava/lang/Object;IB)V

    .line 444
    .line 445
    .line 446
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :pswitch_c
    iget-object v1, v0, Ldd3;->b:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v1, Lec2;

    .line 453
    .line 454
    iget-object v0, v0, Ldd3;->c:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Loh3;

    .line 457
    .line 458
    invoke-virtual {v1, v0}, Lec2;->a(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :pswitch_d
    iget-object v1, v0, Ldd3;->b:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v1, Lqi3;

    .line 465
    .line 466
    iget-object v0, v0, Ldd3;->c:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Lrj3;

    .line 469
    .line 470
    iget-object v2, v1, Lqi3;->G:Lrj3;

    .line 471
    .line 472
    if-ne v2, v0, :cond_4

    .line 473
    .line 474
    iget-byte v1, v1, Lqi3;->r:B

    .line 475
    .line 476
    if-ne v1, v6, :cond_4

    .line 477
    .line 478
    invoke-virtual {v0}, Lrj3;->n()V

    .line 479
    .line 480
    .line 481
    :cond_4
    return-void

    .line 482
    :pswitch_e
    iget-object v1, v0, Ldd3;->b:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v1, Lqi3;

    .line 485
    .line 486
    iget-object v0, v0, Ldd3;->c:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Loh3;

    .line 489
    .line 490
    invoke-virtual {v1, v0}, Lqi3;->c(Loh3;)V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :pswitch_f
    iget-object v1, v0, Ldd3;->b:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v1, Lhi3;

    .line 497
    .line 498
    iget-object v0, v0, Ldd3;->c:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Lmj3;

    .line 501
    .line 502
    const/16 v2, 0xc80

    .line 503
    .line 504
    new-array v3, v2, [B

    .line 505
    .line 506
    :goto_1
    iget-boolean v4, v1, Lhi3;->d:Z

    .line 507
    .line 508
    if-nez v4, :cond_7

    .line 509
    .line 510
    iget-object v4, v1, Lhi3;->e:Landroid/media/AudioRecord;

    .line 511
    .line 512
    invoke-virtual {v4, v3, v5, v2}, Landroid/media/AudioRecord;->read([BII)I

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    if-gtz v4, :cond_5

    .line 517
    .line 518
    if-gez v4, :cond_7

    .line 519
    .line 520
    new-instance v0, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    const-string v1, "Dictation: audio read "

    .line 523
    .line 524
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    goto :goto_3

    .line 538
    :cond_5
    invoke-virtual {v1, v4, v3}, Lhi3;->a(I[B)V

    .line 539
    .line 540
    .line 541
    div-int/lit8 v4, v4, 0x2

    .line 542
    .line 543
    const-wide/16 v7, 0x0

    .line 544
    .line 545
    move v9, v5

    .line 546
    move-wide v10, v7

    .line 547
    :goto_2
    if-ge v9, v4, :cond_6

    .line 548
    .line 549
    shl-int/lit8 v12, v9, 0x1

    .line 550
    .line 551
    aget-byte v13, v3, v12

    .line 552
    .line 553
    and-int/lit16 v13, v13, 0xff

    .line 554
    .line 555
    add-int/2addr v12, v6

    .line 556
    aget-byte v12, v3, v12

    .line 557
    .line 558
    shl-int/lit8 v12, v12, 0x8

    .line 559
    .line 560
    or-int/2addr v13, v12

    .line 561
    int-to-short v12, v13

    .line 562
    int-to-double v12, v12

    .line 563
    mul-double/2addr v12, v12

    .line 564
    add-double/2addr v10, v12

    .line 565
    add-int/lit8 v9, v9, 0x1

    .line 566
    .line 567
    goto :goto_2

    .line 568
    :cond_6
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    int-to-double v12, v4

    .line 573
    div-double/2addr v10, v12

    .line 574
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 575
    .line 576
    .line 577
    move-result-wide v9

    .line 578
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 579
    .line 580
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 581
    .line 582
    .line 583
    move-result-wide v9

    .line 584
    invoke-static {v9, v10}, Ljava/lang/Math;->log10(D)D

    .line 585
    .line 586
    .line 587
    move-result-wide v9

    .line 588
    const-wide/high16 v13, 0x4034000000000000L    # 20.0

    .line 589
    .line 590
    mul-double/2addr v9, v13

    .line 591
    const-wide/high16 v13, 0x4045000000000000L    # 42.0

    .line 592
    .line 593
    sub-double/2addr v9, v13

    .line 594
    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    .line 595
    .line 596
    div-double/2addr v9, v13

    .line 597
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 598
    .line 599
    .line 600
    move-result-wide v9

    .line 601
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 602
    .line 603
    .line 604
    move-result-wide v7

    .line 605
    double-to-float v4, v7

    .line 606
    invoke-virtual {v0, v4}, Lmj3;->a(F)V

    .line 607
    .line 608
    .line 609
    goto :goto_1

    .line 610
    :cond_7
    :goto_3
    return-void

    .line 611
    :pswitch_10
    iget-object v1, v0, Ldd3;->b:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v1, [Z

    .line 614
    .line 615
    iget-object v0, v0, Ldd3;->c:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v0, Lai3;

    .line 618
    .line 619
    sget-object v2, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lbi3;

    .line 620
    .line 621
    aget-boolean v1, v1, v5

    .line 622
    .line 623
    if-nez v1, :cond_8

    .line 624
    .line 625
    invoke-interface {v0, v4, v4, v6}, Lai3;->a(Ljava/lang/String;[IZ)V

    .line 626
    .line 627
    .line 628
    :cond_8
    return-void

    .line 629
    :pswitch_11
    iget-object v1, v0, Ldd3;->b:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v1, [Z

    .line 632
    .line 633
    iget-object v0, v0, Ldd3;->c:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v0, Lw3b;

    .line 636
    .line 637
    sget-object v2, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lbi3;

    .line 638
    .line 639
    aget-boolean v1, v1, v5

    .line 640
    .line 641
    if-nez v1, :cond_9

    .line 642
    .line 643
    invoke-virtual {v0, v4, v4, v6}, Lw3b;->a(Ljava/lang/String;[IZ)V

    .line 644
    .line 645
    .line 646
    :cond_9
    return-void

    .line 647
    :pswitch_12
    iget-object v1, v0, Ldd3;->b:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v1, Lnh3;

    .line 650
    .line 651
    iget-object v0, v0, Ldd3;->c:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_composedMessageWithAI;

    .line 654
    .line 655
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_composedMessageWithAI;->result_text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 656
    .line 657
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 658
    .line 659
    invoke-interface {v1, v4, v0}, Lnh3;->d(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    return-void

    .line 663
    :pswitch_13
    iget-object v1, v0, Ldd3;->b:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v1, Llh3;

    .line 666
    .line 667
    iget-object v0, v0, Ldd3;->c:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v0, Ljava/util/ArrayList;

    .line 670
    .line 671
    invoke-virtual {v1, v0}, Llh3;->b(Ljava/util/ArrayList;)V

    .line 672
    .line 673
    .line 674
    return-void

    .line 675
    :pswitch_14
    iget-object v1, v0, Ldd3;->b:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v1, Luu9;

    .line 678
    .line 679
    iget-object v0, v0, Ldd3;->c:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v0, Ljava/lang/StringBuilder;

    .line 682
    .line 683
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    :try_start_0
    const-string v2, "DELETE FROM search_recent WHERE "

    .line 687
    .line 688
    invoke-virtual {v0, v5, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    iget v1, v1, Lfh3;->t0:I

    .line 692
    .line 693
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    iget-object v1, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-virtual {v1, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 712
    .line 713
    .line 714
    goto :goto_4

    .line 715
    :catch_0
    move-exception v0

    .line 716
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 717
    .line 718
    .line 719
    :goto_4
    return-void

    .line 720
    :pswitch_15
    iget-object v1, v0, Ldd3;->b:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v1, Luu9;

    .line 723
    .line 724
    iget-object v0, v0, Ldd3;->c:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 727
    .line 728
    iget v2, v1, Lfh3;->t0:I

    .line 729
    .line 730
    iget-object v3, v1, Lfh3;->L:Ljava/util/ArrayList;

    .line 731
    .line 732
    iput v5, v1, Lfh3;->T:I

    .line 733
    .line 734
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_sponsoredPeersEmpty;

    .line 735
    .line 736
    if-eqz v4, :cond_a

    .line 737
    .line 738
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-nez v0, :cond_b

    .line 743
    .line 744
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1}, Luu9;->f()V

    .line 748
    .line 749
    .line 750
    goto :goto_5

    .line 751
    :cond_a
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_sponsoredPeers;

    .line 752
    .line 753
    if-eqz v4, :cond_b

    .line 754
    .line 755
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_sponsoredPeers;

    .line 756
    .line 757
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_sponsoredPeers;->users:Ljava/util/ArrayList;

    .line 762
    .line 763
    invoke-virtual {v4, v5, v6}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 764
    .line 765
    .line 766
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_sponsoredPeers;->chats:Ljava/util/ArrayList;

    .line 771
    .line 772
    invoke-virtual {v2, v4, v6}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 773
    .line 774
    .line 775
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_sponsoredPeers;->peers:Ljava/util/ArrayList;

    .line 776
    .line 777
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1}, Luu9;->f()V

    .line 781
    .line 782
    .line 783
    :cond_b
    :goto_5
    return-void

    .line 784
    :pswitch_16
    iget-object v1, v0, Ldd3;->b:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v1, Lfh3;

    .line 787
    .line 788
    iget-object v0, v0, Ldd3;->c:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v0, Landroid/view/View;

    .line 791
    .line 792
    iput-boolean v5, v1, Lfh3;->n0:Z

    .line 793
    .line 794
    iput-object v4, v1, Lfh3;->p0:Landroid/view/View;

    .line 795
    .line 796
    if-eqz v0, :cond_c

    .line 797
    .line 798
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 799
    .line 800
    .line 801
    :cond_c
    return-void

    .line 802
    :pswitch_17
    iget-object v1, v0, Ldd3;->b:Ljava/lang/Object;

    .line 803
    .line 804
    move-object v8, v1

    .line 805
    check-cast v8, Lxf3;

    .line 806
    .line 807
    iget-object v0, v0, Ldd3;->c:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 810
    .line 811
    iget-object v1, v8, Lxf3;->b:Ltf3;

    .line 812
    .line 813
    iget-object v2, v8, Lxf3;->h:Ljava/util/ArrayList;

    .line 814
    .line 815
    iget v3, v8, Lxf3;->a:I

    .line 816
    .line 817
    instance-of v7, v0, Lorg/telegram/tgnet/tl/TL_bots$popularAppBots;

    .line 818
    .line 819
    if-eqz v7, :cond_11

    .line 820
    .line 821
    check-cast v0, Lorg/telegram/tgnet/tl/TL_bots$popularAppBots;

    .line 822
    .line 823
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 824
    .line 825
    .line 826
    move-result-object v7

    .line 827
    iget-object v9, v0, Lorg/telegram/tgnet/tl/TL_bots$popularAppBots;->users:Ljava/util/ArrayList;

    .line 828
    .line 829
    invoke-virtual {v7, v9, v5}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 830
    .line 831
    .line 832
    invoke-static {v3}, Lsb7;->a0(I)Lsb7;

    .line 833
    .line 834
    .line 835
    move-result-object v7

    .line 836
    iget-object v9, v0, Lorg/telegram/tgnet/tl/TL_bots$popularAppBots;->users:Ljava/util/ArrayList;

    .line 837
    .line 838
    invoke-virtual {v7, v9, v4, v5, v6}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 839
    .line 840
    .line 841
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_bots$popularAppBots;->users:Ljava/util/ArrayList;

    .line 842
    .line 843
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 844
    .line 845
    .line 846
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_bots$popularAppBots;->next_offset:Ljava/lang/String;

    .line 847
    .line 848
    iput-object v0, v8, Lxf3;->g:Ljava/lang/String;

    .line 849
    .line 850
    if-nez v0, :cond_d

    .line 851
    .line 852
    move v0, v6

    .line 853
    goto :goto_6

    .line 854
    :cond_d
    move v0, v5

    .line 855
    :goto_6
    iput-boolean v0, v8, Lxf3;->e:Z

    .line 856
    .line 857
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 858
    .line 859
    .line 860
    move-result-wide v11

    .line 861
    iput-wide v11, v8, Lxf3;->f:J

    .line 862
    .line 863
    iget-boolean v0, v8, Lxf3;->i:Z

    .line 864
    .line 865
    if-nez v0, :cond_10

    .line 866
    .line 867
    iput-boolean v6, v8, Lxf3;->i:Z

    .line 868
    .line 869
    iget-object v0, v8, Lxf3;->g:Ljava/lang/String;

    .line 870
    .line 871
    if-nez v0, :cond_e

    .line 872
    .line 873
    const-string v0, ""

    .line 874
    .line 875
    :cond_e
    move-object v13, v0

    .line 876
    new-instance v10, Ljava/util/ArrayList;

    .line 877
    .line 878
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 879
    .line 880
    .line 881
    move v0, v5

    .line 882
    :goto_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 883
    .line 884
    .line 885
    move-result v4

    .line 886
    if-ge v0, v4, :cond_f

    .line 887
    .line 888
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 893
    .line 894
    iget-wide v14, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 895
    .line 896
    invoke-static {v0, v6, v14, v15, v10}, Lbve;->b(IIJLjava/util/ArrayList;)I

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    goto :goto_7

    .line 901
    :cond_f
    invoke-static {v3}, Lsb7;->a0(I)Lsb7;

    .line 902
    .line 903
    .line 904
    move-result-object v9

    .line 905
    iget-object v0, v9, Lsb7;->a:Lhk3;

    .line 906
    .line 907
    new-instance v7, Lm67;

    .line 908
    .line 909
    const/4 v14, 0x5

    .line 910
    invoke-direct/range {v7 .. v14}, Lm67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v0, v7}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 914
    .line 915
    .line 916
    :cond_10
    iput-boolean v5, v8, Lxf3;->c:Z

    .line 917
    .line 918
    invoke-virtual {v1}, Ltf3;->run()V

    .line 919
    .line 920
    .line 921
    goto :goto_8

    .line 922
    :cond_11
    iput-object v4, v8, Lxf3;->g:Ljava/lang/String;

    .line 923
    .line 924
    iput-boolean v6, v8, Lxf3;->e:Z

    .line 925
    .line 926
    iput-boolean v5, v8, Lxf3;->c:Z

    .line 927
    .line 928
    invoke-virtual {v1}, Ltf3;->run()V

    .line 929
    .line 930
    .line 931
    :goto_8
    return-void

    .line 932
    :pswitch_18
    iget-object v1, v0, Ldd3;->b:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v1, Lxe3;

    .line 935
    .line 936
    iget-object v0, v0, Ldd3;->c:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v0, Lj87;

    .line 939
    .line 940
    invoke-virtual {v1, v0}, Lxe3;->c(Lj87;)V

    .line 941
    .line 942
    .line 943
    return-void

    .line 944
    :pswitch_19
    iget-object v1, v0, Ldd3;->b:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v1, Lxe3;

    .line 947
    .line 948
    iget-object v0, v0, Ldd3;->c:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v0, Ljava/util/ArrayList;

    .line 951
    .line 952
    iget-object v1, v1, Lxe3;->b:Lgf3;

    .line 953
    .line 954
    iget-object v4, v1, Lgf3;->f0:[Lff3;

    .line 955
    .line 956
    aget-object v4, v4, v5

    .line 957
    .line 958
    invoke-virtual {v1, v4}, Lgf3;->J4(Lff3;)Z

    .line 959
    .line 960
    .line 961
    move-result v4

    .line 962
    if-eqz v4, :cond_12

    .line 963
    .line 964
    iget-boolean v4, v1, Lgf3;->U1:Z

    .line 965
    .line 966
    if-nez v4, :cond_12

    .line 967
    .line 968
    move v4, v6

    .line 969
    goto :goto_9

    .line 970
    :cond_12
    move v4, v5

    .line 971
    :goto_9
    invoke-virtual {v1, v6, v6}, Lgf3;->V4(ZZ)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v1}, Lgf3;->H2()V

    .line 975
    .line 976
    .line 977
    if-eqz v4, :cond_16

    .line 978
    .line 979
    iget-object v4, v1, Lgf3;->T1:Ljava/util/ArrayList;

    .line 980
    .line 981
    if-eqz v4, :cond_16

    .line 982
    .line 983
    new-instance v4, Ljava/util/HashSet;

    .line 984
    .line 985
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 986
    .line 987
    .line 988
    move v7, v5

    .line 989
    :goto_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 990
    .line 991
    .line 992
    move-result v8

    .line 993
    if-ge v7, v8, :cond_13

    .line 994
    .line 995
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v8

    .line 999
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 1000
    .line 1001
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1002
    .line 1003
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v8

    .line 1007
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    add-int/lit8 v7, v7, 0x1

    .line 1011
    .line 1012
    goto :goto_a

    .line 1013
    :cond_13
    iget-object v7, v1, Lgf3;->T1:Ljava/util/ArrayList;

    .line 1014
    .line 1015
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1016
    .line 1017
    .line 1018
    move-result v7

    .line 1019
    sub-int/2addr v7, v6

    .line 1020
    move v8, v5

    .line 1021
    :goto_b
    if-ltz v7, :cond_15

    .line 1022
    .line 1023
    iget-object v9, v1, Lgf3;->T1:Ljava/util/ArrayList;

    .line 1024
    .line 1025
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v9

    .line 1029
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 1030
    .line 1031
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$TL_dialogFolder;

    .line 1032
    .line 1033
    if-nez v10, :cond_14

    .line 1034
    .line 1035
    iget-wide v10, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1036
    .line 1037
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v10

    .line 1041
    invoke-virtual {v4, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v10

    .line 1045
    if-eqz v10, :cond_14

    .line 1046
    .line 1047
    iget-object v10, v1, Lgf3;->f0:[Lff3;

    .line 1048
    .line 1049
    aget-object v10, v10, v5

    .line 1050
    .line 1051
    invoke-virtual {v1, v10, v9}, Lgf3;->I4(Lff3;Lorg/telegram/tgnet/TLRPC$Dialog;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v9

    .line 1055
    if-eqz v9, :cond_14

    .line 1056
    .line 1057
    iget-object v8, v1, Lgf3;->T1:Ljava/util/ArrayList;

    .line 1058
    .line 1059
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move v8, v6

    .line 1063
    :cond_14
    add-int/lit8 v7, v7, -0x1

    .line 1064
    .line 1065
    goto :goto_b

    .line 1066
    :cond_15
    if-eqz v8, :cond_16

    .line 1067
    .line 1068
    iget-object v4, v1, Lgf3;->f0:[Lff3;

    .line 1069
    .line 1070
    aget-object v4, v4, v5

    .line 1071
    .line 1072
    invoke-virtual {v4, v5}, Lff3;->b(Z)V

    .line 1073
    .line 1074
    .line 1075
    :cond_16
    :goto_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1076
    .line 1077
    .line 1078
    move-result v4

    .line 1079
    if-ge v5, v4, :cond_19

    .line 1080
    .line 1081
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v4

    .line 1085
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 1086
    .line 1087
    iget-wide v7, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1088
    .line 1089
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v4

    .line 1093
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 1094
    .line 1095
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v6

    .line 1099
    invoke-virtual {v6, v7, v8}, Ld97;->v2(J)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v6

    .line 1103
    if-nez v6, :cond_17

    .line 1104
    .line 1105
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v6

    .line 1109
    invoke-virtual {v6, v7, v8}, Ld97;->C2(J)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v6

    .line 1113
    if-eqz v6, :cond_18

    .line 1114
    .line 1115
    :cond_17
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v6

    .line 1119
    invoke-virtual {v6}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v9

    .line 1123
    new-instance v10, Lg67;

    .line 1124
    .line 1125
    invoke-direct {v10, v6, v7, v8}, Lg67;-><init>(Ld97;J)V

    .line 1126
    .line 1127
    .line 1128
    iget-object v12, v9, Lsb7;->a:Lhk3;

    .line 1129
    .line 1130
    new-instance v6, Lfc2;

    .line 1131
    .line 1132
    const/4 v11, 0x5

    .line 1133
    move-wide/from16 v18, v7

    .line 1134
    .line 1135
    move-object v7, v9

    .line 1136
    move-wide/from16 v8, v18

    .line 1137
    .line 1138
    invoke-direct/range {v6 .. v11}, Lfc2;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 1139
    .line 1140
    .line 1141
    move-wide v7, v8

    .line 1142
    invoke-virtual {v12, v6}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 1143
    .line 1144
    .line 1145
    :cond_18
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v6

    .line 1149
    invoke-virtual {v6, v7, v8, v2, v3}, Ld97;->w3(JJ)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v6

    .line 1156
    iget v9, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->top_message:I

    .line 1157
    .line 1158
    iget v11, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->last_message_date:I

    .line 1159
    .line 1160
    const/16 v16, 0x1

    .line 1161
    .line 1162
    const/16 v17, 0x0

    .line 1163
    .line 1164
    const/4 v12, 0x0

    .line 1165
    const-wide/16 v13, 0x0

    .line 1166
    .line 1167
    const/4 v15, 0x0

    .line 1168
    move v10, v9

    .line 1169
    invoke-virtual/range {v6 .. v17}, Ld97;->r3(JIIIZJIZI)V

    .line 1170
    .line 1171
    .line 1172
    add-int/lit8 v5, v5, 0x1

    .line 1173
    .line 1174
    goto :goto_c

    .line 1175
    :cond_19
    return-void

    .line 1176
    :pswitch_1a
    iget-object v1, v0, Ldd3;->b:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v1, Lde3;

    .line 1179
    .line 1180
    iget-object v0, v0, Ldd3;->c:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v0, [Lorg/telegram/ui/ActionBar/e;

    .line 1183
    .line 1184
    iget-object v1, v1, Lde3;->b:Lgf3;

    .line 1185
    .line 1186
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 1187
    .line 1188
    .line 1189
    aget-object v1, v0, v6

    .line 1190
    .line 1191
    if-eqz v1, :cond_1a

    .line 1192
    .line 1193
    aget-object v1, v0, v5

    .line 1194
    .line 1195
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 1196
    .line 1197
    .line 1198
    aget-object v0, v0, v6

    .line 1199
    .line 1200
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1201
    .line 1202
    .line 1203
    goto :goto_d

    .line 1204
    :cond_1a
    aget-object v0, v0, v5

    .line 1205
    .line 1206
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1207
    .line 1208
    .line 1209
    :goto_d
    return-void

    .line 1210
    :pswitch_1b
    iget-object v1, v0, Ldd3;->b:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v1, Lpd3;

    .line 1213
    .line 1214
    iget-object v0, v0, Ldd3;->c:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v0, Ljava/lang/CharSequence;

    .line 1217
    .line 1218
    iget-object v1, v1, Lpd3;->a:Lgf3;

    .line 1219
    .line 1220
    iput-object v4, v1, Lgf3;->J2:Ldd3;

    .line 1221
    .line 1222
    iget-object v1, v1, Lgf3;->I2:Laba;

    .line 1223
    .line 1224
    if-eqz v1, :cond_1b

    .line 1225
    .line 1226
    iget-boolean v2, v1, Laba;->h:Z

    .line 1227
    .line 1228
    if-eqz v2, :cond_1b

    .line 1229
    .line 1230
    invoke-virtual {v1, v0, v5}, Laba;->e(Ljava/lang/CharSequence;Z)V

    .line 1231
    .line 1232
    .line 1233
    :cond_1b
    return-void

    .line 1234
    :pswitch_1c
    iget-object v1, v0, Ldd3;->b:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v1, Lgf3;

    .line 1237
    .line 1238
    iget-object v0, v0, Ldd3;->c:Ljava/lang/Object;

    .line 1239
    .line 1240
    move-object v8, v0

    .line 1241
    check-cast v8, Ljava/util/ArrayList;

    .line 1242
    .line 1243
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v7

    .line 1247
    iget v0, v1, Lgf3;->Y2:I

    .line 1248
    .line 1249
    if-nez v0, :cond_1c

    .line 1250
    .line 1251
    iget-wide v0, v1, Lgf3;->a3:J

    .line 1252
    .line 1253
    cmp-long v0, v0, v2

    .line 1254
    .line 1255
    if-nez v0, :cond_1c

    .line 1256
    .line 1257
    move v9, v5

    .line 1258
    goto :goto_e

    .line 1259
    :cond_1c
    move v9, v6

    .line 1260
    :goto_e
    const/4 v11, 0x0

    .line 1261
    const-wide/16 v12, 0x0

    .line 1262
    .line 1263
    const/4 v10, -0x1

    .line 1264
    invoke-virtual/range {v7 .. v13}, Ld97;->c(Ljava/util/ArrayList;IILjava/util/ArrayList;J)I

    .line 1265
    .line 1266
    .line 1267
    return-void

    .line 1268
    nop

    .line 1269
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
