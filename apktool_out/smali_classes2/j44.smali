.class public final Lj44;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lqb0;

.field public final b:Lsx4;

.field public final c:I

.field public final synthetic d:Lm44;


# direct methods
.method public constructor <init>(Lm44;Landroid/content/Context;)V
    .locals 17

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
    iput-object v1, v0, Lj44;->d:Lm44;

    .line 8
    .line 9
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lsx4;

    .line 13
    .line 14
    invoke-direct {v3}, Lsx4;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v3, v0, Lj44;->b:Lsx4;

    .line 18
    .line 19
    iget-boolean v4, v1, Lm44;->f:Z

    .line 20
    .line 21
    iget-object v1, v1, Lxd0;->a:Lckb;

    .line 22
    .line 23
    const/high16 v5, 0x41a00000    # 20.0f

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x1

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    const/high16 v4, 0x43160000    # 150.0f

    .line 31
    .line 32
    invoke-static {v4}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iput v4, v0, Lj44;->c:I

    .line 37
    .line 38
    new-instance v4, Lqb0;

    .line 39
    .line 40
    invoke-direct {v4, v2}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object v4, v0, Lj44;->a:Lqb0;

    .line 44
    .line 45
    const/high16 v9, 0x42820000    # 65.0f

    .line 46
    .line 47
    invoke-static {v9}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    int-to-float v9, v9

    .line 52
    const/high16 v10, 0x40000000    # 2.0f

    .line 53
    .line 54
    div-float/2addr v9, v10

    .line 55
    float-to-int v9, v9

    .line 56
    invoke-virtual {v4, v9}, Lqb0;->setRoundRadius(I)V

    .line 57
    .line 58
    .line 59
    const/4 v15, 0x0

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/16 v10, 0x41

    .line 63
    .line 64
    const/high16 v11, 0x42820000    # 65.0f

    .line 65
    .line 66
    const/4 v12, 0x1

    .line 67
    const/4 v13, 0x0

    .line 68
    const/high16 v14, 0x42000000    # 32.0f

    .line 69
    .line 70
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v0, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    sget v9, Le7c;->t0:I

    .line 78
    .line 79
    invoke-static {v9}, Le7c;->h(I)Le7c;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v9}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    new-instance v10, Le90;

    .line 88
    .line 89
    invoke-direct {v10, v7}, Le90;-><init>(Lckb;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v9}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4, v9, v10, v7}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v8, v5}, Lop2;->r(Landroid/widget/TextView;IF)V

    .line 108
    .line 109
    .line 110
    sget v2, Lgkb;->G6:I

    .line 111
    .line 112
    const v5, 0x7f0fd267

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v2, v1, v7, v5}, Lbi8;->v(Landroid/widget/TextView;ILckb;Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v9, -0x2

    .line 120
    const/high16 v10, -0x40000000    # -2.0f

    .line 121
    .line 122
    const/4 v11, 0x1

    .line 123
    const/4 v12, 0x0

    .line 124
    const/high16 v13, 0x42de0000    # 111.0f

    .line 125
    .line 126
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    iput-boolean v8, v3, Lsx4;->m:Z

    .line 134
    .line 135
    iput-boolean v8, v3, Lsx4;->a:Z

    .line 136
    .line 137
    sget v0, Lgkb;->Bk:I

    .line 138
    .line 139
    invoke-static {v7, v0, v6}, Lgkb;->x0([ZIZ)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    sget v1, Lgkb;->Ak:I

    .line 144
    .line 145
    invoke-static {v7, v1, v6}, Lgkb;->x0([ZIZ)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v3, v0, v1, v6, v6}, Lsx4;->d(IIII)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 153
    .line 154
    iget-object v1, v3, Lsx4;->c:Landroid/graphics/Paint;

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 162
    .line 163
    .line 164
    const v0, 0x40533333    # 3.3f

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Lnl;->O(F)F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_0
    if-ne v4, v8, :cond_1

    .line 176
    .line 177
    new-instance v3, Ltb;

    .line 178
    .line 179
    const/4 v4, 0x2

    .line 180
    invoke-direct {v3, v2, v4}, Ltb;-><init>(Landroid/content/Context;B)V

    .line 181
    .line 182
    .line 183
    const/16 v4, 0xbe

    .line 184
    .line 185
    const/16 v9, 0x37

    .line 186
    .line 187
    const/4 v10, -0x1

    .line 188
    invoke-static {v10, v4, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    .line 194
    .line 195
    new-instance v4, Li44;

    .line 196
    .line 197
    invoke-direct {v4, v2, v8, v8, v6}, Li44;-><init>(Landroid/content/Context;IIB)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v3}, Lto4;->setStarParticlesView(Lmra;)V

    .line 201
    .line 202
    .line 203
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 204
    .line 205
    const/16 v6, 0x32

    .line 206
    .line 207
    invoke-static {v6, v6, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    new-instance v6, Landroid/graphics/Canvas;

    .line 212
    .line 213
    invoke-direct {v6, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 214
    .line 215
    .line 216
    sget v9, Lgkb;->Bk:I

    .line 217
    .line 218
    invoke-static {v9, v1}, Lgkb;->w0(ILckb;)I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    sget v11, Lgkb;->h5:I

    .line 223
    .line 224
    invoke-static {v11, v1}, Lgkb;->w0(ILckb;)I

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    const/high16 v12, 0x3f000000    # 0.5f

    .line 229
    .line 230
    invoke-static {v12, v10, v11}, Lfk2;->f(FII)I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    invoke-virtual {v6, v10}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v3}, Lto4;->setBackgroundBitmap(Landroid/graphics/Bitmap;)V

    .line 238
    .line 239
    .line 240
    iget-object v3, v4, Lto4;->b:Ljo4;

    .line 241
    .line 242
    iput v9, v3, Ljo4;->z:I

    .line 243
    .line 244
    sget v6, Lgkb;->Ak:I

    .line 245
    .line 246
    iput v6, v3, Ljo4;->A:I

    .line 247
    .line 248
    invoke-virtual {v3}, Ljo4;->b()V

    .line 249
    .line 250
    .line 251
    const/16 v3, 0xa0

    .line 252
    .line 253
    invoke-static {v3, v3, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    .line 259
    .line 260
    const-wide/16 v9, 0x64

    .line 261
    .line 262
    invoke-virtual {v4, v9, v10}, Lto4;->m(J)V

    .line 263
    .line 264
    .line 265
    new-instance v3, Landroid/widget/TextView;

    .line 266
    .line 267
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v8, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 271
    .line 272
    .line 273
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 278
    .line 279
    .line 280
    sget v4, Lgkb;->G6:I

    .line 281
    .line 282
    const v5, 0x7f0fd424

    .line 283
    .line 284
    .line 285
    invoke-static {v3, v4, v1, v7, v5}, Lbi8;->v(Landroid/widget/TextView;ILckb;Ljava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    const/16 v4, 0x11

    .line 289
    .line 290
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 291
    .line 292
    .line 293
    const/high16 v14, 0x42040000    # 33.0f

    .line 294
    .line 295
    const/4 v15, 0x0

    .line 296
    const/4 v9, -0x2

    .line 297
    const/high16 v10, -0x40000000    # -2.0f

    .line 298
    .line 299
    const/4 v11, 0x1

    .line 300
    const/high16 v12, 0x42040000    # 33.0f

    .line 301
    .line 302
    const/high16 v13, 0x43160000    # 150.0f

    .line 303
    .line 304
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    .line 310
    .line 311
    new-instance v3, Landroid/widget/TextView;

    .line 312
    .line 313
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 314
    .line 315
    .line 316
    const/high16 v2, 0x41600000    # 14.0f

    .line 317
    .line 318
    invoke-virtual {v3, v8, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 319
    .line 320
    .line 321
    sget v2, Lgkb;->z6:I

    .line 322
    .line 323
    const v5, 0x7f0fd420

    .line 324
    .line 325
    .line 326
    invoke-static {v3, v2, v1, v7, v5}, Lbi8;->v(Landroid/widget/TextView;ILckb;Ljava/lang/String;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 330
    .line 331
    .line 332
    const/high16 v13, 0x42040000    # 33.0f

    .line 333
    .line 334
    const/high16 v14, 0x41a00000    # 20.0f

    .line 335
    .line 336
    const/4 v8, -0x2

    .line 337
    const/high16 v9, -0x40000000    # -2.0f

    .line 338
    .line 339
    const/4 v10, 0x1

    .line 340
    const/high16 v11, 0x42040000    # 33.0f

    .line 341
    .line 342
    const/high16 v12, 0x43370000    # 183.0f

    .line 343
    .line 344
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    .line 350
    .line 351
    :cond_1
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lj44;->d:Lm44;

    .line 2
    .line 3
    iget-boolean v0, v0, Lm44;->f:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lnl;->Q:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget-object v1, p0, Lj44;->a:Lqb0;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lnl;->P:Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    const/high16 v0, 0x40a00000    # 5.0f

    .line 20
    .line 21
    invoke-static {v0}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    neg-int v2, v2

    .line 26
    int-to-float v2, v2

    .line 27
    invoke-static {v0}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    neg-int v3, v3

    .line 32
    int-to-float v3, v3

    .line 33
    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lj44;->b:Lsx4;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lsx4;->c(Landroid/graphics/RectF;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    :goto_0
    const/4 v3, 0x7

    .line 43
    if-ge v1, v3, :cond_0

    .line 44
    .line 45
    int-to-float v3, v1

    .line 46
    const v4, 0x424db6db

    .line 47
    .line 48
    .line 49
    mul-float/2addr v3, v4

    .line 50
    const/high16 v5, 0x42b40000    # 90.0f

    .line 51
    .line 52
    sub-float/2addr v3, v5

    .line 53
    add-float/2addr v4, v3

    .line 54
    add-float v7, v3, v0

    .line 55
    .line 56
    sub-float/2addr v4, v0

    .line 57
    sget-object v6, Lnl;->P:Landroid/graphics/RectF;

    .line 58
    .line 59
    sub-float v8, v4, v7

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    iget-object v10, v2, Lsx4;->c:Landroid/graphics/Paint;

    .line 63
    .line 64
    move-object v5, p1

    .line 65
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v5, p1

    .line 72
    invoke-super {p0, v5}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget v0, p0, Lj44;->c:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
