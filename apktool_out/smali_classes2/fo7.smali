.class public final Lfo7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfo7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfo7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lfo7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lfo7;->b:Ljava/lang/Object;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :sswitch_0
    check-cast v2, Lhi8;

    .line 14
    .line 15
    iput-object v1, v2, Lhi8;->p1:Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_1
    check-cast v2, Lf08;

    .line 19
    .line 20
    iget-object p0, v2, Lf08;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 23
    .line 24
    iput-object v1, p0, Lorg/telegram/ui/PhotoViewer;->E2:Landroid/animation/AnimatorSet;

    .line 25
    .line 26
    return-void

    .line 27
    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lfo7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, -0x1

    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    const/high16 v8, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    iget-object v10, p0, Lfo7;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 20
    .line 21
    .line 22
    check-cast v10, Ltl8;

    .line 23
    .line 24
    iput-object v9, v10, Ltl8;->x:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast v10, Lak8;

    .line 28
    .line 29
    iget-boolean p0, v10, Lak8;->w:Z

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    move v5, v8

    .line 34
    :cond_0
    iput v5, v10, Lak8;->x:F

    .line 35
    .line 36
    invoke-virtual {v10}, Lak8;->e()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    check-cast v10, Lri8;

    .line 41
    .line 42
    iput-boolean v7, v10, Lri8;->f:Z

    .line 43
    .line 44
    iput-object v9, v10, Lri8;->J:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2
    check-cast v10, Lorg/telegram/ui/PopupNotificationActivity;

    .line 48
    .line 49
    iget-object p0, v10, Lorg/telegram/ui/PopupNotificationActivity;->c0:Ljava/lang/Runnable;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 54
    .line 55
    .line 56
    iput-object v9, v10, Lorg/telegram/ui/PopupNotificationActivity;->c0:Ljava/lang/Runnable;

    .line 57
    .line 58
    :cond_1
    :pswitch_3
    return-void

    .line 59
    :pswitch_4
    check-cast v10, Lqd8;

    .line 60
    .line 61
    iget-object p0, v10, Lqd8;->C:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    iput-object v9, v10, Lqd8;->C:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    invoke-virtual {v10}, Lqd8;->c()V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void

    .line 71
    :pswitch_5
    check-cast v10, Loc8;

    .line 72
    .line 73
    iget-object p0, v10, Loc8;->e:Landroid/animation/AnimatorSet;

    .line 74
    .line 75
    if-ne p0, p1, :cond_3

    .line 76
    .line 77
    iget-object p0, v10, Loc8;->c:[Ldja;

    .line 78
    .line 79
    aget-object p0, p0, v6

    .line 80
    .line 81
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iput-object v9, v10, Loc8;->e:Landroid/animation/AnimatorSet;

    .line 85
    .line 86
    :cond_3
    return-void

    .line 87
    :pswitch_6
    check-cast v10, Lqb8;

    .line 88
    .line 89
    iget-object p0, v10, Lqb8;->c:Lorg/telegram/ui/PhotoViewer;

    .line 90
    .line 91
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->e8:Landroid/animation/AnimatorSet;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    iput-object v9, p0, Lorg/telegram/ui/PhotoViewer;->e8:Landroid/animation/AnimatorSet;

    .line 100
    .line 101
    :cond_4
    return-void

    .line 102
    :pswitch_7
    new-instance p1, Ldb8;

    .line 103
    .line 104
    invoke-direct {p1, p0, v2}, Ldb8;-><init>(Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_8
    check-cast v10, Lvb8;

    .line 112
    .line 113
    iget-object p0, v10, Lvb8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 114
    .line 115
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->X1:Lub8;

    .line 116
    .line 117
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->X1:Lub8;

    .line 121
    .line 122
    iput v8, p0, Lfc8;->n0:F

    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_9
    check-cast v10, Lvb8;

    .line 126
    .line 127
    iget-object p0, v10, Lvb8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 128
    .line 129
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->X1:Lub8;

    .line 130
    .line 131
    iput v8, p0, Lfc8;->n0:F

    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_a
    check-cast v10, Lub8;

    .line 135
    .line 136
    iget-object p0, v10, Lub8;->t0:Ltm7;

    .line 137
    .line 138
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 139
    .line 140
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->B3:[Landroid/widget/ImageView;

    .line 141
    .line 142
    aget-object p0, p0, v7

    .line 143
    .line 144
    invoke-virtual {p0, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_b
    check-cast v10, Lorg/telegram/ui/r;

    .line 149
    .line 150
    iget-object p0, v10, Lorg/telegram/ui/r;->b:Lorg/telegram/ui/PhotoViewer;

    .line 151
    .line 152
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->M1:Ll88;

    .line 153
    .line 154
    iget-object p1, p1, Ll88;->m0:Landroid/view/TextureView;

    .line 155
    .line 156
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    iput-object v9, p0, Lorg/telegram/ui/PhotoViewer;->r6:Landroid/animation/AnimatorSet;

    .line 160
    .line 161
    iget-byte p1, v10, Lorg/telegram/ui/r;->a:B

    .line 162
    .line 163
    iput-byte p1, p0, Lorg/telegram/ui/PhotoViewer;->w4:B

    .line 164
    .line 165
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->c0()Le91;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object p1, p1, La91;->P:Liw5;

    .line 170
    .line 171
    iget-byte v0, p0, Lorg/telegram/ui/PhotoViewer;->w4:B

    .line 172
    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    move v0, v6

    .line 176
    goto :goto_0

    .line 177
    :cond_5
    move v0, v7

    .line 178
    :goto_0
    invoke-virtual {p1, v0}, Liw5;->b(Z)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->O1:Liw5;

    .line 182
    .line 183
    if-eqz p1, :cond_7

    .line 184
    .line 185
    iget-byte v0, p0, Lorg/telegram/ui/PhotoViewer;->w4:B

    .line 186
    .line 187
    if-eq v0, v1, :cond_6

    .line 188
    .line 189
    move v7, v6

    .line 190
    :cond_6
    invoke-virtual {p1, v7}, Liw5;->b(Z)V

    .line 191
    .line 192
    .line 193
    :cond_7
    iget-byte p1, p0, Lorg/telegram/ui/PhotoViewer;->w4:B

    .line 194
    .line 195
    if-eq p1, v1, :cond_8

    .line 196
    .line 197
    iput v5, p0, Lorg/telegram/ui/PhotoViewer;->b6:F

    .line 198
    .line 199
    :cond_8
    iput v3, p0, Lorg/telegram/ui/PhotoViewer;->q6:I

    .line 200
    .line 201
    iput v8, p0, Lorg/telegram/ui/PhotoViewer;->g6:F

    .line 202
    .line 203
    iput v8, p0, Lorg/telegram/ui/PhotoViewer;->c6:F

    .line 204
    .line 205
    iput v5, p0, Lorg/telegram/ui/PhotoViewer;->e6:F

    .line 206
    .line 207
    iput v5, p0, Lorg/telegram/ui/PhotoViewer;->f6:F

    .line 208
    .line 209
    invoke-virtual {p0, v8}, Lorg/telegram/ui/PhotoViewer;->J2(F)V

    .line 210
    .line 211
    .line 212
    iput-boolean v6, p0, Lorg/telegram/ui/PhotoViewer;->x2:Z

    .line 213
    .line 214
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 215
    .line 216
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_c
    check-cast v10, Lorg/telegram/ui/q;

    .line 221
    .line 222
    iget-object p0, v10, Lorg/telegram/ui/q;->b:Lorg/telegram/ui/PhotoViewer;

    .line 223
    .line 224
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->G1:Lu78;

    .line 225
    .line 226
    iget-object p1, p1, Lu78;->b:Lsz2;

    .line 227
    .line 228
    invoke-virtual {p1}, Lsz2;->q()V

    .line 229
    .line 230
    .line 231
    iget-object p1, p1, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 232
    .line 233
    invoke-virtual {p1, v6}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setDimVisibility(Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v6, v6}, Lorg/telegram/ui/Components/Crop/CropAreaView;->f(ZZ)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->G1:Lu78;

    .line 243
    .line 244
    iget-object p1, p1, Lu78;->b:Lsz2;

    .line 245
    .line 246
    iput-boolean v6, p1, Lsz2;->N:Z

    .line 247
    .line 248
    iput-object v9, p0, Lorg/telegram/ui/PhotoViewer;->r6:Landroid/animation/AnimatorSet;

    .line 249
    .line 250
    iget-byte p1, v10, Lorg/telegram/ui/q;->a:B

    .line 251
    .line 252
    iput-byte p1, p0, Lorg/telegram/ui/PhotoViewer;->w4:B

    .line 253
    .line 254
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->c0()Le91;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iget-object p1, p1, La91;->P:Liw5;

    .line 259
    .line 260
    iget-byte v0, p0, Lorg/telegram/ui/PhotoViewer;->w4:B

    .line 261
    .line 262
    if-eqz v0, :cond_9

    .line 263
    .line 264
    move v0, v6

    .line 265
    goto :goto_1

    .line 266
    :cond_9
    move v0, v7

    .line 267
    :goto_1
    invoke-virtual {p1, v0}, Liw5;->b(Z)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->O1:Liw5;

    .line 271
    .line 272
    if-eqz p1, :cond_b

    .line 273
    .line 274
    iget-byte v0, p0, Lorg/telegram/ui/PhotoViewer;->w4:B

    .line 275
    .line 276
    if-eq v0, v1, :cond_a

    .line 277
    .line 278
    move v7, v6

    .line 279
    :cond_a
    invoke-virtual {p1, v7}, Liw5;->b(Z)V

    .line 280
    .line 281
    .line 282
    :cond_b
    iget-byte p1, p0, Lorg/telegram/ui/PhotoViewer;->w4:B

    .line 283
    .line 284
    if-eq p1, v1, :cond_c

    .line 285
    .line 286
    iput v5, p0, Lorg/telegram/ui/PhotoViewer;->b6:F

    .line 287
    .line 288
    :cond_c
    iput v3, p0, Lorg/telegram/ui/PhotoViewer;->q6:I

    .line 289
    .line 290
    iput v8, p0, Lorg/telegram/ui/PhotoViewer;->g6:F

    .line 291
    .line 292
    iput v8, p0, Lorg/telegram/ui/PhotoViewer;->c6:F

    .line 293
    .line 294
    iput v5, p0, Lorg/telegram/ui/PhotoViewer;->e6:F

    .line 295
    .line 296
    iput v5, p0, Lorg/telegram/ui/PhotoViewer;->f6:F

    .line 297
    .line 298
    invoke-virtual {p0, v8}, Lorg/telegram/ui/PhotoViewer;->J2(F)V

    .line 299
    .line 300
    .line 301
    iput-boolean v6, p0, Lorg/telegram/ui/PhotoViewer;->x2:Z

    .line 302
    .line 303
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 304
    .line 305
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_d
    check-cast v10, Lf08;

    .line 310
    .line 311
    iget-object p1, v10, Lf08;->c:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p1, Lorg/telegram/ui/PhotoViewer;

    .line 314
    .line 315
    iget-object v0, p1, Lorg/telegram/ui/PhotoViewer;->E2:Landroid/animation/AnimatorSet;

    .line 316
    .line 317
    if-eqz v0, :cond_d

    .line 318
    .line 319
    new-instance v0, Ldb8;

    .line 320
    .line 321
    const/4 v1, 0x2

    .line 322
    invoke-direct {v0, p0, v1}, Ldb8;-><init>(Ljava/lang/Object;B)V

    .line 323
    .line 324
    .line 325
    iput-object v0, p1, Lorg/telegram/ui/PhotoViewer;->L2:Ljava/lang/Runnable;

    .line 326
    .line 327
    const-wide/16 p0, 0x35c

    .line 328
    .line 329
    invoke-static {v0, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 330
    .line 331
    .line 332
    :cond_d
    return-void

    .line 333
    :pswitch_e
    check-cast v10, Ly88;

    .line 334
    .line 335
    iget-object p0, v10, Ly88;->h0:La98;

    .line 336
    .line 337
    iput-object v9, p0, La98;->r:Landroid/animation/AnimatorSet;

    .line 338
    .line 339
    iget-boolean p1, p0, La98;->x:Z

    .line 340
    .line 341
    iget-object v0, p0, La98;->n:[Lz88;

    .line 342
    .line 343
    if-eqz p1, :cond_e

    .line 344
    .line 345
    aget-object p1, v0, v6

    .line 346
    .line 347
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_e
    aget-object p1, v0, v7

    .line 352
    .line 353
    aget-object v1, v0, v6

    .line 354
    .line 355
    aput-object v1, v0, v7

    .line 356
    .line 357
    aput-object p1, v0, v6

    .line 358
    .line 359
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    iget-object p1, p0, La98;->n:[Lz88;

    .line 363
    .line 364
    aget-object p1, p1, v7

    .line 365
    .line 366
    iget p1, p1, Lz88;->e:I

    .line 367
    .line 368
    iget-object v0, p0, La98;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 369
    .line 370
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->getFirstTabId()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-ne p1, v0, :cond_f

    .line 375
    .line 376
    move p1, v6

    .line 377
    goto :goto_2

    .line 378
    :cond_f
    move p1, v7

    .line 379
    :goto_2
    iput-boolean p1, p0, La98;->e:Z

    .line 380
    .line 381
    iget-object p1, p0, La98;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 382
    .line 383
    iget-object v0, p0, La98;->n:[Lz88;

    .line 384
    .line 385
    aget-object v0, v0, v7

    .line 386
    .line 387
    iget v0, v0, Lz88;->e:I

    .line 388
    .line 389
    invoke-virtual {p1, v8, v0}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->j(FI)V

    .line 390
    .line 391
    .line 392
    :goto_3
    iput-boolean v7, p0, La98;->s:Z

    .line 393
    .line 394
    iput-boolean v7, v10, Ly88;->c0:Z

    .line 395
    .line 396
    iput-boolean v7, v10, Ly88;->b0:Z

    .line 397
    .line 398
    invoke-static {p0}, La98;->t0(La98;)Lorg/telegram/ui/ActionBar/a;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-virtual {p1, v6}, Lorg/telegram/ui/ActionBar/a;->setEnabled(Z)V

    .line 403
    .line 404
    .line 405
    iget-object p0, p0, La98;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 406
    .line 407
    invoke-virtual {p0, v6}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setEnabled(Z)V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :pswitch_f
    check-cast v10, Lw78;

    .line 412
    .line 413
    iget-object p0, v10, Lw78;->e:Lmm6;

    .line 414
    .line 415
    const-wide/16 v0, 0x3e8

    .line 416
    .line 417
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :pswitch_10
    check-cast v10, Lmm6;

    .line 422
    .line 423
    iget-object p0, v10, Lmm6;->b:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast p0, Lw78;

    .line 426
    .line 427
    iget-object v0, p0, Lw78;->d:Landroid/animation/AnimatorSet;

    .line 428
    .line 429
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    if-eqz p1, :cond_10

    .line 434
    .line 435
    iput-object v9, p0, Lw78;->d:Landroid/animation/AnimatorSet;

    .line 436
    .line 437
    :cond_10
    return-void

    .line 438
    :pswitch_11
    check-cast v10, Ln78;

    .line 439
    .line 440
    iget-object p0, v10, Ln78;->n:Landroid/animation/AnimatorSet;

    .line 441
    .line 442
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result p0

    .line 446
    if-eqz p0, :cond_11

    .line 447
    .line 448
    iput-object v9, v10, Ln78;->n:Landroid/animation/AnimatorSet;

    .line 449
    .line 450
    :cond_11
    return-void

    .line 451
    :pswitch_12
    check-cast v10, La68;

    .line 452
    .line 453
    iget-object p0, v10, La68;->c:[Landroid/widget/TextView;

    .line 454
    .line 455
    aget-object p1, p0, v6

    .line 456
    .line 457
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 458
    .line 459
    .line 460
    aget-object p1, p0, v7

    .line 461
    .line 462
    invoke-virtual {p1, v8}, Landroid/view/View;->setAlpha(F)V

    .line 463
    .line 464
    .line 465
    aget-object p0, p0, v7

    .line 466
    .line 467
    invoke-virtual {p0, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :pswitch_13
    check-cast v10, Lw48;

    .line 472
    .line 473
    iget-object p0, v10, Lw48;->E9:Ld68;

    .line 474
    .line 475
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v10, v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setAnimatedTop(I)V

    .line 479
    .line 480
    .line 481
    iput-boolean v6, p0, Ld68;->z2:Z

    .line 482
    .line 483
    iget-object p1, v10, Lorg/telegram/ui/Components/ChatActivityEnterView;->y2:Landroid/view/View;

    .line 484
    .line 485
    if-eqz p1, :cond_12

    .line 486
    .line 487
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 488
    .line 489
    .line 490
    move-result p1

    .line 491
    if-nez p1, :cond_12

    .line 492
    .line 493
    iget-object p1, v10, Lorg/telegram/ui/Components/ChatActivityEnterView;->y2:Landroid/view/View;

    .line 494
    .line 495
    iget v0, v10, Lorg/telegram/ui/Components/ChatActivityEnterView;->L2:I

    .line 496
    .line 497
    int-to-float v0, v0

    .line 498
    invoke-virtual {v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getTopViewEnterProgress()F

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    sub-float/2addr v8, v1

    .line 503
    iget-object v1, v10, Lorg/telegram/ui/Components/ChatActivityEnterView;->y2:Landroid/view/View;

    .line 504
    .line 505
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 510
    .line 511
    int-to-float v1, v1

    .line 512
    mul-float/2addr v8, v1

    .line 513
    add-float/2addr v8, v0

    .line 514
    invoke-virtual {p1, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 515
    .line 516
    .line 517
    :cond_12
    iput-object v9, p0, Ld68;->I1:Landroid/animation/ValueAnimator;

    .line 518
    .line 519
    return-void

    .line 520
    :pswitch_14
    check-cast v10, Lx38;

    .line 521
    .line 522
    iget-object v0, v10, Lx38;->b0:Lqe1;

    .line 523
    .line 524
    if-eqz v0, :cond_14

    .line 525
    .line 526
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    if-eqz v0, :cond_13

    .line 531
    .line 532
    iget-object v0, v10, Lx38;->b0:Lqe1;

    .line 533
    .line 534
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Landroid/view/ViewGroup;

    .line 539
    .line 540
    iget-object v1, v10, Lx38;->b0:Lqe1;

    .line 541
    .line 542
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 543
    .line 544
    .line 545
    :cond_13
    iput-object v9, v10, Lx38;->b0:Lqe1;

    .line 546
    .line 547
    :cond_14
    iput-object v9, v10, Lx38;->d0:Landroid/animation/ValueAnimator;

    .line 548
    .line 549
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 550
    .line 551
    .line 552
    return-void

    .line 553
    :pswitch_15
    check-cast v10, Lod0;

    .line 554
    .line 555
    iget-object p0, v10, Lod0;->c:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast p0, Lwy7;

    .line 558
    .line 559
    iget-object v0, p0, Lwy7;->e:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 562
    .line 563
    if-eqz v0, :cond_15

    .line 564
    .line 565
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result p1

    .line 569
    if-eqz p1, :cond_15

    .line 570
    .line 571
    iput-object v9, p0, Lwy7;->e:Ljava/lang/Object;

    .line 572
    .line 573
    :cond_15
    return-void

    .line 574
    :pswitch_16
    check-cast v10, Landroid/animation/AnimatorSet;

    .line 575
    .line 576
    if-eqz v10, :cond_16

    .line 577
    .line 578
    invoke-virtual {v10}, Landroid/animation/AnimatorSet;->start()V

    .line 579
    .line 580
    .line 581
    :cond_16
    return-void

    .line 582
    :pswitch_17
    check-cast v10, Lbz7;

    .line 583
    .line 584
    iput-object v9, v10, Lbz7;->W:Landroid/animation/ValueAnimator;

    .line 585
    .line 586
    iget-object p0, v10, Lbz7;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 587
    .line 588
    const-string p1, ""

    .line 589
    .line 590
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 591
    .line 592
    .line 593
    iget-object p0, v10, Lbz7;->s:Lwy7;

    .line 594
    .line 595
    sget p1, Lwy7;->n:I

    .line 596
    .line 597
    invoke-virtual {p0, v7}, Lwy7;->b(Z)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 601
    .line 602
    .line 603
    iput v5, v10, Lbz7;->e0:F

    .line 604
    .line 605
    invoke-virtual {v10, v5}, Lbz7;->h(F)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v10, v5}, Landroid/view/View;->setAlpha(F)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v10}, Lbz7;->j()V

    .line 612
    .line 613
    .line 614
    return-void

    .line 615
    :pswitch_18
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 616
    .line 617
    .line 618
    check-cast v10, Lww7;

    .line 619
    .line 620
    iget-object p0, v10, Lww7;->c:Landroid/widget/ImageView;

    .line 621
    .line 622
    iget-object p1, v10, Lww7;->d:Landroid/widget/ImageView;

    .line 623
    .line 624
    iput-object p1, v10, Lww7;->c:Landroid/widget/ImageView;

    .line 625
    .line 626
    iput-object p0, v10, Lww7;->d:Landroid/widget/ImageView;

    .line 627
    .line 628
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 629
    .line 630
    .line 631
    iget-object p0, v10, Lww7;->d:Landroid/widget/ImageView;

    .line 632
    .line 633
    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 634
    .line 635
    .line 636
    iput-object v9, v10, Lww7;->h:Landroid/animation/ValueAnimator;

    .line 637
    .line 638
    return-void

    .line 639
    :pswitch_19
    check-cast v10, Lkv7;

    .line 640
    .line 641
    iget-object p0, v10, Lkv7;->r:Landroid/animation/ValueAnimator;

    .line 642
    .line 643
    if-ne p1, p0, :cond_17

    .line 644
    .line 645
    iget p0, v10, Lkv7;->h:I

    .line 646
    .line 647
    iput p0, v10, Lkv7;->f:I

    .line 648
    .line 649
    iput v3, v10, Lkv7;->h:I

    .line 650
    .line 651
    iput-object v9, v10, Lkv7;->r:Landroid/animation/ValueAnimator;

    .line 652
    .line 653
    :cond_17
    return-void

    .line 654
    :pswitch_1a
    check-cast v10, Lorg/telegram/ui/Components/NumberTextView;

    .line 655
    .line 656
    iput-object v9, v10, Lorg/telegram/ui/Components/NumberTextView;->d:Landroid/animation/ObjectAnimator;

    .line 657
    .line 658
    iget-object p0, v10, Lorg/telegram/ui/Components/NumberTextView;->b:Ljava/util/ArrayList;

    .line 659
    .line 660
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 661
    .line 662
    .line 663
    return-void

    .line 664
    :pswitch_1b
    check-cast v10, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 665
    .line 666
    iget-object p0, v10, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->e:Landroid/animation/AnimatorSet;

    .line 667
    .line 668
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result p0

    .line 672
    if-eqz p0, :cond_18

    .line 673
    .line 674
    iput-object v9, v10, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->e:Landroid/animation/AnimatorSet;

    .line 675
    .line 676
    :cond_18
    return-void

    .line 677
    :pswitch_1c
    check-cast v10, Lgo7;

    .line 678
    .line 679
    iput v8, v10, Lgo7;->f:F

    .line 680
    .line 681
    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    .line 682
    .line 683
    .line 684
    return-void

    .line 685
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
    .locals 1

    .line 1
    iget-byte v0, p0, Lfo7;->a:B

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
    :pswitch_0
    return-void

    .line 10
    :pswitch_1
    iget-object p0, p0, Lfo7;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lorg/telegram/ui/q;

    .line 13
    .line 14
    iget-object p0, p0, Lorg/telegram/ui/q;->b:Lorg/telegram/ui/PhotoViewer;

    .line 15
    .line 16
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->Y0:Lx72;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->G1:Lu78;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
