.class public final synthetic Lg65;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv85;


# direct methods
.method public synthetic constructor <init>(Lv85;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg65;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg65;->b:Lv85;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-byte p1, p0, Lg65;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Lg65;->b:Lv85;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lv85;->U0()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eq p1, v3, :cond_0

    .line 17
    .line 18
    move v1, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoIPService;->isBluetoothHeadsetConnected()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    :cond_1
    move v1, v2

    .line 33
    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lv85;->m5:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p0, v3, v3}, Lv85;->H1(ZZ)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lv85;->m5:Ljava/lang/Integer;

    .line 43
    .line 44
    new-instance p1, Lat1;

    .line 45
    .line 46
    invoke-direct {p1, p0, v1, v3}, Lat1;-><init>(Ljava/lang/Object;IB)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    iget-object p1, p0, Lv85;->Q3:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v0, p0, Lv85;->v4:Lu09;

    .line 56
    .line 57
    iget-object v4, p0, Lv85;->S3:Le75;

    .line 58
    .line 59
    iget-object v5, v4, Loa5;->l0:Lco3;

    .line 60
    .line 61
    iget-boolean v6, v4, Loa5;->k0:Z

    .line 62
    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    invoke-static {v5}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    const-wide/16 v6, 0xbb8

    .line 69
    .line 70
    invoke-static {v5, v6, v7}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 71
    .line 72
    .line 73
    iput-boolean v3, v4, Loa5;->k0:Z

    .line 74
    .line 75
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-eqz v4, :cond_a

    .line 80
    .line 81
    invoke-virtual {v4, v2}, Lorg/telegram/messenger/voip/VoIPService;->getVideoState(Z)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-ne v5, v1, :cond_a

    .line 86
    .line 87
    invoke-virtual {v4}, Lorg/telegram/messenger/voip/VoIPService;->switchCamera()V

    .line 88
    .line 89
    .line 90
    iget-byte v4, p0, Lv85;->w4:B

    .line 91
    .line 92
    const/16 v5, 0x12

    .line 93
    .line 94
    if-ne v4, v5, :cond_4

    .line 95
    .line 96
    const/16 v4, 0x27

    .line 97
    .line 98
    iput-byte v4, p0, Lv85;->w4:B

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Lu09;->L(I)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lu09;->start()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-virtual {v0, v2, v2, v2}, Lu09;->J(IZZ)V

    .line 108
    .line 109
    .line 110
    iput-byte v5, p0, Lv85;->w4:B

    .line 111
    .line 112
    invoke-virtual {v0, v5}, Lu09;->L(I)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lu09;->start()V

    .line 116
    .line 117
    .line 118
    :goto_1
    move p0, v2

    .line 119
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-ge p0, v0, :cond_a

    .line 124
    .line 125
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lu95;

    .line 130
    .line 131
    iget-object v4, v0, Lu95;->x:Lha2;

    .line 132
    .line 133
    iget-object v5, v4, Lha2;->a:Lupb;

    .line 134
    .line 135
    iget-boolean v5, v5, Lupb;->self:Z

    .line 136
    .line 137
    if-eqz v5, :cond_9

    .line 138
    .line 139
    iget-boolean v4, v4, Lha2;->b:Z

    .line 140
    .line 141
    if-nez v4, :cond_9

    .line 142
    .line 143
    iget-object v4, v0, Lu95;->a:Lq95;

    .line 144
    .line 145
    iget-object v5, v0, Lu95;->K0:Landroid/animation/ValueAnimator;

    .line 146
    .line 147
    if-nez v5, :cond_9

    .line 148
    .line 149
    iput-boolean v2, v0, Lu95;->L0:Z

    .line 150
    .line 151
    iget-object v5, v0, Lu95;->A0:Landroid/widget/ImageView;

    .line 152
    .line 153
    if-nez v5, :cond_5

    .line 154
    .line 155
    new-instance v5, Landroid/widget/ImageView;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-direct {v5, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    iput-object v5, v0, Lu95;->A0:Landroid/widget/ImageView;

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 172
    .line 173
    .line 174
    :goto_3
    iget-object v5, v4, Lu7f;->d:Lt7f;

    .line 175
    .line 176
    iget-object v5, v5, Lz6e;->c:Ly6e;

    .line 177
    .line 178
    iget-boolean v5, v5, Ly6e;->S:Z

    .line 179
    .line 180
    if-eqz v5, :cond_7

    .line 181
    .line 182
    iget-object v5, v4, Lu7f;->e:Landroid/view/TextureView;

    .line 183
    .line 184
    const/16 v6, 0x64

    .line 185
    .line 186
    invoke-virtual {v5, v6, v6}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    if-eqz v5, :cond_6

    .line 191
    .line 192
    const/4 v6, 0x3

    .line 193
    invoke-static {v5, v6}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 197
    .line 198
    invoke-direct {v6, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 199
    .line 200
    .line 201
    iget-object v5, v0, Lu95;->A0:Landroid/widget/ImageView;

    .line 202
    .line 203
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    iget-object v5, v0, Lu95;->A0:Landroid/widget/ImageView;

    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_7
    iget-object v5, v0, Lu95;->A0:Landroid/widget/ImageView;

    .line 214
    .line 215
    const/high16 v6, 0x3f800000    # 1.0f

    .line 216
    .line 217
    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    .line 218
    .line 219
    .line 220
    :goto_4
    iget-object v5, v0, Lu95;->A0:Landroid/widget/ImageView;

    .line 221
    .line 222
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    if-nez v5, :cond_8

    .line 227
    .line 228
    iget-object v5, v0, Lu95;->A0:Landroid/widget/ImageView;

    .line 229
    .line 230
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    iget-object v4, v0, Lu95;->A0:Landroid/widget/ImageView;

    .line 234
    .line 235
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 240
    .line 241
    const/16 v5, 0x11

    .line 242
    .line 243
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 244
    .line 245
    new-array v4, v1, [F

    .line 246
    .line 247
    fill-array-data v4, :array_0

    .line 248
    .line 249
    .line 250
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    iput-object v4, v0, Lu95;->K0:Landroid/animation/ValueAnimator;

    .line 255
    .line 256
    new-instance v5, Lp95;

    .line 257
    .line 258
    invoke-direct {v5, v0, v3}, Lp95;-><init>(Lu95;B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 262
    .line 263
    .line 264
    iget-object v4, v0, Lu95;->K0:Landroid/animation/ValueAnimator;

    .line 265
    .line 266
    new-instance v5, Ls95;

    .line 267
    .line 268
    invoke-direct {v5, v0, v1}, Ls95;-><init>(Lu95;B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 272
    .line 273
    .line 274
    iget-object v4, v0, Lu95;->K0:Landroid/animation/ValueAnimator;

    .line 275
    .line 276
    const-wide/16 v5, 0x190

    .line 277
    .line 278
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 279
    .line 280
    .line 281
    iget-object v4, v0, Lu95;->K0:Landroid/animation/ValueAnimator;

    .line 282
    .line 283
    sget-object v5, Lb03;->f:Lb03;

    .line 284
    .line 285
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v0, Lu95;->K0:Landroid/animation/ValueAnimator;

    .line 289
    .line 290
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 291
    .line 292
    .line 293
    :cond_9
    add-int/lit8 p0, p0, 0x1

    .line 294
    .line 295
    goto/16 :goto_2

    .line 296
    .line 297
    :cond_a
    return-void

    .line 298
    :pswitch_1
    iget-object p1, p0, Lv85;->S2:Lga2;

    .line 299
    .line 300
    if-eqz p1, :cond_b

    .line 301
    .line 302
    iget-boolean p1, p1, Lga2;->w:Z

    .line 303
    .line 304
    if-eqz p1, :cond_b

    .line 305
    .line 306
    iget-object p1, p0, Lv85;->G1:Lyv0;

    .line 307
    .line 308
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Ldja;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {p0, p1}, Lv85;->x1(Landroid/view/View;)V

    .line 313
    .line 314
    .line 315
    :cond_b
    return-void

    .line 316
    :pswitch_2
    iget-object p1, p0, Lv85;->S2:Lga2;

    .line 317
    .line 318
    if-eqz p1, :cond_c

    .line 319
    .line 320
    iget-boolean p1, p1, Lga2;->w:Z

    .line 321
    .line 322
    if-eqz p1, :cond_c

    .line 323
    .line 324
    iget-object p1, p0, Lv85;->G1:Lyv0;

    .line 325
    .line 326
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Ldja;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {p0, p1}, Lv85;->x1(Landroid/view/View;)V

    .line 331
    .line 332
    .line 333
    :cond_c
    return-void

    .line 334
    :pswitch_3
    iget-object p1, p0, Lv85;->S2:Lga2;

    .line 335
    .line 336
    if-eqz p1, :cond_d

    .line 337
    .line 338
    invoke-virtual {p1}, Lga2;->k()Z

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    if-nez p1, :cond_d

    .line 343
    .line 344
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    if-eqz p1, :cond_e

    .line 349
    .line 350
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {p1, p0, v2}, Lorg/telegram/messenger/voip/VoIPService;->toggleSpeakerphoneOrShowRouteSheet(Landroid/content/Context;Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_d
    invoke-virtual {p0, v2}, Lv85;->W0(Z)V

    .line 363
    .line 364
    .line 365
    :cond_e
    :goto_5
    return-void

    .line 366
    :pswitch_4
    invoke-virtual {p0}, Lv85;->B0()I

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    if-lez p1, :cond_f

    .line 371
    .line 372
    const v1, 0x7fffffff

    .line 373
    .line 374
    .line 375
    if-eq p1, v1, :cond_f

    .line 376
    .line 377
    iget-object v1, p0, Lv85;->I1:Lmx;

    .line 378
    .line 379
    invoke-virtual {v1, v2, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 380
    .line 381
    .line 382
    :cond_f
    iget-object p0, p0, Lv85;->z1:Lk75;

    .line 383
    .line 384
    iget-object p1, p0, Lgr3;->a:Lar3;

    .line 385
    .line 386
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 387
    .line 388
    .line 389
    iget-object p0, p0, Lgr3;->T:Lfr3;

    .line 390
    .line 391
    if-eqz p0, :cond_10

    .line 392
    .line 393
    check-cast p0, Lvk9;

    .line 394
    .line 395
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p0, Lny1;

    .line 398
    .line 399
    invoke-virtual {p0, p1}, Ltz;->v(Landroid/view/View;)V

    .line 400
    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_10
    invoke-static {p1}, Lgm;->J3(Landroid/view/View;)Z

    .line 404
    .line 405
    .line 406
    :goto_6
    return-void

    .line 407
    :pswitch_5
    iget-object p1, p0, Lv85;->z1:Lk75;

    .line 408
    .line 409
    invoke-virtual {p1}, Lgr3;->getText()Landroid/text/Editable;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 414
    .line 415
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 423
    .line 424
    new-array v1, v3, [Ljava/lang/CharSequence;

    .line 425
    .line 426
    aput-object p1, v1, v2

    .line 427
    .line 428
    iget p1, p0, Lbv0;->a:I

    .line 429
    .line 430
    invoke-static {p1}, Ldq6;->e0(I)Ldq6;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    invoke-virtual {p1, v1, v3, v3}, Ldq6;->Z([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-virtual {p0, v0}, Lv85;->p1(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :pswitch_6
    iget-object p0, p0, Lv85;->z1:Lk75;

    .line 445
    .line 446
    invoke-virtual {p0}, Lgr3;->o()Z

    .line 447
    .line 448
    .line 449
    move-result p1

    .line 450
    if-eqz p1, :cond_11

    .line 451
    .line 452
    invoke-virtual {p0}, Lgr3;->k()V

    .line 453
    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_11
    invoke-virtual {p0}, Lgr3;->l()V

    .line 457
    .line 458
    .line 459
    :goto_7
    return-void

    .line 460
    :pswitch_7
    iget-object p1, p0, Lv85;->S2:Lga2;

    .line 461
    .line 462
    if-eqz p1, :cond_12

    .line 463
    .line 464
    iget-boolean p1, p1, Lga2;->w:Z

    .line 465
    .line 466
    if-eqz p1, :cond_12

    .line 467
    .line 468
    iget-object p1, p0, Lv85;->G1:Lyv0;

    .line 469
    .line 470
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Ldja;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    invoke-virtual {p0, p1}, Lv85;->x1(Landroid/view/View;)V

    .line 475
    .line 476
    .line 477
    :cond_12
    return-void

    .line 478
    :pswitch_8
    iget-object p1, p0, Lv85;->a3:Lp7;

    .line 479
    .line 480
    invoke-virtual {p1}, Lp7;->p()V

    .line 481
    .line 482
    .line 483
    iget-object p1, p0, Lv85;->a2:Lorg/telegram/ui/LaunchActivity;

    .line 484
    .line 485
    new-instance v0, Ltla;

    .line 486
    .line 487
    invoke-direct {v0}, Ltla;-><init>()V

    .line 488
    .line 489
    .line 490
    invoke-virtual {p1, v0}, Lorg/telegram/ui/LaunchActivity;->t0(Lorg/telegram/ui/ActionBar/e;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {p0}, Lv85;->dismiss()V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :pswitch_9
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    if-eqz p1, :cond_14

    .line 502
    .line 503
    invoke-virtual {p1, v3}, Lorg/telegram/messenger/voip/VoIPService;->getVideoState(Z)I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-ne v0, v1, :cond_13

    .line 508
    .line 509
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoIPService;->stopScreenCapture()V

    .line 510
    .line 511
    .line 512
    goto :goto_8

    .line 513
    :cond_13
    iget-object p1, p0, Lv85;->a2:Lorg/telegram/ui/LaunchActivity;

    .line 514
    .line 515
    if-eqz p1, :cond_14

    .line 516
    .line 517
    const-string v0, "media_projection"

    .line 518
    .line 519
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    check-cast p1, Landroid/media/projection/MediaProjectionManager;

    .line 524
    .line 525
    iget-object p0, p0, Lv85;->a2:Lorg/telegram/ui/LaunchActivity;

    .line 526
    .line 527
    invoke-virtual {p1}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    const/16 v0, 0x208

    .line 532
    .line 533
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 534
    .line 535
    .line 536
    :cond_14
    :goto_8
    return-void

    .line 537
    :pswitch_a
    sput-boolean v2, Laa5;->j0:Z

    .line 538
    .line 539
    invoke-virtual {p0}, Lv85;->dismiss()V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :pswitch_b
    iget-object p1, p0, Lv85;->a3:Lp7;

    .line 544
    .line 545
    iget-object v4, p0, Lv85;->o3:Ly7;

    .line 546
    .line 547
    iget-object v5, p0, Lv85;->p3:Ly7;

    .line 548
    .line 549
    iget-object v6, p0, Lv85;->f3:Ly7;

    .line 550
    .line 551
    iget-object v7, p0, Lv85;->S2:Lga2;

    .line 552
    .line 553
    if-eqz v7, :cond_1e

    .line 554
    .line 555
    iget-object v8, p0, Lv85;->S3:Le75;

    .line 556
    .line 557
    iget-boolean v8, v8, Loa5;->b:Z

    .line 558
    .line 559
    if-nez v8, :cond_1e

    .line 560
    .line 561
    iget-object v7, v7, Lga2;->b:Lrpb;

    .line 562
    .line 563
    iget-boolean v7, v7, Lrpb;->join_muted:Z

    .line 564
    .line 565
    if-eqz v7, :cond_15

    .line 566
    .line 567
    sget v7, Lw7e;->Qg:I

    .line 568
    .line 569
    invoke-static {v0, v7, v2}, Lw7e;->v0([ZIZ)I

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    invoke-static {v0, v7, v2}, Lw7e;->v0([ZIZ)I

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    invoke-virtual {v4, v8, v7}, Ly7;->d(II)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v4, v2}, Ly7;->setChecked(Z)V

    .line 581
    .line 582
    .line 583
    sget v4, Lw7e;->fh:I

    .line 584
    .line 585
    invoke-static {v0, v4, v2}, Lw7e;->v0([ZIZ)I

    .line 586
    .line 587
    .line 588
    move-result v7

    .line 589
    invoke-static {v0, v4, v2}, Lw7e;->v0([ZIZ)I

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    invoke-virtual {v5, v7, v4}, Ly7;->d(II)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v5, v3}, Ly7;->setChecked(Z)V

    .line 597
    .line 598
    .line 599
    goto :goto_9

    .line 600
    :cond_15
    sget v7, Lw7e;->fh:I

    .line 601
    .line 602
    invoke-static {v0, v7, v2}, Lw7e;->v0([ZIZ)I

    .line 603
    .line 604
    .line 605
    move-result v8

    .line 606
    invoke-static {v0, v7, v2}, Lw7e;->v0([ZIZ)I

    .line 607
    .line 608
    .line 609
    move-result v7

    .line 610
    invoke-virtual {v4, v8, v7}, Ly7;->d(II)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v4, v3}, Ly7;->setChecked(Z)V

    .line 614
    .line 615
    .line 616
    sget v4, Lw7e;->Qg:I

    .line 617
    .line 618
    invoke-static {v0, v4, v2}, Lw7e;->v0([ZIZ)I

    .line 619
    .line 620
    .line 621
    move-result v7

    .line 622
    invoke-static {v0, v4, v2}, Lw7e;->v0([ZIZ)I

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    invoke-virtual {v5, v7, v4}, Ly7;->d(II)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v5, v2}, Ly7;->setChecked(Z)V

    .line 630
    .line 631
    .line 632
    :goto_9
    iput-boolean v2, p0, Lv85;->d2:Z

    .line 633
    .line 634
    invoke-virtual {p1, v3}, Lp7;->u(I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {p1, v1}, Lp7;->u(I)V

    .line 638
    .line 639
    .line 640
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    if-eqz v2, :cond_1d

    .line 645
    .line 646
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    invoke-virtual {v2}, Lorg/telegram/messenger/voip/VoIPService;->hasEarpiece()Z

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    if-nez v2, :cond_16

    .line 655
    .line 656
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-virtual {v2}, Lorg/telegram/messenger/voip/VoIPService;->isBluetoothHeadsetConnected()Z

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    if-eqz v2, :cond_1d

    .line 665
    .line 666
    :cond_16
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-virtual {v2}, Lorg/telegram/messenger/voip/VoIPService;->getCurrentAudioRoute()I

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    if-ne v2, v1, :cond_18

    .line 675
    .line 676
    const v1, 0x7f0806bd

    .line 677
    .line 678
    .line 679
    invoke-virtual {v6, v1}, Ly7;->setIcon(I)V

    .line 680
    .line 681
    .line 682
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    iget-object v1, v1, Lorg/telegram/messenger/voip/VoIPService;->currentBluetoothDeviceName:Ljava/lang/String;

    .line 687
    .line 688
    if-eqz v1, :cond_17

    .line 689
    .line 690
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    iget-object v1, v1, Lorg/telegram/messenger/voip/VoIPService;->currentBluetoothDeviceName:Ljava/lang/String;

    .line 695
    .line 696
    goto :goto_a

    .line 697
    :cond_17
    const v1, 0x7f0fd0a1

    .line 698
    .line 699
    .line 700
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    :goto_a
    invoke-virtual {v6, v1}, Ly7;->setSubtext(Ljava/lang/CharSequence;)V

    .line 705
    .line 706
    .line 707
    goto :goto_b

    .line 708
    :cond_18
    const v1, 0x7f0fd09e

    .line 709
    .line 710
    .line 711
    const v4, 0x7f0806c0

    .line 712
    .line 713
    .line 714
    if-nez v2, :cond_1b

    .line 715
    .line 716
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    invoke-virtual {v2}, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged()Z

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    if-eqz v2, :cond_19

    .line 725
    .line 726
    const v4, 0x7f0806be

    .line 727
    .line 728
    .line 729
    :cond_19
    invoke-virtual {v6, v4}, Ly7;->setIcon(I)V

    .line 730
    .line 731
    .line 732
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    invoke-virtual {v2}, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged()Z

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    if-eqz v2, :cond_1a

    .line 741
    .line 742
    const v1, 0x7f0fd09f

    .line 743
    .line 744
    .line 745
    :cond_1a
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-virtual {v6, v1}, Ly7;->setSubtext(Ljava/lang/CharSequence;)V

    .line 750
    .line 751
    .line 752
    goto :goto_b

    .line 753
    :cond_1b
    if-ne v2, v3, :cond_1d

    .line 754
    .line 755
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-virtual {v2}, Lorg/telegram/messenger/voip/VoipAudioManager;->isSpeakerphoneOn()Z

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    if-eqz v2, :cond_1c

    .line 764
    .line 765
    const v1, 0x7f0806c2

    .line 766
    .line 767
    .line 768
    invoke-virtual {v6, v1}, Ly7;->setIcon(I)V

    .line 769
    .line 770
    .line 771
    const v1, 0x7f0fd09d

    .line 772
    .line 773
    .line 774
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-virtual {v6, v1}, Ly7;->setSubtext(Ljava/lang/CharSequence;)V

    .line 779
    .line 780
    .line 781
    goto :goto_b

    .line 782
    :cond_1c
    invoke-virtual {v6, v4}, Ly7;->setIcon(I)V

    .line 783
    .line 784
    .line 785
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    invoke-virtual {v6, v1}, Ly7;->setSubtext(Ljava/lang/CharSequence;)V

    .line 790
    .line 791
    .line 792
    :cond_1d
    :goto_b
    invoke-virtual {p0}, Lv85;->A1()V

    .line 793
    .line 794
    .line 795
    invoke-virtual {p1, v0, v0}, Lp7;->U(Landroid/view/View;Lp7;)V

    .line 796
    .line 797
    .line 798
    :cond_1e
    return-void

    .line 799
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
