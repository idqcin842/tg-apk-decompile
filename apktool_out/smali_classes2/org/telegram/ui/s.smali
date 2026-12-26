.class public final Lorg/telegram/ui/s;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/s;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iput-byte p2, p0, Lorg/telegram/ui/s;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lorg/telegram/ui/s;->b:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-byte v0, v2, Lorg/telegram/ui/PhotoViewer;->t4:B

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0x8

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/high16 v9, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x1

    .line 18
    if-ne v0, v11, :cond_0

    .line 19
    .line 20
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->D1:Lb68;

    .line 21
    .line 22
    invoke-virtual {v0}, Lb68;->a()V

    .line 23
    .line 24
    .line 25
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->D1:Lb68;

    .line 26
    .line 27
    iget-object v0, v0, Lb68;->b:Luz2;

    .line 28
    .line 29
    iput-object v6, v0, Luz2;->d:Loac;

    .line 30
    .line 31
    iput-boolean v10, v0, Luz2;->K:Z

    .line 32
    .line 33
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->V0:Lz72;

    .line 34
    .line 35
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->D1:Lb68;

    .line 39
    .line 40
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->D1:Lb68;

    .line 44
    .line 45
    iget-object v0, v0, Lb68;->b:Luz2;

    .line 46
    .line 47
    iget-object v0, v0, Luz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 48
    .line 49
    iput v8, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->o0:F

    .line 50
    .line 51
    iput v9, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->p0:F

    .line 52
    .line 53
    iput v8, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->q0:F

    .line 54
    .line 55
    iput v8, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->r0:F

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_0
    if-ne v0, v3, :cond_1

    .line 62
    .line 63
    :try_start_0
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 64
    .line 65
    iget-object v12, v2, Lorg/telegram/ui/PhotoViewer;->J1:Ls68;

    .line 66
    .line 67
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iput-object v6, v2, Lorg/telegram/ui/PhotoViewer;->J1:Ls68;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    if-ne v0, v5, :cond_2

    .line 79
    .line 80
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->M1:Lba8;

    .line 81
    .line 82
    invoke-virtual {v0, v10}, Lav5;->i0(Z)V

    .line 83
    .line 84
    .line 85
    :try_start_1
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 86
    .line 87
    iget-object v12, v2, Lorg/telegram/ui/PhotoViewer;->M1:Lba8;

    .line 88
    .line 89
    invoke-virtual {v12}, Lav5;->getView()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_1
    move-exception v0

    .line 98
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    iput-object v6, v2, Lorg/telegram/ui/PhotoViewer;->M1:Lba8;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    if-ne v0, v4, :cond_3

    .line 105
    .line 106
    iput-boolean v11, v2, Lorg/telegram/ui/PhotoViewer;->P1:Z

    .line 107
    .line 108
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 111
    .line 112
    .line 113
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->O1:Laa8;

    .line 114
    .line 115
    iget-object v12, v2, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 116
    .line 117
    new-instance v13, Lcx7;

    .line 118
    .line 119
    const/16 v14, 0x16

    .line 120
    .line 121
    invoke-direct {v13, v1, v0, v14}, Lcx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v13}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 125
    .line 126
    .line 127
    iput-object v6, v2, Lorg/telegram/ui/PhotoViewer;->O1:Laa8;

    .line 128
    .line 129
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->u5:Lma8;

    .line 130
    .line 131
    invoke-virtual {v0, v10, v11}, Lma8;->m(ZZ)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->v5:Lma8;

    .line 135
    .line 136
    invoke-virtual {v0, v10, v11}, Lma8;->m(ZZ)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    const/4 v12, 0x5

    .line 141
    if-ne v0, v12, :cond_4

    .line 142
    .line 143
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->p5:Lfb8;

    .line 144
    .line 145
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->p5:Lfb8;

    .line 149
    .line 150
    iput-object v6, v0, Lfb8;->d:Lobc;

    .line 151
    .line 152
    iget-object v12, v0, Lfb8;->a:Lnob;

    .line 153
    .line 154
    const-wide/16 v15, 0x0

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v14, 0x0

    .line 160
    invoke-virtual/range {v12 .. v17}, Lnob;->o(ZLjava/lang/String;JF)V

    .line 161
    .line 162
    .line 163
    :cond_4
    :goto_2
    iput-object v6, v2, Lorg/telegram/ui/PhotoViewer;->o6:Landroid/animation/AnimatorSet;

    .line 164
    .line 165
    iget-byte v0, v2, Lorg/telegram/ui/PhotoViewer;->t4:B

    .line 166
    .line 167
    iget-byte v12, v1, Lorg/telegram/ui/s;->a:B

    .line 168
    .line 169
    iput-byte v12, v2, Lorg/telegram/ui/PhotoViewer;->t4:B

    .line 170
    .line 171
    invoke-virtual {v2}, Lorg/telegram/ui/PhotoViewer;->d0()Ls81;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    iget-object v12, v12, Lo81;->M:Lvt5;

    .line 176
    .line 177
    iget-byte v13, v2, Lorg/telegram/ui/PhotoViewer;->t4:B

    .line 178
    .line 179
    if-eqz v13, :cond_5

    .line 180
    .line 181
    move v13, v11

    .line 182
    goto :goto_3

    .line 183
    :cond_5
    move v13, v10

    .line 184
    :goto_3
    invoke-virtual {v12, v13}, Lvt5;->b(Z)V

    .line 185
    .line 186
    .line 187
    iget-object v12, v2, Lorg/telegram/ui/PhotoViewer;->L1:Lvt5;

    .line 188
    .line 189
    if-eqz v12, :cond_7

    .line 190
    .line 191
    iget-byte v13, v2, Lorg/telegram/ui/PhotoViewer;->t4:B

    .line 192
    .line 193
    if-eq v13, v5, :cond_6

    .line 194
    .line 195
    move v13, v11

    .line 196
    goto :goto_4

    .line 197
    :cond_6
    move v13, v10

    .line 198
    :goto_4
    invoke-virtual {v12, v13}, Lvt5;->b(Z)V

    .line 199
    .line 200
    .line 201
    :cond_7
    iget-byte v12, v2, Lorg/telegram/ui/PhotoViewer;->t4:B

    .line 202
    .line 203
    if-eq v12, v5, :cond_8

    .line 204
    .line 205
    iput v8, v2, Lorg/telegram/ui/PhotoViewer;->Y5:F

    .line 206
    .line 207
    :cond_8
    iget v12, v2, Lorg/telegram/ui/PhotoViewer;->d2:I

    .line 208
    .line 209
    if-ne v12, v11, :cond_9

    .line 210
    .line 211
    iget-object v12, v2, Lorg/telegram/ui/PhotoViewer;->D1:Lb68;

    .line 212
    .line 213
    invoke-virtual {v12, v10}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    :cond_9
    iget v12, v2, Lorg/telegram/ui/PhotoViewer;->d2:I

    .line 217
    .line 218
    const/16 v13, 0xb

    .line 219
    .line 220
    if-ne v12, v13, :cond_b

    .line 221
    .line 222
    if-eq v0, v5, :cond_a

    .line 223
    .line 224
    if-eq v0, v3, :cond_a

    .line 225
    .line 226
    if-eq v0, v11, :cond_a

    .line 227
    .line 228
    if-ne v0, v4, :cond_b

    .line 229
    .line 230
    :cond_a
    iget v3, v2, Lorg/telegram/ui/PhotoViewer;->g6:F

    .line 231
    .line 232
    iput v3, v2, Lorg/telegram/ui/PhotoViewer;->b6:F

    .line 233
    .line 234
    iget v3, v2, Lorg/telegram/ui/PhotoViewer;->h6:F

    .line 235
    .line 236
    iput v3, v2, Lorg/telegram/ui/PhotoViewer;->c6:F

    .line 237
    .line 238
    iget v3, v2, Lorg/telegram/ui/PhotoViewer;->i6:F

    .line 239
    .line 240
    iput v3, v2, Lorg/telegram/ui/PhotoViewer;->d6:F

    .line 241
    .line 242
    iget v3, v2, Lorg/telegram/ui/PhotoViewer;->j6:F

    .line 243
    .line 244
    iput v3, v2, Lorg/telegram/ui/PhotoViewer;->e6:F

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_b
    invoke-virtual {v2, v10}, Lorg/telegram/ui/PhotoViewer;->z1(Z)F

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    iput v3, v2, Lorg/telegram/ui/PhotoViewer;->d6:F

    .line 252
    .line 253
    iput v3, v2, Lorg/telegram/ui/PhotoViewer;->Z5:F

    .line 254
    .line 255
    invoke-virtual {v2, v3}, Lorg/telegram/ui/PhotoViewer;->I2(F)V

    .line 256
    .line 257
    .line 258
    iput v8, v2, Lorg/telegram/ui/PhotoViewer;->b6:F

    .line 259
    .line 260
    iput v8, v2, Lorg/telegram/ui/PhotoViewer;->c6:F

    .line 261
    .line 262
    :goto_5
    const/4 v3, -0x1

    .line 263
    iput v3, v2, Lorg/telegram/ui/PhotoViewer;->n6:I

    .line 264
    .line 265
    iget-object v3, v2, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 266
    .line 267
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 268
    .line 269
    .line 270
    iget-object v3, v2, Lorg/telegram/ui/PhotoViewer;->i7:Lorg/telegram/ui/a0;

    .line 271
    .line 272
    if-eqz v3, :cond_c

    .line 273
    .line 274
    iget-object v0, v3, Lorg/telegram/ui/a0;->d:Lorg/telegram/ui/PhotoViewer;

    .line 275
    .line 276
    iget-object v1, v3, Lorg/telegram/ui/a0;->c:Lya8;

    .line 277
    .line 278
    iput-object v1, v0, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 279
    .line 280
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->e0:Landroid/view/WindowManager$LayoutParams;

    .line 281
    .line 282
    const v4, -0x7ffcff00

    .line 283
    .line 284
    .line 285
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 286
    .line 287
    const/16 v4, 0x110

    .line 288
    .line 289
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 290
    .line 291
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->h0:Lorg/telegram/ui/z;

    .line 292
    .line 293
    invoke-virtual {v1, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 294
    .line 295
    .line 296
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 297
    .line 298
    invoke-virtual {v1, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 299
    .line 300
    .line 301
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->M0:Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;

    .line 302
    .line 303
    const/16 v4, 0xff

    .line 304
    .line 305
    invoke-virtual {v1, v4}, Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;->setAlpha(I)V

    .line 306
    .line 307
    .line 308
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 309
    .line 310
    invoke-virtual {v0, v9}, Landroid/view/View;->setAlpha(F)V

    .line 311
    .line 312
    .line 313
    iget-object v12, v3, Lorg/telegram/ui/a0;->d:Lorg/telegram/ui/PhotoViewer;

    .line 314
    .line 315
    iget-object v0, v3, Lorg/telegram/ui/a0;->b:Ljava/util/ArrayList;

    .line 316
    .line 317
    iget v1, v3, Lorg/telegram/ui/a0;->a:I

    .line 318
    .line 319
    iget-object v13, v3, Lorg/telegram/ui/a0;->c:Lya8;

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    move-object v14, v4

    .line 326
    check-cast v14, Lw07;

    .line 327
    .line 328
    iget v3, v3, Lorg/telegram/ui/a0;->a:I

    .line 329
    .line 330
    const/16 v17, 0x1

    .line 331
    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    const/4 v15, 0x0

    .line 335
    move/from16 v16, v3

    .line 336
    .line 337
    invoke-interface/range {v13 .. v18}, Lya8;->M(Lw07;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lza8;

    .line 338
    .line 339
    .line 340
    move-result-object v21

    .line 341
    const/4 v13, 0x0

    .line 342
    const/4 v14, 0x0

    .line 343
    const/16 v16, 0x0

    .line 344
    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    move-object/from16 v17, v0

    .line 350
    .line 351
    move/from16 v20, v1

    .line 352
    .line 353
    invoke-virtual/range {v12 .. v21}, Lorg/telegram/ui/PhotoViewer;->d1(Lw07;Lorg/telegram/tgnet/TLRPC$FileLocation;Lvj5;Lvj5;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;ILza8;)V

    .line 354
    .line 355
    .line 356
    iput-object v6, v2, Lorg/telegram/ui/PhotoViewer;->i7:Lorg/telegram/ui/a0;

    .line 357
    .line 358
    new-instance v0, Lla8;

    .line 359
    .line 360
    invoke-direct {v0}, Lla8;-><init>()V

    .line 361
    .line 362
    .line 363
    iput-boolean v10, v0, Lla8;->c:Z

    .line 364
    .line 365
    invoke-virtual {v2, v10, v10, v0}, Lorg/telegram/ui/PhotoViewer;->u2(ZZLla8;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v11, v11, v0}, Lorg/telegram/ui/PhotoViewer;->u2(ZZLla8;)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_c
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 373
    .line 374
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 375
    .line 376
    .line 377
    new-instance v5, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 380
    .line 381
    .line 382
    iget-object v6, v2, Lorg/telegram/ui/PhotoViewer;->Q0:Lhl0;

    .line 383
    .line 384
    sget-object v12, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 385
    .line 386
    new-array v13, v11, [F

    .line 387
    .line 388
    aput v8, v13, v10

    .line 389
    .line 390
    invoke-static {v6, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    iget-object v6, v2, Lorg/telegram/ui/PhotoViewer;->Q0:Lhl0;

    .line 398
    .line 399
    sget-object v13, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 400
    .line 401
    new-array v14, v11, [F

    .line 402
    .line 403
    aput v9, v14, v10

    .line 404
    .line 405
    invoke-static {v6, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    iget-object v6, v2, Lorg/telegram/ui/PhotoViewer;->o5:Luza;

    .line 413
    .line 414
    if-eqz v6, :cond_d

    .line 415
    .line 416
    new-array v14, v11, [F

    .line 417
    .line 418
    aput v9, v14, v10

    .line 419
    .line 420
    invoke-static {v6, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    :cond_d
    iget-object v6, v2, Lorg/telegram/ui/PhotoViewer;->r5:Lj98;

    .line 428
    .line 429
    if-eqz v6, :cond_e

    .line 430
    .line 431
    new-array v14, v11, [F

    .line 432
    .line 433
    aput v9, v14, v10

    .line 434
    .line 435
    invoke-static {v6, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    :cond_e
    iget-object v6, v2, Lorg/telegram/ui/PhotoViewer;->T0:Lqd3;

    .line 443
    .line 444
    new-array v14, v11, [F

    .line 445
    .line 446
    aput v8, v14, v10

    .line 447
    .line 448
    invoke-static {v6, v12, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    iget v6, v2, Lorg/telegram/ui/PhotoViewer;->d2:I

    .line 456
    .line 457
    if-eq v6, v11, :cond_f

    .line 458
    .line 459
    iget-object v6, v2, Lorg/telegram/ui/PhotoViewer;->G:Lw20;

    .line 460
    .line 461
    new-array v14, v11, [F

    .line 462
    .line 463
    aput v8, v14, v10

    .line 464
    .line 465
    invoke-static {v6, v12, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    :cond_f
    iget-boolean v6, v2, Lorg/telegram/ui/PhotoViewer;->j2:Z

    .line 473
    .line 474
    if-eqz v6, :cond_10

    .line 475
    .line 476
    iget-object v6, v2, Lorg/telegram/ui/PhotoViewer;->R1:Lqa8;

    .line 477
    .line 478
    new-array v14, v11, [F

    .line 479
    .line 480
    aput v8, v14, v10

    .line 481
    .line 482
    invoke-static {v6, v12, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    :cond_10
    iget v6, v2, Lorg/telegram/ui/PhotoViewer;->d2:I

    .line 490
    .line 491
    if-eqz v6, :cond_11

    .line 492
    .line 493
    if-eq v6, v4, :cond_11

    .line 494
    .line 495
    if-ne v6, v11, :cond_12

    .line 496
    .line 497
    iget-object v4, v2, Lorg/telegram/ui/PhotoViewer;->D1:Lb68;

    .line 498
    .line 499
    new-array v6, v11, [F

    .line 500
    .line 501
    aput v9, v6, v10

    .line 502
    .line 503
    invoke-static {v4, v13, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    goto :goto_6

    .line 511
    :cond_11
    iget-object v4, v2, Lorg/telegram/ui/PhotoViewer;->O0:Lorg/telegram/ui/Components/CheckBox;

    .line 512
    .line 513
    new-array v6, v11, [F

    .line 514
    .line 515
    aput v9, v6, v10

    .line 516
    .line 517
    invoke-static {v4, v13, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    iget-object v4, v2, Lorg/telegram/ui/PhotoViewer;->P0:Lorg/telegram/ui/PhotoViewer$CounterView;

    .line 525
    .line 526
    new-array v6, v11, [F

    .line 527
    .line 528
    aput v9, v6, v10

    .line 529
    .line 530
    invoke-static {v4, v13, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    :cond_12
    :goto_6
    iget-object v4, v2, Lorg/telegram/ui/PhotoViewer;->f1:Lc7;

    .line 538
    .line 539
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    if-eqz v4, :cond_14

    .line 544
    .line 545
    iget-object v4, v2, Lorg/telegram/ui/PhotoViewer;->f1:Lc7;

    .line 546
    .line 547
    iget-boolean v6, v2, Lorg/telegram/ui/PhotoViewer;->e2:Z

    .line 548
    .line 549
    if-eqz v6, :cond_13

    .line 550
    .line 551
    move v6, v7

    .line 552
    goto :goto_7

    .line 553
    :cond_13
    move v6, v10

    .line 554
    :goto_7
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 555
    .line 556
    .line 557
    iget-object v4, v2, Lorg/telegram/ui/PhotoViewer;->f1:Lc7;

    .line 558
    .line 559
    new-array v6, v11, [F

    .line 560
    .line 561
    aput v9, v6, v10

    .line 562
    .line 563
    invoke-static {v4, v13, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    :cond_14
    iget-object v4, v2, Lorg/telegram/ui/PhotoViewer;->g1:Lx56;

    .line 571
    .line 572
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    if-eqz v4, :cond_17

    .line 577
    .line 578
    iget-object v4, v2, Lorg/telegram/ui/PhotoViewer;->g1:Lx56;

    .line 579
    .line 580
    iget-boolean v6, v2, Lorg/telegram/ui/PhotoViewer;->e2:Z

    .line 581
    .line 582
    if-nez v6, :cond_16

    .line 583
    .line 584
    iget-boolean v6, v2, Lorg/telegram/ui/PhotoViewer;->I4:Z

    .line 585
    .line 586
    if-eqz v6, :cond_16

    .line 587
    .line 588
    iget-object v6, v2, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 589
    .line 590
    if-eqz v6, :cond_15

    .line 591
    .line 592
    invoke-interface {v6}, Lya8;->O()Z

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    if-eqz v6, :cond_16

    .line 597
    .line 598
    :cond_15
    move v6, v10

    .line 599
    goto :goto_8

    .line 600
    :cond_16
    move v6, v7

    .line 601
    :goto_8
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 602
    .line 603
    .line 604
    iget-object v4, v2, Lorg/telegram/ui/PhotoViewer;->g1:Lx56;

    .line 605
    .line 606
    new-array v6, v11, [F

    .line 607
    .line 608
    aput v9, v6, v10

    .line 609
    .line 610
    invoke-static {v4, v13, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    :cond_17
    iget-object v4, v2, Lorg/telegram/ui/PhotoViewer;->h1:Lf98;

    .line 618
    .line 619
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    if-eqz v4, :cond_19

    .line 624
    .line 625
    iget-object v4, v2, Lorg/telegram/ui/PhotoViewer;->h1:Lf98;

    .line 626
    .line 627
    iget-boolean v6, v2, Lorg/telegram/ui/PhotoViewer;->e2:Z

    .line 628
    .line 629
    if-nez v6, :cond_18

    .line 630
    .line 631
    move v7, v10

    .line 632
    :cond_18
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 633
    .line 634
    .line 635
    iget-object v4, v2, Lorg/telegram/ui/PhotoViewer;->h1:Lf98;

    .line 636
    .line 637
    new-array v6, v11, [F

    .line 638
    .line 639
    aput v9, v6, v10

    .line 640
    .line 641
    invoke-static {v4, v13, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    :cond_19
    iget-object v4, v2, Lorg/telegram/ui/PhotoViewer;->k0:Landroid/view/View;

    .line 649
    .line 650
    if-eqz v4, :cond_1a

    .line 651
    .line 652
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 653
    .line 654
    .line 655
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->k0:Landroid/view/View;

    .line 656
    .line 657
    new-array v4, v11, [F

    .line 658
    .line 659
    aput v9, v4, v10

    .line 660
    .line 661
    invoke-static {v2, v13, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    :cond_1a
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 669
    .line 670
    .line 671
    const-wide/16 v4, 0xc8

    .line 672
    .line 673
    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 674
    .line 675
    .line 676
    new-instance v2, Lorg/telegram/ui/r;

    .line 677
    .line 678
    invoke-direct {v2, v1, v0}, Lorg/telegram/ui/r;-><init>(Lorg/telegram/ui/s;I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 685
    .line 686
    .line 687
    return-void
.end method
