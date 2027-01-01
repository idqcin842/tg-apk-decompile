.class public final Lbr5;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public H:Z

.field public I:Landroid/graphics/drawable/Drawable;

.field public J:[Ljava/lang/CharSequence;

.field public K:[Ljava/lang/String;

.field public L:I

.field public M:Lar5;

.field public N:J

.field public O:Z

.field public P:Lv96;

.field public Q:Z

.field public R:Z

.field public S:I

.field public final T:Lco3;

.field public U:I

.field public V:I

.field public W:I

.field public X:I

.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:I

.field public d:Lq3f;

.field public e:Lnu0;

.field public f:Landroid/widget/TextView;

.field public h:Landroid/graphics/drawable/GradientDrawable;

.field public n:Ls8;

.field public r:Landroid/widget/FrameLayout;

.field public s:Lfx9;

.field public w:Lu09;

.field public x:I

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbr5;->a:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lbr5;->b:Ljava/lang/Object;

    .line 18
    .line 19
    sget v0, Lsue;->w0:I

    .line 20
    .line 21
    iput v0, p0, Lbr5;->c:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lbr5;->x:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lbr5;->y:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lbr5;->H:Z

    .line 29
    .line 30
    new-instance v0, Lco3;

    .line 31
    .line 32
    const/16 v1, 0x13

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Lco3;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lbr5;->T:Lco3;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x7f080834

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iput-object v2, v0, Lbr5;->I:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    const v3, 0x410aa7f0    # 8.666f

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/high16 v4, 0x42e60000    # 115.0f

    .line 22
    .line 23
    invoke-static {v4}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/high16 v5, 0x420c0000    # 35.0f

    .line 28
    .line 29
    invoke-static {v5}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-virtual {v2, v6, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 38
    .line 39
    const v3, 0x7f0fe1f1

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Landroid/text/style/ImageSpan;

    .line 51
    .line 52
    iget-object v5, v0, Lbr5;->I:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    invoke-direct {v3, v5}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/16 v7, 0x21

    .line 62
    .line 63
    invoke-virtual {v2, v3, v6, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 64
    .line 65
    .line 66
    iget-object v3, v0, Lbr5;->J:[Ljava/lang/CharSequence;

    .line 67
    .line 68
    aput-object v2, v3, v6

    .line 69
    .line 70
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 71
    .line 72
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/a;->setAddToContainer(Z)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Landroid/widget/ScrollView;

    .line 76
    .line 77
    invoke-direct {v2, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 82
    .line 83
    .line 84
    new-instance v5, Lx09;

    .line 85
    .line 86
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    new-instance v7, Landroid/widget/FrameLayout;

    .line 90
    .line 91
    invoke-direct {v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    const/16 v8, 0x1c

    .line 95
    .line 96
    const/16 v9, 0x11

    .line 97
    .line 98
    invoke-static {v8, v8, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v7, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    new-instance v8, Lfx9;

    .line 106
    .line 107
    const/16 v10, 0x16

    .line 108
    .line 109
    invoke-direct {v8, v0, v1, v7, v10}, Lfx9;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    iput-object v8, v0, Lbr5;->s:Lfx9;

    .line 113
    .line 114
    const/4 v10, -0x2

    .line 115
    const/16 v11, 0x33

    .line 116
    .line 117
    const/4 v12, -0x1

    .line 118
    invoke-static {v12, v10, v11}, Lzch;->x(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-virtual {v2, v8, v10}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    new-instance v13, Lu09;

    .line 126
    .line 127
    const/high16 v8, 0x41e00000    # 28.0f

    .line 128
    .line 129
    invoke-static {v8}, Lgm;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    invoke-static {v8}, Lgm;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    const/16 v17, 0x1

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const v14, 0x7f0e013a

    .line 142
    .line 143
    .line 144
    invoke-direct/range {v13 .. v18}, Lu09;-><init>(IIIZ[I)V

    .line 145
    .line 146
    .line 147
    iput-object v13, v0, Lbr5;->w:Lu09;

    .line 148
    .line 149
    iput-boolean v3, v13, Lu09;->h:Z

    .line 150
    .line 151
    iput-boolean v3, v13, Lu09;->d0:Z

    .line 152
    .line 153
    invoke-virtual {v13}, Lu09;->j()V

    .line 154
    .line 155
    .line 156
    iget-object v8, v0, Lbr5;->w:Lu09;

    .line 157
    .line 158
    invoke-static {}, Lw7e;->B0()Lv7e;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-virtual {v10}, Lv7e;->o()Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_0

    .line 167
    .line 168
    iget-object v10, v0, Lbr5;->w:Lu09;

    .line 169
    .line 170
    iget-object v10, v10, Lu09;->e:[I

    .line 171
    .line 172
    aget v10, v10, v6

    .line 173
    .line 174
    sub-int/2addr v10, v3

    .line 175
    goto :goto_0

    .line 176
    :cond_0
    move v10, v6

    .line 177
    :goto_0
    invoke-virtual {v8, v10}, Lu09;->L(I)Z

    .line 178
    .line 179
    .line 180
    iget-object v8, v0, Lbr5;->w:Lu09;

    .line 181
    .line 182
    invoke-static {}, Lw7e;->B0()Lv7e;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-virtual {v10}, Lv7e;->o()Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-eqz v10, :cond_1

    .line 191
    .line 192
    iget-object v10, v0, Lbr5;->w:Lu09;

    .line 193
    .line 194
    iget-object v10, v10, Lu09;->e:[I

    .line 195
    .line 196
    aget v10, v10, v6

    .line 197
    .line 198
    sub-int/2addr v10, v3

    .line 199
    goto :goto_1

    .line 200
    :cond_1
    move v10, v6

    .line 201
    :goto_1
    invoke-virtual {v8, v10, v6, v6}, Lu09;->J(IZZ)V

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lw7e;->B0()Lv7e;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-virtual {v8}, Lv7e;->o()Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-eqz v8, :cond_2

    .line 213
    .line 214
    const v8, 0x7f0ffefa

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_2
    const v8, 0x7f0ffef9

    .line 219
    .line 220
    .line 221
    :goto_2
    invoke-static {v8, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-virtual {v5, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    iget-object v8, v0, Lbr5;->w:Lu09;

    .line 229
    .line 230
    invoke-virtual {v5, v8}, Lx09;->setAnimation(Lu09;)V

    .line 231
    .line 232
    .line 233
    new-instance v8, Ltc5;

    .line 234
    .line 235
    invoke-direct {v8, v0, v5, v3}, Ltc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 239
    .line 240
    .line 241
    new-instance v5, Landroid/widget/FrameLayout;

    .line 242
    .line 243
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    iput-object v5, v0, Lbr5;->r:Landroid/widget/FrameLayout;

    .line 247
    .line 248
    iget-object v8, v0, Lbr5;->s:Lfx9;

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    const/16 v19, 0x0

    .line 253
    .line 254
    const/4 v13, -0x1

    .line 255
    const/high16 v14, -0x40000000    # -2.0f

    .line 256
    .line 257
    const/16 v15, 0x33

    .line 258
    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    const/high16 v17, 0x429c0000    # 78.0f

    .line 262
    .line 263
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-virtual {v8, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    .line 269
    .line 270
    new-instance v5, Landroid/view/TextureView;

    .line 271
    .line 272
    invoke-direct {v5, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 273
    .line 274
    .line 275
    iget-object v8, v0, Lbr5;->r:Landroid/widget/FrameLayout;

    .line 276
    .line 277
    const/16 v10, 0xc8

    .line 278
    .line 279
    const/16 v11, 0x96

    .line 280
    .line 281
    invoke-static {v10, v11, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-virtual {v8, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    .line 287
    .line 288
    new-instance v8, Lzq5;

    .line 289
    .line 290
    invoke-direct {v8, v0, v6}, Lzq5;-><init>(Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v8}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 294
    .line 295
    .line 296
    new-instance v5, Lq3f;

    .line 297
    .line 298
    invoke-direct {v5, v1}, Lq3f;-><init>(Landroid/content/Context;)V

    .line 299
    .line 300
    .line 301
    iput-object v5, v0, Lbr5;->d:Lq3f;

    .line 302
    .line 303
    new-instance v8, Lja5;

    .line 304
    .line 305
    invoke-direct {v8, v0, v3}, Lja5;-><init>(Ljava/lang/Object;B)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v8}, Lq3f;->setAdapter(Lqu7;)V

    .line 309
    .line 310
    .line 311
    iget-object v5, v0, Lbr5;->d:Lq3f;

    .line 312
    .line 313
    invoke-virtual {v5, v6}, Lq3f;->setPageMargin(I)V

    .line 314
    .line 315
    .line 316
    iget-object v5, v0, Lbr5;->d:Lq3f;

    .line 317
    .line 318
    invoke-virtual {v5, v3}, Lq3f;->setOffscreenPageLimit(I)V

    .line 319
    .line 320
    .line 321
    iget-object v5, v0, Lbr5;->s:Lfx9;

    .line 322
    .line 323
    iget-object v8, v0, Lbr5;->d:Lq3f;

    .line 324
    .line 325
    const/high16 v10, -0x40800000    # -1.0f

    .line 326
    .line 327
    invoke-static {v10, v12}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    invoke-virtual {v5, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    .line 333
    .line 334
    iget-object v5, v0, Lbr5;->d:Lq3f;

    .line 335
    .line 336
    new-instance v8, Lpw;

    .line 337
    .line 338
    const/4 v10, 0x3

    .line 339
    invoke-direct {v8, v0, v10}, Lpw;-><init>(Ljava/lang/Object;B)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5, v8}, Lq3f;->b(Lo3f;)V

    .line 343
    .line 344
    .line 345
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 346
    .line 347
    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 348
    .line 349
    invoke-direct {v5, v8, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 350
    .line 351
    .line 352
    iput-object v5, v0, Lbr5;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 353
    .line 354
    new-instance v5, Ls8;

    .line 355
    .line 356
    invoke-direct {v5, v0, v1}, Ls8;-><init>(Lbr5;Landroid/content/Context;)V

    .line 357
    .line 358
    .line 359
    iput-object v5, v0, Lbr5;->n:Ls8;

    .line 360
    .line 361
    const v8, 0x3ca3d70a    # 0.02f

    .line 362
    .line 363
    .line 364
    const v10, 0x3f99999a    # 1.2f

    .line 365
    .line 366
    .line 367
    invoke-static {v5, v8, v10}, Lpjh;->b(Landroid/view/View;FF)V

    .line 368
    .line 369
    .line 370
    iget-object v5, v0, Lbr5;->n:Ls8;

    .line 371
    .line 372
    const v8, 0x7f0fd629

    .line 373
    .line 374
    .line 375
    invoke-static {v8, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 380
    .line 381
    .line 382
    iget-object v4, v0, Lbr5;->n:Ls8;

    .line 383
    .line 384
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 385
    .line 386
    .line 387
    iget-object v4, v0, Lbr5;->n:Ls8;

    .line 388
    .line 389
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 394
    .line 395
    .line 396
    iget-object v4, v0, Lbr5;->n:Ls8;

    .line 397
    .line 398
    const/high16 v5, 0x41700000    # 15.0f

    .line 399
    .line 400
    invoke-virtual {v4, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 401
    .line 402
    .line 403
    iget-object v4, v0, Lbr5;->n:Ls8;

    .line 404
    .line 405
    const/high16 v5, 0x42080000    # 34.0f

    .line 406
    .line 407
    invoke-static {v5}, Lgm;->M(F)I

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    invoke-static {v5}, Lgm;->M(F)I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    invoke-virtual {v4, v8, v6, v5, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 416
    .line 417
    .line 418
    iget-object v4, v0, Lbr5;->s:Lfx9;

    .line 419
    .line 420
    iget-object v5, v0, Lbr5;->n:Ls8;

    .line 421
    .line 422
    const/high16 v15, 0x41800000    # 16.0f

    .line 423
    .line 424
    const/high16 v16, 0x42980000    # 76.0f

    .line 425
    .line 426
    const/4 v10, -0x1

    .line 427
    const/high16 v11, 0x42400000    # 48.0f

    .line 428
    .line 429
    const/16 v12, 0x51

    .line 430
    .line 431
    const/high16 v13, 0x41800000    # 16.0f

    .line 432
    .line 433
    const/4 v14, 0x0

    .line 434
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    invoke-virtual {v4, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 439
    .line 440
    .line 441
    iget-object v4, v0, Lbr5;->n:Ls8;

    .line 442
    .line 443
    new-instance v5, Lyq5;

    .line 444
    .line 445
    invoke-direct {v5, v0, v6}, Lyq5;-><init>(Lbr5;B)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 449
    .line 450
    .line 451
    new-instance v4, Lnu0;

    .line 452
    .line 453
    iget-object v5, v0, Lbr5;->d:Lq3f;

    .line 454
    .line 455
    const/4 v8, 0x6

    .line 456
    invoke-direct {v4, v1, v5, v8}, Lnu0;-><init>(Landroid/content/Context;Lq3f;I)V

    .line 457
    .line 458
    .line 459
    iput-object v4, v0, Lbr5;->e:Lnu0;

    .line 460
    .line 461
    iget-object v5, v0, Lbr5;->s:Lfx9;

    .line 462
    .line 463
    const/4 v15, 0x0

    .line 464
    const/16 v16, 0x0

    .line 465
    .line 466
    const/16 v10, 0x42

    .line 467
    .line 468
    const/high16 v11, 0x40a00000    # 5.0f

    .line 469
    .line 470
    const/16 v12, 0x31

    .line 471
    .line 472
    const/4 v13, 0x0

    .line 473
    const/high16 v14, 0x43af0000    # 350.0f

    .line 474
    .line 475
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    invoke-virtual {v5, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 480
    .line 481
    .line 482
    new-instance v4, Landroid/widget/TextView;

    .line 483
    .line 484
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 485
    .line 486
    .line 487
    iput-object v4, v0, Lbr5;->f:Landroid/widget/TextView;

    .line 488
    .line 489
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 490
    .line 491
    .line 492
    iget-object v1, v0, Lbr5;->f:Landroid/widget/TextView;

    .line 493
    .line 494
    const/high16 v4, 0x41800000    # 16.0f

    .line 495
    .line 496
    invoke-virtual {v1, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 497
    .line 498
    .line 499
    iget-object v1, v0, Lbr5;->s:Lfx9;

    .line 500
    .line 501
    iget-object v4, v0, Lbr5;->f:Landroid/widget/TextView;

    .line 502
    .line 503
    const/high16 v14, 0x41a00000    # 20.0f

    .line 504
    .line 505
    const/4 v8, -0x2

    .line 506
    const/high16 v9, 0x41f00000    # 30.0f

    .line 507
    .line 508
    const/16 v10, 0x51

    .line 509
    .line 510
    const/4 v11, 0x0

    .line 511
    const/4 v12, 0x0

    .line 512
    invoke-static/range {v8 .. v14}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 517
    .line 518
    .line 519
    iget-object v1, v0, Lbr5;->f:Landroid/widget/TextView;

    .line 520
    .line 521
    new-instance v4, Lyq5;

    .line 522
    .line 523
    invoke-direct {v4, v0, v3}, Lyq5;-><init>(Lbr5;B)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 527
    .line 528
    .line 529
    iget-object v1, v0, Lbr5;->s:Lfx9;

    .line 530
    .line 531
    const/high16 v12, 0x40800000    # 4.0f

    .line 532
    .line 533
    const/4 v14, 0x0

    .line 534
    const/16 v8, 0x40

    .line 535
    .line 536
    const/high16 v9, 0x42800000    # 64.0f

    .line 537
    .line 538
    const/16 v10, 0x35

    .line 539
    .line 540
    move v13, v12

    .line 541
    invoke-static/range {v8 .. v14}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-virtual {v1, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 546
    .line 547
    .line 548
    iput-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 549
    .line 550
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    sget v2, Lxm7;->H4:I

    .line 555
    .line 556
    invoke-virtual {v1, v0, v2}, Lxm7;->b(Ltm7;I)V

    .line 557
    .line 558
    .line 559
    iget v1, v0, Lbr5;->c:I

    .line 560
    .line 561
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    sget v4, Lxm7;->J2:I

    .line 566
    .line 567
    invoke-virtual {v2, v0, v4}, Lxm7;->b(Ltm7;I)V

    .line 568
    .line 569
    .line 570
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->updateDcSettings()V

    .line 575
    .line 576
    .line 577
    invoke-static {}, Lx96;->D0()Lx96;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-virtual {v2, v1, v3}, Lx96;->V0(IZ)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0}, Lbr5;->g0()V

    .line 585
    .line 586
    .line 587
    iput-boolean v3, v0, Lbr5;->y:Z

    .line 588
    .line 589
    invoke-virtual {v0, v6}, Lbr5;->h0(Z)V

    .line 590
    .line 591
    .line 592
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 593
    .line 594
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->H4:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    sget p2, Lxm7;->J2:I

    .line 6
    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lbr5;->g0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g0()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lx96;->D0()Lx96;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lx96;->B:Lv96;

    .line 8
    .line 9
    iget v2, v0, Lbr5;->c:I

    .line 10
    .line 11
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v3, v3, Lra7;->y3:Ljava/lang/String;

    .line 16
    .line 17
    const-string v4, "en"

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lx96;->D0()Lx96;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v5, v5, Lx96;->z:Ljava/util/Locale;

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lx96;->D0()Lx96;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object v5, v5, Lx96;->z:Ljava/util/Locale;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_1

    .line 54
    .line 55
    :cond_0
    invoke-static {}, Lx96;->D0()Lx96;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v3, v3, Lx96;->z:Ljava/util/Locale;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    move-object v3, v4

    .line 68
    :cond_1
    const-string v5, "-"

    .line 69
    .line 70
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const/4 v7, 0x0

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    aget-object v6, v6, v7

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move-object v6, v3

    .line 85
    :goto_0
    if-nez v6, :cond_3

    .line 86
    .line 87
    move-object/from16 v19, v1

    .line 88
    .line 89
    move/from16 v17, v2

    .line 90
    .line 91
    :goto_1
    const/4 v11, 0x0

    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    const-string v11, "fil"

    .line 99
    .line 100
    const-string v12, "yi"

    .line 101
    .line 102
    const-string v13, "tl"

    .line 103
    .line 104
    const-string v14, "no"

    .line 105
    .line 106
    const-string v15, "nb"

    .line 107
    .line 108
    const-string v7, "jw"

    .line 109
    .line 110
    const-string v9, "jv"

    .line 111
    .line 112
    const-string v8, "ji"

    .line 113
    .line 114
    move/from16 v17, v2

    .line 115
    .line 116
    const-string v2, "iw"

    .line 117
    .line 118
    move/from16 v18, v10

    .line 119
    .line 120
    const-string v10, "in"

    .line 121
    .line 122
    const-string v0, "id"

    .line 123
    .line 124
    move-object/from16 v19, v1

    .line 125
    .line 126
    const-string v1, "he"

    .line 127
    .line 128
    const/16 v20, -0x1

    .line 129
    .line 130
    sparse-switch v18, :sswitch_data_0

    .line 131
    .line 132
    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :sswitch_0
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v18

    .line 139
    if-eqz v18, :cond_4

    .line 140
    .line 141
    const/16 v20, 0xb

    .line 142
    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :sswitch_1
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v18

    .line 149
    if-eqz v18, :cond_4

    .line 150
    .line 151
    const/16 v20, 0xa

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :sswitch_2
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v18

    .line 158
    if-eqz v18, :cond_4

    .line 159
    .line 160
    const/16 v20, 0x9

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :sswitch_3
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v18

    .line 167
    if-eqz v18, :cond_4

    .line 168
    .line 169
    const/16 v20, 0x8

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :sswitch_4
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v18

    .line 176
    if-eqz v18, :cond_4

    .line 177
    .line 178
    const/16 v20, 0x7

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :sswitch_5
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v18

    .line 185
    if-eqz v18, :cond_4

    .line 186
    .line 187
    const/16 v20, 0x6

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :sswitch_6
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v18

    .line 194
    if-eqz v18, :cond_4

    .line 195
    .line 196
    const/16 v20, 0x5

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :sswitch_7
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v18

    .line 203
    if-eqz v18, :cond_4

    .line 204
    .line 205
    const/16 v20, 0x4

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :sswitch_8
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v18

    .line 212
    if-eqz v18, :cond_4

    .line 213
    .line 214
    const/16 v20, 0x3

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :sswitch_9
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v18

    .line 221
    if-eqz v18, :cond_4

    .line 222
    .line 223
    const/16 v20, 0x2

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :sswitch_a
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v18

    .line 230
    if-eqz v18, :cond_4

    .line 231
    .line 232
    const/16 v20, 0x1

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :sswitch_b
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v18

    .line 239
    if-eqz v18, :cond_4

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    :cond_4
    :goto_2
    packed-switch v20, :pswitch_data_0

    .line 244
    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :pswitch_0
    move-object v11, v13

    .line 249
    goto :goto_3

    .line 250
    :pswitch_1
    move-object v11, v8

    .line 251
    goto :goto_3

    .line 252
    :pswitch_2
    move-object v11, v15

    .line 253
    goto :goto_3

    .line 254
    :pswitch_3
    move-object v11, v14

    .line 255
    goto :goto_3

    .line 256
    :pswitch_4
    move-object v11, v9

    .line 257
    goto :goto_3

    .line 258
    :pswitch_5
    move-object v11, v7

    .line 259
    goto :goto_3

    .line 260
    :pswitch_6
    move-object v11, v12

    .line 261
    goto :goto_3

    .line 262
    :pswitch_7
    move-object v11, v1

    .line 263
    goto :goto_3

    .line 264
    :pswitch_8
    move-object v11, v0

    .line 265
    goto :goto_3

    .line 266
    :pswitch_9
    move-object v11, v10

    .line 267
    goto :goto_3

    .line 268
    :pswitch_a
    move-object v11, v2

    .line 269
    :goto_3
    :pswitch_b
    const/4 v7, 0x0

    .line 270
    const/4 v9, 0x0

    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    :goto_4
    invoke-static {}, Lx96;->D0()Lx96;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget-object v0, v0, Lx96;->J:Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-ge v7, v0, :cond_9

    .line 284
    .line 285
    invoke-static {}, Lx96;->D0()Lx96;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iget-object v0, v0, Lx96;->J:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Lv96;

    .line 296
    .line 297
    iget-object v1, v0, Lv96;->c:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_5

    .line 304
    .line 305
    move-object v9, v0

    .line 306
    :cond_5
    iget-object v1, v0, Lv96;->c:Ljava/lang/String;

    .line 307
    .line 308
    const-string v2, "_"

    .line 309
    .line 310
    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-nez v1, :cond_6

    .line 319
    .line 320
    iget-object v1, v0, Lv96;->c:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-nez v1, :cond_6

    .line 327
    .line 328
    iget-object v1, v0, Lv96;->c:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_7

    .line 335
    .line 336
    :cond_6
    move-object/from16 v16, v0

    .line 337
    .line 338
    :cond_7
    if-eqz v9, :cond_8

    .line 339
    .line 340
    if-nez v16, :cond_9

    .line 341
    .line 342
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_9
    move-object/from16 v0, v16

    .line 346
    .line 347
    if-eqz v9, :cond_b

    .line 348
    .line 349
    if-eqz v0, :cond_b

    .line 350
    .line 351
    if-eq v9, v0, :cond_b

    .line 352
    .line 353
    new-instance v1, Lekd;

    .line 354
    .line 355
    invoke-direct {v1}, Lekd;-><init>()V

    .line 356
    .line 357
    .line 358
    const-string v2, "android"

    .line 359
    .line 360
    iput-object v2, v1, Lekd;->lang_pack:Ljava/lang/String;

    .line 361
    .line 362
    move-object/from16 v2, v19

    .line 363
    .line 364
    if-eq v0, v2, :cond_a

    .line 365
    .line 366
    invoke-virtual {v0}, Lv96;->c()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    iput-object v2, v1, Lekd;->lang_code:Ljava/lang/String;

    .line 371
    .line 372
    move-object/from16 v2, p0

    .line 373
    .line 374
    iput-object v0, v2, Lbr5;->P:Lv96;

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_a
    move-object/from16 v2, p0

    .line 378
    .line 379
    invoke-virtual {v9}, Lv96;->c()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iput-object v0, v1, Lekd;->lang_code:Ljava/lang/String;

    .line 384
    .line 385
    iput-object v9, v2, Lbr5;->P:Lv96;

    .line 386
    .line 387
    :goto_5
    iget-object v0, v1, Lekd;->keys:Ljava/util/ArrayList;

    .line 388
    .line 389
    const-string v4, "ContinueOnThisLanguage"

    .line 390
    .line 391
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    invoke-static/range {v17 .. v17}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    new-instance v4, Lnt3;

    .line 399
    .line 400
    const/16 v5, 0xd

    .line 401
    .line 402
    invoke-direct {v4, v2, v3, v5}, Lnt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 403
    .line 404
    .line 405
    const/16 v2, 0x8

    .line 406
    .line 407
    invoke-virtual {v0, v1, v4, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 408
    .line 409
    .line 410
    :cond_b
    return-void

    .line 411
    :sswitch_data_0
    .sparse-switch
        0xcfd -> :sswitch_b
        0xd1b -> :sswitch_a
        0xd25 -> :sswitch_9
        0xd2e -> :sswitch_8
        0xd3f -> :sswitch_7
        0xd4c -> :sswitch_6
        0xd4d -> :sswitch_5
        0xdb4 -> :sswitch_4
        0xdc1 -> :sswitch_3
        0xe78 -> :sswitch_2
        0xf10 -> :sswitch_1
        0x18c09 -> :sswitch_0
    .end sparse-switch

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_b
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ls20;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ls20;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    sget v2, Lw7e;->X5:I

    .line 9
    .line 10
    sget v3, Lw7e;->k6:I

    .line 11
    .line 12
    sget v4, Lw7e;->J9:I

    .line 13
    .line 14
    sget v5, Lw7e;->K9:I

    .line 15
    .line 16
    sget v6, Lw7e;->Bi:I

    .line 17
    .line 18
    sget v7, Lw7e;->A6:I

    .line 19
    .line 20
    filled-new-array/range {v2 .. v7}, [I

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v0, p0}, Lekh;->a(La9e;[I)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final h0(Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lbr5;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    sget v1, Lw7e;->xi:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    sget v3, Lw7e;->yi:I

    .line 10
    .line 11
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    filled-new-array {v2, v3}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lbr5;->I:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    sget v2, Lw7e;->u8:I

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const v3, 0x3f666666    # 0.9f

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v2}, Lw7e;->q1(FI)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 43
    .line 44
    sget v2, Lw7e;->X5:I

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static {v3, v2, v4}, Lw7e;->v0([ZIZ)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lbr5;->f:Landroid/widget/TextView;

    .line 56
    .line 57
    sget v5, Lw7e;->k6:I

    .line 58
    .line 59
    invoke-static {v3, v5, v4}, Lw7e;->v0([ZIZ)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lbr5;->n:Ls8;

    .line 67
    .line 68
    sget v5, Lw7e;->Bi:I

    .line 69
    .line 70
    invoke-static {v3, v5, v4}, Lw7e;->v0([ZIZ)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lbr5;->n:Ls8;

    .line 78
    .line 79
    const/high16 v5, 0x41c00000    # 24.0f

    .line 80
    .line 81
    invoke-static {v5}, Lgm;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    sget v5, Lw7e;->zi:I

    .line 86
    .line 87
    invoke-static {v3, v5, v4}, Lw7e;->v0([ZIZ)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    const/4 v10, 0x0

    .line 92
    move v7, v6

    .line 93
    move v8, v6

    .line 94
    move v9, v6

    .line 95
    move v12, v11

    .line 96
    invoke-static/range {v6 .. v12}, Lw7e;->h0(IIIIIII)Luk9;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lbr5;->w:Lu09;

    .line 104
    .line 105
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 106
    .line 107
    invoke-static {v3, v1, v4}, Lw7e;->v0([ZIZ)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 112
    .line 113
    invoke-direct {v5, v1, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lbr5;->e:Lnu0;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v2, v4}, Lw7e;->v0([ZIZ)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput v0, p0, Lbr5;->S:I

    .line 129
    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    iget-object p1, p0, Lbr5;->M:Lar5;

    .line 133
    .line 134
    if-eqz p1, :cond_0

    .line 135
    .line 136
    new-instance v0, La25;

    .line 137
    .line 138
    const/16 v1, 0x19

    .line 139
    .line 140
    invoke-direct {v0, p0, v1}, La25;-><init>(Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 144
    .line 145
    .line 146
    :cond_0
    move p1, v4

    .line 147
    :goto_0
    iget-object v0, p0, Lbr5;->d:Lq3f;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-ge p1, v0, :cond_1

    .line 154
    .line 155
    iget-object v0, p0, Lbr5;->d:Lq3f;

    .line 156
    .line 157
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v1, p0, Lbr5;->a:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Landroid/widget/TextView;

    .line 168
    .line 169
    sget v2, Lw7e;->A6:I

    .line 170
    .line 171
    invoke-static {v3, v2, v4}, Lw7e;->v0([ZIZ)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lbr5;->b:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-static {v3, v2, v4}, Lw7e;->v0([ZIZ)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 191
    .line 192
    .line 193
    add-int/lit8 p1, p1, 0x1

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_1
    return-void

    .line 197
    :cond_2
    invoke-static {v3, v2, v4}, Lw7e;->v0([ZIZ)I

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    invoke-static {p0}, Lorg/telegram/messenger/Intro;->a(I)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public final hasForceLightStatusBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isLightStatusBar()Z
    .locals 6

    .line 1
    sget p0, Lw7e;->X5:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, p0, v1}, Lw7e;->v0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljk2;->h(I)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide v4, 0x3fe6666660000000L    # 0.699999988079071

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmpl-double p0, v2, v4

    .line 19
    .line 20
    if-lez p0, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final onCustomTransitionAnimation(ZLjava/lang/Runnable;)Landroid/animation/AnimatorSet;
    .locals 1

    .line 1
    iget-boolean p0, p0, Lbr5;->R:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Landroid/animation/AnimatorSet;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 8
    .line 9
    .line 10
    const-wide/16 p1, 0x32

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 p1, 0x0

    .line 17
    new-array p2, p1, [F

    .line 18
    .line 19
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v0, 0x1

    .line 24
    new-array v0, v0, [Landroid/animation/Animator;

    .line 25
    .line 26
    aput-object p2, v0, p1

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final onFragmentCreate()Z
    .locals 14

    .line 1
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "intro_crashed_time"

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0fe1ef

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v2, 0x7f0fe1ed

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const v3, 0x7f0fe1e9

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const v4, 0x7f0fe1eb

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const v5, 0x7f0fe1e7

    .line 52
    .line 53
    .line 54
    invoke-static {v5, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const/4 v6, 0x6

    .line 59
    new-array v6, v6, [Ljava/lang/CharSequence;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    aput-object v1, v6, v7

    .line 63
    .line 64
    const/4 v7, 0x1

    .line 65
    aput-object v0, v6, v7

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    aput-object v2, v6, v0

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    aput-object v3, v6, v0

    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    aput-object v4, v6, v0

    .line 75
    .line 76
    const/4 v0, 0x5

    .line 77
    aput-object v5, v6, v0

    .line 78
    .line 79
    iput-object v6, p0, Lbr5;->J:[Ljava/lang/CharSequence;

    .line 80
    .line 81
    const v0, 0x7f0fe1f2

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    const v0, 0x7f0fe1f0

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    const v0, 0x7f0fe1ee

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    const v0, 0x7f0fe1ea

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    const v0, 0x7f0fe1ec

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    const v0, 0x7f0fe1e8

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lbr5;->K:[Ljava/lang/String;

    .line 128
    .line 129
    return v7
.end method

.method public final onFragmentDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lbr5;->Q:Z

    .line 6
    .line 7
    iget-object v0, p0, Lbr5;->T:Lco3;

    .line 8
    .line 9
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lxm7;->H4:I

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lbr5;->c:I

    .line 22
    .line 23
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v1, Lxm7;->J2:I

    .line 28
    .line 29
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v0, "intro_crashed_time"

    .line 41
    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lgm;->P3(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lbr5;->y:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-boolean v0, Lx96;->a0:Z

    .line 9
    .line 10
    iget-object v1, p0, Lbr5;->d:Lq3f;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    invoke-virtual {v1, v0}, Lq3f;->setCurrentItem(I)V

    .line 17
    .line 18
    .line 19
    iput v0, p0, Lbr5;->x:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1, v2}, Lq3f;->setCurrentItem(I)V

    .line 23
    .line 24
    .line 25
    iput v2, p0, Lbr5;->x:I

    .line 26
    .line 27
    :goto_0
    iput-boolean v2, p0, Lbr5;->y:Z

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lgm;->j2(Landroid/app/Activity;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbr5;->T:Lco3;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v1, :cond_a

    .line 6
    .line 7
    sget v1, Lw7e;->xi:I

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sget v3, Lw7e;->yi:I

    .line 14
    .line 15
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, p0, Lbr5;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    iget v5, p0, Lbr5;->U:I

    .line 24
    .line 25
    if-ne v2, v5, :cond_0

    .line 26
    .line 27
    iget v5, p0, Lbr5;->V:I

    .line 28
    .line 29
    if-eq v3, v5, :cond_1

    .line 30
    .line 31
    :cond_0
    iput v2, p0, Lbr5;->U:I

    .line 32
    .line 33
    iput v3, p0, Lbr5;->V:I

    .line 34
    .line 35
    filled-new-array {v2, v3}, [I

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    sget v2, Lw7e;->u8:I

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const v3, 0x3f666666    # 0.9f

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v2}, Lw7e;->q1(FI)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object v3, p0, Lbr5;->I:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iget v4, p0, Lbr5;->W:I

    .line 60
    .line 61
    if-eq v2, v4, :cond_2

    .line 62
    .line 63
    iput v2, p0, Lbr5;->W:I

    .line 64
    .line 65
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 66
    .line 67
    invoke-virtual {v3, v2, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 71
    .line 72
    sget v3, Lw7e;->X5:I

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-static {v4, v3, v5}, Lw7e;->v0([ZIZ)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lbr5;->f:Landroid/widget/TextView;

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    sget v3, Lw7e;->k6:I

    .line 88
    .line 89
    invoke-static {v4, v3, v5}, Lw7e;->v0([ZIZ)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object v2, p0, Lbr5;->n:Ls8;

    .line 97
    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    sget v3, Lw7e;->Bi:I

    .line 101
    .line 102
    invoke-static {v4, v3, v5}, Lw7e;->v0([ZIZ)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lbr5;->n:Ls8;

    .line 110
    .line 111
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget v3, Lw7e;->zi:I

    .line 116
    .line 117
    invoke-static {v4, v3, v5}, Lw7e;->v0([ZIZ)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const/4 v6, 0x1

    .line 122
    invoke-static {v2, v3, v6}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-static {v4, v1, v5}, Lw7e;->v0([ZIZ)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iget-object v2, p0, Lbr5;->w:Lu09;

    .line 130
    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    iget v3, p0, Lbr5;->X:I

    .line 134
    .line 135
    if-eq v1, v3, :cond_5

    .line 136
    .line 137
    iput v1, p0, Lbr5;->X:I

    .line 138
    .line 139
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 140
    .line 141
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 142
    .line 143
    invoke-direct {v3, v1, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    iget-object v1, p0, Lbr5;->e:Lnu0;

    .line 150
    .line 151
    if-eqz v1, :cond_6

    .line 152
    .line 153
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 154
    .line 155
    .line 156
    :cond_6
    iget-object v1, p0, Lbr5;->d:Lq3f;

    .line 157
    .line 158
    if-eqz v1, :cond_9

    .line 159
    .line 160
    move v1, v5

    .line 161
    :goto_0
    iget-object v2, p0, Lbr5;->d:Lq3f;

    .line 162
    .line 163
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-ge v1, v2, :cond_9

    .line 168
    .line 169
    iget-object v2, p0, Lbr5;->d:Lq3f;

    .line 170
    .line 171
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iget-object v3, p0, Lbr5;->a:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Landroid/widget/TextView;

    .line 182
    .line 183
    if-eqz v3, :cond_7

    .line 184
    .line 185
    sget v6, Lw7e;->A6:I

    .line 186
    .line 187
    invoke-static {v4, v6, v5}, Lw7e;->v0([ZIZ)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 192
    .line 193
    .line 194
    :cond_7
    iget-object v3, p0, Lbr5;->b:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Landroid/widget/TextView;

    .line 201
    .line 202
    if-eqz v2, :cond_8

    .line 203
    .line 204
    sget v3, Lw7e;->A6:I

    .line 205
    .line 206
    invoke-static {v4, v3, v5}, Lw7e;->v0([ZIZ)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 211
    .line 212
    .line 213
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_9
    iget-object v1, p0, Lbr5;->M:Lar5;

    .line 217
    .line 218
    if-eqz v1, :cond_a

    .line 219
    .line 220
    iget p0, p0, Lbr5;->S:I

    .line 221
    .line 222
    sget v1, Lw7e;->X5:I

    .line 223
    .line 224
    invoke-static {v4, v1, v5}, Lw7e;->v0([ZIZ)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eq p0, v1, :cond_a

    .line 229
    .line 230
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 231
    .line 232
    .line 233
    const-wide/16 v1, 0x64

    .line 234
    .line 235
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 236
    .line 237
    .line 238
    :cond_a
    return-void

    .line 239
    :catch_0
    move-exception p0

    .line 240
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method
