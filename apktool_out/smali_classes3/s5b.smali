.class public final Ls5b;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Loo;

.field public final e:Loo;

.field public final f:Landroid/widget/ImageView;

.field public final h:Landroid/text/SpannableString;

.field public final n:Landroid/text/SpannableString;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v2, v0, Ls5b;->a:Landroid/graphics/Paint;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 18
    .line 19
    .line 20
    const/high16 v5, -0x1000000

    .line 21
    .line 22
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, v0, Ls5b;->b:Landroid/widget/ImageView;

    .line 31
    .line 32
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 33
    .line 34
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 35
    .line 36
    .line 37
    const v6, 0x7f08019e

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 44
    .line 45
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 46
    .line 47
    const v8, -0xe56301

    .line 48
    .line 49
    .line 50
    invoke-direct {v6, v8, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 54
    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v15, 0x0

    .line 58
    const/16 v9, 0x30

    .line 59
    .line 60
    const/high16 v10, 0x42400000    # 48.0f

    .line 61
    .line 62
    const/16 v11, 0x13

    .line 63
    .line 64
    const/high16 v12, 0x41100000    # 9.0f

    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, v0, Ls5b;->c:Landroid/widget/ImageView;

    .line 80
    .line 81
    new-instance v6, Lzd2;

    .line 82
    .line 83
    const/high16 v7, 0x41a00000    # 20.0f

    .line 84
    .line 85
    invoke-static {v7}, Lgm;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    int-to-float v7, v7

    .line 90
    const v9, 0x4019999a    # 2.4f

    .line 91
    .line 92
    .line 93
    invoke-static {v9}, Lgm;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    int-to-float v9, v9

    .line 98
    invoke-direct {v6, v7, v9, v8}, Lzd2;-><init>(FFI)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v10, 0x30

    .line 107
    .line 108
    const/high16 v11, 0x42400000    # 48.0f

    .line 109
    .line 110
    const/16 v12, 0x13

    .line 111
    .line 112
    const/high16 v13, 0x41100000    # 9.0f

    .line 113
    .line 114
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Loo;

    .line 122
    .line 123
    invoke-direct {v2, v1, v4, v4, v4}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 124
    .line 125
    .line 126
    iput-object v2, v0, Ls5b;->d:Loo;

    .line 127
    .line 128
    invoke-virtual {v2, v8}, Loo;->setTextColor(I)V

    .line 129
    .line 130
    .line 131
    const v6, 0x41635c29    # 14.21f

    .line 132
    .line 133
    .line 134
    invoke-static {v6}, Lgm;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    int-to-float v7, v7

    .line 139
    invoke-virtual {v2, v7}, Loo;->setTextSize(F)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v2, v7}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3}, Loo;->setEllipsizeByGradient(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Loo;->getDrawable()Lno;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    sget-object v8, Lgm;->q:Landroid/graphics/Point;

    .line 157
    .line 158
    iget v9, v8, Landroid/graphics/Point;->x:I

    .line 159
    .line 160
    iput v9, v7, Lno;->N:I

    .line 161
    .line 162
    const/high16 v15, 0x42400000    # 48.0f

    .line 163
    .line 164
    const/4 v10, -0x1

    .line 165
    const/high16 v11, 0x41c00000    # 24.0f

    .line 166
    .line 167
    const/16 v12, 0x37

    .line 168
    .line 169
    const/high16 v13, 0x42640000    # 57.0f

    .line 170
    .line 171
    const v14, 0x40151eb8    # 2.33f

    .line 172
    .line 173
    .line 174
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v0, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    .line 180
    .line 181
    new-instance v7, Loo;

    .line 182
    .line 183
    invoke-direct {v7, v1, v4, v4, v4}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 184
    .line 185
    .line 186
    iput-object v7, v0, Ls5b;->e:Loo;

    .line 187
    .line 188
    const v9, -0x7f7f80

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v9}, Loo;->setTextColor(I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v6}, Lgm;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    int-to-float v6, v6

    .line 199
    invoke-virtual {v7, v6}, Loo;->setTextSize(F)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v3}, Loo;->setEllipsizeByGradient(Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7}, Loo;->getDrawable()Lno;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    iget v8, v8, Landroid/graphics/Point;->x:I

    .line 210
    .line 211
    iput v8, v6, Lno;->N:I

    .line 212
    .line 213
    const/high16 v14, 0x42400000    # 48.0f

    .line 214
    .line 215
    const/4 v15, 0x0

    .line 216
    const/4 v9, -0x1

    .line 217
    const/high16 v10, 0x41c00000    # 24.0f

    .line 218
    .line 219
    const/16 v11, 0x37

    .line 220
    .line 221
    const/high16 v12, 0x42640000    # 57.0f

    .line 222
    .line 223
    const v13, 0x41a547ae    # 20.66f

    .line 224
    .line 225
    .line 226
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v0, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Loo;->getTextColor()I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    new-instance v8, Landroid/text/SpannableString;

    .line 238
    .line 239
    const-string v9, "x"

    .line 240
    .line 241
    invoke-direct {v8, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    iput-object v8, v0, Ls5b;->h:Landroid/text/SpannableString;

    .line 245
    .line 246
    new-instance v10, Li96;

    .line 247
    .line 248
    const/high16 v11, 0x43480000    # 200.0f

    .line 249
    .line 250
    invoke-static {v11}, Lgm;->M(F)I

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    invoke-direct {v10, v11, v2}, Li96;-><init>(ILandroid/view/View;)V

    .line 255
    .line 256
    .line 257
    const v2, 0x3f4ccccd    # 0.8f

    .line 258
    .line 259
    .line 260
    iput v2, v10, Li96;->e:F

    .line 261
    .line 262
    const v11, 0x3ecccccd    # 0.4f

    .line 263
    .line 264
    .line 265
    invoke-static {v11, v6}, Lw7e;->q1(FI)I

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    const v13, 0x3da3d70a    # 0.08f

    .line 270
    .line 271
    .line 272
    invoke-static {v13, v6}, Lw7e;->q1(FI)I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    invoke-virtual {v10, v12, v6}, Li96;->a(II)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    const/16 v12, 0x21

    .line 284
    .line 285
    invoke-virtual {v8, v10, v4, v6, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7}, Loo;->getTextColor()I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    new-instance v8, Landroid/text/SpannableString;

    .line 293
    .line 294
    invoke-direct {v8, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 295
    .line 296
    .line 297
    iput-object v8, v0, Ls5b;->n:Landroid/text/SpannableString;

    .line 298
    .line 299
    new-instance v9, Li96;

    .line 300
    .line 301
    const/high16 v10, 0x430c0000    # 140.0f

    .line 302
    .line 303
    invoke-static {v10}, Lgm;->M(F)I

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    invoke-direct {v9, v10, v7}, Li96;-><init>(ILandroid/view/View;)V

    .line 308
    .line 309
    .line 310
    iput v2, v9, Li96;->e:F

    .line 311
    .line 312
    invoke-static {v11, v6}, Lw7e;->q1(FI)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    invoke-static {v13, v6}, Lw7e;->q1(FI)I

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    invoke-virtual {v9, v2, v6}, Li96;->a(II)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    invoke-virtual {v8, v9, v4, v2, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 328
    .line 329
    .line 330
    new-instance v2, Landroid/widget/ImageView;

    .line 331
    .line 332
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 333
    .line 334
    .line 335
    iput-object v2, v0, Ls5b;->f:Landroid/widget/ImageView;

    .line 336
    .line 337
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 338
    .line 339
    const v4, 0x64ffffff

    .line 340
    .line 341
    .line 342
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 343
    .line 344
    invoke-direct {v1, v4, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 348
    .line 349
    .line 350
    const v1, 0x7f080315

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 357
    .line 358
    .line 359
    const/high16 v1, 0x41900000    # 18.0f

    .line 360
    .line 361
    invoke-static {v1}, Lgm;->M(F)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    const v4, 0x19ffffff

    .line 366
    .line 367
    .line 368
    invoke-static {v4, v3, v1}, Lw7e;->d0(III)Luk9;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 373
    .line 374
    .line 375
    const/high16 v8, 0x40800000    # 4.0f

    .line 376
    .line 377
    const/4 v9, 0x0

    .line 378
    const/16 v3, 0x30

    .line 379
    .line 380
    const/high16 v4, 0x42400000    # 48.0f

    .line 381
    .line 382
    const/16 v5, 0x15

    .line 383
    .line 384
    const/4 v6, 0x0

    .line 385
    const/4 v7, 0x0

    .line 386
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 391
    .line 392
    .line 393
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v4, v0

    .line 9
    invoke-static {}, Lgm;->i1()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v5, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    iget-object v6, p0, Ls5b;->a:Landroid/graphics/Paint;

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {}, Lgm;->i1()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sub-int/2addr p1, v0

    .line 31
    int-to-float v8, p1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-float v9, p1

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-float v10, p0

    .line 42
    const/4 v7, 0x0

    .line 43
    move-object v11, v6

    .line 44
    move-object v6, v1

    .line 45
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42400000    # 48.0f

    .line 12
    .line 13
    invoke-static {v0}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
