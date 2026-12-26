.class public final synthetic Lrpa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldqa;


# direct methods
.method public synthetic constructor <init>(Ldqa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrpa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrpa;->b:Ldqa;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lrpa;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lrpa;->b:Ldqa;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object p0, p1

    .line 14
    check-cast p0, Lbqa;

    .line 15
    .line 16
    iget-object v0, p0, Lbqa;->h:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move-object v0, v1

    .line 21
    :cond_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p0, Lbqa;->n:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v1, v3}, Lbqa;->a(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v3}, Ldqa;->d(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    move v0, v4

    .line 35
    :goto_0
    iget-object v2, v5, Ldqa;->n:[Lbqa;

    .line 36
    .line 37
    array-length v6, v2

    .line 38
    if-ge v0, v6, :cond_4

    .line 39
    .line 40
    aget-object v2, v2, v0

    .line 41
    .line 42
    if-eq v2, p1, :cond_4

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    iget-object v2, v2, Lbqa;->h:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    move-object v2, v1

    .line 51
    :cond_2
    if-eqz v2, :cond_3

    .line 52
    .line 53
    move v3, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    :goto_1
    iget-object p1, v5, Ldqa;->g0:Lo8c;

    .line 59
    .line 60
    new-instance v0, Llp9;

    .line 61
    .line 62
    const/16 v1, 0xb

    .line 63
    .line 64
    invoke-direct {v0, v5, p0, v1}, Llp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p1, v0, p0}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    return-void

    .line 75
    :pswitch_0
    iget-object p0, p0, Lrpa;->b:Ldqa;

    .line 76
    .line 77
    iget-object p1, p0, Ldqa;->H:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    iget-object v0, p0, Ldqa;->n:[Lbqa;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    cmpg-float v5, v5, v2

    .line 86
    .line 87
    if-ltz v5, :cond_17

    .line 88
    .line 89
    iget-boolean v5, p0, Ldqa;->i0:Z

    .line 90
    .line 91
    if-nez v5, :cond_17

    .line 92
    .line 93
    iget-boolean v5, p0, Ldqa;->k0:Z

    .line 94
    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    iget v2, p0, Ldqa;->a0:I

    .line 98
    .line 99
    iget-wide v3, p0, Ldqa;->b0:J

    .line 100
    .line 101
    iget-object v5, p0, Ldqa;->c0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 102
    .line 103
    iget-object v6, p0, Ldqa;->d0:Ljava/lang/String;

    .line 104
    .line 105
    move-object v1, p0

    .line 106
    invoke-virtual/range {v1 .. v6}, Ldqa;->a(IJLorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_b

    .line 110
    .line 111
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    move v6, v4

    .line 117
    :goto_3
    array-length v7, v0

    .line 118
    if-ge v6, v7, :cond_9

    .line 119
    .line 120
    aget-object v7, v0, v6

    .line 121
    .line 122
    if-eqz v7, :cond_8

    .line 123
    .line 124
    iget-object v7, v7, Lbqa;->h:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 125
    .line 126
    if-eqz v7, :cond_6

    .line 127
    .line 128
    move-object v8, v7

    .line 129
    goto :goto_4

    .line 130
    :cond_6
    move-object v8, v1

    .line 131
    :goto_4
    if-eqz v8, :cond_8

    .line 132
    .line 133
    if-nez v7, :cond_7

    .line 134
    .line 135
    move-object v7, v1

    .line 136
    :cond_7
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-nez v5, :cond_16

    .line 147
    .line 148
    iget-object v5, p0, Ldqa;->f0:Lq8c;

    .line 149
    .line 150
    if-eqz v5, :cond_16

    .line 151
    .line 152
    iget-object v5, p0, Ldqa;->L:Landroid/widget/TextView;

    .line 153
    .line 154
    iput-boolean v3, p0, Ldqa;->i0:Z

    .line 155
    .line 156
    iput-boolean v4, p0, Ldqa;->k0:Z

    .line 157
    .line 158
    iget-object v6, p0, Ldqa;->U:Lxc5;

    .line 159
    .line 160
    if-eqz v6, :cond_a

    .line 161
    .line 162
    invoke-virtual {v6, v3}, Lxc5;->f(Z)V

    .line 163
    .line 164
    .line 165
    iput-object v1, p0, Ldqa;->U:Lxc5;

    .line 166
    .line 167
    :cond_a
    const-string v6, ""

    .line 168
    .line 169
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    iget-object v6, p0, Ldqa;->M:Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-virtual {p0}, Ldqa;->getGiftsSuccessChance()I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    invoke-static {v7}, Lac;->J0(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    new-array v3, v3, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object v7, v3, v4

    .line 185
    .line 186
    const v7, 0x7f0feb53

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v1, v7, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    move v3, v4

    .line 197
    :goto_5
    array-length v6, v0

    .line 198
    const/4 v7, 0x0

    .line 199
    if-ge v3, v6, :cond_d

    .line 200
    .line 201
    aget-object v6, v0, v3

    .line 202
    .line 203
    if-eqz v6, :cond_c

    .line 204
    .line 205
    invoke-virtual {v6, v4}, Landroid/view/View;->setClickable(Z)V

    .line 206
    .line 207
    .line 208
    aget-object v6, v0, v3

    .line 209
    .line 210
    iget-object v8, v6, Lbqa;->h:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 211
    .line 212
    if-nez v8, :cond_b

    .line 213
    .line 214
    move-object v8, v1

    .line 215
    :cond_b
    if-nez v8, :cond_c

    .line 216
    .line 217
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 226
    .line 227
    .line 228
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_d
    move v3, v4

    .line 232
    :goto_6
    array-length v6, v0

    .line 233
    if-ge v3, v6, :cond_11

    .line 234
    .line 235
    aget-object v6, v0, v3

    .line 236
    .line 237
    if-eqz v6, :cond_10

    .line 238
    .line 239
    iget-object v6, v6, Lbqa;->h:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 240
    .line 241
    if-eqz v6, :cond_e

    .line 242
    .line 243
    move-object v8, v6

    .line 244
    goto :goto_7

    .line 245
    :cond_e
    move-object v8, v1

    .line 246
    :goto_7
    if-eqz v8, :cond_10

    .line 247
    .line 248
    if-nez v6, :cond_f

    .line 249
    .line 250
    move-object v6, v1

    .line 251
    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    iget-object v8, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v8, " #"

    .line 262
    .line 263
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget v6, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 267
    .line 268
    int-to-long v8, v6

    .line 269
    const/16 v6, 0x2c

    .line 270
    .line 271
    invoke-static {v8, v9, v6}, Ls76;->E(JC)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_11
    :goto_8
    iget-object v3, p0, Ldqa;->R:Landroid/widget/FrameLayout;

    .line 290
    .line 291
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v3, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p1, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, Ldqa;->S:Landroid/widget/FrameLayout;

    .line 314
    .line 315
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 324
    .line 325
    .line 326
    iget-object p1, p0, Ldqa;->Q:Landroid/widget/FrameLayout;

    .line 327
    .line 328
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    const/high16 v2, 0x3e800000    # 0.25f

    .line 333
    .line 334
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 339
    .line 340
    .line 341
    iget-object p1, p0, Ldqa;->K:Lkz8;

    .line 342
    .line 343
    invoke-virtual {p1}, Lkz8;->d()V

    .line 344
    .line 345
    .line 346
    new-instance p1, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 349
    .line 350
    .line 351
    :goto_9
    array-length v2, v0

    .line 352
    if-ge v4, v2, :cond_15

    .line 353
    .line 354
    aget-object v2, v0, v4

    .line 355
    .line 356
    iget-object v2, v2, Lbqa;->h:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 357
    .line 358
    if-eqz v2, :cond_12

    .line 359
    .line 360
    move-object v3, v2

    .line 361
    goto :goto_a

    .line 362
    :cond_12
    move-object v3, v1

    .line 363
    :goto_a
    if-eqz v3, :cond_14

    .line 364
    .line 365
    if-nez v2, :cond_13

    .line 366
    .line 367
    move-object v2, v1

    .line 368
    :cond_13
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_15
    iget-object v0, p0, Ldqa;->f0:Lq8c;

    .line 375
    .line 376
    new-instance v1, Lr67;

    .line 377
    .line 378
    const/16 v2, 0xc

    .line 379
    .line 380
    invoke-direct {v1, p0, p1, v2}, Lr67;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 381
    .line 382
    .line 383
    new-instance v3, Lyda;

    .line 384
    .line 385
    invoke-direct {v3, p0, v2}, Lyda;-><init>(Ljava/lang/Object;B)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v0, p1, v1, v3}, Lq8c;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_16
    invoke-static {p1}, Lnl;->D3(Landroid/view/View;)V

    .line 393
    .line 394
    .line 395
    :cond_17
    :goto_b
    return-void

    .line 396
    :pswitch_1
    check-cast p1, Ltpa;

    .line 397
    .line 398
    invoke-virtual {v5, p1}, Ldqa;->b(Ltpa;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :pswitch_2
    check-cast p1, Ltpa;

    .line 403
    .line 404
    invoke-virtual {v5, p1}, Ldqa;->b(Ltpa;)V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :pswitch_3
    iget-object p0, v5, Ldqa;->Q:Landroid/widget/FrameLayout;

    .line 409
    .line 410
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    cmpg-float p0, p0, v2

    .line 415
    .line 416
    if-ltz p0, :cond_18

    .line 417
    .line 418
    iget-object p0, v5, Ldqa;->h0:Ljava/lang/Runnable;

    .line 419
    .line 420
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 421
    .line 422
    .line 423
    :cond_18
    return-void

    .line 424
    :pswitch_4
    iget-object p0, v5, Ldqa;->Q:Landroid/widget/FrameLayout;

    .line 425
    .line 426
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 427
    .line 428
    .line 429
    move-result p0

    .line 430
    cmpg-float p0, p0, v2

    .line 431
    .line 432
    if-ltz p0, :cond_19

    .line 433
    .line 434
    iget-object p0, v5, Ldqa;->h0:Ljava/lang/Runnable;

    .line 435
    .line 436
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 437
    .line 438
    .line 439
    :cond_19
    return-void

    .line 440
    nop

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
