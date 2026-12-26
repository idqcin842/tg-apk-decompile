.class public Lorg/telegram/ui/Components/CheckBoxSquare;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/Bitmap;

.field public final c:Landroid/graphics/Canvas;

.field public d:F

.field public e:Landroid/animation/ObjectAnimator;

.field public f:Z

.field public h:Z

.field public n:Z

.field public final r:Z

.field public s:I

.field public w:I

.field public x:I

.field public final y:Lckb;


# direct methods
.method public constructor <init>(Lckb;Landroid/content/Context;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->y:Lckb;

    .line 5
    .line 6
    sget-object p1, Lgkb;->o0:Landroid/graphics/Paint;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-static {p2}, Lgkb;->Q(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->r:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    sget p2, Lgkb;->y5:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget p2, Lgkb;->Y6:I

    .line 21
    .line 22
    :goto_0
    iput p2, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->s:I

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    sget p2, Lgkb;->w5:I

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    sget p2, Lgkb;->W6:I

    .line 30
    .line 31
    :goto_1
    iput p2, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->w:I

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    sget p1, Lgkb;->x5:I

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    sget p1, Lgkb;->X6:I

    .line 39
    .line 40
    :goto_2
    iput p1, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->x:I

    .line 41
    .line 42
    new-instance p1, Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->a:Landroid/graphics/RectF;

    .line 48
    .line 49
    const/high16 p1, 0x41900000    # 18.0f

    .line 50
    .line 51
    invoke-static {p1}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {p1}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 60
    .line 61
    invoke-static {p2, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->b:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    new-instance p2, Landroid/graphics/Canvas;

    .line 68
    .line 69
    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->c:Landroid/graphics/Canvas;

    .line 73
    .line 74
    iput-boolean p3, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->r:Z

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->h:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->h:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->f:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_1
    const/4 p1, 0x1

    .line 21
    new-array p1, p1, [F

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    aput v1, p1, p2

    .line 25
    .line 26
    const-string p2, "progress"

    .line 27
    .line 28
    invoke-static {p0, p2, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->e:Landroid/animation/ObjectAnimator;

    .line 33
    .line 34
    const-wide/16 v0, 0x12c

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->e:Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->e:Landroid/animation/ObjectAnimator;

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/animation/Animator;->cancel()V

    .line 50
    .line 51
    .line 52
    :cond_3
    if-eqz p1, :cond_4

    .line 53
    .line 54
    move v1, v2

    .line 55
    :cond_4
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/CheckBoxSquare;->setProgress(F)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public getProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->f:Z

    .line 6
    .line 7
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->f:Z

    .line 6
    .line 7
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v1, v0, Lorg/telegram/ui/Components/CheckBoxSquare;->s:I

    .line 11
    .line 12
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxSquare;->y:Lckb;

    .line 13
    .line 14
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v3, v0, Lorg/telegram/ui/Components/CheckBoxSquare;->w:I

    .line 19
    .line 20
    invoke-static {v3, v2}, Lgkb;->w0(ILckb;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget v4, v0, Lorg/telegram/ui/Components/CheckBoxSquare;->d:F

    .line 25
    .line 26
    const/high16 v5, 0x3f000000    # 0.5f

    .line 27
    .line 28
    cmpg-float v6, v4, v5

    .line 29
    .line 30
    const/high16 v7, 0x3f800000    # 1.0f

    .line 31
    .line 32
    if-gtz v6, :cond_1

    .line 33
    .line 34
    div-float/2addr v4, v5

    .line 35
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    sub-int/2addr v6, v8

    .line 44
    int-to-float v6, v6

    .line 45
    mul-float/2addr v6, v4

    .line 46
    float-to-int v6, v6

    .line 47
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    sub-int/2addr v8, v9

    .line 56
    int-to-float v8, v8

    .line 57
    mul-float/2addr v8, v4

    .line 58
    float-to-int v8, v8

    .line 59
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    sub-int/2addr v3, v9

    .line 68
    int-to-float v3, v3

    .line 69
    mul-float/2addr v3, v4

    .line 70
    float-to-int v3, v3

    .line 71
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    add-int/2addr v9, v6

    .line 76
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    add-int/2addr v6, v8

    .line 81
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    add-int/2addr v1, v3

    .line 86
    invoke-static {v9, v6, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    sget-object v3, Lgkb;->o0:Landroid/graphics/Paint;

    .line 91
    .line 92
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    .line 94
    .line 95
    move v1, v4

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const/high16 v1, 0x40000000    # 2.0f

    .line 98
    .line 99
    div-float/2addr v4, v5

    .line 100
    sub-float v4, v1, v4

    .line 101
    .line 102
    sget-object v1, Lgkb;->o0:Landroid/graphics/Paint;

    .line 103
    .line 104
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 105
    .line 106
    .line 107
    move v1, v4

    .line 108
    move v4, v7

    .line 109
    :goto_0
    iget-boolean v3, v0, Lorg/telegram/ui/Components/CheckBoxSquare;->n:Z

    .line 110
    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    sget-object v3, Lgkb;->o0:Landroid/graphics/Paint;

    .line 114
    .line 115
    iget-boolean v6, v0, Lorg/telegram/ui/Components/CheckBoxSquare;->r:Z

    .line 116
    .line 117
    if-eqz v6, :cond_2

    .line 118
    .line 119
    sget v6, Lgkb;->z5:I

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    sget v6, Lgkb;->Z6:I

    .line 123
    .line 124
    :goto_1
    invoke-static {v6, v2}, Lgkb;->w0(ILckb;)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    .line 130
    .line 131
    :cond_3
    invoke-static {v7}, Lnl;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    int-to-float v3, v3

    .line 136
    mul-float/2addr v3, v1

    .line 137
    const/high16 v6, 0x41900000    # 18.0f

    .line 138
    .line 139
    invoke-static {v6}, Lnl;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    int-to-float v8, v8

    .line 144
    sub-float/2addr v8, v3

    .line 145
    invoke-static {v6}, Lnl;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    int-to-float v6, v6

    .line 150
    sub-float/2addr v6, v3

    .line 151
    iget-object v9, v0, Lorg/telegram/ui/Components/CheckBoxSquare;->a:Landroid/graphics/RectF;

    .line 152
    .line 153
    invoke-virtual {v9, v3, v3, v8, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 154
    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    iget-object v8, v0, Lorg/telegram/ui/Components/CheckBoxSquare;->b:Landroid/graphics/Bitmap;

    .line 158
    .line 159
    invoke-virtual {v8, v6}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 160
    .line 161
    .line 162
    const/high16 v6, 0x40800000    # 4.0f

    .line 163
    .line 164
    invoke-static {v6}, Lnl;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    int-to-float v10, v10

    .line 169
    invoke-static {v6}, Lnl;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    int-to-float v6, v6

    .line 174
    sget-object v11, Lgkb;->o0:Landroid/graphics/Paint;

    .line 175
    .line 176
    iget-object v12, v0, Lorg/telegram/ui/Components/CheckBoxSquare;->c:Landroid/graphics/Canvas;

    .line 177
    .line 178
    invoke-virtual {v12, v9, v10, v6, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 179
    .line 180
    .line 181
    cmpl-float v6, v4, v7

    .line 182
    .line 183
    const/high16 v10, 0x40400000    # 3.0f

    .line 184
    .line 185
    const/high16 v11, 0x40e00000    # 7.0f

    .line 186
    .line 187
    if-eqz v6, :cond_4

    .line 188
    .line 189
    invoke-static {v11}, Lnl;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    int-to-float v6, v6

    .line 194
    invoke-static {v11}, Lnl;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    int-to-float v13, v13

    .line 199
    mul-float/2addr v13, v4

    .line 200
    add-float/2addr v13, v3

    .line 201
    invoke-static {v6, v13}, Ljava/lang/Math;->min(FF)F

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    const v4, 0x3faa3d71    # 1.33f

    .line 206
    .line 207
    .line 208
    invoke-static {v4}, Lnl;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    int-to-float v6, v6

    .line 213
    add-float/2addr v6, v3

    .line 214
    invoke-static {v4}, Lnl;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    int-to-float v4, v4

    .line 219
    add-float/2addr v4, v3

    .line 220
    const v13, 0x418547ae    # 16.66f

    .line 221
    .line 222
    .line 223
    invoke-static {v13}, Lnl;->M(F)I

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    int-to-float v14, v14

    .line 228
    sub-float/2addr v14, v3

    .line 229
    invoke-static {v13}, Lnl;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    int-to-float v13, v13

    .line 234
    sub-float/2addr v13, v3

    .line 235
    invoke-virtual {v9, v6, v4, v14, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 236
    .line 237
    .line 238
    invoke-static {v10}, Lnl;->M(F)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    int-to-float v3, v3

    .line 243
    invoke-static {v10}, Lnl;->M(F)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    int-to-float v4, v4

    .line 248
    sget-object v6, Lgkb;->m0:Landroid/graphics/Paint;

    .line 249
    .line 250
    invoke-virtual {v12, v9, v3, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 251
    .line 252
    .line 253
    :cond_4
    iget v3, v0, Lorg/telegram/ui/Components/CheckBoxSquare;->d:F

    .line 254
    .line 255
    cmpl-float v3, v3, v5

    .line 256
    .line 257
    if-lez v3, :cond_5

    .line 258
    .line 259
    sget-object v3, Lgkb;->n0:Landroid/graphics/Paint;

    .line 260
    .line 261
    iget v0, v0, Lorg/telegram/ui/Components/CheckBoxSquare;->x:I

    .line 262
    .line 263
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 268
    .line 269
    .line 270
    invoke-static {v11}, Lnl;->M(F)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    int-to-float v0, v0

    .line 275
    invoke-static {v10}, Lnl;->M(F)I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    int-to-float v2, v2

    .line 280
    sub-float/2addr v7, v1

    .line 281
    mul-float/2addr v2, v7

    .line 282
    sub-float/2addr v0, v2

    .line 283
    float-to-int v0, v0

    .line 284
    const/high16 v1, 0x41500000    # 13.0f

    .line 285
    .line 286
    invoke-static {v1}, Lnl;->O(F)F

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-static {v10}, Lnl;->M(F)I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    int-to-float v3, v3

    .line 295
    mul-float/2addr v3, v7

    .line 296
    sub-float/2addr v2, v3

    .line 297
    float-to-int v2, v2

    .line 298
    invoke-static {v11}, Lnl;->M(F)I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    int-to-float v13, v3

    .line 303
    invoke-static {v1}, Lnl;->O(F)F

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    float-to-int v3, v3

    .line 308
    int-to-float v14, v3

    .line 309
    int-to-float v15, v0

    .line 310
    int-to-float v0, v2

    .line 311
    sget-object v17, Lgkb;->n0:Landroid/graphics/Paint;

    .line 312
    .line 313
    move/from16 v16, v0

    .line 314
    .line 315
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v11}, Lnl;->O(F)F

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-static {v11}, Lnl;->M(F)I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    int-to-float v2, v2

    .line 327
    mul-float/2addr v2, v7

    .line 328
    add-float/2addr v2, v0

    .line 329
    float-to-int v0, v2

    .line 330
    invoke-static {v1}, Lnl;->O(F)F

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    invoke-static {v11}, Lnl;->M(F)I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    int-to-float v3, v3

    .line 339
    mul-float/2addr v3, v7

    .line 340
    sub-float/2addr v2, v3

    .line 341
    float-to-int v2, v2

    .line 342
    invoke-static {v11}, Lnl;->O(F)F

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    float-to-int v3, v3

    .line 347
    int-to-float v13, v3

    .line 348
    invoke-static {v1}, Lnl;->O(F)F

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    float-to-int v1, v1

    .line 353
    int-to-float v14, v1

    .line 354
    int-to-float v15, v0

    .line 355
    int-to-float v0, v2

    .line 356
    sget-object v17, Lgkb;->n0:Landroid/graphics/Paint;

    .line 357
    .line 358
    move/from16 v16, v0

    .line 359
    .line 360
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 361
    .line 362
    .line 363
    :cond_5
    const/4 v0, 0x0

    .line 364
    const/4 v1, 0x0

    .line 365
    move-object/from16 v2, p1

    .line 366
    .line 367
    invoke-virtual {v2, v8, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 368
    .line 369
    .line 370
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setDisabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->n:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->d:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->d:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
