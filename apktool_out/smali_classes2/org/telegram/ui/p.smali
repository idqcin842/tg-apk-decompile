.class public final Lorg/telegram/ui/p;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/p;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iput-byte p2, p0, Lorg/telegram/ui/p;->a:B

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
    iget-object v2, v1, Lorg/telegram/ui/p;->b:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-byte v0, v2, Lorg/telegram/ui/PhotoViewer;->w4:B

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
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->G1:Lu78;

    .line 21
    .line 22
    invoke-virtual {v0}, Lu78;->a()V

    .line 23
    .line 24
    .line 25
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->G1:Lu78;

    .line 26
    .line 27
    iget-object v0, v0, Lu78;->b:Lsz2;

    .line 28
    .line 29
    iput-object v6, v0, Lsz2;->d:Lnye;

    .line 30
    .line 31
    iput-boolean v10, v0, Lsz2;->N:Z

    .line 32
    .line 33
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->Y0:Lx72;

    .line 34
    .line 35
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->G1:Lu78;

    .line 39
    .line 40
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->G1:Lu78;

    .line 44
    .line 45
    iget-object v0, v0, Lu78;->b:Lsz2;

    .line 46
    .line 47
    iget-object v0, v0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 48
    .line 49
    iput v8, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->r0:F

    .line 50
    .line 51
    iput v9, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->s0:F

    .line 52
    .line 53
    iput v8, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->t0:F

    .line 54
    .line 55
    iput v8, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->u0:F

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
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 64
    .line 65
    iget-object v12, v2, Lorg/telegram/ui/PhotoViewer;->M1:Ll88;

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
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iput-object v6, v2, Lorg/telegram/ui/PhotoViewer;->M1:Ll88;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    if-ne v0, v5, :cond_2

    .line 79
    .line 80
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->P1:Ltb8;

    .line 81
    .line 82
    invoke-virtual {v0, v10}, Lnx5;->i0(Z)V

    .line 83
    .line 84
    .line 85
    :try_start_1
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 86
    .line 87
    iget-object v12, v2, Lorg/telegram/ui/PhotoViewer;->P1:Ltb8;

    .line 88
    .line 89
    invoke-virtual {v12}, Lnx5;->getView()Landroid/view/View;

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
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    iput-object v6, v2, Lorg/telegram/ui/PhotoViewer;->P1:Ltb8;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    if-ne v0, v4, :cond_3

    .line 105
    .line 106
    iput-boolean v11, v2, Lorg/telegram/ui/PhotoViewer;->S1:Z

    .line 107
    .line 108
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 111
    .line 112
    .line 113
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->R1:Lsb8;

    .line 114
    .line 115
    iget-object v12, v2, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 116
    .line 117
    new-instance v13, Ld98;

    .line 118
    .line 119
    invoke-direct {v13, v1, v0, v7}, Ld98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v13}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 123
    .line 124
    .line 125
    iput-object v6, v2, Lorg/telegram/ui/PhotoViewer;->R1:Lsb8;

    .line 126
    .line 127
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->x5:Lec8;

    .line 128
    .line 129
    invoke-virtual {v0, v10, v11}, Lec8;->m(ZZ)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->y5:Lec8;

    .line 133
    .line 134
    invoke-virtual {v0, v10, v11}, Lec8;->m(ZZ)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    const/4 v12, 0x5

    .line 139
    if-ne v0, v12, :cond_4

    .line 140
    .line 141
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->s5:Lwc8;

    .line 142
    .line 143
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->s5:Lwc8;

    .line 147
    .line 148
    iput-object v6, v0, Lwc8;->d:Ls0f;

    .line 149
    .line 150
    iget-object v12, v0, Lwc8;->a:Lice;

    .line 151
    .line 152
    const-wide/16 v15, 0x0

    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    const/4 v14, 0x0

    .line 158
    invoke-virtual/range {v12 .. v17}, Lice;->u(ZLjava/lang/String;JF)V

    .line 159
    .line 160
    .line 161
    :cond_4
    :goto_2
    iput-object v6, v2, Lorg/telegram/ui/PhotoViewer;->r6:Landroid/animation/AnimatorSet;

    .line 162
    .line 163
    iget-byte v0, v2, Lorg/telegram/ui/PhotoViewer;->w4:B

    .line 164
    .line 165
    iget-byte v12, v1, Lorg/telegram/ui/p;->a:B

    .line 166
    .line 167
    iput-byte v12, v2, Lorg/telegram/ui/PhotoViewer;->w4:B

    .line 168
    .line 169
    invoke-virtual {v2}, Lorg/telegram/ui/PhotoViewer;->c0()Le91;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    iget-object v12, v12, La91;->P:Liw5;

    .line 174
    .line 175
    iget-byte v13, v2, Lorg/telegram/ui/PhotoViewer;->w4:B

    .line 176
    .line 177
    if-eqz v13, :cond_5

    .line 178
    .line 179
    move v13, v11

    .line 180
    goto :goto_3

    .line 181
    :cond_5
    move v13, v10

    .line 182
    :goto_3
    invoke-virtual {v12, v13}, Liw5;->b(Z)V

    .line 183
    .line 184
    .line 185
    iget-object v12, v2, Lorg/telegram/ui/PhotoViewer;->O1:Liw5;

    .line 186
    .line 187
    if-eqz v12, :cond_7

    .line 188
    .line 189
    iget-byte v13, v2, Lorg/telegram/ui/PhotoViewer;->w4:B

    .line 190
    .line 191
    if-eq v13, v5, :cond_6

    .line 192
    .line 193
    move v13, v11

    .line 194
    goto :goto_4

    .line 195
    :cond_6
    move v13, v10

    .line 196
    :goto_4
    invoke-virtual {v12, v13}, Liw5;->b(Z)V

    .line 197
    .line 198
    .line 199
    :cond_7
    iget-byte v12, v2, Lorg/telegram/ui/PhotoViewer;->w4:B

    .line 200
    .line 201
    if-eq v12, v5, :cond_8

    .line 202
    .line 203
    iput v8, v2, Lorg/telegram/ui/PhotoViewer;->b6:F

    .line 204
    .line 205
    :cond_8
    iget v12, v2, Lorg/telegram/ui/PhotoViewer;->g2:I

    .line 206
    .line 207
    if-ne v12, v11, :cond_9

    .line 208
    .line 209
    iget-object v12, v2, Lorg/telegram/ui/PhotoViewer;->G1:Lu78;

    .line 210
    .line 211
    invoke-virtual {v12, v10}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    :cond_9
    iget v12, v2, Lorg/telegram/ui/PhotoViewer;->g2:I

    .line 215
    .line 216
    const/16 v13, 0xb

    .line 217
    .line 218
    if-ne v12, v13, :cond_b

    .line 219
    .line 220
    if-eq v0, v5, :cond_a

    .line 221
    .line 222
    if-eq v0, v3, :cond_a

    .line 223
    .line 224
    if-eq v0, v11, :cond_a

    .line 225
    .line 226
    if-ne v0, v4, :cond_b

    .line 227
    .line 228
    :cond_a
    iget v3, v2, Lorg/telegram/ui/PhotoViewer;->j6:F

    .line 229
    .line 230
    iput v3, v2, Lorg/telegram/ui/PhotoViewer;->e6:F

    .line 231
    .line 232
    iget v3, v2, Lorg/telegram/ui/PhotoViewer;->k6:F

    .line 233
    .line 234
    iput v3, v2, Lorg/telegram/ui/PhotoViewer;->f6:F

    .line 235
    .line 236
    iget v3, v2, Lorg/telegram/ui/PhotoViewer;->l6:F

    .line 237
    .line 238
    iput v3, v2, Lorg/telegram/ui/PhotoViewer;->g6:F

    .line 239
    .line 240
    iget v3, v2, Lorg/telegram/ui/PhotoViewer;->m6:F

    .line 241
    .line 242
    iput v3, v2, Lorg/telegram/ui/PhotoViewer;->h6:F

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_b
    invoke-virtual {v2, v10}, Lorg/telegram/ui/PhotoViewer;->A1(Z)F

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    iput v3, v2, Lorg/telegram/ui/PhotoViewer;->g6:F

    .line 250
    .line 251
    iput v3, v2, Lorg/telegram/ui/PhotoViewer;->c6:F

    .line 252
    .line 253
    invoke-virtual {v2, v3}, Lorg/telegram/ui/PhotoViewer;->J2(F)V

    .line 254
    .line 255
    .line 256
    iput v8, v2, Lorg/telegram/ui/PhotoViewer;->e6:F

    .line 257
    .line 258
    iput v8, v2, Lorg/telegram/ui/PhotoViewer;->f6:F

    .line 259
    .line 260
    :goto_5
    const/4 v3, -0x1

    .line 261
    iput v3, v2, Lorg/telegram/ui/PhotoViewer;->q6:I

    .line 262
    .line 263
    iget-object v3, v2, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 264
    .line 265
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 266
    .line 267
    .line 268
    iget-object v3, v2, Lorg/telegram/ui/PhotoViewer;->l7:Lorg/telegram/ui/x;

    .line 269
    .line 270
    if-eqz v3, :cond_c

    .line 271
    .line 272
    iget-object v0, v3, Lorg/telegram/ui/x;->d:Lorg/telegram/ui/PhotoViewer;

    .line 273
    .line 274
    iget-object v1, v3, Lorg/telegram/ui/x;->c:Lpc8;

    .line 275
    .line 276
    iput-object v1, v0, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 277
    .line 278
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->h0:Landroid/view/WindowManager$LayoutParams;

    .line 279
    .line 280
    const v4, -0x7ffcff00

    .line 281
    .line 282
    .line 283
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 284
    .line 285
    const/16 v4, 0x110

    .line 286
    .line 287
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 288
    .line 289
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->k0:Lorg/telegram/ui/w;

    .line 290
    .line 291
    invoke-virtual {v1, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 292
    .line 293
    .line 294
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 295
    .line 296
    invoke-virtual {v1, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 297
    .line 298
    .line 299
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->P0:Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;

    .line 300
    .line 301
    const/16 v4, 0xff

    .line 302
    .line 303
    invoke-virtual {v1, v4}, Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;->setAlpha(I)V

    .line 304
    .line 305
    .line 306
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 307
    .line 308
    invoke-virtual {v0, v9}, Landroid/view/View;->setAlpha(F)V

    .line 309
    .line 310
    .line 311
    iget-object v12, v3, Lorg/telegram/ui/x;->d:Lorg/telegram/ui/PhotoViewer;

    .line 312
    .line 313
    iget-object v0, v3, Lorg/telegram/ui/x;->b:Ljava/util/ArrayList;

    .line 314
    .line 315
    iget v1, v3, Lorg/telegram/ui/x;->a:I

    .line 316
    .line 317
    iget-object v13, v3, Lorg/telegram/ui/x;->c:Lpc8;

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    move-object v14, v4

    .line 324
    check-cast v14, Lh27;

    .line 325
    .line 326
    iget v3, v3, Lorg/telegram/ui/x;->a:I

    .line 327
    .line 328
    const/16 v17, 0x1

    .line 329
    .line 330
    const/16 v18, 0x0

    .line 331
    .line 332
    const/4 v15, 0x0

    .line 333
    move/from16 v16, v3

    .line 334
    .line 335
    invoke-interface/range {v13 .. v18}, Lpc8;->M(Lh27;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lqc8;

    .line 336
    .line 337
    .line 338
    move-result-object v21

    .line 339
    const/4 v13, 0x0

    .line 340
    const/4 v14, 0x0

    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    const/16 v18, 0x0

    .line 344
    .line 345
    const/16 v19, 0x0

    .line 346
    .line 347
    move-object/from16 v17, v0

    .line 348
    .line 349
    move/from16 v20, v1

    .line 350
    .line 351
    invoke-virtual/range {v12 .. v21}, Lorg/telegram/ui/PhotoViewer;->e1(Lh27;Lorg/telegram/tgnet/TLRPC$FileLocation;Lfm5;Lfm5;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;ILqc8;)V

    .line 352
    .line 353
    .line 354
    iput-object v6, v2, Lorg/telegram/ui/PhotoViewer;->l7:Lorg/telegram/ui/x;

    .line 355
    .line 356
    new-instance v0, Ldc8;

    .line 357
    .line 358
    invoke-direct {v0}, Ldc8;-><init>()V

    .line 359
    .line 360
    .line 361
    iput-boolean v10, v0, Ldc8;->c:Z

    .line 362
    .line 363
    invoke-virtual {v2, v10, v10, v0}, Lorg/telegram/ui/PhotoViewer;->v2(ZZLdc8;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v11, v11, v0}, Lorg/telegram/ui/PhotoViewer;->v2(ZZLdc8;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_c
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 371
    .line 372
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 373
    .line 374
    .line 375
    new-instance v5, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 378
    .line 379
    .line 380
    iget-object v6, v2, Lorg/telegram/ui/PhotoViewer;->T0:Ldm0;

    .line 381
    .line 382
    sget-object v12, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 383
    .line 384
    new-array v13, v11, [F

    .line 385
    .line 386
    aput v8, v13, v10

    .line 387
    .line 388
    invoke-static {v6, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    iget-object v6, v2, Lorg/telegram/ui/PhotoViewer;->T0:Ldm0;

    .line 396
    .line 397
    sget-object v13, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 398
    .line 399
    new-array v14, v11, [F

    .line 400
    .line 401
    aput v9, v14, v10

    .line 402
    .line 403
    invoke-static {v6, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    iget-object v6, v2, Lorg/telegram/ui/PhotoViewer;->r5:Le0b;

    .line 411
    .line 412
    if-eqz v6, :cond_d

    .line 413
    .line 414
    new-array v14, v11, [F

    .line 415
    .line 416
    aput v9, v14, v10

    .line 417
    .line 418
    invoke-static {v6, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    :cond_d
    iget-object v6, v2, Lorg/telegram/ui/PhotoViewer;->u5:Lbb8;

    .line 426
    .line 427
    if-eqz v6, :cond_e

    .line 428
    .line 429
    new-array v14, v11, [F

    .line 430
    .line 431
    aput v9, v14, v10

    .line 432
    .line 433
    invoke-static {v6, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    :cond_e
    iget-object v6, v2, Lorg/telegram/ui/PhotoViewer;->W0:Lbf3;

    .line 441
    .line 442
    new-array v14, v11, [F

    .line 443
    .line 444
    aput v8, v14, v10

    .line 445
    .line 446
    invoke-static {v6, v12, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    iget v6, v2, Lorg/telegram/ui/PhotoViewer;->g2:I

    .line 454
    .line 455
    if-eq v6, v11, :cond_f

    .line 456
    .line 457
    iget-object v6, v2, Lorg/telegram/ui/PhotoViewer;->J:Lv30;

    .line 458
    .line 459
    new-array v14, v11, [F

    .line 460
    .line 461
    aput v8, v14, v10

    .line 462
    .line 463
    invoke-static {v6, v12, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    :cond_f
    iget-boolean v6, v2, Lorg/telegram/ui/PhotoViewer;->m2:Z

    .line 471
    .line 472
    if-eqz v6, :cond_10

    .line 473
    .line 474
    iget-object v6, v2, Lorg/telegram/ui/PhotoViewer;->U1:Lic8;

    .line 475
    .line 476
    new-array v14, v11, [F

    .line 477
    .line 478
    aput v8, v14, v10

    .line 479
    .line 480
    invoke-static {v6, v12, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    :cond_10
    iget v6, v2, Lorg/telegram/ui/PhotoViewer;->g2:I

    .line 488
    .line 489
    if-eqz v6, :cond_11

    .line 490
    .line 491
    if-eq v6, v4, :cond_11

    .line 492
    .line 493
    if-ne v6, v11, :cond_12

    .line 494
    .line 495
    iget-object v4, v2, Lorg/telegram/ui/PhotoViewer;->G1:Lu78;

    .line 496
    .line 497
    new-array v6, v11, [F

    .line 498
    .line 499
    aput v9, v6, v10

    .line 500
    .line 501
    invoke-static {v4, v13, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    goto :goto_6

    .line 509
    :cond_11
    iget-object v4, v2, Lorg/telegram/ui/PhotoViewer;->R0:Lorg/telegram/ui/Components/CheckBox;

    .line 510
    .line 511
    new-array v6, v11, [F

    .line 512
    .line 513
    aput v9, v6, v10

    .line 514
    .line 515
    invoke-static {v4, v13, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    iget-object v4, v2, Lorg/telegram/ui/PhotoViewer;->S0:Lorg/telegram/ui/PhotoViewer$CounterView;

    .line 523
    .line 524
    new-array v6, v11, [F

    .line 525
    .line 526
    aput v9, v6, v10

    .line 527
    .line 528
    invoke-static {v4, v13, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    :cond_12
    :goto_6
    iget-object v4, v2, Lorg/telegram/ui/PhotoViewer;->i1:La7;

    .line 536
    .line 537
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    if-eqz v4, :cond_14

    .line 542
    .line 543
    iget-object v4, v2, Lorg/telegram/ui/PhotoViewer;->i1:La7;

    .line 544
    .line 545
    iget-boolean v6, v2, Lorg/telegram/ui/PhotoViewer;->h2:Z

    .line 546
    .line 547
    if-eqz v6, :cond_13

    .line 548
    .line 549
    move v6, v7

    .line 550
    goto :goto_7

    .line 551
    :cond_13
    move v6, v10

    .line 552
    :goto_7
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 553
    .line 554
    .line 555
    iget-object v4, v2, Lorg/telegram/ui/PhotoViewer;->i1:La7;

    .line 556
    .line 557
    new-array v6, v11, [F

    .line 558
    .line 559
    aput v9, v6, v10

    .line 560
    .line 561
    invoke-static {v4, v13, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    :cond_14
    iget-object v4, v2, Lorg/telegram/ui/PhotoViewer;->j1:Ld86;

    .line 569
    .line 570
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    if-eqz v4, :cond_17

    .line 575
    .line 576
    iget-object v4, v2, Lorg/telegram/ui/PhotoViewer;->j1:Ld86;

    .line 577
    .line 578
    iget-boolean v6, v2, Lorg/telegram/ui/PhotoViewer;->h2:Z

    .line 579
    .line 580
    if-nez v6, :cond_16

    .line 581
    .line 582
    iget-boolean v6, v2, Lorg/telegram/ui/PhotoViewer;->L4:Z

    .line 583
    .line 584
    if-eqz v6, :cond_16

    .line 585
    .line 586
    iget-object v6, v2, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 587
    .line 588
    if-eqz v6, :cond_15

    .line 589
    .line 590
    invoke-interface {v6}, Lpc8;->O()Z

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    if-eqz v6, :cond_16

    .line 595
    .line 596
    :cond_15
    move v6, v10

    .line 597
    goto :goto_8

    .line 598
    :cond_16
    move v6, v7

    .line 599
    :goto_8
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 600
    .line 601
    .line 602
    iget-object v4, v2, Lorg/telegram/ui/PhotoViewer;->j1:Ld86;

    .line 603
    .line 604
    new-array v6, v11, [F

    .line 605
    .line 606
    aput v9, v6, v10

    .line 607
    .line 608
    invoke-static {v4, v13, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    :cond_17
    iget-object v4, v2, Lorg/telegram/ui/PhotoViewer;->k1:Lxa8;

    .line 616
    .line 617
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    if-eqz v4, :cond_19

    .line 622
    .line 623
    iget-object v4, v2, Lorg/telegram/ui/PhotoViewer;->k1:Lxa8;

    .line 624
    .line 625
    iget-boolean v6, v2, Lorg/telegram/ui/PhotoViewer;->h2:Z

    .line 626
    .line 627
    if-nez v6, :cond_18

    .line 628
    .line 629
    move v7, v10

    .line 630
    :cond_18
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 631
    .line 632
    .line 633
    iget-object v4, v2, Lorg/telegram/ui/PhotoViewer;->k1:Lxa8;

    .line 634
    .line 635
    new-array v6, v11, [F

    .line 636
    .line 637
    aput v9, v6, v10

    .line 638
    .line 639
    invoke-static {v4, v13, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    :cond_19
    iget-object v4, v2, Lorg/telegram/ui/PhotoViewer;->n0:Landroid/view/View;

    .line 647
    .line 648
    if-eqz v4, :cond_1a

    .line 649
    .line 650
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 651
    .line 652
    .line 653
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->n0:Landroid/view/View;

    .line 654
    .line 655
    new-array v4, v11, [F

    .line 656
    .line 657
    aput v9, v4, v10

    .line 658
    .line 659
    invoke-static {v2, v13, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    :cond_1a
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 667
    .line 668
    .line 669
    const-wide/16 v4, 0xc8

    .line 670
    .line 671
    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 672
    .line 673
    .line 674
    new-instance v2, Lorg/telegram/ui/o;

    .line 675
    .line 676
    invoke-direct {v2, v1, v0}, Lorg/telegram/ui/o;-><init>(Lorg/telegram/ui/p;I)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 683
    .line 684
    .line 685
    return-void
.end method
