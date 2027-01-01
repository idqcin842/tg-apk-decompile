.class public final Lcs5;
.super Lbv0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic g2:I


# instance fields
.field public A1:I

.field public B1:I

.field public C1:I

.field public D1:I

.field public E1:I

.field public F1:I

.field public G1:I

.field public H1:I

.field public I1:I

.field public J1:Z

.field public K1:Z

.field public L1:I

.field public final M1:Lxr5;

.field public final N1:Lorg/telegram/ui/ActionBar/e;

.field public final O1:Lqr5;

.field public final P1:Landroid/widget/TextView;

.field public Q1:Landroid/animation/AnimatorSet;

.field public final R1:Landroid/view/View;

.field public S1:I

.field public T1:Z

.field public final U1:Z

.field public final V1:Z

.field public final W1:Ljava/util/ArrayList;

.field public final X1:Ljava/util/ArrayList;

.field public final Y1:Ljava/util/ArrayList;

.field public final Z1:J

.field public final a2:Z

.field public final b2:J

.field public c2:Lvk9;

.field public d2:Z

.field public e2:Z

.field public f2:I

.field public final k1:Loob;

.field public final l1:Ljava/util/HashMap;

.field public final m1:Lmjb;

.field public n1:I

.field public o1:I

.field public p1:I

.field public q1:I

.field public r1:I

.field public s1:I

.field public t1:I

.field public u1:I

.field public v1:I

.field public w1:I

.field public x1:I

.field public y1:I

