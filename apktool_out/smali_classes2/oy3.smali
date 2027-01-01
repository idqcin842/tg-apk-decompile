.class public final Loy3;
.super Lorg/telegram/ui/Components/EditTextBoldCursor;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic Q1:B

.field public final synthetic R1:Low3;


# direct methods
.method public constructor <init>(Low3;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Loy3;->R1:Low3;

    .line 2
    .line 3
    iput-byte p3, p0, Loy3;->Q1:B

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loy3;->R1:Low3;

    .line 4
    .line 5
    iget-object v2, v1, Low3;->K:Lbz3;

    .line 6
    .line 7
    iget-object v3, v1, Low3;->d:Loy3;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    invoke-super/range {p0 .. p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_11

    .line 25
    .line 26
    iget-object v4, v2, Lbz3;->x1:Ldy3;

    .line 27
    .line 28
    invoke-interface {v4}, Ldy3;->y()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x2

    .line 33
    const/4 v6, 0x1

    .line 34
    if-nez v4, :cond_f

    .line 35
    .line 36
    iget-object v4, v2, Lbz3;->H0:Lqw3;

    .line 37
    .line 38
    iget-object v7, v2, Lbz3;->T:Lpx3;

    .line 39
    .line 40
    iget-object v8, v2, Lbz3;->n0:Lhy3;

    .line 41
    .line 42
    iget-object v9, v2, Lbz3;->l0:Lqw3;

    .line 43
    .line 44
    iget-object v10, v2, Lbz3;->Q0:Landroid/animation/AnimatorSet;

    .line 45
    .line 46
    if-eqz v10, :cond_1

    .line 47
    .line 48
    invoke-virtual {v10}, Landroid/animation/AnimatorSet;->cancel()V

    .line 49
    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    iput-object v10, v2, Lbz3;->Q0:Landroid/animation/AnimatorSet;

    .line 53
    .line 54
    :cond_1
    const/4 v10, 0x0

    .line 55
    iput-boolean v10, v2, Lbz3;->M0:Z

    .line 56
    .line 57
    iput-boolean v10, v2, Lbz3;->u0:Z

    .line 58
    .line 59
    iput-boolean v10, v2, Lbz3;->g0:Z

    .line 60
    .line 61
    move v11, v10

    .line 62
    :goto_0
    const/4 v12, 0x3

    .line 63
    if-ge v11, v12, :cond_e

    .line 64
    .line 65
    if-nez v11, :cond_2

    .line 66
    .line 67
    iget-object v13, v2, Lbz3;->c0:Low3;

    .line 68
    .line 69
    iget-object v14, v2, Lbz3;->M:Lix3;

    .line 70
    .line 71
    iget-object v15, v2, Lbz3;->U:Ltw3;

    .line 72
    .line 73
    move/from16 v16, v10

    .line 74
    .line 75
    move-object v10, v7

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    if-ne v11, v6, :cond_3

    .line 78
    .line 79
    iget-object v13, v2, Lbz3;->s0:Low3;

    .line 80
    .line 81
    iget-object v14, v2, Lbz3;->t0:Llx3;

    .line 82
    .line 83
    iget-object v15, v2, Lbz3;->m0:Liy3;

    .line 84
    .line 85
    move/from16 v16, v10

    .line 86
    .line 87
    move-object v10, v9

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-object v13, v2, Lbz3;->K0:Low3;

    .line 90
    .line 91
    iget-object v14, v2, Lbz3;->F0:Lww3;

    .line 92
    .line 93
    iget-object v15, v2, Lbz3;->I0:Ltw3;

    .line 94
    .line 95
    move/from16 v16, v10

    .line 96
    .line 97
    move-object v10, v4

    .line 98
    :goto_1
    if-nez v13, :cond_4

    .line 99
    .line 100
    move-object/from16 v21, v1

    .line 101
    .line 102
    move v1, v5

    .line 103
    move/from16 v12, v16

    .line 104
    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :cond_4
    const/high16 v17, 0x42200000    # 40.0f

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    if-ne v1, v13, :cond_7

    .line 112
    .line 113
    iget-object v12, v2, Lbz3;->x1:Ldy3;

    .line 114
    .line 115
    if-eqz v12, :cond_7

    .line 116
    .line 117
    invoke-interface {v12}, Ldy3;->A()Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-eqz v12, :cond_7

    .line 122
    .line 123
    new-instance v12, Landroid/animation/AnimatorSet;

    .line 124
    .line 125
    invoke-direct {v12}, Landroid/animation/AnimatorSet;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v12, v2, Lbz3;->Q0:Landroid/animation/AnimatorSet;

    .line 129
    .line 130
    const/high16 v19, 0x42100000    # 36.0f

    .line 131
    .line 132
    sget-object v15, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 133
    .line 134
    if-eqz v14, :cond_5

    .line 135
    .line 136
    if-eq v11, v5, :cond_5

    .line 137
    .line 138
    move/from16 v20, v5

    .line 139
    .line 140
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    neg-int v5, v5

    .line 145
    int-to-float v5, v5

    .line 146
    move-object/from16 v21, v1

    .line 147
    .line 148
    new-array v1, v6, [F

    .line 149
    .line 150
    aput v5, v1, v16

    .line 151
    .line 152
    invoke-static {v14, v15, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    neg-int v5, v5

    .line 161
    int-to-float v5, v5

    .line 162
    new-array v14, v6, [F

    .line 163
    .line 164
    aput v5, v14, v16

    .line 165
    .line 166
    invoke-static {v10, v15, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    int-to-float v14, v14

    .line 175
    move-object/from16 v17, v1

    .line 176
    .line 177
    new-array v1, v6, [F

    .line 178
    .line 179
    aput v14, v1, v16

    .line 180
    .line 181
    invoke-static {v13, v15, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const/4 v13, 0x3

    .line 186
    new-array v13, v13, [Landroid/animation/Animator;

    .line 187
    .line 188
    aput-object v17, v13, v16

    .line 189
    .line 190
    aput-object v5, v13, v6

    .line 191
    .line 192
    aput-object v1, v13, v20

    .line 193
    .line 194
    invoke-virtual {v12, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_5
    move-object/from16 v21, v1

    .line 199
    .line 200
    move v1, v5

    .line 201
    if-ne v11, v1, :cond_6

    .line 202
    .line 203
    move/from16 v1, v18

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_6
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    neg-int v1, v1

    .line 211
    int-to-float v1, v1

    .line 212
    :goto_2
    new-array v5, v6, [F

    .line 213
    .line 214
    aput v1, v5, v16

    .line 215
    .line 216
    invoke-static {v10, v15, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    int-to-float v5, v5

    .line 225
    new-array v14, v6, [F

    .line 226
    .line 227
    aput v5, v14, v16

    .line 228
    .line 229
    invoke-static {v13, v15, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    const/4 v13, 0x2

    .line 234
    new-array v14, v13, [Landroid/animation/Animator;

    .line 235
    .line 236
    aput-object v1, v14, v16

    .line 237
    .line 238
    aput-object v5, v14, v6

    .line 239
    .line 240
    invoke-virtual {v12, v14}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 241
    .line 242
    .line 243
    :goto_3
    iget-object v1, v2, Lbz3;->Q0:Landroid/animation/AnimatorSet;

    .line 244
    .line 245
    const-wide/16 v12, 0xdc

    .line 246
    .line 247
    invoke-virtual {v1, v12, v13}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 248
    .line 249
    .line 250
    iget-object v1, v2, Lbz3;->Q0:Landroid/animation/AnimatorSet;

    .line 251
    .line 252
    sget-object v5, Lb03;->f:Lb03;

    .line 253
    .line 254
    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 255
    .line 256
    .line 257
    iget-object v1, v2, Lbz3;->Q0:Landroid/animation/AnimatorSet;

    .line 258
    .line 259
    new-instance v5, Ls5;

    .line 260
    .line 261
    const/16 v12, 0x16

    .line 262
    .line 263
    invoke-direct {v5, v2, v10, v12}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 267
    .line 268
    .line 269
    iget-object v1, v2, Lbz3;->Q0:Landroid/animation/AnimatorSet;

    .line 270
    .line 271
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 272
    .line 273
    .line 274
    move/from16 v12, v16

    .line 275
    .line 276
    const/4 v1, 0x2

    .line 277
    goto :goto_6

    .line 278
    :cond_7
    move-object/from16 v21, v1

    .line 279
    .line 280
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    int-to-float v1, v1

    .line 285
    invoke-virtual {v13, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 286
    .line 287
    .line 288
    const/4 v1, 0x2

    .line 289
    if-eqz v14, :cond_8

    .line 290
    .line 291
    if-eq v11, v1, :cond_8

    .line 292
    .line 293
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    neg-int v5, v5

    .line 298
    int-to-float v5, v5

    .line 299
    invoke-virtual {v14, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 300
    .line 301
    .line 302
    :cond_8
    if-ne v10, v4, :cond_9

    .line 303
    .line 304
    iget v5, v2, Lbz3;->s2:I

    .line 305
    .line 306
    move/from16 v12, v16

    .line 307
    .line 308
    invoke-virtual {v10, v12, v12, v12, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_9
    move/from16 v12, v16

    .line 313
    .line 314
    if-ne v10, v7, :cond_a

    .line 315
    .line 316
    const/high16 v5, 0x40a00000    # 5.0f

    .line 317
    .line 318
    invoke-static {v5}, Lgm;->M(F)I

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    invoke-static {v5}, Lgm;->M(F)I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    iget v14, v2, Lbz3;->s2:I

    .line 327
    .line 328
    invoke-virtual {v10, v13, v12, v5, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_a
    if-ne v10, v9, :cond_b

    .line 333
    .line 334
    iget v5, v2, Lbz3;->f1:I

    .line 335
    .line 336
    iget v13, v2, Lbz3;->s2:I

    .line 337
    .line 338
    invoke-virtual {v10, v12, v5, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 339
    .line 340
    .line 341
    :cond_b
    :goto_4
    if-ne v10, v9, :cond_d

    .line 342
    .line 343
    iget-object v5, v2, Lbz3;->r0:Lhy3;

    .line 344
    .line 345
    iget-object v5, v5, Lhy3;->y:Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-lez v5, :cond_c

    .line 352
    .line 353
    move v12, v6

    .line 354
    goto :goto_5

    .line 355
    :cond_c
    const/4 v12, 0x0

    .line 356
    :goto_5
    iput-boolean v12, v8, Lhy3;->O:Z

    .line 357
    .line 358
    if-eqz v12, :cond_d

    .line 359
    .line 360
    const-string v5, ""

    .line 361
    .line 362
    invoke-virtual {v8, v5, v6}, Lhy3;->G(Ljava/lang/String;Z)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    if-eq v5, v8, :cond_d

    .line 370
    .line 371
    invoke-virtual {v9, v8}, Lo59;->setAdapter(Ls59;)V

    .line 372
    .line 373
    .line 374
    :cond_d
    const/4 v12, 0x0

    .line 375
    invoke-virtual {v15, v12, v12}, Ll36;->g1(II)V

    .line 376
    .line 377
    .line 378
    :goto_6
    add-int/lit8 v11, v11, 0x1

    .line 379
    .line 380
    move v5, v1

    .line 381
    move v10, v12

    .line 382
    move-object/from16 v1, v21

    .line 383
    .line 384
    goto/16 :goto_0

    .line 385
    .line 386
    :cond_e
    move v1, v5

    .line 387
    move v12, v10

    .line 388
    invoke-virtual {v2, v12}, Lbz3;->L(Z)V

    .line 389
    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_f
    move v1, v5

    .line 393
    :goto_7
    iget-object v2, v2, Lbz3;->x1:Ldy3;

    .line 394
    .line 395
    iget-byte v4, v0, Loy3;->Q1:B

    .line 396
    .line 397
    if-ne v4, v6, :cond_10

    .line 398
    .line 399
    move v5, v1

    .line 400
    goto :goto_8

    .line 401
    :cond_10
    move v5, v6

    .line 402
    :goto_8
    invoke-interface {v2, v5}, Ldy3;->h(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 406
    .line 407
    .line 408
    invoke-static {v3}, Lgm;->J3(Landroid/view/View;)Z

    .line 409
    .line 410
    .line 411
    :cond_11
    invoke-super/range {p0 .. p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    return v0
.end method
