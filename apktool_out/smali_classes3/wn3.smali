.class public final Lwn3;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/text/TextPaint;

.field public final c:Landroid/text/StaticLayout;

.field public final d:F

.field public final e:F

.field private final f:Landroid/graphics/Path;

.field public h:Lm93;

.field public n:Z

.field public final r:Lln;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lwn3;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v3, Landroid/text/TextPaint;

    .line 13
    .line 14
    invoke-direct {v3, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v3, p0, Lwn3;->b:Landroid/text/TextPaint;

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lwn3;->f:Landroid/graphics/Path;

    .line 25
    .line 26
    new-instance v9, Lln;

    .line 27
    .line 28
    invoke-direct {v9, p0}, Lln;-><init>(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iput-object v9, p0, Lwn3;->r:Lln;

    .line 32
    .line 33
    const v1, -0x33d7d7d8    # -4.408131E7f

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroid/graphics/CornerPathEffect;

    .line 40
    .line 41
    const/high16 v2, 0x40c00000    # 6.0f

    .line 42
    .line 43
    invoke-static {v2}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    invoke-direct {v1, v2}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 52
    .line 53
    .line 54
    const/high16 p1, 0x41600000    # 14.0f

    .line 55
    .line 56
    invoke-static {p1}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    int-to-float p1, p1

    .line 61
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 62
    .line 63
    .line 64
    const/4 p1, -0x1

    .line 65
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    .line 67
    .line 68
    const-string p1, "StoryDraftSaved"

    .line 69
    .line 70
    invoke-static {p1}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v1, Lgm;->q:Landroid/graphics/Point;

    .line 75
    .line 76
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 77
    .line 78
    int-to-float v2, v2

    .line 79
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 80
    .line 81
    invoke-static {p1, v3, v2, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object p1, v1

    .line 86
    new-instance v1, Landroid/text/StaticLayout;

    .line 87
    .line 88
    iget v4, p1, Landroid/graphics/Point;->x:I

    .line 89
    .line 90
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const/high16 v6, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lwn3;->c:Landroid/text/StaticLayout;

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    const/4 v2, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    if-lez p1, :cond_0

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    move p1, v3

    .line 115
    :goto_0
    iput p1, p0, Lwn3;->d:F

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-lez p1, :cond_1

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    move p1, v3

    .line 129
    :goto_1
    iput p1, p0, Lwn3;->e:F

    .line 130
    .line 131
    invoke-virtual {v9, v0, v3}, Lln;->f(ZF)F

    .line 132
    .line 133
    .line 134
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lwn3;->h:Lm93;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lwn3;->h:Lm93;

    .line 12
    .line 13
    :cond_0
    iput-boolean p1, p0, Lwn3;->n:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lwn3;->r:Lln;

    .line 2
    .line 3
    iget-boolean v1, p0, Lwn3;->n:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lln;->e(Z)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v0, v1

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16
    .line 17
    .line 18
    iget-boolean v2, p0, Lwn3;->n:Z

    .line 19
    .line 20
    const/high16 v3, 0x3f800000    # 1.0f

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    sget-object v2, Lb03;->k:Lb03;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lb03;->getInterpolation(F)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v2, v3

    .line 32
    :goto_0
    const/high16 v4, 0x41400000    # 12.0f

    .line 33
    .line 34
    invoke-static {v4}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    int-to-float v5, v5

    .line 39
    mul-float/2addr v2, v5

    .line 40
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lb03;->h:Lb03;

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Lb03;->getInterpolation(F)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-float v2, v2

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    int-to-float v5, v5

    .line 59
    const/high16 v6, 0x41b00000    # 22.0f

    .line 60
    .line 61
    invoke-static {v6}, Lgm;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    int-to-float v6, v6

    .line 66
    iget v7, p0, Lwn3;->d:F

    .line 67
    .line 68
    add-float/2addr v6, v7

    .line 69
    const/high16 v7, 0x43070000    # 135.0f

    .line 70
    .line 71
    invoke-static {v7}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    int-to-float v7, v7

    .line 76
    const v8, 0x3eb33333    # 0.35f

    .line 77
    .line 78
    .line 79
    mul-float/2addr v8, v2

    .line 80
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    const/high16 v8, 0x40000000    # 2.0f

    .line 85
    .line 86
    div-float/2addr v2, v8

    .line 87
    sub-float/2addr v2, v7

    .line 88
    const/high16 v7, 0x41000000    # 8.0f

    .line 89
    .line 90
    invoke-static {v7}, Lgm;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    int-to-float v7, v7

    .line 95
    invoke-static {v6, v8, v2, v7}, Ltc1;->v(FFFF)F

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    iget-object v9, p0, Lwn3;->f:Landroid/graphics/Path;

    .line 100
    .line 101
    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    .line 102
    .line 103
    .line 104
    iget-object v9, p0, Lwn3;->f:Landroid/graphics/Path;

    .line 105
    .line 106
    invoke-virtual {v9, v7, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 107
    .line 108
    .line 109
    iget-object v9, p0, Lwn3;->f:Landroid/graphics/Path;

    .line 110
    .line 111
    add-float/2addr v6, v7

    .line 112
    invoke-virtual {v9, v6, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lwn3;->f:Landroid/graphics/Path;

    .line 116
    .line 117
    const/high16 v9, 0x41900000    # 18.0f

    .line 118
    .line 119
    invoke-static {v9}, Lgm;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    int-to-float v10, v10

    .line 124
    sub-float v10, v5, v10

    .line 125
    .line 126
    invoke-virtual {v1, v6, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lwn3;->f:Landroid/graphics/Path;

    .line 130
    .line 131
    const/high16 v6, 0x40e00000    # 7.0f

    .line 132
    .line 133
    invoke-static {v6}, Lgm;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    int-to-float v10, v10

    .line 138
    add-float/2addr v10, v2

    .line 139
    invoke-static {v9}, Lgm;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    int-to-float v11, v11

    .line 144
    sub-float v11, v5, v11

    .line 145
    .line 146
    invoke-virtual {v1, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lwn3;->f:Landroid/graphics/Path;

    .line 150
    .line 151
    invoke-static {v3}, Lgm;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    int-to-float v10, v10

    .line 156
    add-float/2addr v10, v2

    .line 157
    invoke-static {v4}, Lgm;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    int-to-float v11, v11

    .line 162
    sub-float v11, v5, v11

    .line 163
    .line 164
    invoke-virtual {v1, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lwn3;->f:Landroid/graphics/Path;

    .line 168
    .line 169
    invoke-static {v3}, Lgm;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    int-to-float v3, v3

    .line 174
    sub-float v3, v2, v3

    .line 175
    .line 176
    invoke-static {v4}, Lgm;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    int-to-float v4, v4

    .line 181
    sub-float v4, v5, v4

    .line 182
    .line 183
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lwn3;->f:Landroid/graphics/Path;

    .line 187
    .line 188
    invoke-static {v6}, Lgm;->M(F)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    int-to-float v3, v3

    .line 193
    sub-float/2addr v2, v3

    .line 194
    invoke-static {v9}, Lgm;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    int-to-float v3, v3

    .line 199
    sub-float v3, v5, v3

    .line 200
    .line 201
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Lwn3;->f:Landroid/graphics/Path;

    .line 205
    .line 206
    invoke-static {v9}, Lgm;->M(F)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    int-to-float v2, v2

    .line 211
    sub-float v2, v5, v2

    .line 212
    .line 213
    invoke-virtual {v1, v7, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lwn3;->f:Landroid/graphics/Path;

    .line 217
    .line 218
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 219
    .line 220
    .line 221
    const/high16 v1, 0x434c0000    # 204.0f

    .line 222
    .line 223
    mul-float/2addr v1, v0

    .line 224
    float-to-int v1, v1

    .line 225
    iget-object v2, p0, Lwn3;->a:Landroid/graphics/Paint;

    .line 226
    .line 227
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lwn3;->f:Landroid/graphics/Path;

    .line 231
    .line 232
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 236
    .line 237
    .line 238
    const/high16 v1, 0x41300000    # 11.0f

    .line 239
    .line 240
    invoke-static {v1}, Lgm;->M(F)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    int-to-float v1, v1

    .line 245
    add-float/2addr v7, v1

    .line 246
    iget v1, p0, Lwn3;->e:F

    .line 247
    .line 248
    sub-float/2addr v7, v1

    .line 249
    invoke-static {v9}, Lgm;->M(F)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    int-to-float v1, v1

    .line 254
    sub-float/2addr v5, v1

    .line 255
    iget-object v1, p0, Lwn3;->c:Landroid/text/StaticLayout;

    .line 256
    .line 257
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    int-to-float v2, v2

    .line 262
    sub-float/2addr v5, v2

    .line 263
    div-float/2addr v5, v8

    .line 264
    invoke-virtual {p1, v7, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 265
    .line 266
    .line 267
    const/high16 v2, 0x437f0000    # 255.0f

    .line 268
    .line 269
    mul-float/2addr v0, v2

    .line 270
    float-to-int v0, v0

    .line 271
    iget-object p0, p0, Lwn3;->b:Landroid/text/TextPaint;

    .line 272
    .line 273
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x42480000    # 50.0f

    .line 6
    .line 7
    invoke-static {p2}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
