.class public abstract Lcz2;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:Z

.field public final a:Lg8b;

.field public final b:Lln;

.field public final c:Lln;

.field public final d:Lbz2;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:Lzy2;

.field public final h:Lkz2;

.field public final n:Landroid/widget/FrameLayout;

.field public r:F

.field public final s:[I

.field public final w:[I

.field public final x:Llz2;

.field public y:Ld5b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg8b;)V
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcz2;->r:F

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [I

    .line 9
    .line 10
    iput-object v1, p0, Lcz2;->s:[I

    .line 11
    .line 12
    new-array v1, v0, [I

    .line 13
    .line 14
    iput-object v1, p0, Lcz2;->w:[I

    .line 15
    .line 16
    new-instance v1, Llz2;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcz2;->x:Llz2;

    .line 22
    .line 23
    iput-object p2, p0, Lcz2;->a:Lg8b;

    .line 24
    .line 25
    new-instance v3, Lbz2;

    .line 26
    .line 27
    invoke-direct {v3, p0, p1}, Lbz2;-><init>(Lcz2;Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lcz2;->d:Lbz2;

    .line 31
    .line 32
    new-instance v2, Lln;

    .line 33
    .line 34
    sget-object v8, Lb03;->h:Lb03;

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    const-wide/16 v6, 0x140

    .line 39
    .line 40
    invoke-direct/range {v2 .. v8}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lcz2;->b:Lln;

    .line 44
    .line 45
    new-instance v4, Lln;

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
    invoke-direct/range {v4 .. v10}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 54
    .line 55
    .line 56
    iput-object v4, v5, Lcz2;->c:Lln;

    .line 57
    .line 58
    new-instance p0, Lzy2;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-direct {p0, v5, p1, p2}, Lzy2;-><init>(Landroid/widget/FrameLayout;Landroid/content/Context;B)V

    .line 62
    .line 63
    .line 64
    iput-object p0, v5, Lcz2;->f:Lzy2;

    .line 65
    .line 66
    new-instance v1, Lbh6;

    .line 67
    .line 68
    invoke-direct {v1, v5}, Lbh6;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lsz2;->setListener(Lrz2;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Landroid/widget/FrameLayout;

    .line 78
    .line 79
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    iput-object p0, v5, Lcz2;->e:Landroid/widget/FrameLayout;

    .line 83
    .line 84
    const/16 v1, 0x77

    .line 85
    .line 86
    const/4 v2, -0x1

    .line 87
    invoke-static {v2, v2, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v5, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lkz2;

    .line 95
    .line 96
    invoke-direct {v1, p1}, Lkz2;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    iput-object v1, v5, Lcz2;->h:Lkz2;

    .line 100
    .line 101
    new-instance v3, Laz2;

    .line 102
    .line 103
    invoke-direct {v3, v5, p2}, Laz2;-><init>(Landroid/widget/FrameLayout;B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3}, Lkz2;->setListener(Ljz2;)V

    .line 107
    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    const/high16 v12, 0x42500000    # 52.0f

    .line 111
    .line 112
    const/4 v6, -0x1

    .line 113
    const/high16 v7, -0x40000000    # -2.0f

    .line 114
    .line 115
    const/16 v8, 0x51

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v10, 0x0

    .line 119
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Landroid/widget/FrameLayout;

    .line 127
    .line 128
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    iput-object v1, v5, Lcz2;->n:Landroid/widget/FrameLayout;

    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    const/high16 v7, 0x42500000    # 52.0f

    .line 135
    .line 136
    const/16 v8, 0x50

    .line 137
    .line 138
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    new-instance p0, Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    const/4 v3, 0x1

    .line 151
    const/high16 v4, 0x41600000    # 14.0f

    .line 152
    .line 153
    invoke-static {p0, v3, v4}, Lpp2;->s(Landroid/widget/TextView;IF)V

    .line 154
    .line 155
    .line 156
    const v6, -0xc2c2c3

    .line 157
    .line 158
    .line 159
    invoke-static {v6, p2, v2}, Lw7e;->d0(III)Luk9;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {p0, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 167
    .line 168
    .line 169
    const v7, 0x7f0ff654

    .line 170
    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    invoke-static {v7, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {p0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    const/high16 v7, 0x41400000    # 12.0f

    .line 181
    .line 182
    invoke-static {v7}, Lgm;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    invoke-static {v7}, Lgm;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    invoke-virtual {p0, v9, p2, v10, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 191
    .line 192
    .line 193
    const/16 v9, 0x73

    .line 194
    .line 195
    const/4 v10, -0x2

    .line 196
    invoke-static {v10, v2, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v1, p0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    new-instance v9, Lyy2;

    .line 204
    .line 205
    invoke-direct {v9, v5, p2}, Lyy2;-><init>(Lcz2;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    new-instance p0, Landroid/widget/TextView;

    .line 212
    .line 213
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-virtual {p0, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v6, p2, v2}, Lw7e;->d0(III)Luk9;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-virtual {p0, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 234
    .line 235
    .line 236
    const v9, 0x7f0ff2c3

    .line 237
    .line 238
    .line 239
    invoke-static {v9, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-virtual {p0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v7}, Lgm;->M(F)I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    invoke-static {v7}, Lgm;->M(F)I

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    invoke-virtual {p0, v9, p2, v11, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 255
    .line 256
    .line 257
    const/16 v9, 0x71

    .line 258
    .line 259
    invoke-static {v10, v2, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-virtual {v1, p0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    .line 265
    .line 266
    new-instance v9, Lyy2;

    .line 267
    .line 268
    invoke-direct {v9, v5, v3}, Lyy2;-><init>(Lcz2;B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 272
    .line 273
    .line 274
    new-instance p0, Landroid/widget/TextView;

    .line 275
    .line 276
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 280
    .line 281
    .line 282
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v6, p2, v2}, Lw7e;->d0(III)Luk9;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 294
    .line 295
    .line 296
    const p1, -0xe66301

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 300
    .line 301
    .line 302
    const p1, 0x7f0fd547

    .line 303
    .line 304
    .line 305
    invoke-static {p1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v7}, Lgm;->M(F)I

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    invoke-static {v7}, Lgm;->M(F)I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    invoke-virtual {p0, p1, p2, v3, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 321
    .line 322
    .line 323
    const/16 p1, 0x75

    .line 324
    .line 325
    invoke-static {v10, v2, p1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {v1, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 330
    .line 331
    .line 332
    new-instance p1, Lyy2;

    .line 333
    .line 334
    invoke-direct {p1, v5, v0}, Lyy2;-><init>(Lcz2;B)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 338
    .line 339
    .line 340
    return-void
.end method

.method public static bridge synthetic a(Lcz2;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcz2;->getCurrentHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic b(Lcz2;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcz2;->getCurrentWidth()I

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
    iget-object v0, p0, Lcz2;->y:Ld5b;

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
    iget v0, v0, Ld5b;->Q:I

    .line 8
    .line 9
    const/16 v1, 0x5a

    .line 10
    .line 11
    iget-object p0, p0, Lcz2;->a:Lg8b;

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
    invoke-virtual {p0}, Lam8;->getContentHeight()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lam8;->getContentWidth()I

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
    iget-object v0, p0, Lcz2;->y:Ld5b;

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
    iget v0, v0, Ld5b;->Q:I

    .line 8
    .line 9
    const/16 v1, 0x5a

    .line 10
    .line 11
    iget-object p0, p0, Lcz2;->a:Lg8b;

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
    invoke-virtual {p0}, Lam8;->getContentWidth()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lam8;->getContentHeight()I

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
    iget p0, p0, Lcz2;->r:F

    .line 2
    .line 3
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcz2;->e:Landroid/widget/FrameLayout;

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
    invoke-static {v1}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    int-to-float v0, v1

    .line 15
    iget-object v1, p0, Lcz2;->f:Lzy2;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lsz2;->setBottomPadding(F)V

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
    iget v0, p0, Lcz2;->r:F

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
    iput p1, p0, Lcz2;->r:F

    .line 17
    .line 18
    iget-object v0, p0, Lcz2;->d:Lbz2;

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
    iget-object v0, p0, Lcz2;->f:Lzy2;

    .line 27
    .line 28
    iget-object v1, v0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 29
    .line 30
    iget-object v0, v0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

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
    iget-object p0, p0, Lcz2;->a:Lg8b;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public setEntry(Ld5b;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcz2;->y:Ld5b;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcz2;->H:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcz2;->f:Lzy2;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iput-boolean v2, v1, Lsz2;->N:Z

    .line 13
    .line 14
    iget-object v3, p0, Lcz2;->s:[I

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcz2;->w:[I

    .line 20
    .line 21
    iget-object v4, p0, Lcz2;->a:Lg8b;

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p1, Ld5b;->m0:Lzl6;

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    :cond_1
    iget p1, p1, Ld5b;->Q:I

    .line 32
    .line 33
    iget-object v5, p0, Lcz2;->x:Llz2;

    .line 34
    .line 35
    invoke-virtual {v1, p1, v5, v3}, Lsz2;->p(ILlz2;Lzl6;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v6, p0, Lcz2;->h:Lkz2;

    .line 43
    .line 44
    invoke-virtual {v6, p1}, Landroid/view/View;->setRotation(F)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcz2;->b:Lln;

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    iget v7, v3, Lzl6;->d:F

    .line 52
    .line 53
    invoke-virtual {v6, v7}, Lkz2;->b(F)V

    .line 54
    .line 55
    .line 56
    iget v7, v3, Lzl6;->k:I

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
    invoke-virtual {v6, v7}, Lkz2;->setRotated(Z)V

    .line 64
    .line 65
    .line 66
    iget-boolean v7, v3, Lzl6;->l:Z

    .line 67
    .line 68
    invoke-virtual {v6, v7}, Lkz2;->setMirrored(Z)V

    .line 69
    .line 70
    .line 71
    iget-boolean v3, v3, Lzl6;->l:Z

    .line 72
    .line 73
    invoke-virtual {p1, v3, v0}, Lln;->g(ZZ)F

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/4 v3, 0x0

    .line 78
    invoke-virtual {v6, v3}, Lkz2;->b(F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v0}, Lkz2;->setRotated(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v0}, Lkz2;->setMirrored(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0, v3}, Lln;->f(ZF)F

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-virtual {v1, v0}, Lsz2;->r(Z)V

    .line 94
    .line 95
    .line 96
    iget p1, v5, Llz2;->i:I

    .line 97
    .line 98
    int-to-float p1, p1

    .line 99
    iget-object v1, p0, Lcz2;->c:Lln;

    .line 100
    .line 101
    invoke-virtual {v1, v2, p1}, Lln;->f(ZF)F

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcz2;->d:Lbz2;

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
    invoke-virtual {v4, p0}, Lam8;->setCropEditorDrawing(Lcz2;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
