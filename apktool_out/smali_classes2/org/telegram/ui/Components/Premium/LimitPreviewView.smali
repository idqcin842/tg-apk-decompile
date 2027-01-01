.class public Lorg/telegram/ui/Components/Premium/LimitPreviewView;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# static fields
.field public static final synthetic s0:I


# instance fields
.field public H:Landroid/view/ViewGroup;

.field public I:Lmk8;

.field public J:I

.field public K:Z

.field public L:Z

.field public final M:Ldm0;

.field public N:Z

.field public final O:Landroid/graphics/Paint;

.field public P:Z

.field public Q:Z

.field public final R:Loo;

.field public final S:Landroid/widget/TextView;

.field public T:Z

.field public U:Z

.field public V:Z

.field public final W:Ls7e;

.field public a:F

.field public a0:Z

.field public b:I

.field public b0:Z

.field public c:I

.field public c0:Z

.field public d:Z

.field public d0:Z

.field public final e:Li26;

.field public e0:I

.field public f:Z

.field public f0:F

.field public g0:Z

.field public h:F

.field public h0:Z

.field public i0:Lj26;

.field public final j0:Lbg3;

.field public final k0:Lbg3;

.field public l0:Z

.field public m0:Landroid/animation/ValueAnimator;

.field public n:I

.field public n0:Z

.field public o0:Ljava/lang/Runnable;

.field public p0:Z

.field public q0:I

.field public final r:I

.field public r0:Z

.field public s:F

.field public final w:Loo;

.field public final x:Landroid/widget/TextView;

.field public y:F


