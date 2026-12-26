.class public abstract Lez2;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Z

.field public final a:Lv7b;

.field public final b:Lsm;

.field public final c:Lsm;

.field public final d:Ldz2;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:Lbz2;

.field public final h:Lmz2;

.field public final n:Landroid/widget/FrameLayout;

.field public r:F

.field public final s:[I

.field public final w:[I

.field public final x:Lnz2;

.field public y:Lo4b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lv7b;)V
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lez2;->r:F

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [I

    .line 9
    .line 10
    iput-object v1, p0, Lez2;->s:[I

    .line 11
    .line 12
    new-array v1, v0, [I

    .line 13
    .line 14
    iput-object v1, p0, Lez2;->w:[I

    .line 15
    .line 16
    new-instance v1, Lnz2;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lez2;->x:Lnz2;

    .line 22
    .line 23
    iput-object p2, p0, Lez2;->a:Lv7b;

    .line 24
    .line 25
    new-instance v3, Ldz2;

    .line 26
    .line 27
    invoke-direct {v3, p0, p1}, Ldz2;-><init>(Lez2;Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lez2;->d:Ldz2;

    .line 31
    .line 32
    new-instance v2, Lsm;

    .line 33
    .line 34
    sget-object v8, Ld03;->h:Ld03;

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    const-wide/16 v6, 0x140

    .line 39
    .line 40
    invoke-direct/range {v2 .. v8}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lez2;->b:Lsm;

    .line 44
    .line 45
    new-instance v4, Lsm;

    .line 46
    .line 47
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    move-object v10, v8

    .line 50
    const-wide/16 v8, 0x168

    .line 51
    .line 52
    move-object v5, p0

    .line 53
    invoke-direct/range {v4 .. v10}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 54
    .line 55
    .line 56
    iput-object v4, v5, Lez2;->c:Lsm;

    .line 57
    .line 58
    new-instance p0, Lbz2;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-direct {p0, v5, p1, p2}, Lbz2;-><init>(Landroid/widget/FrameLayout;Landroid/content/Context;B)V

    .line 62
    .line 63
    .line 64
    iput-object p0, v5, Lez2;->f:Lbz2;

    .line 65
    .line 66
    new-instance v1, Lx5d;

    .line 67
    .line 68
    const/16 v2, 0x15

    .line 69
    .line 70
    invoke-direct {v1, v5, v2}, Lx5d;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Luz2;->setListener(Ltz2;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    new-instance p0, Landroid/widget/FrameLayout;

    .line 80
    .line 81
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    iput-object p0, v5, Lez2;->e:Landroid/widget/FrameLayout;

    .line 85
    .line 86
    const/16 v1, 0x77

    .line 87
    .line 88
    const/4 v2, -0x1

    .line 89
    invoke-static {v2, v2, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v5, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lmz2;

    .line 97
    .line 98
    invoke-direct {v1, p1}, Lmz2;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, v5, Lez2;->h:Lmz2;

    .line 102
    .line 103
    new-instance v3, Lcz2;

    .line 104
    .line 105
    invoke-direct {v3, v5, p2}, Lcz2;-><init>(Landroid/widget/FrameLayout;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v3}, Lmz2;->setListener(Llz2;)V

    .line 109
    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    const/high16 v12, 0x42500000    # 52.0f

    .line 113
    .line 114
    const/4 v6, -0x1

    .line 115
    const/high16 v7, -0x40000000    # -2.0f

    .line 116
    .line 117
    const/16 v8, 0x51

    .line 118
    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v10, 0x0

    .line 121
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Landroid/widget/FrameLayout;

    .line 129
    .line 130
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    iput-object v1, v5, Lez2;->n:Landroid/widget/FrameLayout;

    .line 134
    .line 135
    const/4 v12, 0x0

    .line 136
    const/high16 v7, 0x42500000    # 52.0f

    .line 137
    .line 138
    const/16 v8, 0x50

    .line 139
    .line 140
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    new-instance p0, Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    const/4 v3, 0x1

    .line 153
    const/high16 v4, 0x41600000    # 14.0f

    .line 154
    .line 155
    invoke-static {p0, v3, v4}, Lop2;->r(Landroid/widget/TextView;IF)V

    .line 156
    .line 157
    .line 158
    const v6, -0xc2c2c3

    .line 159
    .line 160
    .line 161
    invoke-static {v6, p2, v2}, Lgkb;->f0(III)Ltc0;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {p0, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 169
    .line 170
    .line 171
    const v7, 0x7f0ff673

    .line 172
    .line 173
    .line 174
    const/4 v8, 0x0

    .line 175
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {p0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    const/high16 v7, 0x41400000    # 12.0f

    .line 183
    .line 184
    invoke-static {v7}, Lnl;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    invoke-static {v7}, Lnl;->M(F)I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    invoke-virtual {p0, v9, p2, v10, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 193
    .line 194
    .line 195
    const/16 v9, 0x73

    .line 196
    .line 197
    const/4 v10, -0x2

    .line 198
    invoke-static {v10, v2, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v1, p0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    new-instance v9, Laz2;

    .line 206
    .line 207
    invoke-direct {v9, v5, p2}, Laz2;-><init>(Lez2;B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    new-instance p0, Landroid/widget/TextView;

    .line 214
    .line 215
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-virtual {p0, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v6, p2, v2}, Lgkb;->f0(III)Ltc0;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-virtual {p0, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 236
    .line 237
    .line 238
    const v9, 0x7f0ff2e6

    .line 239
    .line 240
    .line 241
    invoke-static {v9, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-virtual {p0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v7}, Lnl;->M(F)I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    invoke-static {v7}, Lnl;->M(F)I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    invoke-virtual {p0, v9, p2, v11, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 257
    .line 258
    .line 259
    const/16 v9, 0x71

    .line 260
    .line 261
    invoke-static {v10, v2, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-virtual {v1, p0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 266
    .line 267
    .line 268
    new-instance v9, Laz2;

    .line 269
    .line 270
    invoke-direct {v9, v5, v3}, Laz2;-><init>(Lez2;B)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    .line 275
    .line 276
    new-instance p0, Landroid/widget/TextView;

    .line 277
    .line 278
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 282
    .line 283
    .line 284
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v6, p2, v2}, Lgkb;->f0(III)Ltc0;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 296
    .line 297
    .line 298
    const p1, -0xe66301

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 302
    .line 303
    .line 304
    const p1, 0x7f0fd5d9

    .line 305
    .line 306
    .line 307
    invoke-static {p1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v7}, Lnl;->M(F)I

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    invoke-static {v7}, Lnl;->M(F)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-virtual {p0, p1, p2, v3, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 323
    .line 324
    .line 325
    const/16 p1, 0x75

    .line 326
    .line 327
    invoke-static {v10, v2, p1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {v1, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    .line 333
    .line 334
    new-instance p1, Laz2;

    .line 335
    .line 336
    invoke-direct {p1, v5, v0}, Laz2;-><init>(Lez2;B)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 340
    .line 341
    .line 342
    return-void
.end method

.method public static bridge synthetic a(Lez2;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lez2;->getCurrentHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic b(Lez2;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lez2;->getCurrentWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private getCurrentHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lez2;->y:Lo4b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    iget v0, v0, Lo4b;->Q:I

    .line 8
    .line 9
    const/16 v1, 0x5a

    .line 10
    .line 11
    iget-object p0, p0, Lez2;->a:Lv7b;

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x10e

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lhk8;->getContentHeight()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lhk8;->getContentWidth()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method private getCurrentWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Lez2;->y:Lo4b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    iget v0, v0, Lo4b;->Q:I

    .line 8
    .line 9
    const/16 v1, 0x5a

    .line 10
    .line 11
    iget-object p0, p0, Lez2;->a:Lv7b;

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x10e

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lhk8;->getContentWidth()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lhk8;->getContentHeight()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getAppearProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lez2;->r:F

    .line 2
    .line 3
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lez2;->e:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x42e80000    # 116.0f

    .line 8
    .line 9
    invoke-static {v1}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    int-to-float v0, v1

    .line 15
    iget-object v1, p0, Lez2;->f:Lbz2;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Luz2;->setBottomPadding(F)V

    .line 18
    .line 19
    .line 20
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setAppearProgress(F)V
    .locals 3

    .line 1
    iget v0, p0, Lez2;->r:F

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x3a83126f    # 0.001f

    .line 9
    .line 10
    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lez2;->r:F

    .line 17
    .line 18
    iget-object v0, p0, Lez2;->d:Ldz2;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lez2;->f:Lbz2;

    .line 27
    .line 28
    iget-object v1, v0, Luz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 29
    .line 30
    iget-object v0, v0, Luz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 31
    .line 32
    const/high16 v2, 0x3f000000    # 0.5f

    .line 33
    .line 34
    mul-float/2addr v2, p1

    .line 35
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setDimAlpha(F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setFrameAlpha(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lez2;->a:Lv7b;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public setEntry(Lo4b;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lez2;->y:Lo4b;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lez2;->E:Z

    .line 8
    .line 9
    iget-object v1, p0, Lez2;->f:Lbz2;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iput-boolean v2, v1, Luz2;->K:Z

    .line 13
    .line 14
    iget-object v3, p0, Lez2;->s:[I

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lez2;->w:[I

    .line 20
    .line 21
    iget-object v4, p0, Lez2;->a:Lv7b;

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p1, Lo4b;->m0:Lck6;

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    :cond_1
    iget p1, p1, Lo4b;->Q:I

    .line 32
    .line 33
    iget-object v5, p0, Lez2;->x:Lnz2;

    .line 34
    .line 35
    invoke-virtual {v1, p1, v5, v3}, Luz2;->p(ILnz2;Lck6;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v6, p0, Lez2;->h:Lmz2;

    .line 43
    .line 44
    invoke-virtual {v6, p1}, Landroid/view/View;->setRotation(F)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lez2;->b:Lsm;

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    iget v7, v3, Lck6;->d:F

    .line 52
    .line 53
    invoke-virtual {v6, v7}, Lmz2;->b(F)V

    .line 54
    .line 55
    .line 56
    iget v7, v3, Lck6;->k:I

    .line 57
    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    move v7, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v7, v0

    .line 63
    :goto_0
    invoke-virtual {v6, v7}, Lmz2;->setRotated(Z)V

    .line 64
    .line 65
    .line 66
    iget-boolean v7, v3, Lck6;->l:Z

    .line 67
    .line 68
    invoke-virtual {v6, v7}, Lmz2;->setMirrored(Z)V

    .line 69
    .line 70
    .line 71
    iget-boolean v3, v3, Lck6;->l:Z

    .line 72
    .line 73
    invoke-virtual {p1, v3, v0}, Lsm;->f(ZZ)F

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/4 v3, 0x0

    .line 78
    invoke-virtual {v6, v3}, Lmz2;->b(F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v0}, Lmz2;->setRotated(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v0}, Lmz2;->setMirrored(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0, v3}, Lsm;->e(ZF)F

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-virtual {v1, v0}, Luz2;->r(Z)V

    .line 94
    .line 95
    .line 96
    iget p1, v5, Lnz2;->i:I

    .line 97
    .line 98
    int-to-float p1, p1

    .line 99
    iget-object v1, p0, Lez2;->c:Lsm;

    .line 100
    .line 101
    invoke-virtual {v1, v2, p1}, Lsm;->e(ZF)F

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lez2;->d:Ldz2;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, p0}, Lhk8;->setCropEditorDrawing(Lez2;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
