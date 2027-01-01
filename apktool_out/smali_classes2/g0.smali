.class public final Lg0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lg0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lg0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_0
    check-cast v3, Ltz;

    .line 15
    .line 16
    iget-object p0, v3, Ltz;->y:Landroid/animation/AnimatorSet;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    iput-object v2, v3, Ltz;->y:Landroid/animation/AnimatorSet;

    .line 27
    .line 28
    iput-byte v1, v3, Ltz;->H:B

    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :sswitch_1
    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 32
    .line 33
    iput-object v2, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->Q:Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    iput-boolean v1, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Z

    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lg0;->a:B

    .line 2
    .line 3
    const/16 v1, 0x200

    .line 4
    .line 5
    const/16 v2, 0x66

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/16 v6, 0x8

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v9, p0, Lg0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v9, Lmv0;

    .line 21
    .line 22
    iget-object p0, v9, Lmv0;->J:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    if-ne p0, p1, :cond_0

    .line 25
    .line 26
    iget p0, v9, Lmv0;->L:I

    .line 27
    .line 28
    int-to-float p0, p0

    .line 29
    iput p0, v9, Lmv0;->K:F

    .line 30
    .line 31
    iget-object p0, v9, Lmv0;->M:Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Runnable;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void

    .line 54
    :pswitch_0
    check-cast v9, Llu0;

    .line 55
    .line 56
    iget-object p0, v9, Llu0;->I:Lju0;

    .line 57
    .line 58
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    check-cast v9, Let0;

    .line 63
    .line 64
    iget-object p0, v9, Let0;->s:Ly90;

    .line 65
    .line 66
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_2
    check-cast v9, Lum0;

    .line 71
    .line 72
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iput-object v8, v9, Lum0;->a:Landroid/animation/ObjectAnimator;

    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_3
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 79
    .line 80
    .line 81
    check-cast v9, Lqm0;

    .line 82
    .line 83
    iput-object v8, v9, Lqm0;->x:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_4
    check-cast v9, Lfm0;

    .line 87
    .line 88
    iget-object p0, v9, Lfm0;->l0:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_5
    check-cast v9, Lok0;

    .line 95
    .line 96
    iput v5, v9, Lok0;->b:F

    .line 97
    .line 98
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 103
    .line 104
    .line 105
    check-cast v9, Lwd0;

    .line 106
    .line 107
    iget-boolean p0, v9, Lwd0;->m1:Z

    .line 108
    .line 109
    if-nez p0, :cond_1

    .line 110
    .line 111
    iput-boolean v7, v9, Lwd0;->y0:Z

    .line 112
    .line 113
    iget-object p0, v9, Lwd0;->x0:Lf16;

    .line 114
    .line 115
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 119
    .line 120
    .line 121
    :cond_1
    iput-boolean v7, v9, Lwd0;->j0:Z

    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_7
    check-cast v9, Lra0;

    .line 125
    .line 126
    iget-object p0, v9, Lra0;->f:Landroid/animation/ValueAnimator;

    .line 127
    .line 128
    if-eqz p0, :cond_3

    .line 129
    .line 130
    iput v5, v9, Lra0;->e:F

    .line 131
    .line 132
    invoke-virtual {v9}, Lra0;->k()V

    .line 133
    .line 134
    .line 135
    iget-boolean p0, v9, Lra0;->g:Z

    .line 136
    .line 137
    if-eqz p0, :cond_2

    .line 138
    .line 139
    iput-boolean v7, v9, Lra0;->g:Z

    .line 140
    .line 141
    iget-object p0, v9, Lra0;->j:Ljava/lang/Runnable;

    .line 142
    .line 143
    if-eqz p0, :cond_2

    .line 144
    .line 145
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 146
    .line 147
    .line 148
    :cond_2
    invoke-virtual {v9}, Lra0;->d()V

    .line 149
    .line 150
    .line 151
    :cond_3
    iput-object v8, v9, Lra0;->f:Landroid/animation/ValueAnimator;

    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_8
    check-cast v9, Lga0;

    .line 155
    .line 156
    iput-boolean v7, v9, Lga0;->c:Z

    .line 157
    .line 158
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_9
    check-cast v9, Lda0;

    .line 163
    .line 164
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_a
    check-cast v9, Ln90;

    .line 169
    .line 170
    iget-object p0, v9, Ln90;->l1:Lorg/telegram/ui/ActionBar/e;

    .line 171
    .line 172
    check-cast p0, Laa0;

    .line 173
    .line 174
    iput-boolean v7, p0, Laa0;->f:Z

    .line 175
    .line 176
    iget-object p0, p0, Laa0;->e:Landroid/view/View;

    .line 177
    .line 178
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_b
    check-cast v9, Lmc0;

    .line 183
    .line 184
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v8}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v5}, Landroid/view/View;->setAlpha(F)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_c
    check-cast v9, Lqz;

    .line 195
    .line 196
    iget-object p0, v9, Lqz;->c:Landroid/animation/AnimatorSet;

    .line 197
    .line 198
    if-eqz p0, :cond_4

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-eqz p0, :cond_4

    .line 205
    .line 206
    iput-object v8, v9, Lqz;->c:Landroid/animation/AnimatorSet;

    .line 207
    .line 208
    :cond_4
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    new-array v0, v4, [Ljava/lang/Object;

    .line 217
    .line 218
    aput-object p1, v0, v7

    .line 219
    .line 220
    invoke-virtual {p0, v2, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_d
    check-cast v9, Ltz;

    .line 225
    .line 226
    iget-object v0, v9, Ltz;->y:Landroid/animation/AnimatorSet;

    .line 227
    .line 228
    if-eqz v0, :cond_5

    .line 229
    .line 230
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_5

    .line 235
    .line 236
    iput-object v8, v9, Ltz;->y:Landroid/animation/AnimatorSet;

    .line 237
    .line 238
    iput-byte v7, v9, Ltz;->H:B

    .line 239
    .line 240
    new-instance p1, Lgpf;

    .line 241
    .line 242
    invoke-direct {p1, p0, v4}, Lgpf;-><init>(Ljava/lang/Object;B)V

    .line 243
    .line 244
    .line 245
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 246
    .line 247
    .line 248
    :cond_5
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    new-array v0, v4, [Ljava/lang/Object;

    .line 257
    .line 258
    aput-object p1, v0, v7

    .line 259
    .line 260
    invoke-virtual {p0, v2, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_e
    check-cast v9, Lwx;

    .line 265
    .line 266
    iput v5, v9, Lwx;->x:F

    .line 267
    .line 268
    invoke-virtual {v9}, Lwx;->A()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9}, Lwx;->u()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9}, Lwx;->r()V

    .line 275
    .line 276
    .line 277
    iget-object p0, v9, Lwx;->a:Lvo;

    .line 278
    .line 279
    invoke-virtual {p0}, Lvo;->e()V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_f
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 284
    .line 285
    .line 286
    check-cast v9, Lju;

    .line 287
    .line 288
    if-eqz v9, :cond_6

    .line 289
    .line 290
    invoke-virtual {v9}, Lju;->run()V

    .line 291
    .line 292
    .line 293
    :cond_6
    return-void

    .line 294
    :pswitch_10
    check-cast v9, Llt;

    .line 295
    .line 296
    iget-object p0, v9, Llt;->n:Landroid/widget/Button;

    .line 297
    .line 298
    iget-object p1, v9, Llt;->f:Lyu8;

    .line 299
    .line 300
    const/4 v0, 0x4

    .line 301
    if-ne p0, p1, :cond_7

    .line 302
    .line 303
    iget-object p0, v9, Llt;->e:Lyu8;

    .line 304
    .line 305
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    :goto_1
    return-void

    .line 313
    :pswitch_11
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 314
    .line 315
    .line 316
    check-cast v9, Lno;

    .line 317
    .line 318
    invoke-virtual {v9}, Lno;->b()V

    .line 319
    .line 320
    .line 321
    iput-object v8, v9, Lno;->o:Ljava/lang/CharSequence;

    .line 322
    .line 323
    iput v3, v9, Lno;->j:F

    .line 324
    .line 325
    iput v3, v9, Lno;->m:F

    .line 326
    .line 327
    iput v3, v9, Lno;->l:F

    .line 328
    .line 329
    iput v3, v9, Lno;->k:F

    .line 330
    .line 331
    iput v3, v9, Lno;->r:F

    .line 332
    .line 333
    iput v3, v9, Lno;->q:F

    .line 334
    .line 335
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 336
    .line 337
    .line 338
    iget-object p0, v9, Lno;->c0:Ljava/lang/Runnable;

    .line 339
    .line 340
    if-eqz p0, :cond_8

    .line 341
    .line 342
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 343
    .line 344
    .line 345
    :cond_8
    iput-object v8, v9, Lno;->t:Landroid/animation/ValueAnimator;

    .line 346
    .line 347
    iget-object p0, v9, Lno;->u:Ljava/lang/CharSequence;

    .line 348
    .line 349
    if-eqz p0, :cond_9

    .line 350
    .line 351
    iget-boolean p1, v9, Lno;->v:Z

    .line 352
    .line 353
    invoke-virtual {v9, p0, v4, p1}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 354
    .line 355
    .line 356
    iput-object v8, v9, Lno;->u:Ljava/lang/CharSequence;

    .line 357
    .line 358
    iput-boolean v7, v9, Lno;->v:Z

    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_9
    iget-object p0, v9, Lno;->J:Lfo;

    .line 362
    .line 363
    if-eqz p0, :cond_a

    .line 364
    .line 365
    invoke-virtual {p0}, Lfo;->run()V

    .line 366
    .line 367
    .line 368
    :cond_a
    :goto_2
    return-void

    .line 369
    :pswitch_12
    check-cast v9, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 370
    .line 371
    iput-object v8, v9, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->W1:Landroid/animation/ObjectAnimator;

    .line 372
    .line 373
    iget-object p0, v9, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->U1:Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_13
    check-cast v9, Lvn;

    .line 380
    .line 381
    iput-object v8, v9, Lvn;->d:Landroid/animation/ObjectAnimator;

    .line 382
    .line 383
    iget-object p0, v9, Lvn;->b:Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :pswitch_14
    sget-object p0, Lgm;->m0:Ljava/util/HashMap;

    .line 390
    .line 391
    if-eqz p0, :cond_b

    .line 392
    .line 393
    check-cast v9, Landroid/view/Window;

    .line 394
    .line 395
    invoke-virtual {p0, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    :cond_b
    return-void

    .line 399
    :pswitch_15
    check-cast v9, Loc;

    .line 400
    .line 401
    iput v3, v9, Loc;->h:F

    .line 402
    .line 403
    return-void

    .line 404
    :pswitch_16
    check-cast v9, Lfc;

    .line 405
    .line 406
    iget-object p0, v9, Lfc;->d:Landroid/animation/ValueAnimator;

    .line 407
    .line 408
    if-ne p0, p1, :cond_c

    .line 409
    .line 410
    iput-object v8, v9, Lfc;->d:Landroid/animation/ValueAnimator;

    .line 411
    .line 412
    invoke-virtual {v9}, Lfc;->a()V

    .line 413
    .line 414
    .line 415
    :cond_c
    return-void

    .line 416
    :pswitch_17
    check-cast v9, Leb;

    .line 417
    .line 418
    iget-boolean p0, v9, Leb;->e:Z

    .line 419
    .line 420
    if-nez p0, :cond_d

    .line 421
    .line 422
    invoke-virtual {v9}, Leb;->j()V

    .line 423
    .line 424
    .line 425
    :cond_d
    return-void

    .line 426
    :pswitch_18
    check-cast v9, Lns2;

    .line 427
    .line 428
    invoke-virtual {v9}, Lns2;->run()V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :pswitch_19
    check-cast v9, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 433
    .line 434
    iput-boolean v7, v9, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->n:Z

    .line 435
    .line 436
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 437
    .line 438
    .line 439
    move-result p0

    .line 440
    :goto_3
    if-ge v7, p0, :cond_10

    .line 441
    .line 442
    iget-object p1, v9, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->P:Ll8e;

    .line 443
    .line 444
    invoke-virtual {p1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    instance-of v0, p1, Lh8;

    .line 449
    .line 450
    if-nez v0, :cond_f

    .line 451
    .line 452
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_e

    .line 460
    .line 461
    move v0, v5

    .line 462
    goto :goto_4

    .line 463
    :cond_e
    const/high16 v0, 0x3f000000    # 0.5f

    .line 464
    .line 465
    :goto_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 466
    .line 467
    .line 468
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 469
    .line 470
    goto :goto_3

    .line 471
    :cond_10
    return-void

    .line 472
    :pswitch_1a
    check-cast v9, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 473
    .line 474
    iput-object v8, v9, Landroidx/appcompat/widget/ActionBarOverlayLayout;->Q:Landroid/view/ViewPropertyAnimator;

    .line 475
    .line 476
    iput-boolean v7, v9, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Z

    .line 477
    .line 478
    return-void

    .line 479
    :pswitch_1b
    check-cast v9, Lq1;

    .line 480
    .line 481
    move-object p0, v9

    .line 482
    check-cast p0, Loq8;

    .line 483
    .line 484
    iget-object p0, p0, Loq8;->i0:Luq8;

    .line 485
    .line 486
    iget-object p0, p0, Luq8;->e:Lorg/telegram/ui/ProfileActivity;

    .line 487
    .line 488
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->c:Lfp8;

    .line 489
    .line 490
    iput-boolean v7, p0, Ll36;->r:Z

    .line 491
    .line 492
    iget-object p0, v9, Lq1;->N:Landroid/widget/FrameLayout;

    .line 493
    .line 494
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    if-nez p1, :cond_11

    .line 499
    .line 500
    iget-object p1, v9, Lq1;->O:Luk9;

    .line 501
    .line 502
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 503
    .line 504
    .line 505
    :cond_11
    return-void

    .line 506
    :pswitch_1c
    check-cast v9, Lh0;

    .line 507
    .line 508
    iput-object v8, v9, Lh0;->R:Landroid/animation/ValueAnimator;

    .line 509
    .line 510
    iget p0, v9, Lh0;->Q:F

    .line 511
    .line 512
    iput p0, v9, Lh0;->P:F

    .line 513
    .line 514
    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    nop

    .line 519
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

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lg0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lg0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :sswitch_0
    check-cast v1, Lda0;

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :sswitch_1
    check-cast v1, Lq1;

    .line 20
    .line 21
    check-cast v1, Loq8;

    .line 22
    .line 23
    iget-object p0, v1, Loq8;->i0:Luq8;

    .line 24
    .line 25
    iget-object p0, p0, Luq8;->e:Lorg/telegram/ui/ProfileActivity;

    .line 26
    .line 27
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->c:Lfp8;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Ll36;->r:Z

    .line 31
    .line 32
    return-void

    .line 33
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method
