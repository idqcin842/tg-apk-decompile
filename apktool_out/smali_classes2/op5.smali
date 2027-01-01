.class public final synthetic Lop5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/s;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/s;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lop5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lop5;->b:Lorg/telegram/ui/Components/s;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lop5;->a:B

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x3

    .line 11
    const/high16 v6, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    iget-object v0, v0, Lop5;->b:Lorg/telegram/ui/Components/s;

    .line 17
    .line 18
    packed-switch v3, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Lorg/telegram/ui/Components/s;->K2:F

    .line 32
    .line 33
    iget v1, v0, Lorg/telegram/ui/Components/s;->I2:F

    .line 34
    .line 35
    iput v1, v0, Lorg/telegram/ui/Components/s;->L2:F

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    iget-boolean v1, v0, Lorg/telegram/ui/Components/s;->H2:Z

    .line 40
    .line 41
    if-eqz v1, :cond_6

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ne v1, v7, :cond_4

    .line 48
    .line 49
    iget v1, v0, Lorg/telegram/ui/Components/s;->L2:F

    .line 50
    .line 51
    iget v3, v0, Lorg/telegram/ui/Components/s;->K2:F

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    sub-float/2addr v3, v2

    .line 58
    const/high16 v2, 0x430a0000    # 138.0f

    .line 59
    .line 60
    invoke-static {v2}, Lgm;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    int-to-float v2, v2

    .line 65
    div-float/2addr v3, v2

    .line 66
    add-float/2addr v3, v1

    .line 67
    const v1, 0x3dcccccd    # 0.1f

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v6, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iput v2, v0, Lorg/telegram/ui/Components/s;->I2:F

    .line 75
    .line 76
    const/high16 v3, 0x41200000    # 10.0f

    .line 77
    .line 78
    mul-float/2addr v3, v2

    .line 79
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iget v4, v0, Lorg/telegram/ui/Components/s;->M2:I

    .line 84
    .line 85
    if-eq v3, v4, :cond_1

    .line 86
    .line 87
    iput v3, v0, Lorg/telegram/ui/Components/s;->M2:I

    .line 88
    .line 89
    :try_start_0
    iget-object v3, v0, Lorg/telegram/ui/Components/s;->N:Luh4;

    .line 90
    .line 91
    const/4 v4, 0x4

    .line 92
    invoke-virtual {v3, v4}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    :catch_0
    :cond_1
    iget-object v3, v0, Lorg/telegram/ui/Components/s;->f:Ldq5;

    .line 96
    .line 97
    invoke-interface {v3}, Ldq5;->getParentActivity()Landroid/app/Activity;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    iget v4, v0, Lorg/telegram/ui/Components/s;->J0:F

    .line 104
    .line 105
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_2

    .line 110
    .line 111
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 124
    .line 125
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    iget-object v0, v0, Lorg/telegram/ui/Components/s;->G2:Lvp5;

    .line 133
    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_0
    move v8, v9

    .line 140
    goto :goto_1

    .line 141
    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eq v1, v9, :cond_5

    .line 146
    .line 147
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-ne v1, v5, :cond_6

    .line 152
    .line 153
    :cond_5
    iput-boolean v8, v0, Lorg/telegram/ui/Components/s;->H2:Z

    .line 154
    .line 155
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string v2, "vm_flash_level"

    .line 164
    .line 165
    iget v3, v0, Lorg/telegram/ui/Components/s;->I2:F

    .line 166
    .line 167
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/s;->i(F)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_6
    :goto_1
    return v8

    .line 179
    :pswitch_0
    iget-object v3, v0, Lorg/telegram/ui/Components/s;->d2:Ll0f;

    .line 180
    .line 181
    iget-object v10, v0, Lorg/telegram/ui/Components/s;->W:Lkn9;

    .line 182
    .line 183
    if-eqz v10, :cond_32

    .line 184
    .line 185
    iget-object v10, v0, Lorg/telegram/ui/Components/s;->b0:Ljn9;

    .line 186
    .line 187
    if-eqz v10, :cond_32

    .line 188
    .line 189
    iget-boolean v10, v0, Lorg/telegram/ui/Components/s;->a1:Z

    .line 190
    .line 191
    if-eqz v10, :cond_1f

    .line 192
    .line 193
    iget v10, v0, Lorg/telegram/ui/Components/s;->d1:F

    .line 194
    .line 195
    const v11, 0x3f733333    # 0.95f

    .line 196
    .line 197
    .line 198
    cmpg-float v10, v10, v11

    .line 199
    .line 200
    if-ltz v10, :cond_1f

    .line 201
    .line 202
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-eqz v10, :cond_1f

    .line 207
    .line 208
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    int-to-float v10, v10

    .line 213
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    int-to-float v11, v11

    .line 218
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    div-float/2addr v12, v10

    .line 223
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    div-float/2addr v13, v11

    .line 228
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    if-eqz v14, :cond_1d

    .line 233
    .line 234
    if-eq v14, v9, :cond_b

    .line 235
    .line 236
    if-eq v14, v7, :cond_7

    .line 237
    .line 238
    if-eq v14, v5, :cond_b

    .line 239
    .line 240
    iget-boolean v1, v0, Lorg/telegram/ui/Components/s;->l1:Z

    .line 241
    .line 242
    move/from16 v16, v6

    .line 243
    .line 244
    goto/16 :goto_a

    .line 245
    .line 246
    :cond_7
    iget-boolean v1, v0, Lorg/telegram/ui/Components/s;->l1:Z

    .line 247
    .line 248
    if-eqz v1, :cond_c

    .line 249
    .line 250
    iget-object v1, v0, Lorg/telegram/ui/Components/s;->r1:Landroid/view/VelocityTracker;

    .line 251
    .line 252
    if-eqz v1, :cond_8

    .line 253
    .line 254
    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 255
    .line 256
    .line 257
    :cond_8
    iget-boolean v1, v0, Lorg/telegram/ui/Components/s;->k1:Z

    .line 258
    .line 259
    if-nez v1, :cond_9

    .line 260
    .line 261
    iget v1, v0, Lorg/telegram/ui/Components/s;->m1:F

    .line 262
    .line 263
    sub-float v1, v12, v1

    .line 264
    .line 265
    mul-float/2addr v1, v10

    .line 266
    float-to-double v14, v1

    .line 267
    iget v1, v0, Lorg/telegram/ui/Components/s;->n1:F

    .line 268
    .line 269
    sub-float v1, v13, v1

    .line 270
    .line 271
    mul-float/2addr v1, v11

    .line 272
    float-to-double v10, v1

    .line 273
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 274
    .line 275
    .line 276
    move-result-wide v10

    .line 277
    const/high16 v1, 0x41000000    # 8.0f

    .line 278
    .line 279
    invoke-static {v1}, Lgm;->M(F)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    int-to-double v14, v1

    .line 284
    cmpl-double v1, v10, v14

    .line 285
    .line 286
    if-lez v1, :cond_9

    .line 287
    .line 288
    iput-boolean v9, v0, Lorg/telegram/ui/Components/s;->k1:Z

    .line 289
    .line 290
    invoke-virtual {v0}, Lorg/telegram/ui/Components/s;->T()V

    .line 291
    .line 292
    .line 293
    :cond_9
    iget-boolean v1, v0, Lorg/telegram/ui/Components/s;->k1:Z

    .line 294
    .line 295
    if-eqz v1, :cond_a

    .line 296
    .line 297
    iget v1, v0, Lorg/telegram/ui/Components/s;->o1:F

    .line 298
    .line 299
    add-float/2addr v12, v1

    .line 300
    iget v1, v0, Lorg/telegram/ui/Components/s;->p1:F

    .line 301
    .line 302
    add-float/2addr v13, v1

    .line 303
    const v1, 0x3e4ac084    # 0.19800001f

    .line 304
    .line 305
    .line 306
    const v10, 0x3f4d4fdf    # 0.802f

    .line 307
    .line 308
    .line 309
    invoke-static {v12, v1, v10}, Lorg/telegram/ui/Components/s;->J(FFF)F

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    const v10, 0x3e3fb15b    # 0.1872f

    .line 314
    .line 315
    .line 316
    const v11, 0x3f4a8c15    # 0.7912f

    .line 317
    .line 318
    .line 319
    invoke-static {v13, v10, v11}, Lorg/telegram/ui/Components/s;->J(FFF)F

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    iput v1, v0, Lorg/telegram/ui/Components/s;->f1:F

    .line 324
    .line 325
    iput v10, v0, Lorg/telegram/ui/Components/s;->g1:F

    .line 326
    .line 327
    invoke-virtual {v0}, Lorg/telegram/ui/Components/s;->I()V

    .line 328
    .line 329
    .line 330
    :cond_a
    move/from16 v16, v6

    .line 331
    .line 332
    :goto_2
    move v1, v9

    .line 333
    goto/16 :goto_a

    .line 334
    .line 335
    :cond_b
    iget-boolean v12, v0, Lorg/telegram/ui/Components/s;->l1:Z

    .line 336
    .line 337
    if-nez v12, :cond_e

    .line 338
    .line 339
    :cond_c
    move/from16 v16, v6

    .line 340
    .line 341
    :cond_d
    :goto_3
    move v1, v8

    .line 342
    goto/16 :goto_a

    .line 343
    .line 344
    :cond_e
    iput-boolean v8, v0, Lorg/telegram/ui/Components/s;->l1:Z

    .line 345
    .line 346
    iget-object v12, v0, Lorg/telegram/ui/Components/s;->r1:Landroid/view/VelocityTracker;

    .line 347
    .line 348
    if-eqz v12, :cond_f

    .line 349
    .line 350
    invoke-virtual {v12, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 351
    .line 352
    .line 353
    iget-object v12, v0, Lorg/telegram/ui/Components/s;->r1:Landroid/view/VelocityTracker;

    .line 354
    .line 355
    const/16 v13, 0x3e8

    .line 356
    .line 357
    invoke-virtual {v12, v13}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 358
    .line 359
    .line 360
    :cond_f
    iget-boolean v12, v0, Lorg/telegram/ui/Components/s;->k1:Z

    .line 361
    .line 362
    if-eqz v12, :cond_1a

    .line 363
    .line 364
    iget-object v12, v0, Lorg/telegram/ui/Components/s;->r1:Landroid/view/VelocityTracker;

    .line 365
    .line 366
    if-eqz v12, :cond_10

    .line 367
    .line 368
    invoke-virtual {v12}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 369
    .line 370
    .line 371
    move-result v12

    .line 372
    div-float/2addr v12, v10

    .line 373
    goto :goto_4

    .line 374
    :cond_10
    move v12, v4

    .line 375
    :goto_4
    iget-object v10, v0, Lorg/telegram/ui/Components/s;->r1:Landroid/view/VelocityTracker;

    .line 376
    .line 377
    if-eqz v10, :cond_11

    .line 378
    .line 379
    invoke-virtual {v10}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    div-float/2addr v10, v11

    .line 384
    goto :goto_5

    .line 385
    :cond_11
    move v10, v4

    .line 386
    :goto_5
    iget v11, v0, Lorg/telegram/ui/Components/s;->f1:F

    .line 387
    .line 388
    const v13, 0x3df5c28f    # 0.12f

    .line 389
    .line 390
    .line 391
    mul-float v14, v12, v13

    .line 392
    .line 393
    add-float/2addr v14, v11

    .line 394
    iget v11, v0, Lorg/telegram/ui/Components/s;->g1:F

    .line 395
    .line 396
    mul-float/2addr v13, v10

    .line 397
    add-float/2addr v13, v11

    .line 398
    const/high16 v11, 0x3f000000    # 0.5f

    .line 399
    .line 400
    cmpl-float v14, v14, v11

    .line 401
    .line 402
    if-ltz v14, :cond_12

    .line 403
    .line 404
    move v14, v9

    .line 405
    goto :goto_6

    .line 406
    :cond_12
    move v14, v8

    .line 407
    :goto_6
    cmpl-float v11, v13, v11

    .line 408
    .line 409
    if-ltz v11, :cond_13

    .line 410
    .line 411
    move v11, v9

    .line 412
    goto :goto_7

    .line 413
    :cond_13
    move v11, v8

    .line 414
    :goto_7
    if-eqz v14, :cond_15

    .line 415
    .line 416
    if-eqz v11, :cond_14

    .line 417
    .line 418
    move v11, v9

    .line 419
    goto :goto_8

    .line 420
    :cond_14
    move v11, v8

    .line 421
    goto :goto_8

    .line 422
    :cond_15
    if-eqz v11, :cond_16

    .line 423
    .line 424
    move v11, v7

    .line 425
    goto :goto_8

    .line 426
    :cond_16
    move v11, v5

    .line 427
    :goto_8
    float-to-double v13, v12

    .line 428
    move/from16 v16, v6

    .line 429
    .line 430
    float-to-double v6, v10

    .line 431
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 432
    .line 433
    .line 434
    move-result-wide v6

    .line 435
    double-to-float v6, v6

    .line 436
    const v7, 0x3f99999a    # 1.2f

    .line 437
    .line 438
    .line 439
    cmpl-float v13, v6, v7

    .line 440
    .line 441
    if-lez v13, :cond_17

    .line 442
    .line 443
    mul-float/2addr v12, v7

    .line 444
    div-float/2addr v12, v6

    .line 445
    :cond_17
    iput v12, v0, Lorg/telegram/ui/Components/s;->h1:F

    .line 446
    .line 447
    if-lez v13, :cond_18

    .line 448
    .line 449
    mul-float/2addr v10, v7

    .line 450
    div-float/2addr v10, v6

    .line 451
    :cond_18
    iput v10, v0, Lorg/telegram/ui/Components/s;->i1:F

    .line 452
    .line 453
    iput-boolean v8, v0, Lorg/telegram/ui/Components/s;->k1:Z

    .line 454
    .line 455
    iget-byte v6, v0, Lorg/telegram/ui/Components/s;->c1:B

    .line 456
    .line 457
    if-eq v11, v6, :cond_19

    .line 458
    .line 459
    iput-byte v11, v0, Lorg/telegram/ui/Components/s;->c1:B

    .line 460
    .line 461
    iget-object v6, v0, Lorg/telegram/ui/Components/s;->Z0:Lyze;

    .line 462
    .line 463
    if-eqz v6, :cond_19

    .line 464
    .line 465
    invoke-virtual {v6, v11}, Lyze;->b(I)V

    .line 466
    .line 467
    .line 468
    :cond_19
    :try_start_1
    invoke-virtual {v1, v5}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 469
    .line 470
    .line 471
    goto :goto_9

    .line 472
    :cond_1a
    move/from16 v16, v6

    .line 473
    .line 474
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    if-ne v6, v9, :cond_1b

    .line 479
    .line 480
    invoke-virtual {v0}, Lorg/telegram/ui/Components/s;->U()V

    .line 481
    .line 482
    .line 483
    :try_start_2
    invoke-virtual {v1, v5}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 484
    .line 485
    .line 486
    :catch_1
    :cond_1b
    :goto_9
    iget-object v1, v0, Lorg/telegram/ui/Components/s;->r1:Landroid/view/VelocityTracker;

    .line 487
    .line 488
    if-eqz v1, :cond_1c

    .line 489
    .line 490
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 491
    .line 492
    .line 493
    const/4 v1, 0x0

    .line 494
    iput-object v1, v0, Lorg/telegram/ui/Components/s;->r1:Landroid/view/VelocityTracker;

    .line 495
    .line 496
    :cond_1c
    invoke-virtual {v0}, Lorg/telegram/ui/Components/s;->T()V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_2

    .line 500
    .line 501
    :cond_1d
    move/from16 v16, v6

    .line 502
    .line 503
    iget v1, v0, Lorg/telegram/ui/Components/s;->f1:F

    .line 504
    .line 505
    sub-float v1, v12, v1

    .line 506
    .line 507
    float-to-double v6, v1

    .line 508
    iget v1, v0, Lorg/telegram/ui/Components/s;->g1:F

    .line 509
    .line 510
    sub-float v1, v13, v1

    .line 511
    .line 512
    float-to-double v10, v1

    .line 513
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 514
    .line 515
    .line 516
    move-result-wide v6

    .line 517
    double-to-float v1, v6

    .line 518
    const v6, 0x3e666667    # 0.22500001f

    .line 519
    .line 520
    .line 521
    cmpl-float v1, v1, v6

    .line 522
    .line 523
    if-gtz v1, :cond_d

    .line 524
    .line 525
    iput-boolean v9, v0, Lorg/telegram/ui/Components/s;->l1:Z

    .line 526
    .line 527
    iput-boolean v8, v0, Lorg/telegram/ui/Components/s;->k1:Z

    .line 528
    .line 529
    iput v12, v0, Lorg/telegram/ui/Components/s;->m1:F

    .line 530
    .line 531
    iput v13, v0, Lorg/telegram/ui/Components/s;->n1:F

    .line 532
    .line 533
    iget v1, v0, Lorg/telegram/ui/Components/s;->f1:F

    .line 534
    .line 535
    sub-float/2addr v1, v12

    .line 536
    iput v1, v0, Lorg/telegram/ui/Components/s;->o1:F

    .line 537
    .line 538
    iget v1, v0, Lorg/telegram/ui/Components/s;->g1:F

    .line 539
    .line 540
    sub-float/2addr v1, v13

    .line 541
    iput v1, v0, Lorg/telegram/ui/Components/s;->p1:F

    .line 542
    .line 543
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 544
    .line 545
    .line 546
    iget-object v1, v0, Lorg/telegram/ui/Components/s;->r1:Landroid/view/VelocityTracker;

    .line 547
    .line 548
    if-eqz v1, :cond_1e

    .line 549
    .line 550
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 551
    .line 552
    .line 553
    :cond_1e
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    iput-object v1, v0, Lorg/telegram/ui/Components/s;->r1:Landroid/view/VelocityTracker;

    .line 558
    .line 559
    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 560
    .line 561
    .line 562
    goto/16 :goto_2

    .line 563
    .line 564
    :cond_1f
    move/from16 v16, v6

    .line 565
    .line 566
    iput-boolean v8, v0, Lorg/telegram/ui/Components/s;->l1:Z

    .line 567
    .line 568
    goto/16 :goto_3

    .line 569
    .line 570
    :goto_a
    if-nez v1, :cond_31

    .line 571
    .line 572
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    if-ne v1, v9, :cond_20

    .line 577
    .line 578
    iget-boolean v1, v0, Lorg/telegram/ui/Components/s;->H0:Z

    .line 579
    .line 580
    if-nez v1, :cond_20

    .line 581
    .line 582
    iget-boolean v1, v0, Lorg/telegram/ui/Components/s;->a1:Z

    .line 583
    .line 584
    if-nez v1, :cond_20

    .line 585
    .line 586
    iget-object v1, v0, Lorg/telegram/ui/Components/s;->b0:Ljn9;

    .line 587
    .line 588
    invoke-virtual {v1}, Ljn9;->a()Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    if-eqz v1, :cond_20

    .line 593
    .line 594
    invoke-virtual {v3, v2}, Ll0f;->d(Landroid/view/MotionEvent;)Z

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    if-nez v1, :cond_31

    .line 599
    .line 600
    :cond_20
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    const/4 v6, 0x5

    .line 605
    if-nez v1, :cond_26

    .line 606
    .line 607
    iget-object v1, v0, Lorg/telegram/ui/Components/s;->j0:Landroid/animation/ValueAnimator;

    .line 608
    .line 609
    if-eqz v1, :cond_21

    .line 610
    .line 611
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 612
    .line 613
    .line 614
    :cond_21
    iput-boolean v8, v0, Lorg/telegram/ui/Components/s;->H0:Z

    .line 615
    .line 616
    invoke-virtual {v2, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    iput v1, v0, Lorg/telegram/ui/Components/s;->F0:I

    .line 621
    .line 622
    const/4 v1, -0x1

    .line 623
    iput v1, v0, Lorg/telegram/ui/Components/s;->G0:I

    .line 624
    .line 625
    iget-object v1, v0, Lorg/telegram/ui/Components/s;->b0:Ljn9;

    .line 626
    .line 627
    iget v1, v1, Ljn9;->a:I

    .line 628
    .line 629
    if-ne v1, v6, :cond_31

    .line 630
    .line 631
    iget-object v2, v0, Lorg/telegram/ui/Components/s;->O:Landroid/widget/ImageView;

    .line 632
    .line 633
    iget-object v3, v0, Lorg/telegram/ui/Components/s;->W:Lkn9;

    .line 634
    .line 635
    if-eqz v3, :cond_31

    .line 636
    .line 637
    if-ne v1, v6, :cond_31

    .line 638
    .line 639
    iget-boolean v1, v0, Lorg/telegram/ui/Components/s;->n0:Z

    .line 640
    .line 641
    xor-int/lit8 v5, v1, 0x1

    .line 642
    .line 643
    iput-boolean v5, v0, Lorg/telegram/ui/Components/s;->n0:Z

    .line 644
    .line 645
    invoke-static {}, Lkn9;->E()V

    .line 646
    .line 647
    .line 648
    iget v5, v3, Lkn9;->l0:I

    .line 649
    .line 650
    if-ne v5, v6, :cond_23

    .line 651
    .line 652
    iget-object v3, v3, Lkn9;->e0:Lj34;

    .line 653
    .line 654
    if-eqz v3, :cond_23

    .line 655
    .line 656
    if-nez v1, :cond_22

    .line 657
    .line 658
    move v1, v4

    .line 659
    goto :goto_b

    .line 660
    :cond_22
    move/from16 v1, v16

    .line 661
    .line 662
    :goto_b
    invoke-virtual {v3, v1}, Lj34;->R(F)V

    .line 663
    .line 664
    .line 665
    :cond_23
    iget-object v1, v0, Lorg/telegram/ui/Components/s;->e0:Lrye;

    .line 666
    .line 667
    if-eqz v1, :cond_24

    .line 668
    .line 669
    iget-boolean v3, v0, Lorg/telegram/ui/Components/s;->n0:Z

    .line 670
    .line 671
    iput-boolean v3, v1, Lrye;->u:Z

    .line 672
    .line 673
    :cond_24
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    iget-boolean v0, v0, Lorg/telegram/ui/Components/s;->n0:Z

    .line 685
    .line 686
    if-eqz v0, :cond_25

    .line 687
    .line 688
    move/from16 v4, v16

    .line 689
    .line 690
    :cond_25
    const-wide/16 v2, 0xb4

    .line 691
    .line 692
    invoke-static {v1, v4, v2, v3}, Ltj8;->r(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 693
    .line 694
    .line 695
    goto/16 :goto_e

    .line 696
    .line 697
    :cond_26
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    if-ne v1, v6, :cond_28

    .line 702
    .line 703
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    const/4 v15, 0x2

    .line 708
    if-ne v1, v15, :cond_28

    .line 709
    .line 710
    iget-object v1, v0, Lorg/telegram/ui/Components/s;->b0:Ljn9;

    .line 711
    .line 712
    invoke-virtual {v1}, Ljn9;->a()Z

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    if-eqz v1, :cond_28

    .line 717
    .line 718
    invoke-virtual {v2, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    iput v1, v0, Lorg/telegram/ui/Components/s;->F0:I

    .line 723
    .line 724
    invoke-virtual {v2, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    iput v1, v0, Lorg/telegram/ui/Components/s;->G0:I

    .line 729
    .line 730
    invoke-virtual {v2, v9}, Landroid/view/MotionEvent;->getX(I)F

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    invoke-virtual {v2, v8}, Landroid/view/MotionEvent;->getX(I)F

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    sub-float/2addr v1, v3

    .line 739
    float-to-double v5, v1

    .line 740
    invoke-virtual {v2, v9}, Landroid/view/MotionEvent;->getY(I)F

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    invoke-virtual {v2, v8}, Landroid/view/MotionEvent;->getY(I)F

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    sub-float/2addr v1, v2

    .line 749
    float-to-double v1, v1

    .line 750
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    .line 751
    .line 752
    .line 753
    move-result-wide v1

    .line 754
    double-to-float v1, v1

    .line 755
    iput v1, v0, Lorg/telegram/ui/Components/s;->D0:F

    .line 756
    .line 757
    cmpl-float v1, v1, v4

    .line 758
    .line 759
    if-lez v1, :cond_27

    .line 760
    .line 761
    move v8, v9

    .line 762
    :cond_27
    iput-boolean v8, v0, Lorg/telegram/ui/Components/s;->H0:Z

    .line 763
    .line 764
    iput v4, v0, Lorg/telegram/ui/Components/s;->E0:F

    .line 765
    .line 766
    goto/16 :goto_e

    .line 767
    .line 768
    :cond_28
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    const/4 v15, 0x2

    .line 773
    if-ne v1, v15, :cond_2d

    .line 774
    .line 775
    iget-boolean v1, v0, Lorg/telegram/ui/Components/s;->H0:Z

    .line 776
    .line 777
    if-eqz v1, :cond_2d

    .line 778
    .line 779
    iget v1, v0, Lorg/telegram/ui/Components/s;->F0:I

    .line 780
    .line 781
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    iget v5, v0, Lorg/telegram/ui/Components/s;->G0:I

    .line 786
    .line 787
    invoke-virtual {v2, v5}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 788
    .line 789
    .line 790
    move-result v5

    .line 791
    if-ltz v1, :cond_2c

    .line 792
    .line 793
    if-ltz v5, :cond_2c

    .line 794
    .line 795
    invoke-virtual {v2, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 796
    .line 797
    .line 798
    move-result v6

    .line 799
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 800
    .line 801
    .line 802
    move-result v7

    .line 803
    sub-float/2addr v6, v7

    .line 804
    float-to-double v6, v6

    .line 805
    invoke-virtual {v2, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    sub-float/2addr v5, v1

    .line 814
    float-to-double v1, v5

    .line 815
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    .line 816
    .line 817
    .line 818
    move-result-wide v1

    .line 819
    double-to-float v1, v1

    .line 820
    iget v2, v0, Lorg/telegram/ui/Components/s;->D0:F

    .line 821
    .line 822
    div-float/2addr v1, v2

    .line 823
    iget-object v2, v0, Lorg/telegram/ui/Components/s;->c0:Ldn9;

    .line 824
    .line 825
    if-nez v2, :cond_29

    .line 826
    .line 827
    move/from16 v2, v16

    .line 828
    .line 829
    goto :goto_c

    .line 830
    :cond_29
    iget v2, v2, Ldn9;->d:F

    .line 831
    .line 832
    :goto_c
    sub-float v1, v1, v16

    .line 833
    .line 834
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 839
    .line 840
    div-float/2addr v1, v5

    .line 841
    add-float v1, v1, v16

    .line 842
    .line 843
    cmpg-float v5, v2, v16

    .line 844
    .line 845
    if-gtz v5, :cond_2a

    .line 846
    .line 847
    move/from16 v5, v16

    .line 848
    .line 849
    goto :goto_d

    .line 850
    :cond_2a
    sub-float v1, v1, v16

    .line 851
    .line 852
    sub-float v5, v2, v16

    .line 853
    .line 854
    div-float/2addr v1, v5

    .line 855
    move/from16 v5, v16

    .line 856
    .line 857
    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    :goto_d
    iput v4, v0, Lorg/telegram/ui/Components/s;->E0:F

    .line 866
    .line 867
    iget-object v1, v0, Lorg/telegram/ui/Components/s;->W:Lkn9;

    .line 868
    .line 869
    invoke-virtual {v1, v4}, Lkn9;->G(F)V

    .line 870
    .line 871
    .line 872
    iget-boolean v1, v0, Lorg/telegram/ui/Components/s;->a1:Z

    .line 873
    .line 874
    if-nez v1, :cond_31

    .line 875
    .line 876
    iget v0, v0, Lorg/telegram/ui/Components/s;->E0:F

    .line 877
    .line 878
    const v1, 0x3f8147ae    # 1.01f

    .line 879
    .line 880
    .line 881
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    sub-float/2addr v1, v5

    .line 886
    mul-float/2addr v1, v0

    .line 887
    add-float/2addr v1, v5

    .line 888
    iget-object v0, v3, Ll0f;->N:Lj0f;

    .line 889
    .line 890
    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 891
    .line 892
    .line 893
    iput v1, v3, Ll0f;->n:F

    .line 894
    .line 895
    iget-boolean v0, v3, Ll0f;->w:Z

    .line 896
    .line 897
    if-nez v0, :cond_2b

    .line 898
    .line 899
    invoke-virtual {v3, v9}, Ll0f;->setShown(Z)V

    .line 900
    .line 901
    .line 902
    :cond_2b
    iput-boolean v9, v3, Ll0f;->x:Z

    .line 903
    .line 904
    iget-object v0, v3, Ll0f;->M:Lj0f;

    .line 905
    .line 906
    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 907
    .line 908
    .line 909
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 910
    .line 911
    .line 912
    goto :goto_e

    .line 913
    :cond_2c
    invoke-virtual {v0}, Lorg/telegram/ui/Components/s;->s()V

    .line 914
    .line 915
    .line 916
    goto :goto_e

    .line 917
    :cond_2d
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    const/4 v3, 0x6

    .line 922
    if-ne v1, v3, :cond_2f

    .line 923
    .line 924
    iget-boolean v1, v0, Lorg/telegram/ui/Components/s;->H0:Z

    .line 925
    .line 926
    if-eqz v1, :cond_2f

    .line 927
    .line 928
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    iget v2, v0, Lorg/telegram/ui/Components/s;->F0:I

    .line 937
    .line 938
    if-eq v1, v2, :cond_2e

    .line 939
    .line 940
    iget v2, v0, Lorg/telegram/ui/Components/s;->G0:I

    .line 941
    .line 942
    if-ne v1, v2, :cond_31

    .line 943
    .line 944
    :cond_2e
    invoke-virtual {v0}, Lorg/telegram/ui/Components/s;->s()V

    .line 945
    .line 946
    .line 947
    goto :goto_e

    .line 948
    :cond_2f
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    if-eq v1, v9, :cond_30

    .line 953
    .line 954
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    if-ne v1, v5, :cond_31

    .line 959
    .line 960
    :cond_30
    iget-boolean v1, v0, Lorg/telegram/ui/Components/s;->H0:Z

    .line 961
    .line 962
    if-eqz v1, :cond_31

    .line 963
    .line 964
    invoke-virtual {v0}, Lorg/telegram/ui/Components/s;->s()V

    .line 965
    .line 966
    .line 967
    :cond_31
    :goto_e
    move v8, v9

    .line 968
    :cond_32
    return v8

    .line 969
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
