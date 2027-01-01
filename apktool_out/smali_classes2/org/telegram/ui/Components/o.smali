.class public final synthetic Lorg/telegram/ui/Components/o;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/q;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/q;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lorg/telegram/ui/Components/o;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lorg/telegram/ui/Components/o;->b:Lorg/telegram/ui/Components/q;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lorg/telegram/ui/Components/o;->a:B

    .line 4
    .line 5
    const/4 v4, 0x4

    .line 6
    const/4 v6, 0x3

    .line 7
    const/4 v8, 0x2

    .line 8
    iget-object v0, v0, Lorg/telegram/ui/Components/o;->b:Lorg/telegram/ui/Components/q;

    .line 9
    .line 10
    const/4 v11, 0x1

    .line 11
    const/4 v12, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 16
    .line 17
    sget-object v13, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 18
    .line 19
    sget-object v14, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 20
    .line 21
    sget-object v15, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 22
    .line 23
    const/high16 p1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    iget-object v7, v0, Lorg/telegram/ui/Components/q;->J:La7;

    .line 26
    .line 27
    const/high16 v16, 0x41f00000    # 30.0f

    .line 28
    .line 29
    iget-object v9, v0, Lorg/telegram/ui/Components/q;->w:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 30
    .line 31
    const/high16 v17, 0x41500000    # 13.0f

    .line 32
    .line 33
    iget-object v10, v0, Lorg/telegram/ui/Components/q;->K:Landroid/widget/ImageView;

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    iget-object v5, v0, Lorg/telegram/ui/Components/q;->H:Landroid/animation/AnimatorSet;

    .line 38
    .line 39
    if-nez v5, :cond_a

    .line 40
    .line 41
    new-instance v5, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-byte v2, v0, Lorg/telegram/ui/Components/q;->O:B

    .line 47
    .line 48
    if-ne v2, v8, :cond_0

    .line 49
    .line 50
    iput-byte v11, v0, Lorg/telegram/ui/Components/q;->O:B

    .line 51
    .line 52
    new-array v2, v11, [F

    .line 53
    .line 54
    aput v18, v2, v12

    .line 55
    .line 56
    invoke-static {v7, v15, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-array v2, v11, [F

    .line 64
    .line 65
    aput v18, v2, v12

    .line 66
    .line 67
    invoke-static {v7, v14, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    new-array v2, v11, [F

    .line 75
    .line 76
    aput v18, v2, v12

    .line 77
    .line 78
    invoke-static {v7, v13, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    new-array v2, v11, [F

    .line 86
    .line 87
    aput v18, v2, v12

    .line 88
    .line 89
    invoke-static {v10, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    if-ne v2, v6, :cond_1

    .line 98
    .line 99
    iput-byte v8, v0, Lorg/telegram/ui/Components/q;->O:B

    .line 100
    .line 101
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    add-int/2addr v3, v2

    .line 110
    int-to-float v2, v3

    .line 111
    new-array v3, v11, [F

    .line 112
    .line 113
    aput v2, v3, v12

    .line 114
    .line 115
    invoke-static {v10, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    if-ne v2, v4, :cond_a

    .line 124
    .line 125
    iput-byte v6, v0, Lorg/telegram/ui/Components/q;->O:B

    .line 126
    .line 127
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    shl-int/2addr v2, v11

    .line 132
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    shl-int/2addr v3, v11

    .line 137
    add-int/2addr v2, v3

    .line 138
    int-to-float v2, v2

    .line 139
    new-array v3, v11, [F

    .line 140
    .line 141
    aput v2, v3, v12

    .line 142
    .line 143
    invoke-static {v10, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :goto_0
    iget-byte v1, v0, Lorg/telegram/ui/Components/q;->O:B

    .line 151
    .line 152
    iget-byte v2, v0, Lorg/telegram/ui/Components/q;->P:B

    .line 153
    .line 154
    if-ge v1, v2, :cond_2

    .line 155
    .line 156
    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    new-array v1, v11, [F

    .line 160
    .line 161
    aput p1, v1, v12

    .line 162
    .line 163
    invoke-static {v10, v15, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    new-array v1, v11, [F

    .line 171
    .line 172
    aput p1, v1, v12

    .line 173
    .line 174
    invoke-static {v10, v14, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    new-array v1, v11, [F

    .line 182
    .line 183
    aput p1, v1, v12

    .line 184
    .line 185
    invoke-static {v10, v13, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_2
    new-array v1, v11, [F

    .line 194
    .line 195
    aput v18, v1, v12

    .line 196
    .line 197
    invoke-static {v10, v15, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    new-array v1, v11, [F

    .line 205
    .line 206
    aput v18, v1, v12

    .line 207
    .line 208
    invoke-static {v10, v14, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    new-array v1, v11, [F

    .line 216
    .line 217
    aput v18, v1, v12

    .line 218
    .line 219
    invoke-static {v10, v13, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :goto_1
    iget v1, v0, Lorg/telegram/ui/Components/q;->W:I

    .line 227
    .line 228
    if-eq v1, v6, :cond_4

    .line 229
    .line 230
    aget-object v2, v9, v1

    .line 231
    .line 232
    add-int/2addr v1, v11

    .line 233
    :goto_2
    array-length v3, v9

    .line 234
    if-ge v1, v3, :cond_3

    .line 235
    .line 236
    add-int/lit8 v3, v1, -0x1

    .line 237
    .line 238
    aget-object v4, v9, v1

    .line 239
    .line 240
    aput-object v4, v9, v3

    .line 241
    .line 242
    add-int/lit8 v1, v1, 0x1

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_3
    aput-object v2, v9, v6

    .line 246
    .line 247
    :cond_4
    iget v1, v0, Lorg/telegram/ui/Components/q;->a0:I

    .line 248
    .line 249
    if-ltz v1, :cond_5

    .line 250
    .line 251
    iget v2, v0, Lorg/telegram/ui/Components/q;->W:I

    .line 252
    .line 253
    if-ge v1, v2, :cond_5

    .line 254
    .line 255
    aget-object v1, v9, v1

    .line 256
    .line 257
    invoke-virtual {v1}, Landroid/view/View;->callOnClick()Z

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_5
    iget-byte v1, v0, Lorg/telegram/ui/Components/q;->O:B

    .line 262
    .line 263
    sub-int/2addr v1, v11

    .line 264
    aget-object v1, v9, v1

    .line 265
    .line 266
    invoke-virtual {v1}, Landroid/view/View;->callOnClick()Z

    .line 267
    .line 268
    .line 269
    :goto_3
    move v1, v12

    .line 270
    :goto_4
    array-length v2, v9

    .line 271
    if-ge v1, v2, :cond_9

    .line 272
    .line 273
    iget-byte v2, v0, Lorg/telegram/ui/Components/q;->O:B

    .line 274
    .line 275
    iget-object v3, v0, Lorg/telegram/ui/Components/q;->a:Lvj2;

    .line 276
    .line 277
    if-ge v1, v2, :cond_7

    .line 278
    .line 279
    aget-object v2, v9, v1

    .line 280
    .line 281
    iget v2, v2, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->e:I

    .line 282
    .line 283
    array-length v4, v9

    .line 284
    sub-int/2addr v4, v11

    .line 285
    if-ne v1, v4, :cond_6

    .line 286
    .line 287
    move v4, v11

    .line 288
    goto :goto_5

    .line 289
    :cond_6
    move v4, v12

    .line 290
    :goto_5
    invoke-interface {v3, v2, v1, v4}, Lvj2;->c(IIZ)V

    .line 291
    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_7
    array-length v2, v9

    .line 295
    sub-int/2addr v2, v11

    .line 296
    if-ne v1, v2, :cond_8

    .line 297
    .line 298
    move v2, v11

    .line 299
    goto :goto_6

    .line 300
    :cond_8
    move v2, v12

    .line 301
    :goto_6
    invoke-interface {v3, v12, v1, v2}, Lvj2;->c(IIZ)V

    .line 302
    .line 303
    .line 304
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_9
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 308
    .line 309
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 310
    .line 311
    .line 312
    iput-object v1, v0, Lorg/telegram/ui/Components/q;->H:Landroid/animation/AnimatorSet;

    .line 313
    .line 314
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    invoke-virtual {v0, v1, v5, v11}, Lorg/telegram/ui/Components/q;->g(ILjava/util/ArrayList;Z)V

    .line 319
    .line 320
    .line 321
    iget-object v1, v0, Lorg/telegram/ui/Components/q;->H:Landroid/animation/AnimatorSet;

    .line 322
    .line 323
    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 324
    .line 325
    .line 326
    iget-object v1, v0, Lorg/telegram/ui/Components/q;->H:Landroid/animation/AnimatorSet;

    .line 327
    .line 328
    const-wide/16 v2, 0xb4

    .line 329
    .line 330
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 331
    .line 332
    .line 333
    iget-object v1, v0, Lorg/telegram/ui/Components/q;->H:Landroid/animation/AnimatorSet;

    .line 334
    .line 335
    sget-object v2, Lb03;->g:Lb03;

    .line 336
    .line 337
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 338
    .line 339
    .line 340
    iget-object v1, v0, Lorg/telegram/ui/Components/q;->H:Landroid/animation/AnimatorSet;

    .line 341
    .line 342
    new-instance v2, Ltj2;

    .line 343
    .line 344
    invoke-direct {v2, v0, v11}, Ltj2;-><init>(Lorg/telegram/ui/Components/q;B)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v0, Lorg/telegram/ui/Components/q;->H:Landroid/animation/AnimatorSet;

    .line 351
    .line 352
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 353
    .line 354
    .line 355
    :cond_a
    return-void

    .line 356
    :pswitch_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 357
    .line 358
    const/high16 v16, 0x41f00000    # 30.0f

    .line 359
    .line 360
    const/high16 v17, 0x41500000    # 13.0f

    .line 361
    .line 362
    const/16 v18, 0x0

    .line 363
    .line 364
    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 365
    .line 366
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 367
    .line 368
    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 369
    .line 370
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 371
    .line 372
    iget-object v7, v0, Lorg/telegram/ui/Components/q;->a:Lvj2;

    .line 373
    .line 374
    iget-object v9, v0, Lorg/telegram/ui/Components/q;->J:La7;

    .line 375
    .line 376
    iget-object v10, v0, Lorg/telegram/ui/Components/q;->K:Landroid/widget/ImageView;

    .line 377
    .line 378
    iget-object v13, v0, Lorg/telegram/ui/Components/q;->w:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 379
    .line 380
    iget-object v14, v0, Lorg/telegram/ui/Components/q;->H:Landroid/animation/AnimatorSet;

    .line 381
    .line 382
    if-nez v14, :cond_15

    .line 383
    .line 384
    iget-byte v14, v0, Lorg/telegram/ui/Components/q;->O:B

    .line 385
    .line 386
    if-ne v14, v11, :cond_d

    .line 387
    .line 388
    aget-object v4, v13, v11

    .line 389
    .line 390
    iget v6, v4, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->e:I

    .line 391
    .line 392
    if-nez v6, :cond_b

    .line 393
    .line 394
    aget-object v6, v13, v12

    .line 395
    .line 396
    iget v6, v6, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->e:I

    .line 397
    .line 398
    invoke-static {v6}, Lorg/telegram/ui/Components/q;->c(I)I

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->a(I)V

    .line 403
    .line 404
    .line 405
    :cond_b
    iget-boolean v4, v0, Lorg/telegram/ui/Components/q;->h:Z

    .line 406
    .line 407
    if-eqz v4, :cond_c

    .line 408
    .line 409
    aget-object v4, v13, v12

    .line 410
    .line 411
    iget v4, v4, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->e:I

    .line 412
    .line 413
    invoke-interface {v7, v4, v12, v11}, Lvj2;->c(IIZ)V

    .line 414
    .line 415
    .line 416
    :cond_c
    aget-object v4, v13, v11

    .line 417
    .line 418
    iget v4, v4, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->e:I

    .line 419
    .line 420
    invoke-interface {v7, v4, v11, v11}, Lvj2;->c(IIZ)V

    .line 421
    .line 422
    .line 423
    iput-byte v8, v0, Lorg/telegram/ui/Components/q;->O:B

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_d
    if-ne v14, v8, :cond_10

    .line 427
    .line 428
    iput-byte v6, v0, Lorg/telegram/ui/Components/q;->O:B

    .line 429
    .line 430
    aget-object v4, v13, v8

    .line 431
    .line 432
    iget v4, v4, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->e:I

    .line 433
    .line 434
    if-nez v4, :cond_f

    .line 435
    .line 436
    aget-object v4, v13, v12

    .line 437
    .line 438
    iget v4, v4, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->e:I

    .line 439
    .line 440
    new-array v6, v6, [F

    .line 441
    .line 442
    invoke-static {v4, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 443
    .line 444
    .line 445
    aget v4, v6, v12

    .line 446
    .line 447
    const/high16 v14, 0x43340000    # 180.0f

    .line 448
    .line 449
    cmpl-float v14, v4, v14

    .line 450
    .line 451
    const/high16 v15, 0x42700000    # 60.0f

    .line 452
    .line 453
    if-lez v14, :cond_e

    .line 454
    .line 455
    sub-float/2addr v4, v15

    .line 456
    aput v4, v6, v12

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_e
    add-float/2addr v4, v15

    .line 460
    aput v4, v6, v12

    .line 461
    .line 462
    :goto_8
    aget-object v4, v13, v8

    .line 463
    .line 464
    const/16 v14, 0xff

    .line 465
    .line 466
    invoke-static {v14, v6}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->a(I)V

    .line 471
    .line 472
    .line 473
    :cond_f
    aget-object v4, v13, v8

    .line 474
    .line 475
    iget v4, v4, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->e:I

    .line 476
    .line 477
    invoke-interface {v7, v4, v8, v11}, Lvj2;->c(IIZ)V

    .line 478
    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_10
    if-ne v14, v6, :cond_15

    .line 482
    .line 483
    iput-byte v4, v0, Lorg/telegram/ui/Components/q;->O:B

    .line 484
    .line 485
    aget-object v4, v13, v6

    .line 486
    .line 487
    iget v14, v4, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->e:I

    .line 488
    .line 489
    if-nez v14, :cond_11

    .line 490
    .line 491
    aget-object v8, v13, v8

    .line 492
    .line 493
    iget v8, v8, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->e:I

    .line 494
    .line 495
    invoke-static {v8}, Lorg/telegram/ui/Components/q;->c(I)I

    .line 496
    .line 497
    .line 498
    move-result v8

    .line 499
    invoke-virtual {v4, v8}, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->a(I)V

    .line 500
    .line 501
    .line 502
    :cond_11
    aget-object v4, v13, v6

    .line 503
    .line 504
    iget v4, v4, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->e:I

    .line 505
    .line 506
    invoke-interface {v7, v4, v6, v11}, Lvj2;->c(IIZ)V

    .line 507
    .line 508
    .line 509
    :goto_9
    new-instance v4, Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 512
    .line 513
    .line 514
    iget-byte v6, v0, Lorg/telegram/ui/Components/q;->O:B

    .line 515
    .line 516
    iget-byte v7, v0, Lorg/telegram/ui/Components/q;->P:B

    .line 517
    .line 518
    if-ge v6, v7, :cond_12

    .line 519
    .line 520
    new-array v6, v11, [F

    .line 521
    .line 522
    aput p1, v6, v12

    .line 523
    .line 524
    invoke-static {v10, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    new-array v6, v11, [F

    .line 532
    .line 533
    aput p1, v6, v12

    .line 534
    .line 535
    invoke-static {v10, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    new-array v6, v11, [F

    .line 543
    .line 544
    aput p1, v6, v12

    .line 545
    .line 546
    invoke-static {v10, v2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    iget-byte v7, v0, Lorg/telegram/ui/Components/q;->O:B

    .line 558
    .line 559
    sub-int/2addr v7, v11

    .line 560
    mul-int/2addr v7, v6

    .line 561
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    iget-byte v8, v0, Lorg/telegram/ui/Components/q;->O:B

    .line 566
    .line 567
    invoke-static {v8, v11, v6, v7}, Ltc1;->h(IIII)I

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    int-to-float v6, v6

    .line 572
    new-array v7, v11, [F

    .line 573
    .line 574
    aput v6, v7, v12

    .line 575
    .line 576
    invoke-static {v10, v1, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    goto :goto_a

    .line 584
    :cond_12
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    iget-byte v7, v0, Lorg/telegram/ui/Components/q;->O:B

    .line 589
    .line 590
    sub-int/2addr v7, v11

    .line 591
    mul-int/2addr v7, v6

    .line 592
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    iget-byte v8, v0, Lorg/telegram/ui/Components/q;->O:B

    .line 597
    .line 598
    invoke-static {v8, v11, v6, v7}, Ltc1;->h(IIII)I

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    int-to-float v6, v6

    .line 603
    new-array v7, v11, [F

    .line 604
    .line 605
    aput v6, v7, v12

    .line 606
    .line 607
    invoke-static {v10, v1, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    new-array v1, v11, [F

    .line 615
    .line 616
    aput v18, v1, v12

    .line 617
    .line 618
    invoke-static {v10, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    new-array v1, v11, [F

    .line 626
    .line 627
    aput v18, v1, v12

    .line 628
    .line 629
    invoke-static {v10, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    new-array v1, v11, [F

    .line 637
    .line 638
    aput v18, v1, v12

    .line 639
    .line 640
    invoke-static {v10, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    :goto_a
    iget-byte v1, v0, Lorg/telegram/ui/Components/q;->O:B

    .line 648
    .line 649
    if-le v1, v11, :cond_14

    .line 650
    .line 651
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    if-eqz v1, :cond_13

    .line 656
    .line 657
    move/from16 v1, v18

    .line 658
    .line 659
    invoke-virtual {v9, v1}, Landroid/view/View;->setScaleX(F)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v9, v1}, Landroid/view/View;->setScaleY(F)V

    .line 663
    .line 664
    .line 665
    :cond_13
    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 666
    .line 667
    .line 668
    new-array v1, v11, [F

    .line 669
    .line 670
    aput p1, v1, v12

    .line 671
    .line 672
    invoke-static {v9, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    new-array v1, v11, [F

    .line 680
    .line 681
    aput p1, v1, v12

    .line 682
    .line 683
    invoke-static {v9, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    new-array v1, v11, [F

    .line 691
    .line 692
    aput p1, v1, v12

    .line 693
    .line 694
    invoke-static {v9, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    :cond_14
    iget-byte v1, v0, Lorg/telegram/ui/Components/q;->O:B

    .line 702
    .line 703
    sub-int/2addr v1, v11

    .line 704
    aget-object v1, v13, v1

    .line 705
    .line 706
    invoke-virtual {v1}, Landroid/view/View;->callOnClick()Z

    .line 707
    .line 708
    .line 709
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 710
    .line 711
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 712
    .line 713
    .line 714
    iput-object v1, v0, Lorg/telegram/ui/Components/q;->H:Landroid/animation/AnimatorSet;

    .line 715
    .line 716
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    invoke-virtual {v0, v1, v4, v12}, Lorg/telegram/ui/Components/q;->g(ILjava/util/ArrayList;Z)V

    .line 721
    .line 722
    .line 723
    iget-object v1, v0, Lorg/telegram/ui/Components/q;->H:Landroid/animation/AnimatorSet;

    .line 724
    .line 725
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 726
    .line 727
    .line 728
    iget-object v1, v0, Lorg/telegram/ui/Components/q;->H:Landroid/animation/AnimatorSet;

    .line 729
    .line 730
    const-wide/16 v2, 0xb4

    .line 731
    .line 732
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 733
    .line 734
    .line 735
    iget-object v1, v0, Lorg/telegram/ui/Components/q;->H:Landroid/animation/AnimatorSet;

    .line 736
    .line 737
    sget-object v2, Lb03;->g:Lb03;

    .line 738
    .line 739
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 740
    .line 741
    .line 742
    iget-object v1, v0, Lorg/telegram/ui/Components/q;->H:Landroid/animation/AnimatorSet;

    .line 743
    .line 744
    new-instance v2, Ltj2;

    .line 745
    .line 746
    invoke-direct {v2, v0, v12}, Ltj2;-><init>(Lorg/telegram/ui/Components/q;B)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 750
    .line 751
    .line 752
    iget-object v0, v0, Lorg/telegram/ui/Components/q;->H:Landroid/animation/AnimatorSet;

    .line 753
    .line 754
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 755
    .line 756
    .line 757
    :cond_15
    return-void

    .line 758
    nop

    .line 759
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
