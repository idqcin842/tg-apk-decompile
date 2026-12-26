.class public final Lrd6;
.super Llja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;
.implements Lvk7;


# instance fields
.field public final E:Lde2;

.field public F:B

.field public G:Lqv2;

.field public final H:Ljava/util/ArrayList;

.field public final I:Ljava/util/HashMap;

.field public final J:Ljava/util/HashMap;

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:I

.field public Q:J

.field public R:Landroid/widget/Toast;

.field public S:Ljava/lang/String;

.field public T:I

.field public U:Z

.field public V:Z

.field public W:Z

.field public final a:Lod6;

.field public a0:Z

.field public final b:Lod6;

.field public b0:Lcom/google/android/gms/tasks/CancellationTokenSource;

.field public final c:Landroid/widget/TextView;

.field public c0:Lsd;

.field public final d:Lejb;

.field public d0:Lsd;

.field public final e:Lwr7;

.field public e0:Z

.field public final f:Lwr7;

.field public f0:Z

.field public g0:Lf47;

.field public final h:Landroid/widget/TextView;

.field public final synthetic h0:Lsd6;

.field public final n:Lu26;

.field public final r:Landroid/view/View;

.field public final s:Landroid/widget/ImageView;

.field public w:I

.field public x:I

.field public final y:Lde2;


