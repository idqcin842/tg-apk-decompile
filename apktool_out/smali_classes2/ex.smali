.class public final Lex;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Ljava/lang/Runnable;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lex;->a:B

    iput-object p1, p0, Lex;->d:Ljava/lang/Object;

    iput-object p2, p0, Lex;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lex;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lex;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lex;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lex;->b:Z

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lex;->a:B

    iput-object p1, p0, Lex;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lex;->b:Z

    iput-object p3, p0, Lex;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lex;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lex;->b:Z

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_2
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lex;->b:Z

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lex;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    const/high16 v5, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, p0, Lex;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, p0, Lex;->d:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v8, Lnpb;

    .line 19
    .line 20
    iget-boolean p0, p0, Lex;->b:Z

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    move v5, v6

    .line 25
    :cond_0
    iput v5, v8, Lnpb;->y:F

    .line 26
    .line 27
    iget-object p0, v8, Lnpb;->b:Lkpb;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    iget-object p0, v8, Lnpb;->c:Lkpb;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8}, Lnpb;->e()V

    .line 38
    .line 39
    .line 40
    check-cast v7, Li18;

    .line 41
    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    invoke-virtual {v7}, Li18;->run()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :pswitch_0
    check-cast v8, Lg8b;

    .line 49
    .line 50
    invoke-virtual {v8}, Lg8b;->n0()V

    .line 51
    .line 52
    .line 53
    iget-boolean p0, p0, Lex;->b:Z

    .line 54
    .line 55
    if-nez p0, :cond_2

    .line 56
    .line 57
    check-cast v7, Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void

    .line 63
    :pswitch_1
    check-cast v8, Lx4b;

    .line 64
    .line 65
    iget-object p1, v8, Lx4b;->c:Ls1;

    .line 66
    .line 67
    iget-boolean p0, p0, Lex;->b:Z

    .line 68
    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    move v6, v5

    .line 72
    :cond_3
    iput v6, v8, Lx4b;->E:F

    .line 73
    .line 74
    invoke-virtual {p1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 75
    .line 76
    .line 77
    iget p0, v8, Lx4b;->E:F

    .line 78
    .line 79
    const v0, 0x3f666666    # 0.9f

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v5, p0}, Lnl;->U1(FFF)F

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    .line 87
    .line 88
    .line 89
    iget p0, v8, Lx4b;->E:F

    .line 90
    .line 91
    invoke-static {v0, v5, p0}, Lnl;->U1(FFF)F

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    .line 96
    .line 97
    .line 98
    iget-object p0, v8, Lx4b;->b:Lt4b;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 101
    .line 102
    .line 103
    check-cast v7, Lr4b;

    .line 104
    .line 105
    if-eqz v7, :cond_4

    .line 106
    .line 107
    invoke-static {v7}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    return-void

    .line 111
    :pswitch_2
    check-cast v8, Lzv9;

    .line 112
    .line 113
    iget-boolean p0, p0, Lex;->b:Z

    .line 114
    .line 115
    if-nez p0, :cond_5

    .line 116
    .line 117
    move v5, v6

    .line 118
    :cond_5
    iput v5, v8, Lzv9;->s:F

    .line 119
    .line 120
    iget-object p0, v8, Lzv9;->b:Ljy5;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 123
    .line 124
    .line 125
    iget-object p0, v8, Lzv9;->c:Lxv9;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8}, Lzv9;->e()V

    .line 131
    .line 132
    .line 133
    iget-object p0, v8, Lzv9;->E:Landroid/widget/TextView;

    .line 134
    .line 135
    if-eqz p0, :cond_6

    .line 136
    .line 137
    iget p1, v8, Lzv9;->s:F

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 140
    .line 141
    .line 142
    :cond_6
    iget-boolean p0, v8, Lzv9;->T:Z

    .line 143
    .line 144
    if-eqz p0, :cond_7

    .line 145
    .line 146
    iget-object p0, v8, Lzv9;->O:Lyv9;

    .line 147
    .line 148
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 149
    .line 150
    .line 151
    :cond_7
    iget-boolean p0, v8, Lzv9;->T:Z

    .line 152
    .line 153
    if-nez p0, :cond_8

    .line 154
    .line 155
    iget-object p0, v8, Lzv9;->O:Lyv9;

    .line 156
    .line 157
    if-eqz p0, :cond_8

    .line 158
    .line 159
    invoke-virtual {p0}, Lg92;->getSeekBarWaveform()Lmw9;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-eqz p0, :cond_8

    .line 164
    .line 165
    iget-object p0, v8, Lzv9;->O:Lyv9;

    .line 166
    .line 167
    invoke-virtual {p0}, Lg92;->getSeekBarWaveform()Lmw9;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    iget p1, v8, Lzv9;->s:F

    .line 172
    .line 173
    iput p1, p0, Lmw9;->L:F

    .line 174
    .line 175
    iget-object p0, p0, Lmw9;->n:Lg92;

    .line 176
    .line 177
    if-eqz p0, :cond_8

    .line 178
    .line 179
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 180
    .line 181
    .line 182
    :cond_8
    check-cast v7, Luv9;

    .line 183
    .line 184
    if-eqz v7, :cond_9

    .line 185
    .line 186
    invoke-virtual {v7}, Luv9;->run()V

    .line 187
    .line 188
    .line 189
    :cond_9
    return-void

    .line 190
    :pswitch_3
    check-cast v8, Las9;

    .line 191
    .line 192
    iget-boolean p0, p0, Lex;->b:Z

    .line 193
    .line 194
    if-eqz p0, :cond_a

    .line 195
    .line 196
    move v6, v5

    .line 197
    :cond_a
    iput v6, v8, Las9;->r:F

    .line 198
    .line 199
    iget-object p0, v8, Las9;->E:Landroid/view/ViewGroup;

    .line 200
    .line 201
    const p1, 0x3f4ccccd    # 0.8f

    .line 202
    .line 203
    .line 204
    invoke-static {p1, v5, v6}, Lnl;->U1(FFF)F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 209
    .line 210
    .line 211
    iget-object p0, v8, Las9;->E:Landroid/view/ViewGroup;

    .line 212
    .line 213
    iget v0, v8, Las9;->r:F

    .line 214
    .line 215
    invoke-static {p1, v5, v0}, Lnl;->U1(FFF)F

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 220
    .line 221
    .line 222
    iget-object p0, v8, Las9;->E:Landroid/view/ViewGroup;

    .line 223
    .line 224
    iget p1, v8, Las9;->r:F

    .line 225
    .line 226
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 227
    .line 228
    .line 229
    iget-object p0, v8, Las9;->s:Ljy5;

    .line 230
    .line 231
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 232
    .line 233
    .line 234
    iget-object p0, v8, Las9;->w:Lfja;

    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 237
    .line 238
    .line 239
    check-cast v7, Ljava/lang/Runnable;

    .line 240
    .line 241
    if-eqz v7, :cond_b

    .line 242
    .line 243
    invoke-static {v7}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 244
    .line 245
    .line 246
    :cond_b
    return-void

    .line 247
    :pswitch_4
    check-cast v8, Lbo9;

    .line 248
    .line 249
    iget-object p1, v8, Lbo9;->P:Lco9;

    .line 250
    .line 251
    iput-object v3, p1, Lco9;->k0:Landroid/animation/ValueAnimator;

    .line 252
    .line 253
    iget-boolean p0, p0, Lex;->b:Z

    .line 254
    .line 255
    if-nez p0, :cond_c

    .line 256
    .line 257
    check-cast v7, Ljn9;

    .line 258
    .line 259
    if-eqz v7, :cond_c

    .line 260
    .line 261
    invoke-virtual {v7}, Ljn9;->run()V

    .line 262
    .line 263
    .line 264
    :cond_c
    return-void

    .line 265
    :pswitch_5
    check-cast v8, Lex8;

    .line 266
    .line 267
    invoke-virtual {v8}, Lex8;->m0()V

    .line 268
    .line 269
    .line 270
    iget-object p1, v8, Lex8;->d:Lsx8;

    .line 271
    .line 272
    iget-boolean p0, p0, Lex;->b:Z

    .line 273
    .line 274
    if-nez p0, :cond_d

    .line 275
    .line 276
    move v5, v6

    .line 277
    :cond_d
    invoke-virtual {p1, v5}, Lsx8;->setReveal(F)V

    .line 278
    .line 279
    .line 280
    check-cast v7, Ljava/lang/Runnable;

    .line 281
    .line 282
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_6
    check-cast v8, Lww8;

    .line 287
    .line 288
    iget-object v0, v8, Lww8;->U:Landroid/animation/ValueAnimator;

    .line 289
    .line 290
    if-ne v0, p1, :cond_e

    .line 291
    .line 292
    iput-object v3, v8, Lww8;->U:Landroid/animation/ValueAnimator;

    .line 293
    .line 294
    :cond_e
    iget-boolean p0, p0, Lex;->b:Z

    .line 295
    .line 296
    if-nez p0, :cond_f

    .line 297
    .line 298
    check-cast v7, Ljava/lang/Runnable;

    .line 299
    .line 300
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 301
    .line 302
    .line 303
    :cond_f
    return-void

    .line 304
    :pswitch_7
    check-cast v8, Lcg8;

    .line 305
    .line 306
    iget-boolean p0, p0, Lex;->b:Z

    .line 307
    .line 308
    if-nez p0, :cond_10

    .line 309
    .line 310
    move v5, v6

    .line 311
    :cond_10
    iput v5, v8, Lcg8;->E:F

    .line 312
    .line 313
    iget-object p0, v8, Lcg8;->c:Lzf8;

    .line 314
    .line 315
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 316
    .line 317
    .line 318
    iget-object p0, v8, Lcg8;->d:Lzf8;

    .line 319
    .line 320
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8}, Lcg8;->e()V

    .line 324
    .line 325
    .line 326
    check-cast v7, Luf8;

    .line 327
    .line 328
    if-eqz v7, :cond_11

    .line 329
    .line 330
    invoke-virtual {v7}, Luf8;->run()V

    .line 331
    .line 332
    .line 333
    :cond_11
    return-void

    .line 334
    :pswitch_8
    check-cast v7, Llja;

    .line 335
    .line 336
    check-cast v8, Lsd6;

    .line 337
    .line 338
    iget-boolean p1, v8, Lsd6;->K:Z

    .line 339
    .line 340
    if-nez p1, :cond_12

    .line 341
    .line 342
    iget-boolean p0, p0, Lex;->b:Z

    .line 343
    .line 344
    if-eqz p0, :cond_12

    .line 345
    .line 346
    invoke-virtual {v8, v2, v2}, Lsd6;->H1(ZZ)V

    .line 347
    .line 348
    .line 349
    :cond_12
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7}, Llja;->g()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v7, v6}, Landroid/view/View;->setX(F)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_9
    check-cast v8, Lx65;

    .line 360
    .line 361
    check-cast v7, Lx65;

    .line 362
    .line 363
    invoke-virtual {v7, v5}, Landroid/view/View;->setScaleX(F)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v7, v5}, Landroid/view/View;->setScaleY(F)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7, v5}, Landroid/view/View;->setAlpha(F)V

    .line 370
    .line 371
    .line 372
    iget-boolean p0, p0, Lex;->b:Z

    .line 373
    .line 374
    if-eqz p0, :cond_13

    .line 375
    .line 376
    iget-object p0, v8, Lx65;->y:Lz75;

    .line 377
    .line 378
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v8}, Lx65;->e()V

    .line 382
    .line 383
    .line 384
    :cond_13
    invoke-virtual {v7, v4}, Lx65;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :pswitch_a
    check-cast v8, Lw55;

    .line 389
    .line 390
    iget-object p1, v8, Lw55;->o4:Lw35;

    .line 391
    .line 392
    check-cast v7, Lx65;

    .line 393
    .line 394
    if-eqz v7, :cond_14

    .line 395
    .line 396
    iput-boolean v1, v7, Lx65;->f:Z

    .line 397
    .line 398
    :cond_14
    iget-object v0, v8, Lw55;->j1:Li5;

    .line 399
    .line 400
    iget v0, v0, Li5;->a:I

    .line 401
    .line 402
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iget v7, v8, Lw55;->O4:I

    .line 407
    .line 408
    invoke-virtual {v0, v7}, Lzk7;->j(I)V

    .line 409
    .line 410
    .line 411
    iput-boolean v1, v8, Lw55;->N4:Z

    .line 412
    .line 413
    iget-boolean p0, p0, Lex;->b:Z

    .line 414
    .line 415
    if-eqz p0, :cond_15

    .line 416
    .line 417
    move v0, v5

    .line 418
    goto :goto_0

    .line 419
    :cond_15
    move v0, v6

    .line 420
    :goto_0
    iput v0, v8, Lw55;->S3:F

    .line 421
    .line 422
    iget-object v7, v8, Lw55;->P3:Ls35;

    .line 423
    .line 424
    iput v0, v7, Lz75;->n:F

    .line 425
    .line 426
    if-nez p0, :cond_18

    .line 427
    .line 428
    iget-object p0, v8, Lw55;->H4:Lg45;

    .line 429
    .line 430
    invoke-virtual {p0, v1}, Lg45;->setAlpha(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v8}, Lw55;->M0()V

    .line 434
    .line 435
    .line 436
    iget-object p0, v8, Lw55;->T3:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 437
    .line 438
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    if-eqz p0, :cond_16

    .line 443
    .line 444
    iget-object p0, v8, Llu0;->b:Landroid/view/ViewGroup;

    .line 445
    .line 446
    iget-object v0, v8, Lw55;->T3:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 447
    .line 448
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 449
    .line 450
    .line 451
    :cond_16
    iput-object v3, v8, Lw55;->T3:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 452
    .line 453
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 454
    .line 455
    .line 456
    iput-boolean v1, v8, Lw55;->U3:Z

    .line 457
    .line 458
    iget-object p0, v8, Lw55;->N1:Lt94;

    .line 459
    .line 460
    iput-boolean v2, p0, Lt94;->X:Z

    .line 461
    .line 462
    iget-object p0, v8, Lw55;->Q3:Ly35;

    .line 463
    .line 464
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 465
    .line 466
    .line 467
    iget-boolean p0, v8, Lw55;->h2:Z

    .line 468
    .line 469
    if-eqz p0, :cond_17

    .line 470
    .line 471
    iput-boolean v1, v8, Lw55;->h2:Z

    .line 472
    .line 473
    invoke-virtual {v8, v2}, Lw55;->y0(Z)V

    .line 474
    .line 475
    .line 476
    :cond_17
    iget-object p0, v8, Lw55;->K4:Lx65;

    .line 477
    .line 478
    if-eqz p0, :cond_19

    .line 479
    .line 480
    iget-object p0, p0, Lx65;->a:Lt65;

    .line 481
    .line 482
    invoke-virtual {p0, v6}, Lnic;->setRoundCorners(F)V

    .line 483
    .line 484
    .line 485
    goto :goto_1

    .line 486
    :cond_18
    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {p1, v5}, Landroid/view/View;->setScaleX(F)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {p1, v5}, Landroid/view/View;->setScaleY(F)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {p1, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {p1, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 499
    .line 500
    .line 501
    :cond_19
    :goto_1
    invoke-virtual {v8}, Lw55;->D0()V

    .line 502
    .line 503
    .line 504
    iget-object p0, v8, Llu0;->b:Landroid/view/ViewGroup;

    .line 505
    .line 506
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 507
    .line 508
    .line 509
    iget-object p0, v8, Lw55;->h1:Lu35;

    .line 510
    .line 511
    invoke-virtual {p0}, Lu35;->invalidate()V

    .line 512
    .line 513
    .line 514
    iget-object p0, v8, Lw55;->F1:Lf55;

    .line 515
    .line 516
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :pswitch_b
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 521
    .line 522
    .line 523
    check-cast v8, Lx03;

    .line 524
    .line 525
    iget-object p1, v8, Lx03;->F:Ljava/util/ArrayList;

    .line 526
    .line 527
    check-cast v7, Landroid/animation/ValueAnimator;

    .line 528
    .line 529
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    iget-boolean p0, p0, Lex;->b:Z

    .line 533
    .line 534
    invoke-virtual {v8, p0}, Lx03;->a(Z)V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :pswitch_c
    check-cast v7, Ljava/util/ArrayList;

    .line 539
    .line 540
    check-cast v8, Lp62;

    .line 541
    .line 542
    iget-object p1, v8, Lp62;->O:Lahb;

    .line 543
    .line 544
    iget-boolean p0, p0, Lex;->b:Z

    .line 545
    .line 546
    if-eqz p0, :cond_1a

    .line 547
    .line 548
    move v4, v1

    .line 549
    :cond_1a
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 550
    .line 551
    .line 552
    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 553
    .line 554
    .line 555
    move-result p0

    .line 556
    if-ge v1, p0, :cond_1b

    .line 557
    .line 558
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    check-cast p0, Landroid/view/View;

    .line 563
    .line 564
    invoke-virtual {p0, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 565
    .line 566
    .line 567
    add-int/lit8 v1, v1, 0x1

    .line 568
    .line 569
    goto :goto_2

    .line 570
    :cond_1b
    return-void

    .line 571
    :pswitch_d
    check-cast v8, Lvr1;

    .line 572
    .line 573
    iget-boolean p0, p0, Lex;->b:Z

    .line 574
    .line 575
    if-nez p0, :cond_1e

    .line 576
    .line 577
    iget-object p0, v8, Lvr1;->T8:Landroid/graphics/Bitmap;

    .line 578
    .line 579
    if-eqz p0, :cond_1c

    .line 580
    .line 581
    iput-object v3, v8, Lvr1;->U8:Landroid/graphics/BitmapShader;

    .line 582
    .line 583
    iput-object v3, v8, Lvr1;->V8:Landroid/graphics/Paint;

    .line 584
    .line 585
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 586
    .line 587
    .line 588
    iput-object v3, v8, Lvr1;->T8:Landroid/graphics/Bitmap;

    .line 589
    .line 590
    :cond_1c
    check-cast v7, Lg92;

    .line 591
    .line 592
    if-eqz v7, :cond_1d

    .line 593
    .line 594
    invoke-virtual {v7}, Lg92;->invalidate()V

    .line 595
    .line 596
    .line 597
    :cond_1d
    invoke-virtual {v8, v3}, Lvr1;->Ob(Landroid/view/View;)V

    .line 598
    .line 599
    .line 600
    iput-object v3, v8, Lvr1;->e9:Ljava/lang/Integer;

    .line 601
    .line 602
    iget-object p0, v8, Lvr1;->m1:Ljq1;

    .line 603
    .line 604
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 605
    .line 606
    .line 607
    iget-object p0, v8, Lvr1;->A0:Lrn1;

    .line 608
    .line 609
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 610
    .line 611
    .line 612
    :cond_1e
    return-void

    .line 613
    :pswitch_e
    check-cast v8, Lgx;

    .line 614
    .line 615
    iget-boolean p0, p0, Lex;->b:Z

    .line 616
    .line 617
    if-nez p0, :cond_1f

    .line 618
    .line 619
    move v5, v6

    .line 620
    :cond_1f
    iput v5, v8, Lgx;->y:F

    .line 621
    .line 622
    iget-boolean p0, v8, Lgx;->n:Z

    .line 623
    .line 624
    if-nez p0, :cond_20

    .line 625
    .line 626
    invoke-virtual {v8}, Lgx;->A()V

    .line 627
    .line 628
    .line 629
    :cond_20
    invoke-virtual {v8}, Lgx;->u()V

    .line 630
    .line 631
    .line 632
    check-cast v7, Ln1;

    .line 633
    .line 634
    if-eqz v7, :cond_21

    .line 635
    .line 636
    invoke-virtual {v7}, Ln1;->run()V

    .line 637
    .line 638
    .line 639
    :cond_21
    invoke-virtual {v8}, Lgx;->r()V

    .line 640
    .line 641
    .line 642
    return-void

    .line 643
    :pswitch_data_0
    .packed-switch 0x0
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
