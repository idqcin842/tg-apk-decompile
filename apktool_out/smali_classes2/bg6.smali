.class public final Lbg6;
.super Lbka;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;
.implements Ltm7;


# static fields
.field public static final synthetic n0:I


# instance fields
.field public final H:Lge2;

.field public I:B

.field public J:Lqv2;

.field public final K:Ljava/util/ArrayList;

.field public final L:Ljava/util/HashMap;

.field public final M:Ljava/util/HashMap;

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:I

.field public T:J

.field public U:Landroid/widget/Toast;

.field public V:Ljava/lang/String;

.field public W:I

.field public final a:Lzf6;

.field public a0:Ljava/lang/String;

.field public final b:Lzf6;

.field public b0:Z

.field public final c:Landroid/widget/TextView;

.field public c0:Z

.field public final d:Lt6e;

.field public d0:Z

.field public final e:Leu7;

.field public e0:Z

.field public final f:Leu7;

.field public f0:Z

.field public g0:Lcom/google/android/gms/tasks/CancellationTokenSource;

.field public final h:Landroid/widget/TextView;

.field public h0:Lve;

.field public i0:Lve;

.field public j0:Z

.field public k0:Z

.field public l0:Lo57;

.field public final synthetic m0:Lcg6;

.field public final n:Lc56;

.field public final r:Landroid/view/View;

.field public final s:Landroid/widget/ImageView;

.field public w:I

.field public x:I

.field public final y:Lge2;


