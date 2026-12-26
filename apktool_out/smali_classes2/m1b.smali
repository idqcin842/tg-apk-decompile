.class public final Lm1b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm1b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm1b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lm1b;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/high16 v5, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    iget-object p0, p0, Lm1b;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lkjc;

    .line 22
    .line 23
    iget-object p0, p0, Lkjc;->e:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_2
    iget-object p0, p0, Lm1b;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lcjc;

    .line 32
    .line 33
    iget-object p1, p0, Lcjc;->R:Landroid/animation/AnimatorSet;

    .line 34
    .line 35
    iput-boolean v7, p0, Lcjc;->K:Z

    .line 36
    .line 37
    iget-object v0, p0, Lcjc;->U:Lofc;

    .line 38
    .line 39
    iput-boolean v7, v0, Lofc;->e:Z

    .line 40
    .line 41
    iget-boolean v0, p0, Lcjc;->V:Z

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {p0}, Lcjc;->c()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_3
    iget-object p1, p0, Lm1b;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lwic;

    .line 60
    .line 61
    iget-object p1, p1, Lwic;->c:Lao;

    .line 62
    .line 63
    invoke-virtual {p1}, Lao;->e()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lm1b;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lwic;

    .line 69
    .line 70
    iget-object p1, p1, Lwic;->a:Landroid/app/Activity;

    .line 71
    .line 72
    invoke-static {p1}, Lnl;->M3(Landroid/app/Activity;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lm1b;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lwic;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    iget-object p1, p0, Lm1b;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lwic;

    .line 88
    .line 89
    iget-object p1, p1, Lwic;->a:Landroid/app/Activity;

    .line 90
    .line 91
    const-string v0, "window"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/view/WindowManager;

    .line 98
    .line 99
    iget-object v0, p0, Lm1b;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lwic;

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    :try_start_0
    iget-object p0, p0, Lm1b;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lwic;

    .line 109
    .line 110
    invoke-interface {p1, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    :catch_0
    sput-boolean v7, Lorg/telegram/messenger/voip/OrientationHelper;->cameraRotationDisabled:Z

    .line 114
    .line 115
    :cond_1
    return-void

    .line 116
    :pswitch_4
    iget-object p0, p0, Lm1b;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lqic;

    .line 119
    .line 120
    iget-boolean p1, p0, Lqic;->Q:Z

    .line 121
    .line 122
    if-eqz p1, :cond_2

    .line 123
    .line 124
    move v4, v5

    .line 125
    :cond_2
    iput v4, p0, Lqic;->R:F

    .line 126
    .line 127
    iget p1, p0, Lqic;->S:I

    .line 128
    .line 129
    iget v0, p0, Lqic;->T:I

    .line 130
    .line 131
    invoke-virtual {p0, p1, v0}, Lqic;->a(II)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_5
    iget-object p0, p0, Lm1b;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lnic;

    .line 138
    .line 139
    iput v4, p0, Lnic;->O:F

    .line 140
    .line 141
    iput v4, p0, Lnic;->P:F

    .line 142
    .line 143
    iget-object p1, p0, Lnic;->d:Lmic;

    .line 144
    .line 145
    iget v0, p0, Lnic;->U:F

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 148
    .line 149
    .line 150
    iget v0, p0, Lnic;->U:F

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lnic;->e:Landroid/view/TextureView;

    .line 156
    .line 157
    if-eqz p1, :cond_3

    .line 158
    .line 159
    iget v0, p0, Lnic;->V:F

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 162
    .line 163
    .line 164
    iget v0, p0, Lnic;->V:F

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 167
    .line 168
    .line 169
    :cond_3
    invoke-virtual {p0, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 173
    .line 174
    .line 175
    iget p1, p0, Lnic;->W:F

    .line 176
    .line 177
    iput p1, p0, Lnic;->a0:F

    .line 178
    .line 179
    iput-object v6, p0, Lnic;->c0:Landroid/animation/ValueAnimator;

    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_6
    iget-object p0, p0, Lm1b;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Lxfc;

    .line 185
    .line 186
    iget-object p0, p0, Lxfc;->c:Lzfc;

    .line 187
    .line 188
    iput-boolean v7, p0, Lzfc;->P:Z

    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_7
    iget-object p0, p0, Lm1b;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Lofc;

    .line 197
    .line 198
    iput-boolean v7, p0, Lofc;->i:Z

    .line 199
    .line 200
    iget-object p1, p0, Lofc;->l:Landroid/graphics/Paint;

    .line 201
    .line 202
    const/16 v0, 0x23

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lofc;->k:Landroid/graphics/Paint;

    .line 208
    .line 209
    const/16 v1, 0x66

    .line 210
    .line 211
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lofc;->j:Landroid/graphics/Paint;

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lofc;->c()V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_8
    iget-object p0, p0, Lm1b;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Lyec;

    .line 226
    .line 227
    iput-boolean v7, p0, Lyec;->K:Z

    .line 228
    .line 229
    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lyec;->E:Lxec;

    .line 233
    .line 234
    if-eqz p1, :cond_4

    .line 235
    .line 236
    invoke-interface {p1, v5}, Lxec;->a(F)V

    .line 237
    .line 238
    .line 239
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_9
    iget-object p0, p0, Lm1b;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Lsi2;

    .line 246
    .line 247
    iget-object p0, p0, Lsi2;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Ldcc;

    .line 250
    .line 251
    iput-boolean v2, p0, Ldcc;->G:Z

    .line 252
    .line 253
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_a
    iget-object p0, p0, Lm1b;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p0, Li8c;

    .line 260
    .line 261
    iput-object v6, p0, Li8c;->d:Lm95;

    .line 262
    .line 263
    iput-object v6, p0, Li8c;->a:Landroid/animation/AnimatorSet;

    .line 264
    .line 265
    iput-boolean v7, p0, Li8c;->b:Z

    .line 266
    .line 267
    iget-object p0, p0, Li8c;->f:Lorg/telegram/ui/UsersSelectActivity;

    .line 268
    .line 269
    iget-object p0, p0, Lorg/telegram/ui/UsersSelectActivity;->c:Ll7;

    .line 270
    .line 271
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setAllowDrawCursor(Z)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_b
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 276
    .line 277
    .line 278
    iget-object p0, p0, Lm1b;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Lb8c;

    .line 281
    .line 282
    iput v4, p0, Lb8c;->b:F

    .line 283
    .line 284
    invoke-virtual {p0, v4}, Lb8c;->setTranslationY(F)V

    .line 285
    .line 286
    .line 287
    iput-object v6, p0, Lb8c;->a:Landroid/animation/ValueAnimator;

    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_c
    iget-object p0, p0, Lm1b;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Lp6c;

    .line 293
    .line 294
    iget-object p1, p0, Lp6c;->a:Landroid/widget/FrameLayout;

    .line 295
    .line 296
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    if-nez p1, :cond_5

    .line 301
    .line 302
    iget-object p0, p0, Lp6c;->a:Landroid/widget/FrameLayout;

    .line 303
    .line 304
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    :cond_5
    return-void

    .line 308
    :pswitch_d
    iget-object p0, p0, Lm1b;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p0, Lorg/telegram/ui/Components/UndoView;

    .line 311
    .line 312
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, v5}, Landroid/view/View;->setScaleX(F)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, v5}, Landroid/view/View;->setScaleY(F)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_e
    iget-object p0, p0, Lm1b;->b:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p0, Ls3c;

    .line 328
    .line 329
    iget-object p0, p0, Ls3c;->d:Lt3c;

    .line 330
    .line 331
    iget-object v0, p0, Lt3c;->L:Landroid/animation/AnimatorSet;

    .line 332
    .line 333
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    if-eqz p1, :cond_6

    .line 338
    .line 339
    iput-object v6, p0, Lt3c;->L:Landroid/animation/AnimatorSet;

    .line 340
    .line 341
    :cond_6
    return-void

    .line 342
    :pswitch_f
    iget-object p0, p0, Lm1b;->b:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p0, Le2c;

    .line 345
    .line 346
    iput-object v6, p0, Le2c;->M:Landroid/animation/ValueAnimator;

    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_10
    iget-object p0, p0, Lm1b;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p0, Lnyb;

    .line 352
    .line 353
    iput-object v6, p0, Lnyb;->P:Landroid/animation/ValueAnimator;

    .line 354
    .line 355
    return-void

    .line 356
    :pswitch_11
    iget-object p0, p0, Lm1b;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast p0, Lmxb;

    .line 359
    .line 360
    iput v5, p0, Lmxb;->M:F

    .line 361
    .line 362
    iget-object p0, p0, Lmxb;->h:Lz41;

    .line 363
    .line 364
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_12
    iget-object p0, p0, Lm1b;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p0, Lixb;

    .line 371
    .line 372
    iget-object p0, p0, Lixb;->f:Ljh4;

    .line 373
    .line 374
    invoke-virtual {p0, v5}, Landroid/view/View;->setScaleX(F)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, v5}, Landroid/view/View;->setScaleY(F)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :pswitch_13
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 385
    .line 386
    .line 387
    iget-object p0, p0, Lm1b;->b:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast p0, Luvb;

    .line 390
    .line 391
    invoke-virtual {p0, v2}, Lh49;->setScrollEnabled(Z)V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :pswitch_14
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 396
    .line 397
    .line 398
    iget-object p0, p0, Lm1b;->b:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p0, Lytb;

    .line 401
    .line 402
    iput-object v6, p0, Lytb;->d:Ljava/lang/Object;

    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_15
    iget-object p0, p0, Lm1b;->b:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p0, Lotb;

    .line 408
    .line 409
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :pswitch_16
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 414
    .line 415
    .line 416
    iget-object p0, p0, Lm1b;->b:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast p0, Leb;

    .line 419
    .line 420
    iget-object p0, p0, Leb;->b:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast p0, Lkh3;

    .line 423
    .line 424
    iget-object p1, p0, Lkh3;->b:Landroid/view/View;

    .line 425
    .line 426
    check-cast p1, Lymb;

    .line 427
    .line 428
    invoke-virtual {p1}, Lg92;->getTransitionParams()Ln92;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-virtual {p1}, Ln92;->e()V

    .line 433
    .line 434
    .line 435
    iget-object p1, p0, Lkh3;->b:Landroid/view/View;

    .line 436
    .line 437
    check-cast p1, Lymb;

    .line 438
    .line 439
    invoke-virtual {p1}, Lg92;->getTransitionParams()Ln92;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    iput-boolean v7, p1, Ln92;->h:Z

    .line 444
    .line 445
    iget-object p0, p0, Lkh3;->b:Landroid/view/View;

    .line 446
    .line 447
    check-cast p0, Lymb;

    .line 448
    .line 449
    invoke-virtual {p0}, Lg92;->getTransitionParams()Ln92;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    iput v5, p0, Ln92;->L1:F

    .line 454
    .line 455
    return-void

    .line 456
    :pswitch_17
    iget-object p0, p0, Lm1b;->b:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast p0, Llmb;

    .line 459
    .line 460
    iget-object p0, p0, Llmb;->a:Lwmb;

    .line 461
    .line 462
    iget-object p1, p0, Lwmb;->r1:Lomb;

    .line 463
    .line 464
    invoke-interface {p1}, Lomb;->b()Z

    .line 465
    .line 466
    .line 467
    move-result p1

    .line 468
    if-nez p1, :cond_7

    .line 469
    .line 470
    iget-object p0, p0, Lwmb;->T1:Lvlb;

    .line 471
    .line 472
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 473
    .line 474
    .line 475
    :cond_7
    return-void

    .line 476
    :pswitch_18
    iget-object p0, p0, Lm1b;->b:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast p0, Lxib;

    .line 479
    .line 480
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :pswitch_19
    iget-object p0, p0, Lm1b;->b:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast p0, Lqab;

    .line 487
    .line 488
    iput-boolean v7, p0, Lqab;->e:Z

    .line 489
    .line 490
    return-void

    .line 491
    :pswitch_1a
    iget-object p0, p0, Lm1b;->b:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast p0, Lc6b;

    .line 494
    .line 495
    invoke-virtual {p0, v4}, Lc6b;->setTranslationY(F)V

    .line 496
    .line 497
    .line 498
    iput-object v6, p0, Lc6b;->d:Landroid/animation/ValueAnimator;

    .line 499
    .line 500
    return-void

    .line 501
    :pswitch_1b
    iget-object p0, p0, Lm1b;->b:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast p0, Le6b;

    .line 504
    .line 505
    iput-boolean v7, p0, Le6b;->O:Z

    .line 506
    .line 507
    return-void

    .line 508
    :pswitch_1c
    iget-object p0, p0, Lm1b;->b:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast p0, Ls3b;

    .line 511
    .line 512
    iput-boolean v7, p0, Ls3b;->J:Z

    .line 513
    .line 514
    iput v4, p0, Ls3b;->I:F

    .line 515
    .line 516
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 520
    .line 521
    .line 522
    iget-object p0, p0, Ls3b;->L:Lt3b;

    .line 523
    .line 524
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->requestLayout()V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :pswitch_1d
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 529
    .line 530
    .line 531
    iget-object p0, p0, Lm1b;->b:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast p0, Ln1b;

    .line 534
    .line 535
    iput-object v6, p0, Ln1b;->I:Landroid/animation/ValueAnimator;

    .line 536
    .line 537
    return-void

    .line 538
    nop

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_0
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
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lm1b;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lm1b;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lsb9;

    .line 16
    .line 17
    iget-object p1, p0, Lsb9;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget p0, p0, Lsb9;->c:I

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ls2b;

    .line 28
    .line 29
    iget-object p0, p0, Ls2b;->c:Lhz8;

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    iput p1, p0, Lhz8;->M:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lhz8;->start()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
