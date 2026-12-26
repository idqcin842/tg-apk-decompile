.class public final Ll31;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public E:[F

.field public final synthetic F:Lx31;

.field public final a:Ltn;

.field public final b:[Landroid/widget/TextView;

.field public final c:Landroid/graphics/RectF;

.field public final d:La76;

.field public e:Ljava/lang/Float;

.field public f:Ljava/lang/Float;

.field public final h:Lsm;

.field public final n:Lsm;

.field public final r:Lsm;

.field public final s:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Paint;

.field private y:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Lx31;Landroid/content/Context;)V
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
    iput-object v1, v0, Ll31;->F:Lx31;

    .line 8
    .line 9
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    new-array v3, v1, [Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object v3, v0, Ll31;->b:[Landroid/widget/TextView;

    .line 16
    .line 17
    new-instance v3, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v3, v0, Ll31;->c:Landroid/graphics/RectF;

    .line 23
    .line 24
    new-instance v3, La76;

    .line 25
    .line 26
    invoke-direct {v3}, La76;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v3, v0, Ll31;->d:La76;

    .line 30
    .line 31
    new-instance v3, Lsm;

    .line 32
    .line 33
    sget-object v4, Ld03;->h:Ld03;

    .line 34
    .line 35
    const-wide/16 v5, 0x1c2

    .line 36
    .line 37
    invoke-direct {v3, v5, v6, v0, v4}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 38
    .line 39
    .line 40
    iput-object v3, v0, Ll31;->h:Lsm;

    .line 41
    .line 42
    new-instance v3, Lsm;

    .line 43
    .line 44
    invoke-direct {v3, v5, v6, v0, v4}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 45
    .line 46
    .line 47
    iput-object v3, v0, Ll31;->n:Lsm;

    .line 48
    .line 49
    new-instance v3, Lsm;

    .line 50
    .line 51
    invoke-direct {v3, v5, v6, v0, v4}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 52
    .line 53
    .line 54
    iput-object v3, v0, Ll31;->r:Lsm;

    .line 55
    .line 56
    new-instance v3, Landroid/graphics/Paint;

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    invoke-direct {v3, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object v3, v0, Ll31;->s:Landroid/graphics/Paint;

    .line 63
    .line 64
    new-instance v3, Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-direct {v3, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object v3, v0, Ll31;->w:Landroid/graphics/Paint;

    .line 70
    .line 71
    new-instance v3, Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-direct {v3, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object v3, v0, Ll31;->x:Landroid/graphics/Paint;

    .line 77
    .line 78
    new-instance v3, Ltn;

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-direct {v3, v2, v6, v6, v6}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 82
    .line 83
    .line 84
    iput-object v3, v0, Ll31;->a:Ltn;

    .line 85
    .line 86
    const v7, 0x3eb33333    # 0.35f

    .line 87
    .line 88
    .line 89
    const-wide/16 v8, 0x15e

    .line 90
    .line 91
    invoke-virtual {v3, v7, v8, v9, v4}, Ltn;->b(FJLd03;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v3, v4}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 99
    .line 100
    .line 101
    const/high16 v4, 0x41a00000    # 20.0f

    .line 102
    .line 103
    invoke-static {v4}, Lnl;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    int-to-float v4, v4

    .line 108
    invoke-virtual {v3, v4}, Ltn;->setTextSize(F)V

    .line 109
    .line 110
    .line 111
    const v4, 0x7f0fd65c

    .line 112
    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v3, v4}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    const/16 v4, 0x11

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ltn;->setGravity(I)V

    .line 125
    .line 126
    .line 127
    sget v8, Lgkb;->G6:I

    .line 128
    .line 129
    invoke-static {v3, v8, v7}, Lelb;->T(Ltn;ILckb;)V

    .line 130
    .line 131
    .line 132
    const/16 v8, 0x1a

    .line 133
    .line 134
    const/16 v9, 0x31

    .line 135
    .line 136
    const/4 v10, -0x2

    .line 137
    invoke-static {v10, v8, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v0, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    move v3, v6

    .line 145
    :goto_0
    if-ge v3, v1, :cond_4

    .line 146
    .line 147
    iget-object v8, v0, Ll31;->b:[Landroid/widget/TextView;

    .line 148
    .line 149
    new-instance v9, Landroid/widget/TextView;

    .line 150
    .line 151
    invoke-direct {v9, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    aput-object v9, v8, v3

    .line 155
    .line 156
    iget-object v8, v0, Ll31;->b:[Landroid/widget/TextView;

    .line 157
    .line 158
    aget-object v8, v8, v3

    .line 159
    .line 160
    const/high16 v9, 0x41500000    # 13.0f

    .line 161
    .line 162
    invoke-virtual {v8, v5, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 163
    .line 164
    .line 165
    iget-object v8, v0, Ll31;->b:[Landroid/widget/TextView;

    .line 166
    .line 167
    aget-object v8, v8, v3

    .line 168
    .line 169
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 170
    .line 171
    .line 172
    iget-object v8, v0, Ll31;->b:[Landroid/widget/TextView;

    .line 173
    .line 174
    aget-object v8, v8, v3

    .line 175
    .line 176
    const/high16 v9, 0x41c00000    # 24.0f

    .line 177
    .line 178
    invoke-static {v9}, Lnl;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    invoke-static {v9}, Lnl;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    invoke-virtual {v8, v10, v6, v9, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 187
    .line 188
    .line 189
    const/4 v8, 0x2

    .line 190
    if-nez v3, :cond_0

    .line 191
    .line 192
    iget-object v9, v0, Ll31;->b:[Landroid/widget/TextView;

    .line 193
    .line 194
    aget-object v9, v9, v3

    .line 195
    .line 196
    const v10, 0x7f0fd65b

    .line 197
    .line 198
    .line 199
    invoke-static {v10, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_0
    const/4 v9, 0x4

    .line 208
    const/4 v10, 0x0

    .line 209
    if-ne v3, v5, :cond_1

    .line 210
    .line 211
    iget-object v11, v0, Ll31;->b:[Landroid/widget/TextView;

    .line 212
    .line 213
    aget-object v11, v11, v3

    .line 214
    .line 215
    invoke-virtual {v11, v10}, Landroid/view/View;->setAlpha(F)V

    .line 216
    .line 217
    .line 218
    iget-object v10, v0, Ll31;->b:[Landroid/widget/TextView;

    .line 219
    .line 220
    aget-object v10, v10, v3

    .line 221
    .line 222
    const v11, 0x7f0fd659

    .line 223
    .line 224
    .line 225
    invoke-static {v11, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    iget-object v10, v0, Ll31;->b:[Landroid/widget/TextView;

    .line 233
    .line 234
    aget-object v10, v10, v3

    .line 235
    .line 236
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_1
    if-ne v3, v8, :cond_2

    .line 241
    .line 242
    iget-object v11, v0, Ll31;->b:[Landroid/widget/TextView;

    .line 243
    .line 244
    aget-object v11, v11, v3

    .line 245
    .line 246
    const v12, 0x7f0fd661

    .line 247
    .line 248
    .line 249
    invoke-static {v12, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    iget-object v11, v0, Ll31;->b:[Landroid/widget/TextView;

    .line 257
    .line 258
    aget-object v11, v11, v3

    .line 259
    .line 260
    invoke-virtual {v11, v10}, Landroid/view/View;->setAlpha(F)V

    .line 261
    .line 262
    .line 263
    iget-object v10, v0, Ll31;->b:[Landroid/widget/TextView;

    .line 264
    .line 265
    aget-object v10, v10, v3

    .line 266
    .line 267
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    :cond_2
    :goto_1
    iget-object v9, v0, Ll31;->b:[Landroid/widget/TextView;

    .line 271
    .line 272
    aget-object v9, v9, v3

    .line 273
    .line 274
    sget v10, Lgkb;->B6:I

    .line 275
    .line 276
    invoke-static {v9, v10, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 277
    .line 278
    .line 279
    iget-object v9, v0, Ll31;->b:[Landroid/widget/TextView;

    .line 280
    .line 281
    aget-object v9, v9, v3

    .line 282
    .line 283
    if-ne v3, v8, :cond_3

    .line 284
    .line 285
    const/high16 v8, 0x41400000    # 12.0f

    .line 286
    .line 287
    :goto_2
    move v14, v8

    .line 288
    goto :goto_3

    .line 289
    :cond_3
    const/high16 v8, -0x3f400000    # -6.0f

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :goto_3
    const/4 v15, 0x0

    .line 293
    const/16 v16, 0x0

    .line 294
    .line 295
    const/4 v10, -0x2

    .line 296
    const/high16 v11, -0x40000000    # -2.0f

    .line 297
    .line 298
    const/16 v12, 0x11

    .line 299
    .line 300
    const/4 v13, 0x0

    .line 301
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-virtual {v0, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 306
    .line 307
    .line 308
    add-int/lit8 v3, v3, 0x1

    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :cond_4
    sget v1, Lgkb;->B6:I

    .line 313
    .line 314
    invoke-static {v7, v1, v6}, Lgkb;->x0([ZIZ)I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    iget-object v2, v0, Ll31;->d:La76;

    .line 319
    .line 320
    sget v3, Lgkb;->z8:I

    .line 321
    .line 322
    invoke-static {v7, v3, v6}, Lgkb;->x0([ZIZ)I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    const v4, 0x3e4ccccd    # 0.2f

    .line 327
    .line 328
    .line 329
    invoke-static {v4, v1}, Lgkb;->r1(FI)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-virtual {v2, v3, v1}, La76;->f(II)V

    .line 334
    .line 335
    .line 336
    iget-object v1, v0, Ll31;->d:La76;

    .line 337
    .line 338
    const/high16 v2, 0x40800000    # 4.0f

    .line 339
    .line 340
    invoke-virtual {v1, v2}, La76;->j(F)V

    .line 341
    .line 342
    .line 343
    iget-object v1, v0, Ll31;->d:La76;

    .line 344
    .line 345
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 346
    .line 347
    .line 348
    return-void
.end method


# virtual methods
.method public final a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll31;->y:Landroid/graphics/Path;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ll31;->y:Landroid/graphics/Path;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Ll31;->E:[F

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    new-array v0, v0, [F

    .line 23
    .line 24
    iput-object v0, p0, Ll31;->E:[F

    .line 25
    .line 26
    :cond_1
    const/4 v1, 0x7

    .line 27
    aput p1, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    aput p1, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    aput p1, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    aput p1, v0, v1

    .line 37
    .line 38
    const/4 p1, 0x5

    .line 39
    aput p2, v0, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput p2, v0, p1

    .line 43
    .line 44
    const/4 p1, 0x3

    .line 45
    aput p2, v0, p1

    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    aput p2, v0, p1

    .line 49
    .line 50
    iget-object p1, p0, Ll31;->y:Landroid/graphics/Path;

    .line 51
    .line 52
    sget-object p2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 53
    .line 54
    invoke-virtual {p1, p5, v0, p2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Ll31;->y:Landroid/graphics/Path;

    .line 58
    .line 59
    invoke-virtual {p3, p0, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->z8:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(FFZ)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    const v1, 0x7f0fd65c

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const v1, 0x7f0fd662

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    iget-object v2, p0, Ll31;->a:Ltn;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    if-eqz p3, :cond_2

    .line 25
    .line 26
    const p3, 0x3c23d70a    # 0.01f

    .line 27
    .line 28
    .line 29
    cmpg-float p3, p1, p3

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x1

    .line 33
    iget-object v3, p0, Ll31;->b:[Landroid/widget/TextView;

    .line 34
    .line 35
    if-gez p3, :cond_1

    .line 36
    .line 37
    aget-object p3, v3, v2

    .line 38
    .line 39
    invoke-static {p1}, Lx31;->l0(F)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-array v4, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object v3, v4, v1

    .line 46
    .line 47
    const v1, 0x7f0fd658

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v0, v1, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    aget-object p3, v3, v2

    .line 59
    .line 60
    invoke-static {p1}, Lx31;->l0(F)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    new-array v4, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v3, v4, v1

    .line 67
    .line 68
    const v1, 0x7f0fd659

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v0, v1, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-virtual {p0, v2}, Ll31;->c(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/4 p3, 0x2

    .line 83
    invoke-virtual {p0, p3}, Ll31;->c(I)V

    .line 84
    .line 85
    .line 86
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Ll31;->e:Ljava/lang/Float;

    .line 91
    .line 92
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Ll31;->f:Ljava/lang/Float;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final c(I)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Ll31;->F:Lx31;

    .line 6
    .line 7
    iget-wide v2, v2, Lx31;->b0:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x28

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    iget-object v3, p0, Ll31;->b:[Landroid/widget/TextView;

    .line 22
    .line 23
    aget-object v4, v3, v1

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    move v5, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v5, v1

    .line 30
    :goto_1
    invoke-virtual {p0, v4, v5, v0}, Ll31;->d(Landroid/widget/TextView;ZZ)V

    .line 31
    .line 32
    .line 33
    aget-object v4, v3, v2

    .line 34
    .line 35
    if-ne p1, v2, :cond_2

    .line 36
    .line 37
    move v5, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v5, v1

    .line 40
    :goto_2
    invoke-virtual {p0, v4, v5, v0}, Ll31;->d(Landroid/widget/TextView;ZZ)V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    aget-object v3, v3, v4

    .line 45
    .line 46
    if-ne p1, v4, :cond_3

    .line 47
    .line 48
    move v1, v2

    .line 49
    :cond_3
    invoke-virtual {p0, v3, v1, v0}, Ll31;->d(Landroid/widget/TextView;ZZ)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final d(Landroid/widget/TextView;ZZ)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    move p3, v1

    .line 12
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const/high16 v3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/high16 v4, 0x41000000    # 8.0f

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-nez p3, :cond_6

    .line 31
    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    if-nez p2, :cond_4

    .line 48
    .line 49
    move v3, v5

    .line 50
    :cond_4
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 51
    .line 52
    .line 53
    if-nez p2, :cond_5

    .line 54
    .line 55
    invoke-static {v4}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    int-to-float v5, p2

    .line 60
    :cond_5
    invoke-virtual {p1, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_6
    const-wide/16 v6, 0x154

    .line 68
    .line 69
    if-eqz p2, :cond_8

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_7

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 81
    .line 82
    .line 83
    invoke-static {v4}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    int-to-float p2, p2

    .line 88
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 89
    .line 90
    .line 91
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sget-object p2, Ld03;->h:Ld03;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance p2, Lk31;

    .line 114
    .line 115
    invoke-direct {p2, p0, v1}, Lk31;-><init>(Ll31;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-static {v4}, Lnl;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    int-to-float p3, p3

    .line 139
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    new-instance p3, Lhb4;

    .line 144
    .line 145
    invoke-direct {p3, p1}, Lhb4;-><init>(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    sget-object p2, Ld03;->h:Ld03;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    new-instance p2, Lk31;

    .line 163
    .line 164
    invoke-direct {p2, p0, v0}, Lk31;-><init>(Ll31;B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll31;->b:[Landroid/widget/TextView;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/high16 v6, 0x3f800000    # 1.0f

    .line 13
    .line 14
    sub-float v7, v6, v1

    .line 15
    .line 16
    iget-object v1, v0, Ll31;->e:Ljava/lang/Float;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    move v1, v6

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    iget-object v3, v0, Ll31;->r:Lsm;

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    invoke-virtual {v3, v9, v1}, Lsm;->e(ZF)F

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    iget-object v1, v0, Ll31;->e:Ljava/lang/Float;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :goto_1
    iget-object v11, v0, Ll31;->h:Lsm;

    .line 41
    .line 42
    invoke-virtual {v11, v9, v1}, Lsm;->e(ZF)F

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    iget-object v1, v0, Ll31;->f:Ljava/lang/Float;

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :goto_2
    iget-object v3, v0, Ll31;->n:Lsm;

    .line 57
    .line 58
    invoke-virtual {v3, v9, v1}, Lsm;->e(ZF)F

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    sget v14, Lgkb;->z8:I

    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    invoke-static {v15, v14, v9}, Lgkb;->x0([ZIZ)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object v4, v0, Ll31;->s:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    int-to-float v1, v1

    .line 79
    mul-float/2addr v1, v7

    .line 80
    float-to-int v1, v1

    .line 81
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 82
    .line 83
    .line 84
    sget-object v5, Lnl;->P:Landroid/graphics/RectF;

    .line 85
    .line 86
    iget-object v1, v0, Ll31;->c:Landroid/graphics/RectF;

    .line 87
    .line 88
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 89
    .line 90
    sub-float v16, v6, v10

    .line 91
    .line 92
    const/high16 v17, 0x40800000    # 4.0f

    .line 93
    .line 94
    move/from16 v18, v6

    .line 95
    .line 96
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    int-to-float v6, v6

    .line 101
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 102
    .line 103
    .line 104
    move-result v19

    .line 105
    const/16 v20, 0x0

    .line 106
    .line 107
    mul-float v8, v19, v13

    .line 108
    .line 109
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    mul-float v6, v6, v16

    .line 114
    .line 115
    add-float/2addr v6, v3

    .line 116
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 117
    .line 118
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    int-to-float v8, v8

    .line 123
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 124
    .line 125
    .line 126
    move-result v19

    .line 127
    mul-float v9, v19, v12

    .line 128
    .line 129
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    mul-float v8, v8, v16

    .line 134
    .line 135
    add-float/2addr v8, v3

    .line 136
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    int-to-float v6, v6

    .line 145
    add-float/2addr v3, v6

    .line 146
    iget v6, v1, Landroid/graphics/RectF;->top:F

    .line 147
    .line 148
    iget v8, v1, Landroid/graphics/RectF;->right:F

    .line 149
    .line 150
    iget v9, v1, Landroid/graphics/RectF;->bottom:F

    .line 151
    .line 152
    invoke-virtual {v5, v3, v6, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 153
    .line 154
    .line 155
    iget v3, v5, Landroid/graphics/RectF;->left:F

    .line 156
    .line 157
    iget v6, v5, Landroid/graphics/RectF;->right:F

    .line 158
    .line 159
    cmpg-float v3, v3, v6

    .line 160
    .line 161
    const/high16 v6, 0x40400000    # 3.0f

    .line 162
    .line 163
    const/high16 v8, 0x40000000    # 2.0f

    .line 164
    .line 165
    if-gez v3, :cond_3

    .line 166
    .line 167
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-static {v6}, Lnl;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    int-to-float v9, v9

    .line 176
    cmpl-float v3, v3, v9

    .line 177
    .line 178
    if-lez v3, :cond_3

    .line 179
    .line 180
    const/4 v3, 0x1

    .line 181
    invoke-static {v10, v3, v2}, Lnl;->X1(FII)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    int-to-float v2, v2

    .line 186
    invoke-static {v2}, Lnl;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    int-to-float v2, v2

    .line 191
    invoke-static {v8}, Lnl;->M(F)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    int-to-float v3, v3

    .line 196
    move-object v9, v1

    .line 197
    move v1, v2

    .line 198
    move v2, v3

    .line 199
    move-object/from16 v3, p1

    .line 200
    .line 201
    invoke-virtual/range {v0 .. v5}, Ll31;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_3
    move-object v9, v1

    .line 206
    :goto_3
    iget-object v1, v0, Ll31;->d:La76;

    .line 207
    .line 208
    invoke-virtual {v1, v9}, La76;->e(Landroid/graphics/RectF;)V

    .line 209
    .line 210
    .line 211
    const/high16 v2, 0x437f0000    # 255.0f

    .line 212
    .line 213
    mul-float/2addr v2, v7

    .line 214
    mul-float/2addr v2, v10

    .line 215
    float-to-int v2, v2

    .line 216
    invoke-virtual {v1, v2}, La76;->setAlpha(I)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v3, p1

    .line 220
    .line 221
    invoke-virtual {v1, v3}, La76;->draw(Landroid/graphics/Canvas;)V

    .line 222
    .line 223
    .line 224
    sget v1, Lgkb;->h7:I

    .line 225
    .line 226
    const/4 v2, 0x0

    .line 227
    invoke-static {v15, v1, v2}, Lgkb;->x0([ZIZ)I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    invoke-static {v15, v14, v2}, Lgkb;->x0([ZIZ)I

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    const/high16 v2, 0x3f400000    # 0.75f

    .line 236
    .line 237
    invoke-static {v2, v4, v14}, Lfk2;->f(FII)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    iget-object v4, v0, Ll31;->x:Landroid/graphics/Paint;

    .line 242
    .line 243
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    int-to-float v2, v2

    .line 251
    mul-float/2addr v2, v7

    .line 252
    float-to-int v2, v2

    .line 253
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 254
    .line 255
    .line 256
    iget v2, v9, Landroid/graphics/RectF;->left:F

    .line 257
    .line 258
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    int-to-float v14, v14

    .line 263
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 264
    .line 265
    .line 266
    move-result v19

    .line 267
    move/from16 v21, v6

    .line 268
    .line 269
    mul-float v6, v19, v12

    .line 270
    .line 271
    invoke-static {v14, v6}, Ljava/lang/Math;->max(FF)F

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    mul-float v6, v6, v16

    .line 276
    .line 277
    add-float/2addr v6, v2

    .line 278
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    int-to-float v2, v2

    .line 283
    add-float/2addr v6, v2

    .line 284
    iget v2, v9, Landroid/graphics/RectF;->top:F

    .line 285
    .line 286
    iget v14, v9, Landroid/graphics/RectF;->left:F

    .line 287
    .line 288
    move/from16 v19, v8

    .line 289
    .line 290
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    int-to-float v8, v8

    .line 295
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 296
    .line 297
    .line 298
    move-result v22

    .line 299
    mul-float v15, v22, v13

    .line 300
    .line 301
    invoke-static {v8, v15}, Ljava/lang/Math;->max(FF)F

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    mul-float v8, v8, v16

    .line 306
    .line 307
    add-float/2addr v8, v14

    .line 308
    iget v14, v9, Landroid/graphics/RectF;->bottom:F

    .line 309
    .line 310
    invoke-virtual {v5, v6, v2, v8, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    int-to-float v6, v6

    .line 322
    cmpl-float v2, v2, v6

    .line 323
    .line 324
    const v6, 0x3f7851ec    # 0.97f

    .line 325
    .line 326
    .line 327
    if-lez v2, :cond_5

    .line 328
    .line 329
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    int-to-float v2, v2

    .line 334
    cmpl-float v8, v13, v6

    .line 335
    .line 336
    if-lez v8, :cond_4

    .line 337
    .line 338
    move/from16 v8, v19

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_4
    move/from16 v8, v18

    .line 342
    .line 343
    :goto_4
    invoke-static {v8}, Lnl;->M(F)I

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    int-to-float v8, v8

    .line 348
    move/from16 v23, v8

    .line 349
    .line 350
    move v8, v1

    .line 351
    move v1, v2

    .line 352
    move/from16 v2, v23

    .line 353
    .line 354
    invoke-virtual/range {v0 .. v5}, Ll31;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    .line 355
    .line 356
    .line 357
    :goto_5
    const/4 v1, 0x0

    .line 358
    const/4 v2, 0x0

    .line 359
    goto :goto_6

    .line 360
    :cond_5
    move v8, v1

    .line 361
    goto :goto_5

    .line 362
    :goto_6
    invoke-static {v1, v8, v2}, Lgkb;->x0([ZIZ)I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    iget-object v4, v0, Ll31;->w:Landroid/graphics/Paint;

    .line 367
    .line 368
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    int-to-float v1, v1

    .line 376
    mul-float/2addr v1, v7

    .line 377
    float-to-int v1, v1

    .line 378
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 379
    .line 380
    .line 381
    iget v1, v9, Landroid/graphics/RectF;->left:F

    .line 382
    .line 383
    iget v2, v9, Landroid/graphics/RectF;->top:F

    .line 384
    .line 385
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    int-to-float v3, v3

    .line 390
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    mul-float/2addr v7, v12

    .line 395
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    mul-float v3, v3, v16

    .line 400
    .line 401
    add-float/2addr v3, v1

    .line 402
    iget v7, v9, Landroid/graphics/RectF;->bottom:F

    .line 403
    .line 404
    invoke-virtual {v5, v1, v2, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 405
    .line 406
    .line 407
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    int-to-float v1, v1

    .line 412
    cmpl-float v2, v12, v6

    .line 413
    .line 414
    if-lez v2, :cond_6

    .line 415
    .line 416
    move/from16 v6, v19

    .line 417
    .line 418
    goto :goto_7

    .line 419
    :cond_6
    move/from16 v6, v18

    .line 420
    .line 421
    :goto_7
    invoke-static {v6}, Lnl;->M(F)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    int-to-float v2, v2

    .line 426
    move-object/from16 v3, p1

    .line 427
    .line 428
    invoke-virtual/range {v0 .. v5}, Ll31;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    .line 429
    .line 430
    .line 431
    cmpl-float v0, v10, v20

    .line 432
    .line 433
    if-gtz v0, :cond_7

    .line 434
    .line 435
    iget-boolean v0, v11, Lsm;->i:Z

    .line 436
    .line 437
    if-eqz v0, :cond_8

    .line 438
    .line 439
    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 440
    .line 441
    .line 442
    :cond_8
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 443
    .line 444
    .line 445
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x432e0000    # 174.0f

    .line 6
    .line 7
    invoke-static {v0}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-double v0, v0

    .line 12
    int-to-double v2, p1

    .line 13
    const-wide v4, 0x3fe999999999999aL    # 0.8

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double/2addr v2, v4

    .line 19
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    double-to-int v0, v0

    .line 24
    const/high16 v1, 0x40000000    # 2.0f

    .line 25
    .line 26
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0, v1, p2}, Landroid/widget/FrameLayout;->measureChildren(II)V

    .line 31
    .line 32
    .line 33
    const/high16 p2, 0x42900000    # 72.0f

    .line 34
    .line 35
    invoke-static {p2}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/4 v1, 0x0

    .line 40
    move v2, v1

    .line 41
    move v3, v2

    .line 42
    :goto_0
    iget-object v4, p0, Ll31;->b:[Landroid/widget/TextView;

    .line 43
    .line 44
    array-length v5, v4

    .line 45
    if-ge v2, v5, :cond_1

    .line 46
    .line 47
    aget-object v4, v4, v2

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x2

    .line 54
    if-ne v2, v5, :cond_0

    .line 55
    .line 56
    const/high16 v5, 0x41800000    # 16.0f

    .line 57
    .line 58
    invoke-static {v5}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    move v5, v1

    .line 64
    :goto_1
    sub-int/2addr v4, v5

    .line 65
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    add-int/2addr p2, v3

    .line 73
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 74
    .line 75
    .line 76
    sub-int v1, p1, v0

    .line 77
    .line 78
    int-to-float v1, v1

    .line 79
    const/high16 v2, 0x40000000    # 2.0f

    .line 80
    .line 81
    div-float/2addr v1, v2

    .line 82
    const/high16 v3, 0x41f00000    # 30.0f

    .line 83
    .line 84
    invoke-static {v3}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    sub-int v3, p2, v3

    .line 89
    .line 90
    int-to-float v3, v3

    .line 91
    add-int/2addr p1, v0

    .line 92
    int-to-float p1, p1

    .line 93
    div-float/2addr p1, v2

    .line 94
    const/high16 v0, 0x41d00000    # 26.0f

    .line 95
    .line 96
    invoke-static {v0}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    sub-int/2addr p2, v0

    .line 101
    int-to-float p2, p2

    .line 102
    iget-object p0, p0, Ll31;->c:Landroid/graphics/RectF;

    .line 103
    .line 104
    invoke-virtual {p0, v1, v3, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final updateColors()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Ll31;->d:La76;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lgkb;->z8:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v3, v1, v2}, Lgkb;->x0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget v4, Lgkb;->B6:I

    .line 14
    .line 15
    invoke-static {v3, v4, v2}, Lgkb;->x0([ZIZ)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v3, 0x3e4ccccd    # 0.2f

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v2}, Lgkb;->r1(FI)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0, v1, v2}, La76;->f(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