# direct methods
.method public constructor <init>(Lsd6;Landroid/content/Context;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iput-object v2, v1, Lrd6;->h0:Lsd6;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iput-byte v3, v1, Lrd6;->F:B

    .line 14
    .line 15
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v4, v1, Lrd6;->H:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v4, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v4, v1, Lrd6;->I:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v4, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v4, v1, Lrd6;->J:Ljava/util/HashMap;

    .line 35
    .line 36
    iput-boolean v3, v1, Lrd6;->K:Z

    .line 37
    .line 38
    iput-boolean v3, v1, Lrd6;->L:Z

    .line 39
    .line 40
    iput-boolean v3, v1, Lrd6;->M:Z

    .line 41
    .line 42
    iput-boolean v3, v1, Lrd6;->N:Z

    .line 43
    .line 44
    iput-boolean v3, v1, Lrd6;->O:Z

    .line 45
    .line 46
    iput v3, v1, Lrd6;->P:I

    .line 47
    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    iput-wide v4, v1, Lrd6;->Q:J

    .line 51
    .line 52
    const/4 v4, -0x1

    .line 53
    iput v4, v1, Lrd6;->T:I

    .line 54
    .line 55
    iput-boolean v3, v1, Lrd6;->e0:Z

    .line 56
    .line 57
    iput-boolean v3, v1, Lrd6;->f0:Z

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 61
    .line 62
    .line 63
    const/16 v6, 0x11

    .line 64
    .line 65
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 66
    .line 67
    .line 68
    new-instance v7, Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    iput-object v7, v1, Lrd6;->c:Landroid/widget/TextView;

    .line 74
    .line 75
    const/high16 v8, 0x41900000    # 18.0f

    .line 76
    .line 77
    invoke-static {v7, v5, v8}, Lop2;->r(Landroid/widget/TextView;IF)V

    .line 78
    .line 79
    .line 80
    iget-byte v8, v2, Lsd6;->G:B

    .line 81
    .line 82
    const/4 v9, 0x2

    .line 83
    if-ne v8, v9, :cond_0

    .line 84
    .line 85
    const v8, 0x7f0ff640

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const v8, 0x7f0fce1f

    .line 90
    .line 91
    .line 92
    :goto_0
    const/4 v10, 0x0

    .line 93
    invoke-static {v8, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 101
    .line 102
    .line 103
    const/high16 v8, 0x40000000    # 2.0f

    .line 104
    .line 105
    invoke-static {v8}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    int-to-float v11, v11

    .line 110
    const/high16 v12, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-virtual {v7, v11, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 113
    .line 114
    .line 115
    const/high16 v18, 0x42000000    # 32.0f

    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    const/4 v13, -0x1

    .line 120
    const/high16 v14, -0x40000000    # -2.0f

    .line 121
    .line 122
    const/4 v15, 0x1

    .line 123
    const/high16 v16, 0x42000000    # 32.0f

    .line 124
    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v1, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    new-instance v11, Lgq5;

    .line 135
    .line 136
    const/16 v13, 0xc

    .line 137
    .line 138
    invoke-direct {v11, v1, v0, v13}, Lgq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    new-instance v7, Lu26;

    .line 145
    .line 146
    invoke-direct {v7, v0, v10}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 147
    .line 148
    .line 149
    iput-object v7, v1, Lrd6;->n:Lu26;

    .line 150
    .line 151
    iget-byte v11, v2, Lsd6;->G:B

    .line 152
    .line 153
    if-ne v11, v9, :cond_1

    .line 154
    .line 155
    const v11, 0x7f0ff641

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    const v11, 0x7f0fd6b7

    .line 160
    .line 161
    .line 162
    :goto_1
    invoke-static {v11, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    const/high16 v11, 0x41600000    # 14.0f

    .line 170
    .line 171
    invoke-virtual {v7, v5, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v8}, Lnl;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    int-to-float v6, v6

    .line 182
    invoke-virtual {v7, v6, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 183
    .line 184
    .line 185
    const/16 v18, 0x20

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    const/4 v13, -0x1

    .line 190
    const/4 v14, -0x2

    .line 191
    const/4 v15, 0x1

    .line 192
    const/16 v16, 0x20

    .line 193
    .line 194
    const/16 v17, 0x8

    .line 195
    .line 196
    invoke-static/range {v13 .. v19}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v1, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    new-instance v6, Lejb;

    .line 204
    .line 205
    invoke-direct {v6, v0}, Landroid/widget/ViewSwitcher;-><init>(Landroid/content/Context;)V

    .line 206
    .line 207
    .line 208
    iput-object v6, v1, Lrd6;->d:Lejb;

    .line 209
    .line 210
    new-instance v7, Lbg3;

    .line 211
    .line 212
    invoke-direct {v7, v0, v5}, Lbg3;-><init>(Ljava/lang/Object;B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v7}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    .line 216
    .line 217
    .line 218
    const v7, 0x7f010033

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v7}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    sget-object v8, Lmo3;->e:Ld03;

    .line 226
    .line 227
    invoke-virtual {v7, v8}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v7}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 231
    .line 232
    .line 233
    new-instance v7, Landroid/widget/ImageView;

    .line 234
    .line 235
    invoke-direct {v7, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 236
    .line 237
    .line 238
    iput-object v7, v1, Lrd6;->s:Landroid/widget/ImageView;

    .line 239
    .line 240
    const v8, 0x7f0805ca

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 244
    .line 245
    .line 246
    new-instance v8, Landroid/widget/LinearLayout;

    .line 247
    .line 248
    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 252
    .line 253
    .line 254
    const/16 v11, 0x10

    .line 255
    .line 256
    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 257
    .line 258
    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    const/4 v13, 0x0

    .line 264
    const/high16 v12, 0x3f800000    # 1.0f

    .line 265
    .line 266
    const/4 v15, 0x0

    .line 267
    invoke-static/range {v12 .. v17}, Lame;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    invoke-virtual {v8, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    .line 273
    .line 274
    const/high16 v17, 0x41600000    # 14.0f

    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    const/high16 v12, 0x41c00000    # 24.0f

    .line 279
    .line 280
    const/high16 v13, 0x41c00000    # 24.0f

    .line 281
    .line 282
    const/4 v14, 0x0

    .line 283
    const/4 v15, 0x0

    .line 284
    const/16 v16, 0x0

    .line 285
    .line 286
    invoke-static/range {v12 .. v18}, Lame;->u(FFIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-virtual {v8, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 291
    .line 292
    .line 293
    new-instance v6, Lwr7;

    .line 294
    .line 295
    invoke-direct {v6, v0, v10}, Lwr7;-><init>(Landroid/content/Context;Lckb;)V

    .line 296
    .line 297
    .line 298
    iput-object v6, v1, Lrd6;->e:Lwr7;

    .line 299
    .line 300
    const v7, 0x7f0ff320

    .line 301
    .line 302
    .line 303
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-virtual {v6, v7}, Lwr7;->setText(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    const/4 v11, -0x1

    .line 313
    const/high16 v12, -0x40800000    # -1.0f

    .line 314
    .line 315
    const/16 v13, 0x30

    .line 316
    .line 317
    const/4 v14, 0x0

    .line 318
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-virtual {v6, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6, v5}, Lwr7;->setForceUseCenter(Z)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 329
    .line 330
    .line 331
    const v7, 0x7f0ff320

    .line 332
    .line 333
    .line 334
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-virtual {v6, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    new-instance v7, Lrp0;

    .line 342
    .line 343
    const/16 v8, 0xd

    .line 344
    .line 345
    invoke-direct {v7, v1, v8}, Lrp0;-><init>(Ljava/lang/Object;B)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 349
    .line 350
    .line 351
    const/high16 v13, 0x41800000    # 16.0f

    .line 352
    .line 353
    const/high16 v14, 0x41600000    # 14.0f

    .line 354
    .line 355
    const/4 v15, -0x1

    .line 356
    const/16 v16, 0x3a

    .line 357
    .line 358
    const/high16 v11, 0x41800000    # 16.0f

    .line 359
    .line 360
    const/high16 v12, 0x41c00000    # 24.0f

    .line 361
    .line 362
    invoke-static/range {v11 .. v16}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-virtual {v1, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 367
    .line 368
    .line 369
    new-instance v7, Ljd6;

    .line 370
    .line 371
    invoke-direct {v7, v1, v5}, Ljd6;-><init>(Lrd6;B)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 375
    .line 376
    .line 377
    new-instance v6, Landroid/widget/LinearLayout;

    .line 378
    .line 379
    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 383
    .line 384
    .line 385
    new-instance v7, Lwr7;

    .line 386
    .line 387
    invoke-direct {v7, v0, v10}, Lwr7;-><init>(Landroid/content/Context;Lckb;)V

    .line 388
    .line 389
    .line 390
    iput-object v7, v1, Lrd6;->f:Lwr7;

    .line 391
    .line 392
    const/high16 v16, 0x41800000    # 16.0f

    .line 393
    .line 394
    const/high16 v17, 0x41000000    # 8.0f

    .line 395
    .line 396
    const/4 v11, -0x1

    .line 397
    const/high16 v12, -0x40000000    # -2.0f

    .line 398
    .line 399
    const/16 v13, 0x10

    .line 400
    .line 401
    const/high16 v14, 0x41800000    # 16.0f

    .line 402
    .line 403
    const/high16 v15, 0x41000000    # 8.0f

    .line 404
    .line 405
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    invoke-virtual {v7, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    .line 411
    .line 412
    const v8, 0x7f0fe095    # 1.912457E38f

    .line 413
    .line 414
    .line 415
    invoke-static {v8, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    invoke-virtual {v7, v8}, Lwr7;->setText(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const/high16 v13, 0x41800000    # 16.0f

    .line 423
    .line 424
    const/high16 v14, 0x41000000    # 8.0f

    .line 425
    .line 426
    const/4 v15, -0x1

    .line 427
    const/16 v16, 0x3a

    .line 428
    .line 429
    const/high16 v11, 0x41800000    # 16.0f

    .line 430
    .line 431
    const/high16 v12, 0x41000000    # 8.0f

    .line 432
    .line 433
    invoke-static/range {v11 .. v16}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    invoke-virtual {v1, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 438
    .line 439
    .line 440
    new-instance v7, Landroid/widget/TextView;

    .line 441
    .line 442
    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 443
    .line 444
    .line 445
    iput-object v7, v1, Lrd6;->h:Landroid/widget/TextView;

    .line 446
    .line 447
    const-string v8, "+"

    .line 448
    .line 449
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 450
    .line 451
    .line 452
    const/high16 v8, 0x41800000    # 16.0f

    .line 453
    .line 454
    invoke-virtual {v7, v5, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v7, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 458
    .line 459
    .line 460
    const/4 v8, -0x2

    .line 461
    invoke-static {v8, v8}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 466
    .line 467
    .line 468
    new-instance v7, Lod6;

    .line 469
    .line 470
    invoke-direct {v7, v1, v0, v3}, Lod6;-><init>(Lrd6;Landroid/content/Context;B)V

    .line 471
    .line 472
    .line 473
    iput-object v7, v1, Lrd6;->a:Lod6;

    .line 474
    .line 475
    const/4 v8, 0x3

    .line 476
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setInputType(I)V

    .line 477
    .line 478
    .line 479
    const/high16 v8, 0x41a00000    # 20.0f

    .line 480
    .line 481
    invoke-static {v8}, Lnl;->M(F)I

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 486
    .line 487
    .line 488
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 489
    .line 490
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 491
    .line 492
    .line 493
    const/high16 v8, 0x41200000    # 10.0f

    .line 494
    .line 495
    invoke-static {v8}, Lnl;->M(F)I

    .line 496
    .line 497
    .line 498
    move-result v8

    .line 499
    invoke-virtual {v7, v8, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 500
    .line 501
    .line 502
    const/high16 v8, 0x41800000    # 16.0f

    .line 503
    .line 504
    invoke-virtual {v7, v5, v8}, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->setTextSize(IF)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 508
    .line 509
    .line 510
    const/16 v8, 0x13

    .line 511
    .line 512
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 513
    .line 514
    .line 515
    const v8, 0x10000005

    .line 516
    .line 517
    .line 518
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v7, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 522
    .line 523
    .line 524
    invoke-static {}, Lnl;->C1()Z

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    .line 529
    .line 530
    .line 531
    const v8, 0x7f0fe684

    .line 532
    .line 533
    .line 534
    invoke-static {v8, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    invoke-virtual {v7, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 539
    .line 540
    .line 541
    const/4 v13, 0x0

    .line 542
    const/4 v14, 0x0

    .line 543
    const/16 v15, 0x37

    .line 544
    .line 545
    const/16 v16, 0x24

    .line 546
    .line 547
    const/high16 v11, -0x3ef00000    # -9.0f

    .line 548
    .line 549
    const/4 v12, 0x0

    .line 550
    invoke-static/range {v11 .. v16}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 555
    .line 556
    .line 557
    new-instance v8, Lpd6;

    .line 558
    .line 559
    invoke-direct {v8, v1, v3}, Lpd6;-><init>(Ljava/lang/Object;B)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 563
    .line 564
    .line 565
    new-instance v8, Lid6;

    .line 566
    .line 567
    invoke-direct {v8, v1, v5}, Lid6;-><init>(Lrd6;B)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 571
    .line 572
    .line 573
    new-instance v7, Landroid/view/View;

    .line 574
    .line 575
    invoke-direct {v7, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 576
    .line 577
    .line 578
    iput-object v7, v1, Lrd6;->r:Landroid/view/View;

    .line 579
    .line 580
    const/high16 v13, 0x41400000    # 12.0f

    .line 581
    .line 582
    const/high16 v14, 0x41000000    # 8.0f

    .line 583
    .line 584
    const/4 v15, 0x0

    .line 585
    const/16 v16, -0x1

    .line 586
    .line 587
    const/high16 v11, 0x40800000    # 4.0f

    .line 588
    .line 589
    const/high16 v12, 0x41000000    # 8.0f

    .line 590
    .line 591
    invoke-static/range {v11 .. v16}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    const/high16 v11, 0x3f000000    # 0.5f

    .line 596
    .line 597
    invoke-static {v11}, Lnl;->M(F)I

    .line 598
    .line 599
    .line 600
    move-result v11

    .line 601
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 602
    .line 603
    .line 604
    move-result v11

    .line 605
    iput v11, v8, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 606
    .line 607
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 608
    .line 609
    .line 610
    new-instance v7, Lod6;

    .line 611
    .line 612
    invoke-direct {v7, v1, v0, v5}, Lod6;-><init>(Lrd6;Landroid/content/Context;B)V

    .line 613
    .line 614
    .line 615
    iput-object v7, v1, Lrd6;->b:Lod6;

    .line 616
    .line 617
    const/4 v8, 0x3

    .line 618
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setInputType(I)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v7, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 622
    .line 623
    .line 624
    const/high16 v8, 0x41a00000    # 20.0f

    .line 625
    .line 626
    invoke-static {v8}, Lnl;->M(F)I

    .line 627
    .line 628
    .line 629
    move-result v8

    .line 630
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 631
    .line 632
    .line 633
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 634
    .line 635
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 636
    .line 637
    .line 638
    const/high16 v8, 0x41800000    # 16.0f

    .line 639
    .line 640
    invoke-virtual {v7, v5, v8}, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->setTextSize(IF)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 644
    .line 645
    .line 646
    const/16 v8, 0x13

    .line 647
    .line 648
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 649
    .line 650
    .line 651
    const v8, 0x10000005

    .line 652
    .line 653
    .line 654
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v7, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 658
    .line 659
    .line 660
    invoke-static {}, Lnl;->C1()Z

    .line 661
    .line 662
    .line 663
    move-result v8

    .line 664
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    .line 665
    .line 666
    .line 667
    const v8, 0x7f0fe095    # 1.912457E38f

    .line 668
    .line 669
    .line 670
    invoke-static {v8, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    invoke-virtual {v7, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 675
    .line 676
    .line 677
    const/high16 v8, 0x42100000    # 36.0f

    .line 678
    .line 679
    invoke-static {v8, v4}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    invoke-virtual {v6, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 684
    .line 685
    .line 686
    new-instance v4, Ljh2;

    .line 687
    .line 688
    invoke-direct {v4, v1, v5}, Ljh2;-><init>(Ljava/lang/Object;B)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v7, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 692
    .line 693
    .line 694
    new-instance v4, Lid6;

    .line 695
    .line 696
    invoke-direct {v4, v1, v3}, Lid6;-><init>(Lrd6;B)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 700
    .line 701
    .line 702
    iget-boolean v4, v2, Lsd6;->y:Z

    .line 703
    .line 704
    const/16 v6, 0x38

    .line 705
    .line 706
    if-eqz v4, :cond_3

    .line 707
    .line 708
    iget-byte v4, v2, Lsd6;->G:B

    .line 709
    .line 710
    if-nez v4, :cond_3

    .line 711
    .line 712
    new-instance v11, Lde2;

    .line 713
    .line 714
    invoke-direct {v11, v0, v9}, Lde2;-><init>(Landroid/content/Context;I)V

    .line 715
    .line 716
    .line 717
    iput-object v11, v1, Lrd6;->y:Lde2;

    .line 718
    .line 719
    const-string v4, "SyncContacts"

    .line 720
    .line 721
    const v7, 0x7f0fd452

    .line 722
    .line 723
    .line 724
    invoke-static {v7, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v12

    .line 728
    iget-boolean v14, v2, Lsd6;->E:Z

    .line 729
    .line 730
    const/4 v15, 0x0

    .line 731
    const/16 v16, 0x0

    .line 732
    .line 733
    const-string v13, ""

    .line 734
    .line 735
    invoke-virtual/range {v11 .. v16}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 736
    .line 737
    .line 738
    sget-boolean v4, Ls76;->a0:Z

    .line 739
    .line 740
    if-eqz v4, :cond_2

    .line 741
    .line 742
    invoke-static {}, Lnl;->P1()Z

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    if-eqz v4, :cond_2

    .line 747
    .line 748
    move v4, v6

    .line 749
    goto :goto_2

    .line 750
    :cond_2
    move v4, v3

    .line 751
    :goto_2
    const/16 v7, 0x10

    .line 752
    .line 753
    add-int v17, v7, v4

    .line 754
    .line 755
    const/16 v18, 0x0

    .line 756
    .line 757
    const/4 v12, -0x2

    .line 758
    const/4 v13, -0x1

    .line 759
    const/16 v14, 0x33

    .line 760
    .line 761
    const/16 v15, 0x10

    .line 762
    .line 763
    const/16 v16, 0x0

    .line 764
    .line 765
    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    invoke-virtual {v1, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 770
    .line 771
    .line 772
    new-instance v4, Ljd6;

    .line 773
    .line 774
    invoke-direct {v4, v1, v3}, Ljd6;-><init>(Lrd6;B)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v11, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 778
    .line 779
    .line 780
    const/16 v4, 0x30

    .line 781
    .line 782
    goto :goto_3

    .line 783
    :cond_3
    const/16 v4, 0x48

    .line 784
    .line 785
    :goto_3
    sget-boolean v7, Lcy0;->a:Z

    .line 786
    .line 787
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 788
    .line 789
    .line 790
    move-result-object v7

    .line 791
    invoke-virtual {v7}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 792
    .line 793
    .line 794
    move-result v7

    .line 795
    if-eqz v7, :cond_6

    .line 796
    .line 797
    iget-byte v8, v2, Lsd6;->G:B

    .line 798
    .line 799
    if-nez v8, :cond_6

    .line 800
    .line 801
    new-instance v11, Lde2;

    .line 802
    .line 803
    invoke-direct {v11, v0, v9}, Lde2;-><init>(Landroid/content/Context;I)V

    .line 804
    .line 805
    .line 806
    iput-object v11, v1, Lrd6;->E:Lde2;

    .line 807
    .line 808
    const v8, 0x7f0ff28c

    .line 809
    .line 810
    .line 811
    invoke-static {v8, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v12

    .line 815
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 816
    .line 817
    .line 818
    move-result-object v8

    .line 819
    invoke-virtual {v8}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 820
    .line 821
    .line 822
    move-result v14

    .line 823
    iput-boolean v14, v2, Lsd6;->F:Z

    .line 824
    .line 825
    const/4 v15, 0x0

    .line 826
    const/16 v16, 0x0

    .line 827
    .line 828
    const-string v13, ""

    .line 829
    .line 830
    invoke-virtual/range {v11 .. v16}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 831
    .line 832
    .line 833
    sget-boolean v8, Ls76;->a0:Z

    .line 834
    .line 835
    if-eqz v8, :cond_4

    .line 836
    .line 837
    invoke-static {}, Lnl;->P1()Z

    .line 838
    .line 839
    .line 840
    move-result v8

    .line 841
    if-nez v8, :cond_5

    .line 842
    .line 843
    :cond_4
    move v6, v3

    .line 844
    :cond_5
    const/16 v8, 0x10

    .line 845
    .line 846
    add-int v17, v8, v6

    .line 847
    .line 848
    const/16 v18, 0x0

    .line 849
    .line 850
    const/4 v12, -0x2

    .line 851
    const/4 v13, -0x1

    .line 852
    const/16 v14, 0x33

    .line 853
    .line 854
    const/16 v15, 0x10

    .line 855
    .line 856
    const/16 v16, 0x0

    .line 857
    .line 858
    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 859
    .line 860
    .line 861
    move-result-object v6

    .line 862
    invoke-virtual {v1, v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 863
    .line 864
    .line 865
    add-int/lit8 v4, v4, -0x18

    .line 866
    .line 867
    new-instance v6, Lv6;

    .line 868
    .line 869
    const/4 v8, 0x5

    .line 870
    invoke-direct {v6, v8, v1, v7}, Lv6;-><init>(BLjava/lang/Object;Z)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v11, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 874
    .line 875
    .line 876
    :cond_6
    if-lez v4, :cond_7

    .line 877
    .line 878
    invoke-static {}, Lnl;->P1()Z

    .line 879
    .line 880
    .line 881
    move-result v6

    .line 882
    if-nez v6, :cond_7

    .line 883
    .line 884
    new-instance v6, Landroid/widget/Space;

    .line 885
    .line 886
    invoke-direct {v6, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 887
    .line 888
    .line 889
    int-to-float v0, v4

    .line 890
    invoke-static {v0}, Lnl;->M(F)I

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    invoke-virtual {v6, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 895
    .line 896
    .line 897
    const/4 v0, -0x2

    .line 898
    invoke-static {v0, v0}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    invoke-virtual {v1, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 903
    .line 904
    .line 905
    :cond_7
    new-instance v4, Ljava/util/HashMap;

    .line 906
    .line 907
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 908
    .line 909
    .line 910
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 911
    .line 912
    new-instance v6, Ljava/io/InputStreamReader;

    .line 913
    .line 914
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 915
    .line 916
    .line 917
    move-result-object v7

    .line 918
    invoke-virtual {v7}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 919
    .line 920
    .line 921
    move-result-object v7

    .line 922
    const-string v8, "countries.txt"

    .line 923
    .line 924
    invoke-virtual {v7, v8}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 925
    .line 926
    .line 927
    move-result-object v7

    .line 928
    invoke-direct {v6, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 929
    .line 930
    .line 931
    invoke-direct {v0, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 932
    .line 933
    .line 934
    :goto_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    if-eqz v6, :cond_b

    .line 939
    .line 940
    const-string v7, ";"

    .line 941
    .line 942
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v6

    .line 946
    new-instance v7, Lqv2;

    .line 947
    .line 948
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 949
    .line 950
    .line 951
    aget-object v8, v6, v9

    .line 952
    .line 953
    iput-object v8, v7, Lqv2;->a:Ljava/lang/String;

    .line 954
    .line 955
    aget-object v8, v6, v3

    .line 956
    .line 957
    iput-object v8, v7, Lqv2;->c:Ljava/lang/String;

    .line 958
    .line 959
    aget-object v11, v6, v5

    .line 960
    .line 961
    iput-object v11, v7, Lqv2;->d:Ljava/lang/String;

    .line 962
    .line 963
    const-string v11, "FT"

    .line 964
    .line 965
    invoke-static {v8, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 966
    .line 967
    .line 968
    move-result v8

    .line 969
    if-nez v8, :cond_8

    .line 970
    .line 971
    iget-object v8, v7, Lqv2;->d:Ljava/lang/String;

    .line 972
    .line 973
    const v11, 0x7f0fee4a

    .line 974
    .line 975
    .line 976
    invoke-static {v11, v8}, Ls76;->i0(ILjava/lang/String;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v8

    .line 980
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 981
    .line 982
    .line 983
    move-result v11

    .line 984
    if-nez v11, :cond_8

    .line 985
    .line 986
    iget-object v11, v7, Lqv2;->d:Ljava/lang/String;

    .line 987
    .line 988
    invoke-static {v11, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 989
    .line 990
    .line 991
    move-result v11

    .line 992
    if-nez v11, :cond_8

    .line 993
    .line 994
    iget-object v11, v7, Lqv2;->a:Ljava/lang/String;

    .line 995
    .line 996
    iput-object v11, v7, Lqv2;->b:Ljava/lang/String;

    .line 997
    .line 998
    iput-object v8, v7, Lqv2;->a:Ljava/lang/String;

    .line 999
    .line 1000
    :cond_8
    iget-object v8, v1, Lrd6;->H:Ljava/util/ArrayList;

    .line 1001
    .line 1002
    invoke-virtual {v8, v3, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v8, v1, Lrd6;->I:Ljava/util/HashMap;

    .line 1006
    .line 1007
    aget-object v11, v6, v3

    .line 1008
    .line 1009
    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v8

    .line 1013
    check-cast v8, Ljava/util/List;

    .line 1014
    .line 1015
    if-nez v8, :cond_9

    .line 1016
    .line 1017
    iget-object v8, v1, Lrd6;->I:Ljava/util/HashMap;

    .line 1018
    .line 1019
    aget-object v11, v6, v3

    .line 1020
    .line 1021
    new-instance v12, Ljava/util/ArrayList;

    .line 1022
    .line 1023
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v8, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-object v8, v12

    .line 1030
    :cond_9
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    array-length v7, v6

    .line 1034
    const/4 v8, 0x3

    .line 1035
    if-le v7, v8, :cond_a

    .line 1036
    .line 1037
    iget-object v7, v1, Lrd6;->J:Ljava/util/HashMap;

    .line 1038
    .line 1039
    aget-object v8, v6, v3

    .line 1040
    .line 1041
    const/4 v11, 0x3

    .line 1042
    aget-object v11, v6, v11

    .line 1043
    .line 1044
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v11

    .line 1048
    invoke-virtual {v7, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    :cond_a
    aget-object v7, v6, v5

    .line 1052
    .line 1053
    aget-object v6, v6, v9

    .line 1054
    .line 1055
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    goto :goto_4

    .line 1059
    :cond_b
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1060
    .line 1061
    .line 1062
    goto :goto_5

    .line 1063
    :catch_0
    move-exception v0

    .line 1064
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1065
    .line 1066
    .line 1067
    :goto_5
    iget-object v0, v1, Lrd6;->H:Ljava/util/ArrayList;

    .line 1068
    .line 1069
    new-instance v3, Ly00;

    .line 1070
    .line 1071
    const/16 v6, 0x8

    .line 1072
    .line 1073
    invoke-direct {v3, v6}, Ly00;-><init>(B)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v3}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1081
    .line 1082
    .line 1083
    :try_start_1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1084
    .line 1085
    const-string v3, "phone"

    .line 1086
    .line 1087
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    check-cast v0, Landroid/telephony/TelephonyManager;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1092
    .line 1093
    goto :goto_6

    .line 1094
    :catch_1
    move-exception v0

    .line 1095
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1096
    .line 1097
    .line 1098
    :goto_6
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_help_getNearestDc;

    .line 1099
    .line 1100
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_help_getNearestDc;-><init>()V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    iget v2, v2, Li5;->a:I

    .line 1108
    .line 1109
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    new-instance v3, Lur3;

    .line 1114
    .line 1115
    const/16 v6, 0x16

    .line 1116
    .line 1117
    invoke-direct {v3, v1, v4, v6}, Lur3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1118
    .line 1119
    .line 1120
    const/16 v4, 0xa

    .line 1121
    .line 1122
    invoke-virtual {v2, v0, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 1123
    .line 1124
    .line 1125
    iget-object v0, v1, Lrd6;->a:Lod6;

    .line 1126
    .line 1127
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    if-nez v0, :cond_c

    .line 1132
    .line 1133
    invoke-direct {v1, v10}, Lrd6;->setCountryButtonText(Ljava/lang/CharSequence;)V

    .line 1134
    .line 1135
    .line 1136
    iget-object v0, v1, Lrd6;->b:Lod6;

    .line 1137
    .line 1138
    invoke-virtual {v0, v10}, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->setHintText(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    iput-byte v5, v1, Lrd6;->F:B

    .line 1142
    .line 1143
    :cond_c
    iget-object v0, v1, Lrd6;->a:Lod6;

    .line 1144
    .line 1145
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 1146
    .line 1147
    .line 1148
    move-result v0

    .line 1149
    if-eqz v0, :cond_d

    .line 1150
    .line 1151
    iget-object v0, v1, Lrd6;->b:Lod6;

    .line 1152
    .line 1153
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 1154
    .line 1155
    .line 1156
    iget-object v0, v1, Lrd6;->b:Lod6;

    .line 1157
    .line 1158
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 1159
    .line 1160
    .line 1161
    move-result v2

    .line 1162
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 1163
    .line 1164
    .line 1165
    goto :goto_7

    .line 1166
    :cond_d
    iget-object v0, v1, Lrd6;->a:Lod6;

    .line 1167
    .line 1168
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 1169
    .line 1170
    .line 1171
    :goto_7
    invoke-virtual {v1}, Lrd6;->r()V

    .line 1172
    .line 1173
    .line 1174
    return-void
.end method

.method public static bridge synthetic n(Lrd6;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lrd6;->setCountryButtonText(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setCountryButtonText(Ljava/lang/CharSequence;)V
    .locals 5

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lrd6;->d:Lejb;

    .line 4
    .line 5
    invoke-virtual {v1}, Lejb;->getCurrentView()Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const v1, 0x7f010035

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v1, 0x7f010034

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lmo3;->e:Ld03;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lrd6;->d:Lejb;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lrd6;->d:Lejb;

    .line 39
    .line 40
    invoke-virtual {v0}, Lejb;->getCurrentView()Landroid/widget/TextView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lrd6;->d:Lejb;

    .line 49
    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x1

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    :cond_1
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    move v0, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v0, v3

    .line 73
    :goto_1
    invoke-virtual {v1, p1, v0, v3}, Lejb;->a(Ljava/lang/CharSequence;ZZ)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lrd6;->e:Lwr7;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    const/high16 p1, 0x3f800000    # 1.0f

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const/4 p1, 0x0

    .line 84
    :goto_2
    invoke-virtual {p0, p1, p1, v4}, Lwr7;->b(FFZ)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrd6;->N:Z

    .line 3
    .line 4
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget p3, Lzk7;->n4:I

    .line 2
    .line 3
    if-ne p1, p3, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lrd6;->d:Lejb;

    .line 6
    .line 7
    invoke-virtual {p0}, Lejb;->getCurrentView()Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget p3, Lzk7;->J2:I

    .line 16
    .line 17
    if-ne p1, p3, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lrd6;->h0:Lsd6;

    .line 20
    .line 21
    invoke-static {p1}, Lsd6;->c0(Lsd6;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne p2, v0, :cond_1

    .line 26
    .line 27
    iget-boolean p2, p0, Lrd6;->W:Z

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    iput-boolean p2, p0, Lrd6;->W:Z

    .line 33
    .line 34
    invoke-static {p1}, Lsd6;->d0(Lsd6;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p0, p3}, Lzk7;->n(Lvk7;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lrd6;->o()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lrd6;->s()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrd6;->g0:Lf47;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lf47;->run()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lrd6;->g0:Lf47;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lrd6;->a0:Z

    .line 13
    .line 14
    iget-boolean v0, p0, Lrd6;->W:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lrd6;->W:Z

    .line 20
    .line 21
    iget-object v0, p0, Lrd6;->h0:Lsd6;

    .line 22
    .line 23
    invoke-static {v0}, Lsd6;->l0(Lsd6;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v2, Lzk7;->J2:I

    .line 32
    .line 33
    invoke-virtual {v0, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lrd6;->b0:Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/CancellationTokenSource;->cancel()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lrd6;->b0:Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lrd6;->c0:Lsd;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Lsd;->dismiss()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lrd6;->c0:Lsd;

    .line 53
    .line 54
    :cond_3
    iget-object v0, p0, Lrd6;->d0:Lsd;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0}, Lsd;->dismiss()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lrd6;->d0:Lsd;

    .line 62
    .line 63
    :cond_4
    return-void
.end method

.method public getHeaderName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "YourPhone"

    .line 2
    .line 3
    const v0, 0x7f0fce15

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "ephone"

    .line 4
    .line 5
    iget-object v0, v1, Lrd6;->h0:Lsd6;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2b

    .line 12
    .line 13
    iget-boolean v0, v1, Lrd6;->N:Z

    .line 14
    .line 15
    if-nez v0, :cond_2b

    .line 16
    .line 17
    iget-object v0, v1, Lrd6;->h0:Lsd6;

    .line 18
    .line 19
    iget-boolean v0, v0, Lsd6;->r0:Z

    .line 20
    .line 21
    if-nez v0, :cond_2b

    .line 22
    .line 23
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 24
    .line 25
    const-string v3, "phone"

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 32
    .line 33
    sget-boolean v0, Lcy0;->a:Z

    .line 34
    .line 35
    iget-object v0, v1, Lrd6;->a:Lod6;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v0, :cond_2a

    .line 43
    .line 44
    iget-object v0, v1, Lrd6;->b:Lod6;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2a

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v5, "+"

    .line 55
    .line 56
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v6, v1, Lrd6;->a:Lod6;

    .line 60
    .line 61
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v6, " "

    .line 69
    .line 70
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v7, v1, Lrd6;->b:Lod6;

    .line 74
    .line 75
    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    iget-boolean v0, v1, Lrd6;->O:Z

    .line 87
    .line 88
    const/4 v7, 0x2

    .line 89
    const/4 v14, 0x1

    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 93
    .line 94
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 95
    .line 96
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 97
    .line 98
    if-le v2, v0, :cond_0

    .line 99
    .line 100
    iget-object v0, v1, Lrd6;->h0:Lsd6;

    .line 101
    .line 102
    invoke-virtual {v0}, Lsd6;->p1()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_0

    .line 107
    .line 108
    iget-object v0, v1, Lrd6;->h0:Lsd6;

    .line 109
    .line 110
    iget-object v0, v0, Lsd6;->T:Lv51;

    .line 111
    .line 112
    invoke-virtual {v0}, Lfja;->J()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/high16 v2, 0x41a00000    # 20.0f

    .line 117
    .line 118
    invoke-static {v2}, Lnl;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-le v0, v2, :cond_0

    .line 123
    .line 124
    iget-object v0, v1, Lrd6;->h0:Lsd6;

    .line 125
    .line 126
    new-instance v2, Lhd6;

    .line 127
    .line 128
    invoke-direct {v2, v1, v14}, Lhd6;-><init>(Lrd6;B)V

    .line 129
    .line 130
    .line 131
    iput-object v2, v0, Lsd6;->U:Lhd6;

    .line 132
    .line 133
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 134
    .line 135
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_0
    iget-object v0, v1, Lrd6;->h0:Lsd6;

    .line 140
    .line 141
    new-instance v8, Lgd6;

    .line 142
    .line 143
    iget-object v2, v1, Lrd6;->h0:Lsd6;

    .line 144
    .line 145
    iget-object v2, v2, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 146
    .line 147
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    iget-object v2, v1, Lrd6;->h0:Lsd6;

    .line 152
    .line 153
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 154
    .line 155
    move-object v10, v3

    .line 156
    check-cast v10, Landroid/view/ViewGroup;

    .line 157
    .line 158
    iget-object v11, v2, Lsd6;->O:Ljl4;

    .line 159
    .line 160
    new-instance v13, Lwg4;

    .line 161
    .line 162
    const/16 v2, 0xb

    .line 163
    .line 164
    invoke-direct {v13, v1, v2}, Lwg4;-><init>(Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    invoke-direct/range {v8 .. v13}, Lgd6;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/String;Lwg4;)V

    .line 168
    .line 169
    .line 170
    iput-object v8, v0, Lsd6;->c0:Lgd6;

    .line 171
    .line 172
    iget-object v0, v1, Lrd6;->h0:Lsd6;

    .line 173
    .line 174
    iget-object v0, v0, Lsd6;->c0:Lgd6;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    new-array v1, v7, [F

    .line 180
    .line 181
    fill-array-data v1, :array_0

    .line 182
    .line 183
    .line 184
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-wide/16 v2, 0xfa

    .line 189
    .line 190
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-instance v2, Lfd6;

    .line 195
    .line 196
    invoke-direct {v2, v0, v4}, Lfd6;-><init>(Lgd6;B)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Lcd6;

    .line 203
    .line 204
    invoke-direct {v2, v0, v14}, Lcd6;-><init>(Lgd6;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Ld03;->f:Ld03;

    .line 211
    .line 212
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_1
    iput-boolean v4, v1, Lrd6;->O:Z

    .line 220
    .line 221
    iget-object v0, v1, Lrd6;->h0:Lsd6;

    .line 222
    .line 223
    iget-object v0, v0, Lsd6;->c0:Lgd6;

    .line 224
    .line 225
    if-eqz v0, :cond_2

    .line 226
    .line 227
    sget v8, Lgd6;->G:I

    .line 228
    .line 229
    invoke-virtual {v0}, Lgd6;->a()V

    .line 230
    .line 231
    .line 232
    :cond_2
    invoke-static {}, Lnl;->O1()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_10

    .line 237
    .line 238
    iget-object v9, v1, Lrd6;->h0:Lsd6;

    .line 239
    .line 240
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    const-string v10, "android.permission.READ_PHONE_STATE"

    .line 245
    .line 246
    invoke-virtual {v9, v10}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-nez v9, :cond_3

    .line 251
    .line 252
    move v9, v14

    .line 253
    goto :goto_0

    .line 254
    :cond_3
    move v9, v4

    .line 255
    :goto_0
    iget-object v11, v1, Lrd6;->h0:Lsd6;

    .line 256
    .line 257
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    const-string v12, "android.permission.CALL_PHONE"

    .line 262
    .line 263
    invoke-virtual {v11, v12}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    if-nez v11, :cond_4

    .line 268
    .line 269
    move v11, v14

    .line 270
    goto :goto_1

    .line 271
    :cond_4
    move v11, v4

    .line 272
    :goto_1
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 273
    .line 274
    const/16 v15, 0x1c

    .line 275
    .line 276
    const-string v7, "android.permission.READ_CALL_LOG"

    .line 277
    .line 278
    if-lt v13, v15, :cond_5

    .line 279
    .line 280
    iget-object v15, v1, Lrd6;->h0:Lsd6;

    .line 281
    .line 282
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    invoke-virtual {v15, v7}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result v15

    .line 290
    if-eqz v15, :cond_5

    .line 291
    .line 292
    move v15, v4

    .line 293
    goto :goto_2

    .line 294
    :cond_5
    move v15, v14

    .line 295
    :goto_2
    const-string v8, "android.permission.READ_PHONE_NUMBERS"

    .line 296
    .line 297
    const/16 v4, 0x1a

    .line 298
    .line 299
    if-lt v13, v4, :cond_6

    .line 300
    .line 301
    iget-object v14, v1, Lrd6;->h0:Lsd6;

    .line 302
    .line 303
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    invoke-virtual {v14, v8}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    if-eqz v14, :cond_6

    .line 312
    .line 313
    const/4 v14, 0x0

    .line 314
    goto :goto_3

    .line 315
    :cond_6
    const/4 v14, 0x1

    .line 316
    :goto_3
    iget-object v4, v1, Lrd6;->h0:Lsd6;

    .line 317
    .line 318
    move/from16 v17, v0

    .line 319
    .line 320
    iget-boolean v0, v4, Lsd6;->w:Z

    .line 321
    .line 322
    if-eqz v0, :cond_f

    .line 323
    .line 324
    iget-object v0, v4, Lsd6;->r:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 327
    .line 328
    .line 329
    if-nez v9, :cond_7

    .line 330
    .line 331
    iget-object v0, v1, Lrd6;->h0:Lsd6;

    .line 332
    .line 333
    iget-object v0, v0, Lsd6;->r:Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    :cond_7
    if-nez v11, :cond_8

    .line 339
    .line 340
    iget-object v0, v1, Lrd6;->h0:Lsd6;

    .line 341
    .line 342
    iget-object v0, v0, Lsd6;->r:Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    :cond_8
    if-nez v15, :cond_9

    .line 348
    .line 349
    iget-object v0, v1, Lrd6;->h0:Lsd6;

    .line 350
    .line 351
    iget-object v0, v0, Lsd6;->r:Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    :cond_9
    if-nez v14, :cond_a

    .line 357
    .line 358
    const/16 v0, 0x1a

    .line 359
    .line 360
    if-lt v13, v0, :cond_a

    .line 361
    .line 362
    iget-object v0, v1, Lrd6;->h0:Lsd6;

    .line 363
    .line 364
    iget-object v0, v0, Lsd6;->r:Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    :cond_a
    iget-object v0, v1, Lrd6;->h0:Lsd6;

    .line 370
    .line 371
    iget-object v0, v0, Lsd6;->r:Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_f

    .line 378
    .line 379
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const-string v2, "firstlogin"

    .line 384
    .line 385
    const/4 v3, 0x1

    .line 386
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-nez v4, :cond_b

    .line 391
    .line 392
    iget-object v3, v1, Lrd6;->h0:Lsd6;

    .line 393
    .line 394
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v3, v10}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-nez v3, :cond_b

    .line 403
    .line 404
    iget-object v3, v1, Lrd6;->h0:Lsd6;

    .line 405
    .line 406
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-virtual {v3, v7}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-nez v3, :cond_b

    .line 415
    .line 416
    :try_start_0
    iget-object v0, v1, Lrd6;->h0:Lsd6;

    .line 417
    .line 418
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    iget-object v1, v1, Lrd6;->h0:Lsd6;

    .line 423
    .line 424
    iget-object v1, v1, Lsd6;->r:Ljava/util/ArrayList;

    .line 425
    .line 426
    const/4 v2, 0x0

    .line 427
    new-array v2, v2, [Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, [Ljava/lang/String;

    .line 434
    .line 435
    const/4 v2, 0x6

    .line 436
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :catch_0
    move-exception v0

    .line 441
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :cond_b
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    const/4 v3, 0x0

    .line 450
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 455
    .line 456
    .line 457
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 458
    .line 459
    iget-object v2, v1, Lrd6;->h0:Lsd6;

    .line 460
    .line 461
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-direct {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 466
    .line 467
    .line 468
    const-string v2, "Continue"

    .line 469
    .line 470
    const v3, 0x7f0ff331

    .line 471
    .line 472
    .line 473
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    const/4 v3, 0x0

    .line 478
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 479
    .line 480
    .line 481
    const v2, 0x7f0e0016

    .line 482
    .line 483
    .line 484
    if-nez v9, :cond_d

    .line 485
    .line 486
    if-eqz v11, :cond_c

    .line 487
    .line 488
    if-nez v15, :cond_d

    .line 489
    .line 490
    :cond_c
    const-string v3, "AllowReadCallAndLog"

    .line 491
    .line 492
    const v4, 0x7f0ffd13

    .line 493
    .line 494
    .line 495
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 500
    .line 501
    iput-object v3, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 502
    .line 503
    goto :goto_4

    .line 504
    :cond_d
    if-eqz v11, :cond_e

    .line 505
    .line 506
    if-eqz v15, :cond_e

    .line 507
    .line 508
    const-string v2, "AllowReadCall"

    .line 509
    .line 510
    const v3, 0x7f0ffd14

    .line 511
    .line 512
    .line 513
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 518
    .line 519
    iput-object v2, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 520
    .line 521
    const v2, 0x7f0e0083

    .line 522
    .line 523
    .line 524
    goto :goto_4

    .line 525
    :cond_e
    const-string v3, "AllowReadCallLog"

    .line 526
    .line 527
    const v4, 0x7f0ffd12

    .line 528
    .line 529
    .line 530
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 535
    .line 536
    iput-object v3, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 537
    .line 538
    :goto_4
    sget v3, Lgkb;->L5:I

    .line 539
    .line 540
    const/4 v4, 0x0

    .line 541
    const/4 v5, 0x0

    .line 542
    invoke-static {v4, v3, v5}, Lgkb;->x0([ZIZ)I

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    const/16 v6, 0x2e

    .line 547
    .line 548
    invoke-virtual {v0, v2, v6, v5, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->l(IIILjava/util/HashMap;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILckb;)V

    .line 552
    .line 553
    .line 554
    iget-object v2, v1, Lrd6;->h0:Lsd6;

    .line 555
    .line 556
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 557
    .line 558
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    iput-object v0, v2, Lsd6;->h:Landroid/app/Dialog;

    .line 563
    .line 564
    const/4 v4, 0x1

    .line 565
    iput-boolean v4, v1, Lrd6;->O:Z

    .line 566
    .line 567
    return-void

    .line 568
    :cond_f
    const/4 v4, 0x1

    .line 569
    goto :goto_5

    .line 570
    :cond_10
    move/from16 v17, v0

    .line 571
    .line 572
    move v4, v14

    .line 573
    move v9, v4

    .line 574
    move v11, v9

    .line 575
    move v15, v11

    .line 576
    :goto_5
    iget-byte v0, v1, Lrd6;->F:B

    .line 577
    .line 578
    const v7, 0x7f0fdbcf

    .line 579
    .line 580
    .line 581
    if-ne v0, v4, :cond_11

    .line 582
    .line 583
    iget-object v0, v1, Lrd6;->h0:Lsd6;

    .line 584
    .line 585
    const/4 v8, 0x0

    .line 586
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    const-string v3, "ChooseCountry"

    .line 591
    .line 592
    const v5, 0x7f0ff49c

    .line 593
    .line 594
    .line 595
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    invoke-virtual {v0, v2, v3}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    iget-object v0, v1, Lrd6;->h0:Lsd6;

    .line 603
    .line 604
    const/4 v10, 0x0

    .line 605
    invoke-virtual {v0, v10, v4}, Lsd6;->v1(ZZ)V

    .line 606
    .line 607
    .line 608
    return-void

    .line 609
    :cond_11
    const/4 v8, 0x0

    .line 610
    const/4 v10, 0x0

    .line 611
    const/4 v12, 0x2

    .line 612
    if-ne v0, v12, :cond_12

    .line 613
    .line 614
    iget-object v0, v1, Lrd6;->h0:Lsd6;

    .line 615
    .line 616
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    const v3, 0x7f0fce54

    .line 621
    .line 622
    .line 623
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    invoke-virtual {v0, v2, v3}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    iget-object v0, v1, Lrd6;->h0:Lsd6;

    .line 631
    .line 632
    invoke-virtual {v0, v10, v4}, Lsd6;->v1(ZZ)V

    .line 633
    .line 634
    .line 635
    return-void

    .line 636
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 637
    .line 638
    const-string v4, ""

    .line 639
    .line 640
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    iget-object v7, v1, Lrd6;->a:Lod6;

    .line 644
    .line 645
    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    iget-object v7, v1, Lrd6;->b:Lod6;

    .line 653
    .line 654
    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    const/4 v10, 0x0

    .line 666
    invoke-static {v0, v10}, Lv48;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    iget-object v0, v1, Lrd6;->h0:Lsd6;

    .line 671
    .line 672
    iget-byte v8, v0, Lsd6;->G:B

    .line 673
    .line 674
    if-nez v8, :cond_14

    .line 675
    .line 676
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    instance-of v0, v0, Lorg/telegram/ui/LaunchActivity;

    .line 681
    .line 682
    if-eqz v0, :cond_14

    .line 683
    .line 684
    const/4 v0, 0x0

    .line 685
    :goto_6
    const/4 v8, 0x4

    .line 686
    if-ge v0, v8, :cond_14

    .line 687
    .line 688
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    invoke-virtual {v8}, Le7c;->o()Z

    .line 693
    .line 694
    .line 695
    move-result v10

    .line 696
    if-eqz v10, :cond_13

    .line 697
    .line 698
    invoke-virtual {v8}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 703
    .line 704
    invoke-static {v7, v8}, Landroid/telephony/PhoneNumberUtils;->compare(Ljava/lang/String;Ljava/lang/String;)Z

    .line 705
    .line 706
    .line 707
    move-result v8

    .line 708
    if-eqz v8, :cond_13

    .line 709
    .line 710
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    invoke-virtual {v8}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 715
    .line 716
    .line 717
    move-result v8

    .line 718
    iget-object v10, v1, Lrd6;->h0:Lsd6;

    .line 719
    .line 720
    iget-boolean v12, v10, Lsd6;->F:Z

    .line 721
    .line 722
    if-ne v8, v12, :cond_13

    .line 723
    .line 724
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 725
    .line 726
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    invoke-direct {v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 731
    .line 732
    .line 733
    const/high16 v3, 0x7f0f0000

    .line 734
    .line 735
    const/4 v4, 0x0

    .line 736
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    iget-object v4, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 741
    .line 742
    iput-object v3, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 743
    .line 744
    const-string v3, "AccountAlreadyLoggedIn"

    .line 745
    .line 746
    const v4, 0x7f0ffed0

    .line 747
    .line 748
    .line 749
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    iget-object v4, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 754
    .line 755
    iput-object v3, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 756
    .line 757
    const-string v3, "AccountSwitch"

    .line 758
    .line 759
    const v4, 0x7f0ffec1

    .line 760
    .line 761
    .line 762
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    new-instance v4, Lgh;

    .line 767
    .line 768
    const/16 v5, 0xd

    .line 769
    .line 770
    invoke-direct {v4, v1, v0, v5}, Lgh;-><init>(Ljava/lang/Object;IB)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v2, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 774
    .line 775
    .line 776
    const-string v0, "OK"

    .line 777
    .line 778
    const v3, 0x7f0fe2b2

    .line 779
    .line 780
    .line 781
    invoke-static {v3, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    const/4 v8, 0x0

    .line 786
    invoke-virtual {v2, v0, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 787
    .line 788
    .line 789
    iget-object v0, v1, Lrd6;->h0:Lsd6;

    .line 790
    .line 791
    iget-object v2, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 792
    .line 793
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 794
    .line 795
    .line 796
    iget-object v0, v1, Lrd6;->h0:Lsd6;

    .line 797
    .line 798
    const/4 v3, 0x1

    .line 799
    const/4 v10, 0x0

    .line 800
    invoke-virtual {v0, v10, v3}, Lsd6;->v1(ZZ)V

    .line 801
    .line 802
    .line 803
    return-void

    .line 804
    :cond_13
    add-int/lit8 v0, v0, 0x1

    .line 805
    .line 806
    goto :goto_6

    .line 807
    :cond_14
    const/4 v8, 0x0

    .line 808
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_codeSettings;

    .line 809
    .line 810
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_codeSettings;-><init>()V

    .line 811
    .line 812
    .line 813
    if-eqz v17, :cond_15

    .line 814
    .line 815
    if-eqz v9, :cond_15

    .line 816
    .line 817
    if-eqz v11, :cond_15

    .line 818
    .line 819
    if-eqz v15, :cond_15

    .line 820
    .line 821
    const/4 v0, 0x1

    .line 822
    goto :goto_7

    .line 823
    :cond_15
    const/4 v0, 0x0

    .line 824
    :goto_7
    iput-boolean v0, v10, Lorg/telegram/tgnet/TLRPC$TL_codeSettings;->allow_flashcall:Z

    .line 825
    .line 826
    if-eqz v17, :cond_16

    .line 827
    .line 828
    if-eqz v9, :cond_16

    .line 829
    .line 830
    const/4 v0, 0x1

    .line 831
    goto :goto_8

    .line 832
    :cond_16
    const/4 v0, 0x0

    .line 833
    :goto_8
    iput-boolean v0, v10, Lorg/telegram/tgnet/TLRPC$TL_codeSettings;->allow_missed_call:Z

    .line 834
    .line 835
    sget-object v0, Lorg/telegram/messenger/b;->b:Lorg/telegram/messenger/b;

    .line 836
    .line 837
    invoke-virtual {v0}, Lorg/telegram/messenger/b;->hasServices()Z

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    iput-boolean v0, v10, Lorg/telegram/tgnet/TLRPC$TL_codeSettings;->allow_firebase:Z

    .line 842
    .line 843
    iput-boolean v0, v10, Lorg/telegram/tgnet/TLRPC$TL_codeSettings;->allow_app_hash:Z

    .line 844
    .line 845
    iget-object v0, v1, Lrd6;->h0:Lsd6;

    .line 846
    .line 847
    iget-boolean v0, v0, Lsd6;->m0:Z

    .line 848
    .line 849
    if-nez v0, :cond_17

    .line 850
    .line 851
    sget-object v0, Lcy0;->f:Ljava/lang/String;

    .line 852
    .line 853
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    if-eqz v0, :cond_18

    .line 858
    .line 859
    :cond_17
    const/4 v9, 0x0

    .line 860
    iput-boolean v9, v10, Lorg/telegram/tgnet/TLRPC$TL_codeSettings;->allow_firebase:Z

    .line 861
    .line 862
    :cond_18
    invoke-static {}, Lp50;->b()Ljava/util/ArrayList;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    const/16 v9, 0x14

    .line 867
    .line 868
    if-eqz v0, :cond_1b

    .line 869
    .line 870
    const/4 v11, 0x0

    .line 871
    :goto_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 872
    .line 873
    .line 874
    move-result v12

    .line 875
    if-ge v11, v12, :cond_1b

    .line 876
    .line 877
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v12

    .line 881
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;

    .line 882
    .line 883
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;->future_auth_token:[B

    .line 884
    .line 885
    if-eqz v12, :cond_1a

    .line 886
    .line 887
    iget-object v12, v10, Lorg/telegram/tgnet/TLRPC$TL_codeSettings;->logout_tokens:Ljava/util/ArrayList;

    .line 888
    .line 889
    if-nez v12, :cond_19

    .line 890
    .line 891
    new-instance v12, Ljava/util/ArrayList;

    .line 892
    .line 893
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 894
    .line 895
    .line 896
    iput-object v12, v10, Lorg/telegram/tgnet/TLRPC$TL_codeSettings;->logout_tokens:Ljava/util/ArrayList;

    .line 897
    .line 898
    :cond_19
    sget-boolean v13, Lcy0;->a:Z

    .line 899
    .line 900
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v13

    .line 904
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;

    .line 905
    .line 906
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;->future_auth_token:[B

    .line 907
    .line 908
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    iget-object v12, v10, Lorg/telegram/tgnet/TLRPC$TL_codeSettings;->logout_tokens:Ljava/util/ArrayList;

    .line 912
    .line 913
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 914
    .line 915
    .line 916
    move-result v12

    .line 917
    if-ge v12, v9, :cond_1b

    .line 918
    .line 919
    :cond_1a
    add-int/lit8 v11, v11, 0x1

    .line 920
    .line 921
    goto :goto_9

    .line 922
    :cond_1b
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 923
    .line 924
    const-string v11, "saved_tokens"

    .line 925
    .line 926
    const/4 v12, 0x0

    .line 927
    invoke-virtual {v0, v11, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    const-string v13, "count"

    .line 932
    .line 933
    invoke-interface {v0, v13, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 934
    .line 935
    .line 936
    move-result v14

    .line 937
    const-string v12, "log_out_token_"

    .line 938
    .line 939
    if-eqz v14, :cond_1d

    .line 940
    .line 941
    new-instance v8, Ljava/util/ArrayList;

    .line 942
    .line 943
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 944
    .line 945
    .line 946
    const/4 v15, 0x0

    .line 947
    :goto_a
    if-ge v15, v14, :cond_1d

    .line 948
    .line 949
    new-instance v9, Ljava/lang/StringBuilder;

    .line 950
    .line 951
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v9

    .line 961
    invoke-interface {v0, v9, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v9

    .line 965
    move-object/from16 v16, v0

    .line 966
    .line 967
    new-instance v0, Lorg/telegram/tgnet/SerializedData;

    .line 968
    .line 969
    invoke-static {v9}, Lorg/telegram/messenger/Utilities;->v(Ljava/lang/String;)[B

    .line 970
    .line 971
    .line 972
    move-result-object v9

    .line 973
    invoke-direct {v0, v9}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 974
    .line 975
    .line 976
    move-object/from16 v17, v4

    .line 977
    .line 978
    const/4 v9, 0x1

    .line 979
    invoke-virtual {v0, v9}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 980
    .line 981
    .line 982
    move-result v4

    .line 983
    invoke-static {v0, v4, v9}, Lorg/telegram/tgnet/TLRPC$TL_auth_loggedOut;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_auth_loggedOut;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    if-eqz v0, :cond_1c

    .line 988
    .line 989
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    :cond_1c
    add-int/lit8 v15, v15, 0x1

    .line 993
    .line 994
    move-object/from16 v0, v16

    .line 995
    .line 996
    move-object/from16 v4, v17

    .line 997
    .line 998
    goto :goto_a

    .line 999
    :cond_1d
    if-eqz v8, :cond_22

    .line 1000
    .line 1001
    const/4 v0, 0x0

    .line 1002
    :goto_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1003
    .line 1004
    .line 1005
    move-result v4

    .line 1006
    if-ge v0, v4, :cond_1f

    .line 1007
    .line 1008
    iget-object v4, v10, Lorg/telegram/tgnet/TLRPC$TL_codeSettings;->logout_tokens:Ljava/util/ArrayList;

    .line 1009
    .line 1010
    if-nez v4, :cond_1e

    .line 1011
    .line 1012
    new-instance v4, Ljava/util/ArrayList;

    .line 1013
    .line 1014
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1015
    .line 1016
    .line 1017
    iput-object v4, v10, Lorg/telegram/tgnet/TLRPC$TL_codeSettings;->logout_tokens:Ljava/util/ArrayList;

    .line 1018
    .line 1019
    :cond_1e
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v9

    .line 1023
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_auth_loggedOut;

    .line 1024
    .line 1025
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TL_auth_loggedOut;->future_auth_token:[B

    .line 1026
    .line 1027
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    iget-object v4, v10, Lorg/telegram/tgnet/TLRPC$TL_codeSettings;->logout_tokens:Ljava/util/ArrayList;

    .line 1031
    .line 1032
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1033
    .line 1034
    .line 1035
    move-result v4

    .line 1036
    const/16 v9, 0x14

    .line 1037
    .line 1038
    if-ge v4, v9, :cond_1f

    .line 1039
    .line 1040
    add-int/lit8 v0, v0, 0x1

    .line 1041
    .line 1042
    goto :goto_b

    .line 1043
    :cond_1f
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1044
    .line 1045
    const/4 v9, 0x0

    .line 1046
    invoke-virtual {v0, v11, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    new-instance v4, Ljava/util/ArrayList;

    .line 1051
    .line 1052
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1053
    .line 1054
    .line 1055
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v9

    .line 1059
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v9

    .line 1063
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1064
    .line 1065
    .line 1066
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1067
    .line 1068
    .line 1069
    const/4 v9, 0x0

    .line 1070
    :goto_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1071
    .line 1072
    .line 1073
    move-result v11

    .line 1074
    const/16 v14, 0x14

    .line 1075
    .line 1076
    invoke-static {v14, v11}, Ljava/lang/Math;->min(II)I

    .line 1077
    .line 1078
    .line 1079
    move-result v11

    .line 1080
    if-ge v9, v11, :cond_20

    .line 1081
    .line 1082
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v11

    .line 1086
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_auth_loggedOut;

    .line 1087
    .line 1088
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    add-int/lit8 v9, v9, 0x1

    .line 1092
    .line 1093
    goto :goto_c

    .line 1094
    :cond_20
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1095
    .line 1096
    .line 1097
    move-result v8

    .line 1098
    if-lez v8, :cond_22

    .line 1099
    .line 1100
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1105
    .line 1106
    .line 1107
    move-result v8

    .line 1108
    invoke-interface {v0, v13, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1109
    .line 1110
    .line 1111
    const/4 v8, 0x0

    .line 1112
    :goto_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1113
    .line 1114
    .line 1115
    move-result v9

    .line 1116
    if-ge v8, v9, :cond_21

    .line 1117
    .line 1118
    new-instance v9, Lorg/telegram/tgnet/SerializedData;

    .line 1119
    .line 1120
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v11

    .line 1124
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_auth_loggedOut;

    .line 1125
    .line 1126
    invoke-virtual {v11}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 1127
    .line 1128
    .line 1129
    move-result v11

    .line 1130
    invoke-direct {v9, v11}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v11

    .line 1137
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_auth_loggedOut;

    .line 1138
    .line 1139
    invoke-virtual {v11, v9}, Lorg/telegram/tgnet/TLRPC$TL_auth_loggedOut;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1140
    .line 1141
    .line 1142
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v11

    .line 1154
    invoke-virtual {v9}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 1155
    .line 1156
    .line 1157
    move-result-object v9

    .line 1158
    invoke-static {v9}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v9

    .line 1162
    invoke-interface {v0, v11, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1163
    .line 1164
    .line 1165
    add-int/lit8 v8, v8, 0x1

    .line 1166
    .line 1167
    goto :goto_d

    .line 1168
    :cond_21
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1169
    .line 1170
    .line 1171
    :cond_22
    iget-object v0, v10, Lorg/telegram/tgnet/TLRPC$TL_codeSettings;->logout_tokens:Ljava/util/ArrayList;

    .line 1172
    .line 1173
    if-eqz v0, :cond_23

    .line 1174
    .line 1175
    iget v0, v10, Lorg/telegram/tgnet/TLRPC$TL_codeSettings;->flags:I

    .line 1176
    .line 1177
    or-int/lit8 v0, v0, 0x40

    .line 1178
    .line 1179
    iput v0, v10, Lorg/telegram/tgnet/TLRPC$TL_codeSettings;->flags:I

    .line 1180
    .line 1181
    :cond_23
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1182
    .line 1183
    const-string v4, "mainconfig"

    .line 1184
    .line 1185
    const/4 v9, 0x0

    .line 1186
    invoke-virtual {v0, v4, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v4

    .line 1194
    const-string v8, "sms_hash_code"

    .line 1195
    .line 1196
    invoke-interface {v4, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1201
    .line 1202
    .line 1203
    iget-boolean v4, v10, Lorg/telegram/tgnet/TLRPC$TL_codeSettings;->allow_app_hash:Z

    .line 1204
    .line 1205
    const-string v8, "sms_hash"

    .line 1206
    .line 1207
    if-eqz v4, :cond_24

    .line 1208
    .line 1209
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    invoke-static {}, Lorg/telegram/messenger/a;->r()V

    .line 1214
    .line 1215
    .line 1216
    const-string v4, "w0lkcmTZkKh"

    .line 1217
    .line 1218
    invoke-interface {v0, v8, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1223
    .line 1224
    .line 1225
    goto :goto_e

    .line 1226
    :cond_24
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    invoke-interface {v0, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1235
    .line 1236
    .line 1237
    :goto_e
    iget-boolean v0, v10, Lorg/telegram/tgnet/TLRPC$TL_codeSettings;->allow_flashcall:Z

    .line 1238
    .line 1239
    if-eqz v0, :cond_27

    .line 1240
    .line 1241
    :try_start_1
    iget-object v0, v1, Lrd6;->h0:Lsd6;

    .line 1242
    .line 1243
    invoke-virtual {v0}, Lsd6;->o1()Ljava/util/HashSet;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 1248
    .line 1249
    .line 1250
    move-result v4

    .line 1251
    if-nez v4, :cond_25

    .line 1252
    .line 1253
    const/4 v9, 0x0

    .line 1254
    iput-boolean v9, v10, Lorg/telegram/tgnet/TLRPC$TL_codeSettings;->unknown_number:Z

    .line 1255
    .line 1256
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    new-instance v4, Lpv5;

    .line 1261
    .line 1262
    const/4 v9, 0x1

    .line 1263
    invoke-direct {v4, v7, v9}, Lpv5;-><init>(Ljava/lang/String;B)V

    .line 1264
    .line 1265
    .line 1266
    invoke-interface {v0, v4}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v0

    .line 1270
    iput-boolean v0, v10, Lorg/telegram/tgnet/TLRPC$TL_codeSettings;->current_number:Z

    .line 1271
    .line 1272
    goto :goto_f

    .line 1273
    :cond_25
    const/4 v9, 0x1

    .line 1274
    iput-boolean v9, v10, Lorg/telegram/tgnet/TLRPC$TL_codeSettings;->unknown_number:Z

    .line 1275
    .line 1276
    invoke-static {}, Le7c;->c()I

    .line 1277
    .line 1278
    .line 1279
    move-result v0

    .line 1280
    const/4 v9, 0x0

    .line 1281
    if-lez v0, :cond_26

    .line 1282
    .line 1283
    iput-boolean v9, v10, Lorg/telegram/tgnet/TLRPC$TL_codeSettings;->allow_flashcall:Z

    .line 1284
    .line 1285
    goto :goto_f

    .line 1286
    :cond_26
    iput-boolean v9, v10, Lorg/telegram/tgnet/TLRPC$TL_codeSettings;->current_number:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1287
    .line 1288
    goto :goto_f

    .line 1289
    :catch_1
    move-exception v0

    .line 1290
    const/4 v9, 0x1

    .line 1291
    iput-boolean v9, v10, Lorg/telegram/tgnet/TLRPC$TL_codeSettings;->unknown_number:Z

    .line 1292
    .line 1293
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1294
    .line 1295
    .line 1296
    :cond_27
    :goto_f
    iget-object v0, v1, Lrd6;->h0:Lsd6;

    .line 1297
    .line 1298
    iget-byte v4, v0, Lsd6;->G:B

    .line 1299
    .line 1300
    const/4 v12, 0x2

    .line 1301
    if-ne v4, v12, :cond_28

    .line 1302
    .line 1303
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$sendChangePhoneCode;

    .line 1304
    .line 1305
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$sendChangePhoneCode;-><init>()V

    .line 1306
    .line 1307
    .line 1308
    iput-object v7, v0, Lorg/telegram/tgnet/tl/TL_account$sendChangePhoneCode;->phone_number:Ljava/lang/String;

    .line 1309
    .line 1310
    iput-object v10, v0, Lorg/telegram/tgnet/tl/TL_account$sendChangePhoneCode;->settings:Lorg/telegram/tgnet/TLRPC$TL_codeSettings;

    .line 1311
    .line 1312
    :goto_10
    move-object v4, v0

    .line 1313
    goto :goto_11

    .line 1314
    :cond_28
    invoke-static {v0}, Lsd6;->Z(Lsd6;)I

    .line 1315
    .line 1316
    .line 1317
    move-result v0

    .line 1318
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    const/4 v9, 0x0

    .line 1323
    invoke-virtual {v0, v9}, Lorg/telegram/tgnet/ConnectionsManager;->cleanup(Z)V

    .line 1324
    .line 1325
    .line 1326
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_auth_sendCode;

    .line 1327
    .line 1328
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_auth_sendCode;-><init>()V

    .line 1329
    .line 1330
    .line 1331
    sget-object v4, Lcy0;->e:Ljava/lang/String;

    .line 1332
    .line 1333
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_sendCode;->api_hash:Ljava/lang/String;

    .line 1334
    .line 1335
    sget-byte v4, Lcy0;->d:B

    .line 1336
    .line 1337
    iput v4, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_sendCode;->api_id:I

    .line 1338
    .line 1339
    iput-object v7, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_sendCode;->phone_number:Ljava/lang/String;

    .line 1340
    .line 1341
    iput-object v10, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_sendCode;->settings:Lorg/telegram/tgnet/TLRPC$TL_codeSettings;

    .line 1342
    .line 1343
    goto :goto_10

    .line 1344
    :goto_11
    new-instance v8, Landroid/os/Bundle;

    .line 1345
    .line 1346
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 1347
    .line 1348
    .line 1349
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1350
    .line 1351
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    iget-object v9, v1, Lrd6;->a:Lod6;

    .line 1355
    .line 1356
    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v9

    .line 1360
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1364
    .line 1365
    .line 1366
    iget-object v9, v1, Lrd6;->b:Lod6;

    .line 1367
    .line 1368
    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v9

    .line 1372
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    invoke-virtual {v8, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1383
    .line 1384
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1388
    .line 1389
    .line 1390
    iget-object v3, v1, Lrd6;->a:Lod6;

    .line 1391
    .line 1392
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v3

    .line 1396
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v3

    .line 1400
    const/4 v9, 0x0

    .line 1401
    invoke-static {v3, v9}, Lv48;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v3

    .line 1405
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1409
    .line 1410
    .line 1411
    iget-object v3, v1, Lrd6;->b:Lod6;

    .line 1412
    .line 1413
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v3

    .line 1417
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v3

    .line 1421
    const/4 v9, 0x0

    .line 1422
    invoke-static {v3, v9}, Lv48;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v3

    .line 1426
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    invoke-virtual {v8, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1434
    .line 1435
    .line 1436
    goto :goto_12

    .line 1437
    :catch_2
    move-exception v0

    .line 1438
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1439
    .line 1440
    .line 1441
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1442
    .line 1443
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    invoke-virtual {v8, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1454
    .line 1455
    .line 1456
    :goto_12
    const-string v0, "phoneFormated"

    .line 1457
    .line 1458
    invoke-virtual {v8, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    iget-object v0, v1, Lrd6;->G:Lqv2;

    .line 1462
    .line 1463
    if-eqz v0, :cond_29

    .line 1464
    .line 1465
    const-string v2, "country"

    .line 1466
    .line 1467
    iget-object v0, v0, Lqv2;->c:Ljava/lang/String;

    .line 1468
    .line 1469
    invoke-virtual {v8, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    :cond_29
    const/4 v9, 0x1

    .line 1473
    iput-boolean v9, v1, Lrd6;->N:Z

    .line 1474
    .line 1475
    move-object v2, v4

    .line 1476
    new-instance v4, Lce4;

    .line 1477
    .line 1478
    const/16 v0, 0xa

    .line 1479
    .line 1480
    const/4 v9, 0x0

    .line 1481
    invoke-direct {v4, v0, v9}, Lce4;-><init>(BZ)V

    .line 1482
    .line 1483
    .line 1484
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1485
    .line 1486
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1487
    .line 1488
    .line 1489
    iget-object v3, v1, Lrd6;->a:Lod6;

    .line 1490
    .line 1491
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v3

    .line 1495
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1499
    .line 1500
    .line 1501
    iget-object v3, v1, Lrd6;->b:Lod6;

    .line 1502
    .line 1503
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v3

    .line 1507
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    iput-object v0, v4, Lce4;->d:Ljava/lang/Object;

    .line 1515
    .line 1516
    iget-object v0, v1, Lrd6;->G:Lqv2;

    .line 1517
    .line 1518
    iput-object v0, v4, Lce4;->b:Ljava/lang/Object;

    .line 1519
    .line 1520
    iget-object v0, v1, Lrd6;->J:Ljava/util/HashMap;

    .line 1521
    .line 1522
    iget-object v3, v1, Lrd6;->a:Lod6;

    .line 1523
    .line 1524
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v3

    .line 1528
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v3

    .line 1532
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    check-cast v0, Ljava/util/List;

    .line 1537
    .line 1538
    iput-object v0, v4, Lce4;->c:Ljava/lang/Object;

    .line 1539
    .line 1540
    iget-object v0, v1, Lrd6;->h0:Lsd6;

    .line 1541
    .line 1542
    invoke-static {v0}, Lsd6;->a0(Lsd6;)I

    .line 1543
    .line 1544
    .line 1545
    move-result v0

    .line 1546
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v9

    .line 1550
    new-instance v0, Lhk0;

    .line 1551
    .line 1552
    const/4 v6, 0x7

    .line 1553
    move-object v5, v2

    .line 1554
    move-object v3, v7

    .line 1555
    move-object v2, v8

    .line 1556
    invoke-direct/range {v0 .. v6}, Lhk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1557
    .line 1558
    .line 1559
    move-object v2, v5

    .line 1560
    const/16 v3, 0x1b

    .line 1561
    .line 1562
    invoke-virtual {v9, v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 1563
    .line 1564
    .line 1565
    move-result v0

    .line 1566
    iget-object v1, v1, Lrd6;->h0:Lsd6;

    .line 1567
    .line 1568
    const/4 v9, 0x1

    .line 1569
    invoke-virtual {v1, v0, v9}, Lsd6;->y1(IZ)V

    .line 1570
    .line 1571
    .line 1572
    return-void

    .line 1573
    :cond_2a
    iget-object v0, v1, Lrd6;->f:Lwr7;

    .line 1574
    .line 1575
    const/4 v9, 0x0

    .line 1576
    invoke-static {v0, v9}, Lsd6;->B1(Landroid/view/View;Z)V

    .line 1577
    .line 1578
    .line 1579
    :cond_2b
    return-void

    .line 1580
    nop

    .line 1581
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final j()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrd6;->p()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lrd6;->y:Lde2;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lrd6;->h0:Lsd6;

    .line 10
    .line 11
    iget-boolean v2, v2, Lsd6;->E:Z

    .line 12
    .line 13
    invoke-virtual {v1, v2, v0}, Lde2;->c(ZZ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v1, Lhd6;

    .line 17
    .line 18
    invoke-direct {v1, p0, v0}, Lhd6;-><init>(Lrd6;B)V

    .line 19
    .line 20
    .line 21
    sget-short p0, Lsd6;->A0:S

    .line 22
    .line 23
    int-to-long v2, p0

    .line 24
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final k(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "phoneview_code"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lrd6;->a:Lod6;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const-string v0, "phoneview_phone"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lrd6;->b:Lod6;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final l(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrd6;->a:Lod6;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v1, "phoneview_code"

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lrd6;->b:Lod6;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string v0, "phoneview_phone"

    .line 39
    .line 40
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final o()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lrd6;->h0:Lsd6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p0, Lrd6;->a0:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lrd6;->N:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    iget p0, v0, Lsd6;->a:I

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->n4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->n4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lrd6;->K:Z

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-boolean p2, p0, Lrd6;->K:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lrd6;->L:Z

    .line 11
    .line 12
    iget-object p1, p0, Lrd6;->H:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lqv2;

    .line 19
    .line 20
    iget-object p3, p0, Lrd6;->a:Lod6;

    .line 21
    .line 22
    iget-object p1, p1, Lqv2;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iput-boolean p2, p0, Lrd6;->L:Z

    .line 28
    .line 29
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p()V
    .locals 13

    .line 1
    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 2
    .line 3
    iget-boolean v1, p0, Lrd6;->U:Z

    .line 4
    .line 5
    if-nez v1, :cond_f

    .line 6
    .line 7
    iget-object v1, p0, Lrd6;->h0:Lsd6;

    .line 8
    .line 9
    iget-byte v1, v1, Lsd6;->G:B

    .line 10
    .line 11
    if-nez v1, :cond_f

    .line 12
    .line 13
    :try_start_0
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 14
    .line 15
    const-string v2, "phone"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 22
    .line 23
    invoke-static {}, Lnl;->O1()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_f

    .line 28
    .line 29
    iget-object v2, p0, Lrd6;->h0:Lsd6;

    .line 30
    .line 31
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x1

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    move v2, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v2, v3

    .line 46
    :goto_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    const-string v6, "android.permission.READ_PHONE_NUMBERS"

    .line 49
    .line 50
    const/16 v7, 0x1a

    .line 51
    .line 52
    if-lt v5, v7, :cond_1

    .line 53
    .line 54
    :try_start_1
    iget-object v8, p0, Lrd6;->h0:Lsd6;

    .line 55
    .line 56
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v8, v6}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_1

    .line 65
    .line 66
    move v8, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v8, v4

    .line 69
    :goto_1
    iget-object v9, p0, Lrd6;->h0:Lsd6;

    .line 70
    .line 71
    iget-boolean v10, v9, Lsd6;->x:Z

    .line 72
    .line 73
    if-eqz v10, :cond_5

    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    if-nez v8, :cond_5

    .line 78
    .line 79
    :cond_2
    iget-object v1, v9, Lsd6;->s:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 82
    .line 83
    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    iget-object v1, p0, Lrd6;->h0:Lsd6;

    .line 87
    .line 88
    iget-object v1, v1, Lsd6;->s:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_3
    if-nez v8, :cond_4

    .line 94
    .line 95
    if-lt v5, v7, :cond_4

    .line 96
    .line 97
    iget-object v0, p0, Lrd6;->h0:Lsd6;

    .line 98
    .line 99
    iget-object v0, v0, Lsd6;->s:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object v0, p0, Lrd6;->h0:Lsd6;

    .line 105
    .line 106
    iget-object v0, v0, Lsd6;->s:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_f

    .line 113
    .line 114
    new-instance v0, Ljava/util/ArrayList;

    .line 115
    .line 116
    iget-object v1, p0, Lrd6;->h0:Lsd6;

    .line 117
    .line 118
    iget-object v1, v1, Lsd6;->s:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Le26;

    .line 124
    .line 125
    const/16 v2, 0x16

    .line 126
    .line 127
    invoke-direct {v1, p0, v0, v2}, Le26;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Le26;->run()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_5
    iput-boolean v4, p0, Lrd6;->U:Z

    .line 135
    .line 136
    iget-boolean v0, v9, Lsd6;->y:Z

    .line 137
    .line 138
    if-nez v0, :cond_f

    .line 139
    .line 140
    if-eqz v2, :cond_f

    .line 141
    .line 142
    if-eqz v8, :cond_f

    .line 143
    .line 144
    iget-object v0, p0, Lrd6;->a:Lod6;

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lrd6;->b:Lod6;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0, v3}, Lv48;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_d

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    const/4 v2, 0x4

    .line 174
    const/4 v5, 0x0

    .line 175
    if-le v1, v2, :cond_c

    .line 176
    .line 177
    :goto_2
    if-lt v2, v4, :cond_b

    .line 178
    .line 179
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object v6, p0, Lrd6;->I:Ljava/util/HashMap;

    .line 184
    .line 185
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Ljava/util/List;

    .line 190
    .line 191
    if-nez v6, :cond_6

    .line 192
    .line 193
    move-object v6, v5

    .line 194
    goto :goto_3

    .line 195
    :cond_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-le v7, v4, :cond_8

    .line 200
    .line 201
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    new-instance v8, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string v9, "phone_code_last_matched_"

    .line 211
    .line 212
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-interface {v7, v8, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    sub-int/2addr v8, v4

    .line 231
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    check-cast v6, Lqv2;

    .line 236
    .line 237
    if-eqz v7, :cond_9

    .line 238
    .line 239
    iget-object v8, p0, Lrd6;->H:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    move v10, v3

    .line 246
    :cond_7
    if-ge v10, v9, :cond_9

    .line 247
    .line 248
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    add-int/lit8 v10, v10, 0x1

    .line 253
    .line 254
    check-cast v11, Lqv2;

    .line 255
    .line 256
    iget-object v12, v11, Lqv2;->d:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v12, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    if-eqz v12, :cond_7

    .line 263
    .line 264
    move-object v6, v11

    .line 265
    goto :goto_3

    .line 266
    :cond_8
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    check-cast v6, Lqv2;

    .line 271
    .line 272
    :cond_9
    :goto_3
    if-eqz v6, :cond_a

    .line 273
    .line 274
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    iget-object v2, p0, Lrd6;->a:Lod6;

    .line 279
    .line 280
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    move v1, v4

    .line 284
    goto :goto_4

    .line 285
    :cond_a
    add-int/lit8 v2, v2, -0x1

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_b
    move v1, v3

    .line 289
    :goto_4
    if-nez v1, :cond_c

    .line 290
    .line 291
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    iget-object v1, p0, Lrd6;->a:Lod6;

    .line 296
    .line 297
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    :cond_c
    if-eqz v5, :cond_d

    .line 305
    .line 306
    iget-object v0, p0, Lrd6;->b:Lod6;

    .line 307
    .line 308
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lrd6;->b:Lod6;

    .line 312
    .line 313
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    iget-object v0, p0, Lrd6;->b:Lod6;

    .line 317
    .line 318
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 323
    .line 324
    .line 325
    :cond_d
    iget-object v0, p0, Lrd6;->b:Lod6;

    .line 326
    .line 327
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    const/high16 v1, 0x3f800000    # 1.0f

    .line 332
    .line 333
    if-lez v0, :cond_e

    .line 334
    .line 335
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 336
    .line 337
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 338
    .line 339
    .line 340
    const-wide/16 v5, 0x12c

    .line 341
    .line 342
    invoke-virtual {v0, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iget-object v2, p0, Lrd6;->a:Lod6;

    .line 347
    .line 348
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 349
    .line 350
    new-array v6, v4, [F

    .line 351
    .line 352
    aput v1, v6, v3

    .line 353
    .line 354
    invoke-static {v2, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    iget-object v6, p0, Lrd6;->b:Lod6;

    .line 359
    .line 360
    new-array v7, v4, [F

    .line 361
    .line 362
    aput v1, v7, v3

    .line 363
    .line 364
    invoke-static {v6, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    const/4 v5, 0x2

    .line 369
    new-array v5, v5, [Landroid/animation/Animator;

    .line 370
    .line 371
    aput-object v2, v5, v3

    .line 372
    .line 373
    aput-object v1, v5, v4

    .line 374
    .line 375
    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 379
    .line 380
    .line 381
    iput-boolean v4, p0, Lrd6;->O:Z

    .line 382
    .line 383
    return-void

    .line 384
    :cond_e
    iget-object v0, p0, Lrd6;->a:Lod6;

    .line 385
    .line 386
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 387
    .line 388
    .line 389
    iget-object p0, p0, Lrd6;->b:Lod6;

    .line 390
    .line 391
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :catch_0
    move-exception p0

    .line 396
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 397
    .line 398
    .line 399
    :cond_f
    return-void
.end method

.method public final q()V
    .locals 14

    .line 1
    iget-object v0, p0, Lrd6;->S:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lrd6;->b:Lod6;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, " "

    .line 10
    .line 11
    const-string v4, ""

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v4

    .line 29
    :goto_0
    iget-object v5, p0, Lrd6;->J:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, -0x1

    .line 37
    if-eqz v6, :cond_7

    .line 38
    .line 39
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_7

    .line 50
    .line 51
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ljava/util/List;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    const-string v10, "0"

    .line 62
    .line 63
    const-string v11, "X"

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    if-nez v9, :cond_1

    .line 67
    .line 68
    move v9, v12

    .line 69
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    if-ge v9, v13, :cond_1

    .line 74
    .line 75
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    check-cast v13, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v13, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-virtual {v13, v11, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-virtual {v13, v10, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    invoke-virtual {v2, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    if-nez v13, :cond_2

    .line 98
    .line 99
    add-int/lit8 v9, v9, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move v9, v8

    .line 103
    :cond_2
    if-ne v9, v8, :cond_5

    .line 104
    .line 105
    move v2, v12

    .line 106
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-ge v2, v3, :cond_4

    .line 111
    .line 112
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v3, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-nez v4, :cond_3

    .line 123
    .line 124
    invoke-virtual {v3, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_3

    .line 129
    .line 130
    add-int/lit8 v2, v2, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    move v9, v2

    .line 134
    :cond_4
    if-ne v9, v8, :cond_5

    .line 135
    .line 136
    move v9, v12

    .line 137
    :cond_5
    iget v2, p0, Lrd6;->T:I

    .line 138
    .line 139
    if-eq v2, v9, :cond_8

    .line 140
    .line 141
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    const/16 v4, 0x58

    .line 164
    .line 165
    const/16 v5, 0x30

    .line 166
    .line 167
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    :cond_6
    invoke-virtual {v1, v7}, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->setHintText(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 199
    .line 200
    .line 201
    iput v9, p0, Lrd6;->T:I

    .line 202
    .line 203
    return-void

    .line 204
    :cond_7
    iget v0, p0, Lrd6;->T:I

    .line 205
    .line 206
    if-eq v0, v8, :cond_8

    .line 207
    .line 208
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-virtual {v1, v7}, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->setHintText(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 220
    .line 221
    .line 222
    iput v8, p0, Lrd6;->T:I

    .line 223
    .line 224
    :cond_8
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_help_getCountriesList;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_help_getCountriesList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ls76;->D0()Ls76;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Ls76;->B:Lq76;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ls76;->D0()Ls76;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Ls76;->B:Lq76;

    .line 19
    .line 20
    invoke-virtual {v1}, Lq76;->c()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_help_getCountriesList;->lang_code:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p0, Lrd6;->h0:Lsd6;

    .line 36
    .line 37
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lld6;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v2, p0, v3}, Lld6;-><init>(Lrd6;B)V

    .line 45
    .line 46
    .line 47
    const/16 p0, 0xa

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final s()V
    .locals 9

    .line 1
    iget-object v0, p0, Lrd6;->h0:Lsd6;

    .line 2
    .line 3
    iget-byte v1, v0, Lsd6;->G:B

    .line 4
    .line 5
    if-nez v1, :cond_4

    .line 6
    .line 7
    iget-boolean v1, p0, Lrd6;->V:Z

    .line 8
    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    iget-boolean v1, p0, Lrd6;->a0:Z

    .line 12
    .line 13
    if-nez v1, :cond_4

    .line 14
    .line 15
    invoke-static {v0}, Lsd6;->w0(Lsd6;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-boolean v2, v1, Ld97;->F3:Z

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-boolean v1, p0, Lrd6;->W:Z

    .line 29
    .line 30
    if-nez v1, :cond_4

    .line 31
    .line 32
    iput-boolean v3, p0, Lrd6;->W:Z

    .line 33
    .line 34
    invoke-static {v0}, Lsd6;->H0(Lsd6;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget v2, Lzk7;->J2:I

    .line 43
    .line 44
    invoke-virtual {v1, p0, v2}, Lzk7;->a(Lvk7;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lsd6;->S0(Lsd6;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->updateDcSettings()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iput-boolean v3, p0, Lrd6;->V:Z

    .line 60
    .line 61
    sget-boolean v0, Lcy0;->j:Z

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-boolean v1, v1, Ld97;->G3:Z

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    new-instance v1, Llf3;

    .line 71
    .line 72
    const/16 v4, 0x18

    .line 73
    .line 74
    invoke-direct {v1, p0, v4}, Llf3;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 80
    .line 81
    invoke-virtual {v1, p0}, Llf3;->a(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    sget-object p0, Lze4;->a:Lue4;

    .line 86
    .line 87
    if-nez p0, :cond_2

    .line 88
    .line 89
    invoke-static {}, Lie4;->c()Lie4;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-class v0, Lue4;

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lie4;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    check-cast p0, Lue4;

    .line 103
    .line 104
    sput-object p0, Lze4;->a:Lue4;

    .line 105
    .line 106
    :cond_2
    check-cast p0, Lv1d;

    .line 107
    .line 108
    sget-object v0, Lv1d;->b:Lye4;

    .line 109
    .line 110
    new-array v5, v2, [Ljava/lang/Object;

    .line 111
    .line 112
    const-string v6, "Getting Verification Support Info for all SIM slots"

    .line 113
    .line 114
    invoke-virtual {v0, v6, v5}, Lye4;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const/4 v6, 0x2

    .line 126
    new-array v6, v6, [Ljava/lang/Integer;

    .line 127
    .line 128
    aput-object v0, v6, v2

    .line 129
    .line 130
    aput-object v5, v6, v3

    .line 131
    .line 132
    invoke-static {v6}, Ldj2;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v5, Lc2d;

    .line 137
    .line 138
    invoke-direct {v5, v0}, Lc2d;-><init>(Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Lv1d;->a:Lq0d;

    .line 142
    .line 143
    sget-object v0, Lq0d;->l:Lye4;

    .line 144
    .line 145
    new-array v6, v2, [Ljava/lang/Object;

    .line 146
    .line 147
    iget-object v7, v0, Lye4;->a:Ljava/lang/String;

    .line 148
    .line 149
    const-string v8, "Requesting verification support info."

    .line 150
    .line 151
    invoke-virtual {v0, v8, v6}, Lye4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lfgb;->b()Legb;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-array v3, v3, [La44;

    .line 163
    .line 164
    sget-object v6, Lped;->a:La44;

    .line 165
    .line 166
    aput-object v6, v3, v2

    .line 167
    .line 168
    iput-object v3, v0, Legb;->c:[La44;

    .line 169
    .line 170
    new-instance v3, Lo3c;

    .line 171
    .line 172
    invoke-direct {v3, v5, v4}, Lo3c;-><init>(Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    iput-object v3, v0, Legb;->a:Lw69;

    .line 176
    .line 177
    const v3, 0x91b7

    .line 178
    .line 179
    .line 180
    iput-char v3, v0, Legb;->d:C

    .line 181
    .line 182
    invoke-virtual {v0}, Legb;->a()Ly3d;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p0, v2, v0}, Liw4;->e(ILfgb;)Lcom/google/android/gms/tasks/Task;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance v0, Lp0d;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    new-instance v0, Loc;

    .line 206
    .line 207
    invoke-direct {v0, v2}, Loc;-><init>(B)V

    .line 208
    .line 209
    .line 210
    new-instance v3, Lve4;

    .line 211
    .line 212
    invoke-direct {v3, v1}, Lve4;-><init>(Llf3;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v0, v3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    new-instance v0, Loc;

    .line 220
    .line 221
    invoke-direct {v0, v2}, Loc;-><init>(B)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lve4;

    .line 225
    .line 226
    invoke-direct {v2, v1}, Lve4;-><init>(Llf3;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_3
    invoke-virtual {p0, v2}, Lrd6;->t(Z)V

    .line 234
    .line 235
    .line 236
    :cond_4
    return-void
.end method

.method public final t(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lrd6;->h0:Lsd6;

    .line 2
    .line 3
    iget-byte v1, v0, Lsd6;->G:B

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v2, 0x1c

    .line 10
    .line 11
    if-lt v1, v2, :cond_2

    .line 12
    .line 13
    sget-boolean v1, Lcy0;->i:Z

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-boolean v2, p0, Lrd6;->f0:Z

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-boolean v2, p0, Lrd6;->e0:Z

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    :cond_0
    const/4 v2, 0x1

    .line 28
    iput-boolean v2, p0, Lrd6;->f0:Z

    .line 29
    .line 30
    iput-boolean v2, p0, Lrd6;->e0:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-static {v0}, Lsd6;->i1(Lsd6;)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    new-instance v5, Lkd6;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {v5, p0, v0}, Lkd6;-><init>(Lvk7;B)V

    .line 44
    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v7, Lch0;

    .line 54
    .line 55
    invoke-direct {v7, v8, v2}, Lch0;-><init>(Landroid/content/Context;B)V

    .line 56
    .line 57
    .line 58
    new-array v4, v2, [Z

    .line 59
    .line 60
    new-array v10, v2, [Ljava/lang/Runnable;

    .line 61
    .line 62
    new-instance v1, Lorg/telegram/tgnet/tl/TL_account$initPasskeyLogin;

    .line 63
    .line 64
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_account$initPasskeyLogin;-><init>()V

    .line 65
    .line 66
    .line 67
    sget-byte v2, Lcy0;->d:B

    .line 68
    .line 69
    iput v2, v1, Lorg/telegram/tgnet/tl/TL_account$initPasskeyLogin;->api_id:I

    .line 70
    .line 71
    sget-object v2, Lcy0;->e:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_account$initPasskeyLogin;->api_hash:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v11, Loc;

    .line 80
    .line 81
    invoke-direct {v11, v0}, Loc;-><init>(B)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Lbx7;

    .line 85
    .line 86
    move v6, p1

    .line 87
    invoke-direct/range {v3 .. v10}, Lbx7;-><init>([ZLkd6;ZLch0;Landroid/content/Context;I[Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    const/16 p1, 0x8

    .line 91
    .line 92
    invoke-virtual {v2, v1, v11, v3, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;I)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    new-instance v1, Lkq2;

    .line 97
    .line 98
    const/4 v2, 0x6

    .line 99
    invoke-direct {v1, v9, p1, v2}, Lkq2;-><init>(IIB)V

    .line 100
    .line 101
    .line 102
    aput-object v1, v10, v0

    .line 103
    .line 104
    new-instance p1, Lf47;

    .line 105
    .line 106
    const/4 v0, 0x2

    .line 107
    invoke-direct {p1, v4, v10, v0}, Lf47;-><init>([Z[Ljava/lang/Runnable;B)V

    .line 108
    .line 109
    .line 110
    :goto_0
    iput-object p1, p0, Lrd6;->g0:Lf47;

    .line 111
    .line 112
    :cond_2
    return-void
.end method

.method public final u(Ljava/lang/String;Lqv2;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lqv2;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Ls76;->E0(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, " "

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 22
    .line 23
    .line 24
    new-instance v3, Lpv2;

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    invoke-direct {v3, v4}, Lpv2;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p2, p2, Lqv2;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lrd6;->d:Lejb;

    .line 49
    .line 50
    invoke-virtual {p2}, Lejb;->getCurrentView()Landroid/widget/TextView;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-static {v0, p2, v2, v1, v2}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-direct {p0, p2}, Lrd6;->setCountryButtonText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lrd6;->S:Ljava/lang/String;

    .line 71
    .line 72
    const/4 p1, -0x1

    .line 73
    iput p1, p0, Lrd6;->T:I

    .line 74
    .line 75
    invoke-virtual {p0}, Lrd6;->q()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final updateColors()V
    .locals 7

    .line 1
    sget v0, Lgkb;->G6:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v3, p0, Lrd6;->c:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    sget v0, Lgkb;->D6:I

    .line 15
    .line 16
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v3, p0, Lrd6;->n:Lu26;

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    sget v0, Lgkb;->Xc:I

    .line 26
    .line 27
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 32
    .line 33
    .line 34
    move v0, v2

    .line 35
    :goto_0
    iget-object v3, p0, Lrd6;->d:Lejb;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ge v0, v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Landroid/widget/TextView;

    .line 48
    .line 49
    sget v4, Lgkb;->G6:I

    .line 50
    .line 51
    invoke-static {v1, v4, v2}, Lgkb;->x0([ZIZ)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    .line 57
    .line 58
    sget v4, Lgkb;->H6:I

    .line 59
    .line 60
    invoke-static {v1, v4, v2}, Lgkb;->x0([ZIZ)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget v0, Lgkb;->H6:I

    .line 71
    .line 72
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget v4, p0, Lrd6;->w:I

    .line 77
    .line 78
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 79
    .line 80
    iget-object v6, p0, Lrd6;->s:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-static {v6, v3, v4, v5}, Lsd6;->j1(Landroid/widget/ImageView;IILandroid/graphics/PorterDuff$Mode;)V

    .line 83
    .line 84
    .line 85
    iput v3, p0, Lrd6;->w:I

    .line 86
    .line 87
    iget-object v3, p0, Lrd6;->h0:Lsd6;

    .line 88
    .line 89
    sget v4, Lgkb;->i6:I

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iget v4, p0, Lrd6;->x:I

    .line 96
    .line 97
    invoke-static {v6, v3, v4}, Lsd6;->k1(Landroid/widget/ImageView;II)V

    .line 98
    .line 99
    .line 100
    iput v3, p0, Lrd6;->x:I

    .line 101
    .line 102
    sget v3, Lgkb;->G6:I

    .line 103
    .line 104
    invoke-static {v1, v3, v2}, Lgkb;->x0([ZIZ)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    iget-object v5, p0, Lrd6;->h:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v3, v2}, Lgkb;->x0([ZIZ)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    iget-object v5, p0, Lrd6;->a:Lod6;

    .line 118
    .line 119
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->setTextColor(I)V

    .line 120
    .line 121
    .line 122
    sget v4, Lgkb;->l6:I

    .line 123
    .line 124
    invoke-static {v1, v4, v2}, Lgkb;->x0([ZIZ)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 129
    .line 130
    .line 131
    sget v5, Lgkb;->k6:I

    .line 132
    .line 133
    invoke-static {v1, v5, v2}, Lgkb;->x0([ZIZ)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    iget-object v6, p0, Lrd6;->r:Landroid/view/View;

    .line 138
    .line 139
    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v3, v2}, Lgkb;->x0([ZIZ)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    iget-object v5, p0, Lrd6;->b:Lod6;

    .line 147
    .line 148
    invoke-virtual {v5, v3}, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->setTextColor(I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v4, v2}, Lgkb;->x0([ZIZ)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-virtual {v5, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lrd6;->y:Lde2;

    .line 166
    .line 167
    if-eqz v0, :cond_2

    .line 168
    .line 169
    sget v1, Lgkb;->Y6:I

    .line 170
    .line 171
    sget v2, Lgkb;->W6:I

    .line 172
    .line 173
    sget v3, Lgkb;->X6:I

    .line 174
    .line 175
    iget-object v4, v0, Lde2;->n:Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 176
    .line 177
    if-eqz v4, :cond_1

    .line 178
    .line 179
    iput v1, v4, Lorg/telegram/ui/Components/CheckBoxSquare;->s:I

    .line 180
    .line 181
    iput v2, v4, Lorg/telegram/ui/Components/CheckBoxSquare;->w:I

    .line 182
    .line 183
    iput v3, v4, Lorg/telegram/ui/Components/CheckBoxSquare;->x:I

    .line 184
    .line 185
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 186
    .line 187
    .line 188
    :cond_1
    invoke-virtual {v0}, Lde2;->g()V

    .line 189
    .line 190
    .line 191
    :cond_2
    iget-object v0, p0, Lrd6;->E:Lde2;

    .line 192
    .line 193
    if-eqz v0, :cond_4

    .line 194
    .line 195
    sget v1, Lgkb;->Y6:I

    .line 196
    .line 197
    sget v2, Lgkb;->W6:I

    .line 198
    .line 199
    sget v3, Lgkb;->X6:I

    .line 200
    .line 201
    iget-object v4, v0, Lde2;->n:Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 202
    .line 203
    if-eqz v4, :cond_3

    .line 204
    .line 205
    iput v1, v4, Lorg/telegram/ui/Components/CheckBoxSquare;->s:I

    .line 206
    .line 207
    iput v2, v4, Lorg/telegram/ui/Components/CheckBoxSquare;->w:I

    .line 208
    .line 209
    iput v3, v4, Lorg/telegram/ui/Components/CheckBoxSquare;->x:I

    .line 210
    .line 211
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 212
    .line 213
    .line 214
    :cond_3
    invoke-virtual {v0}, Lde2;->g()V

    .line 215
    .line 216
    .line 217
    :cond_4
    iget-object v0, p0, Lrd6;->f:Lwr7;

    .line 218
    .line 219
    invoke-virtual {v0}, Lwr7;->f()V

    .line 220
    .line 221
    .line 222
    iget-object p0, p0, Lrd6;->e:Lwr7;

    .line 223
    .line 224
    invoke-virtual {p0}, Lwr7;->f()V

    .line 225
    .line 226
    .line 227
    return-void
.end method
