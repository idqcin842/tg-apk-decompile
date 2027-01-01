.class public final synthetic Lnf9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnf9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnf9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lnf9;->a:B

    .line 2
    .line 3
    const v1, -0x4270a3d7    # -0.07f

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/high16 v3, 0x3e800000    # 0.25f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object p0, p0, Lnf9;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Llkf;

    .line 17
    .line 18
    iget-object p0, p0, Llkf;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lh9f;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lh9f;->l(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast p0, Lorg/telegram/messenger/voip/VoIPService;

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->d1(Lorg/telegram/messenger/voip/VoIPService;Ljava/lang/Boolean;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    check-cast p0, Ly5f;

    .line 35
    .line 36
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 37
    .line 38
    invoke-virtual {p0, v5}, Ly5f;->v(Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    check-cast p0, Lite;

    .line 43
    .line 44
    check-cast p1, Landroid/view/View;

    .line 45
    .line 46
    iget-object v0, p0, Lite;->j3:Ldte;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-boolean p0, p0, Lite;->n3:Z

    .line 53
    .line 54
    invoke-virtual {v0, p1, p0}, Ldte;->R(Lo69;Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_3
    check-cast p0, Lmje;

    .line 59
    .line 60
    check-cast p1, Lt5d;

    .line 61
    .line 62
    iput-object p1, p0, Lmje;->b0:Lt5d;

    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_4
    check-cast p0, Leo1;

    .line 66
    .line 67
    check-cast p1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {p0, p1}, Lh4f;->C(I)Z

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_5
    check-cast p0, Lorg/telegram/ui/ThemeActivity;

    .line 78
    .line 79
    check-cast p1, Lxrc;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ThemeActivity;->J0(Lxrc;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_6
    check-cast p0, Lrbb;

    .line 86
    .line 87
    check-cast p1, Lxeb;

    .line 88
    .line 89
    new-instance v0, Lsbd;

    .line 90
    .line 91
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, v0, Lsbd;->birthday:Lxeb;

    .line 95
    .line 96
    iget v1, p0, Lrbb;->a:I

    .line 97
    .line 98
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5}, Lsue;->e()J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    invoke-virtual {v3, v5, v6}, Lra7;->c2(J)Ljoc;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-eqz v3, :cond_0

    .line 115
    .line 116
    iget-object v2, v3, Ljoc;->birthday:Lxeb;

    .line 117
    .line 118
    iget v5, v3, Ljoc;->flags2:I

    .line 119
    .line 120
    or-int/lit8 v5, v5, 0x20

    .line 121
    .line 122
    iput v5, v3, Ljoc;->flags2:I

    .line 123
    .line 124
    iput-object p1, v3, Ljoc;->birthday:Lxeb;

    .line 125
    .line 126
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1, v3, v4}, Lhd7;->q2(Ljoc;Z)V

    .line 131
    .line 132
    .line 133
    :cond_0
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v5, Lxm8;

    .line 138
    .line 139
    const/16 v6, 0x18

    .line 140
    .line 141
    invoke-direct {v5, p0, v3, v2, v6}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    const/16 p0, 0x400

    .line 145
    .line 146
    invoke-virtual {p1, v0, v5, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Lra7;->n2()V

    .line 154
    .line 155
    .line 156
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const-wide/16 v2, 0x0

    .line 161
    .line 162
    const-string p1, "BIRTHDAY_SETUP"

    .line 163
    .line 164
    invoke-virtual {p0, v2, v3, p1}, Lra7;->C4(JLjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    const/16 p1, 0x6e

    .line 172
    .line 173
    new-array v0, v4, [Ljava/lang/Object;

    .line 174
    .line 175
    invoke-virtual {p0, p1, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_7
    check-cast p0, Lq7b;

    .line 180
    .line 181
    check-cast p1, Ltwe;

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lq7b;->h(Ltwe;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_8
    check-cast p0, Lm6b;

    .line 188
    .line 189
    check-cast p1, Ljava/lang/Integer;

    .line 190
    .line 191
    iget-object p0, p0, Lm6b;->n:Lq6b;

    .line 192
    .line 193
    iget-object p0, p0, Lq6b;->d0:Lv6b;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    iput p1, p0, Lv6b;->A1:I

    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_9
    check-cast p0, Lt5b;

    .line 203
    .line 204
    check-cast p1, Lt46;

    .line 205
    .line 206
    if-nez p1, :cond_1

    .line 207
    .line 208
    invoke-virtual {p0}, Lt5b;->V0()V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_1
    iget-boolean v0, p1, Lt46;->e:Z

    .line 213
    .line 214
    iput-boolean v0, p0, Lt5b;->i2:Z

    .line 215
    .line 216
    iget-boolean p1, p1, Lt46;->f:Z

    .line 217
    .line 218
    iput-boolean p1, p0, Lt5b;->h2:Z

    .line 219
    .line 220
    :goto_0
    return-void

    .line 221
    :pswitch_a
    check-cast p0, Lm5b;

    .line 222
    .line 223
    check-cast p1, Landroid/graphics/Bitmap;

    .line 224
    .line 225
    iput-object p1, p0, Lm5b;->n:Landroid/graphics/Bitmap;

    .line 226
    .line 227
    new-instance p1, Landroid/graphics/Paint;

    .line 228
    .line 229
    invoke-direct {p1, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 230
    .line 231
    .line 232
    iput-object p1, p0, Lm5b;->s:Landroid/graphics/Paint;

    .line 233
    .line 234
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 235
    .line 236
    iget-object v2, p0, Lm5b;->n:Landroid/graphics/Bitmap;

    .line 237
    .line 238
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 239
    .line 240
    invoke-direct {v0, v2, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 241
    .line 242
    .line 243
    iput-object v0, p0, Lm5b;->r:Landroid/graphics/BitmapShader;

    .line 244
    .line 245
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 246
    .line 247
    .line 248
    new-instance p1, Landroid/graphics/ColorMatrix;

    .line 249
    .line 250
    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 251
    .line 252
    .line 253
    sget-object v0, Lw7e;->I:Lv7e;

    .line 254
    .line 255
    invoke-virtual {v0}, Lv7e;->o()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_2

    .line 260
    .line 261
    const v3, 0x3da3d70a    # 0.08f

    .line 262
    .line 263
    .line 264
    :cond_2
    invoke-static {p1, v3}, Lgm;->i(Landroid/graphics/ColorMatrix;F)V

    .line 265
    .line 266
    .line 267
    sget-object v0, Lw7e;->I:Lv7e;

    .line 268
    .line 269
    invoke-virtual {v0}, Lv7e;->o()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_3

    .line 274
    .line 275
    const v1, -0x435c28f6    # -0.02f

    .line 276
    .line 277
    .line 278
    :cond_3
    invoke-static {p1, v1}, Lgm;->h(Landroid/graphics/ColorMatrix;F)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lm5b;->s:Landroid/graphics/Paint;

    .line 282
    .line 283
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    .line 284
    .line 285
    invoke-direct {v1, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 289
    .line 290
    .line 291
    new-instance p1, Landroid/graphics/Matrix;

    .line 292
    .line 293
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 294
    .line 295
    .line 296
    iput-object p1, p0, Lm5b;->w:Landroid/graphics/Matrix;

    .line 297
    .line 298
    return-void

    .line 299
    :pswitch_b
    check-cast p0, Ls3b;

    .line 300
    .line 301
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 302
    .line 303
    iput-boolean v5, p0, Ls3b;->p:Z

    .line 304
    .line 305
    if-eqz p1, :cond_5

    .line 306
    .line 307
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->caption:Ljava/lang/String;

    .line 308
    .line 309
    if-eqz p1, :cond_5

    .line 310
    .line 311
    iput-boolean v5, p0, Ls3b;->m:Z

    .line 312
    .line 313
    iput-object p1, p0, Ls3b;->l:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    iput-boolean p1, p0, Ls3b;->f:Z

    .line 320
    .line 321
    iget-object p1, p0, Ls3b;->r:Landroid/view/View;

    .line 322
    .line 323
    if-eqz p1, :cond_4

    .line 324
    .line 325
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 326
    .line 327
    .line 328
    :cond_4
    iget-object p0, p0, Ls3b;->s:Ljava/lang/Runnable;

    .line 329
    .line 330
    if-eqz p0, :cond_5

    .line 331
    .line 332
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 333
    .line 334
    .line 335
    :cond_5
    return-void

    .line 336
    :pswitch_c
    check-cast p0, Lorg/telegram/ui/StickersActivity;

    .line 337
    .line 338
    check-cast p1, Landroid/view/View;

    .line 339
    .line 340
    invoke-virtual {p0, p1}, Lorg/telegram/ui/StickersActivity;->y0(Landroid/view/View;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_d
    check-cast p0, Landroid/widget/TextView;

    .line 345
    .line 346
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 347
    .line 348
    if-eqz p1, :cond_9

    .line 349
    .line 350
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 351
    .line 352
    iget v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_remains:I

    .line 353
    .line 354
    const/16 v2, 0x2c

    .line 355
    .line 356
    if-eqz v0, :cond_7

    .line 357
    .line 358
    if-gtz v1, :cond_6

    .line 359
    .line 360
    const-string v0, "Gift2QuantityIssuedNone"

    .line 361
    .line 362
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    .line 363
    .line 364
    invoke-static {v2, v0, p1}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    goto :goto_1

    .line 369
    :cond_6
    const-string v0, "Gift2QuantityIssued1"

    .line 370
    .line 371
    iget v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_issued:I

    .line 372
    .line 373
    invoke-static {v2, v0, v1}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const-string v1, "Gift2QuantityIssued2"

    .line 378
    .line 379
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    .line 380
    .line 381
    invoke-static {v2, v1, p1}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 390
    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_7
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    .line 394
    .line 395
    if-gtz v1, :cond_8

    .line 396
    .line 397
    const-string v0, "Gift2Availability2ValueNone"

    .line 398
    .line 399
    invoke-static {v2, v0, p1}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    goto :goto_2

    .line 404
    :cond_8
    int-to-long v6, p1

    .line 405
    invoke-static {v6, v7, v2}, Lx96;->E(JC)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    new-array v0, v5, [Ljava/lang/Object;

    .line 410
    .line 411
    aput-object p1, v0, v4

    .line 412
    .line 413
    const-string p1, "Gift2Availability4Value"

    .line 414
    .line 415
    invoke-static {p1, v1, v2, v0}, Lx96;->K(Ljava/lang/String;IC[Ljava/lang/Object;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    :goto_2
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 420
    .line 421
    .line 422
    :cond_9
    :goto_3
    return-void

    .line 423
    :pswitch_e
    check-cast p0, Lbv0;

    .line 424
    .line 425
    check-cast p1, Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :pswitch_f
    check-cast p0, Lhua;

    .line 435
    .line 436
    check-cast p1, Lt4d;

    .line 437
    .line 438
    invoke-virtual {p0, p1}, Lhua;->T(Lt4d;)V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :pswitch_10
    check-cast p0, Lesa;

    .line 443
    .line 444
    check-cast p1, Ljava/lang/Boolean;

    .line 445
    .line 446
    const/high16 p1, 0x20000

    .line 447
    .line 448
    invoke-static {p1}, Lrdh;->e(I)Z

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    iget-boolean v0, p0, Lesa;->e:Z

    .line 453
    .line 454
    if-eq v0, p1, :cond_a

    .line 455
    .line 456
    iput-boolean p1, p0, Lesa;->e:Z

    .line 457
    .line 458
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 459
    .line 460
    .line 461
    :cond_a
    return-void

    .line 462
    :pswitch_11
    check-cast p0, Lgqa;

    .line 463
    .line 464
    check-cast p1, Landroid/graphics/Bitmap;

    .line 465
    .line 466
    new-instance v0, Landroid/graphics/Matrix;

    .line 467
    .line 468
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 469
    .line 470
    .line 471
    iput-object v0, p0, Lgqa;->s:Landroid/graphics/Matrix;

    .line 472
    .line 473
    new-instance v0, Landroid/graphics/Matrix;

    .line 474
    .line 475
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 476
    .line 477
    .line 478
    iput-object v0, p0, Lgqa;->w:Landroid/graphics/Matrix;

    .line 479
    .line 480
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 481
    .line 482
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 483
    .line 484
    invoke-direct {v0, p1, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 485
    .line 486
    .line 487
    iput-object v0, p0, Lgqa;->r:Landroid/graphics/BitmapShader;

    .line 488
    .line 489
    iget-object p0, p0, Lgqa;->c:Landroid/graphics/Paint;

    .line 490
    .line 491
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 492
    .line 493
    .line 494
    new-instance p1, Landroid/graphics/ColorMatrix;

    .line 495
    .line 496
    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 497
    .line 498
    .line 499
    invoke-static {p1, v3}, Lgm;->i(Landroid/graphics/ColorMatrix;F)V

    .line 500
    .line 501
    .line 502
    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    .line 503
    .line 504
    invoke-direct {v0, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :pswitch_12
    check-cast p0, Laoa;

    .line 512
    .line 513
    check-cast p1, Ljava/lang/Integer;

    .line 514
    .line 515
    iget-object p1, p0, Laoa;->c2:Luna;

    .line 516
    .line 517
    invoke-virtual {p1}, Lg83;->g()V

    .line 518
    .line 519
    .line 520
    iget-object p0, p0, Laoa;->e2:Ltb;

    .line 521
    .line 522
    invoke-virtual {p0, v5}, Ldte;->O(Z)V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :pswitch_13
    check-cast p0, Lft1;

    .line 527
    .line 528
    check-cast p1, Ljava/lang/Boolean;

    .line 529
    .line 530
    new-instance v0, La6a;

    .line 531
    .line 532
    const/16 v1, 0x10

    .line 533
    .line 534
    invoke-direct {v0, p0, p1, v1}, La6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 535
    .line 536
    .line 537
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :pswitch_14
    check-cast p0, Ldc9;

    .line 542
    .line 543
    check-cast p1, Ljava/lang/String;

    .line 544
    .line 545
    new-instance v0, La6a;

    .line 546
    .line 547
    const/16 v1, 0xf

    .line 548
    .line 549
    invoke-direct {v0, p0, p1, v1}, La6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 550
    .line 551
    .line 552
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :pswitch_15
    check-cast p0, Lsha;

    .line 557
    .line 558
    check-cast p1, Ljava/lang/Integer;

    .line 559
    .line 560
    iput-boolean v4, p0, Lsha;->h:Z

    .line 561
    .line 562
    iget-object v0, p0, Lsha;->d:Ls21;

    .line 563
    .line 564
    if-eqz v0, :cond_b

    .line 565
    .line 566
    invoke-virtual {v0, v4}, Ls21;->setLoading(Z)V

    .line 567
    .line 568
    .line 569
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result p1

    .line 573
    if-ne p1, v5, :cond_c

    .line 574
    .line 575
    invoke-virtual {p0}, Lsha;->k0()V

    .line 576
    .line 577
    .line 578
    :cond_c
    return-void

    .line 579
    :pswitch_16
    check-cast p0, Lp3a;

    .line 580
    .line 581
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 582
    .line 583
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    invoke-static {p0, p1}, Lal0;->j(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :pswitch_17
    check-cast p0, Ls2a;

    .line 592
    .line 593
    check-cast p1, Lo2a;

    .line 594
    .line 595
    iget-object p0, p0, Ls2a;->e:Lv2a;

    .line 596
    .line 597
    :goto_4
    iget-object v0, p0, Lv2a;->K:Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-ge v4, v1, :cond_e

    .line 604
    .line 605
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    if-eq p1, v1, :cond_d

    .line 610
    .line 611
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    check-cast v0, Lo2a;

    .line 616
    .line 617
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 621
    .line 622
    goto :goto_4

    .line 623
    :cond_e
    return-void

    .line 624
    :pswitch_18
    check-cast p0, La1a;

    .line 625
    .line 626
    check-cast p1, Ljava/util/HashMap;

    .line 627
    .line 628
    iget-object p0, p0, La1a;->r:Ljava/util/HashMap;

    .line 629
    .line 630
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 631
    .line 632
    .line 633
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :pswitch_19
    check-cast p0, Lk0a;

    .line 638
    .line 639
    check-cast p1, Ljava/lang/Long;

    .line 640
    .line 641
    iput-boolean v4, p0, Lk0a;->x2:Z

    .line 642
    .line 643
    if-eqz p1, :cond_f

    .line 644
    .line 645
    iget v0, p0, Lbv0;->a:I

    .line 646
    .line 647
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v0, p1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    :cond_f
    iput-object v2, p0, Lk0a;->w2:Lioc;

    .line 656
    .line 657
    if-nez v2, :cond_10

    .line 658
    .line 659
    move v4, v5

    .line 660
    :cond_10
    iput-boolean v4, p0, Lk0a;->y2:Z

    .line 661
    .line 662
    if-eqz v2, :cond_11

    .line 663
    .line 664
    invoke-virtual {p0}, Lk0a;->X0()V

    .line 665
    .line 666
    .line 667
    :cond_11
    return-void

    .line 668
    :pswitch_1a
    check-cast p0, Lmwe;

    .line 669
    .line 670
    check-cast p1, Landroid/graphics/Bitmap;

    .line 671
    .line 672
    new-instance v0, Landroid/graphics/ColorMatrix;

    .line 673
    .line 674
    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 675
    .line 676
    .line 677
    sget-object v2, Lw7e;->I:Lv7e;

    .line 678
    .line 679
    invoke-virtual {v2}, Lv7e;->o()Z

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    if-eqz v2, :cond_12

    .line 684
    .line 685
    const v3, 0x3d23d70a    # 0.04f

    .line 686
    .line 687
    .line 688
    :cond_12
    invoke-static {v0, v3}, Lgm;->i(Landroid/graphics/ColorMatrix;F)V

    .line 689
    .line 690
    .line 691
    sget-object v2, Lw7e;->I:Lv7e;

    .line 692
    .line 693
    invoke-virtual {v2}, Lv7e;->o()Z

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    if-eqz v2, :cond_13

    .line 698
    .line 699
    const v2, -0x42dc28f6    # -0.04f

    .line 700
    .line 701
    .line 702
    goto :goto_5

    .line 703
    :cond_13
    move v2, v1

    .line 704
    :goto_5
    invoke-static {v0, v2}, Lgm;->h(Landroid/graphics/ColorMatrix;F)V

    .line 705
    .line 706
    .line 707
    invoke-static {p1, v0}, Lgm;->l(Landroid/graphics/Bitmap;Landroid/graphics/ColorMatrix;)Landroid/graphics/Bitmap;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v0, v4}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 712
    .line 713
    .line 714
    new-instance v2, Landroid/graphics/ColorMatrix;

    .line 715
    .line 716
    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 717
    .line 718
    .line 719
    sget-object v3, Lw7e;->I:Lv7e;

    .line 720
    .line 721
    invoke-virtual {v3}, Lv7e;->o()Z

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    if-eqz v3, :cond_14

    .line 726
    .line 727
    const/high16 v3, 0x40000000    # 2.0f

    .line 728
    .line 729
    goto :goto_6

    .line 730
    :cond_14
    const/high16 v3, 0x40400000    # 3.0f

    .line 731
    .line 732
    :goto_6
    invoke-virtual {v2, v3}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 733
    .line 734
    .line 735
    sget-object v3, Lw7e;->I:Lv7e;

    .line 736
    .line 737
    invoke-virtual {v3}, Lv7e;->o()Z

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    if-nez v3, :cond_16

    .line 742
    .line 743
    sget-object v3, Lw7e;->I:Lv7e;

    .line 744
    .line 745
    invoke-virtual {v3}, Lv7e;->o()Z

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    if-eqz v3, :cond_15

    .line 750
    .line 751
    const v1, -0x41b33333    # -0.2f

    .line 752
    .line 753
    .line 754
    :cond_15
    invoke-static {v2, v1}, Lgm;->h(Landroid/graphics/ColorMatrix;F)V

    .line 755
    .line 756
    .line 757
    :cond_16
    invoke-static {p1, v2}, Lgm;->l(Landroid/graphics/Bitmap;Landroid/graphics/ColorMatrix;)Landroid/graphics/Bitmap;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-virtual {v1, v4}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 765
    .line 766
    .line 767
    invoke-interface {p0, v0, v1}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    return-void

    .line 771
    :pswitch_1b
    check-cast p0, Ljo9;

    .line 772
    .line 773
    check-cast p1, Ljava/lang/Boolean;

    .line 774
    .line 775
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 776
    .line 777
    .line 778
    move-result p1

    .line 779
    if-eqz p1, :cond_17

    .line 780
    .line 781
    iget-boolean p1, p0, Lh86;->w:Z

    .line 782
    .line 783
    if-nez p1, :cond_17

    .line 784
    .line 785
    iput-boolean v5, p0, Lh86;->n:Z

    .line 786
    .line 787
    iput-boolean v5, p0, Ljo9;->U:Z

    .line 788
    .line 789
    invoke-virtual {p0, v4}, Lh86;->E(Z)V

    .line 790
    .line 791
    .line 792
    sput-object p0, Lh86;->Q:Lh86;

    .line 793
    .line 794
    iget-object p1, p0, Ljo9;->T:Lho9;

    .line 795
    .line 796
    iget-boolean v0, p0, Ljo9;->U:Z

    .line 797
    .line 798
    invoke-static {p1, v0}, Lorg/telegram/messenger/voip/NativeInstance;->createVideoCapturer(Lorg/webrtc/VideoSink;I)J

    .line 799
    .line 800
    .line 801
    move-result-wide v0

    .line 802
    iput-wide v0, p0, Ljo9;->V:J

    .line 803
    .line 804
    invoke-virtual {p0}, Ljo9;->M()V

    .line 805
    .line 806
    .line 807
    invoke-virtual {p0}, Ljo9;->I()V

    .line 808
    .line 809
    .line 810
    invoke-virtual {p0}, Ljo9;->n()V

    .line 811
    .line 812
    .line 813
    iget p1, p0, Lh86;->e:I

    .line 814
    .line 815
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 816
    .line 817
    .line 818
    move-result-object p1

    .line 819
    iget-object p0, p0, Lh86;->f:Lysb;

    .line 820
    .line 821
    iget-wide v0, p0, Lysb;->id:J

    .line 822
    .line 823
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 824
    .line 825
    .line 826
    move-result-object p0

    .line 827
    new-array v0, v5, [Ljava/lang/Object;

    .line 828
    .line 829
    aput-object p0, v0, v4

    .line 830
    .line 831
    const/16 p0, 0xb2

    .line 832
    .line 833
    invoke-virtual {p1, p0, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    :cond_17
    return-void

    .line 837
    :pswitch_1c
    check-cast p0, Ljg9;

    .line 838
    .line 839
    check-cast p1, Ljava/lang/String;

    .line 840
    .line 841
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-nez v0, :cond_18

    .line 846
    .line 847
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 848
    .line 849
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;-><init>()V

    .line 850
    .line 851
    .line 852
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 853
    .line 854
    invoke-virtual {p0, v0}, Ljg9;->W1(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 855
    .line 856
    .line 857
    :cond_18
    return-void

    .line 858
    nop

    .line 859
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