.field public z1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Loob;Lmjb;Ljava/util/HashMap;Lorg/telegram/ui/ActionBar/e;JZZ)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move/from16 v9, p8

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    invoke-direct {v1, v5, v10}, Lbv0;-><init>(Landroid/content/Context;Z)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, v1, Lcs5;->W1:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Lcs5;->X1:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, v1, Lcs5;->Y1:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 v11, 0x1

    .line 37
    iput-boolean v11, v1, Lcs5;->d2:Z

    .line 38
    .line 39
    iput-boolean v10, v1, Lcs5;->e2:Z

    .line 40
    .line 41
    iput-object v2, v1, Lcs5;->k1:Loob;

    .line 42
    .line 43
    iput-object v3, v1, Lcs5;->l1:Ljava/util/HashMap;

    .line 44
    .line 45
    move-object/from16 v8, p5

    .line 46
    .line 47
    iput-object v8, v1, Lcs5;->N1:Lorg/telegram/ui/ActionBar/e;

    .line 48
    .line 49
    move-object/from16 v4, p3

    .line 50
    .line 51
    iput-object v4, v1, Lcs5;->m1:Lmjb;

    .line 52
    .line 53
    move-wide/from16 v6, p6

    .line 54
    .line 55
    iput-wide v6, v1, Lcs5;->Z1:J

    .line 56
    .line 57
    iput-boolean v9, v1, Lcs5;->U1:Z

    .line 58
    .line 59
    move/from16 v0, p9

    .line 60
    .line 61
    iput-boolean v0, v1, Lcs5;->a2:Z

    .line 62
    .line 63
    sget v0, Lw7e;->U6:I

    .line 64
    .line 65
    iget-object v12, v1, Lbv0;->K0:Ls7e;

    .line 66
    .line 67
    invoke-static {v0, v12}, Lw7e;->u0(ILs7e;)I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    invoke-virtual {v1, v12}, Lbv0;->p0(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lbv0;->G(I)V

    .line 75
    .line 76
    .line 77
    iget v0, v1, Lbv0;->I0:I

    .line 78
    .line 79
    iput v0, v1, Lcs5;->f2:I

    .line 80
    .line 81
    const/4 v0, -0x1

    .line 82
    iput v0, v1, Lbv0;->d0:I

    .line 83
    .line 84
    if-nez v3, :cond_0

    .line 85
    .line 86
    new-instance v12, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v12, v1, Lcs5;->l1:Ljava/util/HashMap;

    .line 92
    .line 93
    :cond_0
    iget v12, v1, Lbv0;->a:I

    .line 94
    .line 95
    invoke-static {v12}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-virtual {v12}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    int-to-long v12, v12

    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v14

    .line 108
    const-wide/16 v16, 0x3e8

    .line 109
    .line 110
    div-long v14, v14, v16

    .line 111
    .line 112
    sub-long/2addr v12, v14

    .line 113
    iput-wide v12, v1, Lcs5;->b2:J

    .line 114
    .line 115
    new-instance v12, Lx72;

    .line 116
    .line 117
    invoke-direct {v12, v1, v5}, Lx72;-><init>(Lcs5;Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    iput-object v12, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 121
    .line 122
    invoke-virtual {v12, v10}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 123
    .line 124
    .line 125
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 126
    .line 127
    invoke-static {}, Lgm;->i1()I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    const/16 v14, 0x33

    .line 132
    .line 133
    invoke-direct {v12, v0, v13, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 134
    .line 135
    .line 136
    const/high16 v0, 0x42400000    # 48.0f

    .line 137
    .line 138
    invoke-static {v0}, Lgm;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 143
    .line 144
    new-instance v0, Landroid/view/View;

    .line 145
    .line 146
    invoke-direct {v0, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    iput-object v0, v1, Lcs5;->R1:Landroid/view/View;

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    invoke-virtual {v0, v13}, Landroid/view/View;->setAlpha(F)V

    .line 153
    .line 154
    .line 155
    const/4 v14, 0x4

    .line 156
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    invoke-virtual {v0, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v15, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 167
    .line 168
    invoke-virtual {v15, v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    new-instance v12, Lqr5;

    .line 172
    .line 173
    invoke-direct {v12, v10, v5, v1}, Lqr5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iput-object v12, v1, Lcs5;->O1:Lqr5;

    .line 177
    .line 178
    invoke-virtual {v12}, Lo59;->z1()V

    .line 179
    .line 180
    .line 181
    const/16 v0, 0xe

    .line 182
    .line 183
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v12, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Ll36;

    .line 191
    .line 192
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    invoke-direct {v0, v11, v10}, Ll36;-><init>(IZ)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 199
    .line 200
    .line 201
    new-instance v15, Lxr5;

    .line 202
    .line 203
    invoke-direct {v15, v1}, Lxr5;-><init>(Lcs5;)V

    .line 204
    .line 205
    .line 206
    iput-object v15, v1, Lcs5;->M1:Lxr5;

    .line 207
    .line 208
    invoke-virtual {v12, v15}, Lo59;->setAdapter(Ls59;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v10}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12, v10}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12, v11}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 218
    .line 219
    .line 220
    new-instance v15, Log1;

    .line 221
    .line 222
    invoke-direct {v15, v1, v0, v14}, Log1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12, v15}, Lo59;->setOnScrollListener(Le69;)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Lmr5;

    .line 229
    .line 230
    invoke-direct/range {v0 .. v8}, Lmr5;-><init>(Lcs5;Loob;Ljava/util/HashMap;Lmjb;Landroid/content/Context;JLorg/telegram/ui/ActionBar/e;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12, v0}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 234
    .line 235
    .line 236
    new-instance v0, Landroid/widget/TextView;

    .line 237
    .line 238
    invoke-direct {v0, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 239
    .line 240
    .line 241
    iput-object v0, v1, Lcs5;->P1:Landroid/widget/TextView;

    .line 242
    .line 243
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setLines(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 247
    .line 248
    .line 249
    const/high16 v4, 0x41a00000    # 20.0f

    .line 250
    .line 251
    invoke-virtual {v0, v11, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 252
    .line 253
    .line 254
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 255
    .line 256
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 257
    .line 258
    .line 259
    const/high16 v4, 0x41b80000    # 23.0f

    .line 260
    .line 261
    invoke-static {v4}, Lgm;->M(F)I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    invoke-static {v4}, Lgm;->M(F)I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    invoke-virtual {v0, v5, v10, v4, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 270
    .line 271
    .line 272
    const/16 v4, 0x10

    .line 273
    .line 274
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 282
    .line 283
    .line 284
    const v4, 0x7f0fe7b7

    .line 285
    .line 286
    .line 287
    const/4 v5, 0x0

    .line 288
    if-nez v9, :cond_3

    .line 289
    .line 290
    iget-boolean v6, v2, Loob;->expired:Z

    .line 291
    .line 292
    if-eqz v6, :cond_1

    .line 293
    .line 294
    const v4, 0x7f0fef8e

    .line 295
    .line 296
    .line 297
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    goto :goto_0

    .line 305
    :cond_1
    iget-boolean v6, v2, Loob;->revoked:Z

    .line 306
    .line 307
    if-eqz v6, :cond_2

    .line 308
    .line 309
    const v4, 0x7f0fdb27

    .line 310
    .line 311
    .line 312
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    goto :goto_0

    .line 320
    :cond_2
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 325
    .line 326
    .line 327
    :goto_0
    iput-boolean v11, v1, Lcs5;->V1:Z

    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_3
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    .line 336
    .line 337
    iput-boolean v10, v1, Lcs5;->V1:Z

    .line 338
    .line 339
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v13}, Landroid/view/View;->setAlpha(F)V

    .line 343
    .line 344
    .line 345
    move v11, v10

    .line 346
    :goto_1
    iget-object v4, v2, Loob;->title:Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-nez v4, :cond_4

    .line 353
    .line 354
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 355
    .line 356
    iget-object v5, v2, Loob;->title:Ljava/lang/String;

    .line 357
    .line 358
    invoke-direct {v4, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-static {v4, v5, v10}, Lts3;->l(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 373
    .line 374
    .line 375
    :cond_4
    iget-object v4, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 376
    .line 377
    const/high16 v5, 0x42300000    # 44.0f

    .line 378
    .line 379
    if-nez v11, :cond_5

    .line 380
    .line 381
    move/from16 v18, v13

    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_5
    move/from16 v18, v5

    .line 385
    .line 386
    :goto_2
    const/16 v19, 0x0

    .line 387
    .line 388
    const/16 v20, 0x0

    .line 389
    .line 390
    const/4 v14, -0x1

    .line 391
    const/high16 v15, -0x40800000    # -1.0f

    .line 392
    .line 393
    const/16 v16, 0x33

    .line 394
    .line 395
    const/16 v17, 0x0

    .line 396
    .line 397
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-virtual {v4, v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 402
    .line 403
    .line 404
    iget-object v4, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 405
    .line 406
    if-nez v11, :cond_6

    .line 407
    .line 408
    :goto_3
    move v7, v5

    .line 409
    goto :goto_4

    .line 410
    :cond_6
    const/high16 v5, 0x42480000    # 50.0f

    .line 411
    .line 412
    goto :goto_3

    .line 413
    :goto_4
    const/4 v11, 0x0

    .line 414
    const/4 v12, 0x0

    .line 415
    const/4 v6, -0x1

    .line 416
    const/16 v8, 0x33

    .line 417
    .line 418
    const/4 v9, 0x0

    .line 419
    const/4 v10, 0x0

    .line 420
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v4, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Lcs5;->F0()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1}, Lcs5;->A0()V

    .line 431
    .line 432
    .line 433
    if-eqz v3, :cond_7

    .line 434
    .line 435
    iget-wide v4, v2, Loob;->admin_id:J

    .line 436
    .line 437
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-nez v0, :cond_8

    .line 446
    .line 447
    :cond_7
    new-instance v0, Lp0e;

    .line 448
    .line 449
    invoke-direct {v0}, Lp0e;-><init>()V

    .line 450
    .line 451
    .line 452
    iget-object v3, v0, Lp0e;->id:Ljava/util/ArrayList;

    .line 453
    .line 454
    sget v4, Lsue;->w0:I

    .line 455
    .line 456
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    iget-wide v5, v2, Loob;->admin_id:J

    .line 461
    .line 462
    invoke-virtual {v4, v5, v6}, Lra7;->s1(J)Lsxb;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    sget v2, Lsue;->w0:I

    .line 470
    .line 471
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    new-instance v3, Lv75;

    .line 476
    .line 477
    const/4 v4, 0x2

    .line 478
    invoke-direct {v3, v1, v4}, Lv75;-><init>(Ljava/lang/Object;B)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 482
    .line 483
    .line 484
    :cond_8
    invoke-virtual {v1}, Lcs5;->updateColors()V

    .line 485
    .line 486
    .line 487
    return-void
.end method

.method public static C0(Landroid/content/Context;IJLkfc;Lvkb;Lorg/telegram/tgnet/TLRPC$ChannelParticipant;Ls7e;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    move-object/from16 v5, p6

    .line 10
    .line 11
    move-object/from16 v6, p7

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    invoke-static {v7, v6, v0, v8}, Lkx8;->h(ILs7e;Landroid/content/Context;Z)Lbv0;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    new-array v10, v7, [Lbv0;

    .line 20
    .line 21
    invoke-static {v0, v7}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    const/high16 v12, 0x41800000    # 16.0f

    .line 26
    .line 27
    invoke-static {v12}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v13

    .line 31
    const/high16 v14, 0x41a00000    # 20.0f

    .line 32
    .line 33
    invoke-static {v14}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v15

    .line 37
    invoke-static {v12}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    const/high16 v16, 0x40800000    # 4.0f

    .line 42
    .line 43
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {v11, v13, v15, v12, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 54
    .line 55
    .line 56
    new-instance v7, Landroid/widget/FrameLayout;

    .line 57
    .line 58
    invoke-direct {v7, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    const/16 v23, 0x0

    .line 62
    .line 63
    const/16 v24, 0xa

    .line 64
    .line 65
    const/16 v18, -0x1

    .line 66
    .line 67
    const/16 v19, -0x2

    .line 68
    .line 69
    const/16 v20, 0x7

    .line 70
    .line 71
    const/16 v21, 0x0

    .line 72
    .line 73
    const/16 v22, 0x0

    .line 74
    .line 75
    invoke-static/range {v18 .. v24}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-virtual {v11, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    new-instance v12, Lmc0;

    .line 83
    .line 84
    invoke-direct {v12, v0}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    const/high16 v13, 0x42480000    # 50.0f

    .line 88
    .line 89
    invoke-static {v13}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    invoke-virtual {v12, v13}, Lmc0;->setRoundRadius(I)V

    .line 94
    .line 95
    .line 96
    new-instance v13, Lca0;

    .line 97
    .line 98
    const/4 v15, 0x0

    .line 99
    invoke-direct {v13, v15}, Lca0;-><init>(Ls7e;)V

    .line 100
    .line 101
    .line 102
    const-wide/16 v18, 0x0

    .line 103
    .line 104
    cmp-long v16, v1, v18

    .line 105
    .line 106
    if-ltz v16, :cond_0

    .line 107
    .line 108
    move/from16 v16, v8

    .line 109
    .line 110
    invoke-static/range {p1 .. p1}, Lra7;->w1(I)Lra7;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v8, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v13, v1}, Lca0;->p(Lioc;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, v1, v13}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    move/from16 v16, v8

    .line 130
    .line 131
    invoke-static/range {p1 .. p1}, Lra7;->w1(I)Lra7;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    neg-long v1, v1

    .line 136
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v8, v1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v13, v1}, Lca0;->o(Lkjb;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12, v1, v13}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 148
    .line 149
    .line 150
    :goto_0
    const/16 v1, 0x64

    .line 151
    .line 152
    const/16 v2, 0x11

    .line 153
    .line 154
    invoke-static {v1, v1, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v7, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const v8, 0x7f08081e

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 173
    .line 174
    sget v12, Lw7e;->b5:I

    .line 175
    .line 176
    invoke-static {v12, v6}, Lw7e;->u0(ILs7e;)I

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 181
    .line 182
    invoke-direct {v8, v13, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    const v13, 0x7f08081d

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    new-instance v13, Landroid/widget/ImageView;

    .line 200
    .line 201
    invoke-direct {v13, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v13, v1, v12, v6, v15}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 208
    .line 209
    .line 210
    const/16 v1, 0x1c

    .line 211
    .line 212
    invoke-static {v1, v1, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    invoke-virtual {v7, v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    const/high16 v12, 0x42080000    # 34.0f

    .line 220
    .line 221
    invoke-static {v12}, Lgm;->M(F)I

    .line 222
    .line 223
    .line 224
    move-result v15

    .line 225
    int-to-float v15, v15

    .line 226
    invoke-virtual {v13, v15}, Landroid/view/View;->setTranslationX(F)V

    .line 227
    .line 228
    .line 229
    const/high16 v15, 0x420c0000    # 35.0f

    .line 230
    .line 231
    move/from16 p2, v12

    .line 232
    .line 233
    invoke-static {v15}, Lgm;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    int-to-float v12, v12

    .line 238
    invoke-virtual {v13, v12}, Landroid/view/View;->setTranslationY(F)V

    .line 239
    .line 240
    .line 241
    const v12, 0x3f8ccccd    # 1.1f

    .line 242
    .line 243
    .line 244
    invoke-virtual {v13, v12}, Landroid/view/View;->setScaleX(F)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v13, v12}, Landroid/view/View;->setScaleY(F)V

    .line 248
    .line 249
    .line 250
    new-instance v12, Landroid/widget/ImageView;

    .line 251
    .line 252
    invoke-direct {v12, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v1, v1, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v7, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    .line 264
    .line 265
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    int-to-float v1, v1

    .line 270
    invoke-virtual {v12, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 271
    .line 272
    .line 273
    invoke-static {v15}, Lgm;->M(F)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    int-to-float v1, v1

    .line 278
    invoke-virtual {v12, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 279
    .line 280
    .line 281
    new-instance v1, Landroid/widget/TextView;

    .line 282
    .line 283
    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 284
    .line 285
    .line 286
    sget v7, Lw7e;->d5:I

    .line 287
    .line 288
    const/4 v8, 0x1

    .line 289
    invoke-static {v1, v7, v6, v8, v14}, Lhb4;->x(Landroid/widget/TextView;ILs7e;IF)V

    .line 290
    .line 291
    .line 292
    const v7, 0x7f0fd665

    .line 293
    .line 294
    .line 295
    const/4 v8, 0x0

    .line 296
    invoke-static {v1, v2, v8, v7}, Lkx8;->q(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 297
    .line 298
    .line 299
    const/16 v24, 0x14

    .line 300
    .line 301
    const/16 v25, 0x4

    .line 302
    .line 303
    const/16 v19, -0x1

    .line 304
    .line 305
    const/16 v20, -0x2

    .line 306
    .line 307
    const/16 v21, 0x11

    .line 308
    .line 309
    const/16 v22, 0x14

    .line 310
    .line 311
    const/16 v23, 0x0

    .line 312
    .line 313
    invoke-static/range {v19 .. v25}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-static {v11, v1, v7, v0}, Lkx8;->l(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    const/high16 v7, 0x41600000    # 14.0f

    .line 322
    .line 323
    const/4 v8, 0x1

    .line 324
    invoke-virtual {v1, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 328
    .line 329
    .line 330
    sget v8, Lw7e;->v6:I

    .line 331
    .line 332
    invoke-static {v1, v8, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 333
    .line 334
    .line 335
    iget v12, v3, Lkfc;->period:I

    .line 336
    .line 337
    const-string v14, "min"

    .line 338
    .line 339
    const-string v15, "5min"

    .line 340
    .line 341
    const/16 v2, 0x12c

    .line 342
    .line 343
    const v7, 0x3f4ccccd    # 0.8f

    .line 344
    .line 345
    .line 346
    const v13, 0x278d00

    .line 347
    .line 348
    .line 349
    move-object/from16 v20, v14

    .line 350
    .line 351
    if-ne v12, v13, :cond_1

    .line 352
    .line 353
    iget-wide v13, v3, Lkfc;->amount:J

    .line 354
    .line 355
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    const/4 v13, 0x1

    .line 360
    new-array v14, v13, [Ljava/lang/Object;

    .line 361
    .line 362
    aput-object v12, v14, v16

    .line 363
    .line 364
    const v12, 0x7f0fd671

    .line 365
    .line 366
    .line 367
    const/4 v13, 0x0

    .line 368
    invoke-static {v13, v13, v12, v14}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    move/from16 v14, v16

    .line 373
    .line 374
    invoke-static {v14, v12, v7, v13}, Lkwa;->j1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 379
    .line 380
    .line 381
    move/from16 v22, v8

    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_1
    move/from16 v14, v16

    .line 385
    .line 386
    if-ne v12, v2, :cond_2

    .line 387
    .line 388
    move-object v12, v15

    .line 389
    goto :goto_1

    .line 390
    :cond_2
    move-object/from16 v12, v20

    .line 391
    .line 392
    :goto_1
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 393
    .line 394
    move/from16 v22, v8

    .line 395
    .line 396
    iget-wide v7, v3, Lkfc;->amount:J

    .line 397
    .line 398
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    const/4 v8, 0x2

    .line 403
    new-array v2, v8, [Ljava/lang/Object;

    .line 404
    .line 405
    aput-object v7, v2, v14

    .line 406
    .line 407
    const/16 v17, 0x1

    .line 408
    .line 409
    aput-object v12, v2, v17

    .line 410
    .line 411
    const-string v7, "\u2b50%1$d/%2$s"

    .line 412
    .line 413
    invoke-static {v13, v7, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    const v7, 0x3f4ccccd    # 0.8f

    .line 418
    .line 419
    .line 420
    const/4 v8, 0x0

    .line 421
    invoke-static {v14, v2, v7, v8}, Lkwa;->j1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 426
    .line 427
    .line 428
    :goto_2
    const/16 v29, 0x14

    .line 429
    .line 430
    const/16 v30, 0x4

    .line 431
    .line 432
    const/16 v24, -0x1

    .line 433
    .line 434
    const/16 v25, -0x2

    .line 435
    .line 436
    const/16 v26, 0x11

    .line 437
    .line 438
    const/16 v27, 0x14

    .line 439
    .line 440
    const/16 v28, 0x0

    .line 441
    .line 442
    invoke-static/range {v24 .. v30}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-static {v11, v1, v2, v0}, Lkx8;->l(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    const/high16 v2, 0x41600000    # 14.0f

    .line 451
    .line 452
    const/4 v8, 0x1

    .line 453
    invoke-virtual {v1, v8, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 454
    .line 455
    .line 456
    const/16 v2, 0x11

    .line 457
    .line 458
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 459
    .line 460
    .line 461
    move/from16 v2, v22

    .line 462
    .line 463
    invoke-static {v1, v2, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 464
    .line 465
    .line 466
    iget v2, v3, Lkfc;->period:I

    .line 467
    .line 468
    const-string v7, "USD"

    .line 469
    .line 470
    const-wide v12, 0x408f400000000000L    # 1000.0

    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    const v8, 0x278d00

    .line 476
    .line 477
    .line 478
    if-ne v2, v8, :cond_3

    .line 479
    .line 480
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    iget-wide v14, v3, Lkfc;->amount:J

    .line 485
    .line 486
    long-to-double v14, v14

    .line 487
    div-double/2addr v14, v12

    .line 488
    invoke-static/range {p1 .. p1}, Lra7;->w1(I)Lra7;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    iget-object v3, v3, Lra7;->r4:Lks;

    .line 493
    .line 494
    iget-object v3, v3, Lks;->K3:Lnp2;

    .line 495
    .line 496
    iget-wide v12, v3, Lnp2;->i:D

    .line 497
    .line 498
    mul-double/2addr v14, v12

    .line 499
    double-to-int v3, v14

    .line 500
    int-to-long v12, v3

    .line 501
    invoke-virtual {v2, v12, v13, v7}, Lfg0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    const/4 v8, 0x1

    .line 506
    new-array v3, v8, [Ljava/lang/Object;

    .line 507
    .line 508
    const/16 v16, 0x0

    .line 509
    .line 510
    aput-object v2, v3, v16

    .line 511
    .line 512
    const v2, 0x7f0fd6bc

    .line 513
    .line 514
    .line 515
    const/4 v8, 0x0

    .line 516
    invoke-static {v8, v8, v2, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 521
    .line 522
    .line 523
    goto :goto_4

    .line 524
    :cond_3
    const/16 v8, 0x12c

    .line 525
    .line 526
    if-ne v2, v8, :cond_4

    .line 527
    .line 528
    move-object v14, v15

    .line 529
    goto :goto_3

    .line 530
    :cond_4
    move-object/from16 v14, v20

    .line 531
    .line 532
    :goto_3
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 533
    .line 534
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    move-wide/from16 v20, v12

    .line 539
    .line 540
    iget-wide v12, v3, Lkfc;->amount:J

    .line 541
    .line 542
    long-to-double v12, v12

    .line 543
    div-double v12, v12, v20

    .line 544
    .line 545
    invoke-static/range {p1 .. p1}, Lra7;->w1(I)Lra7;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    iget-object v3, v3, Lra7;->r4:Lks;

    .line 550
    .line 551
    iget-object v3, v3, Lks;->K3:Lnp2;

    .line 552
    .line 553
    move-wide/from16 v20, v12

    .line 554
    .line 555
    iget-wide v12, v3, Lnp2;->i:D

    .line 556
    .line 557
    mul-double v12, v12, v20

    .line 558
    .line 559
    double-to-int v3, v12

    .line 560
    int-to-long v12, v3

    .line 561
    invoke-virtual {v8, v12, v13, v7}, Lfg0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    const/4 v8, 0x2

    .line 566
    new-array v7, v8, [Ljava/lang/Object;

    .line 567
    .line 568
    const/16 v16, 0x0

    .line 569
    .line 570
    aput-object v3, v7, v16

    .line 571
    .line 572
    const/16 v17, 0x1

    .line 573
    .line 574
    aput-object v14, v7, v17

    .line 575
    .line 576
    const-string v3, "appx. %1$s per %2$s"

    .line 577
    .line 578
    invoke-static {v2, v3, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 583
    .line 584
    .line 585
    :goto_4
    const/16 v25, 0x14

    .line 586
    .line 587
    const/16 v26, 0x4

    .line 588
    .line 589
    const/16 v20, -0x1

    .line 590
    .line 591
    const/16 v21, -0x2

    .line 592
    .line 593
    const/16 v22, 0x11

    .line 594
    .line 595
    const/16 v23, 0x14

    .line 596
    .line 597
    const/16 v24, 0x0

    .line 598
    .line 599
    invoke-static/range {v20 .. v26}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-virtual {v11, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 604
    .line 605
    .line 606
    new-instance v1, Lk3e;

    .line 607
    .line 608
    invoke-direct {v1, v0, v6}, Lk3e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 609
    .line 610
    .line 611
    new-instance v2, Lc56;

    .line 612
    .line 613
    invoke-direct {v2, v0, v6}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 614
    .line 615
    .line 616
    const v3, 0x414a8f5c    # 12.66f

    .line 617
    .line 618
    .line 619
    invoke-static {v3}, Lgm;->M(F)I

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    const v8, 0x411547ae    # 9.33f

    .line 624
    .line 625
    .line 626
    invoke-static {v8}, Lgm;->M(F)I

    .line 627
    .line 628
    .line 629
    move-result v12

    .line 630
    invoke-static {v3}, Lgm;->M(F)I

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    invoke-static {v8}, Lgm;->M(F)I

    .line 635
    .line 636
    .line 637
    move-result v8

    .line 638
    invoke-virtual {v2, v7, v12, v3, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 639
    .line 640
    .line 641
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 642
    .line 643
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 644
    .line 645
    .line 646
    sget v3, Lw7e;->Rc:I

    .line 647
    .line 648
    invoke-static {v2, v3, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 649
    .line 650
    .line 651
    invoke-static {v2, v3, v6}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 652
    .line 653
    .line 654
    const/high16 v7, 0x41600000    # 14.0f

    .line 655
    .line 656
    const/4 v8, 0x1

    .line 657
    invoke-virtual {v2, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v2, v8}, Lc56;->setDisablePaddingsOffsetY(Z)V

    .line 664
    .line 665
    .line 666
    new-instance v7, Lpa0;

    .line 667
    .line 668
    const/high16 v8, 0x41c00000    # 24.0f

    .line 669
    .line 670
    move/from16 v12, p1

    .line 671
    .line 672
    invoke-direct {v7, v8, v12, v2}, Lpa0;-><init>(FILandroid/view/View;)V

    .line 673
    .line 674
    .line 675
    invoke-static {v12}, Lra7;->w1(I)Lra7;

    .line 676
    .line 677
    .line 678
    move-result-object v8

    .line 679
    iget-wide v13, v4, Lvkb;->user_id:J

    .line 680
    .line 681
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 682
    .line 683
    .line 684
    move-result-object v13

    .line 685
    invoke-virtual {v8, v13}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 686
    .line 687
    .line 688
    move-result-object v8

    .line 689
    if-nez v8, :cond_5

    .line 690
    .line 691
    const/4 v13, 0x1

    .line 692
    goto :goto_5

    .line 693
    :cond_5
    const/4 v13, 0x0

    .line 694
    :goto_5
    invoke-static {v8}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v14

    .line 698
    invoke-virtual {v7, v8}, Lpa0;->e(Lioc;)V

    .line 699
    .line 700
    .line 701
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 702
    .line 703
    new-instance v15, Ljava/lang/StringBuilder;

    .line 704
    .line 705
    const-string v12, "x  "

    .line 706
    .line 707
    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v12

    .line 717
    invoke-direct {v8, v12}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 718
    .line 719
    .line 720
    const/16 v12, 0x21

    .line 721
    .line 722
    const/4 v14, 0x0

    .line 723
    const/4 v15, 0x1

    .line 724
    invoke-virtual {v8, v7, v14, v15, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 725
    .line 726
    .line 727
    new-instance v7, Lrr5;

    .line 728
    .line 729
    invoke-direct {v7, v10, v4}, Lrr5;-><init>([Lbv0;Lvkb;)V

    .line 730
    .line 731
    .line 732
    const/4 v14, 0x3

    .line 733
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 734
    .line 735
    .line 736
    move-result v15

    .line 737
    invoke-virtual {v8, v7, v14, v15, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 741
    .line 742
    .line 743
    if-nez v13, :cond_6

    .line 744
    .line 745
    const v7, 0x7f0fd6bd

    .line 746
    .line 747
    .line 748
    const/4 v8, 0x0

    .line 749
    invoke-static {v7, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    invoke-virtual {v1, v2, v7}, Lk3e;->m(Landroid/view/View;Ljava/lang/String;)Landroid/widget/TableRow;

    .line 754
    .line 755
    .line 756
    goto :goto_6

    .line 757
    :cond_6
    const/4 v8, 0x0

    .line 758
    :goto_6
    const v2, 0x7f0fd6b8

    .line 759
    .line 760
    .line 761
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    invoke-static {}, Lx96;->D0()Lx96;

    .line 766
    .line 767
    .line 768
    move-result-object v7

    .line 769
    invoke-virtual {v7}, Lx96;->r0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 770
    .line 771
    .line 772
    move-result-object v7

    .line 773
    new-instance v8, Ljava/util/Date;

    .line 774
    .line 775
    iget v12, v4, Lvkb;->date:I

    .line 776
    .line 777
    int-to-long v12, v12

    .line 778
    const-wide/16 v14, 0x3e8

    .line 779
    .line 780
    mul-long/2addr v12, v14

    .line 781
    invoke-direct {v8, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v7, v8}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    invoke-static {}, Lx96;->D0()Lx96;

    .line 789
    .line 790
    .line 791
    move-result-object v8

    .line 792
    invoke-virtual {v8}, Lx96;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 793
    .line 794
    .line 795
    move-result-object v8

    .line 796
    new-instance v12, Ljava/util/Date;

    .line 797
    .line 798
    iget v4, v4, Lvkb;->date:I

    .line 799
    .line 800
    move-wide/from16 v20, v14

    .line 801
    .line 802
    int-to-long v14, v4

    .line 803
    mul-long v14, v14, v20

    .line 804
    .line 805
    invoke-direct {v12, v14, v15}, Ljava/util/Date;-><init>(J)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v8, v12}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    const/4 v8, 0x2

    .line 813
    new-array v12, v8, [Ljava/lang/Object;

    .line 814
    .line 815
    const/16 v16, 0x0

    .line 816
    .line 817
    aput-object v7, v12, v16

    .line 818
    .line 819
    const/16 v17, 0x1

    .line 820
    .line 821
    aput-object v4, v12, v17

    .line 822
    .line 823
    const v4, 0x7f0fcd6e

    .line 824
    .line 825
    .line 826
    const/4 v8, 0x0

    .line 827
    invoke-static {v8, v8, v4, v12}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v7

    .line 831
    invoke-virtual {v1, v2, v7, v8, v8}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 832
    .line 833
    .line 834
    invoke-static/range {p1 .. p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    if-eqz v5, :cond_8

    .line 843
    .line 844
    iget v7, v5, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->subscription_until_date:I

    .line 845
    .line 846
    if-le v7, v2, :cond_7

    .line 847
    .line 848
    const v2, 0x7f0fd6b9

    .line 849
    .line 850
    .line 851
    goto :goto_7

    .line 852
    :cond_7
    const v2, 0x7f0fd6bb

    .line 853
    .line 854
    .line 855
    :goto_7
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-static {}, Lx96;->D0()Lx96;

    .line 860
    .line 861
    .line 862
    move-result-object v7

    .line 863
    invoke-virtual {v7}, Lx96;->r0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 864
    .line 865
    .line 866
    move-result-object v7

    .line 867
    new-instance v8, Ljava/util/Date;

    .line 868
    .line 869
    iget v12, v5, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->subscription_until_date:I

    .line 870
    .line 871
    int-to-long v12, v12

    .line 872
    mul-long v12, v12, v20

    .line 873
    .line 874
    invoke-direct {v8, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v7, v8}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v7

    .line 881
    invoke-static {}, Lx96;->D0()Lx96;

    .line 882
    .line 883
    .line 884
    move-result-object v8

    .line 885
    invoke-virtual {v8}, Lx96;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 886
    .line 887
    .line 888
    move-result-object v8

    .line 889
    new-instance v12, Ljava/util/Date;

    .line 890
    .line 891
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->subscription_until_date:I

    .line 892
    .line 893
    int-to-long v13, v5

    .line 894
    mul-long v13, v13, v20

    .line 895
    .line 896
    invoke-direct {v12, v13, v14}, Ljava/util/Date;-><init>(J)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v8, v12}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    const/4 v8, 0x2

    .line 904
    new-array v12, v8, [Ljava/lang/Object;

    .line 905
    .line 906
    const/16 v16, 0x0

    .line 907
    .line 908
    aput-object v7, v12, v16

    .line 909
    .line 910
    const/16 v17, 0x1

    .line 911
    .line 912
    aput-object v5, v12, v17

    .line 913
    .line 914
    const/4 v8, 0x0

    .line 915
    invoke-static {v8, v8, v4, v12}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    invoke-virtual {v1, v2, v4, v8, v8}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 920
    .line 921
    .line 922
    :cond_8
    const/16 v22, 0x0

    .line 923
    .line 924
    const/16 v23, 0x0

    .line 925
    .line 926
    const/16 v20, 0x0

    .line 927
    .line 928
    const/high16 v21, 0x41880000    # 17.0f

    .line 929
    .line 930
    const/16 v24, -0x1

    .line 931
    .line 932
    const/16 v25, -0x2

    .line 933
    .line 934
    invoke-static/range {v20 .. v25}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    invoke-virtual {v11, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 939
    .line 940
    .line 941
    new-instance v1, Lc56;

    .line 942
    .line 943
    invoke-direct {v1, v0, v6}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 944
    .line 945
    .line 946
    sget v2, Lw7e;->t6:I

    .line 947
    .line 948
    invoke-static {v1, v2, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 949
    .line 950
    .line 951
    invoke-static {v1, v3, v6}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 952
    .line 953
    .line 954
    const/high16 v2, 0x41600000    # 14.0f

    .line 955
    .line 956
    const/4 v8, 0x1

    .line 957
    invoke-virtual {v1, v8, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 958
    .line 959
    .line 960
    const v2, 0x7f0fd638

    .line 961
    .line 962
    .line 963
    const/4 v8, 0x0

    .line 964
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    new-instance v3, Lnd1;

    .line 969
    .line 970
    const/4 v4, 0x4

    .line 971
    invoke-direct {v3, v0, v4}, Lnd1;-><init>(Landroid/content/Context;B)V

    .line 972
    .line 973
    .line 974
    const/4 v4, -0x1

    .line 975
    const/4 v14, 0x0

    .line 976
    invoke-static {v2, v4, v14, v3, v8}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 981
    .line 982
    .line 983
    const/16 v2, 0x11

    .line 984
    .line 985
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 986
    .line 987
    .line 988
    const/high16 v2, 0x41600000    # 14.0f

    .line 989
    .line 990
    const/high16 v3, 0x41700000    # 15.0f

    .line 991
    .line 992
    const/high16 v5, 0x41600000    # 14.0f

    .line 993
    .line 994
    const/high16 v7, 0x41700000    # 15.0f

    .line 995
    .line 996
    const/4 v8, -0x1

    .line 997
    const/4 v12, -0x2

    .line 998
    move/from16 p3, v2

    .line 999
    .line 1000
    move/from16 p4, v3

    .line 1001
    .line 1002
    move/from16 p1, v5

    .line 1003
    .line 1004
    move/from16 p2, v7

    .line 1005
    .line 1006
    move/from16 p5, v8

    .line 1007
    .line 1008
    move/from16 p6, v12

    .line 1009
    .line 1010
    invoke-static/range {p1 .. p6}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    invoke-virtual {v11, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1015
    .line 1016
    .line 1017
    new-instance v1, Ls21;

    .line 1018
    .line 1019
    const/4 v8, 0x1

    .line 1020
    invoke-direct {v1, v6, v0, v8}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 1021
    .line 1022
    .line 1023
    const v0, 0x7f0fe244

    .line 1024
    .line 1025
    .line 1026
    const/4 v13, 0x0

    .line 1027
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    const/4 v14, 0x0

    .line 1032
    invoke-virtual {v1, v0, v14, v8}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1033
    .line 1034
    .line 1035
    const/16 v0, 0x30

    .line 1036
    .line 1037
    invoke-static {v4, v0}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    invoke-virtual {v11, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1042
    .line 1043
    .line 1044
    new-instance v0, Le5;

    .line 1045
    .line 1046
    const/4 v8, 0x2

    .line 1047
    invoke-direct {v0, v10, v8}, Le5;-><init>([Lbv0;B)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1051
    .line 1052
    .line 1053
    iput-object v11, v9, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 1054
    .line 1055
    aput-object v9, v10, v14

    .line 1056
    .line 1057
    iput-boolean v14, v9, Lbv0;->U0:Z

    .line 1058
    .line 1059
    invoke-virtual {v9}, Lbv0;->E()V

    .line 1060
    .line 1061
    .line 1062
    aget-object v0, v10, v14

    .line 1063
    .line 1064
    invoke-virtual {v0}, Lbv0;->show()V

    .line 1065
    .line 1066
    .line 1067
    return-void
.end method

.method public static D0(Landroid/view/View;)V
    .locals 3

    .line 1
    instance-of v0, p0, Lie5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lie5;

    .line 8
    .line 9
    invoke-virtual {p0}, Lie5;->getTextView()Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget v0, Lw7e;->F6:I

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lw7e;->v0([ZIZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    instance-of v0, p0, Lx36;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p0, Lx36;

    .line 28
    .line 29
    invoke-virtual {p0}, Lx36;->h()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    instance-of v0, p0, Lf5e;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    check-cast p0, Lf5e;

    .line 38
    .line 39
    invoke-virtual {p0}, Lf5e;->getTextView()Lc56;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget v0, Lw7e;->v6:I

    .line 44
    .line 45
    invoke-static {p0, v0, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    instance-of v0, p0, Lpue;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    check-cast p0, Lpue;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lpue;->i(I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Lcs5;->J1:Z

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Lcs5;->k1:Loob;

    .line 6
    .line 7
    iget v1, v0, Loob;->usage:I

    .line 8
    .line 9
    iget-object v2, p0, Lcs5;->W1:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-le v1, v3, :cond_0

    .line 18
    .line 19
    move v1, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v4

    .line 22
    :goto_0
    iget v3, v0, Loob;->subscription_expired:I

    .line 23
    .line 24
    iget-object v6, p0, Lcs5;->X1:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-le v3, v7, :cond_1

    .line 31
    .line 32
    move v14, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v14, v4

    .line 35
    :goto_1
    iget-boolean v3, v0, Loob;->request_needed:Z

    .line 36
    .line 37
    iget-object v7, p0, Lcs5;->Y1:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget v3, v0, Loob;->requested:I

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-le v3, v8, :cond_2

    .line 48
    .line 49
    move v13, v5

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v13, v4

    .line 52
    :goto_2
    if-eqz v1, :cond_3

    .line 53
    .line 54
    move v11, v4

    .line 55
    move v12, v11

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    if-eqz v14, :cond_4

    .line 58
    .line 59
    move v11, v4

    .line 60
    move v12, v5

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    if-eqz v13, :cond_8

    .line 63
    .line 64
    move v12, v4

    .line 65
    move v11, v5

    .line 66
    :goto_3
    if-eqz v11, :cond_5

    .line 67
    .line 68
    move-object v10, v7

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    if-eqz v12, :cond_6

    .line 71
    .line 72
    move-object v10, v6

    .line 73
    goto :goto_4

    .line 74
    :cond_6
    move-object v10, v2

    .line 75
    :goto_4
    new-instance v1, Lmmd;

    .line 76
    .line 77
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, Loob;->link:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v0, v1, Lmmd;->link:Ljava/lang/String;

    .line 83
    .line 84
    sget v0, Lsue;->w0:I

    .line 85
    .line 86
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-wide v2, p0, Lcs5;->Z1:J

    .line 91
    .line 92
    neg-long v2, v2

    .line 93
    invoke-virtual {v0, v2, v3}, Lra7;->n1(J)Lgub;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, v1, Lmmd;->peer:Lgub;

    .line 98
    .line 99
    iput-boolean v11, v1, Lmmd;->requested:Z

    .line 100
    .line 101
    iput-boolean v12, v1, Lmmd;->subscription_expired:Z

    .line 102
    .line 103
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    new-instance v0, Luxb;

    .line 110
    .line 111
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, v1, Lmmd;->offset_user:Lsxb;

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_7
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    sub-int/2addr v0, v5

    .line 122
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lvkb;

    .line 127
    .line 128
    iget v2, p0, Lbv0;->a:I

    .line 129
    .line 130
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-wide v3, v0, Lvkb;->user_id:J

    .line 135
    .line 136
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-object v4, p0, Lcs5;->l1:Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lioc;

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Lra7;->u1(Lioc;)Lsxb;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iput-object v2, v1, Lmmd;->offset_user:Lsxb;

    .line 153
    .line 154
    iget v0, v0, Lvkb;->date:I

    .line 155
    .line 156
    iput v0, v1, Lmmd;->offset_date:I

    .line 157
    .line 158
    :goto_5
    iput-boolean v5, p0, Lcs5;->J1:Z

    .line 159
    .line 160
    sget v0, Lsue;->w0:I

    .line 161
    .line 162
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v8, Lnr5;

    .line 167
    .line 168
    move-object v9, p0

    .line 169
    invoke-direct/range {v8 .. v14}, Lnr5;-><init>(Lcs5;Ljava/util/ArrayList;ZZZZ)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1, v8}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 173
    .line 174
    .line 175
    :cond_8
    return-void
.end method

.method public final B0(Z)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcs5;->R1:Landroid/view/View;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    if-eqz v2, :cond_6

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-nez v2, :cond_6

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcs5;->P1:Landroid/widget/TextView;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v4, p0, Lcs5;->Q1:Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->cancel()V

    .line 39
    .line 40
    .line 41
    :cond_2
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 42
    .line 43
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v4, p0, Lcs5;->Q1:Landroid/animation/AnimatorSet;

    .line 47
    .line 48
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/high16 v7, 0x3f800000    # 1.0f

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    move v8, v7

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move v8, v6

    .line 58
    :goto_1
    new-array v9, v0, [F

    .line 59
    .line 60
    aput v8, v9, v3

    .line 61
    .line 62
    invoke-static {v1, v5, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-array v8, v0, [Landroid/animation/Animator;

    .line 67
    .line 68
    aput-object v1, v8, v3

    .line 69
    .line 70
    invoke-virtual {v4, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 71
    .line 72
    .line 73
    iget-boolean v1, p0, Lcs5;->V1:Z

    .line 74
    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    iget-object v1, p0, Lcs5;->Q1:Landroid/animation/AnimatorSet;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    move v6, v7

    .line 82
    :cond_4
    new-array v4, v0, [F

    .line 83
    .line 84
    aput v6, v4, v3

    .line 85
    .line 86
    invoke-static {v2, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-array v0, v0, [Landroid/animation/Animator;

    .line 91
    .line 92
    aput-object v2, v0, v3

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-object v0, p0, Lcs5;->Q1:Landroid/animation/AnimatorSet;

    .line 98
    .line 99
    const-wide/16 v1, 0x96

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcs5;->Q1:Landroid/animation/AnimatorSet;

    .line 105
    .line 106
    new-instance v1, Lve4;

    .line 107
    .line 108
    const/4 v2, 0x7

    .line 109
    invoke-direct {v1, v2, p0, p1}, Lve4;-><init>(BLjava/lang/Object;Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lcs5;->Q1:Landroid/animation/AnimatorSet;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 118
    .line 119
    .line 120
    :cond_6
    return-void
.end method

.method public final E0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcs5;->O1:Lqr5;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcs5;->R1:Landroid/view/View;

    .line 8
    .line 9
    iget-object v3, p0, Lcs5;->P1:Landroid/widget/TextView;

    .line 10
    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lcs5;->S1:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lcs5;->S1:I

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcs5;->S1:I

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Lo69;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ly49;

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-ltz v4, :cond_1

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    invoke-virtual {v5}, Lo69;->b()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lcs5;->B0(Z)V

    .line 66
    .line 67
    .line 68
    move v1, v4

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v4, 0x1

    .line 71
    invoke-virtual {p0, v4}, Lcs5;->B0(Z)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget v4, p0, Lcs5;->S1:I

    .line 75
    .line 76
    if-eq v4, v1, :cond_3

    .line 77
    .line 78
    iput v1, p0, Lcs5;->S1:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 81
    .line 82
    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    iget v0, p0, Lcs5;->S1:I

    .line 86
    .line 87
    int-to-float v0, v0

    .line 88
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget v0, p0, Lcs5;->S1:I

    .line 92
    .line 93
    int-to-float v0, v0

    .line 94
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void
.end method

.method public final F0()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcs5;->L1:I

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcs5;->r1:I

    .line 6
    .line 7
    iput v1, p0, Lcs5;->s1:I

    .line 8
    .line 9
    iput v1, p0, Lcs5;->t1:I

    .line 10
    .line 11
    iput v1, p0, Lcs5;->u1:I

    .line 12
    .line 13
    iput v1, p0, Lcs5;->v1:I

    .line 14
    .line 15
    iput v1, p0, Lcs5;->w1:I

    .line 16
    .line 17
    iput v1, p0, Lcs5;->D1:I

    .line 18
    .line 19
    iput v1, p0, Lcs5;->E1:I

    .line 20
    .line 21
    iput v1, p0, Lcs5;->A1:I

    .line 22
    .line 23
    iput v1, p0, Lcs5;->B1:I

    .line 24
    .line 25
    iput v1, p0, Lcs5;->F1:I

    .line 26
    .line 27
    iput v1, p0, Lcs5;->G1:I

    .line 28
    .line 29
    iput v1, p0, Lcs5;->H1:I

    .line 30
    .line 31
    iput v1, p0, Lcs5;->I1:I

    .line 32
    .line 33
    iput v1, p0, Lcs5;->C1:I

    .line 34
    .line 35
    iput v1, p0, Lcs5;->n1:I

    .line 36
    .line 37
    iput v1, p0, Lcs5;->o1:I

    .line 38
    .line 39
    iput v1, p0, Lcs5;->x1:I

    .line 40
    .line 41
    iput v1, p0, Lcs5;->y1:I

    .line 42
    .line 43
    iput v1, p0, Lcs5;->z1:I

    .line 44
    .line 45
    iget-boolean v1, p0, Lcs5;->U1:Z

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    const/4 v3, 0x1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    iput v0, p0, Lcs5;->A1:I

    .line 52
    .line 53
    iput v2, p0, Lcs5;->L1:I

    .line 54
    .line 55
    iput v3, p0, Lcs5;->B1:I

    .line 56
    .line 57
    move v1, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v1, v0

    .line 60
    :goto_0
    iget-object v4, p0, Lcs5;->k1:Loob;

    .line 61
    .line 62
    iget-object v5, v4, Loob;->subscription_pricing:Lkfc;

    .line 63
    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    add-int/lit8 v5, v1, 0x1

    .line 67
    .line 68
    iput v1, p0, Lcs5;->n1:I

    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x2

    .line 71
    .line 72
    iput v1, p0, Lcs5;->L1:I

    .line 73
    .line 74
    iput v5, p0, Lcs5;->o1:I

    .line 75
    .line 76
    :cond_1
    add-int/lit8 v5, v1, 0x1

    .line 77
    .line 78
    iput v1, p0, Lcs5;->p1:I

    .line 79
    .line 80
    add-int/2addr v1, v2

    .line 81
    iput v1, p0, Lcs5;->L1:I

    .line 82
    .line 83
    iput v5, p0, Lcs5;->q1:I

    .line 84
    .line 85
    iget v1, v4, Loob;->usage:I

    .line 86
    .line 87
    iget-object v2, p0, Lcs5;->W1:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    iget-object v6, p0, Lcs5;->Y1:Ljava/util/ArrayList;

    .line 94
    .line 95
    iget-object v7, p0, Lcs5;->X1:Ljava/util/ArrayList;

    .line 96
    .line 97
    if-gt v1, v5, :cond_3

    .line 98
    .line 99
    iget v1, v4, Loob;->subscription_expired:I

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-gt v1, v5, :cond_3

    .line 106
    .line 107
    iget-boolean v1, v4, Loob;->request_needed:Z

    .line 108
    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    iget v1, v4, Loob;->requested:I

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-gt v1, v4, :cond_3

    .line 118
    .line 119
    :cond_2
    move v1, v0

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move v1, v3

    .line 122
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_4

    .line 127
    .line 128
    iget v0, p0, Lcs5;->L1:I

    .line 129
    .line 130
    add-int/lit8 v4, v0, 0x1

    .line 131
    .line 132
    iput v4, p0, Lcs5;->L1:I

    .line 133
    .line 134
    iput v0, p0, Lcs5;->u1:I

    .line 135
    .line 136
    iput v4, p0, Lcs5;->v1:I

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    add-int/2addr v0, v4

    .line 143
    iput v0, p0, Lcs5;->L1:I

    .line 144
    .line 145
    iput v0, p0, Lcs5;->w1:I

    .line 146
    .line 147
    move v0, v3

    .line 148
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_5

    .line 153
    .line 154
    iget v0, p0, Lcs5;->L1:I

    .line 155
    .line 156
    add-int/lit8 v2, v0, 0x1

    .line 157
    .line 158
    iput v2, p0, Lcs5;->L1:I

    .line 159
    .line 160
    iput v0, p0, Lcs5;->x1:I

    .line 161
    .line 162
    iput v2, p0, Lcs5;->y1:I

    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    add-int/2addr v0, v2

    .line 169
    iput v0, p0, Lcs5;->L1:I

    .line 170
    .line 171
    iput v0, p0, Lcs5;->z1:I

    .line 172
    .line 173
    move v0, v3

    .line 174
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_6

    .line 179
    .line 180
    iget v0, p0, Lcs5;->L1:I

    .line 181
    .line 182
    add-int/lit8 v2, v0, 0x1

    .line 183
    .line 184
    iput v2, p0, Lcs5;->L1:I

    .line 185
    .line 186
    iput v0, p0, Lcs5;->G1:I

    .line 187
    .line 188
    iput v2, p0, Lcs5;->H1:I

    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    add-int/2addr v0, v2

    .line 195
    iput v0, p0, Lcs5;->L1:I

    .line 196
    .line 197
    iput v0, p0, Lcs5;->I1:I

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_6
    move v3, v0

    .line 201
    :goto_2
    if-eqz v1, :cond_7

    .line 202
    .line 203
    if-nez v3, :cond_7

    .line 204
    .line 205
    iget v0, p0, Lcs5;->L1:I

    .line 206
    .line 207
    add-int/lit8 v1, v0, 0x1

    .line 208
    .line 209
    iput v0, p0, Lcs5;->r1:I

    .line 210
    .line 211
    add-int/lit8 v2, v0, 0x2

    .line 212
    .line 213
    iput v1, p0, Lcs5;->C1:I

    .line 214
    .line 215
    add-int/lit8 v0, v0, 0x3

    .line 216
    .line 217
    iput v0, p0, Lcs5;->L1:I

    .line 218
    .line 219
    iput v2, p0, Lcs5;->D1:I

    .line 220
    .line 221
    :cond_7
    iget-object p0, p0, Lcs5;->M1:Lxr5;

    .line 222
    .line 223
    invoke-virtual {p0}, Ls59;->f()V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public final m0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbv0;->m0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget v0, Lw7e;->U6:I

    .line 5
    .line 6
    iget-object v1, p0, Lbv0;->K0:Ls7e;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lbv0;->t0:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lbv0;->p0(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget v1, p0, Lbv0;->H0:I

    .line 20
    .line 21
    if-gez v1, :cond_1

    .line 22
    .line 23
    iget v1, p0, Lbv0;->I0:I

    .line 24
    .line 25
    iget v2, p0, Lcs5;->f2:I

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    iput v0, p0, Lbv0;->I0:I

    .line 32
    .line 33
    iput v0, p0, Lcs5;->f2:I

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lbv0;->u0(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Lcs5;->z0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p0

    .line 43
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final show()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbv0;->show()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcs5;->e2:Z

    .line 6
    .line 7
    return-void
.end method

.method public final updateColors()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lcs5;->P1:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    sget v3, Lw7e;->d5:I

    .line 8
    .line 9
    invoke-static {v0, v3, v1}, Lw7e;->v0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    sget v3, Lw7e;->e5:I

    .line 17
    .line 18
    invoke-static {v0, v3, v1}, Lw7e;->v0([ZIZ)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 23
    .line 24
    .line 25
    sget v3, Lw7e;->f5:I

    .line 26
    .line 27
    invoke-static {v0, v3, v1}, Lw7e;->v0([ZIZ)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 32
    .line 33
    .line 34
    iget-boolean v3, p0, Lcs5;->V1:Z

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    sget v3, Lw7e;->X5:I

    .line 39
    .line 40
    invoke-static {v0, v3, v1}, Lw7e;->v0([ZIZ)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    sget v2, Lw7e;->u5:I

    .line 48
    .line 49
    invoke-static {v0, v2, v1}, Lw7e;->v0([ZIZ)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v3, p0, Lcs5;->O1:Lqr5;

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setGlowColor(I)V

    .line 56
    .line 57
    .line 58
    sget v2, Lw7e;->P5:I

    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Lw7e;->v0([ZIZ)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-object v4, p0, Lcs5;->R1:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 67
    .line 68
    .line 69
    sget v2, Lw7e;->U6:I

    .line 70
    .line 71
    invoke-static {v0, v2, v1}, Lw7e;->v0([ZIZ)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p0, v0}, Lbv0;->p0(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getHiddenChildCount()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    move v2, v1

    .line 83
    :goto_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-ge v2, v4, :cond_1

    .line 88
    .line 89
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4}, Lcs5;->D0(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move v2, v1

    .line 100
    :goto_1
    if-ge v2, v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->Z(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v4}, Lcs5;->D0(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getCachedChildCount()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    move v2, v1

    .line 117
    :goto_2
    if-ge v2, v0, :cond_3

    .line 118
    .line 119
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->S(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v4}, Lcs5;->D0(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAttachedScrapChildCount()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    :goto_3
    if-ge v1, v0, :cond_4

    .line 134
    .line 135
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->R(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2}, Lcs5;->D0(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v1, v1, 0x1

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcs5;->P1:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    sget v3, Lw7e;->d5:I

    .line 8
    .line 9
    invoke-static {v2, v3, v1}, Lw7e;->v0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    sget v3, Lw7e;->e5:I

    .line 17
    .line 18
    invoke-static {v2, v3, v1}, Lw7e;->v0([ZIZ)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 23
    .line 24
    .line 25
    sget v3, Lw7e;->f5:I

    .line 26
    .line 27
    invoke-static {v2, v3, v1}, Lw7e;->v0([ZIZ)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 32
    .line 33
    .line 34
    iget-boolean v3, p0, Lcs5;->V1:Z

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    sget v3, Lw7e;->X5:I

    .line 39
    .line 40
    invoke-static {v2, v3, v1}, Lw7e;->v0([ZIZ)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcs5;->O1:Lqr5;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    sget v3, Lw7e;->u5:I

    .line 52
    .line 53
    invoke-static {v2, v3, v1}, Lw7e;->v0([ZIZ)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setGlowColor(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p0, p0, Lcs5;->R1:Landroid/view/View;

    .line 61
    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    sget v0, Lw7e;->P5:I

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lw7e;->v0([ZIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void

    .line 74
    :catch_0
    move-exception p0

    .line 75
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
