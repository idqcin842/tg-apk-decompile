.class public final Lf08;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/View;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lf08;->a:B

    iput-object p1, p0, Lf08;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf08;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lf08;->a:B

    iput-object p1, p0, Lf08;->c:Ljava/lang/Object;

    iput-object p2, p0, Lf08;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt49;Lyh4;Lz59;)V
    .locals 0

    .line 1
    const/16 p3, 0xa

    .line 2
    .line 3
    iput-byte p3, p0, Lf08;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Lf08;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lf08;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lf08;->a:B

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
    iget-object p0, p0, Lf08;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lo4f;

    .line 13
    .line 14
    invoke-interface {p0}, Lo4f;->a()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lf08;->a:B

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    const/16 v2, 0x17

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/high16 v6, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v9, p0, Lf08;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, p0, Lf08;->b:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v10, Lznf;

    .line 23
    .line 24
    iget-object p0, v10, Lznf;->a:Lynf;

    .line 25
    .line 26
    invoke-virtual {p0, v6}, Lynf;->d(F)V

    .line 27
    .line 28
    .line 29
    check-cast v9, Landroid/view/View;

    .line 30
    .line 31
    invoke-static {v9, v10}, Lvnf;->e(Landroid/view/View;Lznf;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    check-cast v9, Lr8f;

    .line 36
    .line 37
    check-cast v10, Lq8f;

    .line 38
    .line 39
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    check-cast v9, Lr8f;

    .line 44
    .line 45
    iget-object p0, v9, Lr8f;->d:Landroid/widget/TextView;

    .line 46
    .line 47
    check-cast v10, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_2
    check-cast v10, Ljava/lang/Runnable;

    .line 60
    .line 61
    invoke-interface {v10}, Ljava/lang/Runnable;->run()V

    .line 62
    .line 63
    .line 64
    check-cast v9, Ly5f;

    .line 65
    .line 66
    iget-object p0, v9, Ly5f;->i0:Lm4;

    .line 67
    .line 68
    const p1, 0x3f933333    # 1.15f

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 72
    .line 73
    .line 74
    iget-object p0, v9, Ly5f;->i0:Lm4;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 77
    .line 78
    .line 79
    iget-object p0, v9, Ly5f;->i0:Lm4;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 86
    .line 87
    const/high16 p1, 0x41200000    # 10.0f

    .line 88
    .line 89
    invoke-static {p1}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 94
    .line 95
    invoke-static {p1}, Lgm;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 100
    .line 101
    iget-object p0, v9, Ly5f;->i0:Lm4;

    .line 102
    .line 103
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_3
    check-cast v10, Lo4f;

    .line 108
    .line 109
    invoke-interface {v10}, Lo4f;->c()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_4
    check-cast v9, Lfwe;

    .line 114
    .line 115
    check-cast v10, Lyb5;

    .line 116
    .line 117
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    iput-object v5, v9, Lfwe;->e:Lyb5;

    .line 121
    .line 122
    iput-object v5, v9, Lfwe;->a:Landroid/animation/AnimatorSet;

    .line 123
    .line 124
    iput-boolean v8, v9, Lfwe;->b:Z

    .line 125
    .line 126
    iget-object p0, v9, Lfwe;->f:Lorg/telegram/ui/UsersSelectActivity;

    .line 127
    .line 128
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 129
    .line 130
    invoke-virtual {p1, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setAllowDrawCursor(Z)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity;->T:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_0

    .line 140
    .line 141
    iget-object p0, p0, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 142
    .line 143
    invoke-virtual {p0, v7, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->u(ZZ)V

    .line 144
    .line 145
    .line 146
    :cond_0
    return-void

    .line 147
    :pswitch_5
    check-cast v9, Lfcb;

    .line 148
    .line 149
    iget-object p0, v9, Lfcb;->b:Ljava/util/ArrayList;

    .line 150
    .line 151
    check-cast v10, Lecb;

    .line 152
    .line 153
    invoke-virtual {p0, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9}, Lfcb;->i()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_6
    check-cast v9, Lp1a;

    .line 161
    .line 162
    check-cast v10, Lyb5;

    .line 163
    .line 164
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    iget-object p0, v9, Lp1a;->h:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 170
    .line 171
    .line 172
    iput-object v5, v9, Lp1a;->b:Landroid/animation/AnimatorSet;

    .line 173
    .line 174
    iput-boolean v8, v9, Lp1a;->c:Z

    .line 175
    .line 176
    iget-object p0, v9, Lp1a;->n:Landroid/widget/ScrollView;

    .line 177
    .line 178
    check-cast p0, Ls6b;

    .line 179
    .line 180
    iget-object p1, p0, Ls6b;->b:Lj7;

    .line 181
    .line 182
    invoke-virtual {p1, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setAllowDrawCursor(Z)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Ls6b;->h:Lh6b;

    .line 186
    .line 187
    if-eqz p1, :cond_1

    .line 188
    .line 189
    invoke-virtual {p1}, Lh6b;->run()V

    .line 190
    .line 191
    .line 192
    :cond_1
    iget-boolean p1, p0, Ls6b;->P:Z

    .line 193
    .line 194
    if-eqz p1, :cond_2

    .line 195
    .line 196
    const/16 p1, 0x82

    .line 197
    .line 198
    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    .line 199
    .line 200
    .line 201
    iput-boolean v8, p0, Ls6b;->P:Z

    .line 202
    .line 203
    :cond_2
    return-void

    .line 204
    :pswitch_7
    check-cast v9, Lo0b;

    .line 205
    .line 206
    iput v4, v9, Lo0b;->b:F

    .line 207
    .line 208
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 209
    .line 210
    .line 211
    check-cast v10, Lnt9;

    .line 212
    .line 213
    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_8
    check-cast v9, Lp6a;

    .line 218
    .line 219
    :try_start_0
    check-cast v10, Landroid/view/WindowManager;

    .line 220
    .line 221
    iget-object p0, v9, Lp6a;->C:Lxp5;

    .line 222
    .line 223
    invoke-interface {v10, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    .line 225
    .line 226
    :catch_0
    iget-object p0, v9, Lp6a;->D:La6a;

    .line 227
    .line 228
    if-eqz p0, :cond_3

    .line 229
    .line 230
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 231
    .line 232
    .line 233
    :cond_3
    return-void

    .line 234
    :pswitch_9
    check-cast v9, Lp1a;

    .line 235
    .line 236
    check-cast v10, Lyb5;

    .line 237
    .line 238
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    iget-object p0, v9, Lp1a;->h:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 244
    .line 245
    .line 246
    iput-object v5, v9, Lp1a;->b:Landroid/animation/AnimatorSet;

    .line 247
    .line 248
    iput-boolean v8, v9, Lp1a;->c:Z

    .line 249
    .line 250
    iget-object p0, v9, Lp1a;->n:Landroid/widget/ScrollView;

    .line 251
    .line 252
    check-cast p0, Lq1a;

    .line 253
    .line 254
    iget-object p0, p0, Lq1a;->b:Lj7;

    .line 255
    .line 256
    invoke-virtual {p0, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setAllowDrawCursor(Z)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_a
    check-cast v10, Lvz9;

    .line 261
    .line 262
    invoke-virtual {v10}, Lvz9;->run()V

    .line 263
    .line 264
    .line 265
    check-cast v9, Lf0a;

    .line 266
    .line 267
    iget-object p0, v9, Lf0a;->b1:Lvy9;

    .line 268
    .line 269
    if-eqz p0, :cond_4

    .line 270
    .line 271
    invoke-virtual {p0}, Lvy9;->dismiss()V

    .line 272
    .line 273
    .line 274
    iput-object v5, v9, Lf0a;->b1:Lvy9;

    .line 275
    .line 276
    :cond_4
    return-void

    .line 277
    :pswitch_b
    check-cast v10, Lqc8;

    .line 278
    .line 279
    if-eqz v10, :cond_5

    .line 280
    .line 281
    iget-object p1, v10, Lqc8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 282
    .line 283
    invoke-virtual {p1, v7, v7}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 284
    .line 285
    .line 286
    :cond_5
    check-cast v9, Lorg/telegram/ui/SecretMediaViewer;

    .line 287
    .line 288
    iput-boolean v8, v9, Lorg/telegram/ui/SecretMediaViewer;->s:Z

    .line 289
    .line 290
    new-instance p1, Lsh9;

    .line 291
    .line 292
    invoke-direct {p1, p0, v2}, Lsh9;-><init>(Ljava/lang/Object;B)V

    .line 293
    .line 294
    .line 295
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :pswitch_c
    check-cast v9, Li91;

    .line 300
    .line 301
    check-cast v10, Lxn9;

    .line 302
    .line 303
    invoke-virtual {v10, v7}, Lxn9;->setDraw(Z)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    instance-of p0, p0, Landroid/view/ViewGroup;

    .line 311
    .line 312
    if-eqz p0, :cond_6

    .line 313
    .line 314
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    check-cast p0, Landroid/view/ViewGroup;

    .line 319
    .line 320
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 321
    .line 322
    .line 323
    :cond_6
    return-void

    .line 324
    :pswitch_d
    check-cast v9, Ljf3;

    .line 325
    .line 326
    iget-object p0, v9, Llk9;->h:Landroid/animation/ValueAnimator;

    .line 327
    .line 328
    if-eqz p0, :cond_7

    .line 329
    .line 330
    iput-object v5, v9, Llk9;->h:Landroid/animation/ValueAnimator;

    .line 331
    .line 332
    iget-object p0, v9, Llk9;->n:Lvo;

    .line 333
    .line 334
    invoke-virtual {p0}, Lvo;->e()V

    .line 335
    .line 336
    .line 337
    check-cast v10, Lqf3;

    .line 338
    .line 339
    invoke-virtual {v10, v7, v8}, Lmje;->onTransitionAnimationEnd(ZZ)V

    .line 340
    .line 341
    .line 342
    iput v6, v9, Llk9;->e:F

    .line 343
    .line 344
    invoke-virtual {v9}, Llk9;->g()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9, v8}, Ljf3;->d(Z)V

    .line 348
    .line 349
    .line 350
    :cond_7
    return-void

    .line 351
    :pswitch_e
    check-cast v9, Lyi9;

    .line 352
    .line 353
    iput-boolean v7, v9, Lyi9;->b:Z

    .line 354
    .line 355
    iput-object v5, v9, Lyi9;->f:Landroid/animation/ValueAnimator;

    .line 356
    .line 357
    check-cast v10, Landroid/view/View;

    .line 358
    .line 359
    if-eqz v10, :cond_8

    .line 360
    .line 361
    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    .line 362
    .line 363
    .line 364
    :cond_8
    return-void

    .line 365
    :pswitch_f
    check-cast v9, Lte9;

    .line 366
    .line 367
    iput-boolean v8, v9, Lte9;->I:Z

    .line 368
    .line 369
    iget-object p0, v9, Lte9;->w:Ljo1;

    .line 370
    .line 371
    invoke-virtual {p0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 372
    .line 373
    .line 374
    iget-object p0, v9, Lte9;->w:Ljo1;

    .line 375
    .line 376
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s2:Lkt1;

    .line 377
    .line 378
    invoke-virtual {p0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 379
    .line 380
    .line 381
    iget-object p0, v9, Lte9;->y:Lnj0;

    .line 382
    .line 383
    const/high16 p1, 0x41b00000    # 22.0f

    .line 384
    .line 385
    invoke-static {p1}, Lgm;->M(F)I

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    int-to-float p1, p1

    .line 390
    invoke-virtual {p0, p1}, Lnj0;->s(F)V

    .line 391
    .line 392
    .line 393
    iget-object p0, v9, Lte9;->y:Lnj0;

    .line 394
    .line 395
    invoke-virtual {p0, v1}, Lay4;->setAlpha(I)V

    .line 396
    .line 397
    .line 398
    iget-object p0, v9, Lte9;->s:Ll72;

    .line 399
    .line 400
    iput-boolean v7, p0, Ll72;->e:Z

    .line 401
    .line 402
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 403
    .line 404
    .line 405
    check-cast v10, Ljava/lang/Runnable;

    .line 406
    .line 407
    invoke-interface {v10}, Ljava/lang/Runnable;->run()V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :pswitch_10
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 412
    .line 413
    .line 414
    check-cast v9, Lq02;

    .line 415
    .line 416
    iget-object p0, v9, Lq02;->d:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast p0, Lt49;

    .line 419
    .line 420
    iget-object p1, p0, Lt49;->g:Ljava/util/ArrayList;

    .line 421
    .line 422
    check-cast v10, Landroid/animation/AnimatorSet;

    .line 423
    .line 424
    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    iget-object p1, p0, Lt49;->g:Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    if-eqz p1, :cond_9

    .line 434
    .line 435
    iget-object p1, p0, Lt49;->b:Landroid/util/SparseArray;

    .line 436
    .line 437
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 438
    .line 439
    .line 440
    iput-boolean v7, p0, Lt49;->d:Z

    .line 441
    .line 442
    iget-object p0, p0, Lt49;->a:Lo59;

    .line 443
    .line 444
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 445
    .line 446
    .line 447
    :cond_9
    return-void

    .line 448
    :pswitch_11
    check-cast v10, Lyh4;

    .line 449
    .line 450
    invoke-virtual {v10, v6}, Landroid/view/View;->setAlpha(F)V

    .line 451
    .line 452
    .line 453
    invoke-static {v10}, Lz59;->w0(Landroid/view/View;)V

    .line 454
    .line 455
    .line 456
    check-cast v9, Lt49;

    .line 457
    .line 458
    iget-object p0, v9, Lt49;->c:Ljava/util/HashSet;

    .line 459
    .line 460
    invoke-virtual {p0, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    iget-object p0, v9, Lt49;->a:Lo59;

    .line 464
    .line 465
    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :pswitch_12
    check-cast v9, Lq49;

    .line 470
    .line 471
    iget-object p0, v9, Lq49;->e:Lyt6;

    .line 472
    .line 473
    iget-object p1, p0, Lyt6;->g:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 476
    .line 477
    if-eqz p1, :cond_13

    .line 478
    .line 479
    iget-object p1, p0, Lyt6;->e:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast p1, Lo59;

    .line 482
    .line 483
    iput-boolean v8, p1, Lo59;->Z1:Z

    .line 484
    .line 485
    iget-object p1, v9, Lq49;->b:Ljava/util/ArrayList;

    .line 486
    .line 487
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    move v1, v8

    .line 492
    :cond_a
    :goto_0
    if-ge v1, v0, :cond_c

    .line 493
    .line 494
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    add-int/lit8 v1, v1, 0x1

    .line 499
    .line 500
    check-cast v2, Landroid/view/View;

    .line 501
    .line 502
    instance-of v3, v2, Lkj5;

    .line 503
    .line 504
    if-eqz v3, :cond_b

    .line 505
    .line 506
    move-object v3, v2

    .line 507
    check-cast v3, Lkj5;

    .line 508
    .line 509
    invoke-interface {v3, v8, v7}, Lkj5;->b(ZZ)V

    .line 510
    .line 511
    .line 512
    :cond_b
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 513
    .line 514
    .line 515
    iget-object v3, p0, Lyt6;->f:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v3, Ll36;

    .line 518
    .line 519
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-static {v2}, Lz59;->w0(Landroid/view/View;)V

    .line 523
    .line 524
    .line 525
    iget-object v3, p0, Lyt6;->e:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v3, Lo59;

    .line 528
    .line 529
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 530
    .line 531
    .line 532
    iget-object v3, p0, Lyt6;->i:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v3, Leih;

    .line 535
    .line 536
    if-eqz v3, :cond_a

    .line 537
    .line 538
    invoke-virtual {v3, v2}, Leih;->d(Landroid/view/View;)V

    .line 539
    .line 540
    .line 541
    goto :goto_0

    .line 542
    :cond_c
    iget-object p1, p0, Lyt6;->e:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast p1, Lo59;

    .line 545
    .line 546
    invoke-virtual {p1, v7}, Lo59;->setScrollEnabled(Z)V

    .line 547
    .line 548
    .line 549
    iget-object p1, p0, Lyt6;->e:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast p1, Lo59;

    .line 552
    .line 553
    invoke-virtual {p1, v7}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 554
    .line 555
    .line 556
    sget-boolean p1, Luy0;->a:Z

    .line 557
    .line 558
    iget-object p1, p0, Lyt6;->e:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast p1, Lo59;

    .line 561
    .line 562
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 563
    .line 564
    .line 565
    move-result p1

    .line 566
    move v0, v8

    .line 567
    :goto_1
    if-ge v0, p1, :cond_e

    .line 568
    .line 569
    iget-object v1, p0, Lyt6;->e:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v1, Lo59;

    .line 572
    .line 573
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    instance-of v2, v1, Lkj5;

    .line 578
    .line 579
    if-eqz v2, :cond_d

    .line 580
    .line 581
    move-object v2, v1

    .line 582
    check-cast v2, Lkj5;

    .line 583
    .line 584
    invoke-interface {v2, v8, v8}, Lkj5;->b(ZZ)V

    .line 585
    .line 586
    .line 587
    :cond_d
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 588
    .line 589
    .line 590
    add-int/lit8 v0, v0, 0x1

    .line 591
    .line 592
    goto :goto_1

    .line 593
    :cond_e
    check-cast v10, Ljava/util/ArrayList;

    .line 594
    .line 595
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 596
    .line 597
    .line 598
    move-result p1

    .line 599
    move v0, v8

    .line 600
    :goto_2
    if-ge v0, p1, :cond_10

    .line 601
    .line 602
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    add-int/lit8 v0, v0, 0x1

    .line 607
    .line 608
    check-cast v1, Landroid/view/View;

    .line 609
    .line 610
    instance-of v2, v1, Lkj5;

    .line 611
    .line 612
    if-eqz v2, :cond_f

    .line 613
    .line 614
    move-object v2, v1

    .line 615
    check-cast v2, Lkj5;

    .line 616
    .line 617
    invoke-interface {v2, v8, v8}, Lkj5;->b(ZZ)V

    .line 618
    .line 619
    .line 620
    :cond_f
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 621
    .line 622
    .line 623
    goto :goto_2

    .line 624
    :cond_10
    iget-object p1, v9, Lq49;->d:Lr49;

    .line 625
    .line 626
    if-eqz p1, :cond_11

    .line 627
    .line 628
    invoke-virtual {p1}, Lr49;->E()V

    .line 629
    .line 630
    .line 631
    :cond_11
    iget-object p1, p0, Lyt6;->i:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast p1, Leih;

    .line 634
    .line 635
    if-eqz p1, :cond_12

    .line 636
    .line 637
    invoke-virtual {p1}, Leih;->a()V

    .line 638
    .line 639
    .line 640
    :cond_12
    iget-object p1, p0, Lyt6;->j:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast p1, Landroid/util/SparseArray;

    .line 643
    .line 644
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 645
    .line 646
    .line 647
    iput-object v5, p0, Lyt6;->g:Ljava/lang/Object;

    .line 648
    .line 649
    :cond_13
    return-void

    .line 650
    :pswitch_13
    check-cast v10, Lu39;

    .line 651
    .line 652
    invoke-virtual {v10, v8, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 653
    .line 654
    .line 655
    check-cast v9, Lv39;

    .line 656
    .line 657
    iget-object p0, v9, Lv39;->d:Landroid/widget/FrameLayout;

    .line 658
    .line 659
    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 660
    .line 661
    .line 662
    return-void

    .line 663
    :pswitch_14
    check-cast v9, Ll29;

    .line 664
    .line 665
    check-cast v10, [Z

    .line 666
    .line 667
    aget-boolean p0, v10, v8

    .line 668
    .line 669
    if-nez p0, :cond_14

    .line 670
    .line 671
    aput-boolean v7, v10, v8

    .line 672
    .line 673
    iget-object p0, v9, Ll29;->w0:Lx6b;

    .line 674
    .line 675
    iget-boolean p1, v9, Ll29;->D0:Z

    .line 676
    .line 677
    invoke-virtual {p0, p1, v8}, Lx6b;->b(ZZ)V

    .line 678
    .line 679
    .line 680
    :cond_14
    invoke-virtual {v9, v4}, Landroid/view/View;->setRotationY(F)V

    .line 681
    .line 682
    .line 683
    iput v6, v9, Ll29;->E0:F

    .line 684
    .line 685
    return-void

    .line 686
    :pswitch_15
    check-cast v9, Lorg/telegram/ui/Stories/ProfileStoriesView;

    .line 687
    .line 688
    check-cast v10, [Z

    .line 689
    .line 690
    aget-boolean p0, v10, v8

    .line 691
    .line 692
    if-nez p0, :cond_15

    .line 693
    .line 694
    aput-boolean v7, v10, v8

    .line 695
    .line 696
    sget p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->w0:I

    .line 697
    .line 698
    invoke-static {}, Lgca;->o()I

    .line 699
    .line 700
    .line 701
    move-result p0

    .line 702
    if-lez p0, :cond_15

    .line 703
    .line 704
    invoke-static {v9}, Lgm;->c4(Landroid/view/View;)V

    .line 705
    .line 706
    .line 707
    new-instance p0, Ljr8;

    .line 708
    .line 709
    const/4 p1, 0x5

    .line 710
    invoke-direct {p0, v9, p1}, Ljr8;-><init>(Ljava/lang/Object;B)V

    .line 711
    .line 712
    .line 713
    const-wide/16 v0, 0xb4

    .line 714
    .line 715
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 716
    .line 717
    .line 718
    :cond_15
    iput v6, v9, Lorg/telegram/ui/Stories/ProfileStoriesView;->d0:F

    .line 719
    .line 720
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    :pswitch_16
    check-cast v9, Ldl8;

    .line 725
    .line 726
    iget-object p0, v9, Ldl8;->n:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 727
    .line 728
    check-cast v10, Lbl8;

    .line 729
    .line 730
    invoke-virtual {v10, v3}, Lo59;->setVisibility(I)V

    .line 731
    .line 732
    .line 733
    :goto_3
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 734
    .line 735
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 736
    .line 737
    .line 738
    move-result p1

    .line 739
    if-ge v8, p1, :cond_17

    .line 740
    .line 741
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 742
    .line 743
    invoke-virtual {p1, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 744
    .line 745
    .line 746
    move-result-object p1

    .line 747
    iget-object v0, v9, Ldl8;->e:Lbl8;

    .line 748
    .line 749
    if-eq p1, v0, :cond_16

    .line 750
    .line 751
    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 752
    .line 753
    .line 754
    :cond_16
    add-int/lit8 v8, v8, 0x1

    .line 755
    .line 756
    goto :goto_3

    .line 757
    :cond_17
    return-void

    .line 758
    :pswitch_17
    check-cast v9, Lvk8;

    .line 759
    .line 760
    iput-boolean v8, v9, Lvk8;->B2:Z

    .line 761
    .line 762
    iput v6, v9, Lvk8;->A2:F

    .line 763
    .line 764
    iget-object v0, v9, Lvk8;->m2:Ll8e;

    .line 765
    .line 766
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 767
    .line 768
    .line 769
    check-cast v10, Landroid/graphics/drawable/Drawable;

    .line 770
    .line 771
    if-eqz v10, :cond_18

    .line 772
    .line 773
    filled-new-array {v8, v1}, [I

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    new-instance v1, Lkl;

    .line 782
    .line 783
    invoke-direct {v1, p0, v10, v2}, Lkl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 790
    .line 791
    .line 792
    :cond_18
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 793
    .line 794
    .line 795
    return-void

    .line 796
    :pswitch_18
    check-cast v9, Ljk8;

    .line 797
    .line 798
    iput-boolean v8, v9, Ljk8;->u1:Z

    .line 799
    .line 800
    check-cast v10, Lwj8;

    .line 801
    .line 802
    invoke-virtual {v10, v4}, Lwj8;->setOffset(F)V

    .line 803
    .line 804
    .line 805
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 806
    .line 807
    .line 808
    return-void

    .line 809
    :pswitch_19
    check-cast v9, Ljd8;

    .line 810
    .line 811
    iput-object v5, v9, Ljd8;->h:Landroid/animation/ValueAnimator;

    .line 812
    .line 813
    check-cast v10, Ljava/lang/Runnable;

    .line 814
    .line 815
    invoke-interface {v10}, Ljava/lang/Runnable;->run()V

    .line 816
    .line 817
    .line 818
    return-void

    .line 819
    :pswitch_1a
    check-cast v9, Lorg/telegram/ui/PhotoViewer;

    .line 820
    .line 821
    iget-object p1, v9, Lorg/telegram/ui/PhotoViewer;->G1:Lu78;

    .line 822
    .line 823
    check-cast v10, Landroid/graphics/Bitmap;

    .line 824
    .line 825
    iget-object v0, p1, Lu78;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 826
    .line 827
    if-eqz v10, :cond_19

    .line 828
    .line 829
    move v1, v7

    .line 830
    goto :goto_4

    .line 831
    :cond_19
    move v1, v8

    .line 832
    :goto_4
    iput-boolean v1, p1, Lu78;->f:Z

    .line 833
    .line 834
    invoke-virtual {v0, v10}, Lorg/telegram/messenger/ImageReceiver;->d0(Landroid/graphics/Bitmap;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v0, v8, v8, v8}, Lorg/telegram/messenger/ImageReceiver;->m0(IIZ)V

    .line 838
    .line 839
    .line 840
    iget-object v0, p1, Lu78;->s:Landroid/animation/AnimatorSet;

    .line 841
    .line 842
    if-eqz v0, :cond_1a

    .line 843
    .line 844
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 845
    .line 846
    .line 847
    :cond_1a
    iget-object v0, p1, Lu78;->w:Landroid/animation/AnimatorSet;

    .line 848
    .line 849
    if-eqz v0, :cond_1b

    .line 850
    .line 851
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 852
    .line 853
    .line 854
    :cond_1b
    iput-boolean v7, p1, Lu78;->h:Z

    .line 855
    .line 856
    iput v6, p1, Lu78;->n:F

    .line 857
    .line 858
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 859
    .line 860
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 861
    .line 862
    .line 863
    iput-object v0, p1, Lu78;->s:Landroid/animation/AnimatorSet;

    .line 864
    .line 865
    iget-object v1, p1, Lu78;->I:Lr78;

    .line 866
    .line 867
    const/4 v2, 0x2

    .line 868
    new-array v2, v2, [F

    .line 869
    .line 870
    fill-array-data v2, :array_0

    .line 871
    .line 872
    .line 873
    invoke-static {p1, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    new-array v2, v7, [Landroid/animation/Animator;

    .line 878
    .line 879
    aput-object v1, v2, v8

    .line 880
    .line 881
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 882
    .line 883
    .line 884
    iget-object v0, p1, Lu78;->s:Landroid/animation/AnimatorSet;

    .line 885
    .line 886
    const-wide/16 v1, 0xfa

    .line 887
    .line 888
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 889
    .line 890
    .line 891
    iget-object v0, p1, Lu78;->s:Landroid/animation/AnimatorSet;

    .line 892
    .line 893
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    .line 894
    .line 895
    const v2, 0x3f8147ae    # 1.01f

    .line 896
    .line 897
    .line 898
    invoke-direct {v1, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 902
    .line 903
    .line 904
    iget-object v0, p1, Lu78;->s:Landroid/animation/AnimatorSet;

    .line 905
    .line 906
    new-instance v1, Ls78;

    .line 907
    .line 908
    invoke-direct {v1, p1, v8}, Ls78;-><init>(Lu78;B)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 912
    .line 913
    .line 914
    iget-object p1, p1, Lu78;->s:Landroid/animation/AnimatorSet;

    .line 915
    .line 916
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 917
    .line 918
    .line 919
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 920
    .line 921
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 922
    .line 923
    .line 924
    iput-object p1, v9, Lorg/telegram/ui/PhotoViewer;->E2:Landroid/animation/AnimatorSet;

    .line 925
    .line 926
    iget-object v0, v9, Lorg/telegram/ui/PhotoViewer;->D2:Landroid/view/View;

    .line 927
    .line 928
    iget-object v1, v9, Lorg/telegram/ui/PhotoViewer;->g4:Lt30;

    .line 929
    .line 930
    new-array v2, v7, [F

    .line 931
    .line 932
    aput v4, v2, v8

    .line 933
    .line 934
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    new-array v1, v7, [Landroid/animation/Animator;

    .line 939
    .line 940
    aput-object v0, v1, v8

    .line 941
    .line 942
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 943
    .line 944
    .line 945
    iget-object p1, v9, Lorg/telegram/ui/PhotoViewer;->E2:Landroid/animation/AnimatorSet;

    .line 946
    .line 947
    const-wide/16 v0, 0x55

    .line 948
    .line 949
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 950
    .line 951
    .line 952
    iget-object p1, v9, Lorg/telegram/ui/PhotoViewer;->E2:Landroid/animation/AnimatorSet;

    .line 953
    .line 954
    sget-object v0, Lb03;->g:Lb03;

    .line 955
    .line 956
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 957
    .line 958
    .line 959
    iget-object p1, v9, Lorg/telegram/ui/PhotoViewer;->E2:Landroid/animation/AnimatorSet;

    .line 960
    .line 961
    new-instance v0, Lfo7;

    .line 962
    .line 963
    const/16 v1, 0xf

    .line 964
    .line 965
    invoke-direct {v0, p0, v1}, Lfo7;-><init>(Ljava/lang/Object;B)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 969
    .line 970
    .line 971
    iget-object p0, v9, Lorg/telegram/ui/PhotoViewer;->E2:Landroid/animation/AnimatorSet;

    .line 972
    .line 973
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 974
    .line 975
    .line 976
    return-void

    .line 977
    :pswitch_1b
    check-cast v9, Lbka;

    .line 978
    .line 979
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v9, v4}, Landroid/view/View;->setX(F)V

    .line 983
    .line 984
    .line 985
    return-void

    .line 986
    nop

    .line 987
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lf08;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lf08;->b:Ljava/lang/Object;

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
    check-cast v1, Lo4f;

    .line 13
    .line 14
    invoke-interface {v1}, Lo4f;->b()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_1
    check-cast v1, Lbka;

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method
