.class public Lycf;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# static fields
.field public static o0:Landroid/graphics/Typeface;

.field public static p0:Landroid/graphics/Typeface;


# instance fields
.field public final H:Lscf;

.field public final I:Landroid/widget/FrameLayout;

.field public J:Landroid/view/View$OnClickListener;

.field public final K:Ltu0;

.field public final L:Lal8;

.field public final M:Landroid/graphics/Paint;

.field public N:F

.field public final O:Lln;

.field public final P:Landroid/view/View;

.field public final Q:Landroid/widget/LinearLayout;

.field public final R:Lvcf;

.field public final S:Lvcf;

.field public final T:Lcia;

.field public final U:Landroid/widget/FrameLayout$LayoutParams;

.field public V:Ljava/lang/String;

.field public W:I

.field public a:Z

.field public final a0:B

.field public b:F

.field public b0:F

.field public final c:Landroid/graphics/Matrix;

.field public c0:F

.field public final d:Landroid/graphics/Matrix;

.field public d0:I

.field public final e:Landroid/graphics/Matrix;

.field public e0:Lorg/telegram/ui/Wallet/c;

.field public final f:Landroid/graphics/RectF;

.field public f0:[F

.field public g0:I

.field public h:F

.field public h0:I

.field public i0:F

.field public j0:F

.field public final k0:Lln;

.field public final l0:Lln;

.field public m0:Lhdf;

.field public n:Z

.field public n0:Z

.field public r:F

.field public s:F

.field public final w:Landroid/graphics/Matrix;

.field public final x:Landroid/graphics/Matrix;

.field public final y:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const v0, 0x7f080859

    const/16 v1, 0x2e

    .line 575
    invoke-direct {p0, p1, v0, v1}, Lycf;-><init>(Landroid/content/Context;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput v3, v0, Lycf;->b:F

    .line 13
    .line 14
    new-instance v4, Landroid/graphics/Matrix;

    .line 15
    .line 16
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v4, v0, Lycf;->c:Landroid/graphics/Matrix;

    .line 20
    .line 21
    new-instance v4, Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v4, v0, Lycf;->d:Landroid/graphics/Matrix;

    .line 27
    .line 28
    new-instance v4, Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v4, v0, Lycf;->e:Landroid/graphics/Matrix;

    .line 34
    .line 35
    new-instance v4, Landroid/graphics/RectF;

    .line 36
    .line 37
    new-instance v4, Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v4, v0, Lycf;->f:Landroid/graphics/RectF;

    .line 43
    .line 44
    iput v3, v0, Lycf;->s:F

    .line 45
    .line 46
    new-instance v3, Landroid/graphics/Matrix;

    .line 47
    .line 48
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v3, v0, Lycf;->w:Landroid/graphics/Matrix;

    .line 52
    .line 53
    new-instance v3, Landroid/graphics/Matrix;

    .line 54
    .line 55
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v3, v0, Lycf;->x:Landroid/graphics/Matrix;

    .line 59
    .line 60
    new-instance v3, Landroid/graphics/Matrix;

    .line 61
    .line 62
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v3, v0, Lycf;->y:Landroid/graphics/Matrix;

    .line 66
    .line 67
    new-instance v3, Landroid/graphics/Paint;

    .line 68
    .line 69
    const/16 v4, 0xc1

    .line 70
    .line 71
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object v3, v0, Lycf;->M:Landroid/graphics/Paint;

    .line 75
    .line 76
    new-instance v5, Lln;

    .line 77
    .line 78
    new-instance v6, Ltcf;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-direct {v6, v0, v3}, Ltcf;-><init>(Lycf;B)V

    .line 82
    .line 83
    .line 84
    sget-object v12, Lb03;->h:Lb03;

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    const-wide/16 v7, 0xf0

    .line 88
    .line 89
    move-object v9, v12

    .line 90
    invoke-direct/range {v5 .. v10}, Lln;-><init>(Ljava/lang/Runnable;JLb03;I)V

    .line 91
    .line 92
    .line 93
    iput-object v5, v0, Lycf;->O:Lln;

    .line 94
    .line 95
    sget v4, Lsue;->w0:I

    .line 96
    .line 97
    iput v4, v0, Lycf;->d0:I

    .line 98
    .line 99
    new-instance v7, Lln;

    .line 100
    .line 101
    new-instance v8, Ltcf;

    .line 102
    .line 103
    const/4 v4, 0x1

    .line 104
    invoke-direct {v8, v0, v4}, Ltcf;-><init>(Lycf;B)V

    .line 105
    .line 106
    .line 107
    const-wide/16 v9, 0xf0

    .line 108
    .line 109
    move-object v11, v12

    .line 110
    const/4 v12, 0x0

    .line 111
    invoke-direct/range {v7 .. v12}, Lln;-><init>(Ljava/lang/Runnable;JLb03;I)V

    .line 112
    .line 113
    .line 114
    iput-object v7, v0, Lycf;->k0:Lln;

    .line 115
    .line 116
    new-instance v7, Lln;

    .line 117
    .line 118
    new-instance v8, Ltcf;

    .line 119
    .line 120
    const/4 v5, 0x2

    .line 121
    invoke-direct {v8, v0, v5}, Ltcf;-><init>(Lycf;B)V

    .line 122
    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    invoke-direct/range {v7 .. v12}, Lln;-><init>(Ljava/lang/Runnable;JLb03;I)V

    .line 126
    .line 127
    .line 128
    move-object v12, v11

    .line 129
    iput-object v7, v0, Lycf;->l0:Lln;

    .line 130
    .line 131
    move/from16 v5, p2

    .line 132
    .line 133
    iput v5, v0, Lycf;->W:I

    .line 134
    .line 135
    iput-byte v2, v0, Lycf;->a0:B

    .line 136
    .line 137
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 141
    .line 142
    .line 143
    const/high16 v5, 0x41400000    # 12.0f

    .line 144
    .line 145
    invoke-static {v5}, Lgm;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-static {v5}, Lgm;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-static {v5}, Lgm;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    invoke-static {v5}, Lgm;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-virtual {v0, v6, v7, v8, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 162
    .line 163
    .line 164
    new-instance v5, Lscf;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    iget v7, v0, Lycf;->W:I

    .line 171
    .line 172
    invoke-direct {v5, v6, v7, v2}, Lscf;-><init>(Landroid/content/Context;II)V

    .line 173
    .line 174
    .line 175
    iput-object v5, v0, Lycf;->H:Lscf;

    .line 176
    .line 177
    invoke-virtual {v5}, Lscf;->getFrontFace()Landroid/widget/FrameLayout;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iput-object v2, v0, Lycf;->I:Landroid/widget/FrameLayout;

    .line 182
    .line 183
    iget-object v2, v0, Lycf;->f0:[F

    .line 184
    .line 185
    if-eqz v2, :cond_0

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Lycf;->setStickerStyle([F)V

    .line 188
    .line 189
    .line 190
    :cond_0
    iget v2, v0, Lycf;->r:F

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Lycf;->setAdditionalTilt(F)V

    .line 193
    .line 194
    .line 195
    iget v2, v0, Lycf;->s:F

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Lycf;->setUseGyroscope(F)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v0, Lycf;->H:Lscf;

    .line 201
    .line 202
    iget-object v5, v0, Lycf;->J:Landroid/view/View$OnClickListener;

    .line 203
    .line 204
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    .line 206
    .line 207
    iget-object v2, v0, Lycf;->H:Lscf;

    .line 208
    .line 209
    const/high16 v5, -0x40000000    # -2.0f

    .line 210
    .line 211
    const/4 v6, -0x1

    .line 212
    invoke-static {v5, v6}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v0, v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    new-instance v2, Ltu0;

    .line 220
    .line 221
    const/16 v5, 0xa

    .line 222
    .line 223
    invoke-direct {v2, v5, v1, v0}, Ltu0;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iput-object v2, v0, Lycf;->K:Ltu0;

    .line 227
    .line 228
    sget-object v5, Lycf;->p0:Landroid/graphics/Typeface;

    .line 229
    .line 230
    if-nez v5, :cond_2

    .line 231
    .line 232
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 233
    .line 234
    const/16 v7, 0x1a

    .line 235
    .line 236
    if-lt v5, v7, :cond_1

    .line 237
    .line 238
    invoke-static {}, Lfl;->e()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    new-instance v7, Landroid/graphics/Typeface$Builder;

    .line 246
    .line 247
    const-string v8, "fonts/rmono_var.ttf"

    .line 248
    .line 249
    invoke-direct {v7, v5, v8}, Landroid/graphics/Typeface$Builder;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const-string v5, "\'wght\' 500"

    .line 253
    .line 254
    invoke-virtual {v7, v5}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/Typeface$Builder;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    const/16 v7, 0x1f4

    .line 259
    .line 260
    invoke-virtual {v5, v7}, Landroid/graphics/Typeface$Builder;->setWeight(I)Landroid/graphics/Typeface$Builder;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v5}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    sput-object v5, Lycf;->p0:Landroid/graphics/Typeface;

    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_1
    const-string v5, "fonts/rmono.ttf"

    .line 272
    .line 273
    invoke-static {v5}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    sput-object v5, Lycf;->p0:Landroid/graphics/Typeface;

    .line 278
    .line 279
    :cond_2
    :goto_0
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 283
    .line 284
    .line 285
    const/high16 v5, 0x41500000    # 13.0f

    .line 286
    .line 287
    invoke-virtual {v2, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 288
    .line 289
    .line 290
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 291
    .line 292
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 299
    .line 300
    .line 301
    iget-object v5, v0, Lycf;->I:Landroid/widget/FrameLayout;

    .line 302
    .line 303
    const/high16 v18, 0x42800000    # 64.0f

    .line 304
    .line 305
    const v19, 0x4189999a    # 17.2f

    .line 306
    .line 307
    .line 308
    const/4 v13, -0x1

    .line 309
    const/high16 v14, -0x40000000    # -2.0f

    .line 310
    .line 311
    const/16 v15, 0x53

    .line 312
    .line 313
    const/high16 v16, 0x41c00000    # 24.0f

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-virtual {v5, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 322
    .line 323
    .line 324
    new-instance v2, Lal8;

    .line 325
    .line 326
    const/16 v5, 0x12

    .line 327
    .line 328
    invoke-direct {v2, v5, v1, v0}, Lal8;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    iput-object v2, v0, Lycf;->L:Lal8;

    .line 332
    .line 333
    iget-object v5, v0, Lycf;->I:Landroid/widget/FrameLayout;

    .line 334
    .line 335
    const/high16 v7, -0x40800000    # -1.0f

    .line 336
    .line 337
    invoke-static {v7, v6}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-virtual {v5, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 342
    .line 343
    .line 344
    new-instance v2, Landroid/view/View;

    .line 345
    .line 346
    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 347
    .line 348
    .line 349
    iput-object v2, v0, Lycf;->P:Landroid/view/View;

    .line 350
    .line 351
    iget-object v5, v0, Lycf;->I:Landroid/widget/FrameLayout;

    .line 352
    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    const/16 v19, 0x0

    .line 356
    .line 357
    const/4 v13, 0x1

    .line 358
    const/high16 v14, 0x3f800000    # 1.0f

    .line 359
    .line 360
    const/16 v15, 0x13

    .line 361
    .line 362
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-virtual {v5, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 367
    .line 368
    .line 369
    new-instance v2, Landroid/widget/LinearLayout;

    .line 370
    .line 371
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 372
    .line 373
    .line 374
    iput-object v2, v0, Lycf;->Q:Landroid/widget/LinearLayout;

    .line 375
    .line 376
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 383
    .line 384
    .line 385
    const/high16 v18, 0x41c00000    # 24.0f

    .line 386
    .line 387
    const/4 v13, -0x1

    .line 388
    const/high16 v14, -0x40000000    # -2.0f

    .line 389
    .line 390
    const/16 v15, 0x33

    .line 391
    .line 392
    const/high16 v17, 0x428e0000    # 71.0f

    .line 393
    .line 394
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    iput-object v5, v0, Lycf;->U:Landroid/widget/FrameLayout$LayoutParams;

    .line 399
    .line 400
    iget-object v7, v0, Lycf;->I:Landroid/widget/FrameLayout;

    .line 401
    .line 402
    invoke-virtual {v7, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 403
    .line 404
    .line 405
    new-instance v5, Lvcf;

    .line 406
    .line 407
    invoke-direct {v5, v0, v1, v3}, Lvcf;-><init>(Lycf;Landroid/content/Context;B)V

    .line 408
    .line 409
    .line 410
    iput-object v5, v0, Lycf;->R:Lvcf;

    .line 411
    .line 412
    invoke-virtual {v5}, Loo;->getDrawable()Lno;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    const/high16 v8, 0x45800000    # 4096.0f

    .line 417
    .line 418
    invoke-static {v8}, Lgm;->M(F)I

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    iput v8, v7, Lno;->N:I

    .line 423
    .line 424
    const/high16 v11, 0x40600000    # 3.5f

    .line 425
    .line 426
    iget-object v7, v5, Loo;->c:Lno;

    .line 427
    .line 428
    const v8, 0x3eb33333    # 0.35f

    .line 429
    .line 430
    .line 431
    const-wide/16 v9, 0x140

    .line 432
    .line 433
    invoke-virtual/range {v7 .. v12}, Lno;->m(FJFLb03;)V

    .line 434
    .line 435
    .line 436
    const v13, 0x3f19999a    # 0.6f

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5, v13}, Loo;->setScaleProperty(F)V

    .line 440
    .line 441
    .line 442
    const-string v14, "fonts/gram.ttf"

    .line 443
    .line 444
    invoke-static {v14}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    invoke-virtual {v5, v7}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 449
    .line 450
    .line 451
    const/high16 v7, 0x41b80000    # 23.0f

    .line 452
    .line 453
    invoke-static {v7}, Lgm;->M(F)I

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    int-to-float v7, v7

    .line 458
    invoke-virtual {v5, v7}, Loo;->setTextSize(F)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5, v6}, Loo;->setTextColor(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v5, v4}, Loo;->setIgnoreRTL(Z)V

    .line 465
    .line 466
    .line 467
    const/16 v7, 0x1c

    .line 468
    .line 469
    invoke-static {v6, v7}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 474
    .line 475
    .line 476
    new-instance v5, Lvcf;

    .line 477
    .line 478
    invoke-direct {v5, v0, v1, v4}, Lvcf;-><init>(Lycf;Landroid/content/Context;B)V

    .line 479
    .line 480
    .line 481
    iput-object v5, v0, Lycf;->S:Lvcf;

    .line 482
    .line 483
    iget-object v7, v5, Loo;->c:Lno;

    .line 484
    .line 485
    invoke-virtual/range {v7 .. v12}, Lno;->m(FJFLb03;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v5, v13}, Loo;->setScaleProperty(F)V

    .line 489
    .line 490
    .line 491
    invoke-static {v14}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    invoke-virtual {v5, v6}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 496
    .line 497
    .line 498
    const/high16 v6, 0x41600000    # 14.0f

    .line 499
    .line 500
    invoke-static {v6}, Lgm;->M(F)I

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    int-to-float v6, v6

    .line 505
    invoke-virtual {v5, v6}, Loo;->setTextSize(F)V

    .line 506
    .line 507
    .line 508
    const v6, -0x781001

    .line 509
    .line 510
    .line 511
    invoke-virtual {v5, v6}, Loo;->setTextColor(I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutDirection(I)V

    .line 515
    .line 516
    .line 517
    const/4 v3, 0x3

    .line 518
    invoke-virtual {v5, v3}, Landroid/view/View;->setTextDirection(I)V

    .line 519
    .line 520
    .line 521
    const/16 v3, 0x13

    .line 522
    .line 523
    invoke-virtual {v5, v3}, Loo;->setGravity(I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v5, v4}, Loo;->setIgnoreRTL(Z)V

    .line 527
    .line 528
    .line 529
    const/4 v8, 0x0

    .line 530
    const/4 v9, 0x0

    .line 531
    const/4 v6, 0x0

    .line 532
    const/high16 v7, 0x40000000    # 2.0f

    .line 533
    .line 534
    const/4 v10, -0x1

    .line 535
    const/16 v11, 0x10

    .line 536
    .line 537
    invoke-static/range {v6 .. v11}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-virtual {v2, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 542
    .line 543
    .line 544
    new-instance v2, Lcia;

    .line 545
    .line 546
    invoke-direct {v2, v0, v1}, Lcia;-><init>(Lycf;Landroid/content/Context;)V

    .line 547
    .line 548
    .line 549
    iput-object v2, v0, Lycf;->T:Lcia;

    .line 550
    .line 551
    const/16 v1, 0x8

    .line 552
    .line 553
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 554
    .line 555
    .line 556
    iget-object v0, v0, Lycf;->I:Landroid/widget/FrameLayout;

    .line 557
    .line 558
    const/4 v3, -0x2

    .line 559
    const/high16 v4, 0x41900000    # 18.0f

    .line 560
    .line 561
    const/16 v5, 0x33

    .line 562
    .line 563
    const/high16 v6, 0x41a00000    # 20.0f

    .line 564
    .line 565
    const/high16 v7, 0x41800000    # 16.0f

    .line 566
    .line 567
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 572
    .line 573
    .line 574
    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    div-int/lit8 v2, v2, 0x4

    .line 12
    .line 13
    add-int/2addr v2, v1

    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_1

    .line 23
    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    rem-int/lit8 v2, v1, 0x4

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static e(J)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 1
    new-instance v0, Ljava/text/DecimalFormat;

    .line 2
    .line 3
    new-instance v1, Ljava/text/DecimalFormatSymbols;

    .line 4
    .line 5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "#,##0.#########"

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/math/BigDecimal;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p0, p1, v2}, Lorg/telegram/ui/Wallet/c;->v(JZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v1, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const p1, 0x3f4ccccd    # 0.8f

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/c;->w(Ljava/lang/String;F)Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x2

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    array-length v1, v0

    .line 13
    div-int/2addr v1, v2

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    add-int/lit8 p0, p0, 0x1

    .line 21
    .line 22
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    :goto_0
    array-length v3, v0

    .line 27
    if-ge p0, v3, :cond_3

    .line 28
    .line 29
    if-lez p0, :cond_2

    .line 30
    .line 31
    if-ne p0, v1, :cond_1

    .line 32
    .line 33
    const/16 v3, 0xa

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x20

    .line 37
    .line 38
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_2
    aget-object v3, v0, p0

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    add-int/lit8 p0, p0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static l(Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lycf;->l(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sub-int/2addr v1, v2

    .line 27
    int-to-float v1, v1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sub-int/2addr v2, v0

    .line 37
    int-to-float v0, v2

    .line 38
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 5

    .line 1
    iget-object v0, p0, Lycf;->R:Lvcf;

    .line 2
    .line 3
    invoke-virtual {v0}, Loo;->getDrawable()Lno;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lno;->c()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lycf;->I:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    iget-byte v2, p0, Lycf;->a0:B

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    const/high16 v3, 0x43a80000    # 336.0f

    .line 22
    .line 23
    sub-float v2, v3, v2

    .line 24
    .line 25
    const/high16 v4, 0x42400000    # 48.0f

    .line 26
    .line 27
    sub-float/2addr v2, v4

    .line 28
    mul-float/2addr v2, v1

    .line 29
    div-float/2addr v2, v3

    .line 30
    iget-object p0, p0, Lycf;->U:Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    iget p0, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 33
    .line 34
    int-to-float p0, p0

    .line 35
    sub-float/2addr v2, p0

    .line 36
    const/high16 p0, 0x41000000    # 8.0f

    .line 37
    .line 38
    invoke-static {p0}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    int-to-float p0, p0

    .line 43
    sub-float/2addr v2, p0

    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-static {p0, v2}, Ljava/lang/Math;->max(FF)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    cmpl-float p0, v0, p0

    .line 50
    .line 51
    const/high16 v2, 0x3f800000    # 1.0f

    .line 52
    .line 53
    if-lez p0, :cond_0

    .line 54
    .line 55
    div-float/2addr v1, v0

    .line 56
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :cond_0
    return v2
.end method

.method public final b(Landroid/graphics/Canvas;F)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lycf;->getFrontFace()Landroid/widget/FrameLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    invoke-virtual {p0}, Lycf;->getFrontFace()Landroid/widget/FrameLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    const/high16 v2, 0x44cd0000    # 1640.0f

    .line 20
    .line 21
    div-float/2addr v0, v2

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Lycf;->o0:Landroid/graphics/Typeface;

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v4, 0x1a

    .line 33
    .line 34
    if-lt v3, v4, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lfl;->e()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Landroid/graphics/Typeface$Builder;

    .line 44
    .line 45
    const-string v4, "fonts/rmono_var.ttf"

    .line 46
    .line 47
    invoke-direct {v3, v2, v4}, Landroid/graphics/Typeface$Builder;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v2, "\'wght\' 400"

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/Typeface$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/16 v3, 0x190

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/graphics/Typeface$Builder;->setWeight(I)Landroid/graphics/Typeface$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sput-object v3, Lycf;->o0:Landroid/graphics/Typeface;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string v2, "fonts/rmono.ttf"

    .line 70
    .line 71
    invoke-static {v2}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sput-object v3, Lycf;->o0:Landroid/graphics/Typeface;

    .line 76
    .line 77
    :cond_1
    :goto_0
    iget-object v2, p0, Lycf;->M:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 80
    .line 81
    .line 82
    const v3, 0x423d6186

    .line 83
    .line 84
    .line 85
    mul-float/2addr v3, v0

    .line 86
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 87
    .line 88
    .line 89
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lycf;->f0:[F

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-static {v4, v3}, Lfef;->b(I[F)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const/4 v5, 0x1

    .line 102
    invoke-static {v5, v3}, Lfef;->b(I[F)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    array-length v6, v3

    .line 109
    const/16 v7, 0x12

    .line 110
    .line 111
    if-lt v6, v7, :cond_2

    .line 112
    .line 113
    const/16 v6, 0x8

    .line 114
    .line 115
    aget v3, v3, v6

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    const/4 v3, 0x0

    .line 119
    :goto_1
    invoke-static {v3, v4, v5}, Ljk2;->f(FII)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 131
    .line 132
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 133
    .line 134
    add-float/2addr v3, v2

    .line 135
    neg-float v2, v3

    .line 136
    const/high16 v3, 0x3f000000    # 0.5f

    .line 137
    .line 138
    mul-float v9, v2, v3

    .line 139
    .line 140
    const v2, 0x41daaaaa

    .line 141
    .line 142
    .line 143
    mul-float v8, v0, v2

    .line 144
    .line 145
    iget-object v2, p0, Lycf;->V:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v2}, Lycf;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string v3, "\\n"

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 158
    .line 159
    .line 160
    const v2, 0x44bef79e

    .line 161
    .line 162
    .line 163
    mul-float/2addr v0, v2

    .line 164
    const v2, 0x3f001381

    .line 165
    .line 166
    .line 167
    mul-float/2addr v2, v1

    .line 168
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 169
    .line 170
    .line 171
    const/high16 v0, 0x42b40000    # 90.0f

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Lg8e;

    .line 177
    .line 178
    const/16 v1, 0x18

    .line 179
    .line 180
    invoke-direct {v0, p0, v1}, Lg8e;-><init>(Ljava/lang/Object;B)V

    .line 181
    .line 182
    .line 183
    new-instance v4, Lucf;

    .line 184
    .line 185
    move-object v5, p0

    .line 186
    move-object v6, p1

    .line 187
    invoke-direct/range {v4 .. v9}, Lucf;-><init>(Lycf;Landroid/graphics/Canvas;[Ljava/lang/String;FF)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, p2, v0, v4}, Lycf;->c(FLxcf;Ljava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public final c(FLxcf;Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    if-lez v1, :cond_0

    .line 5
    .line 6
    const/high16 v1, 0x40a00000    # 5.0f

    .line 7
    .line 8
    invoke-static {v1}, Lgm;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-static {v2}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    const/high16 v3, 0x42b20000    # 89.0f

    .line 23
    .line 24
    mul-float/2addr v3, p1

    .line 25
    float-to-int v3, v3

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-interface {p2, v1, v2, v3}, Lxcf;->d(FFI)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 35
    .line 36
    .line 37
    cmpg-float v1, p1, v0

    .line 38
    .line 39
    if-gtz v1, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 43
    .line 44
    invoke-static {v1}, Lgm;->O(F)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/high16 v2, 0x430c0000    # 140.0f

    .line 49
    .line 50
    mul-float/2addr p1, v2

    .line 51
    float-to-int p1, p1

    .line 52
    invoke-static {p1, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-interface {p2, v1, v0, p1}, Lxcf;->d(FFI)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    iput-boolean p1, p0, Lycf;->n0:Z

    .line 61
    .line 62
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 63
    .line 64
    .line 65
    iput-boolean v4, p0, Lycf;->n0:Z

    .line 66
    .line 67
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->i4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 7
    .line 8
    iget-object p2, p0, Lycf;->e0:Lorg/telegram/ui/Wallet/c;

    .line 9
    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lycf;->m(Lorg/telegram/ui/Wallet/c;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final g(Landroid/view/View;Landroid/graphics/Matrix;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lycf;->I:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/view/View;

    .line 36
    .line 37
    iget-object v3, p0, Lycf;->H:Lscf;

    .line 38
    .line 39
    iget-object v4, v3, Lscf;->e:Lx72;

    .line 40
    .line 41
    iget-object v4, v4, Lx72;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Landroid/graphics/Matrix;

    .line 44
    .line 45
    iget-object v5, p0, Lycf;->w:Landroid/graphics/Matrix;

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v3, Lscf;->f:Lrcf;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    int-to-float v4, v4

    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    int-to-float v3, v3

    .line 62
    invoke-virtual {v5, v4, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 63
    .line 64
    .line 65
    invoke-static {v2, p2}, Lycf;->l(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v5}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    sub-int/2addr v2, v3

    .line 80
    int-to-float v2, v2

    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    sub-int/2addr v3, v1

    .line 90
    int-to-float v1, v3

    .line 91
    invoke-virtual {p2, v2, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lycf;->x:Landroid/graphics/Matrix;

    .line 102
    .line 103
    invoke-static {p1, v0}, Lycf;->l(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lycf;->y:Landroid/graphics/Matrix;

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_0

    .line 113
    .line 114
    invoke-virtual {p2, p0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 115
    .line 116
    .line 117
    const/4 p0, 0x1

    .line 118
    return p0

    .line 119
    :cond_0
    const/4 p0, 0x0

    .line 120
    return p0
.end method

.method public getBalanceAnchor()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lycf;->P:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBalanceLayout()Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lycf;->Q:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBalanceView()Loo;
    .locals 0

    .line 1
    iget-object p0, p0, Lycf;->R:Lvcf;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCardHolderView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lycf;->K:Ltu0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCardRotationX()F
    .locals 0

    .line 1
    iget-object p0, p0, Lycf;->H:Lscf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lscf;->getCardRotationX()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCardRotationY()F
    .locals 0

    .line 1
    iget-object p0, p0, Lycf;->H:Lscf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lscf;->getCardRotationY()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getFrontFace()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lycf;->I:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStickerLayerIndex()I
    .locals 3

    .line 1
    iget-object v0, p0, Lycf;->I:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lycf;->K:Ltu0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lycf;->I:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    iget-object v2, p0, Lycf;->Q:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-gez v0, :cond_1

    .line 18
    .line 19
    if-gez v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lycf;->I:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    return v1

    .line 29
    :cond_1
    if-gez v1, :cond_2

    .line 30
    .line 31
    return v0

    .line 32
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public getStickerObstacles()Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lycf;->I:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    const/high16 v3, 0x43a80000    # 336.0f

    .line 14
    .line 15
    div-float/2addr v2, v3

    .line 16
    invoke-virtual {p0}, Lycf;->a()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-object v4, p0, Lycf;->R:Lvcf;

    .line 21
    .line 22
    invoke-virtual {v4}, Loo;->getDrawable()Lno;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Lno;->c()F

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    mul-float/2addr v5, v3

    .line 31
    iget-object v6, p0, Lycf;->S:Lvcf;

    .line 32
    .line 33
    invoke-virtual {v6}, Loo;->getDrawable()Lno;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v7}, Lno;->c()F

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    iget-object v8, p0, Lycf;->U:Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    iget v9, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 44
    .line 45
    int-to-float v9, v9

    .line 46
    iget v8, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 47
    .line 48
    int-to-float v8, v8

    .line 49
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    add-int/2addr v11, v10

    .line 58
    int-to-float v10, v11

    .line 59
    const/high16 v11, 0x40000000    # 2.0f

    .line 60
    .line 61
    div-float/2addr v10, v11

    .line 62
    add-float/2addr v10, v8

    .line 63
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    int-to-float v4, v4

    .line 68
    mul-float/2addr v4, v3

    .line 69
    div-float/2addr v4, v11

    .line 70
    new-instance v3, Landroid/graphics/RectF;

    .line 71
    .line 72
    sub-float v11, v10, v4

    .line 73
    .line 74
    add-float/2addr v5, v9

    .line 75
    add-float/2addr v10, v4

    .line 76
    invoke-direct {v3, v9, v11, v5, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lycf;->K:Ltu0;

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    int-to-float v4, v4

    .line 89
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    new-instance v5, Landroid/graphics/RectF;

    .line 110
    .line 111
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    int-to-float v10, v10

    .line 116
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    int-to-float v11, v11

    .line 121
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    int-to-float v12, v12

    .line 126
    add-float/2addr v12, v4

    .line 127
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    int-to-float v3, v3

    .line 132
    invoke-direct {v5, v10, v11, v12, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    new-instance v3, Landroid/graphics/RectF;

    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    int-to-float v4, v4

    .line 145
    const/high16 v5, 0x42080000    # 34.0f

    .line 146
    .line 147
    mul-float/2addr v5, v2

    .line 148
    sub-float/2addr v4, v5

    .line 149
    const/high16 v5, 0x41900000    # 18.0f

    .line 150
    .line 151
    mul-float/2addr v5, v2

    .line 152
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    int-to-float v10, v10

    .line 157
    const/high16 v11, 0x41400000    # 12.0f

    .line 158
    .line 159
    mul-float/2addr v11, v2

    .line 160
    sub-float/2addr v10, v11

    .line 161
    const/high16 v11, 0x433b0000    # 187.0f

    .line 162
    .line 163
    mul-float/2addr v2, v11

    .line 164
    invoke-direct {v3, v4, v5, v10, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    new-instance v2, Landroid/graphics/Path;

    .line 171
    .line 172
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    int-to-float v3, v3

    .line 180
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    int-to-float v1, v1

    .line 185
    invoke-virtual {p0, v3, v1, v2}, Lycf;->h(FFLandroid/graphics/Path;)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Landroid/graphics/RectF;

    .line 189
    .line 190
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 191
    .line 192
    .line 193
    const/4 v3, 0x1

    .line 194
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    new-instance v1, Landroid/graphics/RectF;

    .line 201
    .line 202
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    int-to-float v2, v2

    .line 207
    add-float/2addr v2, v8

    .line 208
    add-float/2addr v7, v9

    .line 209
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    int-to-float v3, v3

    .line 214
    add-float/2addr v8, v3

    .line 215
    invoke-direct {v1, v9, v2, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    iget-boolean v1, p0, Lycf;->a:Z

    .line 222
    .line 223
    if-eqz v1, :cond_0

    .line 224
    .line 225
    new-instance v1, Landroid/graphics/RectF;

    .line 226
    .line 227
    iget-object v2, p0, Lycf;->f:Landroid/graphics/RectF;

    .line 228
    .line 229
    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_0
    new-instance v1, Landroid/graphics/RectF;

    .line 234
    .line 235
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 236
    .line 237
    .line 238
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    iget-object p0, p0, Lycf;->T:Lcia;

    .line 242
    .line 243
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-nez v1, :cond_1

    .line 248
    .line 249
    new-instance v1, Landroid/graphics/RectF;

    .line 250
    .line 251
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    int-to-float v2, v2

    .line 256
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    int-to-float v3, v3

    .line 261
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    int-to-float v4, v4

    .line 266
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    int-to-float p0, p0

    .line 271
    invoke-direct {v1, v2, v3, v4, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_1
    new-instance v1, Landroid/graphics/RectF;

    .line 276
    .line 277
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 278
    .line 279
    .line 280
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    return-object v0
.end method

.method public getStickerStyle()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lycf;->f0:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getUsdBalanceView()Loo;
    .locals 0

    .line 1
    iget-object p0, p0, Lycf;->S:Lvcf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(FFLandroid/graphics/Path;)V
    .locals 10

    .line 1
    invoke-virtual {p3}, Landroid/graphics/Path;->rewind()V

    .line 2
    .line 3
    .line 4
    iget-byte p0, p0, Lycf;->a0:B

    .line 5
    .line 6
    rsub-int p0, p0, 0x150

    .line 7
    .line 8
    int-to-float p0, p0

    .line 9
    const/high16 v0, 0x42400000    # 48.0f

    .line 10
    .line 11
    sub-float v0, p0, v0

    .line 12
    .line 13
    mul-float/2addr v0, p1

    .line 14
    const/high16 v1, 0x43a80000    # 336.0f

    .line 15
    .line 16
    div-float v3, v0, v1

    .line 17
    .line 18
    const v0, 0x3eb8d1cc

    .line 19
    .line 20
    .line 21
    mul-float v4, v0, p2

    .line 22
    .line 23
    mul-float/2addr p0, p1

    .line 24
    div-float v5, p0, v1

    .line 25
    .line 26
    const p0, 0x3f095da9

    .line 27
    .line 28
    .line 29
    mul-float v6, p0, p2

    .line 30
    .line 31
    const/high16 p0, 0x41000000    # 8.0f

    .line 32
    .line 33
    mul-float/2addr p1, p0

    .line 34
    div-float v7, p1, v1

    .line 35
    .line 36
    const p0, 0x3d1fd80a

    .line 37
    .line 38
    .line 39
    mul-float v8, p0, p2

    .line 40
    .line 41
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 42
    .line 43
    move-object v2, p3

    .line 44
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final i(FF)V
    .locals 1

    .line 1
    iget v0, p0, Lycf;->b0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lycf;->c0:F

    .line 8
    .line 9
    cmpl-float v0, v0, p2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput p1, p0, Lycf;->b0:F

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    cmpl-float p1, p1, v0

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lycf;->n:Z

    .line 23
    .line 24
    :cond_1
    iput p2, p0, Lycf;->c0:F

    .line 25
    .line 26
    iget-object p1, p0, Lycf;->R:Lvcf;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lycf;->S:Lvcf;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final j(IJ)V
    .locals 6

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/text/SpannableString;

    .line 7
    .line 8
    const-string v2, "GRAM"

    .line 9
    .line 10
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lwcf;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lwcf;-><init>(Lycf;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    const/16 v5, 0x21

    .line 24
    .line 25
    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, " "

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p3}, Lycf;->e(J)Landroid/text/SpannableStringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const v2, 0x7f0fe937

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 60
    .line 61
    .line 62
    new-instance v2, Lyl;

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    invoke-direct {v2, p0, v3}, Lyl;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v0, v2, v1, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lycf;->R:Lvcf;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    long-to-double p2, p2

    .line 81
    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    div-double/2addr p2, v0

    .line 87
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Lra7;->r4:Lks;

    .line 92
    .line 93
    iget-object p1, p1, Lks;->k:Lnp2;

    .line 94
    .line 95
    iget-wide v0, p1, Lnp2;->i:D

    .line 96
    .line 97
    mul-double/2addr p2, v0

    .line 98
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 99
    .line 100
    mul-double/2addr p2, v0

    .line 101
    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    .line 102
    .line 103
    .line 104
    move-result-wide p1

    .line 105
    iget-object p0, p0, Lycf;->S:Lvcf;

    .line 106
    .line 107
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 108
    .line 109
    .line 110
    const-wide/16 v0, 0x64

    .line 111
    .line 112
    rem-long v0, p1, v0

    .line 113
    .line 114
    const-wide/16 v2, 0x0

    .line 115
    .line 116
    cmp-long p3, v0, v2

    .line 117
    .line 118
    if-nez p3, :cond_0

    .line 119
    .line 120
    const/4 v4, 0x1

    .line 121
    :cond_0
    const-string p3, "USD"

    .line 122
    .line 123
    const/4 v0, 0x2

    .line 124
    invoke-static {p3, v0, p1, p2, v4}, Lfg0;->c(Ljava/lang/String;IJZ)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p0, p1}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final k(JJ)V
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    iget-object p0, p0, Lycf;->T:Lcia;

    .line 6
    .line 7
    if-gtz v2, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x8

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p1, p2}, Lqgf;->d(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p2, 0x1

    .line 20
    new-array v2, p2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    const v4, 0x7f0fce69

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p1, v4, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    cmp-long v0, p3, v0

    .line 34
    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    invoke-static {p3, p4, p2}, Lqgf;->e(JZ)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    new-array p2, p2, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object p3, p2, v3

    .line 44
    .line 45
    const p3, 0x7f0fcf59

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p1, p3, p2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object p2, p1

    .line 54
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance p3, Lm4e;

    .line 58
    .line 59
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    const/high16 v0, 0x41380000    # 11.5f

    .line 64
    .line 65
    invoke-direct {p3, v2, v0, p4}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 66
    .line 67
    .line 68
    iput-object p3, p0, Lcia;->e:Ljava/lang/Object;

    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    new-instance p3, Lm4e;

    .line 73
    .line 74
    invoke-direct {p3, p2, v0, p1}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 75
    .line 76
    .line 77
    move-object p1, p3

    .line 78
    :cond_2
    iput-object p1, p0, Lcia;->f:Ljava/lang/Object;

    .line 79
    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p3, " "

    .line 91
    .line 92
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :cond_3
    invoke-virtual {p0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final m(Lorg/telegram/ui/Wallet/c;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p1, Lorg/telegram/ui/Wallet/c;->a:I

    .line 4
    .line 5
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lsue;->f()Lioc;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0, v1}, Lycf;->setCardHolder(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lycf;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0, v1}, Lycf;->setCardNumber(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/c;->R()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/c;->C()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    invoke-virtual {p0, v0, v1, v2}, Lycf;->j(IJ)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final n()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lycf;->m0:Lhdf;

    .line 4
    .line 5
    if-eqz v1, :cond_a

    .line 6
    .line 7
    iget-object v1, v0, Lycf;->f0:[F

    .line 8
    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    const/4 v3, 0x6

    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    const/16 v9, 0x8

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/high16 v11, 0x3f800000    # 1.0f

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    new-array v1, v1, [F

    .line 27
    .line 28
    aput v10, v1, v8

    .line 29
    .line 30
    aput v11, v1, v7

    .line 31
    .line 32
    aput v11, v1, v6

    .line 33
    .line 34
    aput v10, v1, v5

    .line 35
    .line 36
    aput v11, v1, v4

    .line 37
    .line 38
    const/4 v12, 0x5

    .line 39
    aput v11, v1, v12

    .line 40
    .line 41
    const/high16 v12, 0x3f000000    # 0.5f

    .line 42
    .line 43
    aput v12, v1, v3

    .line 44
    .line 45
    const/4 v13, 0x7

    .line 46
    aput v12, v1, v13

    .line 47
    .line 48
    aput v11, v1, v9

    .line 49
    .line 50
    aput v11, v1, v2

    .line 51
    .line 52
    :cond_0
    sget-object v12, Lfef;->c:[F

    .line 53
    .line 54
    const/16 v13, 0x2a

    .line 55
    .line 56
    new-array v13, v13, [F

    .line 57
    .line 58
    move v14, v8

    .line 59
    :goto_0
    move/from16 v16, v2

    .line 60
    .line 61
    const/16 v2, 0x12

    .line 62
    .line 63
    const/16 v17, 0x1e

    .line 64
    .line 65
    const/high16 v18, 0x437f0000    # 255.0f

    .line 66
    .line 67
    if-ge v14, v6, :cond_6

    .line 68
    .line 69
    shl-int/lit8 v19, v14, 0x2

    .line 70
    .line 71
    add-int/lit8 v20, v19, 0xa

    .line 72
    .line 73
    move/from16 v21, v7

    .line 74
    .line 75
    array-length v7, v1

    .line 76
    if-lt v7, v2, :cond_4

    .line 77
    .line 78
    aget v2, v1, v20

    .line 79
    .line 80
    cmpg-float v2, v2, v10

    .line 81
    .line 82
    if-ltz v2, :cond_4

    .line 83
    .line 84
    add-int/lit8 v2, v14, 0x1c

    .line 85
    .line 86
    const v7, 0x3f19999a    # 0.6f

    .line 87
    .line 88
    .line 89
    aput v7, v13, v2

    .line 90
    .line 91
    aget v2, v1, v20

    .line 92
    .line 93
    float-to-int v2, v2

    .line 94
    mul-int/lit8 v7, v14, 0x3

    .line 95
    .line 96
    add-int/lit8 v17, v7, 0x1e

    .line 97
    .line 98
    const/high16 v22, 0x40000000    # 2.0f

    .line 99
    .line 100
    shr-int/lit8 v15, v2, 0x10

    .line 101
    .line 102
    and-int/lit16 v15, v15, 0xff

    .line 103
    .line 104
    int-to-float v15, v15

    .line 105
    div-float v15, v15, v18

    .line 106
    .line 107
    move/from16 v23, v10

    .line 108
    .line 109
    shr-int/lit8 v10, v2, 0x8

    .line 110
    .line 111
    and-int/lit16 v10, v10, 0xff

    .line 112
    .line 113
    int-to-float v10, v10

    .line 114
    div-float v10, v10, v18

    .line 115
    .line 116
    and-int/lit16 v2, v2, 0xff

    .line 117
    .line 118
    int-to-float v2, v2

    .line 119
    div-float v2, v2, v18

    .line 120
    .line 121
    invoke-static {v10, v2}, Ljava/lang/Math;->min(FF)F

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    invoke-static {v15, v9}, Ljava/lang/Math;->min(FF)F

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-static {v15, v3}, Ljava/lang/Math;->max(FF)F

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    sub-float/2addr v3, v9

    .line 138
    const v18, 0x3e59b3d0    # 0.2126f

    .line 139
    .line 140
    .line 141
    aget v24, v12, v8

    .line 142
    .line 143
    mul-float v24, v24, v18

    .line 144
    .line 145
    const v18, 0x3f371759    # 0.7152f

    .line 146
    .line 147
    .line 148
    aget v25, v12, v21

    .line 149
    .line 150
    mul-float v25, v25, v18

    .line 151
    .line 152
    add-float v25, v25, v24

    .line 153
    .line 154
    const v18, 0x3d93dd98    # 0.0722f

    .line 155
    .line 156
    .line 157
    aget v24, v12, v6

    .line 158
    .line 159
    mul-float v24, v24, v18

    .line 160
    .line 161
    add-float v4, v24, v25

    .line 162
    .line 163
    const v18, 0x3e19999a    # 0.15f

    .line 164
    .line 165
    .line 166
    div-float v6, v3, v18

    .line 167
    .line 168
    invoke-static {v11, v6}, Ljava/lang/Math;->min(FF)F

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    cmpl-float v18, v3, v23

    .line 173
    .line 174
    if-lez v18, :cond_1

    .line 175
    .line 176
    sub-float/2addr v15, v9

    .line 177
    div-float/2addr v15, v3

    .line 178
    goto :goto_1

    .line 179
    :cond_1
    move/from16 v15, v23

    .line 180
    .line 181
    :goto_1
    invoke-static {v15, v4, v6, v4}, Lhb4;->A(FFFF)F

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    aput v15, v13, v17

    .line 186
    .line 187
    add-int/lit8 v15, v7, 0x1f

    .line 188
    .line 189
    if-lez v18, :cond_2

    .line 190
    .line 191
    sub-float/2addr v10, v9

    .line 192
    div-float/2addr v10, v3

    .line 193
    goto :goto_2

    .line 194
    :cond_2
    move/from16 v10, v23

    .line 195
    .line 196
    :goto_2
    invoke-static {v10, v4, v6, v4}, Lhb4;->A(FFFF)F

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    aput v10, v13, v15

    .line 201
    .line 202
    add-int/lit8 v7, v7, 0x20

    .line 203
    .line 204
    if-lez v18, :cond_3

    .line 205
    .line 206
    sub-float/2addr v2, v9

    .line 207
    div-float/2addr v2, v3

    .line 208
    goto :goto_3

    .line 209
    :cond_3
    move/from16 v2, v23

    .line 210
    .line 211
    :goto_3
    invoke-static {v2, v4, v6, v4}, Lhb4;->A(FFFF)F

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    aput v2, v13, v7

    .line 216
    .line 217
    aget v2, v1, v20

    .line 218
    .line 219
    float-to-int v2, v2

    .line 220
    add-int/lit8 v19, v19, 0xb

    .line 221
    .line 222
    aget v3, v1, v19

    .line 223
    .line 224
    float-to-int v3, v3

    .line 225
    const v4, -0xf77012

    .line 226
    .line 227
    .line 228
    invoke-static {v4, v2, v3}, Lfef;->o(III)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    const v6, -0xe95407

    .line 233
    .line 234
    .line 235
    invoke-static {v6, v2, v3}, Lfef;->o(III)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    move v3, v8

    .line 240
    :goto_4
    if-ge v3, v5, :cond_5

    .line 241
    .line 242
    shl-int/lit8 v6, v3, 0x3

    .line 243
    .line 244
    rsub-int/lit8 v6, v6, 0x10

    .line 245
    .line 246
    invoke-static {v4, v6}, Lfef;->i(II)F

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    const v9, 0x3f3ae148    # 0.73f

    .line 251
    .line 252
    .line 253
    mul-float/2addr v7, v9

    .line 254
    invoke-static {v2, v6}, Lfef;->i(II)F

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    mul-float/2addr v6, v9

    .line 259
    mul-int/lit8 v9, v14, 0xc

    .line 260
    .line 261
    add-int v10, v9, v3

    .line 262
    .line 263
    add-float v15, v7, v6

    .line 264
    .line 265
    div-float v15, v15, v22

    .line 266
    .line 267
    aput v15, v13, v10

    .line 268
    .line 269
    add-int/lit8 v10, v9, 0x3

    .line 270
    .line 271
    add-int/2addr v10, v3

    .line 272
    aput v7, v13, v10

    .line 273
    .line 274
    add-int/lit8 v10, v9, 0x6

    .line 275
    .line 276
    add-int/2addr v10, v3

    .line 277
    aput v6, v13, v10

    .line 278
    .line 279
    add-int/lit8 v9, v9, 0x9

    .line 280
    .line 281
    add-int/2addr v9, v3

    .line 282
    aput v7, v13, v9

    .line 283
    .line 284
    add-int/lit8 v3, v3, 0x1

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_4
    move/from16 v23, v10

    .line 288
    .line 289
    sget-object v2, Lfef;->b:[F

    .line 290
    .line 291
    mul-int/lit8 v3, v14, 0xc

    .line 292
    .line 293
    const/16 v4, 0xc

    .line 294
    .line 295
    invoke-static {v2, v8, v13, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 296
    .line 297
    .line 298
    add-int/lit8 v2, v14, 0x1c

    .line 299
    .line 300
    aput v11, v13, v2

    .line 301
    .line 302
    mul-int/lit8 v2, v14, 0x3

    .line 303
    .line 304
    add-int/lit8 v2, v2, 0x1e

    .line 305
    .line 306
    invoke-static {v12, v8, v13, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 307
    .line 308
    .line 309
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 310
    .line 311
    move/from16 v2, v16

    .line 312
    .line 313
    move/from16 v7, v21

    .line 314
    .line 315
    move/from16 v10, v23

    .line 316
    .line 317
    const/4 v6, 0x2

    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :cond_6
    move/from16 v21, v7

    .line 321
    .line 322
    move/from16 v23, v10

    .line 323
    .line 324
    const/high16 v22, 0x40000000    # 2.0f

    .line 325
    .line 326
    move v4, v6

    .line 327
    move v3, v8

    .line 328
    :goto_5
    if-ge v3, v4, :cond_8

    .line 329
    .line 330
    shl-int/lit8 v4, v3, 0x2

    .line 331
    .line 332
    add-int/lit8 v6, v4, 0xa

    .line 333
    .line 334
    array-length v7, v1

    .line 335
    const v9, 0x3e4ccccd    # 0.2f

    .line 336
    .line 337
    .line 338
    if-lt v7, v2, :cond_7

    .line 339
    .line 340
    aget v6, v1, v6

    .line 341
    .line 342
    cmpg-float v6, v6, v23

    .line 343
    .line 344
    if-ltz v6, :cond_7

    .line 345
    .line 346
    add-int/lit8 v6, v4, 0xc

    .line 347
    .line 348
    aget v6, v1, v6

    .line 349
    .line 350
    float-to-int v6, v6

    .line 351
    add-int/lit8 v4, v4, 0xb

    .line 352
    .line 353
    aget v4, v1, v4

    .line 354
    .line 355
    float-to-int v4, v4

    .line 356
    const/high16 v7, -0x1000000

    .line 357
    .line 358
    or-int/2addr v6, v7

    .line 359
    or-int/2addr v4, v7

    .line 360
    invoke-static {v9, v6, v4}, Ljk2;->f(FII)I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    goto :goto_6

    .line 365
    :cond_7
    const v4, -0xfd7a2c

    .line 366
    .line 367
    .line 368
    const v6, -0xff8e34

    .line 369
    .line 370
    .line 371
    invoke-static {v9, v4, v6}, Ljk2;->f(FII)I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    :goto_6
    mul-int/lit8 v6, v3, 0x3

    .line 376
    .line 377
    add-int/lit8 v7, v6, 0x24

    .line 378
    .line 379
    shr-int/lit8 v9, v4, 0x10

    .line 380
    .line 381
    and-int/lit16 v9, v9, 0xff

    .line 382
    .line 383
    int-to-float v9, v9

    .line 384
    div-float v9, v9, v18

    .line 385
    .line 386
    aput v9, v13, v7

    .line 387
    .line 388
    add-int/lit8 v7, v6, 0x25

    .line 389
    .line 390
    shr-int/lit8 v9, v4, 0x8

    .line 391
    .line 392
    and-int/lit16 v9, v9, 0xff

    .line 393
    .line 394
    int-to-float v9, v9

    .line 395
    div-float v9, v9, v18

    .line 396
    .line 397
    aput v9, v13, v7

    .line 398
    .line 399
    add-int/lit8 v6, v6, 0x26

    .line 400
    .line 401
    and-int/lit16 v4, v4, 0xff

    .line 402
    .line 403
    int-to-float v4, v4

    .line 404
    div-float v4, v4, v18

    .line 405
    .line 406
    aput v4, v13, v6

    .line 407
    .line 408
    add-int/lit8 v3, v3, 0x1

    .line 409
    .line 410
    const/4 v4, 0x2

    .line 411
    goto :goto_5

    .line 412
    :cond_8
    const/16 v3, 0x18

    .line 413
    .line 414
    const/4 v4, 0x6

    .line 415
    const/4 v6, 0x4

    .line 416
    invoke-static {v1, v4, v13, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 417
    .line 418
    .line 419
    iget-object v1, v0, Lycf;->f0:[F

    .line 420
    .line 421
    if-eqz v1, :cond_9

    .line 422
    .line 423
    array-length v3, v1

    .line 424
    const/16 v4, 0x8

    .line 425
    .line 426
    if-le v3, v4, :cond_9

    .line 427
    .line 428
    aget v1, v1, v4

    .line 429
    .line 430
    invoke-static {v11, v1}, Ljava/lang/Math;->min(FF)F

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    move/from16 v3, v23

    .line 435
    .line 436
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    goto :goto_7

    .line 441
    :cond_9
    move v1, v11

    .line 442
    :goto_7
    iget-object v0, v0, Lycf;->m0:Lhdf;

    .line 443
    .line 444
    aget v3, v13, v17

    .line 445
    .line 446
    const/16 v4, 0x21

    .line 447
    .line 448
    aget v4, v13, v4

    .line 449
    .line 450
    invoke-static {v3, v4, v1}, Lgm;->W1(FFF)F

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    const/16 v4, 0x1f

    .line 455
    .line 456
    aget v4, v13, v4

    .line 457
    .line 458
    const/16 v6, 0x22

    .line 459
    .line 460
    aget v6, v13, v6

    .line 461
    .line 462
    invoke-static {v4, v6, v1}, Lgm;->W1(FFF)F

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    const/16 v6, 0x20

    .line 467
    .line 468
    aget v6, v13, v6

    .line 469
    .line 470
    const/16 v7, 0x23

    .line 471
    .line 472
    aget v7, v13, v7

    .line 473
    .line 474
    invoke-static {v6, v7, v1}, Lgm;->W1(FFF)F

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    sget-object v6, Lhdf;->j:[F

    .line 479
    .line 480
    invoke-static {v3, v4, v1}, Lhdf;->a(FFF)[F

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    aget v3, v1, v8

    .line 485
    .line 486
    aget v4, v1, v21

    .line 487
    .line 488
    const/16 v24, 0x2

    .line 489
    .line 490
    aget v1, v1, v24

    .line 491
    .line 492
    iget v7, v0, Lhdf;->e:F

    .line 493
    .line 494
    cmpl-float v7, v3, v7

    .line 495
    .line 496
    if-nez v7, :cond_b

    .line 497
    .line 498
    iget v7, v0, Lhdf;->f:F

    .line 499
    .line 500
    cmpl-float v7, v4, v7

    .line 501
    .line 502
    if-nez v7, :cond_b

    .line 503
    .line 504
    iget v7, v0, Lhdf;->g:F

    .line 505
    .line 506
    cmpl-float v7, v1, v7

    .line 507
    .line 508
    if-nez v7, :cond_b

    .line 509
    .line 510
    :cond_a
    return-void

    .line 511
    :cond_b
    iput v3, v0, Lhdf;->e:F

    .line 512
    .line 513
    iput v4, v0, Lhdf;->f:F

    .line 514
    .line 515
    iput v1, v0, Lhdf;->g:F

    .line 516
    .line 517
    sget-object v7, Lhdf;->k:[F

    .line 518
    .line 519
    if-nez v7, :cond_c

    .line 520
    .line 521
    const v7, 0x3ef4c836

    .line 522
    .line 523
    .line 524
    const/4 v9, 0x0

    .line 525
    invoke-static {v9, v7, v11}, Lhdf;->a(FFF)[F

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    sput-object v7, Lhdf;->k:[F

    .line 530
    .line 531
    :cond_c
    aget v9, v7, v8

    .line 532
    .line 533
    aget v10, v7, v21

    .line 534
    .line 535
    sub-float v12, v9, v10

    .line 536
    .line 537
    float-to-double v12, v12

    .line 538
    const-wide v14, 0x3ff6a09e667f3bcdL    # 1.4142135623730951

    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    div-double/2addr v12, v14

    .line 544
    add-float/2addr v9, v10

    .line 545
    const/16 v24, 0x2

    .line 546
    .line 547
    aget v7, v7, v24

    .line 548
    .line 549
    mul-float v7, v7, v22

    .line 550
    .line 551
    sub-float/2addr v9, v7

    .line 552
    float-to-double v9, v9

    .line 553
    const-wide v16, 0x4003988e1409212eL    # 2.449489742783178

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    div-double v9, v9, v16

    .line 559
    .line 560
    sub-float v7, v3, v4

    .line 561
    .line 562
    move/from16 v18, v2

    .line 563
    .line 564
    move/from16 p0, v3

    .line 565
    .line 566
    float-to-double v2, v7

    .line 567
    div-double/2addr v2, v14

    .line 568
    add-float v4, p0, v4

    .line 569
    .line 570
    mul-float v1, v1, v22

    .line 571
    .line 572
    sub-float/2addr v4, v1

    .line 573
    float-to-double v14, v4

    .line 574
    div-double v14, v14, v16

    .line 575
    .line 576
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 577
    .line 578
    .line 579
    move-result-wide v16

    .line 580
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    .line 581
    .line 582
    .line 583
    move-result-wide v19

    .line 584
    move-object/from16 p0, v6

    .line 585
    .line 586
    sub-double v5, v16, v19

    .line 587
    .line 588
    move v4, v8

    .line 589
    move-wide/from16 v16, v9

    .line 590
    .line 591
    const-wide v8, 0x401921fb54442d18L    # 6.283185307179586

    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->IEEEremainder(DD)D

    .line 597
    .line 598
    .line 599
    move-result-wide v5

    .line 600
    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 601
    .line 602
    .line 603
    move-result-wide v2

    .line 604
    move-wide/from16 v9, v16

    .line 605
    .line 606
    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 607
    .line 608
    .line 609
    move-result-wide v7

    .line 610
    div-double/2addr v2, v7

    .line 611
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 612
    .line 613
    .line 614
    move-result-wide v7

    .line 615
    const-wide v9, 0x3ff0c152382d7365L    # 1.0471975511965976

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    div-double/2addr v7, v9

    .line 621
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 622
    .line 623
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 624
    .line 625
    .line 626
    move-result-wide v7

    .line 627
    const-wide v12, -0x402cccccc0000000L    # -0.30000001192092896

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    mul-double/2addr v7, v12

    .line 633
    add-double/2addr v7, v9

    .line 634
    mul-double/2addr v7, v2

    .line 635
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 636
    .line 637
    .line 638
    move-result-wide v2

    .line 639
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 640
    .line 641
    .line 642
    move-result-wide v5

    .line 643
    const-wide v9, 0x3ffbb67ae8584caaL    # 1.7320508075688772

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    div-double/2addr v5, v9

    .line 649
    const-wide v9, 0x3fd5555555555555L    # 0.3333333333333333

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    mul-double v12, v2, v9

    .line 655
    .line 656
    sub-double v12, v2, v12

    .line 657
    .line 658
    mul-double/2addr v12, v7

    .line 659
    add-double/2addr v12, v9

    .line 660
    mul-double/2addr v2, v7

    .line 661
    mul-double/2addr v2, v9

    .line 662
    sub-double/2addr v9, v2

    .line 663
    const/16 v2, 0x14

    .line 664
    .line 665
    new-array v2, v2, [F

    .line 666
    .line 667
    move v3, v4

    .line 668
    :goto_8
    const/4 v1, 0x3

    .line 669
    if-ge v3, v1, :cond_11

    .line 670
    .line 671
    move v14, v4

    .line 672
    :goto_9
    if-ge v14, v1, :cond_10

    .line 673
    .line 674
    if-ne v3, v14, :cond_d

    .line 675
    .line 676
    move-wide v15, v12

    .line 677
    goto :goto_a

    .line 678
    :cond_d
    move-wide v15, v9

    .line 679
    :goto_a
    add-int/lit8 v17, v3, 0x1

    .line 680
    .line 681
    move/from16 v19, v1

    .line 682
    .line 683
    rem-int/lit8 v1, v17, 0x3

    .line 684
    .line 685
    if-ne v14, v1, :cond_f

    .line 686
    .line 687
    mul-double v22, v7, v5

    .line 688
    .line 689
    sub-double v15, v15, v22

    .line 690
    .line 691
    :cond_e
    :goto_b
    move/from16 v19, v4

    .line 692
    .line 693
    move-wide/from16 v22, v5

    .line 694
    .line 695
    move-wide v4, v15

    .line 696
    goto :goto_c

    .line 697
    :cond_f
    add-int/lit8 v1, v3, 0x2

    .line 698
    .line 699
    rem-int/lit8 v1, v1, 0x3

    .line 700
    .line 701
    if-ne v14, v1, :cond_e

    .line 702
    .line 703
    mul-double v19, v7, v5

    .line 704
    .line 705
    add-double v15, v19, v15

    .line 706
    .line 707
    goto :goto_b

    .line 708
    :goto_c
    mul-int/lit8 v1, v3, 0x5

    .line 709
    .line 710
    add-int/2addr v1, v14

    .line 711
    double-to-float v4, v4

    .line 712
    aput v4, v2, v1

    .line 713
    .line 714
    add-int/lit8 v14, v14, 0x1

    .line 715
    .line 716
    move/from16 v4, v19

    .line 717
    .line 718
    move-wide/from16 v5, v22

    .line 719
    .line 720
    const/4 v1, 0x3

    .line 721
    goto :goto_9

    .line 722
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 723
    .line 724
    goto :goto_8

    .line 725
    :cond_11
    move/from16 v19, v4

    .line 726
    .line 727
    move/from16 v3, v19

    .line 728
    .line 729
    :goto_d
    if-ge v3, v1, :cond_13

    .line 730
    .line 731
    aget v4, p0, v19

    .line 732
    .line 733
    aget v5, v2, v3

    .line 734
    .line 735
    mul-float/2addr v4, v5

    .line 736
    aget v5, p0, v21

    .line 737
    .line 738
    add-int/lit8 v6, v3, 0x5

    .line 739
    .line 740
    aget v6, v2, v6

    .line 741
    .line 742
    mul-float/2addr v5, v6

    .line 743
    add-float/2addr v5, v4

    .line 744
    const/16 v24, 0x2

    .line 745
    .line 746
    aget v4, p0, v24

    .line 747
    .line 748
    add-int/lit8 v6, v3, 0xa

    .line 749
    .line 750
    aget v6, v2, v6

    .line 751
    .line 752
    mul-float/2addr v4, v6

    .line 753
    add-float/2addr v4, v5

    .line 754
    move/from16 v1, v19

    .line 755
    .line 756
    const/4 v5, 0x3

    .line 757
    :goto_e
    if-ge v1, v5, :cond_12

    .line 758
    .line 759
    mul-int/lit8 v6, v1, 0x5

    .line 760
    .line 761
    add-int/2addr v6, v3

    .line 762
    aget v7, v2, v6

    .line 763
    .line 764
    aget v8, p0, v3

    .line 765
    .line 766
    sub-float/2addr v8, v4

    .line 767
    add-float/2addr v8, v7

    .line 768
    aput v8, v2, v6

    .line 769
    .line 770
    add-int/lit8 v1, v1, 0x1

    .line 771
    .line 772
    goto :goto_e

    .line 773
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 774
    .line 775
    move v1, v5

    .line 776
    goto :goto_d

    .line 777
    :cond_13
    aput v11, v2, v18

    .line 778
    .line 779
    iget-object v1, v0, Lhdf;->d:Landroid/graphics/drawable/Drawable;

    .line 780
    .line 781
    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    .line 782
    .line 783
    invoke-direct {v3, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 790
    .line 791
    .line 792
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/high16 v1, 0x41800000    # 16.0f

    .line 23
    .line 24
    invoke-static {v1}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationZ(F)V

    .line 30
    .line 31
    .line 32
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    check-cast v0, Landroid/view/ViewGroup;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lycf;->e0:Lorg/telegram/ui/Wallet/c;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget v0, p0, Lycf;->d0:I

    .line 50
    .line 51
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget v1, Lxm7;->i4:I

    .line 56
    .line 57
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationZ(F)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lycf;->e0:Lorg/telegram/ui/Wallet/c;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget v0, p0, Lycf;->d0:I

    .line 31
    .line 32
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget v1, Lxm7;->i4:I

    .line 37
    .line 38
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public setAdditionalTilt(F)V
    .locals 0

    .line 1
    iput p1, p0, Lycf;->r:F

    .line 2
    .line 3
    iget-object p0, p0, Lycf;->H:Lscf;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lscf;->setAdditionalTilt(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setCardHolder(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lycf;->K:Ltu0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCardIcon(I)V
    .locals 0

    .line 1
    iput p1, p0, Lycf;->W:I

    .line 2
    .line 3
    iget-object p0, p0, Lycf;->H:Lscf;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lscf;->setCardIcon(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setCardNumber(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lycf;->V:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lycf;->V:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p0, Lycf;->H:Lscf;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Lscf;->setHasCardNumber(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lycf;->L:Lal8;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setCardOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lycf;->J:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    iget-object p0, p0, Lycf;->H:Lscf;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDiamondOnCard(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lycf;->a:Z

    .line 2
    .line 3
    iget-object p0, p0, Lycf;->R:Lvcf;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setOnFrontContentPresented(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setStickerImpact(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lycf;->H:Lscf;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lycf;->H:Lscf;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setStickerStyle([F)V
    .locals 3

    .line 1
    iput-object p1, p0, Lycf;->f0:[F

    .line 2
    .line 3
    invoke-virtual {p0}, Lycf;->n()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lycf;->R:Lvcf;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lycf;->L:Lal8;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lycf;->H:Lscf;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lscf;->setStickerStyle([F)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const v1, -0x781001

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0, p1}, Lfef;->q(II[F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-static {v1, v2, p1}, Lfef;->q(II[F)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    aget p1, p1, v2

    .line 37
    .line 38
    invoke-static {p1, v0, v1}, Ljk2;->f(FII)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v0, p0, Lycf;->S:Lvcf;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Loo;->setTextColor(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lycf;->K:Ltu0;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lycf;->T:Lcia;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public setUseGyroscope(F)V
    .locals 0

    .line 1
    iput p1, p0, Lycf;->s:F

    .line 2
    .line 3
    iget-object p0, p0, Lycf;->H:Lscf;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lscf;->setUseGyroscope(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
