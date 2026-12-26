.class public abstract Ljz2;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:Lnz2;

.field public F:Z

.field public final a:Lv7b;

.field public b:Lm78;

.field public final c:Lsm;

.field public final d:Lsm;

.field public final e:Liz2;

.field public final f:Landroid/widget/FrameLayout;

.field public final h:Lbz2;

.field public final n:Lmz2;

.field public final r:Landroid/widget/FrameLayout;

.field public s:F

.field public final w:[I

.field public final x:[I

.field public final y:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lv7b;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ljz2;->s:F

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [I

    .line 9
    .line 10
    iput-object v1, p0, Ljz2;->w:[I

    .line 11
    .line 12
    new-array v1, v0, [I

    .line 13
    .line 14
    iput-object v1, p0, Ljz2;->x:[I

    .line 15
    .line 16
    new-array v1, v0, [I

    .line 17
    .line 18
    iput-object v1, p0, Ljz2;->y:[I

    .line 19
    .line 20
    new-instance v1, Lnz2;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Ljz2;->E:Lnz2;

    .line 26
    .line 27
    iput-object p2, p0, Ljz2;->a:Lv7b;

    .line 28
    .line 29
    new-instance v3, Liz2;

    .line 30
    .line 31
    invoke-direct {v3, p0, p1}, Liz2;-><init>(Ljz2;Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Ljz2;->e:Liz2;

    .line 35
    .line 36
    new-instance v2, Lsm;

    .line 37
    .line 38
    sget-object v8, Ld03;->h:Ld03;

    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    const-wide/16 v6, 0x140

    .line 43
    .line 44
    invoke-direct/range {v2 .. v8}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Ljz2;->c:Lsm;

    .line 48
    .line 49
    new-instance v2, Lsm;

    .line 50
    .line 51
    invoke-direct/range {v2 .. v8}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Ljz2;->d:Lsm;

    .line 55
    .line 56
    new-instance p2, Lbz2;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-direct {p2, p0, p1, v1}, Lbz2;-><init>(Landroid/widget/FrameLayout;Landroid/content/Context;B)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Ljz2;->h:Lbz2;

    .line 63
    .line 64
    new-instance v2, Lak9;

    .line 65
    .line 66
    const/16 v3, 0x16

    .line 67
    .line 68
    invoke-direct {v2, p0, v3}, Lak9;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v2}, Luz2;->setListener(Ltz2;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    new-instance p2, Landroid/widget/FrameLayout;

    .line 78
    .line 79
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    iput-object p2, p0, Ljz2;->f:Landroid/widget/FrameLayout;

    .line 83
    .line 84
    const/16 v2, 0x77

    .line 85
    .line 86
    const/4 v3, -0x1

    .line 87
    invoke-static {v3, v3, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {p0, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lmz2;

    .line 95
    .line 96
    invoke-direct {v2, p1}, Lmz2;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    iput-object v2, p0, Ljz2;->n:Lmz2;

    .line 100
    .line 101
    new-instance v4, Lcz2;

    .line 102
    .line 103
    invoke-direct {v4, p0, v1}, Lcz2;-><init>(Landroid/widget/FrameLayout;B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4}, Lmz2;->setListener(Llz2;)V

    .line 107
    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    const/high16 v11, 0x42500000    # 52.0f

    .line 111
    .line 112
    const/4 v5, -0x1

    .line 113
    const/high16 v6, -0x40000000    # -2.0f

    .line 114
    .line 115
    const/16 v7, 0x51

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    const/4 v9, 0x0

    .line 119
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {p2, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Landroid/widget/FrameLayout;

    .line 127
    .line 128
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    iput-object v2, p0, Ljz2;->r:Landroid/widget/FrameLayout;

    .line 132
    .line 133
    const/4 v4, -0x1

    .line 134
    const/high16 v5, 0x42500000    # 52.0f

    .line 135
    .line 136
    const/16 v6, 0x50

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {p2, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    new-instance p2, Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    const/high16 v4, 0x41600000    # 14.0f

    .line 152
    .line 153
    invoke-static {p2, v1, v4}, Lop2;->r(Landroid/widget/TextView;IF)V

    .line 154
    .line 155
    .line 156
    const v5, -0xc2c2c3

    .line 157
    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    invoke-static {v5, v6, v3}, Lgkb;->f0(III)Ltc0;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {p2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 168
    .line 169
    .line 170
    const v7, 0x7f0ff673

    .line 171
    .line 172
    .line 173
    const/4 v8, 0x0

    .line 174
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {p2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    const/high16 v7, 0x41400000    # 12.0f

    .line 182
    .line 183
    invoke-static {v7}, Lnl;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    invoke-static {v7}, Lnl;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    invoke-virtual {p2, v9, v6, v10, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 192
    .line 193
    .line 194
    const/16 v9, 0x73

    .line 195
    .line 196
    const/4 v10, -0x2

    .line 197
    invoke-static {v10, v3, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {v2, p2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    new-instance v9, Lhz2;

    .line 205
    .line 206
    invoke-direct {v9, p0, v6}, Lhz2;-><init>(Ljz2;B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    .line 211
    .line 212
    new-instance p2, Landroid/widget/TextView;

    .line 213
    .line 214
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-virtual {p2, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v5, v6, v3}, Lgkb;->f0(III)Ltc0;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-virtual {p2, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 235
    .line 236
    .line 237
    const v9, 0x7f0ff2e6

    .line 238
    .line 239
    .line 240
    invoke-static {v9, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-virtual {p2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v7}, Lnl;->M(F)I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    invoke-static {v7}, Lnl;->M(F)I

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    invoke-virtual {p2, v9, v6, v11, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 256
    .line 257
    .line 258
    const/16 v9, 0x71

    .line 259
    .line 260
    invoke-static {v10, v3, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-virtual {v2, p2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    .line 266
    .line 267
    new-instance v9, Lhz2;

    .line 268
    .line 269
    invoke-direct {v9, p0, v1}, Lhz2;-><init>(Ljz2;B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    .line 274
    .line 275
    new-instance p2, Landroid/widget/TextView;

    .line 276
    .line 277
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 281
    .line 282
    .line 283
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v5, v6, v3}, Lgkb;->f0(III)Ltc0;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 295
    .line 296
    .line 297
    const v1, -0xe66301

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 301
    .line 302
    .line 303
    const v1, 0x7f0fd5d9

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v7}, Lnl;->M(F)I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    invoke-static {v7}, Lnl;->M(F)I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-virtual {p2, v1, v6, v4, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 322
    .line 323
    .line 324
    const/16 v1, 0x75

    .line 325
    .line 326
    invoke-static {v10, v3, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v2, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 331
    .line 332
    .line 333
    new-instance v1, Lhz2;

    .line 334
    .line 335
    invoke-direct {v1, p0, v0}, Lhz2;-><init>(Ljz2;B)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 339
    .line 340
    .line 341
    new-instance p0, Landroid/widget/LinearLayout;

    .line 342
    .line 343
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 344
    .line 345
    .line 346
    return-void
.end method

.method public static bridge synthetic a(Ljz2;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Ljz2;->getCurrentHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic b(Ljz2;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Ljz2;->getCurrentWidth()I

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
    iget-object v0, p0, Ljz2;->b:Lm78;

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
    invoke-virtual {v0}, Lm78;->getOrientation()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x5a

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ljz2;->b:Lm78;

    .line 16
    .line 17
    invoke-virtual {v0}, Lm78;->getOrientation()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x10e

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Ljz2;->b:Lm78;

    .line 26
    .line 27
    invoke-virtual {p0}, Lm78;->getContentHeight()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_1
    iget-object p0, p0, Ljz2;->b:Lm78;

    .line 33
    .line 34
    invoke-virtual {p0}, Lm78;->getContentWidth()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method private getCurrentWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Ljz2;->b:Lm78;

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
    invoke-virtual {v0}, Lm78;->getOrientation()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x5a

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ljz2;->b:Lm78;

    .line 16
    .line 17
    invoke-virtual {v0}, Lm78;->getOrientation()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x10e

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Ljz2;->b:Lm78;

    .line 26
    .line 27
    invoke-virtual {p0}, Lm78;->getContentWidth()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_1
    iget-object p0, p0, Ljz2;->b:Lm78;

    .line 33
    .line 34
    invoke-virtual {p0}, Lm78;->getContentHeight()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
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
    iget p0, p0, Ljz2;->s:F

    .line 2
    .line 3
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    .line 1
    const/high16 v0, 0x42500000    # 52.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Ljz2;->h:Lbz2;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Luz2;->setTopPadding(F)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ljz2;->f:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/high16 v2, 0x42e80000    # 116.0f

    .line 20
    .line 21
    invoke-static {v2}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v0

    .line 26
    int-to-float v0, v2

    .line 27
    invoke-virtual {v1, v0}, Luz2;->setBottomPadding(F)V

    .line 28
    .line 29
    .line 30
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public set(Lm78;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Ljz2;->b:Lm78;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iput-boolean v0, p0, Ljz2;->F:Z

    .line 11
    .line 12
    iget-object v1, p0, Ljz2;->h:Lbz2;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, v1, Luz2;->K:Z

    .line 16
    .line 17
    iget-object v3, p0, Ljz2;->w:[I

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Ljz2;->a:Lv7b;

    .line 23
    .line 24
    iget-object v4, p0, Ljz2;->x:[I

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Ljz2;->y:[I

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p1, Lm78;->J0:Lck6;

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    :cond_1
    invoke-virtual {p1}, Lm78;->getOrientation()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object v4, p0, Ljz2;->E:Lnz2;

    .line 44
    .line 45
    invoke-virtual {v1, p1, v4, v3}, Luz2;->p(ILnz2;Lck6;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object v4, p0, Ljz2;->n:Lmz2;

    .line 53
    .line 54
    invoke-virtual {v4, p1}, Landroid/view/View;->setRotation(F)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Ljz2;->c:Lsm;

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    iget v5, v3, Lck6;->d:F

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Lmz2;->b(F)V

    .line 64
    .line 65
    .line 66
    iget v5, v3, Lck6;->k:I

    .line 67
    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    move v2, v0

    .line 71
    :cond_2
    invoke-virtual {v4, v2}, Lmz2;->setRotated(Z)V

    .line 72
    .line 73
    .line 74
    iget-boolean v2, v3, Lck6;->l:Z

    .line 75
    .line 76
    invoke-virtual {v4, v2}, Lmz2;->setMirrored(Z)V

    .line 77
    .line 78
    .line 79
    iget-boolean v2, v3, Lck6;->l:Z

    .line 80
    .line 81
    invoke-virtual {p1, v2, v0}, Lsm;->f(ZZ)F

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const/4 v2, 0x0

    .line 86
    invoke-virtual {v4, v2}, Lmz2;->b(F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v0}, Lmz2;->setRotated(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v0}, Lmz2;->setMirrored(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0, v2}, Lsm;->e(ZF)F

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-virtual {v1, v0}, Luz2;->r(Z)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Ljz2;->e:Liz2;

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public setAppearProgress(F)V
    .locals 2

    .line 1
    iget v0, p0, Ljz2;->s:F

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
    iput p1, p0, Ljz2;->s:F

    .line 17
    .line 18
    iget-object v0, p0, Ljz2;->e:Liz2;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Ljz2;->h:Lbz2;

    .line 24
    .line 25
    iget-object v0, p0, Luz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 26
    .line 27
    iget-object p0, p0, Luz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 28
    .line 29
    const/high16 v1, 0x3f000000    # 0.5f

    .line 30
    .line 31
    mul-float/2addr v1, p1

    .line 32
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setDimAlpha(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setFrameAlpha(F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
