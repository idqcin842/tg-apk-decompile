.class public final Lis3;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:Lckb;

.field public F:Lo8c;

.field public G:I

.field public H:Z

.field public I:J

.field public J:Z

.field public final a:I

.field public final b:[Landroid/graphics/drawable/Drawable;

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final d:Landroid/graphics/drawable/Drawable;

.field public e:Ljava/lang/String;

.field public f:Z

.field public h:I

.field public final n:[I

.field public final r:[I

.field public final s:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/RectF;

.field public final x:Lsm;

.field public final y:Lsm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lnl;->R1()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/high16 p1, 0x42200000    # 40.0f

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/high16 p1, 0x42000000    # 32.0f

    .line 14
    .line 15
    :goto_0
    invoke-static {p1}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lis3;->a:I

    .line 20
    .line 21
    const/16 p1, 0xb

    .line 22
    .line 23
    new-array p1, p1, [Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    iput-object p1, p0, Lis3;->b:[Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    filled-new-array {p1, p1}, [I

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lis3;->n:[I

    .line 33
    .line 34
    filled-new-array {p1, p1}, [I

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lis3;->r:[I

    .line 39
    .line 40
    new-instance p1, Landroid/graphics/Paint;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lis3;->s:Landroid/graphics/Paint;

    .line 47
    .line 48
    new-instance p1, Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lis3;->w:Landroid/graphics/RectF;

    .line 54
    .line 55
    new-instance p1, Lsm;

    .line 56
    .line 57
    sget-object v1, Ld03;->h:Ld03;

    .line 58
    .line 59
    const-wide/16 v2, 0x7d

    .line 60
    .line 61
    invoke-direct {p1, v2, v3, p0, v1}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lis3;->x:Lsm;

    .line 65
    .line 66
    new-instance p1, Lsm;

    .line 67
    .line 68
    invoke-direct {p1, v2, v3, p0, v1}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lis3;->y:Lsm;

    .line 72
    .line 73
    const/4 p1, -0x1

    .line 74
    iput p1, p0, Lis3;->G:I

    .line 75
    .line 76
    iput-boolean v0, p0, Lis3;->H:Z

    .line 77
    .line 78
    iput-object p2, p0, Lis3;->E:Lckb;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const p2, 0x7f080819

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lis3;->c:Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const p2, 0x7f08081a

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lis3;->d:Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    invoke-virtual {p0}, Lis3;->a()V

    .line 107
    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    sget v0, Lgkb;->h5:I

    .line 2
    .line 3
    iget-object v1, p0, Lis3;->E:Lckb;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p0, Lis3;->c:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-static {v2, v3}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lis3;->d:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0, p0}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    sget p0, Lgkb;->Ef:I

    .line 24
    .line 25
    invoke-static {p0, v1}, Lgkb;->w0(ILckb;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    sget-object v0, Luo2;->b:Landroid/graphics/Paint;

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 32
    .line 33
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 34
    .line 35
    invoke-direct {v1, p0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public getEmoji()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lis3;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/high16 v4, 0x40000000    # 2.0f

    .line 14
    .line 15
    invoke-static {v4}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    sub-int/2addr v3, v5

    .line 20
    iget-object v5, v0, Lis3;->c:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-virtual {v5, v6, v6, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    iget v2, v0, Lis3;->h:I

    .line 30
    .line 31
    const/high16 v3, 0x41100000    # 9.0f

    .line 32
    .line 33
    invoke-static {v3}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    sub-int/2addr v2, v5

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const v7, 0x40cae148    # 6.34f

    .line 43
    .line 44
    .line 45
    invoke-static {v7}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    sub-int/2addr v5, v7

    .line 50
    iget v7, v0, Lis3;->h:I

    .line 51
    .line 52
    invoke-static {v3}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-int/2addr v3, v7

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    iget-object v8, v0, Lis3;->d:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    invoke-virtual {v8, v2, v5, v3, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lis3;->e:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    iget-boolean v2, v0, Lis3;->f:Z

    .line 74
    .line 75
    iget-object v5, v0, Lis3;->E:Lckb;

    .line 76
    .line 77
    iget-object v7, v0, Lis3;->n:[I

    .line 78
    .line 79
    iget-object v8, v0, Lis3;->x:Lsm;

    .line 80
    .line 81
    iget-object v10, v0, Lis3;->s:Landroid/graphics/Paint;

    .line 82
    .line 83
    iget-object v12, v0, Lis3;->b:[Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    iget-object v14, v0, Lis3;->w:Landroid/graphics/RectF;

    .line 86
    .line 87
    move/from16 v16, v4

    .line 88
    .line 89
    const/high16 v4, 0x3f800000    # 1.0f

    .line 90
    .line 91
    const/high16 v17, -0x40000000    # -2.0f

    .line 92
    .line 93
    iget v11, v0, Lis3;->a:I

    .line 94
    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    move v2, v6

    .line 98
    const/high16 v18, 0x40a00000    # 5.0f

    .line 99
    .line 100
    :goto_0
    const/4 v13, 0x2

    .line 101
    if-ge v2, v13, :cond_2

    .line 102
    .line 103
    move/from16 v19, v13

    .line 104
    .line 105
    if-nez v2, :cond_0

    .line 106
    .line 107
    move-object v13, v8

    .line 108
    :goto_1
    const/high16 v20, 0x40800000    # 4.0f

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_0
    iget-object v13, v0, Lis3;->y:Lsm;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :goto_2
    aget v15, v7, v2

    .line 115
    .line 116
    int-to-float v15, v15

    .line 117
    invoke-virtual {v13, v6, v15}, Lsm;->e(ZF)F

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    int-to-float v15, v11

    .line 122
    move/from16 v21, v6

    .line 123
    .line 124
    add-float v6, v13, v4

    .line 125
    .line 126
    mul-float/2addr v15, v6

    .line 127
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    const/high16 v23, 0x40400000    # 3.0f

    .line 137
    .line 138
    mul-float v9, v9, v23

    .line 139
    .line 140
    add-float v9, v9, v18

    .line 141
    .line 142
    mul-float v6, v6, v20

    .line 143
    .line 144
    add-float/2addr v6, v9

    .line 145
    invoke-static {v6}, Lnl;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    int-to-float v6, v6

    .line 150
    add-float/2addr v15, v6

    .line 151
    float-to-int v6, v15

    .line 152
    neg-float v9, v13

    .line 153
    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    invoke-static {v4}, Lnl;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    add-int/2addr v13, v11

    .line 170
    mul-int/2addr v13, v2

    .line 171
    add-int/2addr v13, v9

    .line 172
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    sub-int/2addr v9, v11

    .line 177
    div-int/lit8 v9, v9, 0x2

    .line 178
    .line 179
    invoke-static {v3, v13, v9}, Lnl;->X1(FII)I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    int-to-float v13, v6

    .line 184
    int-to-float v15, v9

    .line 185
    add-int/2addr v6, v11

    .line 186
    int-to-float v6, v6

    .line 187
    add-int/2addr v9, v11

    .line 188
    int-to-float v9, v9

    .line 189
    invoke-virtual {v14, v13, v15, v6, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 190
    .line 191
    .line 192
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    int-to-float v6, v6

    .line 197
    mul-float v9, v3, v17

    .line 198
    .line 199
    invoke-static {v9}, Lnl;->M(F)I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    int-to-float v9, v9

    .line 204
    invoke-virtual {v14, v6, v9}, Landroid/graphics/RectF;->inset(FF)V

    .line 205
    .line 206
    .line 207
    sget v6, Lgkb;->i6:I

    .line 208
    .line 209
    invoke-static {v6, v5}, Lgkb;->w0(ILckb;)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    const/high16 v9, 0x3f000000    # 0.5f

    .line 214
    .line 215
    invoke-static {v4, v9, v3}, Lnl;->U1(FFF)F

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-static {v3, v6}, Lgkb;->r1(FI)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 224
    .line 225
    .line 226
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    int-to-float v3, v3

    .line 231
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    int-to-float v6, v6

    .line 236
    invoke-virtual {v1, v14, v3, v6, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 237
    .line 238
    .line 239
    move/from16 v3, v21

    .line 240
    .line 241
    :goto_3
    const/4 v6, 0x5

    .line 242
    if-ge v3, v6, :cond_1

    .line 243
    .line 244
    add-int/lit8 v3, v3, 0x1

    .line 245
    .line 246
    mul-int/lit8 v6, v2, 0x5

    .line 247
    .line 248
    add-int/2addr v6, v3

    .line 249
    mul-int v9, v11, v3

    .line 250
    .line 251
    shl-int/lit8 v13, v3, 0x2

    .line 252
    .line 253
    add-int/lit8 v13, v13, 0x8

    .line 254
    .line 255
    int-to-float v13, v13

    .line 256
    invoke-static {v13}, Lnl;->M(F)I

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    add-int/2addr v13, v9

    .line 261
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    invoke-static {v4}, Lnl;->M(F)I

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    add-int/2addr v15, v11

    .line 270
    mul-int/2addr v15, v2

    .line 271
    add-int/2addr v15, v9

    .line 272
    aget-object v9, v12, v6

    .line 273
    .line 274
    move/from16 v24, v4

    .line 275
    .line 276
    add-int v4, v13, v11

    .line 277
    .line 278
    add-int v0, v15, v11

    .line 279
    .line 280
    invoke-virtual {v9, v13, v15, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 281
    .line 282
    .line 283
    aget-object v0, v12, v6

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 286
    .line 287
    .line 288
    move/from16 v4, v24

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 292
    .line 293
    move-object/from16 v0, p0

    .line 294
    .line 295
    move/from16 v6, v21

    .line 296
    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :cond_2
    move/from16 v21, v6

    .line 300
    .line 301
    move/from16 v19, v13

    .line 302
    .line 303
    aget-object v0, v12, v21

    .line 304
    .line 305
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    sub-int/2addr v3, v11

    .line 314
    div-int/lit8 v3, v3, 0x2

    .line 315
    .line 316
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    add-int/2addr v4, v11

    .line 321
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    add-int/2addr v5, v11

    .line 326
    div-int/lit8 v5, v5, 0x2

    .line 327
    .line 328
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 329
    .line 330
    .line 331
    aget-object v0, v12, v21

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 334
    .line 335
    .line 336
    const v0, 0x41073333    # 8.45f

    .line 337
    .line 338
    .line 339
    invoke-static {v0}, Lnl;->M(F)I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    add-int/2addr v2, v11

    .line 344
    int-to-float v2, v2

    .line 345
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    int-to-float v3, v3

    .line 350
    const/4 v4, 0x1

    .line 351
    invoke-static {v0, v11, v4}, Lug9;->v(FII)I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    int-to-float v0, v0

    .line 356
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    const/high16 v5, 0x40c00000    # 6.0f

    .line 361
    .line 362
    invoke-static {v5}, Lnl;->M(F)I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    sub-int/2addr v4, v5

    .line 367
    int-to-float v4, v4

    .line 368
    sget-object v5, Lgkb;->j0:Landroid/graphics/Paint;

    .line 369
    .line 370
    move/from16 v25, v3

    .line 371
    .line 372
    move v3, v0

    .line 373
    move-object v0, v1

    .line 374
    move v1, v2

    .line 375
    move/from16 v2, v25

    .line 376
    .line 377
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :cond_3
    move-object v0, v1

    .line 382
    move/from16 v24, v4

    .line 383
    .line 384
    move/from16 v21, v6

    .line 385
    .line 386
    const/high16 v18, 0x40a00000    # 5.0f

    .line 387
    .line 388
    const/high16 v20, 0x40800000    # 4.0f

    .line 389
    .line 390
    aget v1, v7, v21

    .line 391
    .line 392
    int-to-float v1, v1

    .line 393
    move/from16 v2, v21

    .line 394
    .line 395
    invoke-virtual {v8, v2, v1}, Lsm;->e(ZF)F

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    int-to-float v3, v11

    .line 400
    mul-float v4, v3, v1

    .line 401
    .line 402
    mul-float v15, v1, v20

    .line 403
    .line 404
    add-float v15, v15, v18

    .line 405
    .line 406
    invoke-static {v15}, Lnl;->M(F)I

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    int-to-float v6, v6

    .line 411
    add-float/2addr v4, v6

    .line 412
    float-to-int v4, v4

    .line 413
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    int-to-float v7, v4

    .line 418
    int-to-float v8, v6

    .line 419
    add-int/2addr v4, v11

    .line 420
    int-to-float v4, v4

    .line 421
    add-int v9, v6, v11

    .line 422
    .line 423
    int-to-float v13, v9

    .line 424
    invoke-virtual {v14, v7, v8, v4, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 425
    .line 426
    .line 427
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    int-to-float v4, v4

    .line 432
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    int-to-float v7, v7

    .line 437
    invoke-virtual {v14, v4, v7}, Landroid/graphics/RectF;->inset(FF)V

    .line 438
    .line 439
    .line 440
    sget v4, Lgkb;->i6:I

    .line 441
    .line 442
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 447
    .line 448
    .line 449
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    int-to-float v4, v4

    .line 454
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    int-to-float v5, v5

    .line 459
    invoke-virtual {v0, v14, v4, v5, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 460
    .line 461
    .line 462
    :goto_4
    const/4 v4, 0x6

    .line 463
    if-ge v2, v4, :cond_5

    .line 464
    .line 465
    aget-object v4, v12, v2

    .line 466
    .line 467
    if-eqz v4, :cond_4

    .line 468
    .line 469
    mul-int v5, v11, v2

    .line 470
    .line 471
    shl-int/lit8 v7, v2, 0x2

    .line 472
    .line 473
    const/16 v22, 0x5

    .line 474
    .line 475
    add-int/lit8 v7, v7, 0x5

    .line 476
    .line 477
    int-to-float v7, v7

    .line 478
    invoke-static {v7}, Lnl;->M(F)I

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    add-int/2addr v7, v5

    .line 483
    int-to-float v5, v2

    .line 484
    sub-float/2addr v5, v1

    .line 485
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    const/high16 v10, 0x3f000000    # 0.5f

    .line 490
    .line 491
    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    mul-float v5, v5, v16

    .line 496
    .line 497
    sub-float v5, v24, v5

    .line 498
    .line 499
    const v13, 0x3dcccccd    # 0.1f

    .line 500
    .line 501
    .line 502
    mul-float/2addr v5, v13

    .line 503
    const v13, 0x3f666666    # 0.9f

    .line 504
    .line 505
    .line 506
    add-float/2addr v5, v13

    .line 507
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 508
    .line 509
    .line 510
    int-to-float v13, v7

    .line 511
    div-float v14, v3, v16

    .line 512
    .line 513
    add-float/2addr v13, v14

    .line 514
    add-float/2addr v14, v8

    .line 515
    invoke-virtual {v0, v5, v5, v13, v14}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 516
    .line 517
    .line 518
    add-int v5, v7, v11

    .line 519
    .line 520
    invoke-virtual {v4, v7, v6, v5, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 527
    .line 528
    .line 529
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 530
    .line 531
    goto :goto_4

    .line 532
    :cond_5
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lis3;->J:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iput-boolean v2, v0, Lis3;->J:Z

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    iget-boolean v1, v0, Lis3;->f:Z

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_1
    move v1, v2

    .line 21
    :goto_0
    iget-object v3, v0, Lis3;->b:[Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    array-length v4, v3

    .line 24
    const/16 v5, 0xa

    .line 25
    .line 26
    const/4 v6, 0x5

    .line 27
    const/4 v7, 0x6

    .line 28
    const/4 v8, -0x1

    .line 29
    const/4 v9, 0x1

    .line 30
    if-ge v1, v4, :cond_5

    .line 31
    .line 32
    aget-object v4, v3, v1

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    float-to-int v10, v10

    .line 43
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    float-to-int v11, v11

    .line 48
    invoke-virtual {v4, v10, v11}, Landroid/graphics/Rect;->contains(II)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_6

    .line 53
    .line 54
    iget v4, v0, Lis3;->G:I

    .line 55
    .line 56
    if-eq v4, v8, :cond_4

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    if-lt v1, v9, :cond_2

    .line 63
    .line 64
    if-le v1, v6, :cond_3

    .line 65
    .line 66
    :cond_2
    if-ne v4, v9, :cond_4

    .line 67
    .line 68
    if-lt v1, v7, :cond_4

    .line 69
    .line 70
    if-gt v1, v5, :cond_4

    .line 71
    .line 72
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    float-to-int v4, v4

    .line 77
    aget-object v10, v3, v1

    .line 78
    .line 79
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    iget v10, v10, Landroid/graphics/Rect;->left:I

    .line 84
    .line 85
    if-lt v4, v10, :cond_4

    .line 86
    .line 87
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    float-to-int v4, v4

    .line 92
    aget-object v3, v3, v1

    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 99
    .line 100
    if-le v4, v3, :cond_6

    .line 101
    .line 102
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    move v1, v8

    .line 106
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    const/4 v4, 0x2

    .line 111
    if-eqz v3, :cond_7

    .line 112
    .line 113
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eq v3, v4, :cond_7

    .line 118
    .line 119
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eq v3, v9, :cond_7

    .line 124
    .line 125
    return v2

    .line 126
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    iget-object v10, v0, Lis3;->n:[I

    .line 131
    .line 132
    if-nez v3, :cond_9

    .line 133
    .line 134
    iput v8, v0, Lis3;->G:I

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v11

    .line 140
    iput-wide v11, v0, Lis3;->I:J

    .line 141
    .line 142
    aget v3, v10, v2

    .line 143
    .line 144
    aget v11, v10, v9

    .line 145
    .line 146
    if-ne v3, v11, :cond_8

    .line 147
    .line 148
    move v3, v9

    .line 149
    goto :goto_1

    .line 150
    :cond_8
    move v3, v2

    .line 151
    :goto_1
    iput-boolean v3, v0, Lis3;->H:Z

    .line 152
    .line 153
    :cond_9
    aget v3, v10, v2

    .line 154
    .line 155
    iget-object v11, v0, Lis3;->r:[I

    .line 156
    .line 157
    aput v3, v11, v2

    .line 158
    .line 159
    aget v3, v10, v9

    .line 160
    .line 161
    aput v3, v11, v9

    .line 162
    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v12

    .line 167
    iget-wide v14, v0, Lis3;->I:J

    .line 168
    .line 169
    sub-long/2addr v12, v14

    .line 170
    const-wide/16 v14, 0x12c

    .line 171
    .line 172
    cmp-long v3, v12, v14

    .line 173
    .line 174
    if-lez v3, :cond_a

    .line 175
    .line 176
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-ne v3, v4, :cond_a

    .line 181
    .line 182
    move v3, v9

    .line 183
    goto :goto_2

    .line 184
    :cond_a
    move v3, v2

    .line 185
    :goto_2
    if-nez v1, :cond_b

    .line 186
    .line 187
    aput v8, v10, v2

    .line 188
    .line 189
    aput v8, v10, v9

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_b
    if-lt v1, v9, :cond_e

    .line 193
    .line 194
    if-gt v1, v6, :cond_e

    .line 195
    .line 196
    iget v4, v0, Lis3;->G:I

    .line 197
    .line 198
    if-eq v4, v8, :cond_c

    .line 199
    .line 200
    if-nez v4, :cond_e

    .line 201
    .line 202
    :cond_c
    iput v2, v0, Lis3;->G:I

    .line 203
    .line 204
    sub-int/2addr v1, v9

    .line 205
    aput v1, v10, v2

    .line 206
    .line 207
    aget v4, v10, v9

    .line 208
    .line 209
    if-eq v4, v8, :cond_d

    .line 210
    .line 211
    iget-boolean v4, v0, Lis3;->H:Z

    .line 212
    .line 213
    if-eqz v4, :cond_11

    .line 214
    .line 215
    if-eqz v3, :cond_11

    .line 216
    .line 217
    :cond_d
    aput v1, v10, v9

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_e
    if-lt v1, v7, :cond_11

    .line 221
    .line 222
    if-gt v1, v5, :cond_11

    .line 223
    .line 224
    iget v4, v0, Lis3;->G:I

    .line 225
    .line 226
    if-eq v4, v8, :cond_f

    .line 227
    .line 228
    if-ne v4, v9, :cond_11

    .line 229
    .line 230
    :cond_f
    iput v9, v0, Lis3;->G:I

    .line 231
    .line 232
    sub-int/2addr v1, v7

    .line 233
    aput v1, v10, v9

    .line 234
    .line 235
    aget v4, v10, v2

    .line 236
    .line 237
    if-eq v4, v8, :cond_10

    .line 238
    .line 239
    iget-boolean v4, v0, Lis3;->H:Z

    .line 240
    .line 241
    if-eqz v4, :cond_11

    .line 242
    .line 243
    if-eqz v3, :cond_11

    .line 244
    .line 245
    :cond_10
    aput v1, v10, v2

    .line 246
    .line 247
    :cond_11
    :goto_3
    aget v1, v11, v2

    .line 248
    .line 249
    aget v3, v10, v2

    .line 250
    .line 251
    if-ne v1, v3, :cond_12

    .line 252
    .line 253
    aget v1, v11, v9

    .line 254
    .line 255
    aget v3, v10, v9

    .line 256
    .line 257
    if-eq v1, v3, :cond_13

    .line 258
    .line 259
    :cond_12
    invoke-static {v0}, Lnl;->Y3(Landroid/view/View;)V

    .line 260
    .line 261
    .line 262
    iget-object v1, v0, Lis3;->F:Lo8c;

    .line 263
    .line 264
    if-eqz v1, :cond_13

    .line 265
    .line 266
    aget v2, v10, v2

    .line 267
    .line 268
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    aget v3, v10, v9

    .line 273
    .line 274
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-interface {v1, v2, v3}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_13
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-ne v1, v9, :cond_14

    .line 289
    .line 290
    iput v8, v0, Lis3;->G:I

    .line 291
    .line 292
    :cond_14
    return v9
.end method

.method public setArrowX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lis3;->h:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnSelectionUpdateListener(Lo8c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo8c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lis3;->F:Lo8c;

    .line 2
    .line 3
    return-void
.end method
