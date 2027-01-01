.class public final Lct3;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lau3;Landroid/content/Context;)V
    .locals 7

    const/4 v0, 0x0

    iput-byte v0, p0, Lct3;->a:B

    .line 448
    iput-object p1, p0, Lct3;->w:Ljava/lang/Object;

    .line 449
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 450
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lct3;->b:Ljava/lang/Object;

    .line 451
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lct3;->c:Ljava/lang/Object;

    .line 452
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lct3;->d:Ljava/lang/Object;

    .line 453
    new-instance v0, Lln;

    const-wide/16 v4, 0xfa

    sget-object v6, Lb03;->h:Lb03;

    const-wide/16 v2, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    iput-object v0, v1, Lct3;->n:Ljava/lang/Object;

    .line 454
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    iput-object p0, v1, Lct3;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbca;Landroid/app/Activity;Ls7e;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iput-byte v3, v0, Lct3;->a:B

    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    iput-object v4, v0, Lct3;->w:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v4, v0, Lct3;->b:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 26
    .line 27
    .line 28
    sget v6, Lw7e;->c6:I

    .line 29
    .line 30
    invoke-static {v6, v2}, Lw7e;->u0(ILs7e;)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/16 v7, 0x14

    .line 35
    .line 36
    const/4 v8, 0x6

    .line 37
    invoke-static {v6, v7, v7, v8, v8}, Lw7e;->Y(IIIII)Luk9;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    const v6, 0x3ca3d70a    # 0.02f

    .line 45
    .line 46
    .line 47
    const v7, 0x3f99999a    # 1.2f

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v6, v7}, Lpjh;->b(Landroid/view/View;FF)V

    .line 51
    .line 52
    .line 53
    const/high16 v13, 0x40800000    # 4.0f

    .line 54
    .line 55
    const/high16 v14, 0x40800000    # 4.0f

    .line 56
    .line 57
    const/4 v8, -0x1

    .line 58
    const/high16 v9, -0x40800000    # -1.0f

    .line 59
    .line 60
    const/16 v10, 0x77

    .line 61
    .line 62
    const/high16 v11, 0x40800000    # 4.0f

    .line 63
    .line 64
    const/high16 v12, 0x40800000    # 4.0f

    .line 65
    .line 66
    invoke-static/range {v8 .. v14}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-direct {v6, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    iput-object v6, v0, Lct3;->c:Ljava/lang/Object;

    .line 79
    .line 80
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 81
    .line 82
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 83
    .line 84
    .line 85
    sget v7, Lw7e;->ef:I

    .line 86
    .line 87
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 88
    .line 89
    invoke-static {v6, v7, v2, v8}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 90
    .line 91
    .line 92
    const/16 v7, 0x26

    .line 93
    .line 94
    const/16 v8, 0x33

    .line 95
    .line 96
    const/16 v9, 0x28

    .line 97
    .line 98
    invoke-static {v9, v7, v8}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    new-instance v6, Landroid/widget/FrameLayout;

    .line 106
    .line 107
    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    iput-object v6, v0, Lct3;->h:Ljava/lang/Object;

    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v7, -0x2

    .line 115
    const/4 v8, -0x1

    .line 116
    const/16 v9, 0x73

    .line 117
    .line 118
    const/4 v10, 0x6

    .line 119
    const/4 v11, 0x0

    .line 120
    invoke-static/range {v7 .. v13}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    const/4 v4, 0x3

    .line 128
    new-array v6, v4, [Lmc0;

    .line 129
    .line 130
    iput-object v6, v0, Lct3;->n:Ljava/lang/Object;

    .line 131
    .line 132
    const/4 v6, 0x2

    .line 133
    :goto_0
    const/16 v7, 0x8

    .line 134
    .line 135
    if-ltz v6, :cond_0

    .line 136
    .line 137
    iget-object v8, v0, Lct3;->n:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v8, [Lmc0;

    .line 140
    .line 141
    new-instance v9, Lmc0;

    .line 142
    .line 143
    invoke-direct {v9, v1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    aput-object v9, v8, v6

    .line 147
    .line 148
    iget-object v8, v0, Lct3;->n:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v8, [Lmc0;

    .line 151
    .line 152
    aget-object v8, v8, v6

    .line 153
    .line 154
    const/high16 v9, 0x40c00000    # 6.0f

    .line 155
    .line 156
    invoke-static {v9}, Lgm;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-virtual {v8, v9}, Lmc0;->setRoundRadius(I)V

    .line 161
    .line 162
    .line 163
    iget-object v8, v0, Lct3;->n:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v8, [Lmc0;

    .line 166
    .line 167
    aget-object v8, v8, v6

    .line 168
    .line 169
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    iget-object v7, v0, Lct3;->h:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v7, Landroid/widget/FrameLayout;

    .line 175
    .line 176
    iget-object v8, v0, Lct3;->n:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v8, [Lmc0;

    .line 179
    .line 180
    aget-object v8, v8, v6

    .line 181
    .line 182
    shl-int/lit8 v9, v6, 0x2

    .line 183
    .line 184
    rsub-int/lit8 v10, v9, 0x20

    .line 185
    .line 186
    int-to-float v11, v10

    .line 187
    mul-int/lit8 v9, v6, 0xc

    .line 188
    .line 189
    int-to-float v13, v9

    .line 190
    const/4 v15, 0x0

    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    const/16 v12, 0x13

    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    add-int/lit8 v6, v6, -0x1

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_0
    new-instance v6, Lmc0;

    .line 207
    .line 208
    invoke-direct {v6, v1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 209
    .line 210
    .line 211
    iput-object v6, v0, Lct3;->r:Ljava/lang/Object;

    .line 212
    .line 213
    const/high16 v8, 0x40800000    # 4.0f

    .line 214
    .line 215
    invoke-static {v8}, Lgm;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    invoke-virtual {v6, v8}, Lmc0;->setRoundRadius(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    iget-object v8, v0, Lct3;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v8, Landroid/widget/LinearLayout;

    .line 228
    .line 229
    const/4 v14, 0x0

    .line 230
    const/4 v15, 0x0

    .line 231
    const/16 v9, 0x22

    .line 232
    .line 233
    const/16 v10, 0x22

    .line 234
    .line 235
    const/16 v11, 0x13

    .line 236
    .line 237
    const/4 v12, 0x6

    .line 238
    const/4 v13, 0x0

    .line 239
    invoke-static/range {v9 .. v15}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-virtual {v8, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    new-instance v6, Landroid/widget/FrameLayout;

    .line 247
    .line 248
    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 249
    .line 250
    .line 251
    iget-object v8, v0, Lct3;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v8, Landroid/widget/LinearLayout;

    .line 254
    .line 255
    const/high16 v9, 0x3f800000    # 1.0f

    .line 256
    .line 257
    const/16 v10, 0x77

    .line 258
    .line 259
    const/4 v11, -0x1

    .line 260
    invoke-static {v5, v11, v9, v10}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v8, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    .line 266
    .line 267
    new-instance v5, Ldja;

    .line 268
    .line 269
    invoke-direct {v5, v1}, Ldja;-><init>(Landroid/content/Context;)V

    .line 270
    .line 271
    .line 272
    iput-object v5, v0, Lct3;->d:Ljava/lang/Object;

    .line 273
    .line 274
    const/16 v8, 0xe

    .line 275
    .line 276
    invoke-virtual {v5, v8}, Ldja;->setTextSize(I)V

    .line 277
    .line 278
    .line 279
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-virtual {v5, v9}, Ldja;->setTypeface(Landroid/graphics/Typeface;)V

    .line 284
    .line 285
    .line 286
    sget v9, Lw7e;->gf:I

    .line 287
    .line 288
    invoke-static {v5, v9, v2}, Lz8e;->V(Ldja;ILs7e;)V

    .line 289
    .line 290
    .line 291
    const/high16 v15, 0x41000000    # 8.0f

    .line 292
    .line 293
    const/16 v16, 0x0

    .line 294
    .line 295
    const/4 v10, -0x1

    .line 296
    const/high16 v11, 0x41900000    # 18.0f

    .line 297
    .line 298
    const/16 v12, 0x33

    .line 299
    .line 300
    const/high16 v13, 0x41000000    # 8.0f

    .line 301
    .line 302
    const/high16 v14, 0x40000000    # 2.0f

    .line 303
    .line 304
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-virtual {v6, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    .line 310
    .line 311
    new-instance v5, Ldja;

    .line 312
    .line 313
    invoke-direct {v5, v1}, Ldja;-><init>(Landroid/content/Context;)V

    .line 314
    .line 315
    .line 316
    iput-object v5, v0, Lct3;->e:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-virtual {v5, v8}, Ldja;->setTextSize(I)V

    .line 319
    .line 320
    .line 321
    sget v9, Lw7e;->Gl:I

    .line 322
    .line 323
    invoke-static {v5, v9, v2}, Lz8e;->V(Ldja;ILs7e;)V

    .line 324
    .line 325
    .line 326
    const/high16 v14, 0x41a00000    # 20.0f

    .line 327
    .line 328
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    invoke-virtual {v6, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 333
    .line 334
    .line 335
    new-instance v5, Ldja;

    .line 336
    .line 337
    invoke-direct {v5, v1}, Ldja;-><init>(Landroid/content/Context;)V

    .line 338
    .line 339
    .line 340
    iput-object v5, v0, Lct3;->f:Ljava/lang/Object;

    .line 341
    .line 342
    invoke-virtual {v5, v8}, Ldja;->setTextSize(I)V

    .line 343
    .line 344
    .line 345
    invoke-static {v5, v9, v2}, Lz8e;->V(Ldja;ILs7e;)V

    .line 346
    .line 347
    .line 348
    const/4 v8, 0x0

    .line 349
    invoke-virtual {v5, v8}, Landroid/view/View;->setAlpha(F)V

    .line 350
    .line 351
    .line 352
    const/high16 v14, 0x41000000    # 8.0f

    .line 353
    .line 354
    const/4 v15, 0x0

    .line 355
    const/4 v9, -0x1

    .line 356
    const/high16 v10, 0x41900000    # 18.0f

    .line 357
    .line 358
    const/16 v11, 0x33

    .line 359
    .line 360
    const/high16 v12, 0x41000000    # 8.0f

    .line 361
    .line 362
    const/high16 v13, 0x41a00000    # 20.0f

    .line 363
    .line 364
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    invoke-virtual {v6, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 369
    .line 370
    .line 371
    new-instance v5, Landroid/widget/ImageView;

    .line 372
    .line 373
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 374
    .line 375
    .line 376
    iput-object v5, v0, Lct3;->s:Ljava/lang/Object;

    .line 377
    .line 378
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 379
    .line 380
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 381
    .line 382
    .line 383
    const v1, 0x7f080315

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 387
    .line 388
    .line 389
    sget v1, Lw7e;->Fl:I

    .line 390
    .line 391
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 392
    .line 393
    invoke-static {v5, v1, v2, v6}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 394
    .line 395
    .line 396
    sget v1, Lw7e;->c6:I

    .line 397
    .line 398
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    const/high16 v2, 0x41900000    # 18.0f

    .line 403
    .line 404
    invoke-static {v2}, Lgm;->M(F)I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    invoke-static {v1, v3, v2}, Lw7e;->d0(III)Luk9;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 416
    .line 417
    .line 418
    new-instance v1, Lk1a;

    .line 419
    .line 420
    invoke-direct {v1, v0, v4}, Lk1a;-><init>(Ljava/lang/Object;B)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 424
    .line 425
    .line 426
    iget-object v0, v0, Lct3;->b:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Landroid/widget/LinearLayout;

    .line 429
    .line 430
    const/4 v11, 0x4

    .line 431
    const/4 v12, 0x0

    .line 432
    const/16 v6, 0x24

    .line 433
    .line 434
    const/16 v7, 0x24

    .line 435
    .line 436
    const/16 v8, 0x15

    .line 437
    .line 438
    const/4 v9, 0x0

    .line 439
    const/4 v10, 0x0

    .line 440
    invoke-static/range {v6 .. v12}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 445
    .line 446
    .line 447
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lct3;->a:B

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v2, v0, Lct3;->r:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/graphics/RectF;

    .line 17
    .line 18
    iget-object v3, v0, Lct3;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Landroid/graphics/Paint;

    .line 21
    .line 22
    iget-object v4, v0, Lct3;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Landroid/graphics/Paint;

    .line 25
    .line 26
    sget v5, Lw7e;->b5:I

    .line 27
    .line 28
    iget-object v6, v0, Lct3;->w:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v6, Lau3;

    .line 31
    .line 32
    iget-object v7, v6, Lau3;->o1:Leo1;

    .line 33
    .line 34
    iget-object v8, v6, Lbv0;->K0:Ls7e;

    .line 35
    .line 36
    invoke-static {v5, v8}, Lw7e;->u0(ILs7e;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    iget-object v5, v0, Lct3;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Landroid/graphics/Bitmap;

    .line 46
    .line 47
    const/high16 v8, 0x3f800000    # 1.0f

    .line 48
    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    move v5, v8

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const v5, 0x3f59999a    # 0.85f

    .line 54
    .line 55
    .line 56
    :goto_0
    const/high16 v9, 0x437f0000    # 255.0f

    .line 57
    .line 58
    mul-float/2addr v5, v9

    .line 59
    float-to-int v5, v5

    .line 60
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const/4 v9, 0x0

    .line 68
    iput v9, v6, Lau3;->w1:F

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    :goto_1
    array-length v12, v5

    .line 72
    if-ge v11, v12, :cond_2

    .line 73
    .line 74
    aget-object v12, v5, v11

    .line 75
    .line 76
    instance-of v13, v12, Lkt3;

    .line 77
    .line 78
    if-eqz v13, :cond_1

    .line 79
    .line 80
    check-cast v12, Lkt3;

    .line 81
    .line 82
    iget v13, v6, Lau3;->w1:F

    .line 83
    .line 84
    invoke-virtual {v12}, Lkt3;->b()F

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    invoke-virtual {v12}, Landroid/view/View;->getTranslationX()F

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    int-to-float v10, v10

    .line 97
    div-float/2addr v15, v10

    .line 98
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    sub-float v10, v8, v10

    .line 103
    .line 104
    invoke-static {v10, v8, v9}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    mul-float/2addr v10, v14

    .line 109
    add-float/2addr v10, v13

    .line 110
    iput v10, v6, Lau3;->w1:F

    .line 111
    .line 112
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-nez v10, :cond_1

    .line 117
    .line 118
    invoke-virtual {v12}, Lkt3;->c()V

    .line 119
    .line 120
    .line 121
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    iget-object v5, v0, Lct3;->n:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v5, Lln;

    .line 127
    .line 128
    iget v10, v6, Lau3;->w1:F

    .line 129
    .line 130
    cmpg-float v10, v10, v9

    .line 131
    .line 132
    if-gtz v10, :cond_3

    .line 133
    .line 134
    move v10, v8

    .line 135
    :goto_2
    const/4 v11, 0x0

    .line 136
    goto :goto_3

    .line 137
    :cond_3
    move v10, v9

    .line 138
    goto :goto_2

    .line 139
    :goto_3
    invoke-virtual {v5, v11, v10}, Lln;->f(ZF)F

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    iget v10, v6, Lau3;->w1:F

    .line 144
    .line 145
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    int-to-float v12, v12

    .line 150
    add-float/2addr v10, v12

    .line 151
    const/high16 v12, 0x41000000    # 8.0f

    .line 152
    .line 153
    invoke-static {v12}, Lgm;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    invoke-static {v5, v13, v7}, Lgm;->Z1(FII)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    int-to-float v7, v7

    .line 166
    sub-float/2addr v10, v7

    .line 167
    sget-object v7, Lgm;->P:Landroid/graphics/RectF;

    .line 168
    .line 169
    iget v13, v6, Lbv0;->v0:I

    .line 170
    .line 171
    int-to-float v13, v13

    .line 172
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    iget v15, v6, Lbv0;->v0:I

    .line 177
    .line 178
    sub-int/2addr v14, v15

    .line 179
    int-to-float v14, v14

    .line 180
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    invoke-static {v12}, Lgm;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    add-int/2addr v12, v15

    .line 189
    int-to-float v12, v12

    .line 190
    invoke-virtual {v7, v13, v10, v14, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 191
    .line 192
    .line 193
    iget-object v12, v0, Lct3;->e:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v12, Landroid/graphics/Bitmap;

    .line 196
    .line 197
    const/high16 v13, 0x41600000    # 14.0f

    .line 198
    .line 199
    if-eqz v12, :cond_4

    .line 200
    .line 201
    iget-object v12, v0, Lct3;->h:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v12, Landroid/graphics/Matrix;

    .line 204
    .line 205
    invoke-virtual {v12}, Landroid/graphics/Matrix;->reset()V

    .line 206
    .line 207
    .line 208
    iget-object v12, v0, Lct3;->h:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v12, Landroid/graphics/Matrix;

    .line 211
    .line 212
    const/high16 v14, 0x41800000    # 16.0f

    .line 213
    .line 214
    invoke-virtual {v12, v14, v14}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 215
    .line 216
    .line 217
    iget-object v12, v0, Lct3;->h:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v12, Landroid/graphics/Matrix;

    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    neg-float v14, v14

    .line 226
    invoke-virtual {v12, v9, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 227
    .line 228
    .line 229
    iget-object v9, v0, Lct3;->f:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v9, Landroid/graphics/BitmapShader;

    .line 232
    .line 233
    iget-object v12, v0, Lct3;->h:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v12, Landroid/graphics/Matrix;

    .line 236
    .line 237
    invoke-virtual {v9, v12}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v13}, Lgm;->M(F)I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    int-to-float v9, v9

    .line 245
    invoke-static {v13}, Lgm;->M(F)I

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    int-to-float v12, v12

    .line 250
    iget-object v14, v0, Lct3;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v14, Landroid/graphics/Paint;

    .line 253
    .line 254
    invoke-virtual {v1, v7, v9, v12, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 255
    .line 256
    .line 257
    :cond_4
    iget v9, v7, Landroid/graphics/RectF;->top:F

    .line 258
    .line 259
    sget v12, Lgm;->m:I

    .line 260
    .line 261
    int-to-float v12, v12

    .line 262
    cmpg-float v9, v9, v12

    .line 263
    .line 264
    const/4 v12, 0x1

    .line 265
    if-gez v9, :cond_5

    .line 266
    .line 267
    move v9, v12

    .line 268
    goto :goto_4

    .line 269
    :cond_5
    move v9, v11

    .line 270
    :goto_4
    iget-object v14, v0, Lct3;->s:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v14, Ljava/lang/Boolean;

    .line 273
    .line 274
    if-eqz v14, :cond_6

    .line 275
    .line 276
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    if-eq v14, v9, :cond_8

    .line 281
    .line 282
    :cond_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    iput-object v14, v0, Lct3;->s:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    if-eqz v9, :cond_7

    .line 293
    .line 294
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    invoke-static {v9}, Lgm;->B(I)F

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    const v14, 0x3f389375    # 0.721f

    .line 303
    .line 304
    .line 305
    cmpl-float v9, v9, v14

    .line 306
    .line 307
    if-ltz v9, :cond_7

    .line 308
    .line 309
    move v11, v12

    .line 310
    :cond_7
    invoke-static {v6, v11}, Lgm;->s3(Landroid/view/Window;Z)V

    .line 311
    .line 312
    .line 313
    :cond_8
    sub-float/2addr v8, v5

    .line 314
    invoke-static {v13}, Lgm;->M(F)I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    int-to-float v5, v5

    .line 319
    mul-float/2addr v5, v8

    .line 320
    invoke-static {v13}, Lgm;->M(F)I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    int-to-float v6, v6

    .line 325
    mul-float/2addr v6, v8

    .line 326
    invoke-virtual {v1, v7, v5, v6, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    const/high16 v5, 0x42100000    # 36.0f

    .line 334
    .line 335
    invoke-static {v5}, Lgm;->M(F)I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    sub-int/2addr v4, v6

    .line 340
    int-to-float v4, v4

    .line 341
    const/high16 v6, 0x40000000    # 2.0f

    .line 342
    .line 343
    div-float/2addr v4, v6

    .line 344
    const v9, 0x411a8f5c    # 9.66f

    .line 345
    .line 346
    .line 347
    invoke-static {v9}, Lgm;->M(F)I

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    int-to-float v9, v9

    .line 352
    add-float/2addr v9, v10

    .line 353
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    invoke-static {v5}, Lgm;->M(F)I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    add-int/2addr v5, v11

    .line 362
    int-to-float v5, v5

    .line 363
    div-float/2addr v5, v6

    .line 364
    const v6, 0x415a8f5c    # 13.66f

    .line 365
    .line 366
    .line 367
    invoke-static {v6}, Lgm;->M(F)I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    int-to-float v6, v6

    .line 372
    add-float/2addr v10, v6

    .line 373
    invoke-virtual {v2, v4, v9, v5, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 374
    .line 375
    .line 376
    const v4, 0x51838383

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 380
    .line 381
    .line 382
    const/high16 v4, 0x42a20000    # 81.0f

    .line 383
    .line 384
    mul-float/2addr v8, v4

    .line 385
    float-to-int v4, v8

    .line 386
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 387
    .line 388
    .line 389
    const/high16 v4, 0x40800000    # 4.0f

    .line 390
    .line 391
    invoke-static {v4}, Lgm;->M(F)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    int-to-float v5, v5

    .line 396
    invoke-static {v4}, Lgm;->M(F)I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    int-to-float v4, v4

    .line 401
    invoke-virtual {v1, v2, v5, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 408
    .line 409
    .line 410
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lct3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lct3;->w:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lau3;

    .line 24
    .line 25
    iget v2, v1, Lau3;->w1:F

    .line 26
    .line 27
    cmpg-float v0, v0, v2

    .line 28
    .line 29
    if-gez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lau3;->dismiss()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    :goto_0
    return p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lct3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lct3;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/graphics/Bitmap;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lct3;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/graphics/Paint;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lct3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lct3;->w:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lau3;

    .line 16
    .line 17
    iget-object p2, p0, Lct3;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Landroid/graphics/Bitmap;

    .line 20
    .line 21
    if-nez p2, :cond_2

    .line 22
    .line 23
    iget-object p2, p1, Lbv0;->K0:Ls7e;

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    sget-object p2, Lw7e;->I:Lv7e;

    .line 28
    .line 29
    invoke-virtual {p2}, Lv7e;->o()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {p2}, Ls7e;->c()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    :goto_0
    iget-object p2, p1, Lau3;->v1:Ltr4;

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lgca;->o()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-lez p2, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lrdh;->f()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_2

    .line 57
    .line 58
    sget-object p2, Lgm;->q:Landroid/graphics/Point;

    .line 59
    .line 60
    iget p3, p2, Landroid/graphics/Point;->x:I

    .line 61
    .line 62
    div-int/lit8 p3, p3, 0x10

    .line 63
    .line 64
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 65
    .line 66
    div-int/lit8 p2, p2, 0x10

    .line 67
    .line 68
    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 69
    .line 70
    invoke-static {p3, p2, p4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget-object p1, p1, Lau3;->v1:Ltr4;

    .line 75
    .line 76
    iget-object p1, p1, Ltr4;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lq8b;

    .line 79
    .line 80
    const/high16 p3, 0x41800000    # 16.0f

    .line 81
    .line 82
    invoke-virtual {p1, p3, p2}, Lq8b;->Q(FLandroid/graphics/Bitmap;)V

    .line 83
    .line 84
    .line 85
    const/16 p1, 0x8

    .line 86
    .line 87
    invoke-static {p2, p1}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 88
    .line 89
    .line 90
    iput-object p2, p0, Lct3;->e:Ljava/lang/Object;

    .line 91
    .line 92
    iget-object p1, p0, Lct3;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Landroid/graphics/Paint;

    .line 95
    .line 96
    new-instance p2, Landroid/graphics/BitmapShader;

    .line 97
    .line 98
    iget-object p4, p0, Lct3;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p4, Landroid/graphics/Bitmap;

    .line 101
    .line 102
    sget-object p5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 103
    .line 104
    invoke-direct {p2, p4, p5, p5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 105
    .line 106
    .line 107
    iput-object p2, p0, Lct3;->f:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lct3;->h:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Landroid/graphics/Matrix;

    .line 115
    .line 116
    if-nez p1, :cond_1

    .line 117
    .line 118
    new-instance p1, Landroid/graphics/Matrix;

    .line 119
    .line 120
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lct3;->h:Ljava/lang/Object;

    .line 124
    .line 125
    :cond_1
    invoke-virtual {p1, p3, p3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lct3;->f:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Landroid/graphics/BitmapShader;

    .line 131
    .line 132
    iget-object p2, p0, Lct3;->h:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p2, Landroid/graphics/Matrix;

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 140
    .line 141
    .line 142
    :cond_2
    return-void

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lct3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    int-to-float v0, p2

    .line 19
    const v1, 0x3ee66666    # 0.45f

    .line 20
    .line 21
    .line 22
    mul-float/2addr v0, v1

    .line 23
    const/high16 v2, 0x43af0000    # 350.0f

    .line 24
    .line 25
    invoke-static {v2}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    const v3, 0x3f0ccccd    # 0.55f

    .line 31
    .line 32
    .line 33
    div-float/2addr v2, v3

    .line 34
    mul-float/2addr v2, v1

    .line 35
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lct3;->w:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lau3;

    .line 42
    .line 43
    iput v0, v1, Lau3;->q1:F

    .line 44
    .line 45
    iget-object v0, v1, Lau3;->o1:Leo1;

    .line 46
    .line 47
    sget v2, Lgm;->m:I

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v3, v2, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 51
    .line 52
    .line 53
    const/high16 v2, 0x40000000    # 2.0f

    .line 54
    .line 55
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v0, v4, v5}, Landroid/view/View;->measure(II)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v1, Lau3;->p1:Lzt3;

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->measure(II)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setTranslationY(F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lct3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