# direct methods
.method public constructor <init>(Landroid/content/Context;IIIFLs7e;)V
    .locals 22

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
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/high16 v5, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput v5, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->s:F

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    iput-boolean v5, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->L:Z

    .line 20
    .line 21
    new-instance v6, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {v6, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v6, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->O:Landroid/graphics/Paint;

    .line 27
    .line 28
    iput-boolean v5, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->h0:Z

    .line 29
    .line 30
    const/4 v6, -0x1

    .line 31
    iput v6, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->q0:I

    .line 32
    .line 33
    iput-object v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->W:Ls7e;

    .line 34
    .line 35
    const v7, 0x3dcccccd    # 0.1f

    .line 36
    .line 37
    .line 38
    const v8, 0x3f666666    # 0.9f

    .line 39
    .line 40
    .line 41
    move/from16 v9, p5

    .line 42
    .line 43
    invoke-static {v9, v7, v8}, Lgeh;->a(FFF)F

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    iput v7, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 48
    .line 49
    iput v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->r:I

    .line 50
    .line 51
    iput v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->b:I

    .line 52
    .line 53
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 61
    .line 62
    .line 63
    const/high16 v8, 0x41600000    # 14.0f

    .line 64
    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    const/high16 v9, 0x41800000    # 16.0f

    .line 68
    .line 69
    invoke-static {v9}, Lgm;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    invoke-virtual {v0, v7, v9, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 74
    .line 75
    .line 76
    new-instance v9, Li26;

    .line 77
    .line 78
    invoke-direct {v9, v0, v1}, Li26;-><init>(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iput-object v9, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e:Li26;

    .line 82
    .line 83
    invoke-virtual {v0, v3, v7}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->j(IZ)V

    .line 84
    .line 85
    .line 86
    const/high16 v3, 0x41980000    # 19.0f

    .line 87
    .line 88
    invoke-static {v3}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    const/high16 v11, 0x40c00000    # 6.0f

    .line 93
    .line 94
    invoke-static {v11}, Lgm;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    invoke-static {v3}, Lgm;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-static {v8}, Lgm;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    invoke-virtual {v9, v10, v11, v3, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    const/4 v10, 0x3

    .line 111
    const/4 v11, -0x2

    .line 112
    invoke-static {v11, v11, v3, v10}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v0, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    :cond_0
    new-instance v3, Lbg3;

    .line 120
    .line 121
    invoke-direct {v3, v0, v1, v5}, Lbg3;-><init>(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Landroid/content/Context;Z)V

    .line 122
    .line 123
    .line 124
    iput-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->j0:Lbg3;

    .line 125
    .line 126
    new-instance v9, Loo;

    .line 127
    .line 128
    invoke-direct {v9, v1, v7, v7, v7}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 129
    .line 130
    .line 131
    iput-object v9, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->R:Loo;

    .line 132
    .line 133
    invoke-static {v8}, Lgm;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    int-to-float v10, v10

    .line 138
    invoke-virtual {v9, v10}, Loo;->setTextSize(F)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-virtual {v9, v10}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 146
    .line 147
    .line 148
    const v10, 0x7f0fe70c

    .line 149
    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    invoke-static {v10, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-virtual {v9, v10}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    const/16 v10, 0x10

    .line 160
    .line 161
    invoke-virtual {v9, v10}, Loo;->setGravity(I)V

    .line 162
    .line 163
    .line 164
    invoke-direct {v0, v7}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setDefaultTextColor(Z)V

    .line 165
    .line 166
    .line 167
    new-instance v12, Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-direct {v12, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    iput-object v12, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->x:Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 179
    .line 180
    .line 181
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    new-array v14, v5, [Ljava/lang/Object;

    .line 186
    .line 187
    aput-object v13, v14, v7

    .line 188
    .line 189
    const-string v13, "%d"

    .line 190
    .line 191
    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 199
    .line 200
    .line 201
    sget v14, Lw7e;->A6:I

    .line 202
    .line 203
    invoke-static {v12, v14, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 204
    .line 205
    .line 206
    sget-boolean v14, Lx96;->a0:Z

    .line 207
    .line 208
    if-eqz v14, :cond_1

    .line 209
    .line 210
    const/high16 v20, 0x41400000    # 12.0f

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    const/4 v15, -0x1

    .line 215
    const/high16 v16, 0x41f00000    # 30.0f

    .line 216
    .line 217
    const/16 v17, 0x5

    .line 218
    .line 219
    const/high16 v18, 0x41400000    # 12.0f

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    invoke-virtual {v3, v9, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    .line 229
    .line 230
    const/4 v15, -0x2

    .line 231
    const/16 v17, 0x3

    .line 232
    .line 233
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-virtual {v3, v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_1
    const/high16 v19, 0x41400000    # 12.0f

    .line 242
    .line 243
    const/16 v20, 0x0

    .line 244
    .line 245
    const/4 v14, -0x1

    .line 246
    const/high16 v15, 0x41f00000    # 30.0f

    .line 247
    .line 248
    const/16 v16, 0x3

    .line 249
    .line 250
    const/high16 v17, 0x41400000    # 12.0f

    .line 251
    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    invoke-virtual {v3, v9, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    .line 260
    .line 261
    const/high16 v20, 0x41400000    # 12.0f

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    const/4 v15, -0x2

    .line 266
    const/high16 v16, 0x41f00000    # 30.0f

    .line 267
    .line 268
    const/16 v17, 0x5

    .line 269
    .line 270
    const/high16 v18, 0x41400000    # 12.0f

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    invoke-virtual {v3, v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    .line 280
    .line 281
    :goto_0
    new-instance v9, Lbg3;

    .line 282
    .line 283
    invoke-direct {v9, v0, v1, v7}, Lbg3;-><init>(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Landroid/content/Context;Z)V

    .line 284
    .line 285
    .line 286
    iput-object v9, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->k0:Lbg3;

    .line 287
    .line 288
    new-instance v12, Landroid/widget/TextView;

    .line 289
    .line 290
    invoke-direct {v12, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 291
    .line 292
    .line 293
    iput-object v12, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->S:Landroid/widget/TextView;

    .line 294
    .line 295
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 300
    .line 301
    .line 302
    const v14, 0x7f0fe70a

    .line 303
    .line 304
    .line 305
    invoke-static {v14, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 316
    .line 317
    .line 318
    new-instance v10, Loo;

    .line 319
    .line 320
    invoke-direct {v10, v1, v7, v7, v7}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 321
    .line 322
    .line 323
    iput-object v10, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->w:Loo;

    .line 324
    .line 325
    invoke-static {v8}, Lgm;->M(F)I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    int-to-float v8, v8

    .line 330
    invoke-virtual {v10, v8}, Loo;->setTextSize(F)V

    .line 331
    .line 332
    .line 333
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-virtual {v10, v8}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 338
    .line 339
    .line 340
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    new-array v11, v5, [Ljava/lang/Object;

    .line 345
    .line 346
    aput-object v8, v11, v7

    .line 347
    .line 348
    invoke-static {v13, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-virtual {v10, v8}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 353
    .line 354
    .line 355
    const/16 v8, 0x15

    .line 356
    .line 357
    invoke-virtual {v10, v8}, Loo;->setGravity(I)V

    .line 358
    .line 359
    .line 360
    invoke-direct {v0, v5}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setPremiumCountColor(Z)V

    .line 361
    .line 362
    .line 363
    sget-boolean v5, Lx96;->a0:Z

    .line 364
    .line 365
    const/high16 v18, 0x41400000    # 12.0f

    .line 366
    .line 367
    const/16 v19, 0x0

    .line 368
    .line 369
    const/4 v13, -0x1

    .line 370
    const/high16 v14, 0x41f00000    # 30.0f

    .line 371
    .line 372
    if-eqz v5, :cond_2

    .line 373
    .line 374
    const/4 v15, 0x5

    .line 375
    const/high16 v16, 0x41400000    # 12.0f

    .line 376
    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-virtual {v9, v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 384
    .line 385
    .line 386
    const/4 v13, -0x2

    .line 387
    const/4 v15, 0x3

    .line 388
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {v9, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 393
    .line 394
    .line 395
    goto :goto_1

    .line 396
    :cond_2
    const/4 v15, 0x3

    .line 397
    const/high16 v16, 0x41400000    # 12.0f

    .line 398
    .line 399
    const/16 v17, 0x0

    .line 400
    .line 401
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-virtual {v9, v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 406
    .line 407
    .line 408
    const/4 v13, -0x2

    .line 409
    const/4 v15, 0x5

    .line 410
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-virtual {v9, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 415
    .line 416
    .line 417
    :goto_1
    new-instance v5, Ldm0;

    .line 418
    .line 419
    invoke-direct {v5, v0, v1, v4}, Ldm0;-><init>(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Landroid/content/Context;Ls7e;)V

    .line 420
    .line 421
    .line 422
    iput-object v5, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->M:Ldm0;

    .line 423
    .line 424
    const/high16 v1, 0x41f00000    # 30.0f

    .line 425
    .line 426
    invoke-static {v1, v6}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-virtual {v5, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v1, v6}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v5, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 438
    .line 439
    .line 440
    if-nez v2, :cond_3

    .line 441
    .line 442
    :goto_2
    move v13, v7

    .line 443
    goto :goto_3

    .line 444
    :cond_3
    const/16 v7, 0xc

    .line 445
    .line 446
    goto :goto_2

    .line 447
    :goto_3
    const/16 v14, 0xe

    .line 448
    .line 449
    const/4 v15, 0x0

    .line 450
    const/4 v8, -0x1

    .line 451
    const/16 v9, 0x1e

    .line 452
    .line 453
    const/4 v10, 0x0

    .line 454
    const/4 v11, 0x0

    .line 455
    const/16 v12, 0xe

    .line 456
    .line 457
    invoke-static/range {v8 .. v15}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 462
    .line 463
    .line 464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIILs7e;)V
    .locals 7

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    .line 465
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;-><init>(Landroid/content/Context;IIIFLs7e;)V

    return-void
.end method

.method public static bridge synthetic a(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->getGlobalXOffset()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic b(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setDefaultTextColor(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic c(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setPremiumCountColor(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getGlobalXOffset()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    neg-int v0, v0

    .line 6
    int-to-float v0, v0

    .line 7
    const v1, 0x3dcccccd    # 0.1f

    .line 8
    .line 9
    .line 10
    mul-float/2addr v0, v1

    .line 11
    iget v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->h:F

    .line 12
    .line 13
    mul-float/2addr v0, v1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    int-to-float p0, p0

    .line 19
    const v1, 0x3e4ccccd    # 0.2f

    .line 20
    .line 21
    .line 22
    mul-float/2addr p0, v1

    .line 23
    sub-float/2addr v0, p0

    .line 24
    return v0
.end method

.method private setArrowX(F)V
    .locals 6

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->M:Ldm0;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iput v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 16
    .line 17
    const/high16 v0, 0x41600000    # 14.0f

    .line 18
    .line 19
    invoke-static {v0}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v1, v0

    .line 24
    iget v2, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 25
    .line 26
    int-to-float v2, v2

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    shl-int/lit8 v4, v0, 0x1

    .line 32
    .line 33
    sub-int/2addr v3, v4

    .line 34
    int-to-float v3, v3

    .line 35
    mul-float/2addr v3, p1

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-float/2addr v2, v1

    .line 41
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e:Li26;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-float v4, v4

    .line 48
    const/high16 v5, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float/2addr v4, v5

    .line 51
    sub-float/2addr v2, v4

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    sub-int/2addr p0, v0

    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sub-int/2addr p0, v0

    .line 62
    int-to-float p0, p0

    .line 63
    invoke-static {v2, p0, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {v3, p0}, Li26;->setTranslationX(F)V

    .line 68
    .line 69
    .line 70
    iget p0, v3, Li26;->s:F

    .line 71
    .line 72
    cmpl-float p0, p0, p1

    .line 73
    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    iput p1, v3, Li26;->s:F

    .line 77
    .line 78
    const/4 p0, 0x1

    .line 79
    iput-boolean p0, v3, Li26;->w:Z

    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    int-to-float p0, p0

    .line 89
    mul-float/2addr p0, p1

    .line 90
    invoke-virtual {v3, p0}, Landroid/view/View;->setPivotX(F)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private setDefaultTextColor(Z)V
    .locals 1

    .line 1
    xor-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->r0:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget p1, Lw7e;->A6:I

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->W:Ls7e;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lw7e;->u0(ILs7e;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    :goto_0
    iget-object p0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->R:Loo;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Loo;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private setPremiumCountColor(Z)V
    .locals 1

    .line 1
    xor-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->p0:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget p1, Lw7e;->A6:I

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->W:Ls7e;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lw7e;->u0(ILs7e;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    :goto_0
    iget-object p0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->w:Loo;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Loo;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private setRatingPaintColorKey(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->q0:I

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->W:Ls7e;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lw7e;->u0(ILs7e;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->O:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lhfc;Lhfc;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->o0:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-static {v3}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iput-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->o0:Ljava/lang/Runnable;

    .line 14
    .line 15
    sget v4, Lw7e;->xi:I

    .line 16
    .line 17
    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setRatingPaintColorKey(I)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    iput-boolean v5, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->P:Z

    .line 22
    .line 23
    iget v6, v1, Lhfc;->level:I

    .line 24
    .line 25
    iget v7, v2, Lhfc;->level:I

    .line 26
    .line 27
    iget-object v8, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->M:Ldm0;

    .line 28
    .line 29
    const/high16 v9, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iget-object v12, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->w:Loo;

    .line 32
    .line 33
    iget-object v13, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->R:Loo;

    .line 34
    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x1

    .line 37
    const-wide/16 v16, 0x0

    .line 38
    .line 39
    if-ne v6, v7, :cond_2

    .line 40
    .line 41
    iget-wide v10, v2, Lhfc;->stars:J

    .line 42
    .line 43
    cmp-long v1, v10, v16

    .line 44
    .line 45
    if-gtz v1, :cond_0

    .line 46
    .line 47
    iput v14, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 48
    .line 49
    const-string v1, ""

    .line 50
    .line 51
    invoke-virtual {v13, v1}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    const v1, 0x7f0fd72f

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v12, v1}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    sget v1, Lw7e;->fk:I

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setRatingPaintColorKey(I)V

    .line 67
    .line 68
    .line 69
    iput-boolean v15, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->P:Z

    .line 70
    .line 71
    move/from16 v18, v5

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move/from16 v18, v5

    .line 75
    .line 76
    iget-wide v5, v2, Lhfc;->next_level_stars:J

    .line 77
    .line 78
    cmp-long v1, v5, v16

    .line 79
    .line 80
    const v4, 0x7f0fd730

    .line 81
    .line 82
    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    iput v9, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 86
    .line 87
    sub-int/2addr v7, v15

    .line 88
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-array v5, v15, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v1, v5, v18

    .line 95
    .line 96
    invoke-static {v3, v3, v4, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v13, v1}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    iget v1, v2, Lhfc;->level:I

    .line 104
    .line 105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-array v5, v15, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object v1, v5, v18

    .line 112
    .line 113
    invoke-static {v3, v3, v4, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v12, v1}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    iget-wide v3, v2, Lhfc;->current_level_stars:J

    .line 122
    .line 123
    sub-long/2addr v10, v3

    .line 124
    long-to-float v1, v10

    .line 125
    sub-long/2addr v5, v3

    .line 126
    long-to-float v3, v5

    .line 127
    div-float/2addr v1, v3

    .line 128
    invoke-static {v1, v14, v9}, Lgeh;->a(FFF)F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iput v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 133
    .line 134
    iget v1, v2, Lhfc;->level:I

    .line 135
    .line 136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-array v3, v15, [Ljava/lang/Object;

    .line 141
    .line 142
    aput-object v1, v3, v18

    .line 143
    .line 144
    const v1, 0x7f0fd730

    .line 145
    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    invoke-static {v4, v4, v1, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v13, v3}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    iget v3, v2, Lhfc;->level:I

    .line 156
    .line 157
    add-int/2addr v3, v15

    .line 158
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    new-array v5, v15, [Ljava/lang/Object;

    .line 163
    .line 164
    aput-object v3, v5, v18

    .line 165
    .line 166
    invoke-static {v4, v4, v1, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v12, v1}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    :goto_0
    iput-boolean v15, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a0:Z

    .line 174
    .line 175
    move/from16 v1, v18

    .line 176
    .line 177
    iput-boolean v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->b0:Z

    .line 178
    .line 179
    iput-boolean v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->c0:Z

    .line 180
    .line 181
    iget v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 182
    .line 183
    iput v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e0:I

    .line 184
    .line 185
    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 189
    .line 190
    .line 191
    iget-boolean v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->P:Z

    .line 192
    .line 193
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setPremiumCountColor(Z)V

    .line 194
    .line 195
    .line 196
    invoke-direct {v0, v15}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setDefaultTextColor(Z)V

    .line 197
    .line 198
    .line 199
    iget-wide v3, v2, Lhfc;->stars:J

    .line 200
    .line 201
    long-to-int v1, v3

    .line 202
    iget-wide v2, v2, Lhfc;->next_level_stars:J

    .line 203
    .line 204
    long-to-int v2, v2

    .line 205
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->i(II)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_2
    const-wide/16 v10, 0x140

    .line 210
    .line 211
    const v3, 0x3f333333    # 0.7f

    .line 212
    .line 213
    .line 214
    if-le v7, v6, :cond_4

    .line 215
    .line 216
    iget-wide v4, v1, Lhfc;->stars:J

    .line 217
    .line 218
    cmp-long v4, v4, v16

    .line 219
    .line 220
    if-gtz v4, :cond_3

    .line 221
    .line 222
    iput-boolean v15, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->P:Z

    .line 223
    .line 224
    :cond_3
    iput v9, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 225
    .line 226
    iput-boolean v15, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a0:Z

    .line 227
    .line 228
    const/4 v4, 0x0

    .line 229
    iput-boolean v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->b0:Z

    .line 230
    .line 231
    iput-boolean v15, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->c0:Z

    .line 232
    .line 233
    iget v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 234
    .line 235
    iput v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e0:I

    .line 236
    .line 237
    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 241
    .line 242
    .line 243
    iget-boolean v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->P:Z

    .line 244
    .line 245
    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setPremiumCountColor(Z)V

    .line 246
    .line 247
    .line 248
    invoke-direct {v0, v15}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setDefaultTextColor(Z)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v13}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {v4, v14}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v4, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    sget-object v5, Lb03;->h:Lb03;

    .line 272
    .line 273
    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v4, v14}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v3, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 305
    .line 306
    .line 307
    iget-wide v3, v1, Lhfc;->stars:J

    .line 308
    .line 309
    long-to-int v3, v3

    .line 310
    iget-wide v4, v1, Lhfc;->next_level_stars:J

    .line 311
    .line 312
    long-to-int v1, v4

    .line 313
    invoke-virtual {v0, v3, v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->i(II)V

    .line 314
    .line 315
    .line 316
    new-instance v1, Le26;

    .line 317
    .line 318
    const/4 v5, 0x0

    .line 319
    invoke-direct {v1, v0, v2, v5}, Le26;-><init>(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Lhfc;B)V

    .line 320
    .line 321
    .line 322
    iput-object v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->o0:Ljava/lang/Runnable;

    .line 323
    .line 324
    const-wide/16 v2, 0x258

    .line 325
    .line 326
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_4
    const/4 v5, 0x0

    .line 331
    if-ge v7, v6, :cond_6

    .line 332
    .line 333
    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setRatingPaintColorKey(I)V

    .line 334
    .line 335
    .line 336
    iput-boolean v5, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->P:Z

    .line 337
    .line 338
    iget-wide v6, v1, Lhfc;->stars:J

    .line 339
    .line 340
    cmp-long v4, v6, v16

    .line 341
    .line 342
    if-gtz v4, :cond_5

    .line 343
    .line 344
    iput-boolean v15, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->P:Z

    .line 345
    .line 346
    :cond_5
    iput v14, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 347
    .line 348
    iput-boolean v15, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a0:Z

    .line 349
    .line 350
    iput-boolean v5, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->b0:Z

    .line 351
    .line 352
    iput-boolean v15, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->c0:Z

    .line 353
    .line 354
    iget v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 355
    .line 356
    iput v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e0:I

    .line 357
    .line 358
    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v13}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v4, v14}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {v4, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    sget-object v5, Lb03;->h:Lb03;

    .line 385
    .line 386
    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v12}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v4, v14}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v3, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 418
    .line 419
    .line 420
    iget-boolean v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->P:Z

    .line 421
    .line 422
    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setPremiumCountColor(Z)V

    .line 423
    .line 424
    .line 425
    invoke-direct {v0, v15}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setDefaultTextColor(Z)V

    .line 426
    .line 427
    .line 428
    iget-wide v3, v1, Lhfc;->stars:J

    .line 429
    .line 430
    long-to-int v3, v3

    .line 431
    iget-wide v4, v1, Lhfc;->next_level_stars:J

    .line 432
    .line 433
    long-to-int v1, v4

    .line 434
    invoke-virtual {v0, v3, v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->i(II)V

    .line 435
    .line 436
    .line 437
    new-instance v1, Le26;

    .line 438
    .line 439
    invoke-direct {v1, v0, v2, v15}, Le26;-><init>(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Lhfc;B)V

    .line 440
    .line 441
    .line 442
    iput-object v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->o0:Ljava/lang/Runnable;

    .line 443
    .line 444
    const-wide/16 v2, 0x258

    .line 445
    .line 446
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 447
    .line 448
    .line 449
    :cond_6
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->I:Lmk8;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->f:Z

    .line 6
    .line 7
    iget v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->h:F

    .line 8
    .line 9
    const v2, 0x3c83126f    # 0.016f

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    add-float/2addr v1, v2

    .line 15
    iput v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->h:F

    .line 16
    .line 17
    const/high16 v0, 0x40400000    # 3.0f

    .line 18
    .line 19
    cmpl-float v0, v1, v0

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->f:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sub-float/2addr v1, v2

    .line 28
    iput v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->h:F

    .line 29
    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    cmpg-float v0, v1, v0

    .line 33
    .line 34
    if-gez v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->f:Z

    .line 38
    .line 39
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->i0:Lj26;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final f(Lhfc;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->o0:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->m0:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v3, 0x0

    .line 23
    iput-boolean v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->P:Z

    .line 24
    .line 25
    sget v4, Lw7e;->xi:I

    .line 26
    .line 27
    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setRatingPaintColorKey(I)V

    .line 28
    .line 29
    .line 30
    iget-wide v4, v1, Lhfc;->stars:J

    .line 31
    .line 32
    const-wide/16 v6, 0x0

    .line 33
    .line 34
    cmp-long v8, v4, v6

    .line 35
    .line 36
    iget-object v9, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->w:Loo;

    .line 37
    .line 38
    iget-object v10, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->R:Loo;

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x1

    .line 42
    const/high16 v13, 0x3f800000    # 1.0f

    .line 43
    .line 44
    if-gtz v8, :cond_2

    .line 45
    .line 46
    iput v11, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 47
    .line 48
    const-string v4, ""

    .line 49
    .line 50
    invoke-virtual {v10, v4}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    const v4, 0x7f0fd72f

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v9, v2}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    sget v2, Lw7e;->fk:I

    .line 64
    .line 65
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setRatingPaintColorKey(I)V

    .line 66
    .line 67
    .line 68
    iput-boolean v12, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->P:Z

    .line 69
    .line 70
    :goto_0
    move v8, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-wide v14, v1, Lhfc;->next_level_stars:J

    .line 73
    .line 74
    cmp-long v6, v14, v6

    .line 75
    .line 76
    const v7, 0x7f0fd730

    .line 77
    .line 78
    .line 79
    if-nez v6, :cond_3

    .line 80
    .line 81
    iput v13, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 82
    .line 83
    iget v4, v1, Lhfc;->level:I

    .line 84
    .line 85
    sub-int/2addr v4, v12

    .line 86
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    new-array v5, v12, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v4, v5, v3

    .line 93
    .line 94
    invoke-static {v2, v2, v7, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v10, v4}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget v4, v1, Lhfc;->level:I

    .line 102
    .line 103
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    new-array v5, v12, [Ljava/lang/Object;

    .line 108
    .line 109
    aput-object v4, v5, v3

    .line 110
    .line 111
    invoke-static {v2, v2, v7, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v9, v2}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    move v6, v3

    .line 120
    move-wide/from16 v16, v4

    .line 121
    .line 122
    iget-wide v3, v1, Lhfc;->current_level_stars:J

    .line 123
    .line 124
    move v8, v6

    .line 125
    sub-long v6, v16, v3

    .line 126
    .line 127
    long-to-float v6, v6

    .line 128
    sub-long/2addr v14, v3

    .line 129
    long-to-float v3, v14

    .line 130
    div-float/2addr v6, v3

    .line 131
    invoke-static {v6, v11, v13}, Lgeh;->a(FFF)F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    iput v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 136
    .line 137
    iget v3, v1, Lhfc;->level:I

    .line 138
    .line 139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    new-array v4, v12, [Ljava/lang/Object;

    .line 144
    .line 145
    aput-object v3, v4, v8

    .line 146
    .line 147
    const v5, 0x7f0fd730

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v2, v5, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v10, v3}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    iget v3, v1, Lhfc;->level:I

    .line 158
    .line 159
    add-int/2addr v3, v12

    .line 160
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    new-array v4, v12, [Ljava/lang/Object;

    .line 165
    .line 166
    aput-object v3, v4, v8

    .line 167
    .line 168
    invoke-static {v2, v2, v5, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v9, v2}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    :goto_1
    invoke-direct {v0, v11}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setArrowX(F)V

    .line 176
    .line 177
    .line 178
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e:Li26;

    .line 179
    .line 180
    const v3, 0x3f19999a    # 0.6f

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v11}, Landroid/view/View;->setAlpha(F)V

    .line 190
    .line 191
    .line 192
    iput-boolean v12, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a0:Z

    .line 193
    .line 194
    iput-boolean v12, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->b0:Z

    .line 195
    .line 196
    move v6, v8

    .line 197
    iput-boolean v6, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->c0:Z

    .line 198
    .line 199
    iget v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 200
    .line 201
    iput v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e0:I

    .line 202
    .line 203
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->M:Ldm0;

    .line 204
    .line 205
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2, v13}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2, v13}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2, v13}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const-wide/16 v3, 0x140

    .line 228
    .line 229
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    sget-object v5, Lb03;->h:Lb03;

    .line 234
    .line 235
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2, v13}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v2, v13}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v2, v13}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 267
    .line 268
    .line 269
    iget-boolean v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->P:Z

    .line 270
    .line 271
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setPremiumCountColor(Z)V

    .line 272
    .line 273
    .line 274
    invoke-direct {v0, v12}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setDefaultTextColor(Z)V

    .line 275
    .line 276
    .line 277
    iget-wide v2, v1, Lhfc;->stars:J

    .line 278
    .line 279
    long-to-int v2, v2

    .line 280
    iget-wide v3, v1, Lhfc;->next_level_stars:J

    .line 281
    .line 282
    long-to-int v1, v3

    .line 283
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->i(II)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public final g(Lhfc;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->o0:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->m0:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v3, 0x0

    .line 23
    iput-boolean v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->P:Z

    .line 24
    .line 25
    sget v4, Lw7e;->xi:I

    .line 26
    .line 27
    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setRatingPaintColorKey(I)V

    .line 28
    .line 29
    .line 30
    iget-wide v4, v1, Lhfc;->stars:J

    .line 31
    .line 32
    const-wide/16 v6, 0x0

    .line 33
    .line 34
    cmp-long v8, v4, v6

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    iget-object v10, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->w:Loo;

    .line 38
    .line 39
    iget-object v11, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->R:Loo;

    .line 40
    .line 41
    const/4 v12, 0x1

    .line 42
    const/high16 v13, 0x3f800000    # 1.0f

    .line 43
    .line 44
    if-gtz v8, :cond_2

    .line 45
    .line 46
    const/high16 v4, 0x3f000000    # 0.5f

    .line 47
    .line 48
    iput v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 49
    .line 50
    const-string v4, ""

    .line 51
    .line 52
    invoke-virtual {v11, v4}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    const v4, 0x7f0fd72f

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v10, v2}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    sget v2, Lw7e;->fk:I

    .line 66
    .line 67
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setRatingPaintColorKey(I)V

    .line 68
    .line 69
    .line 70
    iput-boolean v12, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->P:Z

    .line 71
    .line 72
    :goto_0
    move v8, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-wide v14, v1, Lhfc;->next_level_stars:J

    .line 75
    .line 76
    cmp-long v6, v14, v6

    .line 77
    .line 78
    const v7, 0x7f0fd730

    .line 79
    .line 80
    .line 81
    if-nez v6, :cond_3

    .line 82
    .line 83
    iput v13, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 84
    .line 85
    iget v4, v1, Lhfc;->level:I

    .line 86
    .line 87
    sub-int/2addr v4, v12

    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    new-array v5, v12, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v4, v5, v3

    .line 95
    .line 96
    invoke-static {v2, v2, v7, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v11, v4}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    iget v4, v1, Lhfc;->level:I

    .line 104
    .line 105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    new-array v5, v12, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object v4, v5, v3

    .line 112
    .line 113
    invoke-static {v2, v2, v7, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v10, v2}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    move v6, v3

    .line 122
    move-wide/from16 v16, v4

    .line 123
    .line 124
    iget-wide v3, v1, Lhfc;->current_level_stars:J

    .line 125
    .line 126
    move v8, v6

    .line 127
    sub-long v6, v16, v3

    .line 128
    .line 129
    long-to-float v6, v6

    .line 130
    sub-long/2addr v14, v3

    .line 131
    long-to-float v3, v14

    .line 132
    div-float/2addr v6, v3

    .line 133
    invoke-static {v6, v9, v13}, Lgeh;->a(FFF)F

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    iput v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 138
    .line 139
    iget v3, v1, Lhfc;->level:I

    .line 140
    .line 141
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    new-array v4, v12, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object v3, v4, v8

    .line 148
    .line 149
    const v5, 0x7f0fd730

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v2, v5, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v11, v3}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    iget v3, v1, Lhfc;->level:I

    .line 160
    .line 161
    add-int/2addr v3, v12

    .line 162
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    new-array v4, v12, [Ljava/lang/Object;

    .line 167
    .line 168
    aput-object v3, v4, v8

    .line 169
    .line 170
    invoke-static {v2, v2, v5, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v10, v2}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    :goto_1
    invoke-direct {v0, v13}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setArrowX(F)V

    .line 178
    .line 179
    .line 180
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e:Li26;

    .line 181
    .line 182
    const v3, 0x3f19999a    # 0.6f

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v9}, Landroid/view/View;->setAlpha(F)V

    .line 192
    .line 193
    .line 194
    iput-boolean v12, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a0:Z

    .line 195
    .line 196
    iput-boolean v12, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->b0:Z

    .line 197
    .line 198
    move v6, v8

    .line 199
    iput-boolean v6, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->c0:Z

    .line 200
    .line 201
    iget v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 202
    .line 203
    iput v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e0:I

    .line 204
    .line 205
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->M:Ldm0;

    .line 206
    .line 207
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2, v13}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2, v13}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2, v13}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    const-wide/16 v3, 0x140

    .line 230
    .line 231
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    sget-object v5, Lb03;->h:Lb03;

    .line 236
    .line 237
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v2, v13}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v2, v13}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2, v13}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 269
    .line 270
    .line 271
    iget-boolean v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->P:Z

    .line 272
    .line 273
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setPremiumCountColor(Z)V

    .line 274
    .line 275
    .line 276
    invoke-direct {v0, v12}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setDefaultTextColor(Z)V

    .line 277
    .line 278
    .line 279
    iget-wide v2, v1, Lhfc;->stars:J

    .line 280
    .line 281
    long-to-int v2, v2

    .line 282
    iget-wide v3, v1, Lhfc;->next_level_stars:J

    .line 283
    .line 284
    long-to-int v1, v3

    .line 285
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->i(II)V

    .line 286
    .line 287
    .line 288
    return-void
.end method

.method public final h(Lt5d;Z)V
    .locals 10

    .line 1
    iget v0, p1, Lt5d;->current_level_boosts:I

    .line 2
    .line 3
    iget v1, p1, Lt5d;->boosts:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->R:Loo;

    .line 7
    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iget-object v5, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->w:Loo;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const v8, 0x7f0ff89b

    .line 15
    .line 16
    .line 17
    const-string v9, "BoostsLevel"

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    :cond_0
    iget p2, p1, Lt5d;->next_level_boosts:I

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    :cond_1
    iput v4, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 28
    .line 29
    iget p2, p1, Lt5d;->level:I

    .line 30
    .line 31
    sub-int/2addr p2, v7

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-array v0, v7, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object p2, v0, v2

    .line 39
    .line 40
    invoke-static {v9, v6, v8, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {v3, p2}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget p2, p1, Lt5d;->level:I

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-array v0, v7, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object p2, v0, v2

    .line 56
    .line 57
    invoke-static {v9, v6, v8, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {v5, p2}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sub-int/2addr v1, v0

    .line 66
    int-to-float v1, v1

    .line 67
    sub-int/2addr p2, v0

    .line 68
    int-to-float p2, p2

    .line 69
    div-float/2addr v1, p2

    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-static {v1, p2, v4}, Lgeh;->a(FFF)F

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iput p2, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 76
    .line 77
    iget p2, p1, Lt5d;->level:I

    .line 78
    .line 79
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    new-array v0, v7, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object p2, v0, v2

    .line 86
    .line 87
    invoke-static {v9, v6, v8, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {v3, p2}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget p2, p1, Lt5d;->level:I

    .line 95
    .line 96
    add-int/2addr p2, v7

    .line 97
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    new-array v0, v7, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object p2, v0, v2

    .line 104
    .line 105
    invoke-static {v9, v6, v8, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {v5, p2}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 117
    .line 118
    const/4 v0, 0x5

    .line 119
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 120
    .line 121
    const/16 p2, 0x11

    .line 122
    .line 123
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setType(I)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->x:Landroid/widget/TextView;

    .line 127
    .line 128
    const/16 v0, 0x8

    .line 129
    .line 130
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->S:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setPremiumCountColor(Z)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, v7}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setDefaultTextColor(Z)V

    .line 142
    .line 143
    .line 144
    iget p1, p1, Lt5d;->boosts:I

    .line 145
    .line 146
    invoke-virtual {p0, p1, v2}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->j(IZ)V

    .line 147
    .line 148
    .line 149
    iput-boolean v7, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->T:Z

    .line 150
    .line 151
    return-void
.end method

.method public final i(II)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->j(IZ)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "d"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lkk2;

    .line 20
    .line 21
    iget v4, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->r:I

    .line 22
    .line 23
    invoke-direct {v3, v4, v0}, Lkk2;-><init>(II)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-virtual {v2, v3, v0, v4, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 28
    .line 29
    .line 30
    const-string v2, " "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Landroid/text/style/RelativeSizeSpan;

    .line 37
    .line 38
    const v5, 0x3f4ccccd    # 0.8f

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, v5}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    invoke-virtual {v2, v3, v4, v5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 46
    .line 47
    .line 48
    const/16 v2, 0x2c

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/16 v4, 0x4b0

    .line 52
    .line 53
    if-le p1, v4, :cond_1

    .line 54
    .line 55
    invoke-static {v3, p1}, Lx96;->S([II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    int-to-long v6, p1

    .line 61
    invoke-static {v6, v7, v2}, Lx96;->E(JC)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_0
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const-string v6, "\u200a/\u200a"

    .line 73
    .line 74
    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 75
    .line 76
    .line 77
    if-le p2, v4, :cond_2

    .line 78
    .line 79
    invoke-static {v3, p2}, Lx96;->S([II)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    int-to-long v3, p2

    .line 85
    invoke-static {v3, v4, v2}, Lx96;->E(JC)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    :goto_1
    invoke-virtual {v1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 90
    .line 91
    .line 92
    new-instance p2, Lrl;

    .line 93
    .line 94
    const/16 v2, 0xaa

    .line 95
    .line 96
    invoke-direct {p2, v5, v2, v0}, Lrl;-><init>(BIZ)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/16 v2, 0x21

    .line 104
    .line 105
    invoke-virtual {v1, p2, p1, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 106
    .line 107
    .line 108
    new-instance p2, Landroid/text/style/RelativeSizeSpan;

    .line 109
    .line 110
    const v0, 0x3f266666    # 0.65f

    .line 111
    .line 112
    .line 113
    invoke-direct {p2, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {v1, p2, p1, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e:Li26;

    .line 124
    .line 125
    iput-object v1, p0, Li26;->f:Landroid/text/SpannableStringBuilder;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final j(IZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-gez v1, :cond_0

    .line 7
    .line 8
    new-instance v3, Lkk2;

    .line 9
    .line 10
    const v4, 0x7f080880

    .line 11
    .line 12
    .line 13
    invoke-direct {v3, v4, v2}, Lkk2;-><init>(II)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v3, Lkk2;

    .line 18
    .line 19
    iget v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->r:I

    .line 20
    .line 21
    invoke-direct {v3, v4, v2}, Lkk2;-><init>(II)V

    .line 22
    .line 23
    .line 24
    iget v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->s:F

    .line 25
    .line 26
    iput v4, v3, Lkk2;->L:F

    .line 27
    .line 28
    iput v4, v3, Lkk2;->M:F

    .line 29
    .line 30
    :goto_0
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v5, "d"

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v6, 0x1

    .line 42
    invoke-virtual {v5, v3, v2, v6, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    if-gez v1, :cond_1

    .line 47
    .line 48
    iget-boolean v5, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->l0:Z

    .line 49
    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    :cond_1
    const-string v5, " "

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    new-instance v7, Landroid/text/style/RelativeSizeSpan;

    .line 59
    .line 60
    const v8, 0x3f4ccccd    # 0.8f

    .line 61
    .line 62
    .line 63
    invoke-direct {v7, v8}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v7, v6, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 67
    .line 68
    .line 69
    int-to-long v7, v1

    .line 70
    const/16 v1, 0x2c

    .line 71
    .line 72
    invoke-static {v7, v8, v1}, Lx96;->E(JC)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e:Li26;

    .line 80
    .line 81
    if-nez p2, :cond_3

    .line 82
    .line 83
    iput-object v4, v0, Li26;->f:Landroid/text/SpannableStringBuilder;

    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_3
    iget-object v1, v0, Li26;->f:Landroid/text/SpannableStringBuilder;

    .line 88
    .line 89
    iput-object v4, v0, Li26;->f:Landroid/text/SpannableStringBuilder;

    .line 90
    .line 91
    iget-object v9, v0, Li26;->c:Landroid/text/TextPaint;

    .line 92
    .line 93
    iget-object v4, v0, Li26;->h:Ljava/util/ArrayList;

    .line 94
    .line 95
    iget-object v5, v0, Li26;->d:Landroid/text/StaticLayout;

    .line 96
    .line 97
    if-eqz v5, :cond_8

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 100
    .line 101
    .line 102
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 103
    .line 104
    iget-object v7, v0, Li26;->f:Landroid/text/SpannableStringBuilder;

    .line 105
    .line 106
    invoke-direct {v5, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    iget-object v7, v0, Li26;->f:Landroid/text/SpannableStringBuilder;

    .line 110
    .line 111
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    sub-int/2addr v7, v6

    .line 116
    move v15, v7

    .line 117
    move v7, v2

    .line 118
    :goto_1
    if-ltz v15, :cond_7

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-ge v15, v8, :cond_4

    .line 125
    .line 126
    invoke-virtual {v1, v15}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    const/16 v8, 0x20

    .line 132
    .line 133
    :goto_2
    iget-object v10, v0, Li26;->f:Landroid/text/SpannableStringBuilder;

    .line 134
    .line 135
    invoke-virtual {v10, v15}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eq v8, v10, :cond_6

    .line 140
    .line 141
    iget-object v10, v0, Li26;->f:Landroid/text/SpannableStringBuilder;

    .line 142
    .line 143
    invoke-virtual {v10, v15}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    invoke-static {v10}, Ljava/lang/Character;->isDigit(C)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_6

    .line 152
    .line 153
    new-instance v10, Lh26;

    .line 154
    .line 155
    invoke-direct {v10}, Lh26;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    iget-object v11, v0, Li26;->d:Landroid/text/StaticLayout;

    .line 162
    .line 163
    invoke-virtual {v11, v15}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    iput v11, v10, Lh26;->e:F

    .line 168
    .line 169
    iput-boolean v6, v10, Lh26;->a:Z

    .line 170
    .line 171
    if-lt v7, v6, :cond_5

    .line 172
    .line 173
    move v7, v2

    .line 174
    :cond_5
    add-int/lit8 v16, v7, 0x1

    .line 175
    .line 176
    new-instance v7, Landroid/text/StaticLayout;

    .line 177
    .line 178
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    iget v11, v0, Li26;->e:F

    .line 183
    .line 184
    float-to-int v11, v11

    .line 185
    move-object v12, v10

    .line 186
    move v10, v11

    .line 187
    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 188
    .line 189
    const/4 v13, 0x0

    .line 190
    const/4 v14, 0x0

    .line 191
    move-object/from16 v17, v12

    .line 192
    .line 193
    const/high16 v12, 0x3f800000    # 1.0f

    .line 194
    .line 195
    move-object/from16 v3, v17

    .line 196
    .line 197
    invoke-direct/range {v7 .. v14}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 198
    .line 199
    .line 200
    iget-object v3, v3, Lh26;->b:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    new-instance v7, Landroid/text/StaticLayout;

    .line 206
    .line 207
    iget-object v8, v0, Li26;->f:Landroid/text/SpannableStringBuilder;

    .line 208
    .line 209
    invoke-virtual {v8, v15}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    iget v10, v0, Li26;->e:F

    .line 218
    .line 219
    float-to-int v10, v10

    .line 220
    invoke-direct/range {v7 .. v14}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    new-instance v3, Lpv2;

    .line 227
    .line 228
    invoke-direct {v3, v6}, Lpv2;-><init>(B)V

    .line 229
    .line 230
    .line 231
    add-int/lit8 v7, v15, 0x1

    .line 232
    .line 233
    invoke-virtual {v5, v3, v15, v7, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 234
    .line 235
    .line 236
    move/from16 v7, v16

    .line 237
    .line 238
    :cond_6
    add-int/lit8 v15, v15, -0x1

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_7
    new-instance v7, Landroid/text/StaticLayout;

    .line 242
    .line 243
    iget v1, v0, Li26;->e:F

    .line 244
    .line 245
    float-to-int v1, v1

    .line 246
    const/high16 v3, 0x41400000    # 12.0f

    .line 247
    .line 248
    invoke-static {v3}, Lgm;->M(F)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    add-int v10, v3, v1

    .line 253
    .line 254
    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 255
    .line 256
    const/4 v13, 0x0

    .line 257
    const/4 v14, 0x0

    .line 258
    const/high16 v12, 0x3f800000    # 1.0f

    .line 259
    .line 260
    move-object v8, v5

    .line 261
    invoke-direct/range {v7 .. v14}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 262
    .line 263
    .line 264
    iput-object v7, v0, Li26;->n:Landroid/text/StaticLayout;

    .line 265
    .line 266
    move v1, v2

    .line 267
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-ge v1, v3, :cond_8

    .line 272
    .line 273
    iput-boolean v6, v0, Li26;->r:Z

    .line 274
    .line 275
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Lh26;

    .line 280
    .line 281
    const/4 v5, 0x2

    .line 282
    new-array v7, v5, [F

    .line 283
    .line 284
    fill-array-data v7, :array_0

    .line 285
    .line 286
    .line 287
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    iput-object v7, v3, Lh26;->f:Landroid/animation/ValueAnimator;

    .line 292
    .line 293
    new-instance v8, Lf26;

    .line 294
    .line 295
    invoke-direct {v8, v0, v3, v2}, Lf26;-><init>(Li26;Lh26;B)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 299
    .line 300
    .line 301
    iget-object v7, v3, Lh26;->f:Landroid/animation/ValueAnimator;

    .line 302
    .line 303
    new-instance v8, Lg26;

    .line 304
    .line 305
    invoke-direct {v8, v0, v3, v6}, Lg26;-><init>(Li26;Lh26;B)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 309
    .line 310
    .line 311
    iget-object v7, v3, Lh26;->f:Landroid/animation/ValueAnimator;

    .line 312
    .line 313
    sget-object v8, Lb03;->g:Lb03;

    .line 314
    .line 315
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 316
    .line 317
    .line 318
    iget-object v7, v3, Lh26;->f:Landroid/animation/ValueAnimator;

    .line 319
    .line 320
    const-wide/16 v8, 0xfa

    .line 321
    .line 322
    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 323
    .line 324
    .line 325
    iget-object v7, v3, Lh26;->f:Landroid/animation/ValueAnimator;

    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    sub-int/2addr v8, v6

    .line 332
    sub-int/2addr v8, v1

    .line 333
    int-to-long v8, v8

    .line 334
    const-wide/16 v10, 0x3c

    .line 335
    .line 336
    mul-long/2addr v8, v10

    .line 337
    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 338
    .line 339
    .line 340
    iget-object v3, v3, Lh26;->f:Landroid/animation/ValueAnimator;

    .line 341
    .line 342
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 343
    .line 344
    .line 345
    add-int/lit8 v1, v1, 0x1

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_8
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    nop

    .line 353
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final k(Lcfc;JLcfc;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->Q:Z

    .line 3
    .line 4
    sget v1, Lw7e;->xi:I

    .line 5
    .line 6
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setRatingPaintColorKey(I)V

    .line 7
    .line 8
    .line 9
    long-to-float v1, p2

    .line 10
    iget-wide v2, p1, Lcfc;->upgrade_stars:J

    .line 11
    .line 12
    long-to-float v2, v2

    .line 13
    iget-wide v3, p4, Lcfc;->upgrade_stars:J

    .line 14
    .line 15
    long-to-float v3, v3

    .line 16
    invoke-static {v1, v2, v3}, Lgm;->B1(FFF)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 21
    .line 22
    iget-wide v1, p1, Lcfc;->upgrade_stars:J

    .line 23
    .line 24
    long-to-int p1, v1

    .line 25
    const/16 v1, 0x2c

    .line 26
    .line 27
    const-string v2, "Stars"

    .line 28
    .line 29
    invoke-static {v1, v2, p1}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->R:Loo;

    .line 34
    .line 35
    invoke-virtual {v3, p1}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-wide v3, p4, Lcfc;->upgrade_stars:J

    .line 39
    .line 40
    long-to-int p1, v3

    .line 41
    invoke-static {v1, v2, p1}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p4, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->w:Loo;

    .line 46
    .line 47
    invoke-virtual {p4, p1}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    const/4 p4, 0x5

    .line 57
    iput p4, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 58
    .line 59
    const/16 p1, 0x11

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setType(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->x:Landroid/widget/TextView;

    .line 65
    .line 66
    const/16 p4, 0x8

    .line 67
    .line 68
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->S:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->P:Z

    .line 77
    .line 78
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setPremiumCountColor(Z)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setDefaultTextColor(Z)V

    .line 82
    .line 83
    .line 84
    long-to-int p1, p2

    .line 85
    const/4 p2, 0x0

    .line 86
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->j(IZ)V

    .line 87
    .line 88
    .line 89
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->T:Z

    .line 90
    .line 91
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->U:Z

    .line 92
    .line 93
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->V:Z

    .line 94
    .line 95
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->d0:Z

    .line 7
    .line 8
    const-wide/16 v11, 0xc8

    .line 9
    .line 10
    const/high16 v2, 0x41600000    # 14.0f

    .line 11
    .line 12
    const/high16 v3, 0x40000000    # 2.0f

    .line 13
    .line 14
    const/high16 v4, 0x3f000000    # 0.5f

    .line 15
    .line 16
    const/4 v13, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    const/high16 v6, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iget-object v7, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e:Li26;

    .line 21
    .line 22
    if-nez v0, :cond_6

    .line 23
    .line 24
    iget-boolean v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a0:Z

    .line 25
    .line 26
    if-nez v0, :cond_6

    .line 27
    .line 28
    iget-boolean v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->d:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    iget-boolean v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->L:Z

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-boolean v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->N:Z

    .line 39
    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    :cond_0
    iget-boolean v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->T:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-boolean v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->b0:Z

    .line 47
    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    iget-boolean v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->c0:Z

    .line 51
    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    invoke-virtual {v7, v6}, Landroid/view/View;->setAlpha(F)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v6}, Landroid/view/View;->setScaleX(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v6}, Landroid/view/View;->setScaleY(F)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-boolean v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->N:Z

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-static {v2}, Lgm;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-float v2, v0

    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    shl-int/2addr v0, v13

    .line 78
    sub-int/2addr v8, v0

    .line 79
    int-to-float v0, v8

    .line 80
    mul-float/2addr v0, v4

    .line 81
    add-float/2addr v0, v2

    .line 82
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    int-to-float v2, v2

    .line 87
    div-float/2addr v2, v3

    .line 88
    sub-float/2addr v0, v2

    .line 89
    iget-boolean v2, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->d:Z

    .line 90
    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    iget-boolean v2, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->L:Z

    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    iput-boolean v13, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->d:Z

    .line 98
    .line 99
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    .line 120
    .line 121
    invoke-direct {v2}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    invoke-virtual {v7, v5}, Landroid/view/View;->setAlpha(F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v5}, Landroid/view/View;->setScaleX(F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v5}, Landroid/view/View;->setScaleY(F)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    invoke-virtual {v7, v6}, Landroid/view/View;->setAlpha(F)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v6}, Landroid/view/View;->setScaleX(F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v6}, Landroid/view/View;->setScaleY(F)V

    .line 149
    .line 150
    .line 151
    :goto_0
    invoke-virtual {v7, v0}, Li26;->setTranslationX(F)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    if-eqz v7, :cond_5

    .line 156
    .line 157
    invoke-virtual {v7, v5}, Landroid/view/View;->setAlpha(F)V

    .line 158
    .line 159
    .line 160
    :cond_5
    return-void

    .line 161
    :cond_6
    invoke-static {v2}, Lgm;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iget-boolean v2, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a0:Z

    .line 166
    .line 167
    const/4 v14, 0x0

    .line 168
    if-nez v2, :cond_7

    .line 169
    .line 170
    iget-boolean v2, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->d0:Z

    .line 171
    .line 172
    if-nez v2, :cond_7

    .line 173
    .line 174
    move v2, v14

    .line 175
    goto :goto_1

    .line 176
    :cond_7
    move v2, v13

    .line 177
    :goto_1
    iput-boolean v14, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->d0:Z

    .line 178
    .line 179
    iput-boolean v14, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a0:Z

    .line 180
    .line 181
    if-eqz v2, :cond_8

    .line 182
    .line 183
    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    goto :goto_2

    .line 188
    :cond_8
    move v8, v5

    .line 189
    :goto_2
    int-to-float v9, v0

    .line 190
    iget v10, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 191
    .line 192
    int-to-float v10, v10

    .line 193
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    shl-int/lit8 v16, v0, 0x1

    .line 198
    .line 199
    sub-int v15, v15, v16

    .line 200
    .line 201
    int-to-float v15, v15

    .line 202
    move/from16 p1, v3

    .line 203
    .line 204
    iget v3, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->y:F

    .line 205
    .line 206
    mul-float/2addr v15, v3

    .line 207
    invoke-static {v10, v15}, Ljava/lang/Math;->max(FF)F

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    add-float/2addr v3, v9

    .line 212
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    int-to-float v10, v10

    .line 217
    div-float v10, v10, p1

    .line 218
    .line 219
    sub-float/2addr v3, v10

    .line 220
    iget-boolean v10, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->U:Z

    .line 221
    .line 222
    if-eqz v10, :cond_b

    .line 223
    .line 224
    iget v4, v7, Li26;->s:F

    .line 225
    .line 226
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    sub-int/2addr v10, v0

    .line 231
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    sub-int/2addr v10, v0

    .line 236
    int-to-float v0, v10

    .line 237
    invoke-static {v3, v0, v9}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    iget v3, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 242
    .line 243
    if-gtz v3, :cond_9

    .line 244
    .line 245
    move v3, v4

    .line 246
    move v4, v0

    .line 247
    move v0, v3

    .line 248
    move v3, v5

    .line 249
    goto :goto_5

    .line 250
    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    sub-int v10, v10, v16

    .line 255
    .line 256
    if-lt v3, v10, :cond_a

    .line 257
    .line 258
    move v3, v4

    .line 259
    :goto_3
    move v4, v0

    .line 260
    move v0, v3

    .line 261
    move v3, v6

    .line 262
    goto :goto_5

    .line 263
    :cond_a
    iget v3, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 264
    .line 265
    int-to-float v3, v3

    .line 266
    sub-float v9, v0, v9

    .line 267
    .line 268
    sub-float/2addr v3, v9

    .line 269
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    int-to-float v9, v9

    .line 274
    div-float/2addr v3, v9

    .line 275
    invoke-static {v3, v6, v5}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    move/from16 v27, v4

    .line 280
    .line 281
    move v4, v0

    .line 282
    move/from16 v0, v27

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_b
    cmpg-float v10, v3, v9

    .line 286
    .line 287
    if-gez v10, :cond_c

    .line 288
    .line 289
    move v3, v5

    .line 290
    move v4, v3

    .line 291
    goto :goto_4

    .line 292
    :cond_c
    move v9, v3

    .line 293
    move v3, v4

    .line 294
    :goto_4
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    sub-int/2addr v10, v0

    .line 299
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 300
    .line 301
    .line 302
    move-result v15

    .line 303
    sub-int/2addr v10, v15

    .line 304
    int-to-float v10, v10

    .line 305
    cmpl-float v10, v9, v10

    .line 306
    .line 307
    if-lez v10, :cond_d

    .line 308
    .line 309
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    sub-int/2addr v4, v0

    .line 314
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    sub-int/2addr v4, v0

    .line 319
    int-to-float v0, v4

    .line 320
    goto :goto_3

    .line 321
    :cond_d
    move v0, v3

    .line 322
    move v3, v4

    .line 323
    move v4, v9

    .line 324
    :goto_5
    iget-boolean v9, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->b0:Z

    .line 325
    .line 326
    iget-boolean v10, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->c0:Z

    .line 327
    .line 328
    if-nez v9, :cond_e

    .line 329
    .line 330
    if-nez v10, :cond_e

    .line 331
    .line 332
    invoke-virtual {v7, v6}, Landroid/view/View;->setAlpha(F)V

    .line 333
    .line 334
    .line 335
    :cond_e
    invoke-virtual {v7, v8}, Li26;->setTranslationX(F)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    int-to-float v6, v6

    .line 343
    div-float v6, v6, p1

    .line 344
    .line 345
    invoke-virtual {v7, v6}, Landroid/view/View;->setPivotX(F)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    int-to-float v6, v6

    .line 353
    invoke-virtual {v7, v6}, Landroid/view/View;->setPivotY(F)V

    .line 354
    .line 355
    .line 356
    if-nez v2, :cond_17

    .line 357
    .line 358
    invoke-virtual {v7, v5}, Landroid/view/View;->setScaleX(F)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7, v5}, Landroid/view/View;->setScaleY(F)V

    .line 362
    .line 363
    .line 364
    iget-object v5, v7, Li26;->c:Landroid/text/TextPaint;

    .line 365
    .line 366
    iget-object v6, v7, Li26;->h:Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 369
    .line 370
    .line 371
    iget-object v11, v7, Li26;->H:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 372
    .line 373
    iget-boolean v12, v11, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->T:Z

    .line 374
    .line 375
    if-eqz v12, :cond_f

    .line 376
    .line 377
    iget v11, v11, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->b:I

    .line 378
    .line 379
    if-eqz v11, :cond_17

    .line 380
    .line 381
    :cond_f
    new-instance v11, Landroid/text/SpannableStringBuilder;

    .line 382
    .line 383
    iget-object v12, v7, Li26;->f:Landroid/text/SpannableStringBuilder;

    .line 384
    .line 385
    invoke-direct {v11, v12}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 386
    .line 387
    .line 388
    move v15, v13

    .line 389
    move v12, v14

    .line 390
    :goto_6
    iget-object v13, v7, Li26;->f:Landroid/text/SpannableStringBuilder;

    .line 391
    .line 392
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    if-ge v12, v13, :cond_15

    .line 397
    .line 398
    iget-object v13, v7, Li26;->f:Landroid/text/SpannableStringBuilder;

    .line 399
    .line 400
    invoke-virtual {v13, v12}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 401
    .line 402
    .line 403
    move-result v13

    .line 404
    invoke-static {v13}, Ljava/lang/Character;->isDigit(C)Z

    .line 405
    .line 406
    .line 407
    move-result v13

    .line 408
    if-eqz v13, :cond_14

    .line 409
    .line 410
    new-instance v13, Lh26;

    .line 411
    .line 412
    invoke-direct {v13}, Lh26;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move/from16 v24, v0

    .line 419
    .line 420
    iget-object v0, v7, Li26;->d:Landroid/text/StaticLayout;

    .line 421
    .line 422
    invoke-virtual {v0, v12}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    iput v0, v13, Lh26;->e:F

    .line 427
    .line 428
    iput-boolean v15, v13, Lh26;->d:Z

    .line 429
    .line 430
    const/4 v0, 0x1

    .line 431
    if-lt v14, v0, :cond_10

    .line 432
    .line 433
    xor-int/lit8 v15, v15, 0x1

    .line 434
    .line 435
    const/4 v14, 0x0

    .line 436
    :cond_10
    add-int/2addr v14, v0

    .line 437
    iget-object v0, v7, Li26;->f:Landroid/text/SpannableStringBuilder;

    .line 438
    .line 439
    invoke-virtual {v0, v12}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    add-int/lit8 v0, v0, -0x30

    .line 444
    .line 445
    move/from16 v16, v0

    .line 446
    .line 447
    if-nez v16, :cond_11

    .line 448
    .line 449
    const/16 v0, 0xa

    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_11
    move/from16 v0, v16

    .line 453
    .line 454
    :goto_7
    move/from16 v25, v2

    .line 455
    .line 456
    const/4 v2, 0x1

    .line 457
    :goto_8
    if-gt v2, v0, :cond_13

    .line 458
    .line 459
    move/from16 v26, v0

    .line 460
    .line 461
    const/16 v0, 0xa

    .line 462
    .line 463
    if-ne v2, v0, :cond_12

    .line 464
    .line 465
    const/16 v16, 0x0

    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_12
    move/from16 v16, v2

    .line 469
    .line 470
    :goto_9
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v17

    .line 474
    new-instance v16, Landroid/text/StaticLayout;

    .line 475
    .line 476
    iget v0, v7, Li26;->e:F

    .line 477
    .line 478
    float-to-int v0, v0

    .line 479
    sget-object v20, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 480
    .line 481
    const/16 v22, 0x0

    .line 482
    .line 483
    const/16 v23, 0x0

    .line 484
    .line 485
    const/high16 v21, 0x3f800000    # 1.0f

    .line 486
    .line 487
    move/from16 v19, v0

    .line 488
    .line 489
    move-object/from16 v18, v5

    .line 490
    .line 491
    invoke-direct/range {v16 .. v23}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v0, v16

    .line 495
    .line 496
    iget-object v5, v13, Lh26;->b:Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    add-int/lit8 v2, v2, 0x1

    .line 502
    .line 503
    move-object/from16 v5, v18

    .line 504
    .line 505
    move/from16 v0, v26

    .line 506
    .line 507
    goto :goto_8

    .line 508
    :cond_13
    move-object/from16 v18, v5

    .line 509
    .line 510
    new-instance v0, Lpv2;

    .line 511
    .line 512
    const/4 v2, 0x1

    .line 513
    invoke-direct {v0, v2}, Lpv2;-><init>(B)V

    .line 514
    .line 515
    .line 516
    add-int/lit8 v2, v12, 0x1

    .line 517
    .line 518
    const/4 v5, 0x0

    .line 519
    invoke-virtual {v11, v0, v12, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 520
    .line 521
    .line 522
    goto :goto_a

    .line 523
    :cond_14
    move/from16 v24, v0

    .line 524
    .line 525
    move/from16 v25, v2

    .line 526
    .line 527
    move-object/from16 v18, v5

    .line 528
    .line 529
    :goto_a
    add-int/lit8 v12, v12, 0x1

    .line 530
    .line 531
    move-object/from16 v5, v18

    .line 532
    .line 533
    move/from16 v0, v24

    .line 534
    .line 535
    move/from16 v2, v25

    .line 536
    .line 537
    goto/16 :goto_6

    .line 538
    .line 539
    :cond_15
    move/from16 v24, v0

    .line 540
    .line 541
    move/from16 v25, v2

    .line 542
    .line 543
    move-object/from16 v18, v5

    .line 544
    .line 545
    new-instance v16, Landroid/text/StaticLayout;

    .line 546
    .line 547
    iget v0, v7, Li26;->e:F

    .line 548
    .line 549
    float-to-int v0, v0

    .line 550
    const/high16 v2, 0x41400000    # 12.0f

    .line 551
    .line 552
    invoke-static {v2}, Lgm;->M(F)I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    add-int v19, v2, v0

    .line 557
    .line 558
    sget-object v20, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 559
    .line 560
    const/16 v22, 0x0

    .line 561
    .line 562
    const/16 v23, 0x0

    .line 563
    .line 564
    const/high16 v21, 0x3f800000    # 1.0f

    .line 565
    .line 566
    move-object/from16 v17, v11

    .line 567
    .line 568
    invoke-direct/range {v16 .. v23}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v0, v16

    .line 572
    .line 573
    iput-object v0, v7, Li26;->n:Landroid/text/StaticLayout;

    .line 574
    .line 575
    const/4 v5, 0x0

    .line 576
    :goto_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-ge v5, v0, :cond_16

    .line 581
    .line 582
    const/4 v0, 0x1

    .line 583
    iput-boolean v0, v7, Li26;->r:Z

    .line 584
    .line 585
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    check-cast v2, Lh26;

    .line 590
    .line 591
    const/4 v11, 0x2

    .line 592
    new-array v12, v11, [F

    .line 593
    .line 594
    fill-array-data v12, :array_0

    .line 595
    .line 596
    .line 597
    invoke-static {v12}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 598
    .line 599
    .line 600
    move-result-object v11

    .line 601
    iput-object v11, v2, Lh26;->f:Landroid/animation/ValueAnimator;

    .line 602
    .line 603
    new-instance v12, Lf26;

    .line 604
    .line 605
    invoke-direct {v12, v7, v2, v0}, Lf26;-><init>(Li26;Lh26;B)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 609
    .line 610
    .line 611
    iget-object v0, v2, Lh26;->f:Landroid/animation/ValueAnimator;

    .line 612
    .line 613
    new-instance v11, Lg26;

    .line 614
    .line 615
    const/4 v12, 0x0

    .line 616
    invoke-direct {v11, v7, v2, v12}, Lg26;-><init>(Li26;Lh26;B)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 620
    .line 621
    .line 622
    iget-object v0, v2, Lh26;->f:Landroid/animation/ValueAnimator;

    .line 623
    .line 624
    sget-object v11, Lb03;->g:Lb03;

    .line 625
    .line 626
    invoke-virtual {v0, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 627
    .line 628
    .line 629
    iget-object v0, v2, Lh26;->f:Landroid/animation/ValueAnimator;

    .line 630
    .line 631
    const-wide/16 v11, 0x2ee

    .line 632
    .line 633
    invoke-virtual {v0, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 634
    .line 635
    .line 636
    iget-object v0, v2, Lh26;->f:Landroid/animation/ValueAnimator;

    .line 637
    .line 638
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 639
    .line 640
    .line 641
    move-result v11

    .line 642
    const/4 v12, 0x1

    .line 643
    sub-int/2addr v11, v12

    .line 644
    sub-int/2addr v11, v5

    .line 645
    int-to-long v11, v11

    .line 646
    const-wide/16 v13, 0x3c

    .line 647
    .line 648
    mul-long/2addr v11, v13

    .line 649
    invoke-virtual {v0, v11, v12}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 650
    .line 651
    .line 652
    iget-object v0, v2, Lh26;->f:Landroid/animation/ValueAnimator;

    .line 653
    .line 654
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 655
    .line 656
    .line 657
    add-int/lit8 v5, v5, 0x1

    .line 658
    .line 659
    goto :goto_b

    .line 660
    :cond_16
    :goto_c
    const/4 v11, 0x2

    .line 661
    goto :goto_d

    .line 662
    :cond_17
    move/from16 v24, v0

    .line 663
    .line 664
    move/from16 v25, v2

    .line 665
    .line 666
    goto :goto_c

    .line 667
    :goto_d
    new-array v0, v11, [F

    .line 668
    .line 669
    fill-array-data v0, :array_1

    .line 670
    .line 671
    .line 672
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 673
    .line 674
    .line 675
    move-result-object v11

    .line 676
    iput-object v11, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->m0:Landroid/animation/ValueAnimator;

    .line 677
    .line 678
    iget v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 679
    .line 680
    int-to-float v0, v0

    .line 681
    if-eqz v25, :cond_18

    .line 682
    .line 683
    iget v2, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e0:I

    .line 684
    .line 685
    iput v2, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 686
    .line 687
    :cond_18
    iget-boolean v2, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n0:Z

    .line 688
    .line 689
    const/4 v12, 0x1

    .line 690
    xor-int/2addr v2, v12

    .line 691
    iput-boolean v12, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n0:Z

    .line 692
    .line 693
    move v6, v3

    .line 694
    move v3, v8

    .line 695
    move v8, v0

    .line 696
    new-instance v0, Lc26;

    .line 697
    .line 698
    move/from16 v5, v24

    .line 699
    .line 700
    move/from16 v7, v25

    .line 701
    .line 702
    invoke-direct/range {v0 .. v10}, Lc26;-><init>(Lorg/telegram/ui/Components/Premium/LimitPreviewView;ZFFFFZFZZ)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v11, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 706
    .line 707
    .line 708
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->m0:Landroid/animation/ValueAnimator;

    .line 709
    .line 710
    new-instance v3, Lve4;

    .line 711
    .line 712
    const/16 v4, 0x9

    .line 713
    .line 714
    invoke-direct {v3, v4, v1, v2}, Lve4;-><init>(BLjava/lang/Object;Z)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 718
    .line 719
    .line 720
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->m0:Landroid/animation/ValueAnimator;

    .line 721
    .line 722
    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    .line 723
    .line 724
    invoke-direct {v2}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 728
    .line 729
    .line 730
    iget-boolean v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->d0:Z

    .line 731
    .line 732
    const-wide/16 v2, 0x1f4

    .line 733
    .line 734
    if-eqz v0, :cond_19

    .line 735
    .line 736
    const/4 v11, 0x2

    .line 737
    new-array v0, v11, [F

    .line 738
    .line 739
    fill-array-data v0, :array_2

    .line 740
    .line 741
    .line 742
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    new-instance v4, Ld26;

    .line 747
    .line 748
    const/4 v12, 0x0

    .line 749
    invoke-direct {v4, v1, v12}, Ld26;-><init>(Ljava/lang/Object;B)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 759
    .line 760
    .line 761
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->m0:Landroid/animation/ValueAnimator;

    .line 762
    .line 763
    const-wide/16 v2, 0x258

    .line 764
    .line 765
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 766
    .line 767
    .line 768
    goto :goto_e

    .line 769
    :cond_19
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->m0:Landroid/animation/ValueAnimator;

    .line 770
    .line 771
    if-eqz v10, :cond_1a

    .line 772
    .line 773
    sget-object v2, Lb03;->i:Lb03;

    .line 774
    .line 775
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 776
    .line 777
    .line 778
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->m0:Landroid/animation/ValueAnimator;

    .line 779
    .line 780
    const-wide/16 v2, 0x140

    .line 781
    .line 782
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 783
    .line 784
    .line 785
    goto :goto_e

    .line 786
    :cond_1a
    if-eqz v9, :cond_1b

    .line 787
    .line 788
    sget-object v4, Lb03;->h:Lb03;

    .line 789
    .line 790
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 791
    .line 792
    .line 793
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->m0:Landroid/animation/ValueAnimator;

    .line 794
    .line 795
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 796
    .line 797
    .line 798
    goto :goto_e

    .line 799
    :cond_1b
    const-wide/16 v2, 0x3e8

    .line 800
    .line 801
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 802
    .line 803
    .line 804
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->m0:Landroid/animation/ValueAnimator;

    .line 805
    .line 806
    const-wide/16 v2, 0xc8

    .line 807
    .line 808
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 809
    .line 810
    .line 811
    :goto_e
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->m0:Landroid/animation/ValueAnimator;

    .line 812
    .line 813
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 814
    .line 815
    .line 816
    const/4 v12, 0x1

    .line 817
    iput-boolean v12, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->d:Z

    .line 818
    .line 819
    return-void

    .line 820
    nop

    .line 821
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setBagePosition(F)V
    .locals 2

    .line 1
    const v0, 0x3dcccccd    # 0.1f

    .line 2
    .line 3
    .line 4
    const v1, 0x3f666666    # 0.9f

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lgeh;->a(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->y:F

    .line 12
    .line 13
    return-void
.end method

.method public setDarkGradientProvider(Lj26;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->i0:Lj26;

    .line 2
    .line 3
    return-void
.end method

.method public setHideNegativeValues(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->l0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIconScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->s:F

    .line 2
    .line 3
    return-void
.end method

.method public setParentViewForGradien(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->H:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-void
.end method

.method public setStarRating(Lhfc;)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->P:Z

    .line 3
    .line 4
    sget v1, Lw7e;->xi:I

    .line 5
    .line 6
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setRatingPaintColorKey(I)V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p1, Lhfc;->current_level_stars:J

    .line 10
    .line 11
    iget-wide v3, p1, Lhfc;->stars:J

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    cmp-long v7, v3, v5

    .line 16
    .line 17
    iget-object v8, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->R:Loo;

    .line 18
    .line 19
    iget-object v9, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->w:Loo;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x1

    .line 23
    if-gtz v7, :cond_0

    .line 24
    .line 25
    const/high16 v0, 0x3f000000    # 0.5f

    .line 26
    .line 27
    iput v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    invoke-virtual {v8, v0}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    const v0, 0x7f0fd72f

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v9, v0}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    sget v0, Lw7e;->fk:I

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setRatingPaintColorKey(I)V

    .line 47
    .line 48
    .line 49
    iput-boolean v11, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->P:Z

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-wide v12, p1, Lhfc;->next_level_stars:J

    .line 53
    .line 54
    cmp-long v5, v12, v5

    .line 55
    .line 56
    const/high16 v6, 0x3f800000    # 1.0f

    .line 57
    .line 58
    const v7, 0x7f0fd730

    .line 59
    .line 60
    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    iput v6, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 64
    .line 65
    iget v1, p1, Lhfc;->level:I

    .line 66
    .line 67
    sub-int/2addr v1, v11

    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-array v2, v11, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object v1, v2, v0

    .line 75
    .line 76
    invoke-static {v10, v10, v7, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v8, v1}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget v1, p1, Lhfc;->level:I

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-array v2, v11, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v1, v2, v0

    .line 92
    .line 93
    invoke-static {v10, v10, v7, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v9, v0}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    sub-long/2addr v3, v1

    .line 102
    long-to-float v3, v3

    .line 103
    sub-long/2addr v12, v1

    .line 104
    long-to-float v1, v12

    .line 105
    div-float/2addr v3, v1

    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-static {v3, v1, v6}, Lgeh;->a(FFF)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iput v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 112
    .line 113
    iget v1, p1, Lhfc;->level:I

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-array v2, v11, [Ljava/lang/Object;

    .line 120
    .line 121
    aput-object v1, v2, v0

    .line 122
    .line 123
    invoke-static {v10, v10, v7, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v8, v1}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    iget v1, p1, Lhfc;->level:I

    .line 131
    .line 132
    add-int/2addr v1, v11

    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-array v2, v11, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object v1, v2, v0

    .line 140
    .line 141
    invoke-static {v10, v10, v7, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v9, v0}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 153
    .line 154
    const/4 v1, 0x5

    .line 155
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 156
    .line 157
    const/16 v0, 0x11

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setType(I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->x:Landroid/widget/TextView;

    .line 163
    .line 164
    const/16 v1, 0x8

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->S:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->P:Z

    .line 175
    .line 176
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setPremiumCountColor(Z)V

    .line 177
    .line 178
    .line 179
    invoke-direct {p0, v11}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setDefaultTextColor(Z)V

    .line 180
    .line 181
    .line 182
    iget-wide v0, p1, Lhfc;->stars:J

    .line 183
    .line 184
    long-to-int v0, v0

    .line 185
    iget-wide v1, p1, Lhfc;->next_level_stars:J

    .line 186
    .line 187
    long-to-int p1, v1

    .line 188
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->i(II)V

    .line 189
    .line 190
    .line 191
    iput-boolean v11, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->T:Z

    .line 192
    .line 193
    iput-boolean v11, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->U:Z

    .line 194
    .line 195
    iput-boolean v11, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->V:Z

    .line 196
    .line 197
    return-void
.end method

.method public setStaticGradinet(Lmk8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->I:Lmk8;

    .line 2
    .line 3
    return-void
.end method

.method public setStatus(IIZ)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    move p3, v1

    .line 7
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->b:I

    .line 8
    .line 9
    int-to-float v0, p1

    .line 10
    int-to-float v2, p2

    .line 11
    div-float/2addr v0, v2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/high16 v3, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-static {v0, v2, v3}, Lgeh;->a(FFF)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->d0:Z

    .line 25
    .line 26
    iget p3, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 27
    .line 28
    iput p3, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e0:I

    .line 29
    .line 30
    iget-object p3, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->M:Ldm0;

    .line 31
    .line 32
    invoke-virtual {p3}, Landroid/view/View;->requestLayout()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p3, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->w:Loo;

    .line 39
    .line 40
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 48
    .line 49
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->x:Landroid/widget/TextView;

    .line 50
    .line 51
    const/16 v3, 0x8

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->S:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->R:Loo;

    .line 62
    .line 63
    const-string v3, "0"

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p3, p2}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1, v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->j(IZ)V

    .line 76
    .line 77
    .line 78
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->T:Z

    .line 79
    .line 80
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->U:Z

    .line 81
    .line 82
    return-void
.end method

.method public setType(I)V
    .locals 7

    .line 1
    const/4 v0, 0x6

    .line 2
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->w:Loo;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    iget v3, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->r:I

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e:Li26;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-ne p1, v0, :cond_2

    .line 11
    .line 12
    const-string p1, "4 GB"

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v5, "d "

    .line 22
    .line 23
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    new-instance v6, Lkk2;

    .line 28
    .line 29
    invoke-direct {v6, v3, v4}, Lkk2;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v6, v4, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 33
    .line 34
    .line 35
    sget v2, Lsue;->w0:I

    .line 36
    .line 37
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lsue;->p()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    move-object v2, p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v2, "2 GB"

    .line 50
    .line 51
    :goto_0
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Li26;->f:Landroid/text/SpannableStringBuilder;

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v1, p1}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const/16 v0, 0xb

    .line 61
    .line 62
    if-ne p1, v0, :cond_4

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 67
    .line 68
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v0, "d"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v5, Lkk2;

    .line 78
    .line 79
    invoke-direct {v5, v3, v4}, Lkk2;-><init>(II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v5, v4, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Li26;->f:Landroid/text/SpannableStringBuilder;

    .line 86
    .line 87
    :cond_3
    const-string p0, ""

    .line 88
    .line 89
    invoke-virtual {v1, p0}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->W:Ls7e;

    .line 2
    .line 3
    :try_start_0
    iget-boolean v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->r0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->R:Loo;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget v2, Lw7e;->A6:I

    .line 12
    .line 13
    invoke-static {v2, v0}, Lw7e;->u0(ILs7e;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Loo;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v1

    .line 22
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    :try_start_1
    iget-boolean v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->p0:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->w:Loo;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    sget v2, Lw7e;->A6:I

    .line 34
    .line 35
    invoke-static {v2, v0}, Lw7e;->u0(ILs7e;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Loo;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->q0:I

    .line 43
    .line 44
    if-ltz v1, :cond_3

    .line 45
    .line 46
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->O:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-static {v1, v0}, Lw7e;->u0(ILs7e;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->M:Ldm0;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e:Li26;

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catch_1
    move-exception p0

    .line 71
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_1
    return-void
.end method
