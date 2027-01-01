.class public final Lg8;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p4, p0, Lg8;->a:B

    iput-object p1, p0, Lg8;->d:Ljava/lang/Object;

    iput-object p2, p0, Lg8;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lc56;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lg8;->a:B

    .line 22
    iput-object p1, p0, Lg8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lg8;->c:Ljava/lang/Object;

    iput-object p3, p0, Lg8;->d:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Landroid/view/View;Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lg8;->a:B

    .line 21
    iput-object p1, p0, Lg8;->d:Ljava/lang/Object;

    iput-object p2, p0, Lg8;->c:Ljava/lang/Object;

    iput-object p3, p0, Lg8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsf4;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lg8;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lg8;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lg8;->c:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lco3;

    .line 12
    .line 13
    const/4 p2, 0x3

    .line 14
    invoke-direct {p1, p0, p2}, Lco3;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lg8;->b:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lg8;->a:B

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
    iget-object p0, p0, Lg8;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lbz3;

    .line 13
    .line 14
    iget-object v0, p0, Lbz3;->Q0:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lbz3;->Q0:Landroid/animation/AnimatorSet;

    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lg8;->a:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v8, p0, Lg8;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, p0, Lg8;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lg8;->d:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p0, Lf0a;

    .line 22
    .line 23
    iput-object v6, p0, Lf0a;->w1:Lpz9;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    check-cast v9, [Z

    .line 29
    .line 30
    aget-boolean p0, v9, v7

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    aput-boolean v4, v9, v7

    .line 35
    .line 36
    check-cast v8, Lec7;

    .line 37
    .line 38
    invoke-virtual {v8}, Lec7;->run()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :pswitch_0
    check-cast v8, Ly2b;

    .line 43
    .line 44
    check-cast p0, Li58;

    .line 45
    .line 46
    iget-object p0, p0, Li58;->a:Ld68;

    .line 47
    .line 48
    iput-boolean v7, p0, Ld68;->Y2:Z

    .line 49
    .line 50
    iput v3, p0, Ld68;->Z2:F

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 53
    .line 54
    .line 55
    check-cast v9, [Z

    .line 56
    .line 57
    aget-boolean p1, v9, v7

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    aput-boolean v4, v9, v7

    .line 62
    .line 63
    iput-boolean v4, p0, Ld68;->U2:Z

    .line 64
    .line 65
    :try_start_0
    invoke-virtual {p0, v2}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    :catch_0
    :cond_1
    invoke-virtual {v8, v4}, Ly2b;->setAllowDrawReaction(Z)V

    .line 69
    .line 70
    .line 71
    iput-boolean v4, v8, Ly2b;->r:Z

    .line 72
    .line 73
    iget-object p1, v8, Ly2b;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 74
    .line 75
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, v7, v7, v4}, Lu09;->J(IZZ)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p1, p0, Ld68;->S2:Lvm;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Lvm;->o(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    iput-object v6, p0, Ld68;->S2:Lvm;

    .line 96
    .line 97
    :cond_3
    return-void

    .line 98
    :pswitch_1
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 99
    .line 100
    iput-object v6, p0, Lorg/telegram/ui/LaunchActivity;->I0:Landroid/view/View;

    .line 101
    .line 102
    iget-object p1, p0, Lorg/telegram/ui/LaunchActivity;->B0:Lfo3;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lorg/telegram/ui/LaunchActivity;->q0:Luae;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lorg/telegram/ui/LaunchActivity;->q0:Luae;

    .line 113
    .line 114
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lorg/telegram/ui/LaunchActivity;->q0:Luae;

    .line 118
    .line 119
    iput-object v6, p1, Luae;->c:Landroid/graphics/RadialGradient;

    .line 120
    .line 121
    iget-object v0, p1, Luae;->a:Landroid/graphics/Paint;

    .line 122
    .line 123
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 124
    .line 125
    .line 126
    iput-object v6, p1, Luae;->n:Lx09;

    .line 127
    .line 128
    iput-object v6, p1, Luae;->r:Landroid/graphics/ColorFilter;

    .line 129
    .line 130
    iget-object p1, p0, Lorg/telegram/ui/LaunchActivity;->q0:Luae;

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lorg/telegram/ui/LaunchActivity;->r0:Lr11;

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    check-cast v9, Lx09;

    .line 141
    .line 142
    if-eqz v9, :cond_4

    .line 143
    .line 144
    check-cast v8, Lu09;

    .line 145
    .line 146
    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    const/16 p1, 0x115

    .line 154
    .line 155
    new-array v0, v7, [Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {p0, p1, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    if-eqz v9, :cond_5

    .line 161
    .line 162
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    :cond_5
    sput-boolean v7, Lpg3;->I4:Z

    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_2
    check-cast v9, Ldt5;

    .line 169
    .line 170
    invoke-virtual {v9, v5}, Ldt5;->setProgress(F)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 174
    .line 175
    .line 176
    invoke-static {v9}, Lgm;->F2(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    check-cast v8, Landroid/view/ViewGroup;

    .line 180
    .line 181
    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p0, Lht5;

    .line 186
    .line 187
    iget-object v0, p0, Lht5;->f:Landroid/view/View;

    .line 188
    .line 189
    iget-object v1, p0, Lht5;->F:Lac;

    .line 190
    .line 191
    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 192
    .line 193
    .line 194
    iget-boolean p0, p0, Lht5;->g0:Z

    .line 195
    .line 196
    if-eqz p0, :cond_7

    .line 197
    .line 198
    iget-boolean p0, v9, Ldt5;->a:Z

    .line 199
    .line 200
    if-nez p0, :cond_7

    .line 201
    .line 202
    instance-of p0, v0, Lgt5;

    .line 203
    .line 204
    if-eqz p0, :cond_6

    .line 205
    .line 206
    move-object p0, v0

    .line 207
    check-cast p0, Lgt5;

    .line 208
    .line 209
    invoke-interface {p0, v7}, Lgt5;->setScrimHidden(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_6
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    :goto_0
    instance-of p0, v0, Lxw4;

    .line 217
    .line 218
    if-eqz p0, :cond_7

    .line 219
    .line 220
    check-cast v0, Lxw4;

    .line 221
    .line 222
    iget-object p0, v0, Lxw4;->d:Landroid/widget/FrameLayout;

    .line 223
    .line 224
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 225
    .line 226
    .line 227
    iget-object p1, v0, Lxw4;->e:Luw4;

    .line 228
    .line 229
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 230
    .line 231
    .line 232
    :cond_7
    return-void

    .line 233
    :pswitch_3
    check-cast p0, Loa5;

    .line 234
    .line 235
    iput-object v6, p0, Loa5;->R0:Landroid/animation/ValueAnimator;

    .line 236
    .line 237
    check-cast v9, Lu95;

    .line 238
    .line 239
    iput-boolean v7, v9, Lu95;->I:Z

    .line 240
    .line 241
    iget-object p1, p0, Loa5;->I:Lu95;

    .line 242
    .line 243
    if-eqz p1, :cond_9

    .line 244
    .line 245
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    if-eqz p1, :cond_8

    .line 250
    .line 251
    iget-object p1, p0, Loa5;->I:Lu95;

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 254
    .line 255
    .line 256
    check-cast v8, Lu95;

    .line 257
    .line 258
    invoke-virtual {v8}, Lu95;->e()V

    .line 259
    .line 260
    .line 261
    :cond_8
    iput-object v6, p0, Loa5;->I:Lu95;

    .line 262
    .line 263
    :cond_9
    return-void

    .line 264
    :pswitch_4
    check-cast v8, Lo59;

    .line 265
    .line 266
    check-cast v9, Lv55;

    .line 267
    .line 268
    check-cast p0, Lbz3;

    .line 269
    .line 270
    iget-object v0, p0, Lbz3;->Q0:Landroid/animation/AnimatorSet;

    .line 271
    .line 272
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-eqz p1, :cond_e

    .line 277
    .line 278
    invoke-virtual {v9}, Ll36;->K0()I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    invoke-virtual {v8, v5}, Lo59;->setTranslationY(F)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lbz3;->H0:Lqw3;

    .line 286
    .line 287
    const/high16 v1, 0x42100000    # 36.0f

    .line 288
    .line 289
    const/high16 v2, 0x42300000    # 44.0f

    .line 290
    .line 291
    if-ne v8, v0, :cond_a

    .line 292
    .line 293
    invoke-static {v1}, Lgm;->M(F)I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-static {v2}, Lgm;->M(F)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    iget v2, p0, Lbz3;->s2:I

    .line 302
    .line 303
    add-int/2addr v1, v2

    .line 304
    invoke-virtual {v8, v7, v0, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 305
    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_a
    iget-object v0, p0, Lbz3;->l0:Lqw3;

    .line 309
    .line 310
    if-ne v8, v0, :cond_b

    .line 311
    .line 312
    iget v0, p0, Lbz3;->f1:I

    .line 313
    .line 314
    invoke-static {v2}, Lgm;->M(F)I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    iget v2, p0, Lbz3;->s2:I

    .line 319
    .line 320
    add-int/2addr v1, v2

    .line 321
    invoke-virtual {v8, v7, v0, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 322
    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_b
    iget-object v0, p0, Lbz3;->T:Lpx3;

    .line 326
    .line 327
    if-ne v8, v0, :cond_c

    .line 328
    .line 329
    const/high16 v0, 0x40a00000    # 5.0f

    .line 330
    .line 331
    invoke-static {v0}, Lgm;->M(F)I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    invoke-static {v1}, Lgm;->M(F)I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-static {v0}, Lgm;->M(F)I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    invoke-static {v2}, Lgm;->M(F)I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    iget v4, p0, Lbz3;->s2:I

    .line 348
    .line 349
    add-int/2addr v2, v4

    .line 350
    invoke-virtual {v8, v3, v1, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 351
    .line 352
    .line 353
    :cond_c
    :goto_1
    const/4 v0, -0x1

    .line 354
    if-eq p1, v0, :cond_d

    .line 355
    .line 356
    invoke-virtual {v9, p1, v7}, Ll36;->g1(II)V

    .line 357
    .line 358
    .line 359
    :cond_d
    iput-object v6, p0, Lbz3;->Q0:Landroid/animation/AnimatorSet;

    .line 360
    .line 361
    :cond_e
    return-void

    .line 362
    :pswitch_5
    check-cast p0, Lsf4;

    .line 363
    .line 364
    iget-boolean p0, p0, Lsf4;->b:Z

    .line 365
    .line 366
    if-eqz p0, :cond_f

    .line 367
    .line 368
    check-cast v8, Landroid/view/View;

    .line 369
    .line 370
    check-cast v9, Lco3;

    .line 371
    .line 372
    const-wide/16 p0, 0x12c

    .line 373
    .line 374
    invoke-virtual {v8, v9, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 375
    .line 376
    .line 377
    :cond_f
    return-void

    .line 378
    :pswitch_6
    check-cast p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 379
    .line 380
    iput-boolean v7, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->l0:Z

    .line 381
    .line 382
    check-cast v8, Landroid/view/View;

    .line 383
    .line 384
    const/4 p0, 0x4

    .line 385
    invoke-virtual {v8, p0}, Landroid/view/View;->setVisibility(I)V

    .line 386
    .line 387
    .line 388
    check-cast v9, Landroid/widget/ImageView;

    .line 389
    .line 390
    invoke-virtual {v9, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :pswitch_7
    check-cast p0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 395
    .line 396
    check-cast v9, Landroid/view/ViewGroup;

    .line 397
    .line 398
    if-eqz v9, :cond_10

    .line 399
    .line 400
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->e2:Lvja;

    .line 401
    .line 402
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lkt1;

    .line 403
    .line 404
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 405
    .line 406
    .line 407
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lkt1;

    .line 408
    .line 409
    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    .line 410
    .line 411
    invoke-virtual {v9, p1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 412
    .line 413
    .line 414
    :cond_10
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lkt1;

    .line 415
    .line 416
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 417
    .line 418
    .line 419
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Lj49;

    .line 420
    .line 421
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 422
    .line 423
    .line 424
    iput v5, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->h:F

    .line 425
    .line 426
    iput v5, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->n:F

    .line 427
    .line 428
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->E2()V

    .line 429
    .line 430
    .line 431
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->p0:Lym0;

    .line 432
    .line 433
    if-eqz p1, :cond_11

    .line 434
    .line 435
    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 436
    .line 437
    .line 438
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->p0:Lym0;

    .line 439
    .line 440
    invoke-virtual {p1, v5}, Landroid/view/View;->setScaleX(F)V

    .line 441
    .line 442
    .line 443
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->p0:Lym0;

    .line 444
    .line 445
    invoke-virtual {p1, v5}, Landroid/view/View;->setScaleY(F)V

    .line 446
    .line 447
    .line 448
    :cond_11
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G2:Lorg/telegram/ui/Components/l;

    .line 449
    .line 450
    if-eqz p1, :cond_12

    .line 451
    .line 452
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->T:Z

    .line 453
    .line 454
    if-eqz p1, :cond_12

    .line 455
    .line 456
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->e3()Z

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    if-nez p1, :cond_12

    .line 461
    .line 462
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    const-string v0, "voiceoncehint"

    .line 467
    .line 468
    invoke-interface {p1, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 469
    .line 470
    .line 471
    move-result p1

    .line 472
    if-ge p1, v2, :cond_12

    .line 473
    .line 474
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G2:Lorg/telegram/ui/Components/l;

    .line 475
    .line 476
    invoke-virtual {p0}, Lorg/telegram/ui/Components/l;->k()V

    .line 477
    .line 478
    .line 479
    :cond_12
    return-void

    .line 480
    :pswitch_8
    check-cast v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 481
    .line 482
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 483
    .line 484
    .line 485
    move-result p1

    .line 486
    if-nez p1, :cond_13

    .line 487
    .line 488
    invoke-virtual {v9, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 489
    .line 490
    .line 491
    check-cast v8, Lc56;

    .line 492
    .line 493
    check-cast p0, Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v8, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 496
    .line 497
    .line 498
    :cond_13
    return-void

    .line 499
    :pswitch_9
    check-cast p0, Lvv0;

    .line 500
    .line 501
    check-cast v8, Lsv0;

    .line 502
    .line 503
    check-cast v9, Llv0;

    .line 504
    .line 505
    iget-object p1, v9, Llv0;->b:Lat0;

    .line 506
    .line 507
    if-nez p1, :cond_14

    .line 508
    .line 509
    iget-object p1, v9, Llv0;->c:Lorg/telegram/ui/k;

    .line 510
    .line 511
    :cond_14
    if-eqz p1, :cond_16

    .line 512
    .line 513
    iget-object v0, v9, Llv0;->m:Landroid/graphics/Bitmap;

    .line 514
    .line 515
    if-nez v0, :cond_16

    .line 516
    .line 517
    iget v0, v9, Llv0;->g:I

    .line 518
    .line 519
    if-lez v0, :cond_16

    .line 520
    .line 521
    iget v1, v9, Llv0;->h:I

    .line 522
    .line 523
    if-lez v1, :cond_16

    .line 524
    .line 525
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 526
    .line 527
    const/16 v3, 0x1a

    .line 528
    .line 529
    if-lt v2, v3, :cond_15

    .line 530
    .line 531
    iget v0, v9, Llv0;->i:I

    .line 532
    .line 533
    neg-int v0, v0

    .line 534
    int-to-float v0, v0

    .line 535
    new-instance v1, Lx0;

    .line 536
    .line 537
    const/16 v2, 0xa

    .line 538
    .line 539
    invoke-direct {v1, v9, v8, v2}, Lx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 540
    .line 541
    .line 542
    invoke-static {p1, v0, v1}, Lvv0;->g(Landroid/view/ViewGroup;FLx0;)V

    .line 543
    .line 544
    .line 545
    iput-object v6, p0, Lvv0;->b:Lsv0;

    .line 546
    .line 547
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 548
    .line 549
    .line 550
    goto :goto_2

    .line 551
    :cond_15
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 552
    .line 553
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    iput-object v0, v9, Llv0;->m:Landroid/graphics/Bitmap;

    .line 558
    .line 559
    new-instance v0, Landroid/graphics/Canvas;

    .line 560
    .line 561
    iget-object v1, v9, Llv0;->m:Landroid/graphics/Bitmap;

    .line 562
    .line 563
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 564
    .line 565
    .line 566
    iget v1, v9, Llv0;->i:I

    .line 567
    .line 568
    neg-int v1, v1

    .line 569
    int-to-float v1, v1

    .line 570
    invoke-virtual {v0, v5, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {p1, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 574
    .line 575
    .line 576
    :cond_16
    invoke-interface {v8}, Lsv0;->d()Ltv0;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    invoke-interface {p1, v7}, Ltv0;->setDrawingFromOverlay(Z)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v8}, Lsv0;->release()V

    .line 584
    .line 585
    .line 586
    iput-object v6, p0, Lvv0;->b:Lsv0;

    .line 587
    .line 588
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 589
    .line 590
    .line 591
    :goto_2
    return-void

    .line 592
    :pswitch_a
    check-cast p0, Lip0;

    .line 593
    .line 594
    check-cast v9, Ljq;

    .line 595
    .line 596
    iget-object p1, v9, Ljq;->e:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast p1, Lorg/telegram/ui/ActionBar/a;

    .line 599
    .line 600
    if-eqz p1, :cond_17

    .line 601
    .line 602
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 603
    .line 604
    .line 605
    :cond_17
    iget-object p1, p0, Lip0;->d:Ljp0;

    .line 606
    .line 607
    invoke-virtual {p1, v7, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 608
    .line 609
    .line 610
    iput-boolean v7, p0, Lip0;->w:Z

    .line 611
    .line 612
    iput-object v6, p0, Lip0;->s:Ljq;

    .line 613
    .line 614
    iput-object v6, p0, Lip0;->y:Landroid/animation/AnimatorSet;

    .line 615
    .line 616
    invoke-virtual {p0, v3}, Lip0;->v0(F)V

    .line 617
    .line 618
    .line 619
    check-cast v8, Ljava/lang/Runnable;

    .line 620
    .line 621
    invoke-interface {v8}, Ljava/lang/Runnable;->run()V

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :pswitch_b
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 626
    .line 627
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->y:Ljava/util/ArrayList;

    .line 628
    .line 629
    check-cast v9, Landroid/animation/AnimatorSet;

    .line 630
    .line 631
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    check-cast v8, Landroid/view/View;

    .line 635
    .line 636
    instance-of p0, v8, Ly7;

    .line 637
    .line 638
    if-eqz p0, :cond_18

    .line 639
    .line 640
    check-cast v8, Ly7;

    .line 641
    .line 642
    iget-object p0, v8, Ly7;->c:Lx09;

    .line 643
    .line 644
    invoke-virtual {p0}, Lx09;->getAnimatedDrawable()Lu09;

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    if-eqz p1, :cond_18

    .line 649
    .line 650
    invoke-virtual {p0}, Lx09;->getAnimatedDrawable()Lu09;

    .line 651
    .line 652
    .line 653
    move-result-object p0

    .line 654
    invoke-virtual {p0}, Lu09;->start()V

    .line 655
    .line 656
    .line 657
    :cond_18
    return-void

    .line 658
    nop

    .line 659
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
.end method
