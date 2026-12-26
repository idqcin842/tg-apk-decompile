.class public final Ljp5;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic d2:I


# instance fields
.field public A1:I

.field public B1:I

.field public C1:I

.field public D1:I

.field public E1:I

.field public F1:I

.field public G1:Z

.field public H1:Z

.field public I1:I

.field public final J1:Lep5;

.field public final K1:Lorg/telegram/ui/ActionBar/e;

.field public final L1:Lwo5;

.field public final M1:Landroid/widget/TextView;

.field public N1:Landroid/animation/AnimatorSet;

.field public final O1:Landroid/view/View;

.field public P1:I

.field public Q1:Z

.field public final R1:Z

.field public final S1:Z

.field public final T1:Ljava/util/ArrayList;

.field public final U1:Ljava/util/ArrayList;

.field public final V1:Ljava/util/ArrayList;

.field public final W1:J

.field public final X1:Z

.field public final Y1:J

.field public Z1:Lmc1;

.field public a2:Z

.field public b2:Z

.field public c2:I

.field public final h1:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

.field public final i1:Ljava/util/HashMap;

.field public final j1:Lorg/telegram/tgnet/TLRPC$ChatFull;

.field public k1:I

.field public l1:I

.field public m1:I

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
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;Lorg/telegram/tgnet/TLRPC$ChatFull;Ljava/util/HashMap;Lorg/telegram/ui/ActionBar/e;JZZ)V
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
    invoke-direct {v1, v5, v10}, Llu0;-><init>(Landroid/content/Context;Z)V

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
    iput-object v0, v1, Ljp5;->T1:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Ljp5;->U1:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, v1, Ljp5;->V1:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 v11, 0x1

    .line 37
    iput-boolean v11, v1, Ljp5;->a2:Z

    .line 38
    .line 39
    iput-boolean v10, v1, Ljp5;->b2:Z

    .line 40
    .line 41
    iput-object v2, v1, Ljp5;->h1:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 42
    .line 43
    iput-object v3, v1, Ljp5;->i1:Ljava/util/HashMap;

    .line 44
    .line 45
    move-object/from16 v8, p5

    .line 46
    .line 47
    iput-object v8, v1, Ljp5;->K1:Lorg/telegram/ui/ActionBar/e;

    .line 48
    .line 49
    move-object/from16 v4, p3

    .line 50
    .line 51
    iput-object v4, v1, Ljp5;->j1:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 52
    .line 53
    move-wide/from16 v6, p6

    .line 54
    .line 55
    iput-wide v6, v1, Ljp5;->W1:J

    .line 56
    .line 57
    iput-boolean v9, v1, Ljp5;->R1:Z

    .line 58
    .line 59
    move/from16 v0, p9

    .line 60
    .line 61
    iput-boolean v0, v1, Ljp5;->X1:Z

    .line 62
    .line 63
    sget v0, Lgkb;->a7:I

    .line 64
    .line 65
    iget-object v12, v1, Llu0;->H0:Lckb;

    .line 66
    .line 67
    invoke-static {v0, v12}, Lgkb;->w0(ILckb;)I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    invoke-virtual {v1, v12}, Llu0;->o0(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Llu0;->H(I)V

    .line 75
    .line 76
    .line 77
    iget v0, v1, Llu0;->F0:I

    .line 78
    .line 79
    iput v0, v1, Ljp5;->c2:I

    .line 80
    .line 81
    const/4 v0, -0x1

    .line 82
    iput v0, v1, Llu0;->a0:I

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
    iput-object v12, v1, Ljp5;->i1:Ljava/util/HashMap;

    .line 92
    .line 93
    :cond_0
    iget v12, v1, Llu0;->a:I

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
    iput-wide v12, v1, Ljp5;->Y1:J

    .line 114
    .line 115
    new-instance v12, Lvo5;

    .line 116
    .line 117
    invoke-direct {v12, v1, v5}, Lvo5;-><init>(Ljp5;Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    iput-object v12, v1, Llu0;->b:Landroid/view/ViewGroup;

    .line 121
    .line 122
    invoke-virtual {v12, v10}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 123
    .line 124
    .line 125
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 126
    .line 127
    invoke-static {}, Lnl;->g1()I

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
    invoke-static {v0}, Lnl;->M(F)I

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
    iput-object v0, v1, Ljp5;->O1:Landroid/view/View;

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
    iget-object v15, v1, Llu0;->b:Landroid/view/ViewGroup;

    .line 167
    .line 168
    invoke-virtual {v15, v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    new-instance v12, Lwo5;

    .line 172
    .line 173
    invoke-direct {v12, v1, v5}, Lwo5;-><init>(Ljp5;Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    iput-object v12, v1, Ljp5;->L1:Lwo5;

    .line 177
    .line 178
    invoke-virtual {v12}, Lh49;->y1()V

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
    new-instance v0, Lc16;

    .line 191
    .line 192
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    invoke-direct {v0, v11, v10}, Lc16;-><init>(IZ)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 199
    .line 200
    .line 201
    new-instance v15, Lep5;

    .line 202
    .line 203
    invoke-direct {v15, v1}, Lep5;-><init>(Ljp5;)V

    .line 204
    .line 205
    .line 206
    iput-object v15, v1, Ljp5;->J1:Lep5;

    .line 207
    .line 208
    invoke-virtual {v12, v15}, Lh49;->setAdapter(Lm49;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v10}, Lh49;->setVerticalScrollBarEnabled(Z)V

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
    new-instance v15, Lxo5;

    .line 221
    .line 222
    invoke-direct {v15, v1, v0}, Lxo5;-><init>(Ljp5;Lc16;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12, v15}, Lh49;->setOnScrollListener(Lz49;)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Lro5;

    .line 229
    .line 230
    invoke-direct/range {v0 .. v8}, Lro5;-><init>(Ljp5;Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;Ljava/util/HashMap;Lorg/telegram/tgnet/TLRPC$ChatFull;Landroid/content/Context;JLorg/telegram/ui/ActionBar/e;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12, v0}, Lh49;->setOnItemClickListener(Lv39;)V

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
    iput-object v0, v1, Ljp5;->M1:Landroid/widget/TextView;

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
    invoke-static {v4}, Lnl;->M(F)I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    invoke-static {v4}, Lnl;->M(F)I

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
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 282
    .line 283
    .line 284
    const v4, 0x7f0fe820

    .line 285
    .line 286
    .line 287
    const/4 v5, 0x0

    .line 288
    if-nez v9, :cond_3

    .line 289
    .line 290
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->expired:Z

    .line 291
    .line 292
    if-eqz v6, :cond_1

    .line 293
    .line 294
    const v4, 0x7f0fefb1

    .line 295
    .line 296
    .line 297
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->revoked:Z

    .line 306
    .line 307
    if-eqz v6, :cond_2

    .line 308
    .line 309
    const v4, 0x7f0fdb96

    .line 310
    .line 311
    .line 312
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iput-boolean v11, v1, Ljp5;->S1:Z

    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_3
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    .line 336
    .line 337
    iput-boolean v10, v1, Ljp5;->S1:Z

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
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->title:Ljava/lang/String;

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
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->title:Ljava/lang/String;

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
    invoke-static {v4, v5, v10}, Lxq3;->l(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 373
    .line 374
    .line 375
    :cond_4
    iget-object v4, v1, Llu0;->b:Landroid/view/ViewGroup;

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
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-virtual {v4, v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 402
    .line 403
    .line 404
    iget-object v4, v1, Llu0;->b:Landroid/view/ViewGroup;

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
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v4, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Ljp5;->E0()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1}, Ljp5;->z0()V

    .line 431
    .line 432
    .line 433
    if-eqz v3, :cond_7

    .line 434
    .line 435
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->admin_id:J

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
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_users_getUsers;

    .line 448
    .line 449
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_users_getUsers;-><init>()V

    .line 450
    .line 451
    .line 452
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_users_getUsers;->id:Ljava/util/ArrayList;

    .line 453
    .line 454
    sget v4, Le7c;->t0:I

    .line 455
    .line 456
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->admin_id:J

    .line 461
    .line 462
    invoke-virtual {v4, v5, v6}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    sget v2, Le7c;->t0:I

    .line 470
    .line 471
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    new-instance v3, Ltx4;

    .line 476
    .line 477
    const/4 v4, 0x5

    .line 478
    invoke-direct {v3, v1, v4}, Ltx4;-><init>(Ljava/lang/Object;B)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 482
    .line 483
    .line 484
    :cond_8
    invoke-virtual {v1}, Ljp5;->updateColors()V

    .line 485
    .line 486
    .line 487
    return-void
.end method

.method public static B0(Landroid/content/Context;IJLorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;Lorg/telegram/tgnet/TLRPC$ChannelParticipant;Lckb;)V
    .locals 31

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v7, v6, v0, v8}, Lug9;->g(ILckb;Landroid/content/Context;Z)Llu0;

    move-result-object v9

    .line 1
    new-array v10, v7, [Llu0;

    .line 2
    invoke-static {v0, v7}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v11

    const/high16 v12, 0x41800000    # 16.0f

    .line 3
    invoke-static {v12}, Lnl;->M(F)I

    move-result v13

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-static {v14}, Lnl;->M(F)I

    move-result v15

    invoke-static {v12}, Lnl;->M(F)I

    move-result v12

    const/high16 v16, 0x40800000    # 4.0f

    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    move-result v7

    invoke-virtual {v11, v13, v15, v12, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 4
    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 5
    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 6
    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v23, 0x0

    const/16 v24, 0xa

    const/16 v18, -0x1

    const/16 v19, -0x2

    const/16 v20, 0x7

    const/16 v21, 0x0

    const/16 v22, 0x0

    .line 7
    invoke-static/range {v18 .. v24}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v12

    invoke-virtual {v11, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    new-instance v12, Lqb0;

    invoke-direct {v12, v0}, Lqb0;-><init>(Landroid/content/Context;)V

    const/high16 v13, 0x42480000    # 50.0f

    .line 9
    invoke-static {v13}, Lnl;->M(F)I

    move-result v13

    invoke-virtual {v12, v13}, Lqb0;->setRoundRadius(I)V

    .line 10
    new-instance v13, Le90;

    const/4 v15, 0x0

    .line 11
    invoke-direct {v13, v15}, Le90;-><init>(Lckb;)V

    const-wide/16 v18, 0x0

    cmp-long v16, v1, v18

    if-ltz v16, :cond_0

    move/from16 v16, v8

    .line 12
    invoke-static/range {p1 .. p1}, Ld97;->s1(I)Ld97;

    move-result-object v8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v1

    .line 13
    invoke-virtual {v13, v1}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 14
    invoke-virtual {v12, v1, v13}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    goto :goto_0

    :cond_0
    move/from16 v16, v8

    .line 15
    invoke-static/range {p1 .. p1}, Ld97;->s1(I)Ld97;

    move-result-object v8

    neg-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v1

    .line 16
    invoke-virtual {v13, v1}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 17
    invoke-virtual {v12, v1, v13}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    :goto_0
    const/16 v1, 0x64

    const/16 v2, 0x11

    .line 18
    invoke-static {v1, v1, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v7, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v8, 0x7f080816

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 20
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    sget v12, Lgkb;->h5:I

    invoke-static {v12, v6}, Lgkb;->w0(ILckb;)I

    move-result v13

    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v8, v13, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v13, 0x7f080815

    invoke-virtual {v8, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    .line 22
    new-instance v13, Landroid/widget/ImageView;

    invoke-direct {v13, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 23
    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    invoke-static {v13, v1, v12, v6, v15}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    const/16 v1, 0x1c

    .line 25
    invoke-static {v1, v1, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v12

    invoke-virtual {v7, v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v12, 0x42080000    # 34.0f

    .line 26
    invoke-static {v12}, Lnl;->M(F)I

    move-result v15

    int-to-float v15, v15

    invoke-virtual {v13, v15}, Landroid/view/View;->setTranslationX(F)V

    const/high16 v15, 0x420c0000    # 35.0f

    move/from16 p2, v12

    .line 27
    invoke-static {v15}, Lnl;->M(F)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v13, v12}, Landroid/view/View;->setTranslationY(F)V

    const v12, 0x3f8ccccd    # 1.1f

    .line 28
    invoke-virtual {v13, v12}, Landroid/view/View;->setScaleX(F)V

    .line 29
    invoke-virtual {v13, v12}, Landroid/view/View;->setScaleY(F)V

    .line 30
    new-instance v12, Landroid/widget/ImageView;

    invoke-direct {v12, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 31
    invoke-virtual {v12, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    invoke-static {v1, v1, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v7, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v12, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 34
    invoke-static {v15}, Lnl;->M(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v12, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 35
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 36
    sget v7, Lgkb;->j5:I

    const/4 v8, 0x1

    .line 37
    invoke-static {v1, v7, v6, v8, v14}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    const v7, 0x7f0fd6f7

    const/4 v8, 0x0

    invoke-static {v1, v2, v8, v7}, Lug9;->p(Landroid/widget/TextView;ILjava/lang/String;I)V

    const/16 v24, 0x14

    const/16 v25, 0x4

    const/16 v19, -0x1

    const/16 v20, -0x2

    const/16 v21, 0x11

    const/16 v22, 0x14

    const/16 v23, 0x0

    .line 38
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    .line 39
    invoke-static {v11, v1, v7, v0}, Lpw;->g(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v1

    const/high16 v7, 0x41600000    # 14.0f

    const/4 v8, 0x1

    .line 40
    invoke-virtual {v1, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 41
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 42
    sget v8, Lgkb;->B6:I

    invoke-static {v1, v8, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 43
    iget v12, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->period:I

    const-string v14, "min"

    const-string v15, "5min"

    const/16 v2, 0x12c

    const v7, 0x3f4ccccd    # 0.8f

    const v13, 0x278d00

    move-object/from16 v20, v14

    if-ne v12, v13, :cond_1

    .line 44
    iget-wide v13, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->amount:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    aput-object v12, v14, v16

    const v12, 0x7f0fd703

    const/4 v13, 0x0

    .line 45
    invoke-static {v13, v13, v12, v14}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    move/from16 v14, v16

    .line 46
    invoke-static {v14, v12, v7, v13}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    .line 47
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move/from16 v22, v8

    goto :goto_2

    :cond_1
    move/from16 v14, v16

    if-ne v12, v2, :cond_2

    move-object v12, v15

    goto :goto_1

    :cond_2
    move-object/from16 v12, v20

    .line 48
    :goto_1
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    move/from16 v22, v8

    iget-wide v7, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->amount:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x2

    new-array v2, v8, [Ljava/lang/Object;

    aput-object v7, v2, v14

    const/16 v17, 0x1

    aput-object v12, v2, v17

    const-string v7, "\u2b50%1$d/%2$s"

    invoke-static {v13, v7, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v7, 0x3f4ccccd    # 0.8f

    const/4 v8, 0x0

    .line 49
    invoke-static {v14, v2, v7, v8}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    const/16 v29, 0x14

    const/16 v30, 0x4

    const/16 v24, -0x1

    const/16 v25, -0x2

    const/16 v26, 0x11

    const/16 v27, 0x14

    const/16 v28, 0x0

    .line 51
    invoke-static/range {v24 .. v30}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    .line 52
    invoke-static {v11, v1, v2, v0}, Lpw;->g(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v1

    const/high16 v2, 0x41600000    # 14.0f

    const/4 v8, 0x1

    .line 53
    invoke-virtual {v1, v8, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v2, 0x11

    .line 54
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    move/from16 v2, v22

    .line 55
    invoke-static {v1, v2, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 56
    iget v2, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->period:I

    const-string v7, "USD"

    const-wide v12, 0x408f400000000000L    # 1000.0

    const v8, 0x278d00

    if-ne v2, v8, :cond_3

    .line 57
    invoke-static {}, Ljf0;->e()Ljf0;

    move-result-object v2

    iget-wide v14, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->amount:J

    long-to-double v14, v14

    div-double/2addr v14, v12

    invoke-static/range {p1 .. p1}, Ld97;->s1(I)Ld97;

    move-result-object v3

    iget-object v3, v3, Ld97;->n4:Lqr;

    iget-object v3, v3, Lqr;->E3:Lip2;

    .line 58
    iget-wide v12, v3, Lip2;->i:D

    mul-double/2addr v14, v12

    double-to-int v3, v14

    int-to-long v12, v3

    .line 59
    invoke-virtual {v2, v12, v13, v7}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x1

    new-array v3, v8, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v2, v3, v16

    const v2, 0x7f0fd74e

    const/4 v8, 0x0

    .line 60
    invoke-static {v8, v8, v2, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_3
    const/16 v8, 0x12c

    if-ne v2, v8, :cond_4

    move-object v14, v15

    goto :goto_3

    :cond_4
    move-object/from16 v14, v20

    .line 62
    :goto_3
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {}, Ljf0;->e()Ljf0;

    move-result-object v8

    move-wide/from16 v20, v12

    iget-wide v12, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->amount:J

    long-to-double v12, v12

    div-double v12, v12, v20

    invoke-static/range {p1 .. p1}, Ld97;->s1(I)Ld97;

    move-result-object v3

    iget-object v3, v3, Ld97;->n4:Lqr;

    iget-object v3, v3, Lqr;->E3:Lip2;

    move-wide/from16 v20, v12

    .line 63
    iget-wide v12, v3, Lip2;->i:D

    mul-double v12, v12, v20

    double-to-int v3, v12

    int-to-long v12, v3

    .line 64
    invoke-virtual {v8, v12, v13, v7}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x2

    new-array v7, v8, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v3, v7, v16

    const/16 v17, 0x1

    aput-object v14, v7, v17

    const-string v3, "appx. %1$s per %2$s"

    invoke-static {v2, v3, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    const/16 v25, 0x14

    const/16 v26, 0x4

    const/16 v20, -0x1

    const/16 v21, -0x2

    const/16 v22, 0x11

    const/16 v23, 0x14

    const/16 v24, 0x0

    .line 65
    invoke-static/range {v20 .. v26}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v11, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    new-instance v1, Lqfb;

    invoke-direct {v1, v0, v6}, Lqfb;-><init>(Landroid/content/Context;Lckb;)V

    .line 67
    new-instance v2, Lu26;

    invoke-direct {v2, v0, v6}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    const v3, 0x414a8f5c    # 12.66f

    .line 68
    invoke-static {v3}, Lnl;->M(F)I

    move-result v7

    const v8, 0x411547ae    # 9.33f

    invoke-static {v8}, Lnl;->M(F)I

    move-result v12

    invoke-static {v3}, Lnl;->M(F)I

    move-result v3

    invoke-static {v8}, Lnl;->M(F)I

    move-result v8

    invoke-virtual {v2, v7, v12, v3, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 69
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 70
    sget v3, Lgkb;->Xc:I

    invoke-static {v2, v3, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 71
    invoke-static {v2, v3, v6}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    const/high16 v7, 0x41600000    # 14.0f

    const/4 v8, 0x1

    .line 72
    invoke-virtual {v2, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 73
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 74
    invoke-virtual {v2, v8}, Lu26;->setDisablePaddingsOffsetY(Z)V

    .line 75
    new-instance v7, Lt90;

    const/high16 v8, 0x41c00000    # 24.0f

    move/from16 v12, p1

    invoke-direct {v7, v8, v12, v2}, Lt90;-><init>(FILandroid/view/View;)V

    .line 76
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    move-result-object v8

    iget-wide v13, v4, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;->user_id:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v8, v13}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v8

    if-nez v8, :cond_5

    const/4 v13, 0x1

    goto :goto_5

    :cond_5
    const/4 v13, 0x0

    .line 77
    :goto_5
    invoke-static {v8}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v14

    .line 78
    invoke-virtual {v7, v8}, Lt90;->e(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 79
    new-instance v8, Landroid/text/SpannableStringBuilder;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v12, "x  "

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v8, v12}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 v12, 0x21

    const/4 v14, 0x0

    const/4 v15, 0x1

    .line 80
    invoke-virtual {v8, v7, v14, v15, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 81
    new-instance v7, Lyo5;

    invoke-direct {v7, v10, v4}, Lyo5;-><init>([Llu0;Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;)V

    const/4 v14, 0x3

    .line 82
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v15

    .line 83
    invoke-virtual {v8, v7, v14, v15, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 84
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v13, :cond_6

    const v7, 0x7f0fd74f

    const/4 v8, 0x0

    .line 85
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 86
    invoke-virtual {v1, v2, v7}, Lqfb;->m(Landroid/view/View;Ljava/lang/String;)Landroid/widget/TableRow;

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    :goto_6
    const v2, 0x7f0fd74a

    .line 87
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 88
    invoke-static {}, Ls76;->D0()Ls76;

    move-result-object v7

    invoke-virtual {v7}, Ls76;->r0()Lorg/telegram/messenger/time/FastDateFormat;

    move-result-object v7

    new-instance v8, Ljava/util/Date;

    iget v12, v4, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;->date:I

    int-to-long v12, v12

    const-wide/16 v14, 0x3e8

    mul-long/2addr v12, v14

    invoke-direct {v8, v12, v13}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v7, v8}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ls76;->D0()Ls76;

    move-result-object v8

    invoke-virtual {v8}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    move-result-object v8

    new-instance v12, Ljava/util/Date;

    iget v4, v4, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;->date:I

    move-wide/from16 v20, v14

    int-to-long v14, v4

    mul-long v14, v14, v20

    invoke-direct {v12, v14, v15}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v8, v12}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x2

    new-array v12, v8, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v7, v12, v16

    const/16 v17, 0x1

    aput-object v4, v12, v17

    const v4, 0x7f0fce08

    const/4 v8, 0x0

    .line 89
    invoke-static {v8, v8, v4, v12}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 90
    invoke-virtual {v1, v2, v7, v8, v8}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 91
    invoke-static/range {p1 .. p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v2

    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    move-result v2

    if-eqz v5, :cond_8

    .line 92
    iget v7, v5, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->subscription_until_date:I

    if-le v7, v2, :cond_7

    const v2, 0x7f0fd74b

    goto :goto_7

    :cond_7
    const v2, 0x7f0fd74d

    .line 93
    :goto_7
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 94
    invoke-static {}, Ls76;->D0()Ls76;

    move-result-object v7

    invoke-virtual {v7}, Ls76;->r0()Lorg/telegram/messenger/time/FastDateFormat;

    move-result-object v7

    new-instance v8, Ljava/util/Date;

    iget v12, v5, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->subscription_until_date:I

    int-to-long v12, v12

    mul-long v12, v12, v20

    invoke-direct {v8, v12, v13}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v7, v8}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ls76;->D0()Ls76;

    move-result-object v8

    invoke-virtual {v8}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    move-result-object v8

    new-instance v12, Ljava/util/Date;

    iget v5, v5, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->subscription_until_date:I

    int-to-long v13, v5

    mul-long v13, v13, v20

    invoke-direct {v12, v13, v14}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v8, v12}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x2

    new-array v12, v8, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v7, v12, v16

    const/16 v17, 0x1

    aput-object v5, v12, v17

    const/4 v8, 0x0

    .line 95
    invoke-static {v8, v8, v4, v12}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 96
    invoke-virtual {v1, v2, v4, v8, v8}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    :cond_8
    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x41880000    # 17.0f

    const/16 v24, -0x1

    const/16 v25, -0x2

    .line 97
    invoke-static/range {v20 .. v25}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v11, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    new-instance v1, Lu26;

    invoke-direct {v1, v0, v6}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 99
    sget v2, Lgkb;->z6:I

    invoke-static {v1, v2, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 100
    invoke-static {v1, v3, v6}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    const/high16 v2, 0x41600000    # 14.0f

    const/4 v8, 0x1

    .line 101
    invoke-virtual {v1, v8, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const v2, 0x7f0fd6ca

    const/4 v8, 0x0

    .line 102
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 103
    new-instance v3, Lyc1;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lyc1;-><init>(Landroid/content/Context;B)V

    const/4 v4, -0x1

    const/4 v14, 0x0

    .line 104
    invoke-static {v2, v4, v14, v3, v8}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    .line 105
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x11

    .line 106
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v7, 0x41700000    # 15.0f

    const/4 v8, -0x1

    const/4 v12, -0x2

    move/from16 p3, v2

    move/from16 p4, v3

    move/from16 p1, v5

    move/from16 p2, v7

    move/from16 p5, v8

    move/from16 p6, v12

    .line 107
    invoke-static/range {p1 .. p6}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v11, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    new-instance v1, La21;

    const/4 v8, 0x1

    invoke-direct {v1, v6, v0, v8}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    const v0, 0x7f0fe2b2

    const/4 v13, 0x0

    .line 109
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    .line 110
    invoke-virtual {v1, v0, v14, v8}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    const/16 v0, 0x30

    .line 111
    invoke-static {v4, v0}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    new-instance v0, Le5;

    const/4 v8, 0x2

    invoke-direct {v0, v10, v8}, Le5;-><init>([Llu0;B)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    iput-object v11, v9, Llu0;->N:Landroid/view/ViewGroup;

    .line 114
    aput-object v9, v10, v14

    .line 115
    iput-boolean v14, v9, Llu0;->R0:Z

    .line 116
    invoke-virtual {v9}, Llu0;->F()V

    .line 117
    aget-object v0, v10, v14

    invoke-virtual {v0}, Llu0;->show()V

    return-void
.end method

.method public static C0(Landroid/view/View;)V
    .locals 3

    .line 1
    instance-of v0, p0, Lyb5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lyb5;

    .line 8
    .line 9
    invoke-virtual {p0}, Lyb5;->getTextView()Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget v0, Lgkb;->L6:I

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lgkb;->x0([ZIZ)I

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
    instance-of v0, p0, Ln16;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p0, Ln16;

    .line 28
    .line 29
    invoke-virtual {p0}, Ln16;->f()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    instance-of v0, p0, Lqhb;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    check-cast p0, Lqhb;

    .line 38
    .line 39
    invoke-virtual {p0}, Lqhb;->getTextView()Lu26;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget v0, Lgkb;->B6:I

    .line 44
    .line 45
    invoke-static {p0, v0, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    instance-of v0, p0, Lb7c;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    check-cast p0, Lb7c;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lb7c;->i(I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final A0(Z)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Ljp5;->O1:Landroid/view/View;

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
    iget-object v2, p0, Ljp5;->M1:Landroid/widget/TextView;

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
    iget-object v4, p0, Ljp5;->N1:Landroid/animation/AnimatorSet;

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
    iput-object v4, p0, Ljp5;->N1:Landroid/animation/AnimatorSet;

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
    iget-boolean v1, p0, Ljp5;->S1:Z

    .line 74
    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    iget-object v1, p0, Ljp5;->N1:Landroid/animation/AnimatorSet;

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
    iget-object v0, p0, Ljp5;->N1:Landroid/animation/AnimatorSet;

    .line 98
    .line 99
    const-wide/16 v1, 0x96

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Ljp5;->N1:Landroid/animation/AnimatorSet;

    .line 105
    .line 106
    new-instance v1, Lhb4;

    .line 107
    .line 108
    const/16 v2, 0x8

    .line 109
    .line 110
    invoke-direct {v1, v2, p0, p1}, Lhb4;-><init>(BLjava/lang/Object;Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Ljp5;->N1:Landroid/animation/AnimatorSet;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 119
    .line 120
    .line 121
    :cond_6
    return-void
.end method

.method public final D0()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljp5;->L1:Lwo5;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Ljp5;->O1:Landroid/view/View;

    .line 8
    .line 9
    iget-object v3, p0, Ljp5;->M1:Landroid/widget/TextView;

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
    iput v1, p0, Ljp5;->P1:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Ljp5;->P1:I

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Ljp5;->P1:I

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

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
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Lj59;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lr39;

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
    invoke-virtual {v5}, Lj59;->b()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljp5;->A0(Z)V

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
    invoke-virtual {p0, v4}, Ljp5;->A0(Z)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget v4, p0, Ljp5;->P1:I

    .line 75
    .line 76
    if-eq v4, v1, :cond_3

    .line 77
    .line 78
    iput v1, p0, Ljp5;->P1:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 81
    .line 82
    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    iget v0, p0, Ljp5;->P1:I

    .line 86
    .line 87
    int-to-float v0, v0

    .line 88
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget v0, p0, Ljp5;->P1:I

    .line 92
    .line 93
    int-to-float v0, v0

    .line 94
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void
.end method

.method public final E0()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljp5;->I1:I

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Ljp5;->o1:I

    .line 6
    .line 7
    iput v1, p0, Ljp5;->p1:I

    .line 8
    .line 9
    iput v1, p0, Ljp5;->q1:I

    .line 10
    .line 11
    iput v1, p0, Ljp5;->r1:I

    .line 12
    .line 13
    iput v1, p0, Ljp5;->s1:I

    .line 14
    .line 15
    iput v1, p0, Ljp5;->t1:I

    .line 16
    .line 17
    iput v1, p0, Ljp5;->A1:I

    .line 18
    .line 19
    iput v1, p0, Ljp5;->B1:I

    .line 20
    .line 21
    iput v1, p0, Ljp5;->x1:I

    .line 22
    .line 23
    iput v1, p0, Ljp5;->y1:I

    .line 24
    .line 25
    iput v1, p0, Ljp5;->C1:I

    .line 26
    .line 27
    iput v1, p0, Ljp5;->D1:I

    .line 28
    .line 29
    iput v1, p0, Ljp5;->E1:I

    .line 30
    .line 31
    iput v1, p0, Ljp5;->F1:I

    .line 32
    .line 33
    iput v1, p0, Ljp5;->z1:I

    .line 34
    .line 35
    iput v1, p0, Ljp5;->k1:I

    .line 36
    .line 37
    iput v1, p0, Ljp5;->l1:I

    .line 38
    .line 39
    iput v1, p0, Ljp5;->u1:I

    .line 40
    .line 41
    iput v1, p0, Ljp5;->v1:I

    .line 42
    .line 43
    iput v1, p0, Ljp5;->w1:I

    .line 44
    .line 45
    iget-boolean v1, p0, Ljp5;->R1:Z

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    const/4 v3, 0x1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    iput v0, p0, Ljp5;->x1:I

    .line 52
    .line 53
    iput v2, p0, Ljp5;->I1:I

    .line 54
    .line 55
    iput v3, p0, Ljp5;->y1:I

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
    iget-object v4, p0, Ljp5;->h1:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 61
    .line 62
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->subscription_pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 63
    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    add-int/lit8 v5, v1, 0x1

    .line 67
    .line 68
    iput v1, p0, Ljp5;->k1:I

    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x2

    .line 71
    .line 72
    iput v1, p0, Ljp5;->I1:I

    .line 73
    .line 74
    iput v5, p0, Ljp5;->l1:I

    .line 75
    .line 76
    :cond_1
    add-int/lit8 v5, v1, 0x1

    .line 77
    .line 78
    iput v1, p0, Ljp5;->m1:I

    .line 79
    .line 80
    add-int/2addr v1, v2

    .line 81
    iput v1, p0, Ljp5;->I1:I

    .line 82
    .line 83
    iput v5, p0, Ljp5;->n1:I

    .line 84
    .line 85
    iget v1, v4, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage:I

    .line 86
    .line 87
    if-gtz v1, :cond_2

    .line 88
    .line 89
    iget v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage_limit:I

    .line 90
    .line 91
    if-gtz v2, :cond_2

    .line 92
    .line 93
    iget v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->requested:I

    .line 94
    .line 95
    if-gtz v2, :cond_2

    .line 96
    .line 97
    iget v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->subscription_expired:I

    .line 98
    .line 99
    if-gtz v2, :cond_2

    .line 100
    .line 101
    move v2, v0

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move v2, v3

    .line 104
    :goto_1
    iget-object v5, p0, Ljp5;->T1:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    iget-object v7, p0, Ljp5;->V1:Ljava/util/ArrayList;

    .line 111
    .line 112
    iget-object v8, p0, Ljp5;->U1:Ljava/util/ArrayList;

    .line 113
    .line 114
    if-gt v1, v6, :cond_4

    .line 115
    .line 116
    iget v1, v4, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->subscription_expired:I

    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-gt v1, v6, :cond_4

    .line 123
    .line 124
    iget-boolean v1, v4, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->request_needed:Z

    .line 125
    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    iget v1, v4, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->requested:I

    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-gt v1, v4, :cond_4

    .line 135
    .line 136
    :cond_3
    move v1, v0

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    move v1, v3

    .line 139
    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_5

    .line 144
    .line 145
    iget v0, p0, Ljp5;->I1:I

    .line 146
    .line 147
    add-int/lit8 v4, v0, 0x1

    .line 148
    .line 149
    iput v4, p0, Ljp5;->I1:I

    .line 150
    .line 151
    iput v0, p0, Ljp5;->r1:I

    .line 152
    .line 153
    iput v4, p0, Ljp5;->s1:I

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    add-int/2addr v0, v4

    .line 160
    iput v0, p0, Ljp5;->I1:I

    .line 161
    .line 162
    iput v0, p0, Ljp5;->t1:I

    .line 163
    .line 164
    move v0, v3

    .line 165
    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-nez v4, :cond_6

    .line 170
    .line 171
    iget v0, p0, Ljp5;->I1:I

    .line 172
    .line 173
    add-int/lit8 v4, v0, 0x1

    .line 174
    .line 175
    iput v4, p0, Ljp5;->I1:I

    .line 176
    .line 177
    iput v0, p0, Ljp5;->u1:I

    .line 178
    .line 179
    iput v4, p0, Ljp5;->v1:I

    .line 180
    .line 181
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    add-int/2addr v0, v4

    .line 186
    iput v0, p0, Ljp5;->I1:I

    .line 187
    .line 188
    iput v0, p0, Ljp5;->w1:I

    .line 189
    .line 190
    move v0, v3

    .line 191
    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-nez v4, :cond_7

    .line 196
    .line 197
    iget v0, p0, Ljp5;->I1:I

    .line 198
    .line 199
    add-int/lit8 v4, v0, 0x1

    .line 200
    .line 201
    iput v4, p0, Ljp5;->I1:I

    .line 202
    .line 203
    iput v0, p0, Ljp5;->D1:I

    .line 204
    .line 205
    iput v4, p0, Ljp5;->E1:I

    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    add-int/2addr v0, v4

    .line 212
    iput v0, p0, Ljp5;->I1:I

    .line 213
    .line 214
    iput v0, p0, Ljp5;->F1:I

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_7
    move v3, v0

    .line 218
    :goto_3
    if-nez v2, :cond_8

    .line 219
    .line 220
    if-eqz v1, :cond_9

    .line 221
    .line 222
    :cond_8
    if-nez v3, :cond_9

    .line 223
    .line 224
    iget v0, p0, Ljp5;->I1:I

    .line 225
    .line 226
    add-int/lit8 v1, v0, 0x1

    .line 227
    .line 228
    iput v0, p0, Ljp5;->o1:I

    .line 229
    .line 230
    add-int/lit8 v2, v0, 0x2

    .line 231
    .line 232
    iput v1, p0, Ljp5;->z1:I

    .line 233
    .line 234
    add-int/lit8 v0, v0, 0x3

    .line 235
    .line 236
    iput v0, p0, Ljp5;->I1:I

    .line 237
    .line 238
    iput v2, p0, Ljp5;->A1:I

    .line 239
    .line 240
    :cond_9
    iget-object p0, p0, Ljp5;->J1:Lep5;

    .line 241
    .line 242
    invoke-virtual {p0}, Lm49;->f()V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public final l0()V
    .locals 3

    .line 1
    invoke-super {p0}, Llu0;->l0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget v0, Lgkb;->a7:I

    .line 5
    .line 6
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Llu0;->q0:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Llu0;->o0(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget v1, p0, Llu0;->E0:I

    .line 20
    .line 21
    if-gez v1, :cond_1

    .line 22
    .line 23
    iget v1, p0, Llu0;->F0:I

    .line 24
    .line 25
    iget v2, p0, Ljp5;->c2:I

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    iput v0, p0, Llu0;->F0:I

    .line 32
    .line 33
    iput v0, p0, Ljp5;->c2:I

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Llu0;->t0(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Ljp5;->y0()V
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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final show()V
    .locals 1

    .line 1
    invoke-super {p0}, Llu0;->show()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljp5;->b2:Z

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
    iget-object v2, p0, Ljp5;->M1:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    sget v3, Lgkb;->j5:I

    .line 8
    .line 9
    invoke-static {v0, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    sget v3, Lgkb;->k5:I

    .line 17
    .line 18
    invoke-static {v0, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 23
    .line 24
    .line 25
    sget v3, Lgkb;->l5:I

    .line 26
    .line 27
    invoke-static {v0, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 32
    .line 33
    .line 34
    iget-boolean v3, p0, Ljp5;->S1:Z

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    sget v3, Lgkb;->d6:I

    .line 39
    .line 40
    invoke-static {v0, v3, v1}, Lgkb;->x0([ZIZ)I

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
    sget v2, Lgkb;->A5:I

    .line 48
    .line 49
    invoke-static {v0, v2, v1}, Lgkb;->x0([ZIZ)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v3, p0, Ljp5;->L1:Lwo5;

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setGlowColor(I)V

    .line 56
    .line 57
    .line 58
    sget v2, Lgkb;->V5:I

    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Lgkb;->x0([ZIZ)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-object v4, p0, Ljp5;->O1:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 67
    .line 68
    .line 69
    sget v2, Lgkb;->a7:I

    .line 70
    .line 71
    invoke-static {v0, v2, v1}, Lgkb;->x0([ZIZ)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p0, v0}, Llu0;->o0(I)V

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
    invoke-static {v4}, Ljp5;->C0(Landroid/view/View;)V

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
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->X(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v4}, Ljp5;->C0(Landroid/view/View;)V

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
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->Q(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v4}, Ljp5;->C0(Landroid/view/View;)V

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
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->P(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2}, Ljp5;->C0(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v1, v1, 0x1

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final y0()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp5;->M1:Landroid/widget/TextView;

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
    sget v3, Lgkb;->j5:I

    .line 8
    .line 9
    invoke-static {v2, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    sget v3, Lgkb;->k5:I

    .line 17
    .line 18
    invoke-static {v2, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 23
    .line 24
    .line 25
    sget v3, Lgkb;->l5:I

    .line 26
    .line 27
    invoke-static {v2, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 32
    .line 33
    .line 34
    iget-boolean v3, p0, Ljp5;->S1:Z

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    sget v3, Lgkb;->d6:I

    .line 39
    .line 40
    invoke-static {v2, v3, v1}, Lgkb;->x0([ZIZ)I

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
    iget-object v0, p0, Ljp5;->L1:Lwo5;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    sget v3, Lgkb;->A5:I

    .line 52
    .line 53
    invoke-static {v2, v3, v1}, Lgkb;->x0([ZIZ)I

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
    iget-object p0, p0, Ljp5;->O1:Landroid/view/View;

    .line 61
    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    sget v0, Lgkb;->V5:I

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lgkb;->x0([ZIZ)I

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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final z0()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Ljp5;->G1:Z

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Ljp5;->h1:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 6
    .line 7
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage:I

    .line 8
    .line 9
    iget-object v2, p0, Ljp5;->T1:Ljava/util/ArrayList;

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
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->subscription_expired:I

    .line 23
    .line 24
    iget-object v6, p0, Ljp5;->U1:Ljava/util/ArrayList;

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
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->request_needed:Z

    .line 36
    .line 37
    iget-object v7, p0, Ljp5;->V1:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->requested:I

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
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getChatInviteImporters;

    .line 76
    .line 77
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_getChatInviteImporters;-><init>()V

    .line 78
    .line 79
    .line 80
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getChatInviteImporters;->flags:I

    .line 81
    .line 82
    or-int/lit8 v2, v2, 0x2

    .line 83
    .line 84
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getChatInviteImporters;->flags:I

    .line 85
    .line 86
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getChatInviteImporters;->link:Ljava/lang/String;

    .line 89
    .line 90
    sget v0, Le7c;->t0:I

    .line 91
    .line 92
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-wide v2, p0, Ljp5;->W1:J

    .line 97
    .line 98
    neg-long v2, v2

    .line 99
    invoke-virtual {v0, v2, v3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getChatInviteImporters;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 104
    .line 105
    iput-boolean v11, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getChatInviteImporters;->requested:Z

    .line 106
    .line 107
    iput-boolean v12, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getChatInviteImporters;->subscription_expired:Z

    .line 108
    .line 109
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputUserEmpty;

    .line 116
    .line 117
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputUserEmpty;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getChatInviteImporters;->offset_user:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_7
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    sub-int/2addr v0, v5

    .line 128
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

    .line 133
    .line 134
    iget v2, p0, Llu0;->a:I

    .line 135
    .line 136
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;->user_id:J

    .line 141
    .line 142
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget-object v4, p0, Ljp5;->i1:Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getChatInviteImporters;->offset_user:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 159
    .line 160
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;->date:I

    .line 161
    .line 162
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getChatInviteImporters;->offset_date:I

    .line 163
    .line 164
    :goto_5
    iput-boolean v5, p0, Ljp5;->G1:Z

    .line 165
    .line 166
    sget v0, Le7c;->t0:I

    .line 167
    .line 168
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v8, Lso5;

    .line 173
    .line 174
    move-object v9, p0

    .line 175
    invoke-direct/range {v8 .. v14}, Lso5;-><init>(Ljp5;Ljava/util/ArrayList;ZZZZ)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1, v8}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 179
    .line 180
    .line 181
    :cond_8
    return-void
.end method
