.class public final Ly41;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Ly41;->a:B

    iput-object p1, p0, Ly41;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt02;Lu49;)V
    .locals 0

    .line 1
    const/16 p2, 0x1c

    .line 2
    .line 3
    iput-byte p2, p0, Ly41;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Ly41;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ly41;->a:B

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
    iget-object p0, p0, Ly41;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lq22;

    .line 13
    .line 14
    iget-object p0, p0, Lq22;->a:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->d0:Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Ly41;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    const/high16 v4, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/16 v6, 0x8

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v8, p0, Ly41;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast v8, Lorg/telegram/ui/Components/CheckBox;

    .line 22
    .line 23
    iget-object p0, v8, Lorg/telegram/ui/Components/CheckBox;->s:Landroid/animation/ObjectAnimator;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    iput-object v7, v8, Lorg/telegram/ui/Components/CheckBox;->s:Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    :cond_0
    iget-boolean p0, v8, Lorg/telegram/ui/Components/CheckBox;->y:Z

    .line 34
    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    iput-object v7, v8, Lorg/telegram/ui/Components/CheckBox;->H:Ljava/lang/String;

    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :pswitch_1
    check-cast v8, Lt02;

    .line 41
    .line 42
    iget-object p0, v8, Lt02;->b:Lfg4;

    .line 43
    .line 44
    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lu49;->w0(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v8, Lt02;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lmd2;

    .line 53
    .line 54
    iget-object p1, p1, Lmd2;->c:Lsu;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    check-cast v8, Lanb;

    .line 61
    .line 62
    iput-object v7, v8, Lanb;->c:Landroid/graphics/RadialGradient;

    .line 63
    .line 64
    iget-object p0, v8, Lanb;->a:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-virtual {p0, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 67
    .line 68
    .line 69
    iput-object v7, v8, Lanb;->n:Lkz8;

    .line 70
    .line 71
    iput-object v7, v8, Lanb;->r:Landroid/graphics/ColorFilter;

    .line 72
    .line 73
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v8}, Lnl;->D2(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_3
    check-cast v8, Lzb2;

    .line 81
    .line 82
    iget-object v0, v8, Lzb2;->G1:Lanb;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget-object v0, v8, Lzb2;->G1:Lanb;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/view/ViewGroup;

    .line 99
    .line 100
    iget-object v1, v8, Lzb2;->G1:Lanb;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iput-object v7, v8, Lzb2;->G1:Lanb;

    .line 106
    .line 107
    :cond_3
    iput-object v7, v8, Lzb2;->I1:Landroid/animation/ValueAnimator;

    .line 108
    .line 109
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_4
    check-cast v8, Lhb2;

    .line 114
    .line 115
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object p0, v8, Lhb2;->b:Lfb2;

    .line 119
    .line 120
    if-eqz p0, :cond_4

    .line 121
    .line 122
    invoke-virtual {v8, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    iput-object v7, v8, Lhb2;->b:Lfb2;

    .line 126
    .line 127
    :cond_4
    iput-object v7, v8, Lhb2;->e:Lw07;

    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_5
    check-cast v8, Lka2;

    .line 131
    .line 132
    iput v3, v8, Lka2;->M:F

    .line 133
    .line 134
    iput v4, v8, Lka2;->L:F

    .line 135
    .line 136
    iget-object p0, v8, Lka2;->b0:Lrn1;

    .line 137
    .line 138
    if-eqz p0, :cond_5

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 141
    .line 142
    .line 143
    :cond_5
    iget-object p0, v8, Lka2;->U:Landroid/view/View;

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 146
    .line 147
    .line 148
    iget-object p0, v8, Lka2;->Z:Lfl1;

    .line 149
    .line 150
    if-eqz p0, :cond_6

    .line 151
    .line 152
    invoke-virtual {p0}, Lfl1;->run()V

    .line 153
    .line 154
    .line 155
    iput-object v7, v8, Lka2;->Z:Lfl1;

    .line 156
    .line 157
    :cond_6
    return-void

    .line 158
    :pswitch_6
    check-cast v8, Lq07;

    .line 159
    .line 160
    iput-boolean v5, v8, Lq07;->j:Z

    .line 161
    .line 162
    iput-boolean v5, v8, Lq07;->i:Z

    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_7
    check-cast v8, Lb62;

    .line 166
    .line 167
    iget-object p0, v8, Lb62;->w:Landroid/widget/FrameLayout;

    .line 168
    .line 169
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_8
    check-cast v8, Ld52;

    .line 174
    .line 175
    iget-object p0, v8, Ld52;->c0:Landroid/animation/ValueAnimator;

    .line 176
    .line 177
    if-ne p0, p1, :cond_7

    .line 178
    .line 179
    iput-object v7, v8, Ld52;->c0:Landroid/animation/ValueAnimator;

    .line 180
    .line 181
    iput-boolean v5, v8, Ld52;->a0:Z

    .line 182
    .line 183
    invoke-static {v8}, Ld52;->c0(Ld52;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    return-void

    .line 187
    :pswitch_9
    check-cast v8, Lg32;

    .line 188
    .line 189
    iget-object p0, v8, Lg32;->b:Lkk6;

    .line 190
    .line 191
    iput-boolean v1, p0, Lkk6;->R:Z

    .line 192
    .line 193
    iget-object p0, v8, Lg32;->O:Lh32;

    .line 194
    .line 195
    iget-object p0, p0, Lh32;->z:Li32;

    .line 196
    .line 197
    invoke-virtual {p0}, Li32;->invalidate()V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_a
    check-cast v8, Li32;

    .line 202
    .line 203
    iget-object p0, v8, Li32;->Q:Lj32;

    .line 204
    .line 205
    iput-object v7, p0, Lj32;->V:Lg32;

    .line 206
    .line 207
    iput-boolean v5, p0, Lj32;->W:Z

    .line 208
    .line 209
    invoke-virtual {v8}, Li32;->invalidate()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_b
    check-cast v8, Lq22;

    .line 214
    .line 215
    iget-object p0, v8, Lq22;->a:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 216
    .line 217
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->d0:Landroid/animation/AnimatorSet;

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_8

    .line 224
    .line 225
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o0:Z

    .line 226
    .line 227
    iput-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->d0:Landroid/animation/AnimatorSet;

    .line 228
    .line 229
    :cond_8
    return-void

    .line 230
    :pswitch_c
    check-cast v8, Lv02;

    .line 231
    .line 232
    iget-object p0, v8, Lv02;->Y:Lw02;

    .line 233
    .line 234
    iget-object p1, p0, Lw02;->T:Lsd4;

    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-nez p1, :cond_9

    .line 241
    .line 242
    iget-object p1, p0, Lw02;->T:Lsd4;

    .line 243
    .line 244
    invoke-virtual {p1, v2}, Lh49;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    :cond_9
    iput-object v7, p0, Lw02;->U:Landroid/animation/AnimatorSet;

    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_d
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 251
    .line 252
    .line 253
    check-cast v8, Lw02;

    .line 254
    .line 255
    iget-object p0, v8, Lw02;->L:Lk02;

    .line 256
    .line 257
    invoke-virtual {p0, v6}, Lh49;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    iget-object p0, v8, Ley1;->d:Lqy1;

    .line 261
    .line 262
    iget-object p0, p0, Lzy;->e:Lwu4;

    .line 263
    .line 264
    invoke-virtual {p0}, Lwu4;->g()V

    .line 265
    .line 266
    .line 267
    iput-byte v5, v8, Lw02;->J:B

    .line 268
    .line 269
    iget-object p0, v8, Lw02;->K:Lk02;

    .line 270
    .line 271
    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleX(F)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleY(F)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_e
    check-cast v8, Llz1;

    .line 288
    .line 289
    iget-object p0, v8, Llz1;->T:Lfz1;

    .line 290
    .line 291
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_f
    check-cast v8, Lrx1;

    .line 296
    .line 297
    iget-object p0, v8, Lrx1;->d:Lqy1;

    .line 298
    .line 299
    iget-object p0, p0, Lqy1;->B0:Ltn;

    .line 300
    .line 301
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_10
    check-cast v8, Lox1;

    .line 306
    .line 307
    iget-object p0, v8, Lox1;->d:Landroid/view/KeyEvent$Callback;

    .line 308
    .line 309
    check-cast p0, Lqy1;

    .line 310
    .line 311
    iget-object p0, p0, Lqy1;->A0:Ltn;

    .line 312
    .line 313
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_11
    check-cast v8, Lvv1;

    .line 318
    .line 319
    iput v4, v8, Lvv1;->g0:F

    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_12
    check-cast v8, Lsu1;

    .line 323
    .line 324
    iget-object p0, v8, Lsu1;->f:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 325
    .line 326
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->c0:Lorg/telegram/ui/Components/NumberTextView;

    .line 327
    .line 328
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_13
    check-cast v8, Lcq1;

    .line 333
    .line 334
    iget-object p0, v8, Lcq1;->c:Leq1;

    .line 335
    .line 336
    iget-object p1, p0, Leq1;->R:Lvr1;

    .line 337
    .line 338
    iget-object p1, p1, Lvr1;->F6:Ljava/util/ArrayList;

    .line 339
    .line 340
    iget-object v0, v8, Lcq1;->b:Lg92;

    .line 341
    .line 342
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    iget-object p1, p0, Leq1;->R:Lvr1;

    .line 346
    .line 347
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 348
    .line 349
    if-eqz p1, :cond_a

    .line 350
    .line 351
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 352
    .line 353
    .line 354
    iget-object p0, p0, Leq1;->R:Lvr1;

    .line 355
    .line 356
    iget-object p0, p0, Lvr1;->A0:Lrn1;

    .line 357
    .line 358
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 359
    .line 360
    .line 361
    :cond_a
    invoke-virtual {v0, v4}, Lg92;->setAlpha(F)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Lg92;->getTransitionParams()Ln92;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    iput-boolean v5, p0, Ln92;->y0:Z

    .line 369
    .line 370
    return-void

    .line 371
    :pswitch_14
    check-cast v8, Lt5;

    .line 372
    .line 373
    iget-object p0, v8, Lt5;->c:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p0, Lcq1;

    .line 376
    .line 377
    iget-object p1, p0, Lcq1;->c:Leq1;

    .line 378
    .line 379
    iget-object p1, p1, Leq1;->R:Lvr1;

    .line 380
    .line 381
    iget-object p1, p1, Lvr1;->q3:Lorg/telegram/ui/Components/r;

    .line 382
    .line 383
    if-eqz p1, :cond_b

    .line 384
    .line 385
    invoke-virtual {p1, v5}, Lorg/telegram/ui/Components/r;->setIsMessageTransition(Z)V

    .line 386
    .line 387
    .line 388
    iget-object p1, p0, Lcq1;->c:Leq1;

    .line 389
    .line 390
    iget-object p1, p1, Leq1;->R:Lvr1;

    .line 391
    .line 392
    iget-object p1, p1, Lvr1;->q3:Lorg/telegram/ui/Components/r;

    .line 393
    .line 394
    invoke-virtual {p1}, Lorg/telegram/ui/Components/r;->m()V

    .line 395
    .line 396
    .line 397
    iget-object p0, p0, Lcq1;->c:Leq1;

    .line 398
    .line 399
    iget-object p0, p0, Leq1;->R:Lvr1;

    .line 400
    .line 401
    iget-object p0, p0, Lvr1;->q3:Lorg/telegram/ui/Components/r;

    .line 402
    .line 403
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/r;->setVisibility(I)V

    .line 404
    .line 405
    .line 406
    :cond_b
    return-void

    .line 407
    :pswitch_15
    check-cast v8, Lio1;

    .line 408
    .line 409
    invoke-virtual {v8, v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setAnimatedTop(I)V

    .line 410
    .line 411
    .line 412
    iget-object p0, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->v2:Landroid/view/View;

    .line 413
    .line 414
    if-eqz p0, :cond_c

    .line 415
    .line 416
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 417
    .line 418
    .line 419
    move-result p0

    .line 420
    if-nez p0, :cond_c

    .line 421
    .line 422
    iget-object p0, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->v2:Landroid/view/View;

    .line 423
    .line 424
    iget p1, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->I2:I

    .line 425
    .line 426
    int-to-float p1, p1

    .line 427
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getTopViewEnterProgress()F

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    sub-float/2addr v4, v0

    .line 432
    iget-object v0, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->v2:Landroid/view/View;

    .line 433
    .line 434
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 439
    .line 440
    int-to-float v0, v0

    .line 441
    mul-float/2addr v4, v0

    .line 442
    add-float/2addr v4, p1

    .line 443
    invoke-virtual {p0, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 444
    .line 445
    .line 446
    :cond_c
    iget-object p0, v8, Lio1;->a8:Lvr1;

    .line 447
    .line 448
    iput-object v7, p0, Lvr1;->O9:Landroid/animation/ValueAnimator;

    .line 449
    .line 450
    return-void

    .line 451
    :pswitch_16
    check-cast v8, Lzl1;

    .line 452
    .line 453
    iget-boolean p0, v8, Lzl1;->a:Z

    .line 454
    .line 455
    if-eqz p0, :cond_d

    .line 456
    .line 457
    iget-object p0, v8, Lzl1;->d:Lur1;

    .line 458
    .line 459
    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 460
    .line 461
    .line 462
    :cond_d
    iget-boolean p0, v8, Lzl1;->b:Z

    .line 463
    .line 464
    if-eqz p0, :cond_e

    .line 465
    .line 466
    iget-object p0, v8, Lzl1;->e:Loia;

    .line 467
    .line 468
    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 469
    .line 470
    .line 471
    :cond_e
    iget-boolean p0, v8, Lzl1;->f:Z

    .line 472
    .line 473
    if-eqz p0, :cond_f

    .line 474
    .line 475
    iget-object p0, v8, Lzl1;->h:Ljr1;

    .line 476
    .line 477
    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 478
    .line 479
    .line 480
    :cond_f
    iget-object p0, v8, Lzl1;->c:Lqb0;

    .line 481
    .line 482
    if-eqz p0, :cond_10

    .line 483
    .line 484
    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 485
    .line 486
    .line 487
    :cond_10
    iget-object p0, v8, Lzl1;->n:Lvr1;

    .line 488
    .line 489
    iget-object p0, p0, Lvr1;->W2:[Landroid/animation/AnimatorSet;

    .line 490
    .line 491
    aput-object v7, p0, v1

    .line 492
    .line 493
    return-void

    .line 494
    :pswitch_17
    check-cast v8, Lxe1;

    .line 495
    .line 496
    iget-object v0, v8, Lxe1;->n0:Lhe1;

    .line 497
    .line 498
    if-eqz v0, :cond_12

    .line 499
    .line 500
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    if-eqz v0, :cond_11

    .line 505
    .line 506
    iget-object v0, v8, Lxe1;->n0:Lhe1;

    .line 507
    .line 508
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Landroid/view/ViewGroup;

    .line 513
    .line 514
    iget-object v1, v8, Lxe1;->n0:Lhe1;

    .line 515
    .line 516
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 517
    .line 518
    .line 519
    :cond_11
    iput-object v7, v8, Lxe1;->n0:Lhe1;

    .line 520
    .line 521
    :cond_12
    iput-object v7, v8, Lxe1;->p0:Landroid/animation/ValueAnimator;

    .line 522
    .line 523
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :pswitch_18
    check-cast v8, Lud1;

    .line 528
    .line 529
    iget-object p0, v8, Lud1;->I:Landroid/widget/LinearLayout;

    .line 530
    .line 531
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :pswitch_19
    check-cast v8, Lxc1;

    .line 536
    .line 537
    iget-object p0, v8, Lxc1;->S:Landroid/animation/AnimatorSet;

    .line 538
    .line 539
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result p0

    .line 543
    if-eqz p0, :cond_13

    .line 544
    .line 545
    iput-object v7, v8, Lxc1;->S:Landroid/animation/AnimatorSet;

    .line 546
    .line 547
    :cond_13
    return-void

    .line 548
    :pswitch_1a
    check-cast v8, Ly;

    .line 549
    .line 550
    iget-object p0, v8, Ly;->b:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast p0, Lxc1;

    .line 553
    .line 554
    iget-object v0, p0, Lxc1;->S:Landroid/animation/AnimatorSet;

    .line 555
    .line 556
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result p1

    .line 560
    if-eqz p1, :cond_14

    .line 561
    .line 562
    iput-object v7, p0, Lxc1;->S:Landroid/animation/AnimatorSet;

    .line 563
    .line 564
    :cond_14
    return-void

    .line 565
    :pswitch_1b
    check-cast v8, Li81;

    .line 566
    .line 567
    iget-object p0, v8, Li81;->h0:Lo81;

    .line 568
    .line 569
    iget-object v0, p0, Lo81;->g0:Landroid/animation/ObjectAnimator;

    .line 570
    .line 571
    if-ne v0, p1, :cond_15

    .line 572
    .line 573
    iput-object v7, p0, Lo81;->g0:Landroid/animation/ObjectAnimator;

    .line 574
    .line 575
    iget-object p1, p0, Lo81;->f:Li81;

    .line 576
    .line 577
    invoke-virtual {p1}, Ltp3;->getEditText()Lgp3;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    iget p0, p0, Lo81;->c0:I

    .line 582
    .line 583
    invoke-virtual {p1, p0}, Landroid/view/View;->setScrollY(I)V

    .line 584
    .line 585
    .line 586
    :cond_15
    return-void

    .line 587
    :pswitch_1c
    check-cast v8, Lk71;

    .line 588
    .line 589
    iput-object v7, v8, Lk71;->x:Landroid/animation/AnimatorSet;

    .line 590
    .line 591
    return-void

    .line 592
    nop

    .line 593
    :pswitch_data_0
    .packed-switch 0x1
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
    .locals 4

    .line 1
    iget-byte v0, p0, Ly41;->a:B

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
    iget-object p0, p0, Ly41;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Li51;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    :goto_0
    iget-object v0, p0, Li51;->b:Lsu;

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
    iget-object v0, p0, Li51;->b:Lsu;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lf51;

    .line 30
    .line 31
    iget v1, p0, Li51;->Q:I

    .line 32
    .line 33
    iget v2, p0, Li51;->R:I

    .line 34
    .line 35
    sget v3, Lf51;->E:I

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lf51;->c(II)V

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
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
