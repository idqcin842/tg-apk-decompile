.class public final Lmw7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmw7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmw7;->b:Ljava/lang/Object;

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
    iget-byte v0, p0, Lmw7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lmw7;->b:Ljava/lang/Object;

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
    check-cast v2, Log8;

    .line 14
    .line 15
    iput-object v1, v2, Log8;->m1:Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_1
    check-cast v2, Ln98;

    .line 19
    .line 20
    iget-object p0, v2, Ln98;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 23
    .line 24
    iput-object v1, p0, Lorg/telegram/ui/PhotoViewer;->B2:Landroid/animation/AnimatorSet;

    .line 25
    .line 26
    return-void

    .line 27
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lmw7;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    const/high16 v7, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lmw7;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lorg/telegram/ui/Stories/ProfileStoriesView;

    .line 19
    .line 20
    iget-object p1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->h:Ltn8;

    .line 21
    .line 22
    iput v7, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->H:F

    .line 23
    .line 24
    iput v7, p1, Lso8;->S:F

    .line 25
    .line 26
    invoke-virtual {p1}, Lso8;->invalidate()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object p0, p0, Lmw7;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Los8;

    .line 36
    .line 37
    iget-object v0, p0, Los8;->d:Landroid/animation/AnimatorSet;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iput-object v8, p0, Los8;->d:Landroid/animation/AnimatorSet;

    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :pswitch_1
    iget-object p0, p0, Lmw7;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljp8;

    .line 51
    .line 52
    iget-boolean p1, p0, Ljp8;->F:Z

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :pswitch_2
    iget-object p0, p0, Lmw7;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lyn8;

    .line 63
    .line 64
    iget-object p0, p0, Lyn8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 65
    .line 66
    iput-object v8, p0, Lorg/telegram/ui/ProfileActivity;->m6:Landroid/animation/AnimatorSet;

    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_3
    iget-object p0, p0, Lmw7;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lmgc;

    .line 72
    .line 73
    iget-boolean p1, p0, Lxl8;->a:Z

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Lmgc;->W:Lsgc;

    .line 78
    .line 79
    iget-object p1, p1, Lsgc;->w:Lcjc;

    .line 80
    .line 81
    iput-boolean v6, p1, Lcjc;->T:Z

    .line 82
    .line 83
    iget-object p0, p0, Lmgc;->W:Lsgc;

    .line 84
    .line 85
    iget-object p0, p0, Lsgc;->w:Lcjc;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void

    .line 91
    :pswitch_4
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lmw7;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lrl8;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Landroid/view/ViewGroup;

    .line 109
    .line 110
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void

    .line 114
    :pswitch_5
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lmw7;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lck8;

    .line 120
    .line 121
    iput-object v8, p0, Lck8;->x:Landroid/animation/ValueAnimator;

    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_6
    iget-object p0, p0, Lmw7;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lhi8;

    .line 127
    .line 128
    iget-boolean p1, p0, Lhi8;->r:Z

    .line 129
    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    move v3, v7

    .line 133
    :cond_4
    iput v3, p0, Lhi8;->s:F

    .line 134
    .line 135
    invoke-virtual {p0}, Lhi8;->e()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_7
    iget-object p0, p0, Lmw7;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lyg8;

    .line 142
    .line 143
    iput-boolean v5, p0, Lyg8;->f:Z

    .line 144
    .line 145
    iput-object v8, p0, Lyg8;->G:Landroid/animation/ValueAnimator;

    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_8
    iget-object p0, p0, Lmw7;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lorg/telegram/ui/PopupNotificationActivity;

    .line 151
    .line 152
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->Z:Ljava/lang/Runnable;

    .line 153
    .line 154
    if-eqz p1, :cond_5

    .line 155
    .line 156
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 157
    .line 158
    .line 159
    iput-object v8, p0, Lorg/telegram/ui/PopupNotificationActivity;->Z:Ljava/lang/Runnable;

    .line 160
    .line 161
    :cond_5
    :pswitch_9
    return-void

    .line 162
    :pswitch_a
    iget-object p0, p0, Lmw7;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lyb8;

    .line 165
    .line 166
    iget-object p1, p0, Lyb8;->C:Landroid/animation/ValueAnimator;

    .line 167
    .line 168
    if-eqz p1, :cond_6

    .line 169
    .line 170
    iput-object v8, p0, Lyb8;->C:Landroid/animation/ValueAnimator;

    .line 171
    .line 172
    invoke-virtual {p0}, Lyb8;->c()V

    .line 173
    .line 174
    .line 175
    :cond_6
    return-void

    .line 176
    :pswitch_b
    iget-object p0, p0, Lmw7;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Lxa8;

    .line 179
    .line 180
    iget-object v0, p0, Lxa8;->e:Landroid/animation/AnimatorSet;

    .line 181
    .line 182
    if-ne v0, p1, :cond_7

    .line 183
    .line 184
    iget-object p1, p0, Lxa8;->c:[Loia;

    .line 185
    .line 186
    aget-object p1, p1, v6

    .line 187
    .line 188
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    iput-object v8, p0, Lxa8;->e:Landroid/animation/AnimatorSet;

    .line 192
    .line 193
    :cond_7
    return-void

    .line 194
    :pswitch_c
    iget-object p0, p0, Lmw7;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Ly98;

    .line 197
    .line 198
    iget-object p0, p0, Ly98;->c:Lorg/telegram/ui/PhotoViewer;

    .line 199
    .line 200
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->a8:Landroid/animation/AnimatorSet;

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_8

    .line 207
    .line 208
    iput-object v8, p0, Lorg/telegram/ui/PhotoViewer;->a8:Landroid/animation/AnimatorSet;

    .line 209
    .line 210
    :cond_8
    return-void

    .line 211
    :pswitch_d
    new-instance p1, Lmy7;

    .line 212
    .line 213
    const/16 v0, 0x14

    .line 214
    .line 215
    invoke-direct {p1, p0, v0}, Lmy7;-><init>(Ljava/lang/Object;B)V

    .line 216
    .line 217
    .line 218
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_e
    iget-object p0, p0, Lmw7;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Lda8;

    .line 225
    .line 226
    iget-object p0, p0, Lda8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 227
    .line 228
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->U1:Lca8;

    .line 229
    .line 230
    const/4 v0, 0x4

    .line 231
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->U1:Lca8;

    .line 235
    .line 236
    iput v7, p0, Lna8;->k0:F

    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_f
    iget-object p0, p0, Lmw7;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Lda8;

    .line 242
    .line 243
    iget-object p0, p0, Lda8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 244
    .line 245
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->U1:Lca8;

    .line 246
    .line 247
    iput v7, p0, Lna8;->k0:F

    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_10
    iget-object p0, p0, Lmw7;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Lca8;

    .line 253
    .line 254
    iget-object p0, p0, Lca8;->q0:Lvk7;

    .line 255
    .line 256
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 257
    .line 258
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->y3:[Landroid/widget/ImageView;

    .line 259
    .line 260
    aget-object p0, p0, v5

    .line 261
    .line 262
    invoke-virtual {p0, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_11
    iget-object p0, p0, Lmw7;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Lorg/telegram/ui/u;

    .line 269
    .line 270
    iget-object p1, p0, Lorg/telegram/ui/u;->b:Lorg/telegram/ui/PhotoViewer;

    .line 271
    .line 272
    iget-object v0, p1, Lorg/telegram/ui/PhotoViewer;->J1:Ls68;

    .line 273
    .line 274
    iget-object v0, v0, Ls68;->j0:Landroid/view/TextureView;

    .line 275
    .line 276
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    iput-object v8, p1, Lorg/telegram/ui/PhotoViewer;->o6:Landroid/animation/AnimatorSet;

    .line 280
    .line 281
    iget-byte p0, p0, Lorg/telegram/ui/u;->a:B

    .line 282
    .line 283
    iput-byte p0, p1, Lorg/telegram/ui/PhotoViewer;->t4:B

    .line 284
    .line 285
    invoke-virtual {p1}, Lorg/telegram/ui/PhotoViewer;->d0()Ls81;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    iget-object p0, p0, Lo81;->M:Lvt5;

    .line 290
    .line 291
    iget-byte v0, p1, Lorg/telegram/ui/PhotoViewer;->t4:B

    .line 292
    .line 293
    if-eqz v0, :cond_9

    .line 294
    .line 295
    move v0, v6

    .line 296
    goto :goto_0

    .line 297
    :cond_9
    move v0, v5

    .line 298
    :goto_0
    invoke-virtual {p0, v0}, Lvt5;->b(Z)V

    .line 299
    .line 300
    .line 301
    iget-object p0, p1, Lorg/telegram/ui/PhotoViewer;->L1:Lvt5;

    .line 302
    .line 303
    if-eqz p0, :cond_b

    .line 304
    .line 305
    iget-byte v0, p1, Lorg/telegram/ui/PhotoViewer;->t4:B

    .line 306
    .line 307
    if-eq v0, v2, :cond_a

    .line 308
    .line 309
    move v5, v6

    .line 310
    :cond_a
    invoke-virtual {p0, v5}, Lvt5;->b(Z)V

    .line 311
    .line 312
    .line 313
    :cond_b
    iget-byte p0, p1, Lorg/telegram/ui/PhotoViewer;->t4:B

    .line 314
    .line 315
    if-eq p0, v2, :cond_c

    .line 316
    .line 317
    iput v3, p1, Lorg/telegram/ui/PhotoViewer;->Y5:F

    .line 318
    .line 319
    :cond_c
    iput v1, p1, Lorg/telegram/ui/PhotoViewer;->n6:I

    .line 320
    .line 321
    iput v7, p1, Lorg/telegram/ui/PhotoViewer;->d6:F

    .line 322
    .line 323
    iput v7, p1, Lorg/telegram/ui/PhotoViewer;->Z5:F

    .line 324
    .line 325
    iput v3, p1, Lorg/telegram/ui/PhotoViewer;->b6:F

    .line 326
    .line 327
    iput v3, p1, Lorg/telegram/ui/PhotoViewer;->c6:F

    .line 328
    .line 329
    invoke-virtual {p1, v7}, Lorg/telegram/ui/PhotoViewer;->I2(F)V

    .line 330
    .line 331
    .line 332
    iput-boolean v6, p1, Lorg/telegram/ui/PhotoViewer;->u2:Z

    .line 333
    .line 334
    iget-object p0, p1, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 335
    .line 336
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :pswitch_12
    iget-object p0, p0, Lmw7;->b:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p0, Lorg/telegram/ui/t;

    .line 343
    .line 344
    iget-object p1, p0, Lorg/telegram/ui/t;->b:Lorg/telegram/ui/PhotoViewer;

    .line 345
    .line 346
    iget-object v0, p1, Lorg/telegram/ui/PhotoViewer;->D1:Lb68;

    .line 347
    .line 348
    iget-object v0, v0, Lb68;->b:Luz2;

    .line 349
    .line 350
    invoke-virtual {v0}, Luz2;->q()V

    .line 351
    .line 352
    .line 353
    iget-object v0, v0, Luz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 354
    .line 355
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setDimVisibility(Z)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v6, v6}, Lorg/telegram/ui/Components/Crop/CropAreaView;->f(ZZ)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 362
    .line 363
    .line 364
    iget-object v0, p1, Lorg/telegram/ui/PhotoViewer;->D1:Lb68;

    .line 365
    .line 366
    iget-object v0, v0, Lb68;->b:Luz2;

    .line 367
    .line 368
    iput-boolean v6, v0, Luz2;->K:Z

    .line 369
    .line 370
    iput-object v8, p1, Lorg/telegram/ui/PhotoViewer;->o6:Landroid/animation/AnimatorSet;

    .line 371
    .line 372
    iget-byte p0, p0, Lorg/telegram/ui/t;->a:B

    .line 373
    .line 374
    iput-byte p0, p1, Lorg/telegram/ui/PhotoViewer;->t4:B

    .line 375
    .line 376
    invoke-virtual {p1}, Lorg/telegram/ui/PhotoViewer;->d0()Ls81;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    iget-object p0, p0, Lo81;->M:Lvt5;

    .line 381
    .line 382
    iget-byte v0, p1, Lorg/telegram/ui/PhotoViewer;->t4:B

    .line 383
    .line 384
    if-eqz v0, :cond_d

    .line 385
    .line 386
    move v0, v6

    .line 387
    goto :goto_1

    .line 388
    :cond_d
    move v0, v5

    .line 389
    :goto_1
    invoke-virtual {p0, v0}, Lvt5;->b(Z)V

    .line 390
    .line 391
    .line 392
    iget-object p0, p1, Lorg/telegram/ui/PhotoViewer;->L1:Lvt5;

    .line 393
    .line 394
    if-eqz p0, :cond_f

    .line 395
    .line 396
    iget-byte v0, p1, Lorg/telegram/ui/PhotoViewer;->t4:B

    .line 397
    .line 398
    if-eq v0, v2, :cond_e

    .line 399
    .line 400
    move v5, v6

    .line 401
    :cond_e
    invoke-virtual {p0, v5}, Lvt5;->b(Z)V

    .line 402
    .line 403
    .line 404
    :cond_f
    iget-byte p0, p1, Lorg/telegram/ui/PhotoViewer;->t4:B

    .line 405
    .line 406
    if-eq p0, v2, :cond_10

    .line 407
    .line 408
    iput v3, p1, Lorg/telegram/ui/PhotoViewer;->Y5:F

    .line 409
    .line 410
    :cond_10
    iput v1, p1, Lorg/telegram/ui/PhotoViewer;->n6:I

    .line 411
    .line 412
    iput v7, p1, Lorg/telegram/ui/PhotoViewer;->d6:F

    .line 413
    .line 414
    iput v7, p1, Lorg/telegram/ui/PhotoViewer;->Z5:F

    .line 415
    .line 416
    iput v3, p1, Lorg/telegram/ui/PhotoViewer;->b6:F

    .line 417
    .line 418
    iput v3, p1, Lorg/telegram/ui/PhotoViewer;->c6:F

    .line 419
    .line 420
    invoke-virtual {p1, v7}, Lorg/telegram/ui/PhotoViewer;->I2(F)V

    .line 421
    .line 422
    .line 423
    iput-boolean v6, p1, Lorg/telegram/ui/PhotoViewer;->u2:Z

    .line 424
    .line 425
    iget-object p0, p1, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 426
    .line 427
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :pswitch_13
    iget-object p1, p0, Lmw7;->b:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast p1, Ln98;

    .line 434
    .line 435
    iget-object p1, p1, Ln98;->c:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast p1, Lorg/telegram/ui/PhotoViewer;

    .line 438
    .line 439
    iget-object v0, p1, Lorg/telegram/ui/PhotoViewer;->B2:Landroid/animation/AnimatorSet;

    .line 440
    .line 441
    if-eqz v0, :cond_11

    .line 442
    .line 443
    new-instance v0, Lmy7;

    .line 444
    .line 445
    const/16 v1, 0x12

    .line 446
    .line 447
    invoke-direct {v0, p0, v1}, Lmy7;-><init>(Ljava/lang/Object;B)V

    .line 448
    .line 449
    .line 450
    iput-object v0, p1, Lorg/telegram/ui/PhotoViewer;->I2:Ljava/lang/Runnable;

    .line 451
    .line 452
    const-wide/16 p0, 0x35c

    .line 453
    .line 454
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 455
    .line 456
    .line 457
    :cond_11
    return-void

    .line 458
    :pswitch_14
    iget-object p0, p0, Lmw7;->b:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast p0, Lg78;

    .line 461
    .line 462
    iget-object p1, p0, Lg78;->d0:Li78;

    .line 463
    .line 464
    iput-object v8, p1, Li78;->r:Landroid/animation/AnimatorSet;

    .line 465
    .line 466
    iget-boolean v0, p1, Li78;->x:Z

    .line 467
    .line 468
    iget-object v1, p1, Li78;->n:[Lh78;

    .line 469
    .line 470
    if-eqz v0, :cond_12

    .line 471
    .line 472
    aget-object v0, v1, v6

    .line 473
    .line 474
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 475
    .line 476
    .line 477
    goto :goto_3

    .line 478
    :cond_12
    aget-object v0, v1, v5

    .line 479
    .line 480
    aget-object v2, v1, v6

    .line 481
    .line 482
    aput-object v2, v1, v5

    .line 483
    .line 484
    aput-object v0, v1, v6

    .line 485
    .line 486
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 487
    .line 488
    .line 489
    iget-object v0, p1, Li78;->n:[Lh78;

    .line 490
    .line 491
    aget-object v0, v0, v5

    .line 492
    .line 493
    iget v0, v0, Lh78;->e:I

    .line 494
    .line 495
    iget-object v1, p1, Li78;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 496
    .line 497
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->getFirstTabId()I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-ne v0, v1, :cond_13

    .line 502
    .line 503
    move v0, v6

    .line 504
    goto :goto_2

    .line 505
    :cond_13
    move v0, v5

    .line 506
    :goto_2
    iput-boolean v0, p1, Li78;->e:Z

    .line 507
    .line 508
    iget-object v0, p1, Li78;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 509
    .line 510
    iget-object v1, p1, Li78;->n:[Lh78;

    .line 511
    .line 512
    aget-object v1, v1, v5

    .line 513
    .line 514
    iget v1, v1, Lh78;->e:I

    .line 515
    .line 516
    invoke-virtual {v0, v7, v1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->i(FI)V

    .line 517
    .line 518
    .line 519
    :goto_3
    iput-boolean v5, p1, Li78;->s:Z

    .line 520
    .line 521
    iput-boolean v5, p0, Lg78;->V:Z

    .line 522
    .line 523
    iput-boolean v5, p0, Lg78;->U:Z

    .line 524
    .line 525
    invoke-static {p1}, Li78;->l0(Li78;)Lorg/telegram/ui/ActionBar/a;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    invoke-virtual {p0, v6}, Lorg/telegram/ui/ActionBar/a;->setEnabled(Z)V

    .line 530
    .line 531
    .line 532
    iget-object p0, p1, Li78;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 533
    .line 534
    invoke-virtual {p0, v6}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setEnabled(Z)V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :pswitch_15
    iget-object p0, p0, Lmw7;->b:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast p0, Ld68;

    .line 541
    .line 542
    iget-object p0, p0, Ld68;->e:Lc17;

    .line 543
    .line 544
    const-wide/16 v0, 0x3e8

    .line 545
    .line 546
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :pswitch_16
    iget-object p0, p0, Lmw7;->b:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast p0, Lc17;

    .line 553
    .line 554
    iget-object p0, p0, Lc17;->b:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast p0, Ld68;

    .line 557
    .line 558
    iget-object v0, p0, Ld68;->d:Landroid/animation/AnimatorSet;

    .line 559
    .line 560
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result p1

    .line 564
    if-eqz p1, :cond_14

    .line 565
    .line 566
    iput-object v8, p0, Ld68;->d:Landroid/animation/AnimatorSet;

    .line 567
    .line 568
    :cond_14
    return-void

    .line 569
    :pswitch_17
    iget-object p0, p0, Lmw7;->b:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast p0, Lu58;

    .line 572
    .line 573
    iget-object v0, p0, Lu58;->n:Landroid/animation/AnimatorSet;

    .line 574
    .line 575
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result p1

    .line 579
    if-eqz p1, :cond_15

    .line 580
    .line 581
    iput-object v8, p0, Lu58;->n:Landroid/animation/AnimatorSet;

    .line 582
    .line 583
    :cond_15
    return-void

    .line 584
    :pswitch_18
    iget-object p0, p0, Lmw7;->b:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast p0, La48;

    .line 587
    .line 588
    iget-object p0, p0, La48;->c:[Landroid/widget/TextView;

    .line 589
    .line 590
    aget-object p1, p0, v6

    .line 591
    .line 592
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 593
    .line 594
    .line 595
    aget-object p1, p0, v5

    .line 596
    .line 597
    invoke-virtual {p1, v7}, Landroid/view/View;->setAlpha(F)V

    .line 598
    .line 599
    .line 600
    aget-object p0, p0, v5

    .line 601
    .line 602
    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 603
    .line 604
    .line 605
    return-void

    .line 606
    :pswitch_19
    iget-object p0, p0, Lmw7;->b:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast p0, Lw28;

    .line 609
    .line 610
    iget-object p1, p0, Lw28;->b8:Ld48;

    .line 611
    .line 612
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 613
    .line 614
    .line 615
    invoke-virtual {p0, v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setAnimatedTop(I)V

    .line 616
    .line 617
    .line 618
    iput-boolean v6, p1, Ld48;->v2:Z

    .line 619
    .line 620
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->v2:Landroid/view/View;

    .line 621
    .line 622
    if-eqz v0, :cond_16

    .line 623
    .line 624
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-nez v0, :cond_16

    .line 629
    .line 630
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->v2:Landroid/view/View;

    .line 631
    .line 632
    iget v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I2:I

    .line 633
    .line 634
    int-to-float v1, v1

    .line 635
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getTopViewEnterProgress()F

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    sub-float/2addr v7, v2

    .line 640
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->v2:Landroid/view/View;

    .line 641
    .line 642
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 647
    .line 648
    int-to-float p0, p0

    .line 649
    mul-float/2addr v7, p0

    .line 650
    add-float/2addr v7, v1

    .line 651
    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 652
    .line 653
    .line 654
    :cond_16
    iput-object v8, p1, Ld48;->E1:Landroid/animation/ValueAnimator;

    .line 655
    .line 656
    return-void

    .line 657
    :pswitch_1a
    iget-object v0, p0, Lmw7;->b:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v0, Ly18;

    .line 660
    .line 661
    iget-object v1, v0, Ly18;->Y:Lhe1;

    .line 662
    .line 663
    if-eqz v1, :cond_18

    .line 664
    .line 665
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    if-eqz v1, :cond_17

    .line 670
    .line 671
    iget-object v1, v0, Ly18;->Y:Lhe1;

    .line 672
    .line 673
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    check-cast v1, Landroid/view/ViewGroup;

    .line 678
    .line 679
    iget-object v2, v0, Ly18;->Y:Lhe1;

    .line 680
    .line 681
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 682
    .line 683
    .line 684
    :cond_17
    iput-object v8, v0, Ly18;->Y:Lhe1;

    .line 685
    .line 686
    :cond_18
    iput-object v8, v0, Ly18;->a0:Landroid/animation/ValueAnimator;

    .line 687
    .line 688
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 689
    .line 690
    .line 691
    return-void

    .line 692
    :pswitch_1b
    iget-object p0, p0, Lmw7;->b:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast p0, Lsc0;

    .line 695
    .line 696
    iget-object p0, p0, Lsc0;->c:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast p0, Lqw7;

    .line 699
    .line 700
    iget-object v0, p0, Lqw7;->e:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 703
    .line 704
    if-eqz v0, :cond_19

    .line 705
    .line 706
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result p1

    .line 710
    if-eqz p1, :cond_19

    .line 711
    .line 712
    iput-object v8, p0, Lqw7;->e:Ljava/lang/Object;

    .line 713
    .line 714
    :cond_19
    return-void

    .line 715
    :pswitch_1c
    iget-object p0, p0, Lmw7;->b:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast p0, Landroid/animation/AnimatorSet;

    .line 718
    .line 719
    if-eqz p0, :cond_1a

    .line 720
    .line 721
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 722
    .line 723
    .line 724
    :cond_1a
    return-void

    .line 725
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
    .locals 3

    .line 1
    iget-byte v0, p0, Lmw7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lmw7;->b:Ljava/lang/Object;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :sswitch_0
    check-cast v2, Ljp8;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :sswitch_1
    return-void

    .line 19
    :sswitch_2
    check-cast v2, Lorg/telegram/ui/t;

    .line 20
    .line 21
    iget-object p0, v2, Lorg/telegram/ui/t;->b:Lorg/telegram/ui/PhotoViewer;

    .line 22
    .line 23
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->V0:Lz72;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->D1:Lb68;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method
