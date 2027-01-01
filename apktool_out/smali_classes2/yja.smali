.class public final Lyja;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:F

.field public I:I

.field public J:[Ljava/lang/String;

.field public K:[I

.field public L:[Landroid/graphics/drawable/Drawable;

.field public M:I

.field public N:I

.field public O:F

.field public final P:Lln;

.field public final Q:Lln;

.field public R:Lxja;

.field public final S:Ls7e;

.field public final a:Lw66;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/text/TextPaint;

.field public e:I

.field public f:I

.field public h:I

.field public n:I

.field public r:I

.field public s:I

.field public w:Z

.field public x:Z

.field public y:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lyja;->s:I

    .line 6
    .line 7
    const/high16 p1, -0x80000000

    .line 8
    .line 9
    iput p1, p0, Lyja;->N:I

    .line 10
    .line 11
    new-instance p1, Lln;

    .line 12
    .line 13
    sget-object v0, Lb03;->f:Lb03;

    .line 14
    .line 15
    const-wide/16 v1, 0x78

    .line 16
    .line 17
    invoke-direct {p1, v1, v2, p0, v0}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lyja;->P:Lln;

    .line 21
    .line 22
    new-instance p1, Lln;

    .line 23
    .line 24
    const-wide/16 v1, 0x96

    .line 25
    .line 26
    invoke-direct {p1, v1, v2, p0, v0}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lyja;->Q:Lln;

    .line 30
    .line 31
    iput-object p2, p0, Lyja;->S:Ls7e;

    .line 32
    .line 33
    new-instance p1, Landroid/graphics/Paint;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lyja;->b:Landroid/graphics/Paint;

    .line 40
    .line 41
    new-instance p1, Landroid/text/TextPaint;

    .line 42
    .line 43
    invoke-direct {p1, p2}, Landroid/text/TextPaint;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lyja;->d:Landroid/text/TextPaint;

    .line 47
    .line 48
    new-instance v0, Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-direct {v0, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lyja;->c:Landroid/graphics/Paint;

    .line 54
    .line 55
    const/high16 p2, 0x40000000    # 2.0f

    .line 56
    .line 57
    invoke-static {p2}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    int-to-float p2, p2

    .line 62
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 63
    .line 64
    .line 65
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 66
    .line 67
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 68
    .line 69
    .line 70
    const/high16 p2, 0x41500000    # 13.0f

    .line 71
    .line 72
    invoke-static {p2}, Lgm;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    int-to-float p2, p2

    .line 77
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lw66;

    .line 81
    .line 82
    const/4 p2, 0x2

    .line 83
    invoke-direct {p1, p0, p2}, Lw66;-><init>(Landroid/view/View;B)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lyja;->a:Lw66;

    .line 87
    .line 88
    return-void
.end method

.method public static bridge synthetic a(Lyja;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyja;->setOption(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setOption(I)V
    .locals 1

    .line 1
    iget v0, p0, Lyja;->M:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lgm;->c4(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput p1, p0, Lyja;->M:I

    .line 9
    .line 10
    iget-object v0, p0, Lyja;->R:Lxja;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lxja;->m(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final varargs b(I[Landroid/graphics/drawable/Drawable;[Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p3, p0, Lyja;->J:[Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lyja;->L:[Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iput p1, p0, Lyja;->M:I

    .line 6
    .line 7
    array-length p1, p3

    .line 8
    new-array p1, p1, [I

    .line 9
    .line 10
    iput-object p1, p0, Lyja;->K:[I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    move p2, p1

    .line 14
    :goto_0
    iget-object p3, p0, Lyja;->J:[Ljava/lang/String;

    .line 15
    .line 16
    array-length v0, p3

    .line 17
    if-ge p2, v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lyja;->K:[I

    .line 20
    .line 21
    iget-object v1, p0, Lyja;->d:Landroid/text/TextPaint;

    .line 22
    .line 23
    aget-object p3, p3, p2

    .line 24
    .line 25
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    float-to-double v1, p3

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    double-to-int p3, v1

    .line 35
    aput p3, v0, p2

    .line 36
    .line 37
    add-int/lit8 p2, p2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p2, p0, Lyja;->L:[Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    array-length p3, p2

    .line 45
    move v0, p1

    .line 46
    :goto_1
    if-ge v0, p3, :cond_1

    .line 47
    .line 48
    aget-object v1, p2, v0

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v1, p1, p1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public getSelectedIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lyja;->M:I

    .line 2
    .line 3
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lyja;->M:I

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    iget-object v3, v0, Lyja;->P:Lln;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    invoke-virtual {v3, v7, v2}, Lln;->f(ZF)F

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    iget-boolean v2, v0, Lyja;->w:Z

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/high16 v10, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v10

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v9

    .line 25
    :goto_0
    iget-object v3, v0, Lyja;->Q:Lln;

    .line 26
    .line 27
    invoke-virtual {v3, v7, v2}, Lln;->f(ZF)F

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v12, 0x2

    .line 36
    div-int/2addr v2, v12

    .line 37
    const/high16 v3, 0x41300000    # 11.0f

    .line 38
    .line 39
    invoke-static {v3}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int v13, v3, v2

    .line 44
    .line 45
    move v14, v7

    .line 46
    :goto_1
    iget-object v2, v0, Lyja;->J:[Ljava/lang/String;

    .line 47
    .line 48
    array-length v2, v2

    .line 49
    iget v3, v0, Lyja;->n:I

    .line 50
    .line 51
    iget v4, v0, Lyja;->r:I

    .line 52
    .line 53
    iget-object v6, v0, Lyja;->S:Ls7e;

    .line 54
    .line 55
    const/high16 v16, 0x40c00000    # 6.0f

    .line 56
    .line 57
    iget-object v5, v0, Lyja;->b:Landroid/graphics/Paint;

    .line 58
    .line 59
    const/16 v17, 0x1

    .line 60
    .line 61
    if-ge v14, v2, :cond_c

    .line 62
    .line 63
    iget v2, v0, Lyja;->h:I

    .line 64
    .line 65
    shl-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    add-int/2addr v4, v2

    .line 68
    iget v2, v0, Lyja;->f:I

    .line 69
    .line 70
    add-int/2addr v4, v2

    .line 71
    mul-int/2addr v4, v14

    .line 72
    add-int/2addr v4, v3

    .line 73
    div-int/2addr v2, v12

    .line 74
    add-int/2addr v2, v4

    .line 75
    int-to-float v3, v14

    .line 76
    sub-float v4, v3, v8

    .line 77
    .line 78
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result v18

    .line 82
    move/from16 v19, v7

    .line 83
    .line 84
    sub-float v7, v10, v18

    .line 85
    .line 86
    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    sub-float v3, v8, v3

    .line 91
    .line 92
    add-float/2addr v3, v10

    .line 93
    invoke-static {v3, v9, v10}, Lgeh;->a(FFF)F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/high16 v18, 0x41400000    # 12.0f

    .line 98
    .line 99
    sget v15, Lw7e;->G6:I

    .line 100
    .line 101
    invoke-static {v15, v6}, Lw7e;->u0(ILs7e;)I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    move/from16 v20, v10

    .line 106
    .line 107
    sget v10, Lw7e;->H6:I

    .line 108
    .line 109
    invoke-static {v10, v6}, Lw7e;->u0(ILs7e;)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    iget v9, v0, Lyja;->N:I

    .line 114
    .line 115
    move/from16 v21, v12

    .line 116
    .line 117
    const/high16 v12, -0x80000000

    .line 118
    .line 119
    if-eq v9, v12, :cond_1

    .line 120
    .line 121
    if-gt v14, v9, :cond_1

    .line 122
    .line 123
    const/high16 v9, 0x3f000000    # 0.5f

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    move/from16 v9, v20

    .line 127
    .line 128
    :goto_2
    invoke-static {v9, v10}, Lw7e;->q1(FI)I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    invoke-static {v3, v15, v9}, Ljk2;->f(FII)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 137
    .line 138
    .line 139
    move-object v9, v6

    .line 140
    iget-object v6, v0, Lyja;->c:Landroid/graphics/Paint;

    .line 141
    .line 142
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 143
    .line 144
    .line 145
    int-to-float v3, v2

    .line 146
    int-to-float v10, v13

    .line 147
    iget v12, v0, Lyja;->f:I

    .line 148
    .line 149
    div-int/lit8 v12, v12, 0x2

    .line 150
    .line 151
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    invoke-static {v7, v12, v15}, Lgm;->Z1(FII)I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    int-to-float v12, v12

    .line 160
    invoke-virtual {v1, v3, v10, v12, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 161
    .line 162
    .line 163
    if-eqz v14, :cond_4

    .line 164
    .line 165
    iget v3, v0, Lyja;->f:I

    .line 166
    .line 167
    div-int/lit8 v3, v3, 0x2

    .line 168
    .line 169
    sub-int v3, v2, v3

    .line 170
    .line 171
    iget v15, v0, Lyja;->h:I

    .line 172
    .line 173
    sub-int/2addr v3, v15

    .line 174
    iget v15, v0, Lyja;->r:I

    .line 175
    .line 176
    sub-int/2addr v3, v15

    .line 177
    const/high16 v22, 0x40400000    # 3.0f

    .line 178
    .line 179
    iget v12, v0, Lyja;->s:I

    .line 180
    .line 181
    const/4 v1, -0x1

    .line 182
    if-eq v12, v1, :cond_3

    .line 183
    .line 184
    add-int/lit8 v1, v14, -0x1

    .line 185
    .line 186
    if-lt v1, v12, :cond_3

    .line 187
    .line 188
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    add-int/2addr v1, v3

    .line 193
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    sub-int/2addr v15, v3

    .line 198
    const/high16 v3, 0x41500000    # 13.0f

    .line 199
    .line 200
    invoke-static {v3}, Lgm;->M(F)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    div-int v3, v15, v3

    .line 205
    .line 206
    iget v4, v0, Lyja;->e:I

    .line 207
    .line 208
    if-eq v4, v3, :cond_2

    .line 209
    .line 210
    const/high16 v4, 0x41000000    # 8.0f

    .line 211
    .line 212
    invoke-static {v4}, Lgm;->M(F)I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    mul-int/2addr v4, v3

    .line 217
    sub-int v4, v15, v4

    .line 218
    .line 219
    int-to-float v4, v4

    .line 220
    add-int/lit8 v5, v3, -0x1

    .line 221
    .line 222
    int-to-float v5, v5

    .line 223
    div-float/2addr v4, v5

    .line 224
    new-instance v5, Landroid/graphics/DashPathEffect;

    .line 225
    .line 226
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    int-to-float v12, v12

    .line 231
    move/from16 v23, v1

    .line 232
    .line 233
    move/from16 v24, v2

    .line 234
    .line 235
    move/from16 v1, v21

    .line 236
    .line 237
    new-array v2, v1, [F

    .line 238
    .line 239
    aput v12, v2, v19

    .line 240
    .line 241
    aput v4, v2, v17

    .line 242
    .line 243
    const/4 v1, 0x0

    .line 244
    invoke-direct {v5, v2, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 248
    .line 249
    .line 250
    iput v3, v0, Lyja;->e:I

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_2
    move/from16 v23, v1

    .line 254
    .line 255
    move/from16 v24, v2

    .line 256
    .line 257
    :goto_3
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    add-int v1, v1, v23

    .line 262
    .line 263
    int-to-float v2, v1

    .line 264
    add-int v1, v23, v15

    .line 265
    .line 266
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    sub-int/2addr v1, v3

    .line 271
    int-to-float v4, v1

    .line 272
    move v5, v10

    .line 273
    move-object/from16 v1, p1

    .line 274
    .line 275
    move v3, v10

    .line 276
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_3
    move/from16 v24, v2

    .line 281
    .line 282
    sub-float v1, v4, v20

    .line 283
    .line 284
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    sub-float v10, v20, v2

    .line 289
    .line 290
    move/from16 v6, v20

    .line 291
    .line 292
    const/4 v2, 0x0

    .line 293
    invoke-static {v10, v2, v6}, Lgeh;->a(FFF)F

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    sub-float v1, v6, v1

    .line 310
    .line 311
    invoke-static {v1, v2, v6}, Lgeh;->a(FFF)F

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    int-to-float v2, v15

    .line 316
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    int-to-float v4, v4

    .line 321
    mul-float/2addr v4, v1

    .line 322
    sub-float/2addr v2, v4

    .line 323
    float-to-int v1, v2

    .line 324
    int-to-float v2, v3

    .line 325
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    int-to-float v3, v3

    .line 330
    mul-float/2addr v3, v10

    .line 331
    add-float/2addr v3, v2

    .line 332
    float-to-int v2, v3

    .line 333
    move v3, v2

    .line 334
    int-to-float v2, v3

    .line 335
    const/high16 v20, 0x3f800000    # 1.0f

    .line 336
    .line 337
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    sub-int v4, v13, v4

    .line 342
    .line 343
    int-to-float v4, v4

    .line 344
    add-int/2addr v1, v3

    .line 345
    int-to-float v1, v1

    .line 346
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    add-int/2addr v3, v13

    .line 351
    int-to-float v3, v3

    .line 352
    move-object v6, v5

    .line 353
    move v5, v3

    .line 354
    move v3, v4

    .line 355
    move v4, v1

    .line 356
    move-object/from16 v1, p1

    .line 357
    .line 358
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 359
    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_4
    move/from16 v24, v2

    .line 363
    .line 364
    const/high16 v22, 0x40400000    # 3.0f

    .line 365
    .line 366
    :goto_4
    iget-object v2, v0, Lyja;->K:[I

    .line 367
    .line 368
    aget v2, v2, v14

    .line 369
    .line 370
    iget-object v3, v0, Lyja;->J:[Ljava/lang/String;

    .line 371
    .line 372
    aget-object v3, v3, v14

    .line 373
    .line 374
    sget v4, Lw7e;->s6:I

    .line 375
    .line 376
    invoke-static {v4, v9}, Lw7e;->u0(ILs7e;)I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    sget v5, Lw7e;->h6:I

    .line 381
    .line 382
    invoke-static {v5, v9}, Lw7e;->u0(ILs7e;)I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    invoke-static {v7, v4, v5}, Ljk2;->f(FII)I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    iget-object v5, v0, Lyja;->d:Landroid/text/TextPaint;

    .line 391
    .line 392
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 393
    .line 394
    .line 395
    iget-object v4, v0, Lyja;->L:[Landroid/graphics/drawable/Drawable;

    .line 396
    .line 397
    const/high16 v6, 0x41b00000    # 22.0f

    .line 398
    .line 399
    const/high16 v7, 0x41e00000    # 28.0f

    .line 400
    .line 401
    if-eqz v4, :cond_8

    .line 402
    .line 403
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 404
    .line 405
    .line 406
    if-nez v14, :cond_5

    .line 407
    .line 408
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    int-to-float v4, v4

    .line 413
    const/high16 v9, 0x41780000    # 15.5f

    .line 414
    .line 415
    invoke-static {v9}, Lgm;->M(F)I

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    int-to-float v9, v9

    .line 420
    invoke-virtual {v1, v4, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 421
    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_5
    iget-object v4, v0, Lyja;->J:[Ljava/lang/String;

    .line 425
    .line 426
    array-length v4, v4

    .line 427
    add-int/lit8 v4, v4, -0x1

    .line 428
    .line 429
    const/high16 v9, 0x41480000    # 12.5f

    .line 430
    .line 431
    const/high16 v10, 0x41200000    # 10.0f

    .line 432
    .line 433
    if-ne v14, v4, :cond_6

    .line 434
    .line 435
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    sub-int/2addr v4, v2

    .line 440
    invoke-static {v6}, Lgm;->M(F)I

    .line 441
    .line 442
    .line 443
    move-result v12

    .line 444
    sub-int/2addr v4, v12

    .line 445
    invoke-static {v10}, Lgm;->M(F)I

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    sub-int/2addr v4, v10

    .line 450
    int-to-float v4, v4

    .line 451
    invoke-static {v7}, Lgm;->M(F)I

    .line 452
    .line 453
    .line 454
    move-result v10

    .line 455
    invoke-static {v9}, Lgm;->M(F)I

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    sub-int/2addr v10, v9

    .line 460
    int-to-float v9, v10

    .line 461
    invoke-virtual {v1, v4, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 462
    .line 463
    .line 464
    goto :goto_5

    .line 465
    :cond_6
    div-int/lit8 v4, v2, 0x2

    .line 466
    .line 467
    sub-int v4, v24, v4

    .line 468
    .line 469
    invoke-static {v10}, Lgm;->M(F)I

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    sub-int/2addr v4, v10

    .line 474
    int-to-float v4, v4

    .line 475
    invoke-static {v7}, Lgm;->M(F)I

    .line 476
    .line 477
    .line 478
    move-result v10

    .line 479
    invoke-static {v9}, Lgm;->M(F)I

    .line 480
    .line 481
    .line 482
    move-result v9

    .line 483
    sub-int/2addr v10, v9

    .line 484
    int-to-float v9, v10

    .line 485
    invoke-virtual {v1, v4, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 486
    .line 487
    .line 488
    :goto_5
    iget-object v4, v0, Lyja;->L:[Landroid/graphics/drawable/Drawable;

    .line 489
    .line 490
    aget-object v4, v4, v14

    .line 491
    .line 492
    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    .line 493
    .line 494
    .line 495
    move-result v9

    .line 496
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 497
    .line 498
    invoke-virtual {v4, v9, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 499
    .line 500
    .line 501
    iget-object v4, v0, Lyja;->L:[Landroid/graphics/drawable/Drawable;

    .line 502
    .line 503
    aget-object v4, v4, v14

    .line 504
    .line 505
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 512
    .line 513
    .line 514
    iget-object v4, v0, Lyja;->L:[Landroid/graphics/drawable/Drawable;

    .line 515
    .line 516
    aget-object v4, v4, v14

    .line 517
    .line 518
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    int-to-float v4, v4

    .line 523
    const/high16 v9, 0x40000000    # 2.0f

    .line 524
    .line 525
    div-float/2addr v4, v9

    .line 526
    if-nez v14, :cond_7

    .line 527
    .line 528
    move/from16 v12, v22

    .line 529
    .line 530
    goto :goto_6

    .line 531
    :cond_7
    move v12, v9

    .line 532
    :goto_6
    invoke-static {v12}, Lgm;->M(F)I

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    int-to-float v9, v9

    .line 537
    sub-float/2addr v4, v9

    .line 538
    const/4 v10, 0x0

    .line 539
    invoke-virtual {v1, v4, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 540
    .line 541
    .line 542
    goto :goto_7

    .line 543
    :cond_8
    const/4 v10, 0x0

    .line 544
    :goto_7
    if-nez v14, :cond_9

    .line 545
    .line 546
    invoke-static {v6}, Lgm;->M(F)I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    int-to-float v2, v2

    .line 551
    invoke-static {v7}, Lgm;->M(F)I

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    int-to-float v4, v4

    .line 556
    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 557
    .line 558
    .line 559
    goto :goto_8

    .line 560
    :cond_9
    iget-object v4, v0, Lyja;->J:[Ljava/lang/String;

    .line 561
    .line 562
    array-length v4, v4

    .line 563
    add-int/lit8 v4, v4, -0x1

    .line 564
    .line 565
    if-ne v14, v4, :cond_a

    .line 566
    .line 567
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    sub-int/2addr v4, v2

    .line 572
    invoke-static {v6}, Lgm;->M(F)I

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    sub-int/2addr v4, v2

    .line 577
    int-to-float v2, v4

    .line 578
    invoke-static {v7}, Lgm;->M(F)I

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    int-to-float v4, v4

    .line 583
    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 584
    .line 585
    .line 586
    goto :goto_8

    .line 587
    :cond_a
    div-int/lit8 v2, v2, 0x2

    .line 588
    .line 589
    sub-int v2, v24, v2

    .line 590
    .line 591
    int-to-float v2, v2

    .line 592
    invoke-static {v7}, Lgm;->M(F)I

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    int-to-float v4, v4

    .line 597
    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 598
    .line 599
    .line 600
    :goto_8
    iget-object v2, v0, Lyja;->L:[Landroid/graphics/drawable/Drawable;

    .line 601
    .line 602
    if-eqz v2, :cond_b

    .line 603
    .line 604
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 605
    .line 606
    .line 607
    :cond_b
    add-int/lit8 v14, v14, 0x1

    .line 608
    .line 609
    move v9, v10

    .line 610
    move/from16 v7, v19

    .line 611
    .line 612
    move/from16 v10, v20

    .line 613
    .line 614
    const/4 v12, 0x2

    .line 615
    goto/16 :goto_1

    .line 616
    .line 617
    :cond_c
    move-object v9, v6

    .line 618
    const/high16 v18, 0x41400000    # 12.0f

    .line 619
    .line 620
    move-object v6, v5

    .line 621
    int-to-float v2, v3

    .line 622
    iget v3, v0, Lyja;->h:I

    .line 623
    .line 624
    shl-int/lit8 v3, v3, 0x1

    .line 625
    .line 626
    add-int/2addr v4, v3

    .line 627
    iget v0, v0, Lyja;->f:I

    .line 628
    .line 629
    add-int/2addr v4, v0

    .line 630
    int-to-float v3, v4

    .line 631
    mul-float/2addr v3, v8

    .line 632
    add-float/2addr v3, v2

    .line 633
    const/16 v21, 0x2

    .line 634
    .line 635
    div-int/lit8 v0, v0, 0x2

    .line 636
    .line 637
    int-to-float v0, v0

    .line 638
    add-float/2addr v3, v0

    .line 639
    sget v0, Lw7e;->H6:I

    .line 640
    .line 641
    invoke-static {v0, v9}, Lw7e;->u0(ILs7e;)I

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    const/16 v4, 0x50

    .line 646
    .line 647
    invoke-static {v2, v4}, Ljk2;->p(II)I

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 652
    .line 653
    .line 654
    int-to-float v2, v13

    .line 655
    mul-float v11, v11, v18

    .line 656
    .line 657
    invoke-static {v11}, Lgm;->M(F)I

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    int-to-float v4, v4

    .line 662
    invoke-virtual {v1, v3, v2, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 663
    .line 664
    .line 665
    invoke-static {v0, v9}, Lw7e;->u0(ILs7e;)I

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 670
    .line 671
    .line 672
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    int-to-float v0, v0

    .line 677
    invoke-virtual {v1, v3, v2, v0, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 678
    .line 679
    .line 680
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyja;->a:Lw66;

    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lkx9;->e(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    const/high16 p2, 0x42940000    # 74.0f

    .line 2
    .line 3
    invoke-static {p2}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    const/high16 p1, 0x40c00000    # 6.0f

    .line 17
    .line 18
    invoke-static {p1}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lyja;->f:I

    .line 23
    .line 24
    const/high16 p1, 0x40000000    # 2.0f

    .line 25
    .line 26
    invoke-static {p1}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lyja;->h:I

    .line 31
    .line 32
    const/high16 p1, 0x41b00000    # 22.0f

    .line 33
    .line 34
    invoke-static {p1}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lyja;->n:I

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget p2, p0, Lyja;->f:I

    .line 45
    .line 46
    iget-object v0, p0, Lyja;->J:[Ljava/lang/String;

    .line 47
    .line 48
    array-length v1, v0

    .line 49
    mul-int/2addr p2, v1

    .line 50
    sub-int/2addr p1, p2

    .line 51
    iget p2, p0, Lyja;->h:I

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    shl-int/2addr p2, v1

    .line 55
    array-length v2, v0

    .line 56
    sub-int/2addr v2, v1

    .line 57
    mul-int/2addr v2, p2

    .line 58
    sub-int/2addr p1, v2

    .line 59
    iget p2, p0, Lyja;->n:I

    .line 60
    .line 61
    shl-int/2addr p2, v1

    .line 62
    sub-int/2addr p1, p2

    .line 63
    array-length p2, v0

    .line 64
    sub-int/2addr p2, v1

    .line 65
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    div-int/2addr p1, p2

    .line 70
    iput p1, p0, Lyja;->r:I

    .line 71
    .line 72
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lyja;->n:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    sub-float v2, v0, v2

    .line 13
    .line 14
    iget v3, p0, Lyja;->f:I

    .line 15
    .line 16
    int-to-float v4, v3

    .line 17
    const/high16 v5, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr v4, v5

    .line 20
    add-float/2addr v4, v2

    .line 21
    iget v2, p0, Lyja;->r:I

    .line 22
    .line 23
    iget v5, p0, Lyja;->h:I

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    shl-int/2addr v5, v6

    .line 27
    add-int/2addr v2, v5

    .line 28
    add-int/2addr v2, v3

    .line 29
    int-to-float v2, v2

    .line 30
    div-float/2addr v4, v2

    .line 31
    iget-object v2, p0, Lyja;->J:[Ljava/lang/String;

    .line 32
    .line 33
    array-length v2, v2

    .line 34
    sub-int/2addr v2, v6

    .line 35
    int-to-float v2, v2

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v4, v3, v2}, Lgeh;->a(FFF)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-float v3, v3

    .line 46
    sub-float v3, v2, v3

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const v4, 0x3eb33333    # 0.35f

    .line 53
    .line 54
    .line 55
    cmpg-float v3, v3, v4

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    if-gez v3, :cond_0

    .line 59
    .line 60
    move v3, v6

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v3, v4

    .line 63
    :goto_0
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    int-to-float v2, v2

    .line 70
    :cond_1
    iget v5, p0, Lyja;->N:I

    .line 71
    .line 72
    const/high16 v7, -0x80000000

    .line 73
    .line 74
    if-eq v5, v7, :cond_2

    .line 75
    .line 76
    int-to-float v5, v5

    .line 77
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_3

    .line 86
    .line 87
    iput v0, p0, Lyja;->y:F

    .line 88
    .line 89
    iput v1, p0, Lyja;->H:F

    .line 90
    .line 91
    iput v2, p0, Lyja;->O:F

    .line 92
    .line 93
    iget p1, p0, Lyja;->M:I

    .line 94
    .line 95
    iput p1, p0, Lyja;->I:I

    .line 96
    .line 97
    iput-boolean v6, p0, Lyja;->x:Z

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 100
    .line 101
    .line 102
    return v6

    .line 103
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    const/4 v7, 0x2

    .line 108
    if-ne v5, v7, :cond_7

    .line 109
    .line 110
    iget-boolean p1, p0, Lyja;->w:Z

    .line 111
    .line 112
    if-nez p1, :cond_4

    .line 113
    .line 114
    iget p1, p0, Lyja;->y:F

    .line 115
    .line 116
    sub-float/2addr p1, v0

    .line 117
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iget v5, p0, Lyja;->H:F

    .line 122
    .line 123
    sub-float/2addr v5, v1

    .line 124
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    cmpl-float p1, p1, v1

    .line 129
    .line 130
    if-lez p1, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p1, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 137
    .line 138
    .line 139
    :cond_4
    iget-boolean p1, p0, Lyja;->x:Z

    .line 140
    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    iget p1, p0, Lyja;->y:F

    .line 144
    .line 145
    sub-float/2addr p1, v0

    .line 146
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    sget v0, Lgm;->e:F

    .line 151
    .line 152
    cmpl-float p1, p1, v0

    .line 153
    .line 154
    if-ltz p1, :cond_5

    .line 155
    .line 156
    iput-boolean v6, p0, Lyja;->w:Z

    .line 157
    .line 158
    iput-boolean v4, p0, Lyja;->x:Z

    .line 159
    .line 160
    :cond_5
    iget-boolean p1, p0, Lyja;->w:Z

    .line 161
    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    iput v2, p0, Lyja;->O:F

    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 167
    .line 168
    .line 169
    iget p1, p0, Lyja;->O:F

    .line 170
    .line 171
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    iget v0, p0, Lyja;->M:I

    .line 176
    .line 177
    if-eq p1, v0, :cond_6

    .line 178
    .line 179
    if-eqz v3, :cond_6

    .line 180
    .line 181
    iget p1, p0, Lyja;->O:F

    .line 182
    .line 183
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-direct {p0, p1}, Lyja;->setOption(I)V

    .line 188
    .line 189
    .line 190
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 191
    .line 192
    .line 193
    return v6

    .line 194
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eq v0, v6, :cond_8

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    const/4 v1, 0x3

    .line 205
    if-eq v0, v1, :cond_8

    .line 206
    .line 207
    return v6

    .line 208
    :cond_8
    iget-boolean v0, p0, Lyja;->w:Z

    .line 209
    .line 210
    if-nez v0, :cond_9

    .line 211
    .line 212
    iput v2, p0, Lyja;->O:F

    .line 213
    .line 214
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-ne p1, v6, :cond_a

    .line 219
    .line 220
    iget p1, p0, Lyja;->O:F

    .line 221
    .line 222
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    iget v0, p0, Lyja;->M:I

    .line 227
    .line 228
    if-eq p1, v0, :cond_a

    .line 229
    .line 230
    iget p1, p0, Lyja;->O:F

    .line 231
    .line 232
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    invoke-direct {p0, p1}, Lyja;->setOption(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_9
    iget p1, p0, Lyja;->M:I

    .line 241
    .line 242
    iget v0, p0, Lyja;->I:I

    .line 243
    .line 244
    if-eq p1, v0, :cond_a

    .line 245
    .line 246
    invoke-direct {p0, p1}, Lyja;->setOption(I)V

    .line 247
    .line 248
    .line 249
    :cond_a
    :goto_1
    iget-object p1, p0, Lyja;->R:Lxja;

    .line 250
    .line 251
    if-eqz p1, :cond_b

    .line 252
    .line 253
    invoke-interface {p1}, Lxja;->p()V

    .line 254
    .line 255
    .line 256
    :cond_b
    iput-boolean v4, p0, Lyja;->x:Z

    .line 257
    .line 258
    iput-boolean v4, p0, Lyja;->w:Z

    .line 259
    .line 260
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-interface {p0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 268
    .line 269
    .line 270
    return v6
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lyja;->a:Lw66;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1, p2}, Lkx9;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public setCallback(Lxja;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyja;->R:Lxja;

    .line 2
    .line 3
    return-void
.end method

.method public setDashedFrom(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyja;->s:I

    .line 2
    .line 3
    return-void
.end method

.method public setMinAllowedIndex(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lyja;->J:[Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    :cond_0
    iget v0, p0, Lyja;->N:I

    .line 16
    .line 17
    if-eq v0, p1, :cond_2

    .line 18
    .line 19
    iput p1, p0, Lyja;->N:I

    .line 20
    .line 21
    iget v0, p0, Lyja;->M:I

    .line 22
    .line 23
    if-ge v0, p1, :cond_1

    .line 24
    .line 25
    iput p1, p0, Lyja;->M:I

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method
