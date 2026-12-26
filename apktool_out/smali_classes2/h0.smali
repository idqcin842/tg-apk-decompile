.class public final Lh0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh0;->b:Ljava/lang/Object;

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
    iget-byte v0, p0, Lh0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lh0;->b:Ljava/lang/Object;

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
    check-cast v3, Lzy;

    .line 15
    .line 16
    iget-object p0, v3, Lzy;->y:Landroid/animation/AnimatorSet;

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
    iput-object v2, v3, Lzy;->y:Landroid/animation/AnimatorSet;

    .line 27
    .line 28
    iput-byte v1, v3, Lzy;->E:B

    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :sswitch_1
    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 32
    .line 33
    iput-object v2, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->N:Landroid/view/ViewPropertyAnimator;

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
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lh0;->a:B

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
    iget-object v9, p0, Lh0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v9, Lfv0;

    .line 21
    .line 22
    iget-object p0, v9, Lfv0;->a:Lxu0;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    iput-boolean v4, p0, Lxu0;->b:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-boolean p0, v9, Lfv0;->V:Z

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    move v3, v5

    .line 36
    :cond_1
    iput v3, v9, Lfv0;->W:F

    .line 37
    .line 38
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    iget-boolean p0, v9, Lfv0;->V:Z

    .line 42
    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    iget-object p0, v9, Lfv0;->S:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void

    .line 51
    :pswitch_0
    check-cast v9, Lxu0;

    .line 52
    .line 53
    iget-object p0, v9, Lxu0;->G:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    if-ne p0, p1, :cond_3

    .line 56
    .line 57
    iget p0, v9, Lxu0;->I:I

    .line 58
    .line 59
    int-to-float p0, p0

    .line 60
    iput p0, v9, Lxu0;->H:F

    .line 61
    .line 62
    iget-object p0, v9, Lxu0;->J:Ljava/util/HashSet;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/Runnable;

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    return-void

    .line 85
    :pswitch_1
    check-cast v9, Lvt0;

    .line 86
    .line 87
    iget-object p0, v9, Lvt0;->F:Ltt0;

    .line 88
    .line 89
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_2
    check-cast v9, Lps0;

    .line 94
    .line 95
    iget-object p0, v9, Lps0;->s:Lz80;

    .line 96
    .line 97
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_3
    check-cast v9, Lyl0;

    .line 102
    .line 103
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iput-object v8, v9, Lyl0;->a:Landroid/animation/ObjectAnimator;

    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_4
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 110
    .line 111
    .line 112
    check-cast v9, Lul0;

    .line 113
    .line 114
    iput-object v8, v9, Lul0;->x:Landroid/animation/ValueAnimator;

    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_5
    check-cast v9, Ljl0;

    .line 118
    .line 119
    iget-object p0, v9, Ljl0;->i0:Landroid/widget/LinearLayout;

    .line 120
    .line 121
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_6
    check-cast v9, Lpj0;

    .line 126
    .line 127
    iput v5, v9, Lpj0;->b:F

    .line 128
    .line 129
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_7
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 134
    .line 135
    .line 136
    check-cast v9, Lbd0;

    .line 137
    .line 138
    iget-boolean p0, v9, Lbd0;->j1:Z

    .line 139
    .line 140
    if-nez p0, :cond_4

    .line 141
    .line 142
    iput-boolean v7, v9, Lbd0;->v0:Z

    .line 143
    .line 144
    iget-object p0, v9, Lbd0;->u0:Lvy5;

    .line 145
    .line 146
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 150
    .line 151
    .line 152
    :cond_4
    iput-boolean v7, v9, Lbd0;->g0:Z

    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_8
    check-cast v9, Lv90;

    .line 156
    .line 157
    iget-object p0, v9, Lv90;->f:Landroid/animation/ValueAnimator;

    .line 158
    .line 159
    if-eqz p0, :cond_6

    .line 160
    .line 161
    iput v5, v9, Lv90;->e:F

    .line 162
    .line 163
    invoke-virtual {v9}, Lv90;->k()V

    .line 164
    .line 165
    .line 166
    iget-boolean p0, v9, Lv90;->g:Z

    .line 167
    .line 168
    if-eqz p0, :cond_5

    .line 169
    .line 170
    iput-boolean v7, v9, Lv90;->g:Z

    .line 171
    .line 172
    iget-object p0, v9, Lv90;->j:Ljava/lang/Runnable;

    .line 173
    .line 174
    if-eqz p0, :cond_5

    .line 175
    .line 176
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 177
    .line 178
    .line 179
    :cond_5
    invoke-virtual {v9}, Lv90;->d()V

    .line 180
    .line 181
    .line 182
    :cond_6
    iput-object v8, v9, Lv90;->f:Landroid/animation/ValueAnimator;

    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_9
    check-cast v9, Li90;

    .line 186
    .line 187
    iput-boolean v7, v9, Li90;->c:Z

    .line 188
    .line 189
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_a
    check-cast v9, Lf90;

    .line 194
    .line 195
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_b
    check-cast v9, Ln80;

    .line 200
    .line 201
    iget-object p0, v9, Ln80;->i1:Lorg/telegram/ui/ActionBar/e;

    .line 202
    .line 203
    check-cast p0, Lb90;

    .line 204
    .line 205
    iput-boolean v7, p0, Lb90;->f:Z

    .line 206
    .line 207
    iget-object p0, p0, Lb90;->e:Landroid/view/View;

    .line 208
    .line 209
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_c
    check-cast v9, Lqb0;

    .line 214
    .line 215
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v8}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9, v5}, Landroid/view/View;->setAlpha(F)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_d
    check-cast v9, Lwy;

    .line 226
    .line 227
    iget-object p0, v9, Lwy;->c:Landroid/animation/AnimatorSet;

    .line 228
    .line 229
    if-eqz p0, :cond_7

    .line 230
    .line 231
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    if-eqz p0, :cond_7

    .line 236
    .line 237
    iput-object v8, v9, Lwy;->c:Landroid/animation/AnimatorSet;

    .line 238
    .line 239
    :cond_7
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    new-array v0, v4, [Ljava/lang/Object;

    .line 248
    .line 249
    aput-object p1, v0, v7

    .line 250
    .line 251
    invoke-virtual {p0, v2, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_e
    check-cast v9, Lzy;

    .line 256
    .line 257
    iget-object v0, v9, Lzy;->y:Landroid/animation/AnimatorSet;

    .line 258
    .line 259
    if-eqz v0, :cond_8

    .line 260
    .line 261
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-eqz p1, :cond_8

    .line 266
    .line 267
    iput-object v8, v9, Lzy;->y:Landroid/animation/AnimatorSet;

    .line 268
    .line 269
    iput-byte v7, v9, Lzy;->E:B

    .line 270
    .line 271
    new-instance p1, Ln1;

    .line 272
    .line 273
    const/16 v0, 0x1a

    .line 274
    .line 275
    invoke-direct {p1, p0, v0}, Ln1;-><init>(Ljava/lang/Object;B)V

    .line 276
    .line 277
    .line 278
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 279
    .line 280
    .line 281
    :cond_8
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    new-array v0, v4, [Ljava/lang/Object;

    .line 290
    .line 291
    aput-object p1, v0, v7

    .line 292
    .line 293
    invoke-virtual {p0, v2, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_f
    check-cast v9, Lgx;

    .line 298
    .line 299
    iput v5, v9, Lgx;->x:F

    .line 300
    .line 301
    invoke-virtual {v9}, Lgx;->A()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9}, Lgx;->u()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9}, Lgx;->r()V

    .line 308
    .line 309
    .line 310
    iget-object p0, v9, Lgx;->a:Lao;

    .line 311
    .line 312
    invoke-virtual {p0}, Lao;->e()V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :pswitch_10
    check-cast v9, Lorg/telegram/ui/o;

    .line 317
    .line 318
    iget-object p0, v9, Lorg/telegram/ui/o;->b0:Ljava/lang/Runnable;

    .line 319
    .line 320
    if-eqz p0, :cond_9

    .line 321
    .line 322
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 323
    .line 324
    .line 325
    iput-object v8, v9, Lorg/telegram/ui/o;->b0:Ljava/lang/Runnable;

    .line 326
    .line 327
    :cond_9
    return-void

    .line 328
    :pswitch_11
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 329
    .line 330
    .line 331
    check-cast v9, Lqt;

    .line 332
    .line 333
    if-eqz v9, :cond_a

    .line 334
    .line 335
    invoke-virtual {v9}, Lqt;->run()V

    .line 336
    .line 337
    .line 338
    :cond_a
    return-void

    .line 339
    :pswitch_12
    check-cast v9, Lss;

    .line 340
    .line 341
    iget-object p0, v9, Lss;->n:Landroid/widget/Button;

    .line 342
    .line 343
    iget-object p1, v9, Lss;->f:Lit8;

    .line 344
    .line 345
    const/4 v0, 0x4

    .line 346
    if-ne p0, p1, :cond_b

    .line 347
    .line 348
    iget-object p0, v9, Lss;->e:Lit8;

    .line 349
    .line 350
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    goto :goto_1

    .line 354
    :cond_b
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    :goto_1
    return-void

    .line 358
    :pswitch_13
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 359
    .line 360
    .line 361
    check-cast v9, Lsn;

    .line 362
    .line 363
    invoke-virtual {v9}, Lsn;->b()V

    .line 364
    .line 365
    .line 366
    iput-object v8, v9, Lsn;->o:Ljava/lang/CharSequence;

    .line 367
    .line 368
    iput v3, v9, Lsn;->j:F

    .line 369
    .line 370
    iput v3, v9, Lsn;->m:F

    .line 371
    .line 372
    iput v3, v9, Lsn;->l:F

    .line 373
    .line 374
    iput v3, v9, Lsn;->k:F

    .line 375
    .line 376
    iput v3, v9, Lsn;->r:F

    .line 377
    .line 378
    iput v3, v9, Lsn;->q:F

    .line 379
    .line 380
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 381
    .line 382
    .line 383
    iget-object p0, v9, Lsn;->c0:Ljava/lang/Runnable;

    .line 384
    .line 385
    if-eqz p0, :cond_c

    .line 386
    .line 387
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 388
    .line 389
    .line 390
    :cond_c
    iput-object v8, v9, Lsn;->t:Landroid/animation/ValueAnimator;

    .line 391
    .line 392
    iget-object p0, v9, Lsn;->u:Ljava/lang/CharSequence;

    .line 393
    .line 394
    if-eqz p0, :cond_d

    .line 395
    .line 396
    iget-boolean p1, v9, Lsn;->v:Z

    .line 397
    .line 398
    invoke-virtual {v9, p0, v4, p1}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 399
    .line 400
    .line 401
    iput-object v8, v9, Lsn;->u:Ljava/lang/CharSequence;

    .line 402
    .line 403
    iput-boolean v7, v9, Lsn;->v:Z

    .line 404
    .line 405
    goto :goto_2

    .line 406
    :cond_d
    iget-object p0, v9, Lsn;->J:Ln1;

    .line 407
    .line 408
    if-eqz p0, :cond_e

    .line 409
    .line 410
    invoke-virtual {p0}, Ln1;->run()V

    .line 411
    .line 412
    .line 413
    :cond_e
    :goto_2
    return-void

    .line 414
    :pswitch_14
    check-cast v9, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 415
    .line 416
    iput-object v8, v9, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->T1:Landroid/animation/ObjectAnimator;

    .line 417
    .line 418
    iget-object p0, v9, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->R1:Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :pswitch_15
    check-cast v9, Lcn;

    .line 425
    .line 426
    iput-object v8, v9, Lcn;->d:Landroid/animation/ObjectAnimator;

    .line 427
    .line 428
    iget-object p0, v9, Lcn;->b:Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :pswitch_16
    sget-object p0, Lnl;->m0:Ljava/util/HashMap;

    .line 435
    .line 436
    if-eqz p0, :cond_f

    .line 437
    .line 438
    check-cast v9, Landroid/view/Window;

    .line 439
    .line 440
    invoke-virtual {p0, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    :cond_f
    return-void

    .line 444
    :pswitch_17
    check-cast v9, Lfb;

    .line 445
    .line 446
    iget-boolean p0, v9, Lfb;->e:Z

    .line 447
    .line 448
    if-nez p0, :cond_10

    .line 449
    .line 450
    invoke-virtual {v9}, Lfb;->j()V

    .line 451
    .line 452
    .line 453
    :cond_10
    return-void

    .line 454
    :pswitch_18
    check-cast v9, Lms2;

    .line 455
    .line 456
    invoke-virtual {v9}, Lms2;->run()V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :pswitch_19
    check-cast v9, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 461
    .line 462
    iput-boolean v7, v9, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->n:Z

    .line 463
    .line 464
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 465
    .line 466
    .line 467
    move-result p0

    .line 468
    :goto_3
    if-ge v7, p0, :cond_13

    .line 469
    .line 470
    iget-object p1, v9, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

    .line 471
    .line 472
    invoke-virtual {p1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    instance-of v0, p1, Lj8;

    .line 477
    .line 478
    if-nez v0, :cond_12

    .line 479
    .line 480
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_11

    .line 488
    .line 489
    move v0, v5

    .line 490
    goto :goto_4

    .line 491
    :cond_11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 492
    .line 493
    :goto_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 494
    .line 495
    .line 496
    :cond_12
    add-int/lit8 v7, v7, 0x1

    .line 497
    .line 498
    goto :goto_3

    .line 499
    :cond_13
    return-void

    .line 500
    :pswitch_1a
    check-cast v9, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 501
    .line 502
    iput-object v8, v9, Landroidx/appcompat/widget/ActionBarOverlayLayout;->N:Landroid/view/ViewPropertyAnimator;

    .line 503
    .line 504
    iput-boolean v7, v9, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Z

    .line 505
    .line 506
    return-void

    .line 507
    :pswitch_1b
    check-cast v9, Lr1;

    .line 508
    .line 509
    move-object p0, v9

    .line 510
    check-cast p0, Lcp8;

    .line 511
    .line 512
    iget-object p0, p0, Lcp8;->l0:Lip8;

    .line 513
    .line 514
    iget-object p0, p0, Lip8;->f:Lorg/telegram/ui/ProfileActivity;

    .line 515
    .line 516
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->c:Lmn8;

    .line 517
    .line 518
    iput-boolean v7, p0, Lc16;->r:Z

    .line 519
    .line 520
    iget-object p0, v9, Lr1;->K:Landroid/widget/FrameLayout;

    .line 521
    .line 522
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    if-nez p1, :cond_14

    .line 527
    .line 528
    iget-object p1, v9, Lr1;->L:Ltc0;

    .line 529
    .line 530
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 531
    .line 532
    .line 533
    :cond_14
    return-void

    .line 534
    :pswitch_1c
    check-cast v9, Li0;

    .line 535
    .line 536
    iput-object v8, v9, Li0;->O:Landroid/animation/ValueAnimator;

    .line 537
    .line 538
    iget p0, v9, Li0;->N:F

    .line 539
    .line 540
    iput p0, v9, Li0;->M:F

    .line 541
    .line 542
    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    nop

    .line 547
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
    iget-byte v0, p0, Lh0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lh0;->b:Ljava/lang/Object;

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
    check-cast v1, Lf90;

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
    check-cast v1, Lr1;

    .line 20
    .line 21
    check-cast v1, Lcp8;

    .line 22
    .line 23
    iget-object p0, v1, Lcp8;->l0:Lip8;

    .line 24
    .line 25
    iget-object p0, p0, Lip8;->f:Lorg/telegram/ui/ProfileActivity;

    .line 26
    .line 27
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->c:Lmn8;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lc16;->r:Z

    .line 31
    .line 32
    return-void

    .line 33
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method
