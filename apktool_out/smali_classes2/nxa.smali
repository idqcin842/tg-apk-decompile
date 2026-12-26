.class public abstract Lnxa;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Landroid/view/Window;

.field public final b:Lbd0;

.field public final c:Lbd0;

.field public final d:Lnh1;

.field public final e:Lorg/telegram/ui/Components/RadialProgressView;

.field public final f:Landroid/widget/TextView;

.field public final h:Lto8;

.field public final n:Ljava/util/ArrayList;

.field public r:Lpxa;

.field public final s:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILad0;Lckb;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v5, v0, Lnxa;->n:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-virtual {v0, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 23
    .line 24
    .line 25
    instance-of v6, v1, Landroid/app/Activity;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    move-object v6, v1

    .line 31
    check-cast v6, Landroid/app/Activity;

    .line 32
    .line 33
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iput-object v6, v0, Lnxa;->a:Landroid/view/Window;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iput-object v7, v0, Lnxa;->a:Landroid/view/Window;

    .line 41
    .line 42
    :goto_0
    iput v2, v0, Lnxa;->s:I

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    invoke-static {v1, v6}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    new-instance v9, Lto8;

    .line 50
    .line 51
    const/16 v10, 0xd

    .line 52
    .line 53
    invoke-direct {v9, v1, v10}, Lto8;-><init>(Landroid/content/Context;B)V

    .line 54
    .line 55
    .line 56
    iput-object v9, v0, Lnxa;->h:Lto8;

    .line 57
    .line 58
    new-instance v9, Lnh1;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-direct {v9, v10, v4}, Lnh1;-><init>(Landroid/content/Context;Lckb;)V

    .line 65
    .line 66
    .line 67
    iput-object v9, v0, Lnxa;->d:Lnh1;

    .line 68
    .line 69
    new-instance v10, Lq39;

    .line 70
    .line 71
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v9, v9, Lnh1;->d:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 77
    .line 78
    .line 79
    new-instance v10, Ljxa;

    .line 80
    .line 81
    invoke-direct {v10, v0, v5}, Ljxa;-><init>(Lnxa;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    const/4 v9, 0x2

    .line 88
    const/4 v10, -0x1

    .line 89
    const/4 v11, 0x4

    .line 90
    if-eq v2, v6, :cond_6

    .line 91
    .line 92
    if-eq v2, v9, :cond_5

    .line 93
    .line 94
    const/4 v12, 0x3

    .line 95
    if-eq v2, v12, :cond_4

    .line 96
    .line 97
    if-eq v2, v11, :cond_2

    .line 98
    .line 99
    const/4 v12, 0x5

    .line 100
    if-eq v2, v12, :cond_1

    .line 101
    .line 102
    new-instance v2, Lv06;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-direct {v2, v12, v7}, Lbd0;-><init>(Landroid/content/Context;Lckb;)V

    .line 109
    .line 110
    .line 111
    iput-object v2, v0, Lnxa;->b:Lbd0;

    .line 112
    .line 113
    new-instance v2, Lv06;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-direct {v2, v12, v7}, Lbd0;-><init>(Landroid/content/Context;Lckb;)V

    .line 120
    .line 121
    .line 122
    iput-object v2, v0, Lnxa;->c:Lbd0;

    .line 123
    .line 124
    iget-object v12, v2, Lbd0;->u0:Lvy5;

    .line 125
    .line 126
    iput-boolean v6, v12, Lvy5;->E:Z

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :cond_1
    new-instance v2, Lu06;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-direct {v2, v12, v7}, Lbd0;-><init>(Landroid/content/Context;Lckb;)V

    .line 137
    .line 138
    .line 139
    iput-object v2, v0, Lnxa;->b:Lbd0;

    .line 140
    .line 141
    new-instance v2, Lu06;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-direct {v2, v12, v7}, Lbd0;-><init>(Landroid/content/Context;Lckb;)V

    .line 148
    .line 149
    .line 150
    iput-object v2, v0, Lnxa;->c:Lbd0;

    .line 151
    .line 152
    iget-object v12, v2, Lbd0;->u0:Lvy5;

    .line 153
    .line 154
    iput-boolean v6, v12, Lvy5;->E:Z

    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :cond_2
    new-instance v2, Lrma;

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-direct {v2, v12}, Lrma;-><init>(Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    iput-object v2, v0, Lnxa;->b:Lbd0;

    .line 168
    .line 169
    iget-object v2, v2, Lbd0;->u0:Lvy5;

    .line 170
    .line 171
    iput-boolean v6, v2, Lvy5;->F:Z

    .line 172
    .line 173
    new-instance v2, Lnb8;

    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-direct {v2, v12}, Lrma;-><init>(Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    iput v10, v2, Lnb8;->N1:I

    .line 183
    .line 184
    new-instance v12, Landroid/graphics/RectF;

    .line 185
    .line 186
    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v12, v2, Lnb8;->O1:Landroid/graphics/RectF;

    .line 190
    .line 191
    const/high16 v12, 0x41100000    # 9.0f

    .line 192
    .line 193
    invoke-static {v12}, Lnl;->M(F)I

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    int-to-float v12, v12

    .line 198
    iput v12, v2, Lnb8;->Q1:F

    .line 199
    .line 200
    const/high16 v12, 0x41500000    # 13.0f

    .line 201
    .line 202
    invoke-static {v12}, Lnl;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    int-to-float v12, v12

    .line 207
    iput v12, v2, Lnb8;->R1:F

    .line 208
    .line 209
    const/16 v12, 0x65

    .line 210
    .line 211
    new-array v12, v12, [Ljava/lang/String;

    .line 212
    .line 213
    iput-object v12, v2, Lnb8;->S1:[Ljava/lang/String;

    .line 214
    .line 215
    const/high16 v12, 0x3f800000    # 1.0f

    .line 216
    .line 217
    iput v12, v2, Lnb8;->U1:F

    .line 218
    .line 219
    iput v5, v2, Lnb8;->V1:I

    .line 220
    .line 221
    iput v10, v2, Lnb8;->W1:I

    .line 222
    .line 223
    iput v10, v2, Lnb8;->X1:I

    .line 224
    .line 225
    move v12, v6

    .line 226
    :goto_1
    const/16 v13, 0x64

    .line 227
    .line 228
    if-gt v12, v13, :cond_3

    .line 229
    .line 230
    iget-object v13, v2, Lnb8;->S1:[Ljava/lang/String;

    .line 231
    .line 232
    const-string v14, "%"

    .line 233
    .line 234
    invoke-static {v12, v14}, Lgc1;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    aput-object v14, v13, v12

    .line 239
    .line 240
    add-int/lit8 v12, v12, 0x1

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_3
    new-instance v12, Landroid/text/TextPaint;

    .line 244
    .line 245
    invoke-direct {v12, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 246
    .line 247
    .line 248
    iput-object v12, v2, Lnb8;->P1:Landroid/text/TextPaint;

    .line 249
    .line 250
    sget-object v13, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 251
    .line 252
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 256
    .line 257
    .line 258
    const-string v13, "sans-serif-medium"

    .line 259
    .line 260
    invoke-static {v13, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 265
    .line 266
    .line 267
    iput-boolean v6, v2, Lbd0;->i1:Z

    .line 268
    .line 269
    iput-object v2, v0, Lnxa;->c:Lbd0;

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_4
    new-instance v2, Lyb0;

    .line 273
    .line 274
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    invoke-direct {v2, v12, v7}, Lbd0;-><init>(Landroid/content/Context;Lckb;)V

    .line 279
    .line 280
    .line 281
    iput-boolean v6, v2, Lbd0;->x0:Z

    .line 282
    .line 283
    iput-boolean v6, v2, Lbd0;->y0:Z

    .line 284
    .line 285
    iput-object v2, v0, Lnxa;->b:Lbd0;

    .line 286
    .line 287
    new-instance v2, Lv06;

    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    invoke-direct {v2, v12, v7}, Lbd0;-><init>(Landroid/content/Context;Lckb;)V

    .line 294
    .line 295
    .line 296
    iput-object v2, v0, Lnxa;->c:Lbd0;

    .line 297
    .line 298
    iget-object v12, v2, Lbd0;->u0:Lvy5;

    .line 299
    .line 300
    iput-boolean v6, v12, Lvy5;->E:Z

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_5
    new-instance v2, Lnma;

    .line 304
    .line 305
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    invoke-direct {v2, v12, v4}, Lnma;-><init>(Landroid/content/Context;Lckb;)V

    .line 310
    .line 311
    .line 312
    iput-object v2, v0, Lnxa;->b:Lbd0;

    .line 313
    .line 314
    new-instance v2, Lnma;

    .line 315
    .line 316
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    invoke-direct {v2, v12, v4}, Lnma;-><init>(Landroid/content/Context;Lckb;)V

    .line 321
    .line 322
    .line 323
    iput-object v2, v0, Lnxa;->c:Lbd0;

    .line 324
    .line 325
    iget-object v12, v2, Lbd0;->u0:Lvy5;

    .line 326
    .line 327
    iput-boolean v6, v12, Lvy5;->E:Z

    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_6
    new-instance v2, Lhl3;

    .line 331
    .line 332
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    invoke-direct {v2, v12, v4}, Lbd0;-><init>(Landroid/content/Context;Lckb;)V

    .line 337
    .line 338
    .line 339
    iput-object v2, v0, Lnxa;->b:Lbd0;

    .line 340
    .line 341
    new-instance v2, Lhl3;

    .line 342
    .line 343
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    invoke-direct {v2, v12, v4}, Lbd0;-><init>(Landroid/content/Context;Lckb;)V

    .line 348
    .line 349
    .line 350
    iput-object v2, v0, Lnxa;->c:Lbd0;

    .line 351
    .line 352
    iget-object v12, v2, Lbd0;->u0:Lvy5;

    .line 353
    .line 354
    iput-boolean v6, v12, Lvy5;->E:Z

    .line 355
    .line 356
    :goto_2
    new-instance v12, Landroid/widget/FrameLayout;

    .line 357
    .line 358
    invoke-direct {v12, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 359
    .line 360
    .line 361
    iget-object v13, v0, Lnxa;->b:Lbd0;

    .line 362
    .line 363
    iput-object v3, v13, Lbd0;->a:Lad0;

    .line 364
    .line 365
    iput-object v3, v2, Lbd0;->a:Lad0;

    .line 366
    .line 367
    new-instance v3, Lorg/telegram/ui/Components/RadialProgressView;

    .line 368
    .line 369
    invoke-direct {v3, v1, v7}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Lckb;)V

    .line 370
    .line 371
    .line 372
    iput-object v3, v0, Lnxa;->e:Lorg/telegram/ui/Components/RadialProgressView;

    .line 373
    .line 374
    iget-object v7, v0, Lnxa;->b:Lbd0;

    .line 375
    .line 376
    invoke-virtual {v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 377
    .line 378
    .line 379
    iget-object v7, v0, Lnxa;->b:Lbd0;

    .line 380
    .line 381
    iget-object v7, v7, Lbd0;->u0:Lvy5;

    .line 382
    .line 383
    const/4 v13, -0x2

    .line 384
    invoke-virtual {v12, v7, v13, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 388
    .line 389
    .line 390
    iget-object v7, v2, Lbd0;->u0:Lvy5;

    .line 391
    .line 392
    invoke-virtual {v12, v7, v13, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 393
    .line 394
    .line 395
    const/16 v19, 0x0

    .line 396
    .line 397
    const/high16 v20, 0x42700000    # 60.0f

    .line 398
    .line 399
    const/16 v14, 0x2c

    .line 400
    .line 401
    const/high16 v15, 0x42300000    # 44.0f

    .line 402
    .line 403
    const/16 v16, 0x11

    .line 404
    .line 405
    const/16 v17, 0x0

    .line 406
    .line 407
    const/16 v18, 0x0

    .line 408
    .line 409
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    invoke-virtual {v12, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 414
    .line 415
    .line 416
    new-instance v7, Landroid/widget/TextView;

    .line 417
    .line 418
    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 419
    .line 420
    .line 421
    iput-object v7, v0, Lnxa;->f:Landroid/widget/TextView;

    .line 422
    .line 423
    const/high16 v1, 0x41700000    # 15.0f

    .line 424
    .line 425
    invoke-virtual {v7, v6, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 426
    .line 427
    .line 428
    const/high16 v19, 0x41f00000    # 30.0f

    .line 429
    .line 430
    const/high16 v14, -0x40000000    # -2.0f

    .line 431
    .line 432
    const/16 v15, 0x11

    .line 433
    .line 434
    const/16 v16, 0x0

    .line 435
    .line 436
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v12, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 441
    .line 442
    .line 443
    const/16 v1, 0x8

    .line 444
    .line 445
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 446
    .line 447
    .line 448
    sget v3, Lgkb;->s5:I

    .line 449
    .line 450
    invoke-static {v7, v3, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 451
    .line 452
    .line 453
    iget-object v3, v0, Lnxa;->b:Lbd0;

    .line 454
    .line 455
    new-instance v4, Lala;

    .line 456
    .line 457
    invoke-direct {v4, v0, v1}, Lala;-><init>(Ljava/lang/Object;B)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3, v4}, Lbd0;->setDateSelectionListener(Lzc0;)V

    .line 461
    .line 462
    .line 463
    iget-object v1, v0, Lnxa;->b:Lbd0;

    .line 464
    .line 465
    iget-object v1, v1, Lbd0;->u0:Lvy5;

    .line 466
    .line 467
    invoke-virtual {v1, v5, v5}, Lvy5;->d(ZZ)V

    .line 468
    .line 469
    .line 470
    iget-object v1, v0, Lnxa;->b:Lbd0;

    .line 471
    .line 472
    iget-object v1, v1, Lbd0;->u0:Lvy5;

    .line 473
    .line 474
    new-instance v3, Lq39;

    .line 475
    .line 476
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 480
    .line 481
    .line 482
    iget-object v1, v0, Lnxa;->b:Lbd0;

    .line 483
    .line 484
    iget-object v1, v1, Lbd0;->u0:Lvy5;

    .line 485
    .line 486
    new-instance v3, Ljxa;

    .line 487
    .line 488
    invoke-direct {v3, v0, v6}, Ljxa;-><init>(Lnxa;B)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 492
    .line 493
    .line 494
    iget-object v1, v2, Lbd0;->u0:Lvy5;

    .line 495
    .line 496
    new-instance v3, Ljxa;

    .line 497
    .line 498
    invoke-direct {v3, v0, v9}, Ljxa;-><init>(Lnxa;B)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 502
    .line 503
    .line 504
    iget-object v1, v0, Lnxa;->b:Lbd0;

    .line 505
    .line 506
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 510
    .line 511
    .line 512
    iget-object v1, v0, Lnxa;->b:Lbd0;

    .line 513
    .line 514
    iget-object v2, v0, Lnxa;->d:Lnh1;

    .line 515
    .line 516
    invoke-virtual {v1, v2}, Lbd0;->setHeader(Lnh1;)V

    .line 517
    .line 518
    .line 519
    iget-object v1, v0, Lnxa;->d:Lnh1;

    .line 520
    .line 521
    const/high16 v2, 0x42500000    # 52.0f

    .line 522
    .line 523
    invoke-static {v2, v10}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v8, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 528
    .line 529
    .line 530
    const/high16 v1, -0x40000000    # -2.0f

    .line 531
    .line 532
    invoke-static {v1, v10}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {v8, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 537
    .line 538
    .line 539
    iget-object v1, v0, Lnxa;->h:Lto8;

    .line 540
    .line 541
    const/high16 v18, 0x41200000    # 10.0f

    .line 542
    .line 543
    const/16 v19, 0x0

    .line 544
    .line 545
    const/4 v13, -0x1

    .line 546
    const/4 v15, 0x7

    .line 547
    const/high16 v16, 0x41200000    # 10.0f

    .line 548
    .line 549
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-virtual {v8, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 554
    .line 555
    .line 556
    iget v1, v0, Lnxa;->s:I

    .line 557
    .line 558
    if-ne v1, v11, :cond_7

    .line 559
    .line 560
    invoke-virtual {v12, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v12, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 570
    .line 571
    .line 572
    :cond_7
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 573
    .line 574
    .line 575
    return-void
.end method


# virtual methods
.method public final a(JZ)Landroid/animation/ValueAnimator;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnxa;->a:Landroid/view/Window;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    invoke-virtual {v1, v2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, v0, Lnxa;->b:Lbd0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, v1, Lbd0;->K:Z

    .line 16
    .line 17
    iget-object v3, v0, Lnxa;->c:Lbd0;

    .line 18
    .line 19
    iput-boolean v2, v3, Lbd0;->K:Z

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    iput-byte v4, v1, Lbd0;->z0:B

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    iput-byte v5, v3, Lbd0;->z0:B

    .line 26
    .line 27
    new-instance v6, Lczb;

    .line 28
    .line 29
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v7, v1, Lbd0;->h0:Lrh1;

    .line 33
    .line 34
    iget v8, v7, Lrh1;->l:F

    .line 35
    .line 36
    iput v8, v6, Lczb;->b:F

    .line 37
    .line 38
    iget v7, v7, Lrh1;->k:F

    .line 39
    .line 40
    iput v7, v6, Lczb;->a:F

    .line 41
    .line 42
    iget-object v7, v0, Lnxa;->r:Lpxa;

    .line 43
    .line 44
    iget-object v7, v7, Lpxa;->d:Llh1;

    .line 45
    .line 46
    iget-object v7, v7, Llh1;->a:[J

    .line 47
    .line 48
    move-wide/from16 v8, p1

    .line 49
    .line 50
    invoke-static {v7, v8, v9}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-gez v7, :cond_1

    .line 55
    .line 56
    iget-object v7, v0, Lnxa;->r:Lpxa;

    .line 57
    .line 58
    iget-object v7, v7, Lpxa;->d:Llh1;

    .line 59
    .line 60
    iget-object v7, v7, Llh1;->a:[J

    .line 61
    .line 62
    array-length v7, v7

    .line 63
    sub-int/2addr v7, v5

    .line 64
    :cond_1
    iget-object v8, v0, Lnxa;->r:Lpxa;

    .line 65
    .line 66
    iget-object v8, v8, Lpxa;->d:Llh1;

    .line 67
    .line 68
    iget-object v8, v8, Llh1;->b:[F

    .line 69
    .line 70
    aget v8, v8, v7

    .line 71
    .line 72
    iput v8, v6, Lczb;->c:F

    .line 73
    .line 74
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iput-object v6, v3, Lbd0;->A0:Lczb;

    .line 78
    .line 79
    iput-object v6, v1, Lbd0;->A0:Lczb;

    .line 80
    .line 81
    const-wide/16 v8, 0x0

    .line 82
    .line 83
    const-wide/32 v10, 0x7fffffff

    .line 84
    .line 85
    .line 86
    move v12, v2

    .line 87
    :goto_0
    iget-object v13, v0, Lnxa;->r:Lpxa;

    .line 88
    .line 89
    iget-object v13, v13, Lpxa;->d:Llh1;

    .line 90
    .line 91
    iget-object v13, v13, Llh1;->d:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    if-ge v12, v13, :cond_4

    .line 98
    .line 99
    iget-object v13, v0, Lnxa;->r:Lpxa;

    .line 100
    .line 101
    iget-object v13, v13, Lpxa;->d:Llh1;

    .line 102
    .line 103
    iget-object v13, v13, Llh1;->d:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    check-cast v13, Lkh1;

    .line 110
    .line 111
    iget-object v13, v13, Lkh1;->a:[J

    .line 112
    .line 113
    aget-wide v14, v13, v7

    .line 114
    .line 115
    cmp-long v13, v14, v8

    .line 116
    .line 117
    if-lez v13, :cond_2

    .line 118
    .line 119
    iget-object v8, v0, Lnxa;->r:Lpxa;

    .line 120
    .line 121
    iget-object v8, v8, Lpxa;->d:Llh1;

    .line 122
    .line 123
    iget-object v8, v8, Llh1;->d:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Lkh1;

    .line 130
    .line 131
    iget-object v8, v8, Lkh1;->a:[J

    .line 132
    .line 133
    aget-wide v13, v8, v7

    .line 134
    .line 135
    move-wide v8, v13

    .line 136
    :cond_2
    iget-object v13, v0, Lnxa;->r:Lpxa;

    .line 137
    .line 138
    iget-object v13, v13, Lpxa;->d:Llh1;

    .line 139
    .line 140
    iget-object v13, v13, Llh1;->d:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    check-cast v13, Lkh1;

    .line 147
    .line 148
    iget-object v13, v13, Lkh1;->a:[J

    .line 149
    .line 150
    aget-wide v14, v13, v7

    .line 151
    .line 152
    cmp-long v13, v14, v10

    .line 153
    .line 154
    if-gez v13, :cond_3

    .line 155
    .line 156
    iget-object v10, v0, Lnxa;->r:Lpxa;

    .line 157
    .line 158
    iget-object v10, v10, Lpxa;->d:Llh1;

    .line 159
    .line 160
    iget-object v10, v10, Llh1;->d:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    check-cast v10, Lkh1;

    .line 167
    .line 168
    iget-object v10, v10, Lkh1;->a:[J

    .line 169
    .line 170
    aget-wide v13, v10, v7

    .line 171
    .line 172
    move-wide v10, v13

    .line 173
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_4
    long-to-float v7, v10

    .line 177
    sub-long/2addr v8, v10

    .line 178
    long-to-float v8, v8

    .line 179
    add-float/2addr v7, v8

    .line 180
    iget v8, v1, Lbd0;->x:F

    .line 181
    .line 182
    sub-float/2addr v7, v8

    .line 183
    iget v9, v1, Lbd0;->w:F

    .line 184
    .line 185
    sub-float/2addr v9, v8

    .line 186
    div-float/2addr v7, v9

    .line 187
    invoke-virtual {v1, v6}, Lbd0;->q(Lczb;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v6}, Lbd0;->q(Lczb;)V

    .line 191
    .line 192
    .line 193
    const/high16 v1, 0x3f800000    # 1.0f

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    if-nez p3, :cond_5

    .line 197
    .line 198
    move/from16 v16, v3

    .line 199
    .line 200
    move v3, v1

    .line 201
    move/from16 v1, v16

    .line 202
    .line 203
    :cond_5
    new-array v4, v4, [F

    .line 204
    .line 205
    aput v3, v4, v2

    .line 206
    .line 207
    aput v1, v4, v5

    .line 208
    .line 209
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-instance v2, Lkxa;

    .line 214
    .line 215
    invoke-direct {v2, v0, v6, v7}, Lkxa;-><init>(Lnxa;Lczb;F)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 219
    .line 220
    .line 221
    const-wide/16 v2, 0x190

    .line 222
    .line 223
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 224
    .line 225
    .line 226
    new-instance v0, Lx34;

    .line 227
    .line 228
    invoke-direct {v0, v5}, Lx34;-><init>(B)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 232
    .line 233
    .line 234
    return-object v1
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lpxa;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnxa;->b:Lbd0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbd0;->G()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lnxa;->c:Lbd0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbd0;->G()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lnxa;->d:Lnh1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lnh1;->a()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lnxa;->r:Lpxa;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v0, v0, Lpxa;->d:Llh1;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v0, v0, Llh1;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v3, 0x1

    .line 44
    if-le v0, v3, :cond_3

    .line 45
    .line 46
    move v0, v2

    .line 47
    :goto_0
    iget-object v3, p0, Lnxa;->r:Lpxa;

    .line 48
    .line 49
    iget-object v3, v3, Lpxa;->d:Llh1;

    .line 50
    .line 51
    iget-object v3, v3, Llh1;->d:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-ge v0, v3, :cond_3

    .line 58
    .line 59
    iget-object v3, p0, Lnxa;->r:Lpxa;

    .line 60
    .line 61
    iget-object v3, v3, Lpxa;->d:Llh1;

    .line 62
    .line 63
    iget-object v3, v3, Llh1;->d:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lkh1;

    .line 70
    .line 71
    iget v3, v3, Lkh1;->g:I

    .line 72
    .line 73
    if-ltz v3, :cond_0

    .line 74
    .line 75
    iget-object v3, p0, Lnxa;->r:Lpxa;

    .line 76
    .line 77
    iget-object v3, v3, Lpxa;->d:Llh1;

    .line 78
    .line 79
    iget-object v3, v3, Llh1;->d:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lkh1;

    .line 86
    .line 87
    iget v3, v3, Lkh1;->g:I

    .line 88
    .line 89
    invoke-static {v3}, Lgkb;->f1(I)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_0

    .line 94
    .line 95
    iget-object v3, p0, Lnxa;->r:Lpxa;

    .line 96
    .line 97
    iget-object v3, v3, Lpxa;->d:Llh1;

    .line 98
    .line 99
    iget-object v3, v3, Llh1;->d:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lkh1;

    .line 106
    .line 107
    iget v3, v3, Lkh1;->g:I

    .line 108
    .line 109
    invoke-static {v1, v3, v2}, Lgkb;->x0([ZIZ)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    goto :goto_1

    .line 114
    :cond_0
    sget v3, Lgkb;->d6:I

    .line 115
    .line 116
    invoke-static {v1, v3, v2}, Lgkb;->x0([ZIZ)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-static {v3}, Lfk2;->h(I)D

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 125
    .line 126
    cmpg-double v3, v3, v5

    .line 127
    .line 128
    iget-object v4, p0, Lnxa;->r:Lpxa;

    .line 129
    .line 130
    if-gez v3, :cond_1

    .line 131
    .line 132
    iget-object v3, v4, Lpxa;->d:Llh1;

    .line 133
    .line 134
    iget-object v3, v3, Llh1;->d:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lkh1;

    .line 141
    .line 142
    iget v3, v3, Lkh1;->i:I

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    iget-object v3, v4, Lpxa;->d:Llh1;

    .line 146
    .line 147
    iget-object v3, v3, Llh1;->d:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lkh1;

    .line 154
    .line 155
    iget v3, v3, Lkh1;->h:I

    .line 156
    .line 157
    :goto_1
    iget-object v4, p0, Lnxa;->n:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-ge v0, v5, :cond_2

    .line 164
    .line 165
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lmxa;

    .line 170
    .line 171
    iget-object v4, v4, Lmxa;->a:Leg4;

    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget v5, Lgkb;->d6:I

    .line 177
    .line 178
    invoke-static {v1, v5, v2}, Lgkb;->x0([ZIZ)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    iput v5, v4, Leg4;->r:I

    .line 183
    .line 184
    const/4 v5, -0x1

    .line 185
    iput v5, v4, Leg4;->w:I

    .line 186
    .line 187
    iput v3, v4, Leg4;->s:I

    .line 188
    .line 189
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 190
    .line 191
    .line 192
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_3
    sget v0, Lgkb;->h6:I

    .line 197
    .line 198
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iget-object v3, p0, Lnxa;->e:Lorg/telegram/ui/Components/RadialProgressView;

    .line 203
    .line 204
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 205
    .line 206
    .line 207
    sget v0, Lgkb;->s5:I

    .line 208
    .line 209
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iget-object p0, p0, Lnxa;->f:Landroid/widget/TextView;

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public final e(Lpxa;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_7

    .line 6
    .line 7
    iget-object v2, v1, Lpxa;->j:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, v0, Lnxa;->d:Lnh1;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Lnh1;->setTitle(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    const/4 v6, 0x0

    .line 30
    if-ne v2, v4, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v6

    .line 35
    :goto_0
    iget-object v7, v0, Lnxa;->b:Lbd0;

    .line 36
    .line 37
    invoke-virtual {v7, v2}, Lbd0;->setLandscape(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v8, v7, Lbd0;->d:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v9, v7, Lbd0;->h0:Lrh1;

    .line 43
    .line 44
    iget-object v10, v0, Lnxa;->c:Lbd0;

    .line 45
    .line 46
    invoke-virtual {v10, v2}, Lbd0;->setLandscape(Z)V

    .line 47
    .line 48
    .line 49
    iput-object v1, v0, Lnxa;->r:Lpxa;

    .line 50
    .line 51
    iget-boolean v2, v1, Lpxa;->l:Z

    .line 52
    .line 53
    iget-object v11, v0, Lnxa;->n:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v12, v0, Lnxa;->h:Lto8;

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    iget-object v15, v0, Lnxa;->e:Lorg/telegram/ui/Components/RadialProgressView;

    .line 59
    .line 60
    const/16 v4, 0x8

    .line 61
    .line 62
    const/16 v16, 0x1

    .line 63
    .line 64
    const/high16 v5, 0x3f800000    # 1.0f

    .line 65
    .line 66
    iget-object v14, v0, Lnxa;->f:Landroid/widget/TextView;

    .line 67
    .line 68
    if-nez v2, :cond_8

    .line 69
    .line 70
    iget-boolean v2, v1, Lpxa;->a:Z

    .line 71
    .line 72
    if-nez v2, :cond_8

    .line 73
    .line 74
    invoke-virtual {v14, v4}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v7, Lbd0;->u0:Lvy5;

    .line 78
    .line 79
    iget-boolean v14, v1, Lpxa;->n:Z

    .line 80
    .line 81
    iput-boolean v14, v2, Lvy5;->a:Z

    .line 82
    .line 83
    xor-int/lit8 v14, v14, 0x1

    .line 84
    .line 85
    invoke-virtual {v3, v14}, Lnh1;->c(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v1, Lpxa;->d:Llh1;

    .line 89
    .line 90
    if-nez v2, :cond_1

    .line 91
    .line 92
    iget-object v2, v1, Lpxa;->f:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    invoke-virtual {v15, v5}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v15, v6}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {p0 .. p1}, Lnxa;->b(Lpxa;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v13}, Lbd0;->D(Llh1;)Z

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    if-nez p2, :cond_2

    .line 110
    .line 111
    invoke-virtual {v15, v4}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object v2, v1, Lpxa;->d:Llh1;

    .line 115
    .line 116
    invoke-virtual {v7, v2}, Lbd0;->D(Llh1;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    iget-boolean v2, v1, Lpxa;->h:Z

    .line 123
    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    iput v2, v9, Lrh1;->k:F

    .line 128
    .line 129
    iput v5, v9, Lrh1;->l:F

    .line 130
    .line 131
    iget-object v2, v9, Lrh1;->a:Lbd0;

    .line 132
    .line 133
    move/from16 v13, v16

    .line 134
    .line 135
    invoke-virtual {v2, v13, v6, v6}, Lbd0;->A(ZZZ)V

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-boolean v2, v1, Lpxa;->o:Z

    .line 139
    .line 140
    invoke-virtual {v3, v2}, Lnh1;->setUseWeekInterval(Z)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v7, Lbd0;->u0:Lvy5;

    .line 144
    .line 145
    iget-boolean v1, v1, Lpxa;->o:Z

    .line 146
    .line 147
    invoke-virtual {v2, v1}, Lvy5;->setUseWeek(Z)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v7, Lbd0;->u0:Lvy5;

    .line 151
    .line 152
    iget-object v2, v0, Lnxa;->r:Lpxa;

    .line 153
    .line 154
    iget-object v2, v2, Lpxa;->g:Ljava/lang/String;

    .line 155
    .line 156
    if-nez v2, :cond_4

    .line 157
    .line 158
    iget v2, v0, Lnxa;->s:I

    .line 159
    .line 160
    const/4 v3, 0x4

    .line 161
    if-eq v2, v3, :cond_4

    .line 162
    .line 163
    move v2, v6

    .line 164
    goto :goto_1

    .line 165
    :cond_4
    const/4 v2, 0x1

    .line 166
    :goto_1
    iput-boolean v2, v1, Lvy5;->G:Z

    .line 167
    .line 168
    iget-object v2, v10, Lbd0;->u0:Lvy5;

    .line 169
    .line 170
    iput-boolean v6, v2, Lvy5;->G:Z

    .line 171
    .line 172
    iget-boolean v2, v1, Lvy5;->G:Z

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v10, Lbd0;->u0:Lvy5;

    .line 178
    .line 179
    iget-boolean v2, v1, Lvy5;->G:Z

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {v12}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 192
    .line 193
    .line 194
    const/4 v13, 0x1

    .line 195
    if-le v1, v13, :cond_5

    .line 196
    .line 197
    move v2, v6

    .line 198
    :goto_2
    if-ge v2, v1, :cond_5

    .line 199
    .line 200
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lt06;

    .line 205
    .line 206
    new-instance v10, Lmxa;

    .line 207
    .line 208
    invoke-direct {v10, v0, v2}, Lmxa;-><init>(Lnxa;I)V

    .line 209
    .line 210
    .line 211
    iput-object v3, v10, Lmxa;->b:Lt06;

    .line 212
    .line 213
    iget-object v11, v3, Lt06;->a:Lkh1;

    .line 214
    .line 215
    iget-object v11, v11, Lkh1;->d:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v12, v10, Lmxa;->a:Leg4;

    .line 218
    .line 219
    invoke-virtual {v12, v11}, Leg4;->setText(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-boolean v11, v3, Lt06;->n:Z

    .line 223
    .line 224
    invoke-virtual {v12, v11, v6}, Leg4;->a(ZZ)V

    .line 225
    .line 226
    .line 227
    new-instance v11, Lq39;

    .line 228
    .line 229
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 233
    .line 234
    .line 235
    new-instance v11, Lxm8;

    .line 236
    .line 237
    const/16 v13, 0x1b

    .line 238
    .line 239
    invoke-direct {v11, v10, v3, v13}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v12, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    new-instance v11, Lv0;

    .line 246
    .line 247
    invoke-direct {v11, v10, v3, v4}, Lv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12, v11}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 251
    .line 252
    .line 253
    add-int/lit8 v2, v2, 0x1

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_5
    iget-object v1, v0, Lnxa;->r:Lpxa;

    .line 257
    .line 258
    iget-wide v1, v1, Lpxa;->c:J

    .line 259
    .line 260
    const-wide/16 v3, 0x0

    .line 261
    .line 262
    cmp-long v3, v1, v3

    .line 263
    .line 264
    const/4 v4, 0x3

    .line 265
    if-lez v3, :cond_6

    .line 266
    .line 267
    iget-object v3, v7, Lbd0;->i0:Llh1;

    .line 268
    .line 269
    iget-object v3, v3, Llh1;->a:[J

    .line 270
    .line 271
    invoke-static {v3, v1, v2}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    iput v1, v7, Lbd0;->t0:I

    .line 276
    .line 277
    const/4 v13, 0x1

    .line 278
    iput-boolean v13, v7, Lbd0;->v0:Z

    .line 279
    .line 280
    iget-object v1, v7, Lbd0;->u0:Lvy5;

    .line 281
    .line 282
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    iput v5, v7, Lbd0;->w0:F

    .line 286
    .line 287
    iget v1, v7, Lbd0;->H0:F

    .line 288
    .line 289
    iget v2, v9, Lrh1;->k:F

    .line 290
    .line 291
    mul-float/2addr v1, v2

    .line 292
    sget v2, Lbd0;->l1:F

    .line 293
    .line 294
    sub-float/2addr v1, v2

    .line 295
    invoke-virtual {v7, v1}, Lbd0;->x(F)V

    .line 296
    .line 297
    .line 298
    const/4 v1, 0x2

    .line 299
    :try_start_0
    invoke-virtual {v7, v4, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 300
    .line 301
    .line 302
    :catch_0
    const/4 v13, 0x1

    .line 303
    invoke-virtual {v0, v13}, Lnxa;->g(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_6
    invoke-virtual {v0, v6}, Lnxa;->h(Z)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 311
    .line 312
    .line 313
    :goto_3
    invoke-virtual {v0}, Lnxa;->d()V

    .line 314
    .line 315
    .line 316
    if-eqz p2, :cond_7

    .line 317
    .line 318
    iput-byte v4, v7, Lbd0;->z0:B

    .line 319
    .line 320
    const/4 v1, 0x2

    .line 321
    new-array v2, v1, [F

    .line 322
    .line 323
    fill-array-data v2, :array_0

    .line 324
    .line 325
    .line 326
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    new-instance v2, Lczb;

    .line 331
    .line 332
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 333
    .line 334
    .line 335
    iput-object v2, v7, Lbd0;->A0:Lczb;

    .line 336
    .line 337
    const/4 v3, 0x0

    .line 338
    iput v3, v2, Lczb;->f:F

    .line 339
    .line 340
    new-instance v2, Lp1a;

    .line 341
    .line 342
    const/16 v3, 0x11

    .line 343
    .line 344
    invoke-direct {v2, v0, v3}, Lp1a;-><init>(Ljava/lang/Object;B)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 348
    .line 349
    .line 350
    new-instance v2, Llxa;

    .line 351
    .line 352
    const/4 v3, 0x2

    .line 353
    invoke-direct {v2, v0, v3}, Llxa;-><init>(Lnxa;B)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 360
    .line 361
    .line 362
    :cond_7
    return-void

    .line 363
    :cond_8
    invoke-virtual {v15, v4}, Landroid/view/View;->setVisibility(I)V

    .line 364
    .line 365
    .line 366
    iget-object v0, v1, Lpxa;->b:Ljava/lang/String;

    .line 367
    .line 368
    if-eqz v0, :cond_a

    .line 369
    .line 370
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-ne v0, v4, :cond_9

    .line 378
    .line 379
    const/4 v2, 0x0

    .line 380
    invoke-virtual {v14, v2}, Landroid/view/View;->setAlpha(F)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v14}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 388
    .line 389
    .line 390
    :cond_9
    invoke-virtual {v14, v6}, Landroid/view/View;->setVisibility(I)V

    .line 391
    .line 392
    .line 393
    :cond_a
    invoke-virtual {v12}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v7, v13}, Lbd0;->D(Llh1;)Z

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnxa;->b:Lbd0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lbd0;->getSelectedDate()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-object v4, v0, Lnxa;->r:Lpxa;

    .line 10
    .line 11
    iget-object v4, v4, Lpxa;->e:Llh1;

    .line 12
    .line 13
    iget-object v5, v0, Lnxa;->c:Lbd0;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-eqz v6, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v5, v4, v2, v3}, Lbd0;->J(Llh1;J)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {v5, v4}, Lbd0;->D(Llh1;)Z

    .line 27
    .line 28
    .line 29
    iget-object v6, v5, Lbd0;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v7, v0, Lnxa;->r:Lpxa;

    .line 32
    .line 33
    iget-object v7, v7, Lpxa;->d:Llh1;

    .line 34
    .line 35
    iget-object v7, v7, Llh1;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-le v7, v9, :cond_9

    .line 44
    .line 45
    move v7, v10

    .line 46
    move v11, v7

    .line 47
    :goto_0
    iget-object v12, v0, Lnxa;->r:Lpxa;

    .line 48
    .line 49
    iget-object v12, v12, Lpxa;->d:Llh1;

    .line 50
    .line 51
    iget-object v12, v12, Llh1;->d:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    const/high16 v13, 0x3f800000    # 1.0f

    .line 58
    .line 59
    iget-object v14, v0, Lnxa;->n:Ljava/util/ArrayList;

    .line 60
    .line 61
    if-ge v7, v12, :cond_7

    .line 62
    .line 63
    move v12, v10

    .line 64
    :goto_1
    iget-object v15, v4, Llh1;->d:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    if-ge v12, v15, :cond_5

    .line 71
    .line 72
    iget-object v15, v4, Llh1;->d:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    check-cast v15, Lkh1;

    .line 79
    .line 80
    iget-object v15, v15, Lkh1;->c:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v8, v0, Lnxa;->r:Lpxa;

    .line 83
    .line 84
    iget-object v8, v8, Lpxa;->d:Llh1;

    .line 85
    .line 86
    iget-object v8, v8, Llh1;->d:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Lkh1;

    .line 93
    .line 94
    iget-object v8, v8, Lkh1;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_4

    .line 101
    .line 102
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Lmxa;

    .line 107
    .line 108
    iget-object v8, v8, Lmxa;->a:Leg4;

    .line 109
    .line 110
    iget-boolean v8, v8, Leg4;->b:Z

    .line 111
    .line 112
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    check-cast v15, Lt06;

    .line 117
    .line 118
    iput-boolean v8, v15, Lt06;->n:Z

    .line 119
    .line 120
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    check-cast v12, Lt06;

    .line 125
    .line 126
    if-eqz v8, :cond_2

    .line 127
    .line 128
    move v15, v13

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    const/4 v15, 0x0

    .line 131
    :goto_2
    iput v15, v12, Lt06;->o:F

    .line 132
    .line 133
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    check-cast v12, Lmxa;

    .line 138
    .line 139
    iget-object v12, v12, Lmxa;->a:Leg4;

    .line 140
    .line 141
    iput-boolean v9, v12, Leg4;->c:Z

    .line 142
    .line 143
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    check-cast v12, Lmxa;

    .line 148
    .line 149
    iget-object v12, v12, Lmxa;->a:Leg4;

    .line 150
    .line 151
    invoke-virtual {v12}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    invoke-virtual {v12, v13}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-virtual {v12}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 160
    .line 161
    .line 162
    if-eqz v8, :cond_3

    .line 163
    .line 164
    add-int/lit8 v11, v11, 0x1

    .line 165
    .line 166
    :cond_3
    move v8, v9

    .line 167
    goto :goto_3

    .line 168
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    move v8, v10

    .line 172
    :goto_3
    if-nez v8, :cond_6

    .line 173
    .line 174
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Lmxa;

    .line 179
    .line 180
    iget-object v8, v8, Lmxa;->a:Leg4;

    .line 181
    .line 182
    iput-boolean v10, v8, Leg4;->c:Z

    .line 183
    .line 184
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    check-cast v8, Lmxa;

    .line 189
    .line 190
    iget-object v8, v8, Lmxa;->a:Leg4;

    .line 191
    .line 192
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    const/4 v12, 0x0

    .line 197
    invoke-virtual {v8, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-virtual {v8}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 202
    .line 203
    .line 204
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_7
    if-nez v11, :cond_9

    .line 209
    .line 210
    :goto_4
    iget-object v1, v0, Lnxa;->r:Lpxa;

    .line 211
    .line 212
    iget-object v1, v1, Lpxa;->d:Llh1;

    .line 213
    .line 214
    iget-object v1, v1, Llh1;->d:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-ge v10, v1, :cond_8

    .line 221
    .line 222
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Lmxa;

    .line 227
    .line 228
    iget-object v1, v1, Lmxa;->a:Leg4;

    .line 229
    .line 230
    iput-boolean v9, v1, Leg4;->c:Z

    .line 231
    .line 232
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Lmxa;

    .line 237
    .line 238
    iget-object v1, v1, Lmxa;->a:Leg4;

    .line 239
    .line 240
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1, v13}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 249
    .line 250
    .line 251
    add-int/lit8 v10, v10, 0x1

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_8
    return-void

    .line 255
    :cond_9
    iget-object v4, v0, Lnxa;->r:Lpxa;

    .line 256
    .line 257
    iput-wide v2, v4, Lpxa;->c:J

    .line 258
    .line 259
    iget-object v4, v1, Lbd0;->u0:Lvy5;

    .line 260
    .line 261
    const/4 v12, 0x0

    .line 262
    invoke-virtual {v4, v12}, Landroid/view/View;->setAlpha(F)V

    .line 263
    .line 264
    .line 265
    iput v12, v1, Lbd0;->w0:F

    .line 266
    .line 267
    iput-boolean v10, v1, Lbd0;->v0:Z

    .line 268
    .line 269
    iput-boolean v10, v1, Lbd0;->j1:Z

    .line 270
    .line 271
    invoke-virtual {v5}, Lbd0;->G()V

    .line 272
    .line 273
    .line 274
    iget-object v4, v0, Lnxa;->d:Lnh1;

    .line 275
    .line 276
    if-nez p1, :cond_a

    .line 277
    .line 278
    invoke-virtual {v5}, Lbd0;->d()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v2, v3, v9}, Lnh1;->d(JZ)V

    .line 282
    .line 283
    .line 284
    :cond_a
    invoke-virtual {v5, v4}, Lbd0;->setHeader(Lnh1;)V

    .line 285
    .line 286
    .line 287
    const/4 v6, 0x0

    .line 288
    invoke-virtual {v1, v6}, Lbd0;->setHeader(Lnh1;)V

    .line 289
    .line 290
    .line 291
    if-eqz p1, :cond_b

    .line 292
    .line 293
    const/4 v0, 0x4

    .line 294
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    iput-byte v10, v1, Lbd0;->z0:B

    .line 301
    .line 302
    iput-byte v10, v5, Lbd0;->z0:B

    .line 303
    .line 304
    iput-boolean v10, v1, Lbd0;->K:Z

    .line 305
    .line 306
    iput-boolean v9, v5, Lbd0;->K:Z

    .line 307
    .line 308
    invoke-virtual {v4, v2, v3, v10}, Lnh1;->d(JZ)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_b
    invoke-virtual {v0, v2, v3, v9}, Lnxa;->a(JZ)Landroid/animation/ValueAnimator;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    new-instance v2, Llxa;

    .line 317
    .line 318
    invoke-direct {v2, v0, v10}, Llxa;-><init>(Lnxa;B)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 325
    .line 326
    .line 327
    return-void
.end method

.method public final h(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lnxa;->r:Lpxa;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, v0, Lpxa;->d:Llh1;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, v0, Llh1;->a:[J

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lnxa;->d:Lnh1;

    .line 14
    .line 15
    iget-object v1, v0, Lnh1;->d:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v2, p0, Lnxa;->b:Lbd0;

    .line 18
    .line 19
    invoke-virtual {v2}, Lbd0;->getStartDate()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-virtual {v2}, Lbd0;->getEndDate()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    invoke-virtual {v0, v3, v4, v5, v6}, Lnh1;->b(JJ)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lnh1;->a:Landroid/widget/TextView;

    .line 31
    .line 32
    const/high16 v4, 0x3f800000    # 1.0f

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    const v6, 0x3e99999a    # 0.3f

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v6}, Landroid/view/View;->setScaleX(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v6}, Landroid/view/View;->setScaleY(F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v5}, Landroid/view/View;->setPivotX(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v5}, Landroid/view/View;->setPivotY(F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-wide/16 v7, 0xc8

    .line 72
    .line 73
    invoke-virtual {v3, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleX(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleY(F)V

    .line 93
    .line 94
    .line 95
    const/high16 v3, 0x42200000    # 40.0f

    .line 96
    .line 97
    invoke-static {v3}, Lnl;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    int-to-float v3, v3

    .line 102
    invoke-virtual {v1, v3}, Landroid/view/View;->setPivotY(F)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleX(F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleY(F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 139
    .line 140
    .line 141
    :goto_0
    iget-object v1, v2, Lbd0;->u0:Lvy5;

    .line 142
    .line 143
    iget-object v1, v1, Lvy5;->f:Landroid/widget/ImageView;

    .line 144
    .line 145
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lnxa;->c:Lbd0;

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    invoke-virtual {v1, v3}, Lbd0;->setHeader(Lnh1;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Lbd0;->getSelectedDate()J

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    iget-object v7, p0, Lnxa;->r:Lpxa;

    .line 159
    .line 160
    const-wide/16 v8, 0x0

    .line 161
    .line 162
    iput-wide v8, v7, Lpxa;->c:J

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lbd0;->d()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v3}, Lbd0;->setHeader(Lnh1;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v0}, Lbd0;->setHeader(Lnh1;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lnxa;->n:Ljava/util/ArrayList;

    .line 178
    .line 179
    const/4 v3, 0x1

    .line 180
    if-nez p1, :cond_2

    .line 181
    .line 182
    const/4 p1, 0x4

    .line 183
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    iput-boolean v3, v2, Lbd0;->K:Z

    .line 187
    .line 188
    iput-boolean v7, v1, Lbd0;->K:Z

    .line 189
    .line 190
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 191
    .line 192
    .line 193
    iget-object p0, p0, Lnxa;->a:Landroid/view/Window;

    .line 194
    .line 195
    if-eqz p0, :cond_1

    .line 196
    .line 197
    const/16 p1, 0x10

    .line 198
    .line 199
    invoke-virtual {p0, p1}, Landroid/view/Window;->clearFlags(I)V

    .line 200
    .line 201
    .line 202
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    :goto_1
    if-ge v7, p0, :cond_4

    .line 207
    .line 208
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    add-int/lit8 v7, v7, 0x1

    .line 213
    .line 214
    check-cast p1, Lmxa;

    .line 215
    .line 216
    iget-object v1, p1, Lmxa;->a:Leg4;

    .line 217
    .line 218
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p1, Lmxa;->a:Leg4;

    .line 222
    .line 223
    iput-boolean v3, p1, Leg4;->c:Z

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_2
    invoke-virtual {p0, v5, v6, v7}, Lnxa;->a(JZ)Landroid/animation/ValueAnimator;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    new-instance v1, Llxa;

    .line 231
    .line 232
    invoke-direct {v1, p0, v3}, Llxa;-><init>(Lnxa;B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    :goto_2
    if-ge v7, p0, :cond_3

    .line 243
    .line 244
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    add-int/lit8 v7, v7, 0x1

    .line 249
    .line 250
    check-cast v1, Lmxa;

    .line 251
    .line 252
    iget-object v2, v1, Lmxa;->a:Leg4;

    .line 253
    .line 254
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 263
    .line 264
    .line 265
    iget-object v1, v1, Lmxa;->a:Leg4;

    .line 266
    .line 267
    iput-boolean v3, v1, Leg4;->c:Z

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 271
    .line 272
    .line 273
    :cond_4
    return-void
.end method

.method public final updateColors()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lnxa;->b:Lbd0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lnxa;->c:Lbd0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lnxa;->d:Lnh1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lnxa;->e:Lorg/telegram/ui/Components/RadialProgressView;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lnxa;->f:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lnxa;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