# direct methods
.method public constructor <init>(Lcg6;Landroid/content/Context;)V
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
    iput-object v2, v1, Lbg6;->m0:Lcg6;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iput-byte v3, v1, Lbg6;->I:B

    .line 14
    .line 15
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v4, v1, Lbg6;->K:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v4, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v4, v1, Lbg6;->L:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v4, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v4, v1, Lbg6;->M:Ljava/util/HashMap;

    .line 35
    .line 36
    iput-boolean v3, v1, Lbg6;->N:Z

    .line 37
    .line 38
    iput-boolean v3, v1, Lbg6;->O:Z

    .line 39
    .line 40
    iput-boolean v3, v1, Lbg6;->P:Z

    .line 41
    .line 42
    iput-boolean v3, v1, Lbg6;->Q:Z

    .line 43
    .line 44
    iput-boolean v3, v1, Lbg6;->R:Z

    .line 45
    .line 46
    iput v3, v1, Lbg6;->S:I

    .line 47
    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    iput-wide v4, v1, Lbg6;->T:J

    .line 51
    .line 52
    const/4 v4, -0x1

    .line 53
    iput v4, v1, Lbg6;->W:I

    .line 54
    .line 55
    iput-boolean v3, v1, Lbg6;->j0:Z

    .line 56
    .line 57
    iput-boolean v3, v1, Lbg6;->k0:Z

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
    iput-object v7, v1, Lbg6;->c:Landroid/widget/TextView;

    .line 74
    .line 75
    const/high16 v8, 0x41900000    # 18.0f

    .line 76
    .line 77
    invoke-static {v7, v5, v8}, Lpp2;->s(Landroid/widget/TextView;IF)V

    .line 78
    .line 79
    .line 80
    iget-byte v8, v2, Lcg6;->J:B

    .line 81
    .line 82
    const/4 v9, 0x2

    .line 83
    if-ne v8, v9, :cond_0

    .line 84
    .line 85
    const v8, 0x7f0ff621

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const v8, 0x7f0fcd85

    .line 90
    .line 91
    .line 92
    :goto_0
    const/4 v10, 0x0

    .line 93
    invoke-static {v8, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v8}, Lgm;->M(F)I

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
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v1, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    new-instance v11, Ltc5;

    .line 135
    .line 136
    const/16 v13, 0xe

    .line 137
    .line 138
    invoke-direct {v11, v1, v0, v13}, Ltc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    new-instance v7, Lc56;

    .line 145
    .line 146
    invoke-direct {v7, v0, v10}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 147
    .line 148
    .line 149
    iput-object v7, v1, Lbg6;->n:Lc56;

    .line 150
    .line 151
    iget-byte v11, v2, Lcg6;->J:B

    .line 152
    .line 153
    if-ne v11, v9, :cond_1

    .line 154
    .line 155
    const v11, 0x7f0ff622

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    const v11, 0x7f0fd625

    .line 160
    .line 161
    .line 162
    :goto_1
    invoke-static {v11, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v8}, Lgm;->M(F)I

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
    invoke-static/range {v13 .. v19}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v1, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    new-instance v6, Lt6e;

    .line 204
    .line 205
    invoke-direct {v6, v0}, Landroid/widget/ViewSwitcher;-><init>(Landroid/content/Context;)V

    .line 206
    .line 207
    .line 208
    iput-object v6, v1, Lbg6;->d:Lt6e;

    .line 209
    .line 210
    new-instance v7, Lkh3;

    .line 211
    .line 212
    invoke-direct {v7, v0, v5}, Lkh3;-><init>(Ljava/lang/Object;B)V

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
    sget-object v8, Laq3;->e:Lb03;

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
    iput-object v7, v1, Lbg6;->s:Landroid/widget/ImageView;

    .line 239
    .line 240
    const v8, 0x7f0805d1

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
    invoke-static/range {v12 .. v17}, Lzch;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static/range {v12 .. v18}, Lzch;->u(FFIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-virtual {v8, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 291
    .line 292
    .line 293
    new-instance v6, Leu7;

    .line 294
    .line 295
    invoke-direct {v6, v0, v10}, Leu7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 296
    .line 297
    .line 298
    iput-object v6, v1, Lbg6;->e:Leu7;

    .line 299
    .line 300
    const v7, 0x7f0ff2fd

    .line 301
    .line 302
    .line 303
    invoke-static {v7, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-virtual {v6, v7}, Leu7;->setText(Ljava/lang/String;)V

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
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-virtual {v6, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6, v5}, Leu7;->setForceUseCenter(Z)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 329
    .line 330
    .line 331
    const v7, 0x7f0ff2fd

    .line 332
    .line 333
    .line 334
    invoke-static {v7, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-virtual {v6, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    new-instance v7, Ljq0;

    .line 342
    .line 343
    const/16 v8, 0xd

    .line 344
    .line 345
    invoke-direct {v7, v1, v8}, Ljq0;-><init>(Ljava/lang/Object;B)V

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
    invoke-static/range {v11 .. v16}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-virtual {v1, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 367
    .line 368
    .line 369
    new-instance v7, Lsf6;

    .line 370
    .line 371
    invoke-direct {v7, v1, v5}, Lsf6;-><init>(Lbg6;B)V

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
    new-instance v7, Leu7;

    .line 386
    .line 387
    invoke-direct {v7, v0, v10}, Leu7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 388
    .line 389
    .line 390
    iput-object v7, v1, Lbg6;->f:Leu7;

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
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    invoke-virtual {v7, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    .line 411
    .line 412
    const v8, 0x7f0fe027

    .line 413
    .line 414
    .line 415
    invoke-static {v8, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    invoke-virtual {v7, v8}, Leu7;->setText(Ljava/lang/String;)V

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
    invoke-static/range {v11 .. v16}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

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
    iput-object v7, v1, Lbg6;->h:Landroid/widget/TextView;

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
    invoke-static {v8, v8}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 466
    .line 467
    .line 468
    new-instance v7, Lzf6;

    .line 469
    .line 470
    invoke-direct {v7, v1, v0, v3}, Lzf6;-><init>(Lbg6;Landroid/content/Context;B)V

    .line 471
    .line 472
    .line 473
    iput-object v7, v1, Lbg6;->a:Lzf6;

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
    invoke-static {v8}, Lgm;->M(F)I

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
    invoke-static {v8}, Lgm;->M(F)I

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
    invoke-static {}, Lgm;->E1()Z

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    .line 529
    .line 530
    .line 531
    const v8, 0x7f0fe61b

    .line 532
    .line 533
    .line 534
    invoke-static {v8, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static/range {v11 .. v16}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 555
    .line 556
    .line 557
    new-instance v8, Lqu4;

    .line 558
    .line 559
    const/16 v11, 0x8

    .line 560
    .line 561
    invoke-direct {v8, v1, v11}, Lqu4;-><init>(Ljava/lang/Object;B)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 565
    .line 566
    .line 567
    new-instance v8, Lrf6;

    .line 568
    .line 569
    invoke-direct {v8, v1, v5}, Lrf6;-><init>(Lbg6;B)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 573
    .line 574
    .line 575
    new-instance v7, Landroid/view/View;

    .line 576
    .line 577
    invoke-direct {v7, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 578
    .line 579
    .line 580
    iput-object v7, v1, Lbg6;->r:Landroid/view/View;

    .line 581
    .line 582
    const/high16 v13, 0x41400000    # 12.0f

    .line 583
    .line 584
    const/high16 v14, 0x41000000    # 8.0f

    .line 585
    .line 586
    const/4 v15, 0x0

    .line 587
    const/16 v16, -0x1

    .line 588
    .line 589
    const/high16 v11, 0x40800000    # 4.0f

    .line 590
    .line 591
    const/high16 v12, 0x41000000    # 8.0f

    .line 592
    .line 593
    invoke-static/range {v11 .. v16}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    const/high16 v11, 0x3f000000    # 0.5f

    .line 598
    .line 599
    invoke-static {v11}, Lgm;->M(F)I

    .line 600
    .line 601
    .line 602
    move-result v11

    .line 603
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 604
    .line 605
    .line 606
    move-result v11

    .line 607
    iput v11, v8, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 608
    .line 609
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 610
    .line 611
    .line 612
    new-instance v7, Lzf6;

    .line 613
    .line 614
    invoke-direct {v7, v1, v0, v5}, Lzf6;-><init>(Lbg6;Landroid/content/Context;B)V

    .line 615
    .line 616
    .line 617
    iput-object v7, v1, Lbg6;->b:Lzf6;

    .line 618
    .line 619
    const/4 v8, 0x3

    .line 620
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setInputType(I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v7, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 624
    .line 625
    .line 626
    const/high16 v8, 0x41a00000    # 20.0f

    .line 627
    .line 628
    invoke-static {v8}, Lgm;->M(F)I

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 633
    .line 634
    .line 635
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 636
    .line 637
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 638
    .line 639
    .line 640
    const/high16 v8, 0x41800000    # 16.0f

    .line 641
    .line 642
    invoke-virtual {v7, v5, v8}, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->setTextSize(IF)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 646
    .line 647
    .line 648
    const/16 v8, 0x13

    .line 649
    .line 650
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 651
    .line 652
    .line 653
    const v8, 0x10000005

    .line 654
    .line 655
    .line 656
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v7, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 660
    .line 661
    .line 662
    invoke-static {}, Lgm;->E1()Z

    .line 663
    .line 664
    .line 665
    move-result v8

    .line 666
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    .line 667
    .line 668
    .line 669
    const v8, 0x7f0fe027

    .line 670
    .line 671
    .line 672
    invoke-static {v8, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    invoke-virtual {v7, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 677
    .line 678
    .line 679
    const/high16 v8, 0x42100000    # 36.0f

    .line 680
    .line 681
    invoke-static {v8, v4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    invoke-virtual {v6, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 686
    .line 687
    .line 688
    new-instance v4, Lkh2;

    .line 689
    .line 690
    invoke-direct {v4, v1, v5}, Lkh2;-><init>(Ljava/lang/Object;B)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v7, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 694
    .line 695
    .line 696
    new-instance v4, Lrf6;

    .line 697
    .line 698
    invoke-direct {v4, v1, v3}, Lrf6;-><init>(Lbg6;B)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 702
    .line 703
    .line 704
    iget-boolean v4, v2, Lcg6;->y:Z

    .line 705
    .line 706
    const/16 v6, 0x38

    .line 707
    .line 708
    if-eqz v4, :cond_3

    .line 709
    .line 710
    iget-byte v4, v2, Lcg6;->J:B

    .line 711
    .line 712
    if-nez v4, :cond_3

    .line 713
    .line 714
    new-instance v11, Lge2;

    .line 715
    .line 716
    invoke-direct {v11, v0, v9}, Lge2;-><init>(Landroid/content/Context;I)V

    .line 717
    .line 718
    .line 719
    iput-object v11, v1, Lbg6;->y:Lge2;

    .line 720
    .line 721
    const-string v4, "SyncContacts"

    .line 722
    .line 723
    const v7, 0x7f0fd3c0

    .line 724
    .line 725
    .line 726
    invoke-static {v7, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v12

    .line 730
    iget-boolean v14, v2, Lcg6;->H:Z

    .line 731
    .line 732
    const/4 v15, 0x0

    .line 733
    const/16 v16, 0x0

    .line 734
    .line 735
    const-string v13, ""

    .line 736
    .line 737
    invoke-virtual/range {v11 .. v16}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 738
    .line 739
    .line 740
    sget-boolean v4, Lx96;->a0:Z

    .line 741
    .line 742
    if-eqz v4, :cond_2

    .line 743
    .line 744
    invoke-static {}, Lgm;->R1()Z

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    if-eqz v4, :cond_2

    .line 749
    .line 750
    move v4, v6

    .line 751
    goto :goto_2

    .line 752
    :cond_2
    move v4, v3

    .line 753
    :goto_2
    const/16 v7, 0x10

    .line 754
    .line 755
    add-int v17, v7, v4

    .line 756
    .line 757
    const/16 v18, 0x0

    .line 758
    .line 759
    const/4 v12, -0x2

    .line 760
    const/4 v13, -0x1

    .line 761
    const/16 v14, 0x33

    .line 762
    .line 763
    const/16 v15, 0x10

    .line 764
    .line 765
    const/16 v16, 0x0

    .line 766
    .line 767
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    invoke-virtual {v1, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 772
    .line 773
    .line 774
    new-instance v4, Lsf6;

    .line 775
    .line 776
    invoke-direct {v4, v1, v3}, Lsf6;-><init>(Lbg6;B)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v11, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 780
    .line 781
    .line 782
    const/16 v4, 0x30

    .line 783
    .line 784
    goto :goto_3

    .line 785
    :cond_3
    const/16 v4, 0x48

    .line 786
    .line 787
    :goto_3
    sget-boolean v7, Luy0;->a:Z

    .line 788
    .line 789
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    invoke-virtual {v7}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 794
    .line 795
    .line 796
    move-result v7

    .line 797
    if-eqz v7, :cond_6

    .line 798
    .line 799
    iget-byte v8, v2, Lcg6;->J:B

    .line 800
    .line 801
    if-nez v8, :cond_6

    .line 802
    .line 803
    new-instance v11, Lge2;

    .line 804
    .line 805
    invoke-direct {v11, v0, v9}, Lge2;-><init>(Landroid/content/Context;I)V

    .line 806
    .line 807
    .line 808
    iput-object v11, v1, Lbg6;->H:Lge2;

    .line 809
    .line 810
    const v8, 0x7f0ff269

    .line 811
    .line 812
    .line 813
    invoke-static {v8, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v12

    .line 817
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 818
    .line 819
    .line 820
    move-result-object v8

    .line 821
    invoke-virtual {v8}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 822
    .line 823
    .line 824
    move-result v14

    .line 825
    iput-boolean v14, v2, Lcg6;->I:Z

    .line 826
    .line 827
    const/4 v15, 0x0

    .line 828
    const/16 v16, 0x0

    .line 829
    .line 830
    const-string v13, ""

    .line 831
    .line 832
    invoke-virtual/range {v11 .. v16}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 833
    .line 834
    .line 835
    sget-boolean v8, Lx96;->a0:Z

    .line 836
    .line 837
    if-eqz v8, :cond_4

    .line 838
    .line 839
    invoke-static {}, Lgm;->R1()Z

    .line 840
    .line 841
    .line 842
    move-result v8

    .line 843
    if-nez v8, :cond_5

    .line 844
    .line 845
    :cond_4
    move v6, v3

    .line 846
    :cond_5
    const/16 v8, 0x10

    .line 847
    .line 848
    add-int v17, v8, v6

    .line 849
    .line 850
    const/16 v18, 0x0

    .line 851
    .line 852
    const/4 v12, -0x2

    .line 853
    const/4 v13, -0x1

    .line 854
    const/16 v14, 0x33

    .line 855
    .line 856
    const/16 v15, 0x10

    .line 857
    .line 858
    const/16 v16, 0x0

    .line 859
    .line 860
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 861
    .line 862
    .line 863
    move-result-object v6

    .line 864
    invoke-virtual {v1, v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 865
    .line 866
    .line 867
    add-int/lit8 v4, v4, -0x18

    .line 868
    .line 869
    new-instance v6, Lu6;

    .line 870
    .line 871
    const/4 v8, 0x5

    .line 872
    invoke-direct {v6, v8, v1, v7}, Lu6;-><init>(BLjava/lang/Object;Z)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v11, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 876
    .line 877
    .line 878
    :cond_6
    if-lez v4, :cond_7

    .line 879
    .line 880
    invoke-static {}, Lgm;->R1()Z

    .line 881
    .line 882
    .line 883
    move-result v6

    .line 884
    if-nez v6, :cond_7

    .line 885
    .line 886
    new-instance v6, Landroid/widget/Space;

    .line 887
    .line 888
    invoke-direct {v6, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 889
    .line 890
    .line 891
    int-to-float v0, v4

    .line 892
    invoke-static {v0}, Lgm;->M(F)I

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    invoke-virtual {v6, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 897
    .line 898
    .line 899
    const/4 v0, -0x2

    .line 900
    invoke-static {v0, v0}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    invoke-virtual {v1, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 905
    .line 906
    .line 907
    :cond_7
    new-instance v4, Ljava/util/HashMap;

    .line 908
    .line 909
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 910
    .line 911
    .line 912
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 913
    .line 914
    new-instance v6, Ljava/io/InputStreamReader;

    .line 915
    .line 916
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 917
    .line 918
    .line 919
    move-result-object v7

    .line 920
    invoke-virtual {v7}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 921
    .line 922
    .line 923
    move-result-object v7

    .line 924
    const-string v8, "countries.txt"

    .line 925
    .line 926
    invoke-virtual {v7, v8}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 927
    .line 928
    .line 929
    move-result-object v7

    .line 930
    invoke-direct {v6, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 931
    .line 932
    .line 933
    invoke-direct {v0, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 934
    .line 935
    .line 936
    :goto_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v6

    .line 940
    if-eqz v6, :cond_b

    .line 941
    .line 942
    const-string v7, ";"

    .line 943
    .line 944
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v6

    .line 948
    new-instance v7, Lqv2;

    .line 949
    .line 950
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 951
    .line 952
    .line 953
    aget-object v8, v6, v9

    .line 954
    .line 955
    iput-object v8, v7, Lqv2;->a:Ljava/lang/String;

    .line 956
    .line 957
    aget-object v8, v6, v3

    .line 958
    .line 959
    iput-object v8, v7, Lqv2;->c:Ljava/lang/String;

    .line 960
    .line 961
    aget-object v11, v6, v5

    .line 962
    .line 963
    iput-object v11, v7, Lqv2;->d:Ljava/lang/String;

    .line 964
    .line 965
    const-string v11, "FT"

    .line 966
    .line 967
    invoke-static {v8, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 968
    .line 969
    .line 970
    move-result v8

    .line 971
    if-nez v8, :cond_8

    .line 972
    .line 973
    iget-object v8, v7, Lqv2;->d:Ljava/lang/String;

    .line 974
    .line 975
    const v11, 0x7f0fee27

    .line 976
    .line 977
    .line 978
    invoke-static {v11, v8}, Lx96;->i0(ILjava/lang/String;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v8

    .line 982
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 983
    .line 984
    .line 985
    move-result v11

    .line 986
    if-nez v11, :cond_8

    .line 987
    .line 988
    iget-object v11, v7, Lqv2;->d:Ljava/lang/String;

    .line 989
    .line 990
    invoke-static {v11, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 991
    .line 992
    .line 993
    move-result v11

    .line 994
    if-nez v11, :cond_8

    .line 995
    .line 996
    iget-object v11, v7, Lqv2;->a:Ljava/lang/String;

    .line 997
    .line 998
    iput-object v11, v7, Lqv2;->b:Ljava/lang/String;

    .line 999
    .line 1000
    iput-object v8, v7, Lqv2;->a:Ljava/lang/String;

    .line 1001
    .line 1002
    :cond_8
    iget-object v8, v1, Lbg6;->K:Ljava/util/ArrayList;

    .line 1003
    .line 1004
    invoke-virtual {v8, v3, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    iget-object v8, v1, Lbg6;->L:Ljava/util/HashMap;

    .line 1008
    .line 1009
    aget-object v11, v6, v3

    .line 1010
    .line 1011
    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v8

    .line 1015
    check-cast v8, Ljava/util/List;

    .line 1016
    .line 1017
    if-nez v8, :cond_9

    .line 1018
    .line 1019
    iget-object v8, v1, Lbg6;->L:Ljava/util/HashMap;

    .line 1020
    .line 1021
    aget-object v11, v6, v3

    .line 1022
    .line 1023
    new-instance v12, Ljava/util/ArrayList;

    .line 1024
    .line 1025
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v8, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-object v8, v12

    .line 1032
    :cond_9
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    array-length v7, v6

    .line 1036
    const/4 v8, 0x3

    .line 1037
    if-le v7, v8, :cond_a

    .line 1038
    .line 1039
    iget-object v7, v1, Lbg6;->M:Ljava/util/HashMap;

    .line 1040
    .line 1041
    aget-object v8, v6, v3

    .line 1042
    .line 1043
    const/4 v11, 0x3

    .line 1044
    aget-object v11, v6, v11

    .line 1045
    .line 1046
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v11

    .line 1050
    invoke-virtual {v7, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    :cond_a
    aget-object v7, v6, v5

    .line 1054
    .line 1055
    aget-object v6, v6, v9

    .line 1056
    .line 1057
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    goto :goto_4

    .line 1061
    :cond_b
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1062
    .line 1063
    .line 1064
    goto :goto_5

    .line 1065
    :catch_0
    move-exception v0

    .line 1066
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1067
    .line 1068
    .line 1069
    :goto_5
    iget-object v0, v1, Lbg6;->K:Ljava/util/ArrayList;

    .line 1070
    .line 1071
    new-instance v3, Ls10;

    .line 1072
    .line 1073
    const/16 v6, 0x8

    .line 1074
    .line 1075
    invoke-direct {v3, v6}, Ls10;-><init>(B)V

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v3}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v3

    .line 1082
    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1083
    .line 1084
    .line 1085
    :try_start_1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1086
    .line 1087
    const-string v3, "phone"

    .line 1088
    .line 1089
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    check-cast v0, Landroid/telephony/TelephonyManager;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1094
    .line 1095
    goto :goto_6

    .line 1096
    :catch_1
    move-exception v0

    .line 1097
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1098
    .line 1099
    .line 1100
    :goto_6
    new-instance v0, Lb9d;

    .line 1101
    .line 1102
    const/16 v3, 0x19

    .line 1103
    .line 1104
    invoke-direct {v0, v3}, Lb9d;-><init>(B)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    iget v2, v2, Lh5;->a:I

    .line 1112
    .line 1113
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    new-instance v3, Lnt3;

    .line 1118
    .line 1119
    const/16 v6, 0x17

    .line 1120
    .line 1121
    invoke-direct {v3, v1, v4, v6}, Lnt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1122
    .line 1123
    .line 1124
    const/16 v4, 0xa

    .line 1125
    .line 1126
    invoke-virtual {v2, v0, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 1127
    .line 1128
    .line 1129
    iget-object v0, v1, Lbg6;->a:Lzf6;

    .line 1130
    .line 1131
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 1132
    .line 1133
    .line 1134
    move-result v0

    .line 1135
    if-nez v0, :cond_c

    .line 1136
    .line 1137
    invoke-direct {v1, v10}, Lbg6;->setCountryButtonText(Ljava/lang/CharSequence;)V

    .line 1138
    .line 1139
    .line 1140
    iget-object v0, v1, Lbg6;->b:Lzf6;

    .line 1141
    .line 1142
    invoke-virtual {v0, v10}, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->setHintText(Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    iput-byte v5, v1, Lbg6;->I:B

    .line 1146
    .line 1147
    :cond_c
    iget-object v0, v1, Lbg6;->a:Lzf6;

    .line 1148
    .line 1149
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 1150
    .line 1151
    .line 1152
    move-result v0

    .line 1153
    if-eqz v0, :cond_d

    .line 1154
    .line 1155
    iget-object v0, v1, Lbg6;->b:Lzf6;

    .line 1156
    .line 1157
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 1158
    .line 1159
    .line 1160
    iget-object v0, v1, Lbg6;->b:Lzf6;

    .line 1161
    .line 1162
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 1163
    .line 1164
    .line 1165
    move-result v2

    .line 1166
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 1167
    .line 1168
    .line 1169
    goto :goto_7

    .line 1170
    :cond_d
    iget-object v0, v1, Lbg6;->a:Lzf6;

    .line 1171
    .line 1172
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 1173
    .line 1174
    .line 1175
    :goto_7
    invoke-virtual {v1}, Lbg6;->s()V

    .line 1176
    .line 1177
    .line 1178
    return-void
.end method

.method public static bridge synthetic n(Lbg6;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbg6;->setCountryButtonText(Ljava/lang/CharSequence;)V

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
    iget-object v1, p0, Lbg6;->d:Lt6e;

    .line 4
    .line 5
    invoke-virtual {v1}, Lt6e;->getCurrentView()Landroid/widget/TextView;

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
    sget-object v1, Laq3;->e:Lb03;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lbg6;->d:Lt6e;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lbg6;->d:Lt6e;

    .line 39
    .line 40
    invoke-virtual {v0}, Lt6e;->getCurrentView()Landroid/widget/TextView;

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
    iget-object v1, p0, Lbg6;->d:Lt6e;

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
    invoke-virtual {v1, p1, v0, v3}, Lt6e;->a(Ljava/lang/CharSequence;ZZ)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lbg6;->e:Leu7;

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
    invoke-virtual {p0, p1, p1, v4}, Leu7;->b(FFZ)V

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

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget p3, Lxm7;->r4:I

    .line 2
    .line 3
    if-ne p1, p3, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbg6;->d:Lt6e;

    .line 6
    .line 7
    invoke-virtual {p0}, Lt6e;->getCurrentView()Landroid/widget/TextView;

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
    sget p3, Lxm7;->J2:I

    .line 16
    .line 17
    if-ne p1, p3, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lbg6;->m0:Lcg6;

    .line 20
    .line 21
    invoke-static {p1}, Lcg6;->k0(Lcg6;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne p2, v0, :cond_1

    .line 26
    .line 27
    iget-boolean p2, p0, Lbg6;->e0:Z

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    iput-boolean p2, p0, Lbg6;->e0:Z

    .line 33
    .line 34
    invoke-static {p1}, Lcg6;->m0(Lcg6;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p0, p3}, Lxm7;->n(Ltm7;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lbg6;->o()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lbg6;->t()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbg6;->Q:Z

    .line 3
    .line 4
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbg6;->l0:Lo57;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lo57;->run()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lbg6;->l0:Lo57;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lbg6;->f0:Z

    .line 13
    .line 14
    iget-boolean v0, p0, Lbg6;->e0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lbg6;->e0:Z

    .line 20
    .line 21
    iget-object v0, p0, Lbg6;->m0:Lcg6;

    .line 22
    .line 23
    invoke-static {v0}, Lcg6;->E0(Lcg6;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v2, Lxm7;->J2:I

    .line 32
    .line 33
    invoke-virtual {v0, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lbg6;->g0:Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/CancellationTokenSource;->cancel()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lbg6;->g0:Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lbg6;->h0:Lve;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Lve;->dismiss()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lbg6;->h0:Lve;

    .line 53
    .line 54
    :cond_3
    iget-object v0, p0, Lbg6;->i0:Lve;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0}, Lve;->dismiss()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lbg6;->i0:Lve;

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
    const v0, 0x7f0fcd7b

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "ephone"

    .line 4
    .line 5
    iget-object v0, v1, Lbg6;->m0:Lcg6;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_32

    .line 12
    .line 13
    iget-boolean v0, v1, Lbg6;->Q:Z

    .line 14
    .line 15
    if-nez v0, :cond_32

    .line 16
    .line 17
    iget-object v0, v1, Lbg6;->m0:Lcg6;

    .line 18
    .line 19
    iget-boolean v0, v0, Lcg6;->x0:Z

    .line 20
    .line 21
    if-nez v0, :cond_32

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
    sget-boolean v0, Luy0;->a:Z

    .line 34
    .line 35
    iget-object v0, v1, Lbg6;->a:Lzf6;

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
    if-eqz v0, :cond_31

    .line 43
    .line 44
    iget-object v0, v1, Lbg6;->b:Lzf6;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_31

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
    iget-object v6, v1, Lbg6;->a:Lzf6;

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
    iget-object v7, v1, Lbg6;->b:Lzf6;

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
    iget-boolean v0, v1, Lbg6;->R:Z

    .line 87
    .line 88
    const/4 v7, 0x2

    .line 89
    const/4 v14, 0x1

    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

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
    iget-object v0, v1, Lbg6;->m0:Lcg6;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcg6;->E1()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_0

    .line 107
    .line 108
    iget-object v0, v1, Lbg6;->m0:Lcg6;

    .line 109
    .line 110
    iget-object v0, v0, Lcg6;->W:Ll61;

    .line 111
    .line 112
    invoke-virtual {v0}, Lvja;->J()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/high16 v2, 0x41a00000    # 20.0f

    .line 117
    .line 118
    invoke-static {v2}, Lgm;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-le v0, v2, :cond_0

    .line 123
    .line 124
    iget-object v0, v1, Lbg6;->m0:Lcg6;

    .line 125
    .line 126
    new-instance v2, Lqf6;

    .line 127
    .line 128
    invoke-direct {v2, v1, v14}, Lqf6;-><init>(Lbg6;B)V

    .line 129
    .line 130
    .line 131
    iput-object v2, v0, Lcg6;->X:Lqf6;

    .line 132
    .line 133
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 134
    .line 135
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_0
    iget-object v0, v1, Lbg6;->m0:Lcg6;

    .line 140
    .line 141
    new-instance v8, Lpf6;

    .line 142
    .line 143
    iget-object v2, v1, Lbg6;->m0:Lcg6;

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
    iget-object v2, v1, Lbg6;->m0:Lcg6;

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
    iget-object v11, v2, Lcg6;->R:Lan4;

    .line 159
    .line 160
    new-instance v13, Ldn4;

    .line 161
    .line 162
    invoke-direct {v13, v1}, Ldn4;-><init>(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-direct/range {v8 .. v13}, Lpf6;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/String;Ldn4;)V

    .line 166
    .line 167
    .line 168
    iput-object v8, v0, Lcg6;->f0:Lpf6;

    .line 169
    .line 170
    iget-object v0, v1, Lbg6;->m0:Lcg6;

    .line 171
    .line 172
    iget-object v0, v0, Lcg6;->f0:Lpf6;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    new-array v1, v7, [F

    .line 178
    .line 179
    fill-array-data v1, :array_0

    .line 180
    .line 181
    .line 182
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const-wide/16 v2, 0xfa

    .line 187
    .line 188
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    new-instance v2, Lof6;

    .line 193
    .line 194
    invoke-direct {v2, v0, v4}, Lof6;-><init>(Lpf6;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 198
    .line 199
    .line 200
    new-instance v2, Llf6;

    .line 201
    .line 202
    invoke-direct {v2, v0, v14}, Llf6;-><init>(Lpf6;B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Lb03;->f:Lb03;

    .line 209
    .line 210
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_1
    iput-boolean v4, v1, Lbg6;->R:Z

    .line 218
    .line 219
    iget-object v0, v1, Lbg6;->m0:Lcg6;

    .line 220
    .line 221
    iget-object v0, v0, Lcg6;->f0:Lpf6;

    .line 222
    .line 223
    if-eqz v0, :cond_2

    .line 224
    .line 225
    sget v8, Lpf6;->J:I

    .line 226
    .line 227
    invoke-virtual {v0}, Lpf6;->a()V

    .line 228
    .line 229
    .line 230
    :cond_2
    invoke-static {}, Lgm;->Q1()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_11

    .line 235
    .line 236
    iget-object v9, v1, Lbg6;->m0:Lcg6;

    .line 237
    .line 238
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    const-string v10, "android.permission.READ_PHONE_STATE"

    .line 243
    .line 244
    invoke-virtual {v9, v10}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    if-nez v9, :cond_3

    .line 249
    .line 250
    move v9, v14

    .line 251
    goto :goto_0

    .line 252
    :cond_3
    move v9, v4

    .line 253
    :goto_0
    iget-object v11, v1, Lbg6;->m0:Lcg6;

    .line 254
    .line 255
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    const-string v12, "android.permission.CALL_PHONE"

    .line 260
    .line 261
    invoke-virtual {v11, v12}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    if-nez v11, :cond_4

    .line 266
    .line 267
    move v11, v14

    .line 268
    goto :goto_1

    .line 269
    :cond_4
    move v11, v4

    .line 270
    :goto_1
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 271
    .line 272
    const/16 v15, 0x1c

    .line 273
    .line 274
    const-string v7, "android.permission.READ_CALL_LOG"

    .line 275
    .line 276
    if-lt v13, v15, :cond_5

    .line 277
    .line 278
    iget-object v15, v1, Lbg6;->m0:Lcg6;

    .line 279
    .line 280
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    invoke-virtual {v15, v7}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result v15

    .line 288
    if-eqz v15, :cond_5

    .line 289
    .line 290
    move v15, v4

    .line 291
    goto :goto_2

    .line 292
    :cond_5
    move v15, v14

    .line 293
    :goto_2
    const-string v8, "android.permission.READ_PHONE_NUMBERS"

    .line 294
    .line 295
    const/16 v4, 0x1a

    .line 296
    .line 297
    if-lt v13, v4, :cond_6

    .line 298
    .line 299
    iget-object v14, v1, Lbg6;->m0:Lcg6;

    .line 300
    .line 301
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    invoke-virtual {v14, v8}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v14

    .line 309
    if-eqz v14, :cond_6

    .line 310
    .line 311
    const/4 v14, 0x0

    .line 312
    goto :goto_3

    .line 313
    :cond_6
    const/4 v14, 0x1

    .line 314
    :goto_3
    iget-object v4, v1, Lbg6;->m0:Lcg6;

    .line 315
    .line 316
    iget-boolean v4, v4, Lcg6;->w:Z

    .line 317
    .line 318
    if-eqz v4, :cond_10

    .line 319
    .line 320
    iget-object v4, v1, Lbg6;->a:Lzf6;

    .line 321
    .line 322
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    move/from16 v17, v0

    .line 331
    .line 332
    const-string v0, "888"

    .line 333
    .line 334
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_f

    .line 339
    .line 340
    iget-object v0, v1, Lbg6;->m0:Lcg6;

    .line 341
    .line 342
    iget-object v0, v0, Lcg6;->r:Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 345
    .line 346
    .line 347
    if-nez v9, :cond_7

    .line 348
    .line 349
    iget-object v0, v1, Lbg6;->m0:Lcg6;

    .line 350
    .line 351
    iget-object v0, v0, Lcg6;->r:Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    :cond_7
    if-nez v11, :cond_8

    .line 357
    .line 358
    iget-object v0, v1, Lbg6;->m0:Lcg6;

    .line 359
    .line 360
    iget-object v0, v0, Lcg6;->r:Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    :cond_8
    if-nez v15, :cond_9

    .line 366
    .line 367
    iget-object v0, v1, Lbg6;->m0:Lcg6;

    .line 368
    .line 369
    iget-object v0, v0, Lcg6;->r:Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    :cond_9
    if-nez v14, :cond_a

    .line 375
    .line 376
    const/16 v0, 0x1a

    .line 377
    .line 378
    if-lt v13, v0, :cond_a

    .line 379
    .line 380
    iget-object v0, v1, Lbg6;->m0:Lcg6;

    .line 381
    .line 382
    iget-object v0, v0, Lcg6;->r:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    :cond_a
    iget-object v0, v1, Lbg6;->m0:Lcg6;

    .line 388
    .line 389
    iget-object v0, v0, Lcg6;->r:Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-nez v0, :cond_f

    .line 396
    .line 397
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    const-string v2, "firstlogin"

    .line 402
    .line 403
    const/4 v3, 0x1

    .line 404
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-nez v4, :cond_b

    .line 409
    .line 410
    iget-object v3, v1, Lbg6;->m0:Lcg6;

    .line 411
    .line 412
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v3, v10}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-nez v3, :cond_b

    .line 421
    .line 422
    iget-object v3, v1, Lbg6;->m0:Lcg6;

    .line 423
    .line 424
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v3, v7}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-nez v3, :cond_b

    .line 433
    .line 434
    :try_start_0
    iget-object v0, v1, Lbg6;->m0:Lcg6;

    .line 435
    .line 436
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    iget-object v1, v1, Lbg6;->m0:Lcg6;

    .line 441
    .line 442
    iget-object v1, v1, Lcg6;->r:Ljava/util/ArrayList;

    .line 443
    .line 444
    const/4 v2, 0x0

    .line 445
    new-array v2, v2, [Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    check-cast v1, [Ljava/lang/String;

    .line 452
    .line 453
    const/4 v2, 0x6

    .line 454
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :catch_0
    move-exception v0

    .line 459
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :cond_b
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    const/4 v3, 0x0

    .line 468
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 473
    .line 474
    .line 475
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 476
    .line 477
    iget-object v2, v1, Lbg6;->m0:Lcg6;

    .line 478
    .line 479
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-direct {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 484
    .line 485
    .line 486
    const-string v2, "Continue"

    .line 487
    .line 488
    const v3, 0x7f0ff30e

    .line 489
    .line 490
    .line 491
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    const/4 v3, 0x0

    .line 496
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 497
    .line 498
    .line 499
    const v2, 0x7f0e0016

    .line 500
    .line 501
    .line 502
    if-nez v9, :cond_d

    .line 503
    .line 504
    if-eqz v11, :cond_c

    .line 505
    .line 506
    if-nez v15, :cond_d

    .line 507
    .line 508
    :cond_c
    const-string v3, "AllowReadCallAndLog"

    .line 509
    .line 510
    const v4, 0x7f0ffcf3

    .line 511
    .line 512
    .line 513
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 518
    .line 519
    iput-object v3, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 520
    .line 521
    goto :goto_4

    .line 522
    :cond_d
    if-eqz v11, :cond_e

    .line 523
    .line 524
    if-eqz v15, :cond_e

    .line 525
    .line 526
    const-string v2, "AllowReadCall"

    .line 527
    .line 528
    const v3, 0x7f0ffcf4

    .line 529
    .line 530
    .line 531
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 536
    .line 537
    iput-object v2, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 538
    .line 539
    const v2, 0x7f0e0092

    .line 540
    .line 541
    .line 542
    goto :goto_4

    .line 543
    :cond_e
    const-string v3, "AllowReadCallLog"

    .line 544
    .line 545
    const v4, 0x7f0ffcf2

    .line 546
    .line 547
    .line 548
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 553
    .line 554
    iput-object v3, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 555
    .line 556
    :goto_4
    sget v3, Lw7e;->F5:I

    .line 557
    .line 558
    const/4 v4, 0x0

    .line 559
    const/4 v5, 0x0

    .line 560
    invoke-static {v4, v3, v5}, Lw7e;->v0([ZIZ)I

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    const/16 v6, 0x2e

    .line 565
    .line 566
    invoke-virtual {v0, v2, v6, v5, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->l(IIILjava/util/HashMap;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILs7e;)V

    .line 570
    .line 571
    .line 572
    iget-object v2, v1, Lbg6;->m0:Lcg6;

    .line 573
    .line 574
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 575
    .line 576
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    iput-object v0, v2, Lcg6;->h:Landroid/app/Dialog;

    .line 581
    .line 582
    const/4 v4, 0x1

    .line 583
    iput-boolean v4, v1, Lbg6;->R:Z

    .line 584
    .line 585
    return-void

    .line 586
    :cond_f
    :goto_5
    const/4 v4, 0x1

    .line 587
    goto :goto_6

    .line 588
    :cond_10
    move/from16 v17, v0

    .line 589
    .line 590
    goto :goto_5

    .line 591
    :cond_11
    move/from16 v17, v0

    .line 592
    .line 593
    move v4, v14

    .line 594
    move v9, v4

    .line 595
    move v11, v9

    .line 596
    move v15, v11

    .line 597
    :goto_6
    iget-byte v0, v1, Lbg6;->I:B

    .line 598
    .line 599
    const v7, 0x7f0fdb60

    .line 600
    .line 601
    .line 602
    if-ne v0, v4, :cond_12

    .line 603
    .line 604
    iget-object v0, v1, Lbg6;->m0:Lcg6;

    .line 605
    .line 606
    const/4 v8, 0x0

    .line 607
    invoke-static {v7, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    const-string v3, "ChooseCountry"

    .line 612
    .line 613
    const v5, 0x7f0ff479

    .line 614
    .line 615
    .line 616
    invoke-static {v5, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-virtual {v0, v2, v3}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    iget-object v0, v1, Lbg6;->m0:Lcg6;

    .line 624
    .line 625
    const/4 v10, 0x0

    .line 626
    invoke-virtual {v0, v10, v4}, Lcg6;->L1(ZZ)V

    .line 627
    .line 628
    .line 629
    return-void

    .line 630
    :cond_12
    const/4 v8, 0x0

    .line 631
    const/4 v10, 0x0

    .line 632
    const/4 v12, 0x2

    .line 633
    if-ne v0, v12, :cond_13

    .line 634
    .line 635
    iget-object v0, v1, Lbg6;->m0:Lcg6;

    .line 636
    .line 637
    invoke-static {v7, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    const v3, 0x7f0fcdba

    .line 642
    .line 643
    .line 644
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-virtual {v0, v2, v3}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    iget-object v0, v1, Lbg6;->m0:Lcg6;

    .line 652
    .line 653
    invoke-virtual {v0, v10, v4}, Lcg6;->L1(ZZ)V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 658
    .line 659
    const-string v4, ""

    .line 660
    .line 661
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    iget-object v7, v1, Lbg6;->a:Lzf6;

    .line 665
    .line 666
    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    iget-object v7, v1, Lbg6;->b:Lzf6;

    .line 674
    .line 675
    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    const/4 v10, 0x0

    .line 687
    invoke-static {v0, v10}, Lu68;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    iget-object v0, v1, Lbg6;->m0:Lcg6;

    .line 692
    .line 693
    iget-byte v8, v0, Lcg6;->J:B

    .line 694
    .line 695
    if-nez v8, :cond_15

    .line 696
    .line 697
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    instance-of v0, v0, Lorg/telegram/ui/LaunchActivity;

    .line 702
    .line 703
    if-eqz v0, :cond_15

    .line 704
    .line 705
    const/4 v0, 0x0

    .line 706
    :goto_7
    const/4 v8, 0x4

    .line 707
    if-ge v0, v8, :cond_15

    .line 708
    .line 709
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    invoke-virtual {v8}, Lsue;->o()Z

    .line 714
    .line 715
    .line 716
    move-result v10

    .line 717
    if-eqz v10, :cond_14

    .line 718
    .line 719
    invoke-virtual {v8}, Lsue;->f()Lioc;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    iget-object v8, v8, Lioc;->phone:Ljava/lang/String;

    .line 724
    .line 725
    invoke-static {v7, v8}, Landroid/telephony/PhoneNumberUtils;->compare(Ljava/lang/String;Ljava/lang/String;)Z

    .line 726
    .line 727
    .line 728
    move-result v8

    .line 729
    if-eqz v8, :cond_14

    .line 730
    .line 731
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 732
    .line 733
    .line 734
    move-result-object v8

    .line 735
    invoke-virtual {v8}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 736
    .line 737
    .line 738
    move-result v8

    .line 739
    iget-object v10, v1, Lbg6;->m0:Lcg6;

    .line 740
    .line 741
    iget-boolean v12, v10, Lcg6;->I:Z

    .line 742
    .line 743
    if-ne v8, v12, :cond_14

    .line 744
    .line 745
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 746
    .line 747
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    invoke-direct {v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 752
    .line 753
    .line 754
    const/high16 v3, 0x7f0f0000

    .line 755
    .line 756
    const/4 v4, 0x0

    .line 757
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    iget-object v4, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 762
    .line 763
    iput-object v3, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 764
    .line 765
    const-string v3, "AccountAlreadyLoggedIn"

    .line 766
    .line 767
    const v4, 0x7f0ffed0

    .line 768
    .line 769
    .line 770
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    iget-object v4, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 775
    .line 776
    iput-object v3, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 777
    .line 778
    const-string v3, "AccountSwitch"

    .line 779
    .line 780
    const v4, 0x7f0ffec1

    .line 781
    .line 782
    .line 783
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    new-instance v4, Lki;

    .line 788
    .line 789
    const/16 v5, 0xd

    .line 790
    .line 791
    invoke-direct {v4, v1, v0, v5}, Lki;-><init>(Ljava/lang/Object;IB)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v2, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 795
    .line 796
    .line 797
    const-string v0, "OK"

    .line 798
    .line 799
    const v3, 0x7f0fe244

    .line 800
    .line 801
    .line 802
    invoke-static {v3, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    const/4 v8, 0x0

    .line 807
    invoke-virtual {v2, v0, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 808
    .line 809
    .line 810
    iget-object v0, v1, Lbg6;->m0:Lcg6;

    .line 811
    .line 812
    iget-object v2, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 813
    .line 814
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 815
    .line 816
    .line 817
    iget-object v0, v1, Lbg6;->m0:Lcg6;

    .line 818
    .line 819
    const/4 v3, 0x1

    .line 820
    const/4 v10, 0x0

    .line 821
    invoke-virtual {v0, v10, v3}, Lcg6;->L1(ZZ)V

    .line 822
    .line 823
    .line 824
    return-void

    .line 825
    :cond_14
    add-int/lit8 v0, v0, 0x1

    .line 826
    .line 827
    goto :goto_7

    .line 828
    :cond_15
    const/4 v8, 0x0

    .line 829
    new-instance v10, Lcmb;

    .line 830
    .line 831
    invoke-direct {v10}, Lcmb;-><init>()V

    .line 832
    .line 833
    .line 834
    if-eqz v17, :cond_16

    .line 835
    .line 836
    if-eqz v9, :cond_16

    .line 837
    .line 838
    if-eqz v11, :cond_16

    .line 839
    .line 840
    if-eqz v15, :cond_16

    .line 841
    .line 842
    const/4 v0, 0x1

    .line 843
    goto :goto_8

    .line 844
    :cond_16
    const/4 v0, 0x0

    .line 845
    :goto_8
    iput-boolean v0, v10, Lcmb;->allow_flashcall:Z

    .line 846
    .line 847
    if-eqz v17, :cond_17

    .line 848
    .line 849
    if-eqz v9, :cond_17

    .line 850
    .line 851
    const/4 v0, 0x1

    .line 852
    goto :goto_9

    .line 853
    :cond_17
    const/4 v0, 0x0

    .line 854
    :goto_9
    iput-boolean v0, v10, Lcmb;->allow_missed_call:Z

    .line 855
    .line 856
    sget-object v0, Lorg/telegram/messenger/b;->b:Lorg/telegram/messenger/b;

    .line 857
    .line 858
    invoke-virtual {v0}, Lorg/telegram/messenger/b;->hasServices()Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    iput-boolean v0, v10, Lcmb;->allow_firebase:Z

    .line 863
    .line 864
    iput-boolean v0, v10, Lcmb;->allow_app_hash:Z

    .line 865
    .line 866
    iget-object v0, v1, Lbg6;->m0:Lcg6;

    .line 867
    .line 868
    iget-boolean v0, v0, Lcg6;->r0:Z

    .line 869
    .line 870
    if-nez v0, :cond_18

    .line 871
    .line 872
    sget-object v0, Luy0;->f:Ljava/lang/String;

    .line 873
    .line 874
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    if-eqz v0, :cond_19

    .line 879
    .line 880
    :cond_18
    const/4 v9, 0x0

    .line 881
    iput-boolean v9, v10, Lcmb;->allow_firebase:Z

    .line 882
    .line 883
    :cond_19
    invoke-static {}, Lydg;->b()Ljava/util/ArrayList;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    const/16 v9, 0x14

    .line 888
    .line 889
    if-eqz v0, :cond_1c

    .line 890
    .line 891
    const/4 v11, 0x0

    .line 892
    :goto_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 893
    .line 894
    .line 895
    move-result v12

    .line 896
    if-ge v11, v12, :cond_1c

    .line 897
    .line 898
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v12

    .line 902
    check-cast v12, Lcuc;

    .line 903
    .line 904
    iget-object v12, v12, Lcuc;->future_auth_token:[B

    .line 905
    .line 906
    if-eqz v12, :cond_1b

    .line 907
    .line 908
    iget-object v12, v10, Lcmb;->logout_tokens:Ljava/util/ArrayList;

    .line 909
    .line 910
    if-nez v12, :cond_1a

    .line 911
    .line 912
    new-instance v12, Ljava/util/ArrayList;

    .line 913
    .line 914
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 915
    .line 916
    .line 917
    iput-object v12, v10, Lcmb;->logout_tokens:Ljava/util/ArrayList;

    .line 918
    .line 919
    :cond_1a
    sget-boolean v13, Luy0;->a:Z

    .line 920
    .line 921
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v13

    .line 925
    check-cast v13, Lcuc;

    .line 926
    .line 927
    iget-object v13, v13, Lcuc;->future_auth_token:[B

    .line 928
    .line 929
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    iget-object v12, v10, Lcmb;->logout_tokens:Ljava/util/ArrayList;

    .line 933
    .line 934
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 935
    .line 936
    .line 937
    move-result v12

    .line 938
    if-ge v12, v9, :cond_1c

    .line 939
    .line 940
    :cond_1b
    add-int/lit8 v11, v11, 0x1

    .line 941
    .line 942
    goto :goto_a

    .line 943
    :cond_1c
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 944
    .line 945
    const-string v11, "saved_tokens"

    .line 946
    .line 947
    const/4 v12, 0x0

    .line 948
    invoke-virtual {v0, v11, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    const-string v13, "count"

    .line 953
    .line 954
    invoke-interface {v0, v13, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 955
    .line 956
    .line 957
    move-result v14

    .line 958
    const-string v12, "log_out_token_"

    .line 959
    .line 960
    if-eqz v14, :cond_20

    .line 961
    .line 962
    new-instance v15, Ljava/util/ArrayList;

    .line 963
    .line 964
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 965
    .line 966
    .line 967
    const/4 v8, 0x0

    .line 968
    :goto_b
    if-ge v8, v14, :cond_1f

    .line 969
    .line 970
    new-instance v9, Ljava/lang/StringBuilder;

    .line 971
    .line 972
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v9

    .line 982
    invoke-interface {v0, v9, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v9

    .line 986
    move-object/from16 v17, v0

    .line 987
    .line 988
    new-instance v0, Lorg/telegram/tgnet/SerializedData;

    .line 989
    .line 990
    invoke-static {v9}, Lorg/telegram/messenger/Utilities;->w(Ljava/lang/String;)[B

    .line 991
    .line 992
    .line 993
    move-result-object v9

    .line 994
    invoke-direct {v0, v9}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 995
    .line 996
    .line 997
    move-object/from16 v18, v4

    .line 998
    .line 999
    const/4 v9, 0x1

    .line 1000
    invoke-virtual {v0, v9}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 1001
    .line 1002
    .line 1003
    move-result v4

    .line 1004
    const v9, -0x3c5d7ca1

    .line 1005
    .line 1006
    .line 1007
    if-eq v9, v4, :cond_1d

    .line 1008
    .line 1009
    sget v9, Lhuc;->a:I

    .line 1010
    .line 1011
    const/4 v9, 0x0

    .line 1012
    :goto_c
    move/from16 v19, v8

    .line 1013
    .line 1014
    goto :goto_d

    .line 1015
    :cond_1d
    new-instance v9, Lhuc;

    .line 1016
    .line 1017
    invoke-direct {v9}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_c

    .line 1021
    :goto_d
    const-string v8, "auth.loggedOut"

    .line 1022
    .line 1023
    move/from16 v20, v14

    .line 1024
    .line 1025
    const/4 v14, 0x1

    .line 1026
    invoke-static {v8, v9, v0, v4, v14}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    check-cast v0, Lhuc;

    .line 1031
    .line 1032
    if-eqz v0, :cond_1e

    .line 1033
    .line 1034
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    :cond_1e
    add-int/lit8 v8, v19, 0x1

    .line 1038
    .line 1039
    move-object/from16 v0, v17

    .line 1040
    .line 1041
    move-object/from16 v4, v18

    .line 1042
    .line 1043
    move/from16 v14, v20

    .line 1044
    .line 1045
    goto :goto_b

    .line 1046
    :cond_1f
    move-object v8, v15

    .line 1047
    :cond_20
    if-eqz v8, :cond_25

    .line 1048
    .line 1049
    const/4 v0, 0x0

    .line 1050
    :goto_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1051
    .line 1052
    .line 1053
    move-result v4

    .line 1054
    if-ge v0, v4, :cond_22

    .line 1055
    .line 1056
    iget-object v4, v10, Lcmb;->logout_tokens:Ljava/util/ArrayList;

    .line 1057
    .line 1058
    if-nez v4, :cond_21

    .line 1059
    .line 1060
    new-instance v4, Ljava/util/ArrayList;

    .line 1061
    .line 1062
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1063
    .line 1064
    .line 1065
    iput-object v4, v10, Lcmb;->logout_tokens:Ljava/util/ArrayList;

    .line 1066
    .line 1067
    :cond_21
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v9

    .line 1071
    check-cast v9, Lhuc;

    .line 1072
    .line 1073
    iget-object v9, v9, Lhuc;->future_auth_token:[B

    .line 1074
    .line 1075
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    iget-object v4, v10, Lcmb;->logout_tokens:Ljava/util/ArrayList;

    .line 1079
    .line 1080
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1081
    .line 1082
    .line 1083
    move-result v4

    .line 1084
    const/16 v9, 0x14

    .line 1085
    .line 1086
    if-ge v4, v9, :cond_22

    .line 1087
    .line 1088
    add-int/lit8 v0, v0, 0x1

    .line 1089
    .line 1090
    goto :goto_e

    .line 1091
    :cond_22
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1092
    .line 1093
    const/4 v9, 0x0

    .line 1094
    invoke-virtual {v0, v11, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    new-instance v4, Ljava/util/ArrayList;

    .line 1099
    .line 1100
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1101
    .line 1102
    .line 1103
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v9

    .line 1107
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v9

    .line 1111
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1112
    .line 1113
    .line 1114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1115
    .line 1116
    .line 1117
    const/4 v9, 0x0

    .line 1118
    :goto_f
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1119
    .line 1120
    .line 1121
    move-result v11

    .line 1122
    const/16 v14, 0x14

    .line 1123
    .line 1124
    invoke-static {v14, v11}, Ljava/lang/Math;->min(II)I

    .line 1125
    .line 1126
    .line 1127
    move-result v11

    .line 1128
    if-ge v9, v11, :cond_23

    .line 1129
    .line 1130
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v11

    .line 1134
    check-cast v11, Lhuc;

    .line 1135
    .line 1136
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    add-int/lit8 v9, v9, 0x1

    .line 1140
    .line 1141
    goto :goto_f

    .line 1142
    :cond_23
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1143
    .line 1144
    .line 1145
    move-result v8

    .line 1146
    if-lez v8, :cond_25

    .line 1147
    .line 1148
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1153
    .line 1154
    .line 1155
    move-result v8

    .line 1156
    invoke-interface {v0, v13, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1157
    .line 1158
    .line 1159
    const/4 v8, 0x0

    .line 1160
    :goto_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1161
    .line 1162
    .line 1163
    move-result v9

    .line 1164
    if-ge v8, v9, :cond_24

    .line 1165
    .line 1166
    new-instance v9, Lorg/telegram/tgnet/SerializedData;

    .line 1167
    .line 1168
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v11

    .line 1172
    check-cast v11, Lhuc;

    .line 1173
    .line 1174
    invoke-virtual {v11}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 1175
    .line 1176
    .line 1177
    move-result v11

    .line 1178
    invoke-direct {v9, v11}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v11

    .line 1185
    check-cast v11, Lhuc;

    .line 1186
    .line 1187
    invoke-virtual {v11, v9}, Lhuc;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1188
    .line 1189
    .line 1190
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v11

    .line 1202
    invoke-virtual {v9}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 1203
    .line 1204
    .line 1205
    move-result-object v9

    .line 1206
    invoke-static {v9}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v9

    .line 1210
    invoke-interface {v0, v11, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1211
    .line 1212
    .line 1213
    add-int/lit8 v8, v8, 0x1

    .line 1214
    .line 1215
    goto :goto_10

    .line 1216
    :cond_24
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1217
    .line 1218
    .line 1219
    :cond_25
    iget-object v0, v10, Lcmb;->logout_tokens:Ljava/util/ArrayList;

    .line 1220
    .line 1221
    if-eqz v0, :cond_26

    .line 1222
    .line 1223
    iget v0, v10, Lcmb;->flags:I

    .line 1224
    .line 1225
    or-int/lit8 v0, v0, 0x40

    .line 1226
    .line 1227
    iput v0, v10, Lcmb;->flags:I

    .line 1228
    .line 1229
    :cond_26
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1230
    .line 1231
    const-string v4, "mainconfig"

    .line 1232
    .line 1233
    const/4 v9, 0x0

    .line 1234
    invoke-virtual {v0, v4, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v4

    .line 1242
    const-string v8, "sms_hash_code"

    .line 1243
    .line 1244
    invoke-interface {v4, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v4

    .line 1248
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1249
    .line 1250
    .line 1251
    iget-boolean v4, v10, Lcmb;->allow_app_hash:Z

    .line 1252
    .line 1253
    const-string v8, "sms_hash"

    .line 1254
    .line 1255
    if-eqz v4, :cond_27

    .line 1256
    .line 1257
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    invoke-static {}, Lorg/telegram/messenger/a;->r()V

    .line 1262
    .line 1263
    .line 1264
    const-string v4, "w0lkcmTZkKh"

    .line 1265
    .line 1266
    invoke-interface {v0, v8, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_11

    .line 1274
    :cond_27
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    invoke-interface {v0, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1283
    .line 1284
    .line 1285
    :goto_11
    iget-boolean v0, v10, Lcmb;->allow_flashcall:Z

    .line 1286
    .line 1287
    if-eqz v0, :cond_2a

    .line 1288
    .line 1289
    :try_start_1
    iget-object v0, v1, Lbg6;->m0:Lcg6;

    .line 1290
    .line 1291
    invoke-virtual {v0}, Lcg6;->D1()Ljava/util/HashSet;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v4

    .line 1299
    if-nez v4, :cond_28

    .line 1300
    .line 1301
    const/4 v9, 0x0

    .line 1302
    iput-boolean v9, v10, Lcmb;->unknown_number:Z

    .line 1303
    .line 1304
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    new-instance v4, Lcy5;

    .line 1309
    .line 1310
    const/4 v14, 0x1

    .line 1311
    invoke-direct {v4, v7, v14}, Lcy5;-><init>(Ljava/lang/String;B)V

    .line 1312
    .line 1313
    .line 1314
    invoke-interface {v0, v4}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v0

    .line 1318
    iput-boolean v0, v10, Lcmb;->current_number:Z

    .line 1319
    .line 1320
    goto :goto_12

    .line 1321
    :cond_28
    const/4 v14, 0x1

    .line 1322
    iput-boolean v14, v10, Lcmb;->unknown_number:Z

    .line 1323
    .line 1324
    invoke-static {}, Lsue;->c()I

    .line 1325
    .line 1326
    .line 1327
    move-result v0

    .line 1328
    const/4 v9, 0x0

    .line 1329
    if-lez v0, :cond_29

    .line 1330
    .line 1331
    iput-boolean v9, v10, Lcmb;->allow_flashcall:Z

    .line 1332
    .line 1333
    goto :goto_12

    .line 1334
    :cond_29
    iput-boolean v9, v10, Lcmb;->current_number:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1335
    .line 1336
    goto :goto_12

    .line 1337
    :catch_1
    move-exception v0

    .line 1338
    const/4 v14, 0x1

    .line 1339
    iput-boolean v14, v10, Lcmb;->unknown_number:Z

    .line 1340
    .line 1341
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1342
    .line 1343
    .line 1344
    :cond_2a
    :goto_12
    iget-object v0, v1, Lbg6;->m0:Lcg6;

    .line 1345
    .line 1346
    iget-byte v4, v0, Lcg6;->J:B

    .line 1347
    .line 1348
    const/4 v12, 0x2

    .line 1349
    if-ne v4, v12, :cond_2b

    .line 1350
    .line 1351
    new-instance v0, Labd;

    .line 1352
    .line 1353
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1354
    .line 1355
    .line 1356
    iput-object v7, v0, Labd;->phone_number:Ljava/lang/String;

    .line 1357
    .line 1358
    iput-object v10, v0, Labd;->settings:Lcmb;

    .line 1359
    .line 1360
    :goto_13
    move-object v4, v0

    .line 1361
    goto/16 :goto_15

    .line 1362
    .line 1363
    :cond_2b
    invoke-static {v0}, Lcg6;->g0(Lcg6;)I

    .line 1364
    .line 1365
    .line 1366
    move-result v0

    .line 1367
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    const/4 v9, 0x0

    .line 1372
    invoke-virtual {v0, v9}, Lorg/telegram/tgnet/ConnectionsManager;->cleanup(Z)V

    .line 1373
    .line 1374
    .line 1375
    new-instance v0, Ltdd;

    .line 1376
    .line 1377
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1378
    .line 1379
    .line 1380
    sget-object v4, Luy0;->e:Ljava/lang/String;

    .line 1381
    .line 1382
    iput-object v4, v0, Ltdd;->api_hash:Ljava/lang/String;

    .line 1383
    .line 1384
    sget-byte v4, Luy0;->d:B

    .line 1385
    .line 1386
    iput v4, v0, Ltdd;->api_id:I

    .line 1387
    .line 1388
    iput-object v7, v0, Ltdd;->phone_number:Ljava/lang/String;

    .line 1389
    .line 1390
    iget-object v4, v1, Lbg6;->m0:Lcg6;

    .line 1391
    .line 1392
    invoke-static {v4}, Lcg6;->h0(Lcg6;)I

    .line 1393
    .line 1394
    .line 1395
    move-result v4

    .line 1396
    invoke-static {v4}, Lyha;->n(I)Lyha;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v4

    .line 1400
    iget-object v8, v1, Lbg6;->a0:Ljava/lang/String;

    .line 1401
    .line 1402
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v8

    .line 1406
    if-nez v8, :cond_2c

    .line 1407
    .line 1408
    invoke-virtual {v4, v7}, Lyha;->q(Ljava/lang/String;)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v8

    .line 1412
    if-eqz v8, :cond_2f

    .line 1413
    .line 1414
    :cond_2c
    sget-object v8, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1415
    .line 1416
    const/4 v9, -0x1

    .line 1417
    invoke-static {v9, v8, v7}, Lr4;->k(ILandroid/content/Context;Ljava/lang/String;)La11;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v8

    .line 1421
    iget-boolean v11, v8, La11;->b:Z

    .line 1422
    .line 1423
    if-nez v11, :cond_2d

    .line 1424
    .line 1425
    iget-object v11, v8, La11;->c:Ljava/lang/Object;

    .line 1426
    .line 1427
    check-cast v11, Ljwb;

    .line 1428
    .line 1429
    if-eqz v11, :cond_2d

    .line 1430
    .line 1431
    const/4 v14, 0x1

    .line 1432
    iput-boolean v14, v11, Ljwb;->fresh:Z

    .line 1433
    .line 1434
    goto :goto_14

    .line 1435
    :cond_2d
    sget-object v11, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1436
    .line 1437
    new-instance v12, Ljwb;

    .line 1438
    .line 1439
    invoke-direct {v12}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1440
    .line 1441
    .line 1442
    sget-object v13, Lsdc;->f:Lsdc;

    .line 1443
    .line 1444
    iput-object v13, v12, Ljwb;->status:Lsdc;

    .line 1445
    .line 1446
    invoke-static {v11}, Lr4;->l(Landroid/content/Context;)Lgwb;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v11

    .line 1450
    iput-object v11, v12, Ljwb;->env:Lgwb;

    .line 1451
    .line 1452
    const/4 v11, 0x0

    .line 1453
    iput v11, v12, Ljwb;->active_subscription_count:I

    .line 1454
    .line 1455
    iget v11, v12, Ljwb;->flags:I

    .line 1456
    .line 1457
    or-int/lit8 v11, v11, 0x10

    .line 1458
    .line 1459
    iput v11, v12, Ljwb;->flags:I

    .line 1460
    .line 1461
    move-object v11, v12

    .line 1462
    :goto_14
    const-string v12, "login"

    .line 1463
    .line 1464
    iput-object v12, v11, Ljwb;->trigger:Ljava/lang/String;

    .line 1465
    .line 1466
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1467
    .line 1468
    .line 1469
    move-result-wide v12

    .line 1470
    iget-wide v14, v4, Lyha;->N:J

    .line 1471
    .line 1472
    const-wide/16 v16, 0x1

    .line 1473
    .line 1474
    add-long v14, v14, v16

    .line 1475
    .line 1476
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 1477
    .line 1478
    .line 1479
    move-result-wide v12

    .line 1480
    iput-wide v12, v11, Ljwb;->seq:J

    .line 1481
    .line 1482
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1483
    .line 1484
    .line 1485
    move-result-wide v12

    .line 1486
    const-wide/16 v14, 0x3e8

    .line 1487
    .line 1488
    div-long/2addr v12, v14

    .line 1489
    long-to-int v12, v12

    .line 1490
    iput v12, v11, Ljwb;->check_date:I

    .line 1491
    .line 1492
    iget-wide v12, v11, Ljwb;->seq:J

    .line 1493
    .line 1494
    iput-wide v12, v4, Lyha;->N:J

    .line 1495
    .line 1496
    iget-object v8, v8, La11;->c:Ljava/lang/Object;

    .line 1497
    .line 1498
    check-cast v8, Ljwb;

    .line 1499
    .line 1500
    if-eqz v8, :cond_2e

    .line 1501
    .line 1502
    iget v12, v8, Ljwb;->flags:I

    .line 1503
    .line 1504
    const/4 v13, 0x2

    .line 1505
    and-int/2addr v12, v13

    .line 1506
    if-eqz v12, :cond_2e

    .line 1507
    .line 1508
    iget v9, v8, Ljwb;->matched_subscription_id:I

    .line 1509
    .line 1510
    :cond_2e
    iput v9, v4, Lyha;->O:I

    .line 1511
    .line 1512
    iput-object v7, v4, Lyha;->P:Ljava/lang/String;

    .line 1513
    .line 1514
    invoke-static {v11}, Lyha;->f(Ljwb;)Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v8

    .line 1518
    const-string v9, "login snapshot: "

    .line 1519
    .line 1520
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v8

    .line 1524
    invoke-virtual {v4, v8}, Lyha;->v(Ljava/lang/String;)V

    .line 1525
    .line 1526
    .line 1527
    iput-object v11, v10, Lcmb;->sim_status:Ljwb;

    .line 1528
    .line 1529
    :cond_2f
    iput-object v10, v0, Ltdd;->settings:Lcmb;

    .line 1530
    .line 1531
    goto/16 :goto_13

    .line 1532
    .line 1533
    :goto_15
    new-instance v8, Landroid/os/Bundle;

    .line 1534
    .line 1535
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 1536
    .line 1537
    .line 1538
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1539
    .line 1540
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1541
    .line 1542
    .line 1543
    iget-object v9, v1, Lbg6;->a:Lzf6;

    .line 1544
    .line 1545
    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v9

    .line 1549
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1553
    .line 1554
    .line 1555
    iget-object v9, v1, Lbg6;->b:Lzf6;

    .line 1556
    .line 1557
    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v9

    .line 1561
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    invoke-virtual {v8, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1569
    .line 1570
    .line 1571
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1572
    .line 1573
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1577
    .line 1578
    .line 1579
    iget-object v3, v1, Lbg6;->a:Lzf6;

    .line 1580
    .line 1581
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v3

    .line 1585
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v3

    .line 1589
    const/4 v9, 0x0

    .line 1590
    invoke-static {v3, v9}, Lu68;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v3

    .line 1594
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1598
    .line 1599
    .line 1600
    iget-object v3, v1, Lbg6;->b:Lzf6;

    .line 1601
    .line 1602
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v3

    .line 1606
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v3

    .line 1610
    const/4 v9, 0x0

    .line 1611
    invoke-static {v3, v9}, Lu68;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v3

    .line 1615
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    invoke-virtual {v8, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1623
    .line 1624
    .line 1625
    goto :goto_16

    .line 1626
    :catch_2
    move-exception v0

    .line 1627
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1628
    .line 1629
    .line 1630
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1631
    .line 1632
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    invoke-virtual {v8, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1643
    .line 1644
    .line 1645
    :goto_16
    const-string v0, "phoneFormated"

    .line 1646
    .line 1647
    invoke-virtual {v8, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1648
    .line 1649
    .line 1650
    iget-object v0, v1, Lbg6;->J:Lqv2;

    .line 1651
    .line 1652
    if-eqz v0, :cond_30

    .line 1653
    .line 1654
    const-string v2, "country"

    .line 1655
    .line 1656
    iget-object v0, v0, Lqv2;->c:Ljava/lang/String;

    .line 1657
    .line 1658
    invoke-virtual {v8, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1659
    .line 1660
    .line 1661
    :cond_30
    const/4 v14, 0x1

    .line 1662
    iput-boolean v14, v1, Lbg6;->Q:Z

    .line 1663
    .line 1664
    move-object v2, v4

    .line 1665
    new-instance v4, Liq2;

    .line 1666
    .line 1667
    const/16 v0, 0x13

    .line 1668
    .line 1669
    const/4 v9, 0x0

    .line 1670
    invoke-direct {v4, v0, v9}, Liq2;-><init>(BZ)V

    .line 1671
    .line 1672
    .line 1673
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1674
    .line 1675
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1676
    .line 1677
    .line 1678
    iget-object v3, v1, Lbg6;->a:Lzf6;

    .line 1679
    .line 1680
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v3

    .line 1684
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1688
    .line 1689
    .line 1690
    iget-object v3, v1, Lbg6;->b:Lzf6;

    .line 1691
    .line 1692
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v3

    .line 1696
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    iput-object v0, v4, Liq2;->d:Ljava/lang/Object;

    .line 1704
    .line 1705
    iget-object v0, v1, Lbg6;->J:Lqv2;

    .line 1706
    .line 1707
    iput-object v0, v4, Liq2;->b:Ljava/lang/Object;

    .line 1708
    .line 1709
    iget-object v0, v1, Lbg6;->M:Ljava/util/HashMap;

    .line 1710
    .line 1711
    iget-object v3, v1, Lbg6;->a:Lzf6;

    .line 1712
    .line 1713
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v3

    .line 1717
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v3

    .line 1721
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v0

    .line 1725
    check-cast v0, Ljava/util/List;

    .line 1726
    .line 1727
    iput-object v0, v4, Liq2;->c:Ljava/lang/Object;

    .line 1728
    .line 1729
    iget-object v0, v1, Lbg6;->m0:Lcg6;

    .line 1730
    .line 1731
    invoke-static {v0}, Lcg6;->t0(Lcg6;)I

    .line 1732
    .line 1733
    .line 1734
    move-result v0

    .line 1735
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v9

    .line 1739
    new-instance v0, Lyf6;

    .line 1740
    .line 1741
    move-object v3, v7

    .line 1742
    const/4 v7, 0x0

    .line 1743
    move-object v6, v2

    .line 1744
    move-object v2, v8

    .line 1745
    move-object v5, v10

    .line 1746
    invoke-direct/range {v0 .. v7}, Lyf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;B)V

    .line 1747
    .line 1748
    .line 1749
    move-object v2, v6

    .line 1750
    const/16 v3, 0x1b

    .line 1751
    .line 1752
    invoke-virtual {v9, v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 1753
    .line 1754
    .line 1755
    move-result v0

    .line 1756
    iget-object v1, v1, Lbg6;->m0:Lcg6;

    .line 1757
    .line 1758
    const/4 v14, 0x1

    .line 1759
    invoke-virtual {v1, v0, v14}, Lcg6;->O1(IZ)V

    .line 1760
    .line 1761
    .line 1762
    return-void

    .line 1763
    :cond_31
    iget-object v0, v1, Lbg6;->f:Leu7;

    .line 1764
    .line 1765
    const/4 v9, 0x0

    .line 1766
    invoke-static {v0, v9}, Lcg6;->R1(Landroid/view/View;Z)V

    .line 1767
    .line 1768
    .line 1769
    :cond_32
    return-void

    .line 1770
    nop

    .line 1771
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final j()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbg6;->q()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lbg6;->y:Lge2;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lbg6;->m0:Lcg6;

    .line 10
    .line 11
    iget-boolean v2, v2, Lcg6;->H:Z

    .line 12
    .line 13
    invoke-virtual {v1, v2, v0}, Lge2;->c(ZZ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v1, Lqf6;

    .line 17
    .line 18
    invoke-direct {v1, p0, v0}, Lqf6;-><init>(Lbg6;B)V

    .line 19
    .line 20
    .line 21
    sget-short p0, Lcg6;->G0:S

    .line 22
    .line 23
    int-to-long v2, p0

    .line 24
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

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
    iget-object v1, p0, Lbg6;->a:Lzf6;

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
    iget-object p0, p0, Lbg6;->b:Lzf6;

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
    iget-object v0, p0, Lbg6;->a:Lzf6;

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
    iget-object p0, p0, Lbg6;->b:Lzf6;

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
    iget-object v0, p0, Lbg6;->m0:Lcg6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p0, Lbg6;->f0:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lbg6;->Q:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    iget p0, v0, Lcg6;->a:I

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
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lxm7;->r4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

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
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lxm7;->r4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lbg6;->N:Z

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-boolean p2, p0, Lbg6;->N:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lbg6;->O:Z

    .line 11
    .line 12
    iget-object p1, p0, Lbg6;->K:Ljava/util/ArrayList;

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
    iget-object p3, p0, Lbg6;->a:Lzf6;

    .line 21
    .line 22
    iget-object p1, p1, Lqv2;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iput-boolean p2, p0, Lbg6;->O:Z

    .line 28
    .line 29
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q()V
    .locals 13

    .line 1
    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 2
    .line 3
    iget-boolean v1, p0, Lbg6;->c0:Z

    .line 4
    .line 5
    if-nez v1, :cond_f

    .line 6
    .line 7
    iget-object v1, p0, Lbg6;->m0:Lcg6;

    .line 8
    .line 9
    iget-byte v1, v1, Lcg6;->J:B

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
    invoke-static {}, Lgm;->Q1()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_f

    .line 28
    .line 29
    iget-object v2, p0, Lbg6;->m0:Lcg6;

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
    iget-object v8, p0, Lbg6;->m0:Lcg6;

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
    iget-object v9, p0, Lbg6;->m0:Lcg6;

    .line 70
    .line 71
    iget-boolean v10, v9, Lcg6;->x:Z

    .line 72
    .line 73
    const/4 v11, 0x4

    .line 74
    if-eqz v10, :cond_5

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    if-nez v8, :cond_5

    .line 79
    .line 80
    :cond_2
    iget-object v1, v9, Lcg6;->s:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 83
    .line 84
    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    iget-object v1, p0, Lbg6;->m0:Lcg6;

    .line 88
    .line 89
    iget-object v1, v1, Lcg6;->s:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_3
    if-nez v8, :cond_4

    .line 95
    .line 96
    if-lt v5, v7, :cond_4

    .line 97
    .line 98
    iget-object v0, p0, Lbg6;->m0:Lcg6;

    .line 99
    .line 100
    iget-object v0, v0, Lcg6;->s:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object v0, p0, Lbg6;->m0:Lcg6;

    .line 106
    .line 107
    iget-object v0, v0, Lcg6;->s:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_f

    .line 114
    .line 115
    iget-object v0, p0, Lbg6;->m0:Lcg6;

    .line 116
    .line 117
    iput-boolean v4, v0, Lcg6;->h0:Z

    .line 118
    .line 119
    new-instance v0, Ljava/util/ArrayList;

    .line 120
    .line 121
    iget-object v1, p0, Lbg6;->m0:Lcg6;

    .line 122
    .line 123
    iget-object v1, v1, Lcg6;->s:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lye6;

    .line 129
    .line 130
    invoke-direct {v1, p0, v0, v11}, Lye6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lye6;->run()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_5
    iput-boolean v4, p0, Lbg6;->c0:Z

    .line 138
    .line 139
    iget-boolean v0, v9, Lcg6;->y:Z

    .line 140
    .line 141
    if-nez v0, :cond_f

    .line 142
    .line 143
    if-eqz v2, :cond_f

    .line 144
    .line 145
    if-eqz v8, :cond_f

    .line 146
    .line 147
    iget-object v0, p0, Lbg6;->a:Lzf6;

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lbg6;->b:Lzf6;

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0, v3}, Lu68;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_d

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    const/4 v2, 0x0

    .line 177
    if-le v1, v11, :cond_c

    .line 178
    .line 179
    :goto_2
    if-lt v11, v4, :cond_b

    .line 180
    .line 181
    invoke-virtual {v0, v3, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v5, p0, Lbg6;->L:Ljava/util/HashMap;

    .line 186
    .line 187
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Ljava/util/List;

    .line 192
    .line 193
    if-nez v5, :cond_6

    .line 194
    .line 195
    move-object v5, v2

    .line 196
    goto :goto_3

    .line 197
    :cond_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-le v6, v4, :cond_8

    .line 202
    .line 203
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    new-instance v7, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string v8, "phone_code_last_matched_"

    .line 213
    .line 214
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-interface {v6, v7, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    sub-int/2addr v7, v4

    .line 233
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Lqv2;

    .line 238
    .line 239
    if-eqz v6, :cond_9

    .line 240
    .line 241
    iget-object v7, p0, Lbg6;->K:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    move v9, v3

    .line 248
    :cond_7
    if-ge v9, v8, :cond_9

    .line 249
    .line 250
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    add-int/lit8 v9, v9, 0x1

    .line 255
    .line 256
    check-cast v10, Lqv2;

    .line 257
    .line 258
    iget-object v12, v10, Lqv2;->d:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v12, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    if-eqz v12, :cond_7

    .line 265
    .line 266
    move-object v5, v10

    .line 267
    goto :goto_3

    .line 268
    :cond_8
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Lqv2;

    .line 273
    .line 274
    :cond_9
    :goto_3
    if-eqz v5, :cond_a

    .line 275
    .line 276
    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iget-object v5, p0, Lbg6;->a:Lzf6;

    .line 281
    .line 282
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    move v1, v4

    .line 286
    goto :goto_4

    .line 287
    :cond_a
    add-int/lit8 v11, v11, -0x1

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_b
    move v1, v3

    .line 291
    :goto_4
    if-nez v1, :cond_c

    .line 292
    .line 293
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iget-object v1, p0, Lbg6;->a:Lzf6;

    .line 298
    .line 299
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    :cond_c
    if-eqz v2, :cond_d

    .line 307
    .line 308
    iget-object v0, p0, Lbg6;->b:Lzf6;

    .line 309
    .line 310
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lbg6;->b:Lzf6;

    .line 314
    .line 315
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, Lbg6;->b:Lzf6;

    .line 319
    .line 320
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 325
    .line 326
    .line 327
    :cond_d
    iget-object v0, p0, Lbg6;->b:Lzf6;

    .line 328
    .line 329
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    const/high16 v1, 0x3f800000    # 1.0f

    .line 334
    .line 335
    if-lez v0, :cond_e

    .line 336
    .line 337
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 338
    .line 339
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 340
    .line 341
    .line 342
    const-wide/16 v5, 0x12c

    .line 343
    .line 344
    invoke-virtual {v0, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    iget-object v2, p0, Lbg6;->a:Lzf6;

    .line 349
    .line 350
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 351
    .line 352
    new-array v6, v4, [F

    .line 353
    .line 354
    aput v1, v6, v3

    .line 355
    .line 356
    invoke-static {v2, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    iget-object v6, p0, Lbg6;->b:Lzf6;

    .line 361
    .line 362
    new-array v7, v4, [F

    .line 363
    .line 364
    aput v1, v7, v3

    .line 365
    .line 366
    invoke-static {v6, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const/4 v5, 0x2

    .line 371
    new-array v5, v5, [Landroid/animation/Animator;

    .line 372
    .line 373
    aput-object v2, v5, v3

    .line 374
    .line 375
    aput-object v1, v5, v4

    .line 376
    .line 377
    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 381
    .line 382
    .line 383
    iput-boolean v4, p0, Lbg6;->R:Z

    .line 384
    .line 385
    return-void

    .line 386
    :cond_e
    iget-object v0, p0, Lbg6;->a:Lzf6;

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 389
    .line 390
    .line 391
    iget-object p0, p0, Lbg6;->b:Lzf6;

    .line 392
    .line 393
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :catch_0
    move-exception p0

    .line 398
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    :cond_f
    return-void
.end method

.method public final r()V
    .locals 14

    .line 1
    iget-object v0, p0, Lbg6;->V:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lbg6;->b:Lzf6;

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
    iget-object v5, p0, Lbg6;->M:Ljava/util/HashMap;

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
    iget v2, p0, Lbg6;->W:I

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
    iput v9, p0, Lbg6;->W:I

    .line 202
    .line 203
    return-void

    .line 204
    :cond_7
    iget v0, p0, Lbg6;->W:I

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
    iput v8, p0, Lbg6;->W:I

    .line 223
    .line 224
    :cond_8
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    new-instance v0, Lqjd;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lx96;->D0()Lx96;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lx96;->B:Lv96;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lx96;->D0()Lx96;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lx96;->B:Lv96;

    .line 19
    .line 20
    invoke-virtual {v1}, Lv96;->c()Ljava/lang/String;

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
    iput-object v1, v0, Lqjd;->lang_code:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p0, Lbg6;->m0:Lcg6;

    .line 36
    .line 37
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lvf6;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v2, p0, v3}, Lvf6;-><init>(Lbg6;B)V

    .line 45
    .line 46
    .line 47
    const/16 p0, 0xa

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final t()V
    .locals 8

    .line 1
    iget-object v0, p0, Lbg6;->m0:Lcg6;

    .line 2
    .line 3
    iget-byte v1, v0, Lcg6;->J:B

    .line 4
    .line 5
    if-nez v1, :cond_4

    .line 6
    .line 7
    iget-boolean v1, p0, Lbg6;->d0:Z

    .line 8
    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    iget-boolean v1, p0, Lbg6;->f0:Z

    .line 12
    .line 13
    if-nez v1, :cond_4

    .line 14
    .line 15
    iget-boolean v1, v0, Lcg6;->h0:Z

    .line 16
    .line 17
    if-nez v1, :cond_4

    .line 18
    .line 19
    invoke-static {v0}, Lcg6;->P0(Lcg6;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-boolean v2, v1, Lra7;->I3:Z

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    iget-boolean v1, p0, Lbg6;->e0:Z

    .line 33
    .line 34
    if-nez v1, :cond_4

    .line 35
    .line 36
    iput-boolean v3, p0, Lbg6;->e0:Z

    .line 37
    .line 38
    invoke-static {v0}, Lcg6;->a1(Lcg6;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget v2, Lxm7;->J2:I

    .line 47
    .line 48
    invoke-virtual {v1, p0, v2}, Lxm7;->a(Ltm7;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcg6;->l1(Lcg6;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->updateDcSettings()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    iput-boolean v3, p0, Lbg6;->d0:Z

    .line 64
    .line 65
    sget-boolean v0, Luy0;->j:Z

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-boolean v1, v1, Lra7;->J3:Z

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    new-instance v1, Lug3;

    .line 75
    .line 76
    const/16 v4, 0x1a

    .line 77
    .line 78
    invoke-direct {v1, p0, v4}, Lug3;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 84
    .line 85
    invoke-virtual {v1, p0}, Lug3;->a(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    sget-object p0, Lug4;->a:Lpg4;

    .line 90
    .line 91
    if-nez p0, :cond_2

    .line 92
    .line 93
    invoke-static {}, Ldg4;->c()Ldg4;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-class v0, Lpg4;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ldg4;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    check-cast p0, Lpg4;

    .line 107
    .line 108
    sput-object p0, Lug4;->a:Lpg4;

    .line 109
    .line 110
    :cond_2
    check-cast p0, Lyqf;

    .line 111
    .line 112
    sget-object v0, Lyqf;->b:Ltg4;

    .line 113
    .line 114
    new-array v4, v2, [Ljava/lang/Object;

    .line 115
    .line 116
    const-string v5, "Getting Verification Support Info for all SIM slots"

    .line 117
    .line 118
    invoke-virtual {v0, v5, v4}, Ltg4;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const/4 v5, 0x2

    .line 130
    new-array v5, v5, [Ljava/lang/Integer;

    .line 131
    .line 132
    aput-object v0, v5, v2

    .line 133
    .line 134
    aput-object v4, v5, v3

    .line 135
    .line 136
    invoke-static {v5}, Lfj2;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v4, Lfrf;

    .line 141
    .line 142
    invoke-direct {v4, v0}, Lfrf;-><init>(Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lyqf;->a:Ltpf;

    .line 146
    .line 147
    sget-object v0, Ltpf;->l:Ltg4;

    .line 148
    .line 149
    new-array v5, v2, [Ljava/lang/Object;

    .line 150
    .line 151
    iget-object v6, v0, Ltg4;->a:Ljava/lang/String;

    .line 152
    .line 153
    const-string v7, "Requesting verification support info."

    .line 154
    .line 155
    invoke-virtual {v0, v7, v5}, Ltg4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lv3e;->b()Lu3e;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-array v3, v3, [Lv54;

    .line 167
    .line 168
    sget-object v5, Lc4g;->a:Lv54;

    .line 169
    .line 170
    aput-object v5, v3, v2

    .line 171
    .line 172
    iput-object v3, v0, Lu3e;->c:[Lv54;

    .line 173
    .line 174
    new-instance v3, Lcmf;

    .line 175
    .line 176
    const/4 v5, 0x7

    .line 177
    invoke-direct {v3, v4, v5}, Lcmf;-><init>(Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    iput-object v3, v0, Lu3e;->a:Lb89;

    .line 181
    .line 182
    const v3, 0x91b7

    .line 183
    .line 184
    .line 185
    iput-char v3, v0, Lu3e;->d:C

    .line 186
    .line 187
    invoke-virtual {v0}, Lu3e;->a()Latf;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p0, v2, v0}, Lb05;->e(ILv3e;)Lcom/google/android/gms/tasks/Task;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    new-instance v0, Lomf;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    new-instance v0, Lhc;

    .line 211
    .line 212
    invoke-direct {v0, v2}, Lhc;-><init>(B)V

    .line 213
    .line 214
    .line 215
    new-instance v3, Lqg4;

    .line 216
    .line 217
    invoke-direct {v3, v1}, Lqg4;-><init>(Lug3;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v0, v3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    new-instance v0, Lhc;

    .line 225
    .line 226
    invoke-direct {v0, v2}, Lhc;-><init>(B)V

    .line 227
    .line 228
    .line 229
    new-instance v2, Lqg4;

    .line 230
    .line 231
    invoke-direct {v2, v1}, Lqg4;-><init>(Lug3;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_3
    invoke-virtual {p0, v2}, Lbg6;->u(Z)V

    .line 239
    .line 240
    .line 241
    :cond_4
    return-void
.end method

.method public final u(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lbg6;->m0:Lcg6;

    .line 2
    .line 3
    iget-byte v1, v0, Lcg6;->J:B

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
    sget-boolean v1, Luy0;->i:Z

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-boolean v2, p0, Lbg6;->k0:Z

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-boolean v2, p0, Lbg6;->j0:Z

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    :cond_0
    const/4 v2, 0x1

    .line 28
    iput-boolean v2, p0, Lbg6;->k0:Z

    .line 29
    .line 30
    iput-boolean v2, p0, Lbg6;->j0:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-static {v0}, Lcg6;->i0(Lcg6;)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    new-instance v5, Luf6;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {v5, p0, v0}, Luf6;-><init>(Ltm7;B)V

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
    new-instance v7, Lgh0;

    .line 54
    .line 55
    invoke-direct {v7, v8, v2}, Lgh0;-><init>(Landroid/content/Context;B)V

    .line 56
    .line 57
    .line 58
    new-array v4, v2, [Z

    .line 59
    .line 60
    new-array v10, v2, [Ljava/lang/Runnable;

    .line 61
    .line 62
    new-instance v1, Lmdd;

    .line 63
    .line 64
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 65
    .line 66
    .line 67
    sget-byte v2, Luy0;->d:B

    .line 68
    .line 69
    iput v2, v1, Lmdd;->api_id:I

    .line 70
    .line 71
    sget-object v2, Luy0;->e:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v2, v1, Lmdd;->api_hash:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v11, Lhc;

    .line 80
    .line 81
    invoke-direct {v11, v0}, Lhc;-><init>(B)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Lhz7;

    .line 85
    .line 86
    move v6, p1

    .line 87
    invoke-direct/range {v3 .. v10}, Lhz7;-><init>([ZLuf6;ZLgh0;Landroid/content/Context;I[Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    const/16 p1, 0x8

    .line 91
    .line 92
    invoke-virtual {v2, v1, v11, v3, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;I)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    new-instance v1, Lsq2;

    .line 97
    .line 98
    const/4 v2, 0x6

    .line 99
    invoke-direct {v1, v9, p1, v2}, Lsq2;-><init>(IIB)V

    .line 100
    .line 101
    .line 102
    aput-object v1, v10, v0

    .line 103
    .line 104
    new-instance p1, Lo57;

    .line 105
    .line 106
    const/4 v0, 0x2

    .line 107
    invoke-direct {p1, v4, v10, v0}, Lo57;-><init>([Z[Ljava/lang/Runnable;B)V

    .line 108
    .line 109
    .line 110
    :goto_0
    iput-object p1, p0, Lbg6;->l0:Lo57;

    .line 111
    .line 112
    :cond_2
    return-void
.end method

.method public final updateColors()V
    .locals 7

    .line 1
    sget v0, Lw7e;->A6:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v3, p0, Lbg6;->c:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    sget v0, Lw7e;->x6:I

    .line 15
    .line 16
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v3, p0, Lbg6;->n:Lc56;

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    sget v0, Lw7e;->Rc:I

    .line 26
    .line 27
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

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
    iget-object v3, p0, Lbg6;->d:Lt6e;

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
    sget v4, Lw7e;->A6:I

    .line 50
    .line 51
    invoke-static {v1, v4, v2}, Lw7e;->v0([ZIZ)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    .line 57
    .line 58
    sget v4, Lw7e;->B6:I

    .line 59
    .line 60
    invoke-static {v1, v4, v2}, Lw7e;->v0([ZIZ)I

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
    sget v0, Lw7e;->B6:I

    .line 71
    .line 72
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget v4, p0, Lbg6;->w:I

    .line 77
    .line 78
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 79
    .line 80
    iget-object v6, p0, Lbg6;->s:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-static {v6, v3, v4, v5}, Lcg6;->y1(Landroid/widget/ImageView;IILandroid/graphics/PorterDuff$Mode;)V

    .line 83
    .line 84
    .line 85
    iput v3, p0, Lbg6;->w:I

    .line 86
    .line 87
    iget-object v3, p0, Lbg6;->m0:Lcg6;

    .line 88
    .line 89
    sget v4, Lw7e;->c6:I

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iget v4, p0, Lbg6;->x:I

    .line 96
    .line 97
    invoke-static {v6, v3, v4}, Lcg6;->z1(Landroid/widget/ImageView;II)V

    .line 98
    .line 99
    .line 100
    iput v3, p0, Lbg6;->x:I

    .line 101
    .line 102
    sget v3, Lw7e;->A6:I

    .line 103
    .line 104
    invoke-static {v1, v3, v2}, Lw7e;->v0([ZIZ)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    iget-object v5, p0, Lbg6;->h:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v3, v2}, Lw7e;->v0([ZIZ)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    iget-object v5, p0, Lbg6;->a:Lzf6;

    .line 118
    .line 119
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->setTextColor(I)V

    .line 120
    .line 121
    .line 122
    sget v4, Lw7e;->f6:I

    .line 123
    .line 124
    invoke-static {v1, v4, v2}, Lw7e;->v0([ZIZ)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 129
    .line 130
    .line 131
    sget v5, Lw7e;->e6:I

    .line 132
    .line 133
    invoke-static {v1, v5, v2}, Lw7e;->v0([ZIZ)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    iget-object v6, p0, Lbg6;->r:Landroid/view/View;

    .line 138
    .line 139
    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v3, v2}, Lw7e;->v0([ZIZ)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    iget-object v5, p0, Lbg6;->b:Lzf6;

    .line 147
    .line 148
    invoke-virtual {v5, v3}, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->setTextColor(I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v4, v2}, Lw7e;->v0([ZIZ)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-virtual {v5, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lbg6;->y:Lge2;

    .line 166
    .line 167
    if-eqz v0, :cond_2

    .line 168
    .line 169
    sget v1, Lw7e;->S6:I

    .line 170
    .line 171
    sget v2, Lw7e;->Q6:I

    .line 172
    .line 173
    sget v3, Lw7e;->R6:I

    .line 174
    .line 175
    iget-object v4, v0, Lge2;->n:Lorg/telegram/ui/Components/CheckBoxSquare;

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
    invoke-virtual {v0}, Lge2;->g()V

    .line 189
    .line 190
    .line 191
    :cond_2
    iget-object v0, p0, Lbg6;->H:Lge2;

    .line 192
    .line 193
    if-eqz v0, :cond_4

    .line 194
    .line 195
    sget v1, Lw7e;->S6:I

    .line 196
    .line 197
    sget v2, Lw7e;->Q6:I

    .line 198
    .line 199
    sget v3, Lw7e;->R6:I

    .line 200
    .line 201
    iget-object v4, v0, Lge2;->n:Lorg/telegram/ui/Components/CheckBoxSquare;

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
    invoke-virtual {v0}, Lge2;->g()V

    .line 215
    .line 216
    .line 217
    :cond_4
    iget-object v0, p0, Lbg6;->f:Leu7;

    .line 218
    .line 219
    invoke-virtual {v0}, Leu7;->f()V

    .line 220
    .line 221
    .line 222
    iget-object p0, p0, Lbg6;->e:Leu7;

    .line 223
    .line 224
    invoke-virtual {p0}, Leu7;->f()V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public final v(Ljava/lang/String;Lqv2;)V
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
    invoke-static {v1}, Lx96;->E0(Ljava/lang/String;)Ljava/lang/String;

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
    iget-object p2, p0, Lbg6;->d:Lt6e;

    .line 49
    .line 50
    invoke-virtual {p2}, Lt6e;->getCurrentView()Landroid/widget/TextView;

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
    invoke-static {v0, p2, v2, v1, v2}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-direct {p0, p2}, Lbg6;->setCountryButtonText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lbg6;->V:Ljava/lang/String;

    .line 71
    .line 72
    const/4 p1, -0x1

    .line 73
    iput p1, p0, Lbg6;->W:I

    .line 74
    .line 75
    invoke-virtual {p0}, Lbg6;->r()V

    .line 76
    .line 77
    .line 78
    return-void
.end method
