.class public final Lqv0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqv0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqv0;->b:Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lqv0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lqv0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lm22;

    .line 13
    .line 14
    iget-object p0, p0, Lm22;->a:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g0:Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lqv0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/high16 v5, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/16 v6, 0x8

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v8, p0, Lqv0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    check-cast v8, Luae;

    .line 22
    .line 23
    iput-object v7, v8, Luae;->c:Landroid/graphics/RadialGradient;

    .line 24
    .line 25
    iget-object p0, v8, Luae;->a:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-virtual {p0, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 28
    .line 29
    .line 30
    iput-object v7, v8, Luae;->n:Lx09;

    .line 31
    .line 32
    iput-object v7, v8, Luae;->r:Landroid/graphics/ColorFilter;

    .line 33
    .line 34
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v8}, Lgm;->F2(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    check-cast v8, Lac2;

    .line 42
    .line 43
    iget-object v0, v8, Lac2;->J1:Luae;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, v8, Lac2;->J1:Luae;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/view/ViewGroup;

    .line 60
    .line 61
    iget-object v1, v8, Lac2;->J1:Luae;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iput-object v7, v8, Lac2;->J1:Luae;

    .line 67
    .line 68
    :cond_1
    iput-object v7, v8, Lac2;->L1:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_3
    check-cast v8, Lkb2;

    .line 75
    .line 76
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object p0, v8, Lkb2;->b:Ljb2;

    .line 80
    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    invoke-virtual {v8, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    iput-object v7, v8, Lkb2;->b:Ljb2;

    .line 87
    .line 88
    :cond_2
    iput-object v7, v8, Lkb2;->e:Lh27;

    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_4
    check-cast v8, Loa2;

    .line 92
    .line 93
    iput v3, v8, Loa2;->P:F

    .line 94
    .line 95
    iput v5, v8, Loa2;->O:F

    .line 96
    .line 97
    iget-object p0, v8, Loa2;->e0:Lun1;

    .line 98
    .line 99
    if-eqz p0, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object p0, v8, Loa2;->X:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 107
    .line 108
    .line 109
    iget-object p0, v8, Loa2;->c0:Lfl1;

    .line 110
    .line 111
    if-eqz p0, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0}, Lfl1;->run()V

    .line 114
    .line 115
    .line 116
    iput-object v7, v8, Loa2;->c0:Lfl1;

    .line 117
    .line 118
    :cond_4
    return-void

    .line 119
    :pswitch_5
    check-cast v8, Lb27;

    .line 120
    .line 121
    iput-boolean v4, v8, Lb27;->j:Z

    .line 122
    .line 123
    iput-boolean v4, v8, Lb27;->i:Z

    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_6
    check-cast v8, Ld62;

    .line 127
    .line 128
    iget-object p0, v8, Ld62;->w:Landroid/widget/FrameLayout;

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_7
    check-cast v8, Lz42;

    .line 135
    .line 136
    iget-object p0, v8, Lz42;->f0:Landroid/animation/ValueAnimator;

    .line 137
    .line 138
    if-ne p0, p1, :cond_5

    .line 139
    .line 140
    iput-object v7, v8, Lz42;->f0:Landroid/animation/ValueAnimator;

    .line 141
    .line 142
    iput-boolean v4, v8, Lz42;->d0:Z

    .line 143
    .line 144
    invoke-static {v8}, Lz42;->c0(Lz42;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    return-void

    .line 148
    :pswitch_8
    check-cast v8, Ld32;

    .line 149
    .line 150
    iget-object p0, v8, Ld32;->b:Lgm6;

    .line 151
    .line 152
    iput-boolean v2, p0, Lgm6;->R:Z

    .line 153
    .line 154
    iget-object p0, v8, Ld32;->O:Le32;

    .line 155
    .line 156
    iget-object p0, p0, Le32;->z:Lf32;

    .line 157
    .line 158
    invoke-virtual {p0}, Lf32;->invalidate()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_9
    check-cast v8, Lf32;

    .line 163
    .line 164
    iget-object p0, v8, Lf32;->T:Lg32;

    .line 165
    .line 166
    iput-object v7, p0, Lg32;->b0:Ld32;

    .line 167
    .line 168
    iput-boolean v4, p0, Lg32;->c0:Z

    .line 169
    .line 170
    invoke-virtual {v8}, Lf32;->invalidate()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_a
    check-cast v8, Lm22;

    .line 175
    .line 176
    iget-object p0, v8, Lm22;->a:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 177
    .line 178
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g0:Landroid/animation/AnimatorSet;

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_6

    .line 185
    .line 186
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->r0:Z

    .line 187
    .line 188
    iput-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g0:Landroid/animation/AnimatorSet;

    .line 189
    .line 190
    :cond_6
    return-void

    .line 191
    :pswitch_b
    check-cast v8, Ls02;

    .line 192
    .line 193
    iget-object p0, v8, Ls02;->b0:Lt02;

    .line 194
    .line 195
    iget-object p1, p0, Lt02;->W:Lmf4;

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-nez p1, :cond_7

    .line 202
    .line 203
    iget-object p1, p0, Lt02;->W:Lmf4;

    .line 204
    .line 205
    invoke-virtual {p1, v1}, Lo59;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    :cond_7
    iput-object v7, p0, Lt02;->a0:Landroid/animation/AnimatorSet;

    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_c
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 212
    .line 213
    .line 214
    check-cast v8, Lt02;

    .line 215
    .line 216
    iget-object p0, v8, Lt02;->O:Lh02;

    .line 217
    .line 218
    invoke-virtual {p0, v6}, Lo59;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8}, Lby1;->o()V

    .line 222
    .line 223
    .line 224
    iput-byte v4, v8, Lt02;->M:B

    .line 225
    .line 226
    iget-object p0, v8, Lt02;->N:Lh02;

    .line 227
    .line 228
    invoke-virtual {p0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v5}, Landroid/view/View;->setScaleX(F)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v5}, Landroid/view/View;->setScaleY(F)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_d
    check-cast v8, Lhz1;

    .line 245
    .line 246
    iget-object p0, v8, Lhz1;->W:Lbz1;

    .line 247
    .line 248
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_e
    check-cast v8, Lqx1;

    .line 253
    .line 254
    iget-object p0, v8, Lqx1;->d:Lny1;

    .line 255
    .line 256
    iget-object p0, p0, Lny1;->E0:Loo;

    .line 257
    .line 258
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_f
    check-cast v8, Lox1;

    .line 263
    .line 264
    iget-object p0, v8, Lox1;->d:Landroid/view/KeyEvent$Callback;

    .line 265
    .line 266
    check-cast p0, Lny1;

    .line 267
    .line 268
    iget-object p0, p0, Lny1;->D0:Loo;

    .line 269
    .line 270
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_10
    check-cast v8, Lwv1;

    .line 275
    .line 276
    iput v5, v8, Lwv1;->j0:F

    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_11
    check-cast v8, Lpu1;

    .line 280
    .line 281
    iget-object p0, v8, Lpu1;->f:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 282
    .line 283
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->f0:Lorg/telegram/ui/Components/NumberTextView;

    .line 284
    .line 285
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_12
    check-cast v8, Lrt1;

    .line 290
    .line 291
    invoke-virtual {v8, v5}, Landroid/view/View;->setAlpha(F)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v5}, Landroid/view/View;->setScaleX(F)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8, v5}, Landroid/view/View;->setScaleY(F)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_13
    check-cast v8, Laq1;

    .line 302
    .line 303
    iget-object p0, v8, Laq1;->c:Lcq1;

    .line 304
    .line 305
    iget-object p1, p0, Lcq1;->U:Lpr1;

    .line 306
    .line 307
    iget-object p1, p1, Lpr1;->K6:Ljava/util/ArrayList;

    .line 308
    .line 309
    iget-object v0, v8, Laq1;->b:Lg92;

    .line 310
    .line 311
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    iget-object p1, p0, Lcq1;->U:Lpr1;

    .line 315
    .line 316
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 317
    .line 318
    if-eqz p1, :cond_8

    .line 319
    .line 320
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 321
    .line 322
    .line 323
    iget-object p0, p0, Lcq1;->U:Lpr1;

    .line 324
    .line 325
    iget-object p0, p0, Lpr1;->E0:Lun1;

    .line 326
    .line 327
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 328
    .line 329
    .line 330
    :cond_8
    invoke-virtual {v0, v5}, Lg92;->setAlpha(F)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Lg92;->getTransitionParams()Ln92;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    iput-boolean v4, p0, Ln92;->y0:Z

    .line 338
    .line 339
    return-void

    .line 340
    :pswitch_14
    check-cast v8, Ls5;

    .line 341
    .line 342
    iget-object p0, v8, Ls5;->c:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p0, Laq1;

    .line 345
    .line 346
    iget-object p1, p0, Laq1;->c:Lcq1;

    .line 347
    .line 348
    iget-object p1, p1, Lcq1;->U:Lpr1;

    .line 349
    .line 350
    iget-object p1, p1, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 351
    .line 352
    if-eqz p1, :cond_9

    .line 353
    .line 354
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Components/s;->setIsMessageTransition(Z)V

    .line 355
    .line 356
    .line 357
    iget-object p1, p0, Laq1;->c:Lcq1;

    .line 358
    .line 359
    iget-object p1, p1, Lcq1;->U:Lpr1;

    .line 360
    .line 361
    iget-object p1, p1, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 362
    .line 363
    invoke-virtual {p1}, Lorg/telegram/ui/Components/s;->v()V

    .line 364
    .line 365
    .line 366
    iget-object p0, p0, Laq1;->c:Lcq1;

    .line 367
    .line 368
    iget-object p0, p0, Lcq1;->U:Lpr1;

    .line 369
    .line 370
    iget-object p0, p0, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 371
    .line 372
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/s;->setVisibility(I)V

    .line 373
    .line 374
    .line 375
    :cond_9
    return-void

    .line 376
    :pswitch_15
    check-cast v8, Ljo1;

    .line 377
    .line 378
    invoke-virtual {v8, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setAnimatedTop(I)V

    .line 379
    .line 380
    .line 381
    iget-object p0, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->y2:Landroid/view/View;

    .line 382
    .line 383
    if-eqz p0, :cond_a

    .line 384
    .line 385
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    if-nez p0, :cond_a

    .line 390
    .line 391
    iget-object p0, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->y2:Landroid/view/View;

    .line 392
    .line 393
    iget p1, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->L2:I

    .line 394
    .line 395
    int-to-float p1, p1

    .line 396
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getTopViewEnterProgress()F

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    sub-float/2addr v5, v0

    .line 401
    iget-object v0, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->y2:Landroid/view/View;

    .line 402
    .line 403
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 408
    .line 409
    int-to-float v0, v0

    .line 410
    mul-float/2addr v5, v0

    .line 411
    add-float/2addr v5, p1

    .line 412
    invoke-virtual {p0, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 413
    .line 414
    .line 415
    :cond_a
    iget-object p0, v8, Ljo1;->D9:Lpr1;

    .line 416
    .line 417
    iput-object v7, p0, Lpr1;->V9:Landroid/animation/ValueAnimator;

    .line 418
    .line 419
    return-void

    .line 420
    :pswitch_16
    check-cast v8, Lim1;

    .line 421
    .line 422
    iget-boolean p0, v8, Lim1;->a:Z

    .line 423
    .line 424
    if-eqz p0, :cond_b

    .line 425
    .line 426
    iget-object p0, v8, Lim1;->d:Lor1;

    .line 427
    .line 428
    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 429
    .line 430
    .line 431
    :cond_b
    iget-boolean p0, v8, Lim1;->b:Z

    .line 432
    .line 433
    if-eqz p0, :cond_c

    .line 434
    .line 435
    iget-object p0, v8, Lim1;->e:Ldja;

    .line 436
    .line 437
    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 438
    .line 439
    .line 440
    :cond_c
    iget-boolean p0, v8, Lim1;->f:Z

    .line 441
    .line 442
    if-eqz p0, :cond_d

    .line 443
    .line 444
    iget-object p0, v8, Lim1;->h:Lfr1;

    .line 445
    .line 446
    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 447
    .line 448
    .line 449
    :cond_d
    iget-object p0, v8, Lim1;->c:Lmc0;

    .line 450
    .line 451
    if-eqz p0, :cond_e

    .line 452
    .line 453
    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 454
    .line 455
    .line 456
    :cond_e
    iget-object p0, v8, Lim1;->n:Lpr1;

    .line 457
    .line 458
    iget-object p0, p0, Lpr1;->a3:[Landroid/animation/AnimatorSet;

    .line 459
    .line 460
    aput-object v7, p0, v2

    .line 461
    .line 462
    return-void

    .line 463
    :pswitch_17
    check-cast v8, Lgf1;

    .line 464
    .line 465
    iget-object v0, v8, Lgf1;->q0:Lqe1;

    .line 466
    .line 467
    if-eqz v0, :cond_10

    .line 468
    .line 469
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    if-eqz v0, :cond_f

    .line 474
    .line 475
    iget-object v0, v8, Lgf1;->q0:Lqe1;

    .line 476
    .line 477
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Landroid/view/ViewGroup;

    .line 482
    .line 483
    iget-object v1, v8, Lgf1;->q0:Lqe1;

    .line 484
    .line 485
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 486
    .line 487
    .line 488
    :cond_f
    iput-object v7, v8, Lgf1;->q0:Lqe1;

    .line 489
    .line 490
    :cond_10
    iput-object v7, v8, Lgf1;->s0:Landroid/animation/ValueAnimator;

    .line 491
    .line 492
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :pswitch_18
    check-cast v8, Lde1;

    .line 497
    .line 498
    iget-object p0, v8, Lde1;->L:Landroid/widget/LinearLayout;

    .line 499
    .line 500
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :pswitch_19
    check-cast v8, Lgd1;

    .line 505
    .line 506
    iget-object p0, v8, Lgd1;->V:Landroid/animation/AnimatorSet;

    .line 507
    .line 508
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result p0

    .line 512
    if-eqz p0, :cond_11

    .line 513
    .line 514
    iput-object v7, v8, Lgd1;->V:Landroid/animation/AnimatorSet;

    .line 515
    .line 516
    :cond_11
    return-void

    .line 517
    :pswitch_1a
    check-cast v8, Lx;

    .line 518
    .line 519
    iget-object p0, v8, Lx;->b:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast p0, Lgd1;

    .line 522
    .line 523
    iget-object v0, p0, Lgd1;->V:Landroid/animation/AnimatorSet;

    .line 524
    .line 525
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result p1

    .line 529
    if-eqz p1, :cond_12

    .line 530
    .line 531
    iput-object v7, p0, Lgd1;->V:Landroid/animation/AnimatorSet;

    .line 532
    .line 533
    :cond_12
    return-void

    .line 534
    :pswitch_1b
    check-cast v8, Lv81;

    .line 535
    .line 536
    iget-object p0, v8, Lv81;->k0:La91;

    .line 537
    .line 538
    iget-object v0, p0, La91;->j0:Landroid/animation/ObjectAnimator;

    .line 539
    .line 540
    if-ne v0, p1, :cond_13

    .line 541
    .line 542
    iput-object v7, p0, La91;->j0:Landroid/animation/ObjectAnimator;

    .line 543
    .line 544
    iget-object p1, p0, La91;->f:Lv81;

    .line 545
    .line 546
    invoke-virtual {p1}, Lgr3;->getEditText()Luq3;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    iget p0, p0, La91;->f0:I

    .line 551
    .line 552
    invoke-virtual {p1, p0}, Landroid/view/View;->setScrollY(I)V

    .line 553
    .line 554
    .line 555
    :cond_13
    return-void

    .line 556
    :pswitch_1c
    check-cast v8, Lx71;

    .line 557
    .line 558
    iput-object v7, v8, Lx71;->x:Landroid/animation/AnimatorSet;

    .line 559
    .line 560
    return-void

    .line 561
    :pswitch_1d
    check-cast v8, Lvv0;

    .line 562
    .line 563
    iget-object p0, v8, Lvv0;->a:Lmv0;

    .line 564
    .line 565
    if-eqz p0, :cond_14

    .line 566
    .line 567
    iput-boolean v2, p0, Lmv0;->b:Z

    .line 568
    .line 569
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 570
    .line 571
    .line 572
    :cond_14
    iget-boolean p0, v8, Lvv0;->b0:Z

    .line 573
    .line 574
    if-eqz p0, :cond_15

    .line 575
    .line 576
    move v3, v5

    .line 577
    :cond_15
    iput v3, v8, Lvv0;->c0:F

    .line 578
    .line 579
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 580
    .line 581
    .line 582
    iget-boolean p0, v8, Lvv0;->b0:Z

    .line 583
    .line 584
    if-nez p0, :cond_16

    .line 585
    .line 586
    iget-object p0, v8, Lvv0;->V:Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 589
    .line 590
    .line 591
    :cond_16
    return-void

    .line 592
    nop

    .line 593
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
    .locals 4

    .line 1
    iget-byte v0, p0, Lqv0;->a:B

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
    iget-object p0, p0, Lqv0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lz51;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    :goto_0
    iget-object v0, p0, Lz51;->b:Ljv;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ge p1, v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lz51;->b:Ljv;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lw51;

    .line 30
    .line 31
    iget v1, p0, Lz51;->T:I

    .line 32
    .line 33
    iget v2, p0, Lz51;->U:I

    .line 34
    .line 35
    sget v3, Lw51;->H:I

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lw51;->c(II)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
