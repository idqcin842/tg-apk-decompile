.class public final synthetic La7b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr8b;


# direct methods
.method public synthetic constructor <init>(Lr8b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La7b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La7b;->b:Lr8b;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La7b;->a:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v8, v0, La7b;->b:Lr8b;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-boolean v0, v8, Lr8b;->w2:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v8, v7}, Lr8b;->a0(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    iget-object v0, v8, Lr8b;->O1:Ld5b;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iput-boolean v7, v0, Ld5b;->f0:Z

    .line 30
    .line 31
    iget-wide v1, v8, Lr8b;->Q1:J

    .line 32
    .line 33
    iput-wide v1, v0, Ld5b;->e0:J

    .line 34
    .line 35
    invoke-virtual {v8}, Lr8b;->X()V

    .line 36
    .line 37
    .line 38
    iget-object v0, v8, Lr8b;->O1:Ld5b;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-boolean v0, v0, Ld5b;->b0:Z

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Lz6b;

    .line 47
    .line 48
    const/16 v1, 0x1d

    .line 49
    .line 50
    invoke-direct {v0, v8, v1}, Lz6b;-><init>(Lr8b;B)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v1, 0x190

    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :pswitch_1
    invoke-virtual {v8}, Lr8b;->k0()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_2
    iget-object v0, v8, Lr8b;->F0:Lw7b;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-boolean v1, v8, Lr8b;->W1:Z

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    iget-boolean v1, v8, Lr8b;->T1:Z

    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->isInited()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-byte v0, v8, Lr8b;->j0:B

    .line 82
    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    iget-object v0, v8, Lr8b;->F0:Lw7b;

    .line 86
    .line 87
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->switchCamera()V

    .line 88
    .line 89
    .line 90
    iget-object v0, v8, Lr8b;->S0:Lh49;

    .line 91
    .line 92
    const/high16 v1, 0x43340000    # 180.0f

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lh49;->d(F)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v8, Lr8b;->F0:Lw7b;

    .line 98
    .line 99
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->isFrontface()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v2, "stories_camera"

    .line 112
    .line 113
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8}, Lr8b;->q0()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v1, v8, Lr8b;->s:Lwh4;

    .line 125
    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    invoke-virtual {v1, v4}, Lwh4;->c(Lp7b;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    invoke-virtual {v1}, Lwh4;->d()V

    .line 133
    .line 134
    .line 135
    :cond_3
    :goto_0
    return-void

    .line 136
    :pswitch_3
    invoke-virtual {v8}, Lr8b;->k0()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_4
    iget-object v0, v8, Lr8b;->E0:Lf8b;

    .line 141
    .line 142
    invoke-virtual {v0, v4}, Lwi2;->o(Lmi2;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, v8, Lr8b;->E0:Lf8b;

    .line 146
    .line 147
    invoke-virtual {v0}, Lwi2;->b()V

    .line 148
    .line 149
    .line 150
    iget-object v0, v8, Lr8b;->M0:Lqi2;

    .line 151
    .line 152
    invoke-virtual {v0, v4}, Lqi2;->setSelected(Lmi2;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v8, Lr8b;->F0:Lw7b;

    .line 156
    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    iget-object v1, v8, Lr8b;->E0:Lf8b;

    .line 160
    .line 161
    invoke-virtual {v1}, Lwi2;->i()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    xor-int/2addr v1, v7

    .line 166
    iput-boolean v1, v0, Lorg/telegram/messenger/camera/CameraView;->recordHevc:Z

    .line 167
    .line 168
    :cond_4
    iget-object v0, v8, Lr8b;->M0:Lqi2;

    .line 169
    .line 170
    invoke-virtual {v0, v6, v7}, Lqi2;->a(ZZ)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v7}, Lr8b;->m0(Z)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v8, Lr8b;->Q0:Lur4;

    .line 177
    .line 178
    if-eqz v0, :cond_5

    .line 179
    .line 180
    iget-object v1, v8, Lr8b;->E0:Lf8b;

    .line 181
    .line 182
    invoke-virtual {v1}, Lwi2;->i()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual {v0, v1}, Lnr4;->setMultipleOnClick(Z)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v8, Lr8b;->Q0:Lur4;

    .line 190
    .line 191
    invoke-static {}, Lmi2;->b()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    iget-object v3, v8, Lr8b;->E0:Lf8b;

    .line 196
    .line 197
    invoke-virtual {v3}, Lwi2;->getFilledCount()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    sub-int/2addr v1, v3

    .line 202
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-virtual {v0, v1}, Lnr4;->setMaxCount(I)V

    .line 207
    .line 208
    .line 209
    :cond_5
    return-void

    .line 210
    :pswitch_5
    iget-byte v0, v8, Lr8b;->j0:B

    .line 211
    .line 212
    if-nez v0, :cond_9

    .line 213
    .line 214
    iget-boolean v0, v8, Lr8b;->e2:Z

    .line 215
    .line 216
    if-nez v0, :cond_9

    .line 217
    .line 218
    iget-object v0, v8, Lr8b;->F0:Lw7b;

    .line 219
    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->isDual()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_6

    .line 227
    .line 228
    iget-object v0, v8, Lr8b;->F0:Lw7b;

    .line 229
    .line 230
    invoke-virtual {v0}, Lw7b;->toggleDual()V

    .line 231
    .line 232
    .line 233
    :cond_6
    iget-object v0, v8, Lr8b;->M0:Lqi2;

    .line 234
    .line 235
    iget-boolean v0, v0, Lqi2;->e:Z

    .line 236
    .line 237
    if-nez v0, :cond_8

    .line 238
    .line 239
    iget-object v0, v8, Lr8b;->E0:Lf8b;

    .line 240
    .line 241
    invoke-virtual {v0}, Lwi2;->i()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_8

    .line 246
    .line 247
    iget-object v0, v8, Lr8b;->E0:Lf8b;

    .line 248
    .line 249
    iget-object v1, v8, Lr8b;->D0:Lmi2;

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Lwi2;->o(Lmi2;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, v8, Lr8b;->M0:Lqi2;

    .line 255
    .line 256
    iget-object v1, v8, Lr8b;->D0:Lmi2;

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Lqi2;->setSelected(Lmi2;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, v8, Lr8b;->K0:Lri2;

    .line 262
    .line 263
    new-instance v1, Lni2;

    .line 264
    .line 265
    iget-object v3, v8, Lr8b;->D0:Lmi2;

    .line 266
    .line 267
    invoke-direct {v1, v3, v6}, Lni2;-><init>(Lmi2;Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1, v7}, Lide;->a(Lni2;Z)V

    .line 271
    .line 272
    .line 273
    iget-object v0, v8, Lr8b;->K0:Lri2;

    .line 274
    .line 275
    invoke-virtual {v0, v7}, Lide;->setSelected(Z)V

    .line 276
    .line 277
    .line 278
    iget-object v0, v8, Lr8b;->F0:Lw7b;

    .line 279
    .line 280
    if-eqz v0, :cond_7

    .line 281
    .line 282
    iget-object v1, v8, Lr8b;->E0:Lf8b;

    .line 283
    .line 284
    invoke-virtual {v1}, Lwi2;->i()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    xor-int/2addr v1, v7

    .line 289
    iput-boolean v1, v0, Lorg/telegram/messenger/camera/CameraView;->recordHevc:Z

    .line 290
    .line 291
    :cond_7
    iget-object v0, v8, Lr8b;->Q0:Lur4;

    .line 292
    .line 293
    if-eqz v0, :cond_8

    .line 294
    .line 295
    iget-object v1, v8, Lr8b;->E0:Lf8b;

    .line 296
    .line 297
    invoke-virtual {v1}, Lwi2;->i()Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-virtual {v0, v1}, Lnr4;->setMultipleOnClick(Z)V

    .line 302
    .line 303
    .line 304
    iget-object v0, v8, Lr8b;->Q0:Lur4;

    .line 305
    .line 306
    invoke-static {}, Lmi2;->b()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    iget-object v3, v8, Lr8b;->E0:Lf8b;

    .line 311
    .line 312
    invoke-virtual {v3}, Lwi2;->getFilledCount()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    sub-int/2addr v1, v3

    .line 317
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-virtual {v0, v1}, Lnr4;->setMaxCount(I)V

    .line 322
    .line 323
    .line 324
    :cond_8
    iget-object v0, v8, Lr8b;->M0:Lqi2;

    .line 325
    .line 326
    iget-boolean v1, v0, Lqi2;->e:Z

    .line 327
    .line 328
    xor-int/2addr v1, v7

    .line 329
    invoke-virtual {v0, v1, v7}, Lqi2;->a(ZZ)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8, v7}, Lr8b;->m0(Z)V

    .line 333
    .line 334
    .line 335
    :cond_9
    return-void

    .line 336
    :pswitch_6
    iget-object v0, v8, Lr8b;->F0:Lw7b;

    .line 337
    .line 338
    if-eqz v0, :cond_c

    .line 339
    .line 340
    iget-byte v1, v8, Lr8b;->j0:B

    .line 341
    .line 342
    if-nez v1, :cond_c

    .line 343
    .line 344
    invoke-virtual {v0}, Lw7b;->toggleDual()V

    .line 345
    .line 346
    .line 347
    iget-object v0, v8, Lr8b;->J0:Ljde;

    .line 348
    .line 349
    iget-object v1, v8, Lr8b;->F0:Lw7b;

    .line 350
    .line 351
    invoke-virtual {v1}, Lorg/telegram/messenger/camera/CameraView;->isDual()Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-virtual {v0, v1}, Ljde;->setValue(Z)V

    .line 356
    .line 357
    .line 358
    iget-object v0, v8, Lr8b;->J0:Ljde;

    .line 359
    .line 360
    iget-object v1, v8, Lr8b;->F0:Lw7b;

    .line 361
    .line 362
    invoke-virtual {v1}, Lorg/telegram/messenger/camera/CameraView;->isDual()Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_a

    .line 367
    .line 368
    const v1, 0x7f0fff82

    .line 369
    .line 370
    .line 371
    goto :goto_1

    .line 372
    :cond_a
    const v1, 0x7f0fff83

    .line 373
    .line 374
    .line 375
    :goto_1
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 380
    .line 381
    .line 382
    iget-object v0, v8, Lr8b;->p1:Lhf5;

    .line 383
    .line 384
    invoke-virtual {v0, v7}, Lhf5;->f(Z)V

    .line 385
    .line 386
    .line 387
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    const-string v1, "storydualhint"

    .line 396
    .line 397
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 402
    .line 403
    .line 404
    iget-object v0, v8, Lr8b;->q1:Lhf5;

    .line 405
    .line 406
    iget-boolean v0, v0, Lhf5;->c0:Z

    .line 407
    .line 408
    if-eqz v0, :cond_b

    .line 409
    .line 410
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    const-string v1, "storysvddualhint"

    .line 419
    .line 420
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 425
    .line 426
    .line 427
    :cond_b
    iget-object v0, v8, Lr8b;->q1:Lhf5;

    .line 428
    .line 429
    invoke-virtual {v0, v7}, Lhf5;->f(Z)V

    .line 430
    .line 431
    .line 432
    :cond_c
    return-void

    .line 433
    :pswitch_7
    iget-object v0, v8, Lr8b;->F0:Lw7b;

    .line 434
    .line 435
    if-eqz v0, :cond_f

    .line 436
    .line 437
    iget-boolean v0, v8, Lr8b;->W1:Z

    .line 438
    .line 439
    if-nez v0, :cond_f

    .line 440
    .line 441
    invoke-virtual {v8}, Lr8b;->B()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v8}, Lr8b;->E()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    if-eqz v0, :cond_f

    .line 450
    .line 451
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-nez v0, :cond_f

    .line 456
    .line 457
    iget-object v0, v8, Lr8b;->F0:Lw7b;

    .line 458
    .line 459
    if-eqz v0, :cond_e

    .line 460
    .line 461
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-eqz v0, :cond_e

    .line 466
    .line 467
    iget-object v0, v8, Lr8b;->F0:Lw7b;

    .line 468
    .line 469
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->isFrontface()Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_d

    .line 474
    .line 475
    iget-object v0, v8, Lr8b;->F0:Lw7b;

    .line 476
    .line 477
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->hasFlashModes()Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-nez v0, :cond_d

    .line 486
    .line 487
    iget-object v0, v8, Lr8b;->y2:Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-ltz v0, :cond_e

    .line 494
    .line 495
    iput v0, v8, Lr8b;->x2:I

    .line 496
    .line 497
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    const-string v2, "frontflash"

    .line 506
    .line 507
    iget v3, v8, Lr8b;->x2:I

    .line 508
    .line 509
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 514
    .line 515
    .line 516
    goto :goto_2

    .line 517
    :cond_d
    iget-object v0, v8, Lr8b;->F0:Lw7b;

    .line 518
    .line 519
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->setCurrentFlashMode(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    :cond_e
    :goto_2
    invoke-virtual {v8, v1}, Lr8b;->e0(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    :cond_f
    return-void

    .line 530
    :pswitch_8
    iget-object v0, v8, Lr8b;->b1:Lg8b;

    .line 531
    .line 532
    invoke-virtual {v0}, Lam8;->j()Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    iget-object v1, v8, Lr8b;->b1:Lg8b;

    .line 537
    .line 538
    xor-int/lit8 v2, v0, 0x1

    .line 539
    .line 540
    const/16 v3, -0x26fe

    .line 541
    .line 542
    invoke-virtual {v1, v3, v0}, Lam8;->x(IZ)V

    .line 543
    .line 544
    .line 545
    iget-object v0, v8, Lr8b;->n1:Lp51;

    .line 546
    .line 547
    iget-object v0, v0, Lp51;->c:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Lze8;

    .line 550
    .line 551
    invoke-virtual {v0, v2, v7}, Lze8;->a(ZZ)V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :pswitch_9
    iget-object v0, v8, Lr8b;->O1:Ld5b;

    .line 556
    .line 557
    if-eqz v0, :cond_16

    .line 558
    .line 559
    iget-boolean v1, v8, Lr8b;->W1:Z

    .line 560
    .line 561
    if-nez v1, :cond_16

    .line 562
    .line 563
    iget-boolean v1, v0, Ld5b;->Y:Z

    .line 564
    .line 565
    xor-int/2addr v1, v7

    .line 566
    iput-boolean v1, v0, Ld5b;->Y:Z

    .line 567
    .line 568
    iget-object v0, v0, Ld5b;->T:Ljava/util/ArrayList;

    .line 569
    .line 570
    if-eqz v0, :cond_10

    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    move v2, v6

    .line 577
    :goto_3
    if-ge v2, v1, :cond_10

    .line 578
    .line 579
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    add-int/lit8 v2, v2, 0x1

    .line 584
    .line 585
    check-cast v5, Ld5b;

    .line 586
    .line 587
    iget-object v9, v8, Lr8b;->O1:Ld5b;

    .line 588
    .line 589
    iget-boolean v9, v9, Ld5b;->Y:Z

    .line 590
    .line 591
    iput-boolean v9, v5, Ld5b;->Y:Z

    .line 592
    .line 593
    goto :goto_3

    .line 594
    :cond_10
    iget-object v0, v8, Lr8b;->O1:Ld5b;

    .line 595
    .line 596
    iget-object v0, v0, Ld5b;->y:Ljava/lang/String;

    .line 597
    .line 598
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    iget-object v1, v8, Lr8b;->O1:Ld5b;

    .line 603
    .line 604
    iget-object v2, v1, Ld5b;->o0:Ljava/io/File;

    .line 605
    .line 606
    if-eqz v2, :cond_11

    .line 607
    .line 608
    move v6, v7

    .line 609
    :cond_11
    iget v2, v8, Lr8b;->k0:I

    .line 610
    .line 611
    if-ne v2, v3, :cond_15

    .line 612
    .line 613
    iget-object v2, v8, Lr8b;->o1:Lhf5;

    .line 614
    .line 615
    iget-boolean v1, v1, Ld5b;->Y:Z

    .line 616
    .line 617
    if-eqz v1, :cond_13

    .line 618
    .line 619
    if-eqz v0, :cond_12

    .line 620
    .line 621
    if-nez v6, :cond_12

    .line 622
    .line 623
    const v0, 0x7f0fd463

    .line 624
    .line 625
    .line 626
    goto :goto_4

    .line 627
    :cond_12
    const v0, 0x7f0fd4e7

    .line 628
    .line 629
    .line 630
    :goto_4
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    goto :goto_6

    .line 635
    :cond_13
    if-eqz v0, :cond_14

    .line 636
    .line 637
    if-nez v6, :cond_14

    .line 638
    .line 639
    const v0, 0x7f0fd462

    .line 640
    .line 641
    .line 642
    goto :goto_5

    .line 643
    :cond_14
    const v0, 0x7f0fd4e6

    .line 644
    .line 645
    .line 646
    :goto_5
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    :goto_6
    iget-object v1, v8, Lr8b;->o1:Lhf5;

    .line 651
    .line 652
    iget-boolean v1, v1, Lhf5;->c0:Z

    .line 653
    .line 654
    invoke-virtual {v2, v0, v1}, Lhf5;->w(Ljava/lang/String;Z)V

    .line 655
    .line 656
    .line 657
    iget-object v0, v8, Lr8b;->o1:Lhf5;

    .line 658
    .line 659
    invoke-virtual {v0}, Lhf5;->y()V

    .line 660
    .line 661
    .line 662
    :cond_15
    iget-object v0, v8, Lr8b;->O1:Ld5b;

    .line 663
    .line 664
    iget-boolean v0, v0, Ld5b;->Y:Z

    .line 665
    .line 666
    invoke-virtual {v8, v0, v7}, Lr8b;->f0(ZZ)V

    .line 667
    .line 668
    .line 669
    iget-object v0, v8, Lr8b;->b1:Lg8b;

    .line 670
    .line 671
    invoke-virtual {v0}, Lam8;->b()V

    .line 672
    .line 673
    .line 674
    :cond_16
    return-void

    .line 675
    :pswitch_a
    iget-boolean v0, v8, Lr8b;->W1:Z

    .line 676
    .line 677
    if-nez v0, :cond_17

    .line 678
    .line 679
    invoke-virtual {v8}, Lr8b;->L()Z

    .line 680
    .line 681
    .line 682
    :cond_17
    return-void

    .line 683
    :pswitch_b
    invoke-virtual {v8, v3, v6, v7}, Lr8b;->l0(IZZ)V

    .line 684
    .line 685
    .line 686
    return-void

    .line 687
    :pswitch_c
    invoke-virtual {v8, v3, v6, v7}, Lr8b;->l0(IZZ)V

    .line 688
    .line 689
    .line 690
    return-void

    .line 691
    :pswitch_d
    iget-object v10, v0, La7b;->b:Lr8b;

    .line 692
    .line 693
    iget-object v0, v10, Lr8b;->O1:Ld5b;

    .line 694
    .line 695
    if-eqz v0, :cond_1f

    .line 696
    .line 697
    iget-object v0, v10, Lr8b;->H2:Lb8b;

    .line 698
    .line 699
    if-nez v0, :cond_1f

    .line 700
    .line 701
    iget-object v0, v10, Lr8b;->m1:Landroid/widget/ImageView;

    .line 702
    .line 703
    if-eqz v0, :cond_1f

    .line 704
    .line 705
    iget-object v0, v10, Lr8b;->J2:Landroid/animation/ValueAnimator;

    .line 706
    .line 707
    if-eqz v0, :cond_18

    .line 708
    .line 709
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-nez v0, :cond_1f

    .line 714
    .line 715
    :cond_18
    iget-object v0, v10, Lr8b;->O1:Ld5b;

    .line 716
    .line 717
    iget-boolean v12, v0, Ld5b;->y0:Z

    .line 718
    .line 719
    iget-object v0, v10, Lr8b;->n:Lq8b;

    .line 720
    .line 721
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    iget-object v1, v10, Lr8b;->n:Lq8b;

    .line 726
    .line 727
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 732
    .line 733
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    new-instance v13, Landroid/graphics/Canvas;

    .line 738
    .line 739
    invoke-direct {v13, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 740
    .line 741
    .line 742
    iget-object v1, v10, Lr8b;->m1:Landroid/widget/ImageView;

    .line 743
    .line 744
    const/4 v2, 0x0

    .line 745
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 746
    .line 747
    .line 748
    iget-object v1, v10, Lr8b;->b1:Lg8b;

    .line 749
    .line 750
    if-eqz v1, :cond_19

    .line 751
    .line 752
    iput-boolean v7, v1, Lam8;->k0:Z

    .line 753
    .line 754
    :cond_19
    iget-object v1, v10, Lr8b;->z1:Lv7b;

    .line 755
    .line 756
    if-eqz v1, :cond_1a

    .line 757
    .line 758
    iput-boolean v7, v1, Lyw7;->m0:Z

    .line 759
    .line 760
    :cond_1a
    iget-object v1, v10, Lr8b;->n:Lq8b;

    .line 761
    .line 762
    invoke-virtual {v1, v13}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 763
    .line 764
    .line 765
    iget-object v1, v10, Lr8b;->b1:Lg8b;

    .line 766
    .line 767
    if-eqz v1, :cond_1b

    .line 768
    .line 769
    iput-boolean v6, v1, Lam8;->k0:Z

    .line 770
    .line 771
    :cond_1b
    iget-object v1, v10, Lr8b;->z1:Lv7b;

    .line 772
    .line 773
    if-eqz v1, :cond_1c

    .line 774
    .line 775
    iput-boolean v6, v1, Lyw7;->m0:Z

    .line 776
    .line 777
    :cond_1c
    iget-object v1, v10, Lr8b;->m1:Landroid/widget/ImageView;

    .line 778
    .line 779
    const/high16 v4, 0x3f800000    # 1.0f

    .line 780
    .line 781
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 782
    .line 783
    .line 784
    new-instance v1, Landroid/graphics/Paint;

    .line 785
    .line 786
    invoke-direct {v1, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 787
    .line 788
    .line 789
    const/high16 v4, -0x1000000

    .line 790
    .line 791
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 792
    .line 793
    .line 794
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 795
    .line 796
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 797
    .line 798
    invoke-direct {v4, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 802
    .line 803
    .line 804
    new-instance v4, Landroid/graphics/Paint;

    .line 805
    .line 806
    invoke-direct {v4, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 810
    .line 811
    .line 812
    new-array v8, v5, [I

    .line 813
    .line 814
    iget-object v9, v10, Lr8b;->m1:Landroid/widget/ImageView;

    .line 815
    .line 816
    invoke-virtual {v9, v8}, Landroid/view/View;->getLocationInWindow([I)V

    .line 817
    .line 818
    .line 819
    aget v6, v8, v6

    .line 820
    .line 821
    int-to-float v6, v6

    .line 822
    aget v7, v8, v7

    .line 823
    .line 824
    int-to-float v7, v7

    .line 825
    iget-object v8, v10, Lr8b;->m1:Landroid/widget/ImageView;

    .line 826
    .line 827
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 828
    .line 829
    .line 830
    move-result v8

    .line 831
    int-to-float v8, v8

    .line 832
    const/high16 v9, 0x40000000    # 2.0f

    .line 833
    .line 834
    div-float/2addr v8, v9

    .line 835
    add-float v14, v8, v6

    .line 836
    .line 837
    iget-object v8, v10, Lr8b;->m1:Landroid/widget/ImageView;

    .line 838
    .line 839
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 840
    .line 841
    .line 842
    move-result v8

    .line 843
    int-to-float v8, v8

    .line 844
    div-float/2addr v8, v9

    .line 845
    add-float v15, v8, v7

    .line 846
    .line 847
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 848
    .line 849
    .line 850
    move-result v8

    .line 851
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 852
    .line 853
    .line 854
    move-result v9

    .line 855
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 856
    .line 857
    .line 858
    move-result v8

    .line 859
    sget v9, Lgm;->n:I

    .line 860
    .line 861
    add-int/2addr v8, v9

    .line 862
    int-to-float v8, v8

    .line 863
    new-instance v9, Landroid/graphics/BitmapShader;

    .line 864
    .line 865
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 866
    .line 867
    invoke-direct {v9, v0, v11, v11}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 871
    .line 872
    .line 873
    new-instance v9, Lb8b;

    .line 874
    .line 875
    iget-object v11, v10, Lr8b;->b:Landroid/app/Activity;

    .line 876
    .line 877
    move-object/from16 v18, v0

    .line 878
    .line 879
    move-object/from16 v17, v1

    .line 880
    .line 881
    move-object/from16 v19, v4

    .line 882
    .line 883
    move/from16 v20, v6

    .line 884
    .line 885
    move/from16 v21, v7

    .line 886
    .line 887
    move/from16 v16, v8

    .line 888
    .line 889
    invoke-direct/range {v9 .. v21}, Lb8b;-><init>(Lr8b;Landroid/content/Context;ZLandroid/graphics/Canvas;FFFLandroid/graphics/Paint;Landroid/graphics/Bitmap;Landroid/graphics/Paint;FF)V

    .line 890
    .line 891
    .line 892
    iput-object v9, v10, Lr8b;->H2:Lb8b;

    .line 893
    .line 894
    new-instance v0, Li12;

    .line 895
    .line 896
    const/16 v1, 0x17

    .line 897
    .line 898
    invoke-direct {v0, v1}, Li12;-><init>(B)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 902
    .line 903
    .line 904
    iput v2, v10, Lr8b;->I2:F

    .line 905
    .line 906
    new-array v0, v5, [F

    .line 907
    .line 908
    fill-array-data v0, :array_0

    .line 909
    .line 910
    .line 911
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    iput-object v0, v10, Lr8b;->J2:Landroid/animation/ValueAnimator;

    .line 916
    .line 917
    new-instance v1, Lre1;

    .line 918
    .line 919
    invoke-direct {v1, v10, v5}, Lre1;-><init>(Ltm7;B)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 923
    .line 924
    .line 925
    iget-object v0, v10, Lr8b;->J2:Landroid/animation/ValueAnimator;

    .line 926
    .line 927
    new-instance v1, Ls7b;

    .line 928
    .line 929
    invoke-direct {v1, v10, v5}, Ls7b;-><init>(Lr8b;B)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 933
    .line 934
    .line 935
    iget-object v0, v10, Lr8b;->J2:Landroid/animation/ValueAnimator;

    .line 936
    .line 937
    const-wide/16 v1, 0x50

    .line 938
    .line 939
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 940
    .line 941
    .line 942
    iget-object v0, v10, Lr8b;->J2:Landroid/animation/ValueAnimator;

    .line 943
    .line 944
    if-eqz v12, :cond_1d

    .line 945
    .line 946
    const-wide/16 v1, 0x140

    .line 947
    .line 948
    goto :goto_7

    .line 949
    :cond_1d
    const-wide/16 v1, 0x1c2

    .line 950
    .line 951
    :goto_7
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 952
    .line 953
    .line 954
    iget-object v0, v10, Lr8b;->J2:Landroid/animation/ValueAnimator;

    .line 955
    .line 956
    if-eqz v12, :cond_1e

    .line 957
    .line 958
    sget-object v1, Lb03;->i:Lb03;

    .line 959
    .line 960
    goto :goto_8

    .line 961
    :cond_1e
    sget-object v1, Lb03;->h:Lb03;

    .line 962
    .line 963
    :goto_8
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 964
    .line 965
    .line 966
    iget-object v0, v10, Lr8b;->J2:Landroid/animation/ValueAnimator;

    .line 967
    .line 968
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 969
    .line 970
    .line 971
    iget-object v0, v10, Lr8b;->n:Lq8b;

    .line 972
    .line 973
    iget-object v1, v10, Lr8b;->H2:Lb8b;

    .line 974
    .line 975
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 976
    .line 977
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 981
    .line 982
    .line 983
    new-instance v0, Lz6b;

    .line 984
    .line 985
    const/4 v1, 0x4

    .line 986
    invoke-direct {v0, v10, v1}, Lz6b;-><init>(Lr8b;B)V

    .line 987
    .line 988
    .line 989
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 990
    .line 991
    .line 992
    :cond_1f
    return-void

    .line 993
    :pswitch_data_0
    .packed-switch 0x0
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
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
