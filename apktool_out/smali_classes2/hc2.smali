.class public final synthetic Lhc2;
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
    iput-byte p3, p0, Lhc2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhc2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lhc2;->c:Ljava/lang/Object;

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
    .locals 15

    .line 1
    iget-byte v0, p0, Lhc2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const-wide/16 v2, 0x140

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/high16 v5, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v6, -0x1

    .line 10
    const/16 v7, 0x8

    .line 11
    .line 12
    const/4 v8, 0x4

    .line 13
    const/4 v9, 0x3

    .line 14
    const/4 v10, 0x2

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x1

    .line 17
    const/4 v13, 0x0

    .line 18
    iget-object v14, p0, Lhc2;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p0, p0, Lhc2;->b:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast p0, Lkw;

    .line 26
    .line 27
    check-cast v14, Landroid/text/SpannableString;

    .line 28
    .line 29
    invoke-virtual {p0, v14}, Lkw;->b(Landroid/text/SpannableString;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    check-cast p0, Lorg/telegram/ui/l;

    .line 34
    .line 35
    check-cast v14, Landroid/animation/AnimatorSet;

    .line 36
    .line 37
    iget-object p0, p0, Lorg/telegram/ui/l;->W0:Lvo;

    .line 38
    .line 39
    invoke-virtual {p0}, Lvo;->d()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v14}, Landroid/animation/AnimatorSet;->start()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    check-cast p0, Lorg/telegram/ui/l;

    .line 47
    .line 48
    check-cast v14, Lzu;

    .line 49
    .line 50
    iget-object v0, p0, Lorg/telegram/ui/l;->O:Lwx;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0, v12}, Lwx;->a(Z)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/l;->R0:Lzu;

    .line 58
    .line 59
    if-ne v0, v14, :cond_1

    .line 60
    .line 61
    iput-object v11, p0, Lorg/telegram/ui/l;->R0:Lzu;

    .line 62
    .line 63
    :cond_1
    return-void

    .line 64
    :pswitch_2
    check-cast p0, Lot;

    .line 65
    .line 66
    check-cast v14, Ltyc;

    .line 67
    .line 68
    invoke-virtual {p0, v14}, Lot;->j0(Ltyc;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_3
    check-cast p0, [Z

    .line 73
    .line 74
    check-cast v14, Ldb8;

    .line 75
    .line 76
    aget-boolean p0, p0, v13

    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v14}, Ldb8;->run()V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void

    .line 84
    :pswitch_4
    check-cast p0, Landroid/view/View;

    .line 85
    .line 86
    check-cast v14, Lte;

    .line 87
    .line 88
    invoke-virtual {p0, v14}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_5
    check-cast p0, Lgc;

    .line 93
    .line 94
    check-cast v14, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0, v14}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_6
    check-cast p0, Lzb;

    .line 105
    .line 106
    check-cast v14, Ljoc;

    .line 107
    .line 108
    if-eqz v14, :cond_4

    .line 109
    .line 110
    iput-boolean v13, p0, Lzb;->c0:Z

    .line 111
    .line 112
    iget-object v0, v14, Ljoc;->starref_program:Ldfc;

    .line 113
    .line 114
    iput-object v0, p0, Lzb;->e0:Ldfc;

    .line 115
    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    iput-boolean v12, p0, Lzb;->c0:Z

    .line 119
    .line 120
    invoke-virtual {p0}, Lzb;->M0()Ldfc;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lzb;->e0:Ldfc;

    .line 125
    .line 126
    iput-object v11, p0, Lzb;->d0:Ldfc;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    new-instance v0, Ldfc;

    .line 130
    .line 131
    invoke-direct {v0}, Ldfc;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lzb;->d0:Ldfc;

    .line 135
    .line 136
    iget-object v1, p0, Lzb;->e0:Ldfc;

    .line 137
    .line 138
    iget v2, v1, Ldfc;->commission_permille:I

    .line 139
    .line 140
    iput v2, v0, Ldfc;->commission_permille:I

    .line 141
    .line 142
    iget v1, v1, Ldfc;->duration_months:I

    .line 143
    .line 144
    iput v1, v0, Ldfc;->duration_months:I

    .line 145
    .line 146
    :cond_4
    :goto_0
    invoke-virtual {p0, v12}, Lzb;->S0(Z)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_7
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 151
    .line 152
    check-cast v14, Lorg/telegram/ui/ActionBar/e;

    .line 153
    .line 154
    sget-object v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->y1:Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    if-eqz p0, :cond_5

    .line 157
    .line 158
    invoke-virtual {p0, v13, v13}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 159
    .line 160
    .line 161
    :cond_5
    invoke-virtual {v14, v12, v13}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->onBecomeFullyVisible()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_8
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 169
    .line 170
    check-cast v14, Lorg/telegram/ui/ActionBar/e;

    .line 171
    .line 172
    sget-object v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->y1:Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    invoke-virtual {p0, v14, v13}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->c0(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->L0:Landroid/view/View;

    .line 181
    .line 182
    if-eqz p0, :cond_6

    .line 183
    .line 184
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    :cond_6
    return-void

    .line 188
    :pswitch_9
    check-cast p0, Lorg/telegram/ui/ActionBar/a;

    .line 189
    .line 190
    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    .line 191
    .line 192
    invoke-virtual {v14, v6}, Landroid/view/View;->canScrollVertically(I)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    xor-int/lit8 v1, v0, 0x1

    .line 197
    .line 198
    iget-boolean v6, p0, Lorg/telegram/ui/ActionBar/a;->I1:Z

    .line 199
    .line 200
    if-eq v6, v1, :cond_9

    .line 201
    .line 202
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/a;->K1:Landroid/animation/ValueAnimator;

    .line 203
    .line 204
    if-eqz v6, :cond_7

    .line 205
    .line 206
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    .line 207
    .line 208
    .line 209
    :cond_7
    iget v6, p0, Lorg/telegram/ui/ActionBar/a;->J1:F

    .line 210
    .line 211
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/a;->I1:Z

    .line 212
    .line 213
    if-nez v0, :cond_8

    .line 214
    .line 215
    move v4, v5

    .line 216
    :cond_8
    new-array v0, v10, [F

    .line 217
    .line 218
    aput v6, v0, v13

    .line 219
    .line 220
    aput v4, v0, v12

    .line 221
    .line 222
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/a;->K1:Landroid/animation/ValueAnimator;

    .line 227
    .line 228
    new-instance v4, Lo5;

    .line 229
    .line 230
    invoke-direct {v4, p0, v9}, Lo5;-><init>(Lorg/telegram/ui/ActionBar/a;B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->K1:Landroid/animation/ValueAnimator;

    .line 237
    .line 238
    new-instance v4, Lq5;

    .line 239
    .line 240
    invoke-direct {v4, p0, v1, v13}, Lq5;-><init>(Lorg/telegram/ui/ActionBar/a;ZB)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->K1:Landroid/animation/ValueAnimator;

    .line 247
    .line 248
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->K1:Landroid/animation/ValueAnimator;

    .line 252
    .line 253
    sget-object v1, Lb03;->h:Lb03;

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 256
    .line 257
    .line 258
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->K1:Landroid/animation/ValueAnimator;

    .line 259
    .line 260
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 261
    .line 262
    .line 263
    :cond_9
    return-void

    .line 264
    :pswitch_a
    check-cast p0, Lorg/telegram/ui/ActionBar/a;

    .line 265
    .line 266
    check-cast v14, Lcx9;

    .line 267
    .line 268
    invoke-virtual {v14, v6}, Landroid/view/View;->canScrollVertically(I)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    xor-int/lit8 v1, v0, 0x1

    .line 273
    .line 274
    iget-boolean v6, p0, Lorg/telegram/ui/ActionBar/a;->I1:Z

    .line 275
    .line 276
    if-eq v6, v1, :cond_c

    .line 277
    .line 278
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/a;->K1:Landroid/animation/ValueAnimator;

    .line 279
    .line 280
    if-eqz v6, :cond_a

    .line 281
    .line 282
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    .line 283
    .line 284
    .line 285
    :cond_a
    iget v6, p0, Lorg/telegram/ui/ActionBar/a;->J1:F

    .line 286
    .line 287
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/a;->I1:Z

    .line 288
    .line 289
    if-nez v0, :cond_b

    .line 290
    .line 291
    move v4, v5

    .line 292
    :cond_b
    new-array v0, v10, [F

    .line 293
    .line 294
    aput v6, v0, v13

    .line 295
    .line 296
    aput v4, v0, v12

    .line 297
    .line 298
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/a;->K1:Landroid/animation/ValueAnimator;

    .line 303
    .line 304
    new-instance v4, Lo5;

    .line 305
    .line 306
    invoke-direct {v4, p0, v8}, Lo5;-><init>(Lorg/telegram/ui/ActionBar/a;B)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->K1:Landroid/animation/ValueAnimator;

    .line 313
    .line 314
    new-instance v4, Lq5;

    .line 315
    .line 316
    invoke-direct {v4, p0, v1, v12}, Lq5;-><init>(Lorg/telegram/ui/ActionBar/a;ZB)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->K1:Landroid/animation/ValueAnimator;

    .line 323
    .line 324
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->K1:Landroid/animation/ValueAnimator;

    .line 328
    .line 329
    sget-object v1, Lb03;->h:Lb03;

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 332
    .line 333
    .line 334
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->K1:Landroid/animation/ValueAnimator;

    .line 335
    .line 336
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 337
    .line 338
    .line 339
    :cond_c
    return-void

    .line 340
    :pswitch_b
    check-cast p0, Ll5;

    .line 341
    .line 342
    check-cast v14, Landroid/view/View$OnClickListener;

    .line 343
    .line 344
    invoke-interface {v14, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_c
    check-cast p0, Le0;

    .line 349
    .line 350
    check-cast v14, Leeb;

    .line 351
    .line 352
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-eqz v0, :cond_d

    .line 357
    .line 358
    iget-wide v1, v14, Leeb;->author_id:J

    .line 359
    .line 360
    invoke-static {v1, v2}, Lorg/telegram/ui/ProfileActivity;->m3(J)Lorg/telegram/ui/ProfileActivity;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0}, Le0;->dismiss()V

    .line 368
    .line 369
    .line 370
    :cond_d
    return-void

    .line 371
    :pswitch_d
    check-cast p0, La1;

    .line 372
    .line 373
    check-cast v14, Leeb;

    .line 374
    .line 375
    iget-object p0, p0, La1;->q2:Lnd;

    .line 376
    .line 377
    iget-object v0, p0, Lnd;->b:Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0}, Lnd;->d()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0}, Lnd;->c()V

    .line 386
    .line 387
    .line 388
    new-instance v0, Ladd;

    .line 389
    .line 390
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-static {v14}, Lxkh;->b(Lceb;)Liqb;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    iput-object v1, v0, Ladd;->tone:Liqb;

    .line 398
    .line 399
    iput-boolean v12, v0, Ladd;->unsave:Z

    .line 400
    .line 401
    iget p0, p0, Lnd;->a:I

    .line 402
    .line 403
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    invoke-virtual {p0, v0, v11}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :pswitch_e
    check-cast p0, Llie;

    .line 412
    .line 413
    check-cast v14, Lorg/telegram/ui/ActionBar/e;

    .line 414
    .line 415
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 419
    .line 420
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 425
    .line 426
    .line 427
    const v1, 0x7f0fe709

    .line 428
    .line 429
    .line 430
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 435
    .line 436
    iput-object v1, v2, Lve;->V:Ljava/lang/CharSequence;

    .line 437
    .line 438
    iget p0, p0, Lyd0;->currentAccount:I

    .line 439
    .line 440
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 445
    .line 446
    iget-object p0, p0, Lks;->G1:Ltp2;

    .line 447
    .line 448
    invoke-virtual {p0}, Ltp2;->f()I

    .line 449
    .line 450
    .line 451
    move-result p0

    .line 452
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    new-array v1, v12, [Ljava/lang/Object;

    .line 457
    .line 458
    aput-object p0, v1, v13

    .line 459
    .line 460
    const p0, 0x7f0fe6eb

    .line 461
    .line 462
    .line 463
    invoke-static {v11, v11, p0, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    iput-object p0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 468
    .line 469
    const p0, 0x7f0fe244

    .line 470
    .line 471
    .line 472
    invoke-static {p0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    invoke-virtual {v0, p0, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v14, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :pswitch_f
    check-cast p0, Llie;

    .line 484
    .line 485
    check-cast v14, Ljava/util/List;

    .line 486
    .line 487
    iget-object v0, p0, Llie;->e:Ljg6;

    .line 488
    .line 489
    new-instance v1, Ljava/util/HashSet;

    .line 490
    .line 491
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 492
    .line 493
    .line 494
    move-object v3, v11

    .line 495
    move v2, v13

    .line 496
    :goto_1
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    if-ge v2, v4, :cond_18

    .line 501
    .line 502
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    check-cast v4, Liie;

    .line 507
    .line 508
    iget-boolean v5, v4, Liie;->i:Z

    .line 509
    .line 510
    if-eqz v5, :cond_11

    .line 511
    .line 512
    if-nez v3, :cond_e

    .line 513
    .line 514
    new-instance v3, Ljg6;

    .line 515
    .line 516
    invoke-direct {v3}, Ljg6;-><init>()V

    .line 517
    .line 518
    .line 519
    :cond_e
    iget-wide v5, v4, Liie;->b:J

    .line 520
    .line 521
    invoke-virtual {v3, v5, v6}, Ljg6;->f(J)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    check-cast v5, Ljava/util/ArrayList;

    .line 526
    .line 527
    if-nez v5, :cond_f

    .line 528
    .line 529
    new-instance v5, Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 532
    .line 533
    .line 534
    iget-wide v6, v4, Liie;->b:J

    .line 535
    .line 536
    invoke-virtual {v3, v6, v7, v5}, Ljg6;->k(JLjava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_f
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 540
    .line 541
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;-><init>()V

    .line 542
    .line 543
    .line 544
    iget v7, p0, Lyd0;->currentAccount:I

    .line 545
    .line 546
    iget-wide v8, v4, Liie;->b:J

    .line 547
    .line 548
    invoke-static {v7, v8, v9}, Lia2;->o0(IJ)Z

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    if-eqz v7, :cond_10

    .line 553
    .line 554
    new-instance v7, Ll7c;

    .line 555
    .line 556
    invoke-direct {v7}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 557
    .line 558
    .line 559
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lu6c;

    .line 560
    .line 561
    iget-wide v8, v4, Liie;->c:J

    .line 562
    .line 563
    iput-wide v8, v7, Lu6c;->user_id:J

    .line 564
    .line 565
    goto :goto_2

    .line 566
    :cond_10
    iget-wide v7, v4, Liie;->c:J

    .line 567
    .line 568
    long-to-int v4, v7

    .line 569
    iput v4, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 570
    .line 571
    :goto_2
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    goto :goto_4

    .line 575
    :cond_11
    iget-wide v5, v4, Liie;->b:J

    .line 576
    .line 577
    neg-long v5, v5

    .line 578
    iget-wide v7, v4, Liie;->c:J

    .line 579
    .line 580
    invoke-virtual {p0, v5, v6, v7, v8}, Llie;->g(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    if-eqz v5, :cond_16

    .line 585
    .line 586
    iget-boolean v6, v4, Liie;->j:Z

    .line 587
    .line 588
    if-eqz v6, :cond_13

    .line 589
    .line 590
    iget v6, v4, Liie;->e:I

    .line 591
    .line 592
    if-ltz v6, :cond_12

    .line 593
    .line 594
    iput v6, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_count:I

    .line 595
    .line 596
    :cond_12
    iget v6, v4, Liie;->d:I

    .line 597
    .line 598
    if-ltz v6, :cond_14

    .line 599
    .line 600
    iput v6, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_mentions_count:I

    .line 601
    .line 602
    goto :goto_3

    .line 603
    :cond_13
    iget v6, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 604
    .line 605
    iget-wide v7, v4, Liie;->b:J

    .line 606
    .line 607
    neg-long v7, v7

    .line 608
    invoke-static {v6, v7, v8}, Llie;->q(IJ)J

    .line 609
    .line 610
    .line 611
    move-result-wide v6

    .line 612
    invoke-virtual {v0, v6, v7}, Ljg6;->l(J)V

    .line 613
    .line 614
    .line 615
    iget-object v6, v4, Liie;->g:Lorg/telegram/tgnet/TLRPC$Message;

    .line 616
    .line 617
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 618
    .line 619
    iget-object v6, v4, Liie;->h:Ljava/util/ArrayList;

    .line 620
    .line 621
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->groupedMessages:Ljava/util/ArrayList;

    .line 622
    .line 623
    iget v6, v4, Liie;->f:I

    .line 624
    .line 625
    iput v6, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 626
    .line 627
    iget v7, v4, Liie;->e:I

    .line 628
    .line 629
    iput v7, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_count:I

    .line 630
    .line 631
    iget v7, v4, Liie;->d:I

    .line 632
    .line 633
    iput v7, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_mentions_count:I

    .line 634
    .line 635
    iget-wide v7, v4, Liie;->b:J

    .line 636
    .line 637
    neg-long v7, v7

    .line 638
    invoke-static {v6, v7, v8}, Llie;->q(IJ)J

    .line 639
    .line 640
    .line 641
    move-result-wide v6

    .line 642
    invoke-virtual {v0, v6, v7, v5}, Ljg6;->k(JLjava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    :cond_14
    :goto_3
    iget v6, v4, Liie;->a:I

    .line 646
    .line 647
    if-lez v6, :cond_15

    .line 648
    .line 649
    iput v6, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->totalMessagesCount:I

    .line 650
    .line 651
    :cond_15
    iget-wide v6, v4, Liie;->b:J

    .line 652
    .line 653
    neg-long v6, v6

    .line 654
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    :cond_16
    if-eqz v5, :cond_17

    .line 662
    .line 663
    iget-boolean v6, v4, Liie;->k:Z

    .line 664
    .line 665
    if-eqz v6, :cond_17

    .line 666
    .line 667
    iput v13, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->totalMessagesCount:I

    .line 668
    .line 669
    iget-wide v5, v4, Liie;->b:J

    .line 670
    .line 671
    iget-wide v7, v4, Liie;->c:J

    .line 672
    .line 673
    invoke-virtual {p0, v5, v6, v7, v8}, Llie;->l(JJ)V

    .line 674
    .line 675
    .line 676
    :cond_17
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 677
    .line 678
    goto/16 :goto_1

    .line 679
    .line 680
    :cond_18
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    if-eqz v1, :cond_19

    .line 689
    .line 690
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    check-cast v1, Ljava/lang/Long;

    .line 695
    .line 696
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 697
    .line 698
    .line 699
    move-result-wide v1

    .line 700
    invoke-virtual {p0, v1, v2, v12}, Llie;->z(JZ)V

    .line 701
    .line 702
    .line 703
    goto :goto_5

    .line 704
    :cond_19
    if-eqz v3, :cond_1a

    .line 705
    .line 706
    :goto_6
    invoke-virtual {v3}, Ljg6;->m()I

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    if-ge v13, v0, :cond_1a

    .line 711
    .line 712
    invoke-virtual {v3, v13}, Ljg6;->j(I)J

    .line 713
    .line 714
    .line 715
    move-result-wide v0

    .line 716
    invoke-virtual {v3, v13}, Ljg6;->n(I)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    check-cast v2, Ljava/util/ArrayList;

    .line 721
    .line 722
    neg-long v0, v0

    .line 723
    invoke-virtual {p0, v0, v1, v2, v11}, Llie;->w(JLjava/util/ArrayList;Ll50;)V

    .line 724
    .line 725
    .line 726
    add-int/lit8 v13, v13, 0x1

    .line 727
    .line 728
    goto :goto_6

    .line 729
    :cond_1a
    return-void

    .line 730
    :pswitch_10
    check-cast p0, Llie;

    .line 731
    .line 732
    check-cast v14, Ljava/util/HashMap;

    .line 733
    .line 734
    new-instance v0, Ljava/util/HashSet;

    .line 735
    .line 736
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v14}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    :cond_1b
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    if-eqz v2, :cond_1c

    .line 752
    .line 753
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    check-cast v2, Lgd7;

    .line 758
    .line 759
    invoke-virtual {v14, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    check-cast v3, Ljava/lang/Integer;

    .line 764
    .line 765
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    iget-wide v4, v2, Lgd7;->a:J

    .line 770
    .line 771
    neg-long v4, v4

    .line 772
    iget-wide v6, v2, Lgd7;->b:J

    .line 773
    .line 774
    invoke-virtual {p0, v4, v5, v6, v7}, Llie;->g(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    if-eqz v4, :cond_1b

    .line 779
    .line 780
    iget v5, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->read_outbox_max_id:I

    .line 781
    .line 782
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    iput v3, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->read_outbox_max_id:I

    .line 787
    .line 788
    iget-wide v2, v2, Lgd7;->a:J

    .line 789
    .line 790
    neg-long v2, v2

    .line 791
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 799
    .line 800
    if-eqz v2, :cond_1b

    .line 801
    .line 802
    iget v3, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->read_outbox_max_id:I

    .line 803
    .line 804
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 805
    .line 806
    if-lt v3, v4, :cond_1b

    .line 807
    .line 808
    iput-boolean v13, v2, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 809
    .line 810
    goto :goto_7

    .line 811
    :cond_1c
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    if-eqz v1, :cond_1d

    .line 820
    .line 821
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    check-cast v1, Ljava/lang/Long;

    .line 826
    .line 827
    iget v2, p0, Lyd0;->currentAccount:I

    .line 828
    .line 829
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    new-array v3, v10, [Ljava/lang/Object;

    .line 834
    .line 835
    aput-object v1, v3, v13

    .line 836
    .line 837
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 838
    .line 839
    aput-object v1, v3, v12

    .line 840
    .line 841
    const/16 v1, 0x149

    .line 842
    .line 843
    invoke-virtual {v2, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    goto :goto_8

    .line 847
    :cond_1d
    return-void

    .line 848
    :pswitch_11
    check-cast p0, Lh6a;

    .line 849
    .line 850
    check-cast v14, Ljava/util/ArrayList;

    .line 851
    .line 852
    iget p0, p0, Lyd0;->currentAccount:I

    .line 853
    .line 854
    invoke-static {p0, v13}, Lhua;->v(IZ)Lhua;

    .line 855
    .line 856
    .line 857
    move-result-object p0

    .line 858
    invoke-virtual {p0, v14}, Lhua;->e0(Ljava/util/List;)V

    .line 859
    .line 860
    .line 861
    return-void

    .line 862
    :pswitch_12
    check-cast p0, Lhd7;

    .line 863
    .line 864
    check-cast v14, Lh27;

    .line 865
    .line 866
    :try_start_0
    new-instance v0, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 867
    .line 868
    iget-object v2, v14, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 869
    .line 870
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    invoke-direct {v0, v2}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 875
    .line 876
    .line 877
    iget-object v2, v14, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 878
    .line 879
    invoke-virtual {v2, v0}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 880
    .line 881
    .line 882
    iget-byte v2, v14, Lh27;->a:B

    .line 883
    .line 884
    if-ne v2, v10, :cond_1e

    .line 885
    .line 886
    move v2, v12

    .line 887
    goto :goto_9

    .line 888
    :cond_1e
    move v2, v13

    .line 889
    :goto_9
    iget-boolean v3, v14, Lh27;->f:Z

    .line 890
    .line 891
    if-eqz v3, :cond_1f

    .line 892
    .line 893
    or-int/lit8 v2, v2, 0x2

    .line 894
    .line 895
    :cond_1f
    iget-object v3, p0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 896
    .line 897
    const-string v4, "REPLACE INTO unread_push_messages VALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)"

    .line 898
    .line 899
    invoke-virtual {v3, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 904
    .line 905
    .line 906
    iget-object v4, v14, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 907
    .line 908
    invoke-static {v4}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 909
    .line 910
    .line 911
    move-result-wide v4

    .line 912
    invoke-virtual {v3, v12, v4, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v14}, Lh27;->j1()I

    .line 916
    .line 917
    .line 918
    move-result v4

    .line 919
    invoke-virtual {v3, v10, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 920
    .line 921
    .line 922
    iget-object v4, v14, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 923
    .line 924
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 925
    .line 926
    invoke-virtual {v3, v9, v4, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 927
    .line 928
    .line 929
    iget-object v4, v14, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 930
    .line 931
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 932
    .line 933
    invoke-virtual {v3, v8, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 934
    .line 935
    .line 936
    const/4 v4, 0x5

    .line 937
    invoke-virtual {v3, v4, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 938
    .line 939
    .line 940
    iget-object v4, v14, Lh27;->v:Ljava/lang/CharSequence;

    .line 941
    .line 942
    const/4 v5, 0x6

    .line 943
    if-nez v4, :cond_20

    .line 944
    .line 945
    invoke-virtual {v3, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V

    .line 946
    .line 947
    .line 948
    goto :goto_a

    .line 949
    :cond_20
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    invoke-virtual {v3, v5, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 954
    .line 955
    .line 956
    :goto_a
    iget-object v4, v14, Lh27;->b:Ljava/lang/String;

    .line 957
    .line 958
    if-nez v4, :cond_21

    .line 959
    .line 960
    invoke-virtual {v3, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V

    .line 961
    .line 962
    .line 963
    goto :goto_b

    .line 964
    :cond_21
    invoke-virtual {v3, v1, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 965
    .line 966
    .line 967
    :goto_b
    iget-object v1, v14, Lh27;->c:Ljava/lang/String;

    .line 968
    .line 969
    if-nez v1, :cond_22

    .line 970
    .line 971
    invoke-virtual {v3, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V

    .line 972
    .line 973
    .line 974
    goto :goto_c

    .line 975
    :cond_22
    invoke-virtual {v3, v7, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 976
    .line 977
    .line 978
    :goto_c
    const/16 v1, 0x9

    .line 979
    .line 980
    invoke-virtual {v3, v1, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 981
    .line 982
    .line 983
    iget v1, p0, Lyd0;->currentAccount:I

    .line 984
    .line 985
    iget-object v2, v14, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 986
    .line 987
    invoke-static {v1, v2, v13, v13}, Lh27;->j2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 988
    .line 989
    .line 990
    move-result-wide v1

    .line 991
    const/16 v4, 0xa

    .line 992
    .line 993
    invoke-virtual {v3, v4, v1, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 994
    .line 995
    .line 996
    iget-boolean v1, v14, Lh27;->I:Z

    .line 997
    .line 998
    iget-boolean v2, v14, Lh27;->J:Z

    .line 999
    .line 1000
    add-int/2addr v1, v2

    .line 1001
    const/16 v2, 0xb

    .line 1002
    .line 1003
    invoke-virtual {v3, v2, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1013
    .line 1014
    .line 1015
    goto :goto_d

    .line 1016
    :catch_0
    move-exception v0

    .line 1017
    invoke-virtual {p0, v0}, Lhd7;->p(Ljava/lang/Throwable;)V

    .line 1018
    .line 1019
    .line 1020
    :goto_d
    return-void

    .line 1021
    :pswitch_13
    check-cast p0, Lra7;

    .line 1022
    .line 1023
    check-cast v14, Lfmb;

    .line 1024
    .line 1025
    invoke-virtual {p0}, Lyd0;->getDownloadController()Lmn3;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-virtual {v0, v13}, Lmn3;->s(Z)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {p0, v12}, Lra7;->e3(Z)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {p0, v12}, Lra7;->K(Z)V

    .line 1036
    .line 1037
    .line 1038
    iput-boolean v12, p0, Lra7;->I3:Z

    .line 1039
    .line 1040
    iget v0, v14, Lfmb;->megagroup_size_max:I

    .line 1041
    .line 1042
    iput v0, p0, Lra7;->V2:I

    .line 1043
    .line 1044
    iget v0, v14, Lfmb;->chat_size_max:I

    .line 1045
    .line 1046
    iput v0, p0, Lra7;->T2:I

    .line 1047
    .line 1048
    iget v0, v14, Lfmb;->edit_time_limit:I

    .line 1049
    .line 1050
    iput v0, p0, Lra7;->W2:I

    .line 1051
    .line 1052
    iget v0, v14, Lfmb;->rating_e_decay:I

    .line 1053
    .line 1054
    iput v0, p0, Lra7;->X2:I

    .line 1055
    .line 1056
    iget v0, v14, Lfmb;->stickers_recent_limit:I

    .line 1057
    .line 1058
    iput v0, p0, Lra7;->b3:I

    .line 1059
    .line 1060
    iget v0, v14, Lfmb;->revoke_time_limit:I

    .line 1061
    .line 1062
    iput v0, p0, Lra7;->Y2:I

    .line 1063
    .line 1064
    iget v0, v14, Lfmb;->revoke_pm_time_limit:I

    .line 1065
    .line 1066
    iput v0, p0, Lra7;->Z2:I

    .line 1067
    .line 1068
    iget-boolean v0, v14, Lfmb;->revoke_pm_inbox:Z

    .line 1069
    .line 1070
    iput-boolean v0, p0, Lra7;->a3:Z

    .line 1071
    .line 1072
    iget-boolean v0, v14, Lfmb;->fpnv_allowed:Z

    .line 1073
    .line 1074
    iput-boolean v0, p0, Lra7;->J3:Z

    .line 1075
    .line 1076
    iget-object v0, v14, Lfmb;->me_url_prefix:Ljava/lang/String;

    .line 1077
    .line 1078
    iput-object v0, p0, Lra7;->S2:Ljava/lang/String;

    .line 1079
    .line 1080
    iget-boolean v2, v14, Lfmb;->force_try_ipv6:Z

    .line 1081
    .line 1082
    const-string v3, "/"

    .line 1083
    .line 1084
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v0

    .line 1088
    if-eqz v0, :cond_23

    .line 1089
    .line 1090
    iget-object v0, p0, Lra7;->S2:Ljava/lang/String;

    .line 1091
    .line 1092
    invoke-static {v12, v13, v0}, Lpp2;->n(IILjava/lang/String;)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    iput-object v0, p0, Lra7;->S2:Ljava/lang/String;

    .line 1097
    .line 1098
    :cond_23
    iget-object v0, p0, Lra7;->S2:Ljava/lang/String;

    .line 1099
    .line 1100
    const-string v3, "https://"

    .line 1101
    .line 1102
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v0

    .line 1106
    iget-object v3, p0, Lra7;->S2:Ljava/lang/String;

    .line 1107
    .line 1108
    if-eqz v0, :cond_24

    .line 1109
    .line 1110
    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    iput-object v0, p0, Lra7;->S2:Ljava/lang/String;

    .line 1115
    .line 1116
    goto :goto_e

    .line 1117
    :cond_24
    const-string v0, "http://"

    .line 1118
    .line 1119
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v0

    .line 1123
    if-eqz v0, :cond_25

    .line 1124
    .line 1125
    iget-object v0, p0, Lra7;->S2:Ljava/lang/String;

    .line 1126
    .line 1127
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    iput-object v0, p0, Lra7;->S2:Ljava/lang/String;

    .line 1132
    .line 1133
    :cond_25
    :goto_e
    iget v0, v14, Lfmb;->call_receive_timeout_ms:I

    .line 1134
    .line 1135
    iput v0, p0, Lra7;->e3:I

    .line 1136
    .line 1137
    iget v0, v14, Lfmb;->call_ring_timeout_ms:I

    .line 1138
    .line 1139
    iput v0, p0, Lra7;->f3:I

    .line 1140
    .line 1141
    iget v0, v14, Lfmb;->call_connect_timeout_ms:I

    .line 1142
    .line 1143
    iput v0, p0, Lra7;->g3:I

    .line 1144
    .line 1145
    iget v0, v14, Lfmb;->call_packet_timeout_ms:I

    .line 1146
    .line 1147
    iput v0, p0, Lra7;->h3:I

    .line 1148
    .line 1149
    iget v0, v14, Lfmb;->message_length_max:I

    .line 1150
    .line 1151
    iput v0, p0, Lra7;->o3:I

    .line 1152
    .line 1153
    iget v0, v14, Lfmb;->caption_length_max:I

    .line 1154
    .line 1155
    iput v0, p0, Lra7;->p3:I

    .line 1156
    .line 1157
    iget-boolean v0, v14, Lfmb;->preload_featured_stickers:Z

    .line 1158
    .line 1159
    iput-boolean v0, p0, Lra7;->r3:Z

    .line 1160
    .line 1161
    iget-object v0, v14, Lfmb;->gif_search_username:Ljava/lang/String;

    .line 1162
    .line 1163
    if-eqz v0, :cond_26

    .line 1164
    .line 1165
    iput-object v0, p0, Lra7;->u3:Ljava/lang/String;

    .line 1166
    .line 1167
    :cond_26
    iget-object v0, p0, Lra7;->v3:Ljava/lang/String;

    .line 1168
    .line 1169
    if-eqz v0, :cond_27

    .line 1170
    .line 1171
    iget-object v0, v14, Lfmb;->img_search_username:Ljava/lang/String;

    .line 1172
    .line 1173
    iput-object v0, p0, Lra7;->v3:Ljava/lang/String;

    .line 1174
    .line 1175
    :cond_27
    iget-boolean v0, v14, Lfmb;->blocked_mode:Z

    .line 1176
    .line 1177
    iput-boolean v0, p0, Lra7;->q3:Z

    .line 1178
    .line 1179
    iget-object v0, v14, Lfmb;->dc_txt_domain_name:Ljava/lang/String;

    .line 1180
    .line 1181
    iput-object v0, p0, Lra7;->w3:Ljava/lang/String;

    .line 1182
    .line 1183
    iget v0, v14, Lfmb;->webfile_dc_id:I

    .line 1184
    .line 1185
    iput v0, p0, Lra7;->x3:I

    .line 1186
    .line 1187
    iget-object v0, v14, Lfmb;->suggested_lang_code:Ljava/lang/String;

    .line 1188
    .line 1189
    if-eqz v0, :cond_29

    .line 1190
    .line 1191
    iget-object v1, p0, Lra7;->y3:Ljava/lang/String;

    .line 1192
    .line 1193
    if-eqz v1, :cond_28

    .line 1194
    .line 1195
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v0

    .line 1199
    if-eqz v0, :cond_28

    .line 1200
    .line 1201
    move v0, v13

    .line 1202
    goto :goto_f

    .line 1203
    :cond_28
    move v0, v12

    .line 1204
    :goto_f
    iget-object v1, v14, Lfmb;->suggested_lang_code:Ljava/lang/String;

    .line 1205
    .line 1206
    iput-object v1, p0, Lra7;->y3:Ljava/lang/String;

    .line 1207
    .line 1208
    if-eqz v0, :cond_29

    .line 1209
    .line 1210
    invoke-static {}, Lx96;->D0()Lx96;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    iget v1, p0, Lyd0;->currentAccount:I

    .line 1215
    .line 1216
    invoke-virtual {v0, v1, v12}, Lx96;->V0(IZ)V

    .line 1217
    .line 1218
    .line 1219
    :cond_29
    iget v0, p0, Lyd0;->currentAccount:I

    .line 1220
    .line 1221
    invoke-static {v0, v13}, Lw7e;->l1(IZ)V

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v13}, Lw7e;->C(Z)V

    .line 1225
    .line 1226
    .line 1227
    iget-object v0, v14, Lfmb;->static_maps_provider:Ljava/lang/String;

    .line 1228
    .line 1229
    const-string v1, "telegram"

    .line 1230
    .line 1231
    if-nez v0, :cond_2a

    .line 1232
    .line 1233
    iput-object v1, v14, Lfmb;->static_maps_provider:Ljava/lang/String;

    .line 1234
    .line 1235
    :cond_2a
    iput-object v11, p0, Lra7;->n3:Ljava/lang/String;

    .line 1236
    .line 1237
    iput v10, p0, Lra7;->k3:I

    .line 1238
    .line 1239
    iput v13, p0, Lra7;->l3:I

    .line 1240
    .line 1241
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    const-string v3, "map providers = "

    .line 1244
    .line 1245
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    iget-object v3, v14, Lfmb;->static_maps_provider:Ljava/lang/String;

    .line 1249
    .line 1250
    invoke-static {v3, v0}, Lkx8;->s(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1251
    .line 1252
    .line 1253
    iget-object v0, v14, Lfmb;->static_maps_provider:Ljava/lang/String;

    .line 1254
    .line 1255
    const-string v3, ","

    .line 1256
    .line 1257
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    move v3, v13

    .line 1262
    :goto_10
    array-length v4, v0

    .line 1263
    if-ge v3, v4, :cond_33

    .line 1264
    .line 1265
    aget-object v4, v0, v3

    .line 1266
    .line 1267
    const-string v5, "\\+"

    .line 1268
    .line 1269
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v4

    .line 1273
    array-length v5, v4

    .line 1274
    if-lez v5, :cond_32

    .line 1275
    .line 1276
    aget-object v5, v4, v13

    .line 1277
    .line 1278
    const-string v6, ":"

    .line 1279
    .line 1280
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v5

    .line 1284
    array-length v6, v5

    .line 1285
    if-lez v6, :cond_32

    .line 1286
    .line 1287
    const-string v6, "yandex"

    .line 1288
    .line 1289
    aget-object v7, v5, v13

    .line 1290
    .line 1291
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v6

    .line 1295
    if-eqz v6, :cond_2d

    .line 1296
    .line 1297
    if-nez v3, :cond_2c

    .line 1298
    .line 1299
    array-length v4, v4

    .line 1300
    if-le v4, v12, :cond_2b

    .line 1301
    .line 1302
    iput v9, p0, Lra7;->k3:I

    .line 1303
    .line 1304
    goto :goto_11

    .line 1305
    :cond_2b
    iput v12, p0, Lra7;->k3:I

    .line 1306
    .line 1307
    :cond_2c
    :goto_11
    iget v4, p0, Lra7;->l3:I

    .line 1308
    .line 1309
    or-int/2addr v4, v8

    .line 1310
    iput v4, p0, Lra7;->l3:I

    .line 1311
    .line 1312
    goto :goto_12

    .line 1313
    :cond_2d
    const-string v6, "google"

    .line 1314
    .line 1315
    aget-object v7, v5, v13

    .line 1316
    .line 1317
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v6

    .line 1321
    if-eqz v6, :cond_2f

    .line 1322
    .line 1323
    if-nez v3, :cond_2e

    .line 1324
    .line 1325
    array-length v4, v4

    .line 1326
    if-le v4, v12, :cond_2e

    .line 1327
    .line 1328
    iput v8, p0, Lra7;->k3:I

    .line 1329
    .line 1330
    :cond_2e
    iget v4, p0, Lra7;->l3:I

    .line 1331
    .line 1332
    or-int/2addr v4, v12

    .line 1333
    iput v4, p0, Lra7;->l3:I

    .line 1334
    .line 1335
    goto :goto_12

    .line 1336
    :cond_2f
    aget-object v4, v5, v13

    .line 1337
    .line 1338
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v4

    .line 1342
    if-eqz v4, :cond_31

    .line 1343
    .line 1344
    if-nez v3, :cond_30

    .line 1345
    .line 1346
    iput v10, p0, Lra7;->k3:I

    .line 1347
    .line 1348
    :cond_30
    iget v4, p0, Lra7;->l3:I

    .line 1349
    .line 1350
    or-int/2addr v4, v10

    .line 1351
    iput v4, p0, Lra7;->l3:I

    .line 1352
    .line 1353
    :cond_31
    :goto_12
    array-length v4, v5

    .line 1354
    if-le v4, v12, :cond_32

    .line 1355
    .line 1356
    aget-object v4, v5, v12

    .line 1357
    .line 1358
    iput-object v4, p0, Lra7;->n3:Ljava/lang/String;

    .line 1359
    .line 1360
    :cond_32
    add-int/lit8 v3, v3, 0x1

    .line 1361
    .line 1362
    goto :goto_10

    .line 1363
    :cond_33
    iget-object v0, p0, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 1364
    .line 1365
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    const-string v1, "remoteConfigLoaded"

    .line 1370
    .line 1371
    iget-boolean v3, p0, Lra7;->I3:Z

    .line 1372
    .line 1373
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1374
    .line 1375
    .line 1376
    const-string v1, "maxGroupCount"

    .line 1377
    .line 1378
    iget v3, p0, Lra7;->T2:I

    .line 1379
    .line 1380
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1381
    .line 1382
    .line 1383
    const-string v1, "maxMegagroupCount"

    .line 1384
    .line 1385
    iget v3, p0, Lra7;->V2:I

    .line 1386
    .line 1387
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1388
    .line 1389
    .line 1390
    const-string v1, "maxEditTime"

    .line 1391
    .line 1392
    iget v3, p0, Lra7;->W2:I

    .line 1393
    .line 1394
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1395
    .line 1396
    .line 1397
    const-string v1, "ratingDecay"

    .line 1398
    .line 1399
    iget v3, p0, Lra7;->X2:I

    .line 1400
    .line 1401
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1402
    .line 1403
    .line 1404
    const-string v1, "maxRecentGifsCount"

    .line 1405
    .line 1406
    iget v3, p0, Lra7;->d3:I

    .line 1407
    .line 1408
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1409
    .line 1410
    .line 1411
    const-string v1, "maxRecentStickersCount"

    .line 1412
    .line 1413
    iget v3, p0, Lra7;->b3:I

    .line 1414
    .line 1415
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1416
    .line 1417
    .line 1418
    const-string v1, "maxFaveStickersCount"

    .line 1419
    .line 1420
    iget v3, p0, Lra7;->c3:I

    .line 1421
    .line 1422
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1423
    .line 1424
    .line 1425
    const-string v1, "callReceiveTimeout"

    .line 1426
    .line 1427
    iget v3, p0, Lra7;->e3:I

    .line 1428
    .line 1429
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1430
    .line 1431
    .line 1432
    const-string v1, "callRingTimeout"

    .line 1433
    .line 1434
    iget v3, p0, Lra7;->f3:I

    .line 1435
    .line 1436
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1437
    .line 1438
    .line 1439
    const-string v1, "callConnectTimeout"

    .line 1440
    .line 1441
    iget v3, p0, Lra7;->g3:I

    .line 1442
    .line 1443
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1444
    .line 1445
    .line 1446
    const-string v1, "callPacketTimeout"

    .line 1447
    .line 1448
    iget v3, p0, Lra7;->h3:I

    .line 1449
    .line 1450
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1451
    .line 1452
    .line 1453
    const-string v1, "linkPrefix"

    .line 1454
    .line 1455
    iget-object v3, p0, Lra7;->S2:Ljava/lang/String;

    .line 1456
    .line 1457
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1458
    .line 1459
    .line 1460
    const-string v1, "maxFolderPinnedDialogsCountDefault"

    .line 1461
    .line 1462
    iget v3, p0, Lra7;->i3:I

    .line 1463
    .line 1464
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1465
    .line 1466
    .line 1467
    const-string v1, "maxFolderPinnedDialogsCountPremium"

    .line 1468
    .line 1469
    iget v3, p0, Lra7;->j3:I

    .line 1470
    .line 1471
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1472
    .line 1473
    .line 1474
    const-string v1, "maxMessageLength"

    .line 1475
    .line 1476
    iget v3, p0, Lra7;->o3:I

    .line 1477
    .line 1478
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1479
    .line 1480
    .line 1481
    const-string v1, "maxCaptionLength"

    .line 1482
    .line 1483
    iget v3, p0, Lra7;->p3:I

    .line 1484
    .line 1485
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1486
    .line 1487
    .line 1488
    const-string v1, "preloadFeaturedStickers"

    .line 1489
    .line 1490
    iget-boolean v3, p0, Lra7;->r3:Z

    .line 1491
    .line 1492
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1493
    .line 1494
    .line 1495
    const-string v1, "revokeTimeLimit"

    .line 1496
    .line 1497
    iget v3, p0, Lra7;->Y2:I

    .line 1498
    .line 1499
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1500
    .line 1501
    .line 1502
    const-string v1, "revokeTimePmLimit"

    .line 1503
    .line 1504
    iget v3, p0, Lra7;->Z2:I

    .line 1505
    .line 1506
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1507
    .line 1508
    .line 1509
    const-string v1, "mapProvider"

    .line 1510
    .line 1511
    iget v3, p0, Lra7;->k3:I

    .line 1512
    .line 1513
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1514
    .line 1515
    .line 1516
    iget-object v1, p0, Lra7;->n3:Ljava/lang/String;

    .line 1517
    .line 1518
    const-string v3, "pk"

    .line 1519
    .line 1520
    if-eqz v1, :cond_34

    .line 1521
    .line 1522
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1523
    .line 1524
    .line 1525
    goto :goto_13

    .line 1526
    :cond_34
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1527
    .line 1528
    .line 1529
    :goto_13
    const-string v1, "canRevokePmInbox"

    .line 1530
    .line 1531
    iget-boolean v3, p0, Lra7;->a3:Z

    .line 1532
    .line 1533
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1534
    .line 1535
    .line 1536
    const-string v1, "fpnvAllowed"

    .line 1537
    .line 1538
    iget-boolean v3, p0, Lra7;->J3:Z

    .line 1539
    .line 1540
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1541
    .line 1542
    .line 1543
    const-string v1, "blockedCountry"

    .line 1544
    .line 1545
    iget-boolean v3, p0, Lra7;->q3:Z

    .line 1546
    .line 1547
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1548
    .line 1549
    .line 1550
    const-string v1, "gifSearchBot"

    .line 1551
    .line 1552
    iget-object v3, p0, Lra7;->u3:Ljava/lang/String;

    .line 1553
    .line 1554
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1555
    .line 1556
    .line 1557
    const-string v1, "imageSearchBot"

    .line 1558
    .line 1559
    iget-object v3, p0, Lra7;->v3:Ljava/lang/String;

    .line 1560
    .line 1561
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1562
    .line 1563
    .line 1564
    const-string v1, "dcDomainName2"

    .line 1565
    .line 1566
    iget-object v3, p0, Lra7;->w3:Ljava/lang/String;

    .line 1567
    .line 1568
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1569
    .line 1570
    .line 1571
    const-string v1, "webFileDatacenterId"

    .line 1572
    .line 1573
    iget v3, p0, Lra7;->x3:I

    .line 1574
    .line 1575
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1576
    .line 1577
    .line 1578
    const-string v1, "suggestedLangCode"

    .line 1579
    .line 1580
    iget-object v3, p0, Lra7;->y3:Ljava/lang/String;

    .line 1581
    .line 1582
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1583
    .line 1584
    .line 1585
    const-string v1, "forceTryIpV6"

    .line 1586
    .line 1587
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1588
    .line 1589
    .line 1590
    iget-object v1, v14, Lfmb;->autologin_token:Ljava/lang/String;

    .line 1591
    .line 1592
    iput-object v1, p0, Lra7;->F3:Ljava/lang/String;

    .line 1593
    .line 1594
    const-string v3, "autologinToken"

    .line 1595
    .line 1596
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1597
    .line 1598
    .line 1599
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {p0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    invoke-virtual {v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->setForceTryIpV6(Z)V

    .line 1607
    .line 1608
    .line 1609
    invoke-static {}, Lx96;->D0()Lx96;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v3

    .line 1613
    iget v7, p0, Lyd0;->currentAccount:I

    .line 1614
    .line 1615
    iget v0, v14, Lfmb;->lang_pack_version:I

    .line 1616
    .line 1617
    iget v1, v14, Lfmb;->base_lang_pack_version:I

    .line 1618
    .line 1619
    iget-object v2, v3, Lx96;->B:Lv96;

    .line 1620
    .line 1621
    if-eqz v2, :cond_39

    .line 1622
    .line 1623
    invoke-virtual {v2}, Lv96;->i()Z

    .line 1624
    .line 1625
    .line 1626
    move-result v2

    .line 1627
    if-nez v2, :cond_35

    .line 1628
    .line 1629
    iget-object v2, v3, Lx96;->B:Lv96;

    .line 1630
    .line 1631
    invoke-virtual {v2}, Lv96;->j()Z

    .line 1632
    .line 1633
    .line 1634
    move-result v2

    .line 1635
    if-eqz v2, :cond_39

    .line 1636
    .line 1637
    :cond_35
    iget-object v2, v3, Lx96;->B:Lv96;

    .line 1638
    .line 1639
    invoke-virtual {v2}, Lv96;->g()Z

    .line 1640
    .line 1641
    .line 1642
    move-result v2

    .line 1643
    const-string v9, ")"

    .line 1644
    .line 1645
    const-string v10, ", remote is "

    .line 1646
    .line 1647
    if-eqz v2, :cond_37

    .line 1648
    .line 1649
    iget-object v2, v3, Lx96;->B:Lv96;

    .line 1650
    .line 1651
    iget v2, v2, Lv96;->i:I

    .line 1652
    .line 1653
    if-ge v2, v1, :cond_36

    .line 1654
    .line 1655
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1656
    .line 1657
    const-string v5, "LocaleController checkUpdateForCurrentRemoteLocale base version is out of date, applying (local is "

    .line 1658
    .line 1659
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v1

    .line 1678
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 1679
    .line 1680
    .line 1681
    iput-boolean v12, v3, Lx96;->P:Z

    .line 1682
    .line 1683
    iget-object v4, v3, Lx96;->B:Lv96;

    .line 1684
    .line 1685
    iget-object v5, v4, Lv96;->e:Ljava/lang/String;

    .line 1686
    .line 1687
    new-instance v8, Ln96;

    .line 1688
    .line 1689
    invoke-direct {v8, v3, v7, v13}, Ln96;-><init>(Lx96;IB)V

    .line 1690
    .line 1691
    .line 1692
    const/4 v6, 0x0

    .line 1693
    invoke-virtual/range {v3 .. v8}, Lx96;->f(Lv96;Ljava/lang/String;ZILjava/lang/Runnable;)I

    .line 1694
    .line 1695
    .line 1696
    goto :goto_14

    .line 1697
    :cond_36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1698
    .line 1699
    const-string v5, "LocaleController checkUpdateForCurrentRemoteLocale base version is up to date (local is "

    .line 1700
    .line 1701
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v1

    .line 1720
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 1721
    .line 1722
    .line 1723
    :cond_37
    :goto_14
    iget-object v1, v3, Lx96;->B:Lv96;

    .line 1724
    .line 1725
    iget v1, v1, Lv96;->h:I

    .line 1726
    .line 1727
    if-ge v1, v0, :cond_38

    .line 1728
    .line 1729
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1730
    .line 1731
    const-string v4, "LocaleController checkUpdateForCurrentRemoteLocale version is out of date, applying (local is "

    .line 1732
    .line 1733
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 1753
    .line 1754
    .line 1755
    iput-boolean v12, v3, Lx96;->P:Z

    .line 1756
    .line 1757
    iget-object v4, v3, Lx96;->B:Lv96;

    .line 1758
    .line 1759
    iget-object v5, v4, Lv96;->c:Ljava/lang/String;

    .line 1760
    .line 1761
    new-instance v8, Ln96;

    .line 1762
    .line 1763
    invoke-direct {v8, v3, v7, v12}, Ln96;-><init>(Lx96;IB)V

    .line 1764
    .line 1765
    .line 1766
    const/4 v6, 0x0

    .line 1767
    invoke-virtual/range {v3 .. v8}, Lx96;->f(Lv96;Ljava/lang/String;ZILjava/lang/Runnable;)I

    .line 1768
    .line 1769
    .line 1770
    goto :goto_15

    .line 1771
    :cond_38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1772
    .line 1773
    const-string v3, "LocaleController checkUpdateForCurrentRemoteLocale version is up to date (local is "

    .line 1774
    .line 1775
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 1795
    .line 1796
    .line 1797
    :cond_39
    :goto_15
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1798
    .line 1799
    .line 1800
    move-result-object p0

    .line 1801
    const/16 v0, 0xb5

    .line 1802
    .line 1803
    new-array v1, v13, [Ljava/lang/Object;

    .line 1804
    .line 1805
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1806
    .line 1807
    .line 1808
    return-void

    .line 1809
    :pswitch_14
    check-cast p0, Lra7;

    .line 1810
    .line 1811
    check-cast v14, Ld1d;

    .line 1812
    .line 1813
    iget-object v0, v14, Ld1d;->updates:Lwnc;

    .line 1814
    .line 1815
    iget-object v0, v0, Lwnc;->users:Ljava/util/ArrayList;

    .line 1816
    .line 1817
    invoke-virtual {p0, v0, v13}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1818
    .line 1819
    .line 1820
    iget-object v0, v14, Ld1d;->updates:Lwnc;

    .line 1821
    .line 1822
    iget-object v0, v0, Lwnc;->chats:Ljava/util/ArrayList;

    .line 1823
    .line 1824
    invoke-virtual {p0, v0, v13}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1825
    .line 1826
    .line 1827
    iget-object v0, v14, Ld1d;->updates:Lwnc;

    .line 1828
    .line 1829
    iget-object v0, v0, Lwnc;->chats:Ljava/util/ArrayList;

    .line 1830
    .line 1831
    if-eqz v0, :cond_3a

    .line 1832
    .line 1833
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1834
    .line 1835
    .line 1836
    move-result v0

    .line 1837
    if-nez v0, :cond_3a

    .line 1838
    .line 1839
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v0

    .line 1843
    iget-object v1, v14, Ld1d;->updates:Lwnc;

    .line 1844
    .line 1845
    iget-object v1, v1, Lwnc;->chats:Ljava/util/ArrayList;

    .line 1846
    .line 1847
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v1

    .line 1851
    check-cast v1, Lkjb;

    .line 1852
    .line 1853
    iget-wide v1, v1, Lkjb;->id:J

    .line 1854
    .line 1855
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v1

    .line 1859
    new-array v2, v12, [Ljava/lang/Object;

    .line 1860
    .line 1861
    aput-object v1, v2, v13

    .line 1862
    .line 1863
    const/16 v1, 0x1f

    .line 1864
    .line 1865
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1866
    .line 1867
    .line 1868
    iget p0, p0, Lyd0;->currentAccount:I

    .line 1869
    .line 1870
    iget-object v0, v14, Ld1d;->updates:Lwnc;

    .line 1871
    .line 1872
    iget-object v0, v0, Lwnc;->chats:Ljava/util/ArrayList;

    .line 1873
    .line 1874
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v0

    .line 1878
    check-cast v0, Lkjb;

    .line 1879
    .line 1880
    invoke-static {p0, v0, v14}, Lmk;->f(ILkjb;Ld1d;)V

    .line 1881
    .line 1882
    .line 1883
    goto :goto_16

    .line 1884
    :cond_3a
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1885
    .line 1886
    .line 1887
    move-result-object p0

    .line 1888
    const/16 v0, 0x20

    .line 1889
    .line 1890
    new-array v1, v13, [Ljava/lang/Object;

    .line 1891
    .line 1892
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1893
    .line 1894
    .line 1895
    :goto_16
    return-void

    .line 1896
    :pswitch_15
    check-cast p0, Lra7;

    .line 1897
    .line 1898
    check-cast v14, Likc;

    .line 1899
    .line 1900
    invoke-static {}, Lx96;->D0()Lx96;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    iget p0, p0, Lyd0;->currentAccount:I

    .line 1905
    .line 1906
    iget-object v1, v14, Likc;->lang_code:Ljava/lang/String;

    .line 1907
    .line 1908
    invoke-virtual {v0, p0, v1, v13, v11}, Lx96;->Z0(ILjava/lang/String;ZLo96;)V

    .line 1909
    .line 1910
    .line 1911
    return-void

    .line 1912
    :pswitch_16
    check-cast p0, Lra7;

    .line 1913
    .line 1914
    check-cast v14, Lhkc;

    .line 1915
    .line 1916
    invoke-static {}, Lx96;->D0()Lx96;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v0

    .line 1920
    iget-object v2, v14, Lhkc;->difference:Lezb;

    .line 1921
    .line 1922
    iget v3, p0, Lyd0;->currentAccount:I

    .line 1923
    .line 1924
    iget-object p0, v0, Lx96;->B:Lv96;

    .line 1925
    .line 1926
    if-eqz p0, :cond_3c

    .line 1927
    .line 1928
    iget-object p0, v2, Lezb;->lang_code:Ljava/lang/String;

    .line 1929
    .line 1930
    const/16 v1, 0x2d

    .line 1931
    .line 1932
    const/16 v4, 0x5f

    .line 1933
    .line 1934
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1935
    .line 1936
    .line 1937
    move-result-object p0

    .line 1938
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1939
    .line 1940
    .line 1941
    move-result-object p0

    .line 1942
    iget-object v1, v0, Lx96;->B:Lv96;

    .line 1943
    .line 1944
    iget-object v1, v1, Lv96;->c:Ljava/lang/String;

    .line 1945
    .line 1946
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1947
    .line 1948
    .line 1949
    move-result v1

    .line 1950
    if-nez v1, :cond_3b

    .line 1951
    .line 1952
    iget-object v1, v0, Lx96;->B:Lv96;

    .line 1953
    .line 1954
    iget-object v1, v1, Lv96;->e:Ljava/lang/String;

    .line 1955
    .line 1956
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1957
    .line 1958
    .line 1959
    move-result p0

    .line 1960
    if-eqz p0, :cond_3c

    .line 1961
    .line 1962
    :cond_3b
    iget-object v1, v0, Lx96;->B:Lv96;

    .line 1963
    .line 1964
    const/4 v5, 0x0

    .line 1965
    const/4 v4, 0x0

    .line 1966
    invoke-virtual/range {v0 .. v5}, Lx96;->b1(Lv96;Lezb;IZLjava/lang/Runnable;)V

    .line 1967
    .line 1968
    .line 1969
    :cond_3c
    return-void

    .line 1970
    :pswitch_17
    check-cast p0, Lra7;

    .line 1971
    .line 1972
    check-cast v14, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1973
    .line 1974
    invoke-virtual {p0}, Lyd0;->getSendMessagesHelper()Lh6a;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v0

    .line 1978
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1979
    .line 1980
    .line 1981
    iget-object v1, v14, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 1982
    .line 1983
    if-eqz v1, :cond_3d

    .line 1984
    .line 1985
    iget-object v1, v0, Lh6a;->s:Ljava/util/HashMap;

    .line 1986
    .line 1987
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1988
    .line 1989
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1990
    .line 1991
    .line 1992
    iget-wide v3, v14, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1993
    .line 1994
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1995
    .line 1996
    .line 1997
    const-string v3, "_"

    .line 1998
    .line 1999
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2000
    .line 2001
    .line 2002
    iget v3, v14, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 2003
    .line 2004
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2005
    .line 2006
    .line 2007
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v2

    .line 2011
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v1

    .line 2015
    check-cast v1, Ljava/util/List;

    .line 2016
    .line 2017
    if-eqz v1, :cond_3d

    .line 2018
    .line 2019
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v1

    .line 2023
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2024
    .line 2025
    .line 2026
    move-result v2

    .line 2027
    if-eqz v2, :cond_3d

    .line 2028
    .line 2029
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v2

    .line 2033
    check-cast v2, Ljava/lang/String;

    .line 2034
    .line 2035
    iget-object v3, v0, Lh6a;->r:Ljava/util/HashMap;

    .line 2036
    .line 2037
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    goto :goto_17

    .line 2041
    :cond_3d
    iget-boolean v0, v14, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 2042
    .line 2043
    if-nez v0, :cond_3f

    .line 2044
    .line 2045
    iget-wide v0, v14, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 2046
    .line 2047
    const-wide/32 v2, 0xbdb28

    .line 2048
    .line 2049
    .line 2050
    cmp-long v0, v0, v2

    .line 2051
    .line 2052
    if-nez v0, :cond_3f

    .line 2053
    .line 2054
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 2055
    .line 2056
    instance-of v1, v0, Lt3c;

    .line 2057
    .line 2058
    if-eqz v1, :cond_3f

    .line 2059
    .line 2060
    check-cast v0, Lt3c;

    .line 2061
    .line 2062
    iget-boolean v1, v0, Lt3c;->accepted:Z

    .line 2063
    .line 2064
    if-nez v1, :cond_3e

    .line 2065
    .line 2066
    iget-boolean v1, v0, Lt3c;->declined:Z

    .line 2067
    .line 2068
    if-eqz v1, :cond_3f

    .line 2069
    .line 2070
    :cond_3e
    iget p0, p0, Lyd0;->currentAccount:I

    .line 2071
    .line 2072
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 2073
    .line 2074
    .line 2075
    move-result-object p0

    .line 2076
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->g:Lz45;

    .line 2077
    .line 2078
    iget-wide v0, v0, Lt3c;->session_id:J

    .line 2079
    .line 2080
    iget v2, v14, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 2081
    .line 2082
    invoke-virtual {p0, v2, v0, v1}, Lz45;->o(IJ)V

    .line 2083
    .line 2084
    .line 2085
    :cond_3f
    return-void

    .line 2086
    :pswitch_18
    check-cast p0, Lqt4;

    .line 2087
    .line 2088
    check-cast v14, Ly3d;

    .line 2089
    .line 2090
    iget p0, p0, Lyd0;->currentAccount:I

    .line 2091
    .line 2092
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 2093
    .line 2094
    .line 2095
    move-result-object p0

    .line 2096
    iget-object v0, v14, Ly3d;->updates:Lwnc;

    .line 2097
    .line 2098
    invoke-virtual {p0, v0, v13}, Lra7;->f4(Lwnc;Z)V

    .line 2099
    .line 2100
    .line 2101
    return-void

    .line 2102
    :pswitch_19
    check-cast p0, Lmn3;

    .line 2103
    .line 2104
    check-cast v14, Ljava/util/ArrayList;

    .line 2105
    .line 2106
    :try_start_1
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v0

    .line 2110
    iget-object v0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 2111
    .line 2112
    const-string v1, "DELETE FROM downloading_documents WHERE hash = ? AND id = ?"

    .line 2113
    .line 2114
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v1

    .line 2118
    move v2, v13

    .line 2119
    :goto_18
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 2120
    .line 2121
    .line 2122
    move-result v0

    .line 2123
    if-ge v2, v0, :cond_40

    .line 2124
    .line 2125
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 2126
    .line 2127
    .line 2128
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v0

    .line 2132
    check-cast v0, Lh27;

    .line 2133
    .line 2134
    invoke-virtual {v0}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v0

    .line 2138
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 2139
    .line 2140
    invoke-virtual {v1, v12, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v0

    .line 2147
    check-cast v0, Lh27;

    .line 2148
    .line 2149
    invoke-virtual {v0}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v0

    .line 2153
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 2154
    .line 2155
    invoke-virtual {v1, v10, v3, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 2156
    .line 2157
    .line 2158
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 2159
    .line 2160
    .line 2161
    :try_start_2
    iget v0, p0, Lyd0;->currentAccount:I

    .line 2162
    .line 2163
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 2164
    .line 2165
    .line 2166
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v0

    .line 2170
    check-cast v0, Lh27;

    .line 2171
    .line 2172
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2173
    .line 2174
    invoke-static {v0, v13, v12}, Lq94;->P(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v0

    .line 2178
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 2179
    .line 2180
    .line 2181
    goto :goto_19

    .line 2182
    :catch_1
    move-exception v0

    .line 2183
    :try_start_3
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 2184
    .line 2185
    .line 2186
    :goto_19
    add-int/lit8 v2, v2, 0x1

    .line 2187
    .line 2188
    goto :goto_18

    .line 2189
    :cond_40
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 2190
    .line 2191
    .line 2192
    goto :goto_1a

    .line 2193
    :catch_2
    move-exception v0

    .line 2194
    move-object p0, v0

    .line 2195
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 2196
    .line 2197
    .line 2198
    :goto_1a
    return-void

    .line 2199
    :pswitch_1a
    check-cast p0, Lmn3;

    .line 2200
    .line 2201
    check-cast v14, Lorg/telegram/tgnet/TLObject;

    .line 2202
    .line 2203
    iget-object v0, p0, Lmn3;->S:Lln3;

    .line 2204
    .line 2205
    iget-object v1, p0, Lmn3;->R:Lln3;

    .line 2206
    .line 2207
    iget-object v2, p0, Lmn3;->Q:Lln3;

    .line 2208
    .line 2209
    iget-object v3, p0, Lmn3;->P:Lln3;

    .line 2210
    .line 2211
    iget-object v4, p0, Lmn3;->O:Lln3;

    .line 2212
    .line 2213
    iget-object v5, p0, Lmn3;->N:Lln3;

    .line 2214
    .line 2215
    iput-boolean v13, p0, Lmn3;->I:Z

    .line 2216
    .line 2217
    invoke-virtual {p0}, Lyd0;->getUserConfig()Lsue;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v6

    .line 2221
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2222
    .line 2223
    .line 2224
    move-result-wide v7

    .line 2225
    iput-wide v7, v6, Lsue;->e0:J

    .line 2226
    .line 2227
    invoke-virtual {p0}, Lyd0;->getUserConfig()Lsue;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v6

    .line 2231
    invoke-virtual {v6, v13}, Lsue;->u(Z)V

    .line 2232
    .line 2233
    .line 2234
    if-eqz v14, :cond_47

    .line 2235
    .line 2236
    check-cast v14, Lrrc;

    .line 2237
    .line 2238
    iget-object v6, v14, Lrrc;->low:Lseb;

    .line 2239
    .line 2240
    invoke-virtual {v5, v6}, Lln3;->d(Lseb;)V

    .line 2241
    .line 2242
    .line 2243
    iput-boolean v13, v5, Lln3;->e:Z

    .line 2244
    .line 2245
    iget-object v6, v14, Lrrc;->medium:Lseb;

    .line 2246
    .line 2247
    invoke-virtual {v4, v6}, Lln3;->d(Lseb;)V

    .line 2248
    .line 2249
    .line 2250
    iget-object v6, v14, Lrrc;->high:Lseb;

    .line 2251
    .line 2252
    invoke-virtual {v3, v6}, Lln3;->d(Lseb;)V

    .line 2253
    .line 2254
    .line 2255
    move v6, v13

    .line 2256
    :goto_1b
    if-ge v6, v9, :cond_46

    .line 2257
    .line 2258
    if-nez v6, :cond_41

    .line 2259
    .line 2260
    move-object v7, v2

    .line 2261
    goto :goto_1c

    .line 2262
    :cond_41
    if-ne v6, v12, :cond_42

    .line 2263
    .line 2264
    move-object v7, v1

    .line 2265
    goto :goto_1c

    .line 2266
    :cond_42
    move-object v7, v0

    .line 2267
    :goto_1c
    invoke-virtual {v7, v5}, Lln3;->a(Lln3;)Z

    .line 2268
    .line 2269
    .line 2270
    move-result v8

    .line 2271
    if-eqz v8, :cond_43

    .line 2272
    .line 2273
    iget-object v8, v14, Lrrc;->low:Lseb;

    .line 2274
    .line 2275
    invoke-virtual {v7, v8}, Lln3;->d(Lseb;)V

    .line 2276
    .line 2277
    .line 2278
    iput-boolean v13, v7, Lln3;->e:Z

    .line 2279
    .line 2280
    goto :goto_1d

    .line 2281
    :cond_43
    invoke-virtual {v7, v4}, Lln3;->a(Lln3;)Z

    .line 2282
    .line 2283
    .line 2284
    move-result v8

    .line 2285
    if-eqz v8, :cond_44

    .line 2286
    .line 2287
    iget-object v8, v14, Lrrc;->medium:Lseb;

    .line 2288
    .line 2289
    invoke-virtual {v7, v8}, Lln3;->d(Lseb;)V

    .line 2290
    .line 2291
    .line 2292
    goto :goto_1d

    .line 2293
    :cond_44
    invoke-virtual {v7, v3}, Lln3;->a(Lln3;)Z

    .line 2294
    .line 2295
    .line 2296
    move-result v8

    .line 2297
    if-eqz v8, :cond_45

    .line 2298
    .line 2299
    iget-object v8, v14, Lrrc;->high:Lseb;

    .line 2300
    .line 2301
    invoke-virtual {v7, v8}, Lln3;->d(Lseb;)V

    .line 2302
    .line 2303
    .line 2304
    :cond_45
    :goto_1d
    add-int/lit8 v6, v6, 0x1

    .line 2305
    .line 2306
    goto :goto_1b

    .line 2307
    :cond_46
    iget v6, p0, Lyd0;->currentAccount:I

    .line 2308
    .line 2309
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v6

    .line 2313
    iget-object v6, v6, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 2314
    .line 2315
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v6

    .line 2319
    const-string v7, "mobilePreset"

    .line 2320
    .line 2321
    invoke-virtual {v2}, Lln3;->toString()Ljava/lang/String;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v2

    .line 2325
    invoke-interface {v6, v7, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2326
    .line 2327
    .line 2328
    const-string v2, "wifiPreset"

    .line 2329
    .line 2330
    invoke-virtual {v1}, Lln3;->toString()Ljava/lang/String;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v1

    .line 2334
    invoke-interface {v6, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2335
    .line 2336
    .line 2337
    const-string v1, "roamingPreset"

    .line 2338
    .line 2339
    invoke-virtual {v0}, Lln3;->toString()Ljava/lang/String;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v0

    .line 2343
    invoke-interface {v6, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2344
    .line 2345
    .line 2346
    const-string v0, "preset0"

    .line 2347
    .line 2348
    invoke-virtual {v5}, Lln3;->toString()Ljava/lang/String;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v1

    .line 2352
    invoke-interface {v6, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2353
    .line 2354
    .line 2355
    const-string v0, "preset1"

    .line 2356
    .line 2357
    invoke-virtual {v4}, Lln3;->toString()Ljava/lang/String;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v1

    .line 2361
    invoke-interface {v6, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2362
    .line 2363
    .line 2364
    const-string v0, "preset2"

    .line 2365
    .line 2366
    invoke-virtual {v3}, Lln3;->toString()Ljava/lang/String;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v1

    .line 2370
    invoke-interface {v6, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2371
    .line 2372
    .line 2373
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 2374
    .line 2375
    .line 2376
    invoke-virtual {v5}, Lln3;->toString()Ljava/lang/String;

    .line 2377
    .line 2378
    .line 2379
    invoke-virtual {v4}, Lln3;->toString()Ljava/lang/String;

    .line 2380
    .line 2381
    .line 2382
    invoke-virtual {v3}, Lln3;->toString()Ljava/lang/String;

    .line 2383
    .line 2384
    .line 2385
    invoke-virtual {p0}, Lmn3;->g()V

    .line 2386
    .line 2387
    .line 2388
    :cond_47
    return-void

    .line 2389
    :pswitch_1b
    check-cast p0, Lws2;

    .line 2390
    .line 2391
    check-cast v14, Lqxc;

    .line 2392
    .line 2393
    iput-boolean v13, p0, Lws2;->H:Z

    .line 2394
    .line 2395
    iget v0, p0, Lyd0;->currentAccount:I

    .line 2396
    .line 2397
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v0

    .line 2401
    iget-object v0, v0, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 2402
    .line 2403
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v0

    .line 2407
    iget-object v1, v14, Lqxc;->message:Ljava/lang/String;

    .line 2408
    .line 2409
    iput-object v1, p0, Lws2;->y:Ljava/lang/String;

    .line 2410
    .line 2411
    const-string p0, "invitelink"

    .line 2412
    .line 2413
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2414
    .line 2415
    .line 2416
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2417
    .line 2418
    .line 2419
    move-result-wide v1

    .line 2420
    const-wide/16 v3, 0x3e8

    .line 2421
    .line 2422
    div-long/2addr v1, v3

    .line 2423
    long-to-int p0, v1

    .line 2424
    const-string v1, "invitelinktime"

    .line 2425
    .line 2426
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2427
    .line 2428
    .line 2429
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 2430
    .line 2431
    .line 2432
    return-void

    .line 2433
    :pswitch_1c
    check-cast p0, Llc2;

    .line 2434
    .line 2435
    check-cast v14, Lmjb;

    .line 2436
    .line 2437
    iget p0, p0, Lyd0;->currentAccount:I

    .line 2438
    .line 2439
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 2440
    .line 2441
    .line 2442
    move-result-object p0

    .line 2443
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v0

    .line 2447
    new-array v1, v8, [Ljava/lang/Object;

    .line 2448
    .line 2449
    aput-object v14, v1, v13

    .line 2450
    .line 2451
    aput-object v0, v1, v12

    .line 2452
    .line 2453
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2454
    .line 2455
    aput-object v0, v1, v10

    .line 2456
    .line 2457
    aput-object v0, v1, v9

    .line 2458
    .line 2459
    const/16 v0, 0x21

    .line 2460
    .line 2461
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 2462
    .line 2463
    .line 2464
    return-void

    .line 2465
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
