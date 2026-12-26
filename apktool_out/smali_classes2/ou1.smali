.class public final Lou1;
.super Lrv1;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public h2:Z

.field public i2:F

.field public j2:F

.field public k2:Z

.field public final synthetic l2:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/content/Context;Lckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lou1;->l2:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lrv1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/content/Context;Lckb;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lou1;->h2:Z

    .line 8
    .line 9
    new-instance p0, Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance p0, Landroid/graphics/Matrix;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lou1;->l2:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    .line 6
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 7
    .line 8
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s6:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setWindowView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 29
    .line 30
    iget-boolean v2, v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljh5;->getWindow()Landroid/view/Window;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setWindowView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->D3:Landroid/app/Activity;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setWindowView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v7, v0, Lou1;->l2:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    iget-object v1, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->y6:Lgj3;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v2, v1, Lgj3;->d:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    :goto_0
    move-object v9, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v1, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->j1:Lqi3;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v1, Lqi3;->a:Lgj3;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v9, 0x0

    .line 23
    :goto_1
    if-eqz v9, :cond_2

    .line 24
    .line 25
    iget-boolean v1, v9, Lgj3;->d:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/4 v12, 0x1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/4 v12, 0x0

    .line 38
    :goto_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-float v13, v1

    .line 43
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-float v1, v1

    .line 48
    invoke-virtual {v0}, Lkp3;->getOffsetY()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-float v14, v2, v1

    .line 53
    .line 54
    const/high16 v15, 0x42200000    # 40.0f

    .line 55
    .line 56
    const/high16 v16, 0x41000000    # 8.0f

    .line 57
    .line 58
    if-eqz v12, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    int-to-float v3, v3

    .line 84
    sub-float v3, v13, v3

    .line 85
    .line 86
    invoke-static {v15}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    int-to-float v4, v4

    .line 91
    sub-float v4, v14, v4

    .line 92
    .line 93
    int-to-float v1, v1

    .line 94
    add-float/2addr v1, v13

    .line 95
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    int-to-float v5, v5

    .line 100
    add-float/2addr v1, v5

    .line 101
    int-to-float v2, v2

    .line 102
    add-float/2addr v2, v14

    .line 103
    invoke-static {v15}, Lnl;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    int-to-float v5, v5

    .line 108
    add-float/2addr v5, v2

    .line 109
    const/4 v6, 0x0

    .line 110
    move v2, v3

    .line 111
    move v3, v4

    .line 112
    move v4, v1

    .line 113
    move-object/from16 v1, p1

    .line 114
    .line 115
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    move-object/from16 v1, p1

    .line 121
    .line 122
    const/4 v2, -0x1

    .line 123
    :goto_3
    invoke-super/range {p0 .. p1}, Lgp3;->onDraw(Landroid/graphics/Canvas;)V

    .line 124
    .line 125
    .line 126
    if-eqz v12, :cond_15

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    iget-object v12, v9, Lgj3;->r:Landroid/graphics/LinearGradient;

    .line 145
    .line 146
    iget-object v5, v9, Lgj3;->b:Lou1;

    .line 147
    .line 148
    iget-object v6, v9, Lgj3;->A:[I

    .line 149
    .line 150
    move/from16 v17, v15

    .line 151
    .line 152
    iget-object v15, v9, Lgj3;->s:Landroid/graphics/LinearGradient;

    .line 153
    .line 154
    iget v10, v9, Lgj3;->B:F

    .line 155
    .line 156
    move-object/from16 v18, v6

    .line 157
    .line 158
    iget-object v6, v9, Lgj3;->q:Landroid/graphics/Paint;

    .line 159
    .line 160
    iget-object v8, v9, Lgj3;->t:Landroid/graphics/LinearGradient;

    .line 161
    .line 162
    iget-object v11, v9, Lgj3;->p:Landroid/graphics/Paint;

    .line 163
    .line 164
    move/from16 v21, v10

    .line 165
    .line 166
    iget-object v10, v9, Lgj3;->c:Lura;

    .line 167
    .line 168
    move/from16 v22, v2

    .line 169
    .line 170
    iget-boolean v2, v9, Lgj3;->I:Z

    .line 171
    .line 172
    if-nez v2, :cond_5

    .line 173
    .line 174
    const/4 v2, 0x1

    .line 175
    iput-boolean v2, v9, Lgj3;->I:Z

    .line 176
    .line 177
    iget-boolean v2, v9, Lgj3;->D:Z

    .line 178
    .line 179
    move/from16 v23, v3

    .line 180
    .line 181
    if-eqz v2, :cond_4

    .line 182
    .line 183
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    iput-wide v2, v9, Lgj3;->e:J

    .line 188
    .line 189
    :cond_4
    iget-object v2, v9, Lgj3;->H:Ljava/lang/Runnable;

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    iput-object v3, v9, Lgj3;->H:Ljava/lang/Runnable;

    .line 193
    .line 194
    if-eqz v2, :cond_6

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_5
    move/from16 v23, v3

    .line 201
    .line 202
    :cond_6
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 203
    .line 204
    .line 205
    move-result-wide v2

    .line 206
    move-wide/from16 v24, v2

    .line 207
    .line 208
    iget-wide v2, v9, Lgj3;->e:J

    .line 209
    .line 210
    sub-long v2, v24, v2

    .line 211
    .line 212
    long-to-float v2, v2

    .line 213
    const/high16 v19, 0x447a0000    # 1000.0f

    .line 214
    .line 215
    div-float v2, v2, v19

    .line 216
    .line 217
    invoke-virtual {v9, v2}, Lgj3;->d(F)F

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    move/from16 v24, v2

    .line 222
    .line 223
    iget v2, v9, Lgj3;->F:F

    .line 224
    .line 225
    sub-float v2, v24, v2

    .line 226
    .line 227
    invoke-virtual {v9, v2}, Lgj3;->d(F)F

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    move/from16 v25, v3

    .line 232
    .line 233
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    neg-int v3, v3

    .line 238
    int-to-float v3, v3

    .line 239
    move/from16 v26, v3

    .line 240
    .line 241
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    neg-int v3, v3

    .line 246
    int-to-float v3, v3

    .line 247
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 248
    .line 249
    .line 250
    move-result v16

    .line 251
    move/from16 v27, v3

    .line 252
    .line 253
    add-int v3, v16, v23

    .line 254
    .line 255
    int-to-float v3, v3

    .line 256
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 257
    .line 258
    .line 259
    move-result v16

    .line 260
    add-int v4, v16, v4

    .line 261
    .line 262
    int-to-float v4, v4

    .line 263
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v13, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 267
    .line 268
    .line 269
    iget-boolean v1, v9, Lgj3;->C:Z

    .line 270
    .line 271
    move-object/from16 v16, v10

    .line 272
    .line 273
    const/16 v28, 0x0

    .line 274
    .line 275
    const v29, 0x3df5c28f    # 0.12f

    .line 276
    .line 277
    .line 278
    if-eqz v1, :cond_8

    .line 279
    .line 280
    const v1, 0x3e8f5c29    # 0.28f

    .line 281
    .line 282
    .line 283
    sub-float v1, v24, v1

    .line 284
    .line 285
    invoke-virtual {v9, v1}, Lgj3;->d(F)F

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    const/high16 v30, 0x3f800000    # 1.0f

    .line 290
    .line 291
    sub-float v10, v24, v29

    .line 292
    .line 293
    invoke-virtual {v9, v10}, Lgj3;->d(F)F

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    move/from16 v23, v3

    .line 298
    .line 299
    add-float v3, v1, v30

    .line 300
    .line 301
    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-virtual {v9, v8, v1, v3}, Lgj3;->e(Landroid/graphics/LinearGradient;FF)V

    .line 306
    .line 307
    .line 308
    move v1, v4

    .line 309
    iget-wide v3, v9, Lgj3;->a:J

    .line 310
    .line 311
    long-to-float v3, v3

    .line 312
    div-float v3, v3, v19

    .line 313
    .line 314
    sub-float v3, v24, v3

    .line 315
    .line 316
    cmpg-float v4, v3, v28

    .line 317
    .line 318
    if-gtz v4, :cond_7

    .line 319
    .line 320
    const/16 v3, 0xff

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_7
    const v4, 0x3e3851ec    # 0.18f

    .line 324
    .line 325
    .line 326
    div-float/2addr v3, v4

    .line 327
    sub-float v10, v30, v3

    .line 328
    .line 329
    move/from16 v3, v28

    .line 330
    .line 331
    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    const/high16 v3, 0x437f0000    # 255.0f

    .line 336
    .line 337
    mul-float/2addr v4, v3

    .line 338
    float-to-int v3, v4

    .line 339
    :goto_5
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_8
    move/from16 v23, v3

    .line 344
    .line 345
    move v1, v4

    .line 346
    const/high16 v30, 0x3f800000    # 1.0f

    .line 347
    .line 348
    const/high16 v3, 0x42400000    # 48.0f

    .line 349
    .line 350
    invoke-static {v3}, Lnl;->M(F)I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    int-to-float v3, v3

    .line 355
    sub-float v3, v2, v3

    .line 356
    .line 357
    invoke-virtual {v9, v8, v3, v2}, Lgj3;->e(Landroid/graphics/LinearGradient;FF)V

    .line 358
    .line 359
    .line 360
    :goto_6
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 361
    .line 362
    .line 363
    move-object/from16 v0, v18

    .line 364
    .line 365
    move/from16 v18, v14

    .line 366
    .line 367
    move-object v14, v0

    .line 368
    move v0, v2

    .line 369
    move-object v10, v5

    .line 370
    move-object/from16 v32, v7

    .line 371
    .line 372
    move/from16 v8, v22

    .line 373
    .line 374
    move/from16 v4, v23

    .line 375
    .line 376
    move/from16 v31, v24

    .line 377
    .line 378
    move/from16 v7, v25

    .line 379
    .line 380
    move/from16 v2, v26

    .line 381
    .line 382
    move/from16 v3, v27

    .line 383
    .line 384
    move v5, v1

    .line 385
    move-object/from16 v1, p1

    .line 386
    .line 387
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 388
    .line 389
    .line 390
    iget-boolean v1, v9, Lgj3;->C:Z

    .line 391
    .line 392
    if-eqz v1, :cond_9

    .line 393
    .line 394
    iget v0, v9, Lgj3;->E:F

    .line 395
    .line 396
    sub-float v1, v7, v0

    .line 397
    .line 398
    add-float/2addr v0, v7

    .line 399
    invoke-virtual {v9, v15, v1, v0}, Lgj3;->e(Landroid/graphics/LinearGradient;FF)V

    .line 400
    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_9
    sub-float v1, v0, v21

    .line 404
    .line 405
    invoke-virtual {v9, v15, v1, v0}, Lgj3;->e(Landroid/graphics/LinearGradient;FF)V

    .line 406
    .line 407
    .line 408
    :goto_7
    invoke-virtual {v11, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 409
    .line 410
    .line 411
    move-object/from16 v1, p1

    .line 412
    .line 413
    move-object v6, v11

    .line 414
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 415
    .line 416
    .line 417
    move/from16 v27, v3

    .line 418
    .line 419
    move v11, v4

    .line 420
    move v15, v5

    .line 421
    move-object v0, v6

    .line 422
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v10, v14}, Landroid/view/View;->getLocationInWindow([I)V

    .line 429
    .line 430
    .line 431
    iget v3, v9, Lgj3;->y:F

    .line 432
    .line 433
    const/16 v20, 0x1

    .line 434
    .line 435
    aget v4, v14, v20

    .line 436
    .line 437
    invoke-virtual {v10}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    add-int/2addr v5, v4

    .line 442
    invoke-virtual {v10}, Landroid/view/View;->getScrollY()I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    sub-int/2addr v5, v4

    .line 447
    int-to-float v4, v5

    .line 448
    invoke-static {v10}, Lbi8;->z(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    if-eqz v5, :cond_a

    .line 453
    .line 454
    invoke-virtual {v10}, Lkp3;->getOffsetY()F

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    goto :goto_8

    .line 459
    :cond_a
    const/4 v5, 0x0

    .line 460
    :goto_8
    add-float/2addr v5, v4

    .line 461
    sub-float/2addr v3, v5

    .line 462
    iput v3, v9, Lgj3;->z:F

    .line 463
    .line 464
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 465
    .line 466
    .line 467
    iget v3, v9, Lgj3;->z:F

    .line 468
    .line 469
    add-float v14, v18, v3

    .line 470
    .line 471
    invoke-virtual {v1, v13, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 472
    .line 473
    .line 474
    iget-object v3, v9, Lgj3;->h:Landroid/graphics/Bitmap;

    .line 475
    .line 476
    const/high16 v8, 0x40000000    # 2.0f

    .line 477
    .line 478
    if-eqz v3, :cond_d

    .line 479
    .line 480
    iget-boolean v3, v9, Lgj3;->C:Z

    .line 481
    .line 482
    if-eqz v3, :cond_b

    .line 483
    .line 484
    iget v3, v9, Lgj3;->E:F

    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_b
    move/from16 v3, v21

    .line 488
    .line 489
    :goto_9
    sub-float v3, v7, v3

    .line 490
    .line 491
    iget v4, v9, Lgj3;->g:F

    .line 492
    .line 493
    cmpg-float v3, v3, v4

    .line 494
    .line 495
    if-gez v3, :cond_d

    .line 496
    .line 497
    iget v3, v9, Lgj3;->w:I

    .line 498
    .line 499
    invoke-static {v8}, Lnl;->M(F)I

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    sub-int/2addr v3, v4

    .line 504
    int-to-float v3, v3

    .line 505
    iget-object v4, v9, Lgj3;->h:Landroid/graphics/Bitmap;

    .line 506
    .line 507
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    int-to-float v4, v4

    .line 512
    invoke-static {v11, v4}, Ljava/lang/Math;->max(FF)F

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    iget v5, v9, Lgj3;->w:I

    .line 517
    .line 518
    iget v6, v9, Lgj3;->x:I

    .line 519
    .line 520
    add-int/2addr v5, v6

    .line 521
    invoke-static {v8}, Lnl;->M(F)I

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    add-int/2addr v6, v5

    .line 526
    int-to-float v5, v6

    .line 527
    const/4 v6, 0x0

    .line 528
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 529
    .line 530
    .line 531
    move-result v13

    .line 532
    iget-object v3, v9, Lgj3;->h:Landroid/graphics/Bitmap;

    .line 533
    .line 534
    iget-object v4, v9, Lgj3;->o:Landroid/graphics/Paint;

    .line 535
    .line 536
    const/4 v14, 0x0

    .line 537
    invoke-virtual {v1, v3, v14, v14, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 538
    .line 539
    .line 540
    iget-boolean v3, v9, Lgj3;->C:Z

    .line 541
    .line 542
    if-eqz v3, :cond_c

    .line 543
    .line 544
    iget v3, v9, Lgj3;->E:F

    .line 545
    .line 546
    sub-float v4, v7, v3

    .line 547
    .line 548
    add-float/2addr v3, v7

    .line 549
    invoke-virtual {v9, v12, v4, v3}, Lgj3;->e(Landroid/graphics/LinearGradient;FF)V

    .line 550
    .line 551
    .line 552
    goto :goto_a

    .line 553
    :cond_c
    add-float v3, v7, v21

    .line 554
    .line 555
    invoke-virtual {v9, v12, v7, v3}, Lgj3;->e(Landroid/graphics/LinearGradient;FF)V

    .line 556
    .line 557
    .line 558
    :goto_a
    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 559
    .line 560
    .line 561
    iget-object v3, v9, Lgj3;->h:Landroid/graphics/Bitmap;

    .line 562
    .line 563
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    int-to-float v3, v3

    .line 568
    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    iget-object v3, v9, Lgj3;->h:Landroid/graphics/Bitmap;

    .line 573
    .line 574
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    add-int/2addr v5, v3

    .line 583
    int-to-float v3, v5

    .line 584
    invoke-static {v15, v3}, Ljava/lang/Math;->max(FF)F

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    move-object v6, v0

    .line 589
    move/from16 v3, v27

    .line 590
    .line 591
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 595
    .line 596
    .line 597
    goto :goto_b

    .line 598
    :cond_d
    const/4 v14, 0x0

    .line 599
    :goto_b
    sget v0, Lnl;->p:F

    .line 600
    .line 601
    iget-wide v2, v9, Lgj3;->a:J

    .line 602
    .line 603
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 604
    .line 605
    .line 606
    move-result-wide v4

    .line 607
    iget-wide v11, v9, Lgj3;->e:J

    .line 608
    .line 609
    sub-long/2addr v4, v11

    .line 610
    sub-long/2addr v2, v4

    .line 611
    long-to-float v2, v2

    .line 612
    div-float v2, v2, v19

    .line 613
    .line 614
    const v3, 0x3d4ccccd    # 0.05f

    .line 615
    .line 616
    .line 617
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    :cond_e
    :goto_c
    iget v3, v9, Lgj3;->m:I

    .line 622
    .line 623
    iget v4, v9, Lgj3;->k:I

    .line 624
    .line 625
    const/high16 v5, 0x40c00000    # 6.0f

    .line 626
    .line 627
    if-ge v3, v4, :cond_10

    .line 628
    .line 629
    iget-object v4, v9, Lgj3;->i:[F

    .line 630
    .line 631
    mul-int/lit8 v6, v3, 0x3

    .line 632
    .line 633
    add-int/lit8 v11, v6, 0x2

    .line 634
    .line 635
    aget v11, v4, v11

    .line 636
    .line 637
    cmpg-float v11, v11, v7

    .line 638
    .line 639
    if-gtz v11, :cond_10

    .line 640
    .line 641
    add-int/lit8 v3, v3, 0x1

    .line 642
    .line 643
    iput v3, v9, Lgj3;->m:I

    .line 644
    .line 645
    iget-boolean v3, v9, Lgj3;->C:Z

    .line 646
    .line 647
    const/high16 v11, 0x41200000    # 10.0f

    .line 648
    .line 649
    if-eqz v3, :cond_f

    .line 650
    .line 651
    invoke-virtual/range {v16 .. v16}, Lura;->d()F

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    const v4, 0x3ee66666    # 0.45f

    .line 656
    .line 657
    .line 658
    cmpg-float v3, v3, v4

    .line 659
    .line 660
    if-ltz v3, :cond_e

    .line 661
    .line 662
    iget-object v3, v9, Lgj3;->i:[F

    .line 663
    .line 664
    aget v22, v3, v6

    .line 665
    .line 666
    add-int/lit8 v6, v6, 0x1

    .line 667
    .line 668
    aget v23, v3, v6

    .line 669
    .line 670
    const/high16 v3, 0x42700000    # 60.0f

    .line 671
    .line 672
    invoke-virtual/range {v16 .. v16}, Lura;->d()F

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    mul-float/2addr v4, v3

    .line 677
    const/high16 v3, 0x41d00000    # 26.0f

    .line 678
    .line 679
    add-float/2addr v4, v3

    .line 680
    mul-float v24, v4, v0

    .line 681
    .line 682
    const/high16 v3, 0x42300000    # 44.0f

    .line 683
    .line 684
    invoke-virtual/range {v16 .. v16}, Lura;->d()F

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    mul-float/2addr v4, v3

    .line 689
    add-float/2addr v4, v11

    .line 690
    neg-float v3, v4

    .line 691
    mul-float v25, v3, v0

    .line 692
    .line 693
    const v3, 0x3e0f5c29    # 0.14f

    .line 694
    .line 695
    .line 696
    invoke-virtual/range {v16 .. v16}, Lura;->d()F

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    mul-float/2addr v4, v3

    .line 701
    add-float v4, v4, v29

    .line 702
    .line 703
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 704
    .line 705
    .line 706
    move-result v26

    .line 707
    const/16 v27, 0x0

    .line 708
    .line 709
    move-object/from16 v21, v16

    .line 710
    .line 711
    invoke-virtual/range {v21 .. v27}, Lura;->h(FFFFFF)V

    .line 712
    .line 713
    .line 714
    goto :goto_c

    .line 715
    :cond_f
    move-object/from16 v21, v16

    .line 716
    .line 717
    aget v22, v4, v6

    .line 718
    .line 719
    add-int/lit8 v6, v6, 0x1

    .line 720
    .line 721
    aget v23, v4, v6

    .line 722
    .line 723
    const/high16 v3, 0x42080000    # 34.0f

    .line 724
    .line 725
    invoke-virtual/range {v21 .. v21}, Lura;->d()F

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    mul-float/2addr v4, v3

    .line 730
    add-float/2addr v4, v11

    .line 731
    mul-float v24, v4, v0

    .line 732
    .line 733
    const/high16 v3, 0x41a00000    # 20.0f

    .line 734
    .line 735
    invoke-virtual/range {v21 .. v21}, Lura;->d()F

    .line 736
    .line 737
    .line 738
    move-result v4

    .line 739
    mul-float/2addr v4, v3

    .line 740
    add-float/2addr v4, v5

    .line 741
    neg-float v3, v4

    .line 742
    mul-float v25, v3, v0

    .line 743
    .line 744
    const v3, 0x3e99999a    # 0.3f

    .line 745
    .line 746
    .line 747
    invoke-virtual/range {v21 .. v21}, Lura;->d()F

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    mul-float/2addr v4, v3

    .line 752
    const v3, 0x3e851eb8    # 0.26f

    .line 753
    .line 754
    .line 755
    add-float/2addr v4, v3

    .line 756
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 757
    .line 758
    .line 759
    move-result v26

    .line 760
    const/16 v27, 0x0

    .line 761
    .line 762
    invoke-virtual/range {v21 .. v27}, Lura;->h(FFFFFF)V

    .line 763
    .line 764
    .line 765
    goto/16 :goto_c

    .line 766
    .line 767
    :cond_10
    move-object/from16 v21, v16

    .line 768
    .line 769
    :cond_11
    :goto_d
    iget v3, v9, Lgj3;->n:I

    .line 770
    .line 771
    iget v4, v9, Lgj3;->l:I

    .line 772
    .line 773
    if-ge v3, v4, :cond_12

    .line 774
    .line 775
    iget-object v4, v9, Lgj3;->j:[F

    .line 776
    .line 777
    mul-int/lit8 v6, v3, 0x3

    .line 778
    .line 779
    add-int/lit8 v11, v6, 0x2

    .line 780
    .line 781
    aget v11, v4, v11

    .line 782
    .line 783
    cmpg-float v11, v11, v7

    .line 784
    .line 785
    if-gtz v11, :cond_12

    .line 786
    .line 787
    aget v24, v4, v6

    .line 788
    .line 789
    add-int/lit8 v6, v6, 0x1

    .line 790
    .line 791
    aget v4, v4, v6

    .line 792
    .line 793
    iget v11, v9, Lgj3;->z:F

    .line 794
    .line 795
    sub-float v25, v4, v11

    .line 796
    .line 797
    add-int/lit8 v3, v3, 0x1

    .line 798
    .line 799
    iput v3, v9, Lgj3;->n:I

    .line 800
    .line 801
    invoke-virtual {v10}, Landroid/view/View;->getScrollY()I

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    int-to-float v3, v3

    .line 806
    iget-object v4, v9, Lgj3;->j:[F

    .line 807
    .line 808
    aget v4, v4, v6

    .line 809
    .line 810
    invoke-static {v8}, Lnl;->M(F)I

    .line 811
    .line 812
    .line 813
    move-result v11

    .line 814
    int-to-float v11, v11

    .line 815
    sub-float v11, v3, v11

    .line 816
    .line 817
    cmpg-float v4, v4, v11

    .line 818
    .line 819
    if-ltz v4, :cond_11

    .line 820
    .line 821
    iget-object v4, v9, Lgj3;->j:[F

    .line 822
    .line 823
    aget v4, v4, v6

    .line 824
    .line 825
    iget v6, v9, Lgj3;->x:I

    .line 826
    .line 827
    int-to-float v6, v6

    .line 828
    add-float/2addr v3, v6

    .line 829
    invoke-static {v8}, Lnl;->M(F)I

    .line 830
    .line 831
    .line 832
    move-result v6

    .line 833
    int-to-float v6, v6

    .line 834
    add-float/2addr v3, v6

    .line 835
    cmpl-float v3, v4, v3

    .line 836
    .line 837
    if-gtz v3, :cond_11

    .line 838
    .line 839
    const/high16 v3, 0x41800000    # 16.0f

    .line 840
    .line 841
    invoke-virtual/range {v21 .. v21}, Lura;->d()F

    .line 842
    .line 843
    .line 844
    move-result v4

    .line 845
    mul-float/2addr v4, v3

    .line 846
    add-float/2addr v4, v5

    .line 847
    mul-float/2addr v4, v0

    .line 848
    add-float v22, v4, v24

    .line 849
    .line 850
    invoke-virtual/range {v21 .. v21}, Lura;->d()F

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    const/high16 v4, 0x3f000000    # 0.5f

    .line 855
    .line 856
    sub-float/2addr v3, v4

    .line 857
    const/high16 v4, 0x41600000    # 14.0f

    .line 858
    .line 859
    mul-float/2addr v3, v4

    .line 860
    mul-float/2addr v3, v0

    .line 861
    add-float v23, v3, v25

    .line 862
    .line 863
    iget v3, v9, Lgj3;->F:F

    .line 864
    .line 865
    const v4, 0x3d23d70a    # 0.04f

    .line 866
    .line 867
    .line 868
    add-float/2addr v3, v4

    .line 869
    const v4, 0x3da3d70a    # 0.08f

    .line 870
    .line 871
    .line 872
    invoke-virtual/range {v21 .. v21}, Lura;->d()F

    .line 873
    .line 874
    .line 875
    move-result v6

    .line 876
    mul-float/2addr v6, v4

    .line 877
    add-float/2addr v6, v3

    .line 878
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    .line 879
    .line 880
    .line 881
    move-result v26

    .line 882
    invoke-virtual/range {v21 .. v26}, Lura;->i(FFFFF)V

    .line 883
    .line 884
    .line 885
    goto :goto_d

    .line 886
    :cond_12
    move-object/from16 v3, v21

    .line 887
    .line 888
    move/from16 v0, v30

    .line 889
    .line 890
    invoke-virtual {v3, v1, v0}, Lura;->b(Landroid/graphics/Canvas;F)Z

    .line 891
    .line 892
    .line 893
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 894
    .line 895
    .line 896
    mul-float v2, v31, v19

    .line 897
    .line 898
    iget-wide v0, v9, Lgj3;->a:J

    .line 899
    .line 900
    long-to-float v0, v0

    .line 901
    iget-boolean v1, v9, Lgj3;->C:Z

    .line 902
    .line 903
    if-eqz v1, :cond_13

    .line 904
    .line 905
    const/high16 v1, 0x43340000    # 180.0f

    .line 906
    .line 907
    move v14, v1

    .line 908
    :cond_13
    add-float/2addr v0, v14

    .line 909
    cmpl-float v0, v2, v0

    .line 910
    .line 911
    if-ltz v0, :cond_14

    .line 912
    .line 913
    invoke-virtual {v9}, Lgj3;->c()V

    .line 914
    .line 915
    .line 916
    goto :goto_e

    .line 917
    :cond_14
    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    .line 918
    .line 919
    .line 920
    goto :goto_e

    .line 921
    :cond_15
    move-object/from16 v32, v7

    .line 922
    .line 923
    :goto_e
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    if-eqz v0, :cond_16

    .line 928
    .line 929
    move-object/from16 v0, p0

    .line 930
    .line 931
    iget-boolean v1, v0, Lou1;->h2:Z

    .line 932
    .line 933
    if-eqz v1, :cond_16

    .line 934
    .line 935
    const/4 v1, 0x0

    .line 936
    iput-boolean v1, v0, Lou1;->h2:Z

    .line 937
    .line 938
    move-object/from16 v0, v32

    .line 939
    .line 940
    const/4 v2, 0x1

    .line 941
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q(Z)V

    .line 942
    .line 943
    .line 944
    :cond_16
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lrv1;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lou1;->l2:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    .line 6
    iget p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 7
    .line 8
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/widget/TextView;->getLineCount()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eq p1, p2, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 p2, 0x0

    .line 23
    const/4 v0, 0x1

    .line 24
    const/4 v1, 0x2

    .line 25
    if-le p1, v1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    move p1, v0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move p1, p2

    .line 58
    :goto_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->c2(Z)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-le p1, v1, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_1

    .line 96
    .line 97
    move p2, v0

    .line 98
    :cond_1
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->j2(Z)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public final onTextContextMenuItem(I)Z
    .locals 10

    .line 1
    const v0, 0x1020022

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_5

    .line 5
    .line 6
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 7
    .line 8
    iget-object v0, p0, Lou1;->l2:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 9
    .line 10
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 11
    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "clipboard"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/content/ClipboardManager;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    move-object v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    if-eqz v1, :cond_5

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x1

    .line 42
    if-lt v3, v4, :cond_5

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_5

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v5, "text/html"

    .line 55
    .line 56
    invoke-virtual {v3, v5}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual {v1, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_5

    .line 76
    .line 77
    new-instance v5, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v5}, Lvf9;->z(Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-nez v7, :cond_5

    .line 91
    .line 92
    invoke-static {v6, v5}, Ltg9;->f(Ljava/util/ArrayList;Ljava/util/HashMap;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_1

    .line 97
    .line 98
    iget v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 99
    .line 100
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Ld97;->F4()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 111
    .line 112
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 121
    .line 122
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 131
    .line 132
    invoke-virtual {v6}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 141
    .line 142
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-interface {v6, v3, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 155
    .line 156
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 165
    .line 166
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-interface {v6, v2, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v0, v3, v2, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->q1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return v4

    .line 182
    :cond_1
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 183
    .line 184
    invoke-static {v6, v3}, Ltg9;->j(Ljava/util/ArrayList;Z)Landroid/text/SpannableStringBuilder;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-direct {v1, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 192
    .line 193
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-static {v1, v5, v3, v2, v3}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    const-class v5, Lnm;

    .line 209
    .line 210
    invoke-virtual {v1, v3, v2, v5}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, [Lnm;

    .line 215
    .line 216
    if-eqz v2, :cond_2

    .line 217
    .line 218
    array-length v5, v2

    .line 219
    move v6, v3

    .line 220
    :goto_1
    if-ge v6, v5, :cond_2

    .line 221
    .line 222
    aget-object v7, v2, v6

    .line 223
    .line 224
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 225
    .line 226
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-static {}, Lcm;->f()I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    invoke-virtual {v7, v8, v9}, Lnm;->applyFontMetrics(Landroid/graphics/Paint$FontMetricsInt;I)V

    .line 239
    .line 240
    .line 241
    add-int/lit8 v6, v6, 0x1

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_2
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 245
    .line 246
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 255
    .line 256
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 265
    .line 266
    invoke-virtual {v6}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 275
    .line 276
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    const-class v7, Lwy8;

    .line 281
    .line 282
    invoke-interface {v6, v2, v5, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    check-cast v6, [Lwy8;

    .line 287
    .line 288
    if-eqz v6, :cond_3

    .line 289
    .line 290
    array-length v6, v6

    .line 291
    if-lez v6, :cond_3

    .line 292
    .line 293
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    invoke-virtual {v1, v3, v6, v7}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    check-cast v6, [Lwy8;

    .line 302
    .line 303
    :goto_2
    array-length v7, v6

    .line 304
    if-ge v3, v7, :cond_4

    .line 305
    .line 306
    aget-object v7, v6, v3

    .line 307
    .line 308
    invoke-virtual {v1, v7}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    aget-object v7, v6, v3

    .line 312
    .line 313
    iget-object v7, v7, Lwy8;->a:Lxy8;

    .line 314
    .line 315
    invoke-virtual {v1, v7}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    add-int/lit8 v3, v3, 0x1

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_3
    invoke-static {v1}, Lxy8;->c(Landroid/text/SpannableStringBuilder;)V

    .line 322
    .line 323
    .line 324
    :cond_4
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 325
    .line 326
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-interface {v6, v2, v5, v1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    .line 336
    .line 337
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 338
    .line 339
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    add-int/2addr v2, v1

    .line 344
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 345
    .line 346
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 359
    .line 360
    .line 361
    return v4

    .line 362
    :catch_0
    move-exception v0

    .line 363
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 364
    .line 365
    .line 366
    :cond_5
    invoke-super {p0, p1}, Lrv1;->onTextContextMenuItem(I)Z

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lou1;->l2:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->A()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x24

    .line 8
    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lou1;->i2:F

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lou1;->j2:F

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lou1;->k2:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-boolean v1, p0, Lou1;->k2:Z

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v3, 0x2

    .line 42
    if-ne v1, v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v1, p0, Lou1;->i2:F

    .line 49
    .line 50
    sub-float/2addr v0, v1

    .line 51
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sget v1, Lnl;->e:F

    .line 56
    .line 57
    cmpl-float v0, v0, v1

    .line 58
    .line 59
    if-gtz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget v0, p0, Lou1;->j2:F

    .line 66
    .line 67
    sub-float/2addr p1, v0

    .line 68
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    sget v0, Lnl;->e:F

    .line 73
    .line 74
    cmpl-float p1, p1, v0

    .line 75
    .line 76
    if-lez p1, :cond_4

    .line 77
    .line 78
    :cond_1
    const/4 p1, 0x0

    .line 79
    iput-boolean p1, p0, Lou1;->k2:Z

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-boolean p1, p0, Lou1;->k2:Z

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    iget-object p1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    sget p1, Lgkb;->mg:I

    .line 91
    .line 92
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->K4:Lckb;

    .line 93
    .line 94
    invoke-static {p0, v2, p1, v1}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 98
    .line 99
    invoke-interface {p1}, Lsv1;->C0()V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object p1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 103
    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    invoke-static {p1}, Lnl;->G3(Landroid/view/View;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_4

    .line 111
    .line 112
    iget-object p1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 115
    .line 116
    .line 117
    iget-object p1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_0
    iget-boolean p0, p0, Lou1;->k2:Z

    .line 123
    .line 124
    return p0

    .line 125
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_6

    .line 130
    .line 131
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 132
    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    sget v1, Lgkb;->mg:I

    .line 136
    .line 137
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->K4:Lckb;

    .line 138
    .line 139
    invoke-static {p0, v2, v1, v3}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 143
    .line 144
    invoke-interface {v0}, Lsv1;->C0()V

    .line 145
    .line 146
    .line 147
    :cond_6
    invoke-super {p0, p1}, Lrv1;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    return p0
.end method

.method public final setOffsetY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lrv1;->setOffsetY(F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lou1;->l2:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    .line 6
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->n2:Lnt1;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
