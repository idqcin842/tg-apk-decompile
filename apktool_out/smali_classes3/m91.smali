.class public final Lm91;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:Landroid/text/Layout$Alignment;

.field public I:I

.field public J:F

.field public K:F

.field public L:F

.field public M:I

.field public N:F

.field public O:F

.field public P:F

.field public final Q:[Landroid/text/StaticLayout;

.field public final R:[Ljava/lang/String;

.field public final S:[F

.field public T:J

.field public U:Ll91;

.field public V:Ljava/lang/String;

.field public W:Ljava/lang/String;

.field public final a:[Ll91;

.field public a0:Ltwe;

.field public final b:Landroid/graphics/Paint;

.field public b0:Ltwe;

.field public final c:Landroid/text/TextPaint;

.field public d:Ll91;

.field public e:F

.field public f:F

.field public h:F

.field public n:F

.field public r:F

.field public s:F

.field public w:F

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ll91;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    invoke-direct {p1, p0, v0}, Ll91;-><init>(Lm91;I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ll91;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, p0, v2}, Ll91;-><init>(Lm91;I)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    new-array v4, v3, [Ll91;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    aput-object p1, v4, v5

    .line 21
    .line 22
    aput-object v1, v4, v2

    .line 23
    .line 24
    iput-object v4, p0, Lm91;->a:[Ll91;

    .line 25
    .line 26
    new-instance p1, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lm91;->b:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance p1, Landroid/text/TextPaint;

    .line 34
    .line 35
    invoke-direct {p1, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lm91;->c:Landroid/text/TextPaint;

    .line 39
    .line 40
    const/high16 p1, 0x3f800000    # 1.0f

    .line 41
    .line 42
    iput p1, p0, Lm91;->s:F

    .line 43
    .line 44
    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 45
    .line 46
    iput-object p1, p0, Lm91;->H:Landroid/text/Layout$Alignment;

    .line 47
    .line 48
    iput v0, p0, Lm91;->I:I

    .line 49
    .line 50
    new-array p1, v3, [Landroid/text/StaticLayout;

    .line 51
    .line 52
    iput-object p1, p0, Lm91;->Q:[Landroid/text/StaticLayout;

    .line 53
    .line 54
    new-array p1, v3, [Ljava/lang/String;

    .line 55
    .line 56
    iput-object p1, p0, Lm91;->R:[Ljava/lang/String;

    .line 57
    .line 58
    const/4 p1, 0x4

    .line 59
    new-array p1, p1, [F

    .line 60
    .line 61
    iput-object p1, p0, Lm91;->S:[F

    .line 62
    .line 63
    return-void
.end method

.method public static c(FFF)F
    .locals 0

    .line 1
    sub-float/2addr p0, p1

    .line 2
    sub-float/2addr p2, p1

    .line 3
    div-float/2addr p0, p2

    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;ILjava/lang/String;Ll91;FFFFF)V
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p8

    .line 8
    .line 9
    move/from16 v4, p9

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-nez v5, :cond_4

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    cmpg-float v6, v4, v5

    .line 19
    .line 20
    if-lez v6, :cond_4

    .line 21
    .line 22
    cmpg-float v6, v3, v5

    .line 23
    .line 24
    if-lez v6, :cond_4

    .line 25
    .line 26
    iget v6, p0, Lm91;->I:I

    .line 27
    .line 28
    invoke-static {v4, v6}, Lw7e;->q1(FI)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget-object v7, p0, Lm91;->c:Landroid/text/TextPaint;

    .line 33
    .line 34
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    iget v6, p0, Lm91;->J:F

    .line 38
    .line 39
    cmpl-float v8, v6, v5

    .line 40
    .line 41
    if-lez v8, :cond_0

    .line 42
    .line 43
    iget v8, p0, Lm91;->K:F

    .line 44
    .line 45
    iget v9, p0, Lm91;->L:F

    .line 46
    .line 47
    iget v10, p0, Lm91;->M:I

    .line 48
    .line 49
    mul-float/2addr v4, v4

    .line 50
    invoke-static {v4, v10}, Lw7e;->q1(FI)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v7, v6, v8, v9, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v7}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 59
    .line 60
    .line 61
    :goto_0
    float-to-double v3, v3

    .line 62
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    double-to-int v3, v3

    .line 67
    const/4 v4, 0x1

    .line 68
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iget-object v6, p0, Lm91;->Q:[Landroid/text/StaticLayout;

    .line 73
    .line 74
    aget-object v8, v6, p2

    .line 75
    .line 76
    iget-object v9, p0, Lm91;->S:[F

    .line 77
    .line 78
    iget-object v10, p0, Lm91;->R:[Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v8, :cond_1

    .line 81
    .line 82
    aget-object v8, v10, p2

    .line 83
    .line 84
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_1

    .line 89
    .line 90
    shl-int/lit8 v8, p2, 0x1

    .line 91
    .line 92
    aget v11, v9, v8

    .line 93
    .line 94
    int-to-float v12, v3

    .line 95
    cmpl-float v11, v11, v12

    .line 96
    .line 97
    if-nez v11, :cond_1

    .line 98
    .line 99
    add-int/2addr v8, v4

    .line 100
    aget v8, v9, v8

    .line 101
    .line 102
    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    cmpl-float v8, v8, v11

    .line 107
    .line 108
    if-eqz v8, :cond_2

    .line 109
    .line 110
    :cond_1
    aput-object v0, v10, p2

    .line 111
    .line 112
    shl-int/lit8 v8, p2, 0x1

    .line 113
    .line 114
    int-to-float v10, v3

    .line 115
    aput v10, v9, v8

    .line 116
    .line 117
    add-int/2addr v8, v4

    .line 118
    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    aput v10, v9, v8

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    const/4 v9, 0x0

    .line 129
    invoke-static {v0, v9, v8, v7, v3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v3, p0, Lm91;->H:Landroid/text/Layout$Alignment;

    .line 134
    .line 135
    invoke-virtual {v0, v3}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, v9}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, v9}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, v4}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/4 v3, 0x3

    .line 152
    invoke-virtual {v0, v3}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    aput-object v0, v6, p2

    .line 161
    .line 162
    :cond_2
    aget-object v0, v6, p2

    .line 163
    .line 164
    const/high16 v3, 0x41600000    # 14.0f

    .line 165
    .line 166
    invoke-static {v3}, Lgm;->O(F)F

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    const/high16 v4, 0x3f800000    # 1.0f

    .line 171
    .line 172
    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    div-float/2addr v3, v4

    .line 181
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    neg-int v4, v4

    .line 186
    int-to-float v4, v4

    .line 187
    const/high16 v6, 0x40000000    # 2.0f

    .line 188
    .line 189
    div-float/2addr v4, v6

    .line 190
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    neg-int v7, v7

    .line 195
    int-to-float v7, v7

    .line 196
    div-float/2addr v7, v6

    .line 197
    iget v6, p0, Lm91;->s:F

    .line 198
    .line 199
    invoke-static {v6, v3, v2}, Lgm;->W1(FFF)F

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 204
    .line 205
    .line 206
    iget v6, p0, Lm91;->e:F

    .line 207
    .line 208
    iget-object v8, v1, Ll91;->f:Landroid/graphics/RectF;

    .line 209
    .line 210
    invoke-virtual {v8}, Landroid/graphics/RectF;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-eqz v8, :cond_3

    .line 215
    .line 216
    iget v8, p0, Lm91;->e:F

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_3
    iget-object v8, v1, Ll91;->f:Landroid/graphics/RectF;

    .line 220
    .line 221
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    :goto_1
    invoke-static {v6, v8, v2}, Lgm;->W1(FFF)F

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    iget v8, p0, Lm91;->f:F

    .line 230
    .line 231
    invoke-virtual {v1}, Ll91;->a()F

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-static {v8, v1, v2}, Lgm;->W1(FFF)F

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    invoke-virtual {p1, v6, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 240
    .line 241
    .line 242
    iget p0, p0, Lm91;->r:F

    .line 243
    .line 244
    invoke-static {p0, v5, v2}, Lgm;->W1(FFF)F

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 252
    .line 253
    .line 254
    move/from16 p0, p6

    .line 255
    .line 256
    invoke-static {p0, v4, v2}, Lgm;->W1(FFF)F

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    move/from16 v1, p7

    .line 261
    .line 262
    invoke-static {v1, v7, v2}, Lgm;->W1(FFF)F

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-virtual {p1, p0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 273
    .line 274
    .line 275
    :cond_4
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lm91;->U:Ll91;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lm91;->U:Ll91;

    .line 8
    .line 9
    iget-object v1, p0, Lm91;->a:[Ll91;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_2

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    iput-object v0, v4, Ll91;->i:Lm4e;

    .line 18
    .line 19
    iget-object v5, v4, Ll91;->e:Lln;

    .line 20
    .line 21
    iget-object v4, v4, Ll91;->h:Lm4e;

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/high16 v6, 0x41f80000    # 31.0f

    .line 28
    .line 29
    invoke-static {v6}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    int-to-float v7, v7

    .line 34
    invoke-virtual {v4}, Lm4e;->j()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    add-float/2addr v4, v7

    .line 39
    invoke-static {v6}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    int-to-float v6, v6

    .line 44
    add-float/2addr v4, v6

    .line 45
    :goto_1
    const/4 v6, 0x1

    .line 46
    invoke-virtual {v5, v6, v4}, Lln;->f(ZF)F

    .line 47
    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v0, p0, Lm91;->b0:Ltwe;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const/high16 v1, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v0, v1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final d(FFFFFFLandroid/text/TextPaint;IFFFLandroid/text/Layout$Alignment;)V
    .locals 3

    .line 1
    iget v0, p0, Lm91;->e:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lm91;->f:F

    .line 10
    .line 11
    cmpl-float v0, v0, p2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lm91;->h:F

    .line 16
    .line 17
    cmpl-float v0, v0, p3

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lm91;->n:F

    .line 22
    .line 23
    cmpl-float v0, v0, p4

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v1

    .line 30
    :goto_0
    iput p1, p0, Lm91;->e:F

    .line 31
    .line 32
    iput p2, p0, Lm91;->f:F

    .line 33
    .line 34
    iput p3, p0, Lm91;->h:F

    .line 35
    .line 36
    iput p4, p0, Lm91;->n:F

    .line 37
    .line 38
    iput p5, p0, Lm91;->r:F

    .line 39
    .line 40
    iput p6, p0, Lm91;->s:F

    .line 41
    .line 42
    iput p9, p0, Lm91;->w:F

    .line 43
    .line 44
    iput p10, p0, Lm91;->x:F

    .line 45
    .line 46
    iput p11, p0, Lm91;->y:F

    .line 47
    .line 48
    if-eqz p12, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lm91;->H:Landroid/text/Layout$Alignment;

    .line 51
    .line 52
    if-eq p12, p1, :cond_1

    .line 53
    .line 54
    iput-object p12, p0, Lm91;->H:Landroid/text/Layout$Alignment;

    .line 55
    .line 56
    iget-object p1, p0, Lm91;->Q:[Landroid/text/StaticLayout;

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    aput-object p2, p1, v1

    .line 60
    .line 61
    aput-object p2, p1, v2

    .line 62
    .line 63
    :cond_1
    iput p8, p0, Lm91;->I:I

    .line 64
    .line 65
    iget-object p1, p0, Lm91;->c:Landroid/text/TextPaint;

    .line 66
    .line 67
    invoke-virtual {p1, p7}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 68
    .line 69
    .line 70
    sget-object p2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 73
    .line 74
    .line 75
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    const/16 p2, 0x1d

    .line 78
    .line 79
    if-lt p1, p2, :cond_2

    .line 80
    .line 81
    invoke-virtual {p7}, Landroid/text/TextPaint;->getShadowLayerRadius()F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, Lm91;->J:F

    .line 86
    .line 87
    invoke-virtual {p7}, Landroid/text/TextPaint;->getShadowLayerDx()F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput p1, p0, Lm91;->K:F

    .line 92
    .line 93
    invoke-virtual {p7}, Landroid/text/TextPaint;->getShadowLayerDy()F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput p1, p0, Lm91;->L:F

    .line 98
    .line 99
    invoke-virtual {p7}, Landroid/text/TextPaint;->getShadowLayerColor()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput p1, p0, Lm91;->M:I

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const/4 p1, 0x0

    .line 107
    iput p1, p0, Lm91;->J:F

    .line 108
    .line 109
    :goto_1
    if-nez v0, :cond_3

    .line 110
    .line 111
    iget-object p1, p0, Lm91;->U:Ll91;

    .line 112
    .line 113
    if-nez p1, :cond_3

    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm91;->U:Ll91;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iget-object p0, p0, Lm91;->a:[Ll91;

    .line 8
    .line 9
    aget-object v0, p0, v0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    move-object p1, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-virtual {v0, p1}, Ll91;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    aget-object p0, p0, p1

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_2
    invoke-virtual {p0, v1}, Ll91;->b(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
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
    iget-object v2, v0, Lm91;->U:Ll91;

    .line 6
    .line 7
    const/4 v7, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move v2, v7

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    const/high16 v10, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iget-wide v5, v0, Lm91;->T:J

    .line 22
    .line 23
    sub-long/2addr v3, v5

    .line 24
    long-to-float v3, v3

    .line 25
    const/high16 v4, 0x43a00000    # 320.0f

    .line 26
    .line 27
    div-float/2addr v3, v4

    .line 28
    cmpl-float v4, v3, v10

    .line 29
    .line 30
    if-ltz v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lm91;->b()V

    .line 33
    .line 34
    .line 35
    move v11, v10

    .line 36
    const/4 v9, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sget-object v4, Lb03;->h:Lb03;

    .line 39
    .line 40
    invoke-virtual {v4, v3}, Lb03;->getInterpolation(F)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget-object v4, v0, Lm91;->b0:Ltwe;

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v4, v5}, Ltwe;->a(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 56
    .line 57
    .line 58
    move v9, v2

    .line 59
    move v11, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move v9, v2

    .line 62
    move v11, v10

    .line 63
    :goto_1
    iget-object v12, v0, Lm91;->a:[Ll91;

    .line 64
    .line 65
    array-length v13, v12

    .line 66
    const/4 v14, 0x0

    .line 67
    :goto_2
    if-ge v14, v13, :cond_11

    .line 68
    .line 69
    aget-object v4, v12, v14

    .line 70
    .line 71
    iget-object v5, v4, Ll91;->d:Lln;

    .line 72
    .line 73
    iget-object v6, v4, Ll91;->e:Lln;

    .line 74
    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    iget-object v8, v4, Ll91;->b:Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    iget-object v15, v4, Ll91;->f:Landroid/graphics/RectF;

    .line 80
    .line 81
    move/from16 v18, v10

    .line 82
    .line 83
    iget-object v10, v4, Ll91;->h:Lm4e;

    .line 84
    .line 85
    if-eqz v10, :cond_4

    .line 86
    .line 87
    move v10, v7

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move/from16 v10, v16

    .line 90
    .line 91
    :goto_3
    invoke-virtual {v5, v10}, Lln;->e(Z)F

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    iget-object v5, v4, Ll91;->h:Lm4e;

    .line 96
    .line 97
    if-nez v5, :cond_5

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    goto :goto_4

    .line 101
    :cond_5
    const/high16 v19, 0x41f80000    # 31.0f

    .line 102
    .line 103
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    int-to-float v2, v2

    .line 108
    invoke-virtual {v5}, Lm4e;->j()F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    add-float/2addr v5, v2

    .line 113
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    int-to-float v2, v2

    .line 118
    add-float/2addr v5, v2

    .line 119
    :goto_4
    if-eqz v9, :cond_9

    .line 120
    .line 121
    iget-boolean v2, v4, Ll91;->k:Z

    .line 122
    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    iget v2, v4, Ll91;->j:F

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_6
    move v2, v5

    .line 129
    :goto_5
    iget-object v3, v4, Ll91;->h:Lm4e;

    .line 130
    .line 131
    if-nez v3, :cond_7

    .line 132
    .line 133
    iget v5, v4, Ll91;->j:F

    .line 134
    .line 135
    :cond_7
    invoke-static {v2, v5, v11}, Lgm;->W1(FFF)F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {v6, v7, v2}, Lln;->f(ZF)F

    .line 140
    .line 141
    .line 142
    iget-object v3, v0, Lm91;->U:Ll91;

    .line 143
    .line 144
    if-ne v4, v3, :cond_8

    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    const/high16 v5, 0x3e800000    # 0.25f

    .line 148
    .line 149
    invoke-static {v11, v3, v5}, Lm91;->c(FFF)F

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    sub-float v19, v18, v5

    .line 154
    .line 155
    const/high16 v5, 0x3f000000    # 0.5f

    .line 156
    .line 157
    move/from16 v6, v18

    .line 158
    .line 159
    invoke-static {v11, v5, v6}, Lm91;->c(FFF)F

    .line 160
    .line 161
    .line 162
    move-result v18

    .line 163
    move/from16 v17, v18

    .line 164
    .line 165
    :goto_6
    move/from16 v5, v19

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_8
    move/from16 v6, v18

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    const v5, 0x3ecccccd    # 0.4f

    .line 172
    .line 173
    .line 174
    invoke-static {v11, v3, v5}, Lm91;->c(FFF)F

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    sub-float v19, v6, v5

    .line 179
    .line 180
    const/high16 v5, 0x3f400000    # 0.75f

    .line 181
    .line 182
    invoke-static {v11, v5, v6}, Lm91;->c(FFF)F

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    move/from16 v17, v5

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_9
    const/4 v3, 0x0

    .line 190
    cmpg-float v2, v10, v3

    .line 191
    .line 192
    if-gtz v2, :cond_a

    .line 193
    .line 194
    move v2, v7

    .line 195
    goto :goto_7

    .line 196
    :cond_a
    move/from16 v2, v16

    .line 197
    .line 198
    :goto_7
    invoke-virtual {v6, v2, v5}, Lln;->f(ZF)F

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    move v5, v3

    .line 203
    const/high16 v17, 0x3f800000    # 1.0f

    .line 204
    .line 205
    :goto_8
    cmpg-float v6, v10, v3

    .line 206
    .line 207
    if-lez v6, :cond_10

    .line 208
    .line 209
    cmpg-float v6, v2, v3

    .line 210
    .line 211
    if-lez v6, :cond_10

    .line 212
    .line 213
    invoke-virtual {v4}, Ll91;->a()F

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    const/high16 v6, 0x41f00000    # 30.0f

    .line 218
    .line 219
    invoke-static {v6}, Lgm;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    int-to-float v6, v6

    .line 224
    iget v7, v0, Lm91;->e:F

    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 227
    .line 228
    .line 229
    move-result v20

    .line 230
    const/high16 v21, 0x41000000    # 8.0f

    .line 231
    .line 232
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 233
    .line 234
    .line 235
    move-result v22

    .line 236
    move/from16 v23, v2

    .line 237
    .line 238
    sub-int v2, v20, v22

    .line 239
    .line 240
    int-to-float v2, v2

    .line 241
    const/high16 v20, 0x40000000    # 2.0f

    .line 242
    .line 243
    div-float v22, v23, v20

    .line 244
    .line 245
    sub-float v2, v2, v22

    .line 246
    .line 247
    move/from16 v23, v5

    .line 248
    .line 249
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    int-to-float v5, v5

    .line 254
    add-float v5, v5, v22

    .line 255
    .line 256
    invoke-static {v7, v2, v5}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    sub-float v2, v7, v22

    .line 261
    .line 262
    div-float v6, v6, v20

    .line 263
    .line 264
    sub-float v5, v3, v6

    .line 265
    .line 266
    move/from16 v21, v9

    .line 267
    .line 268
    add-float v9, v7, v22

    .line 269
    .line 270
    move-object/from16 v22, v12

    .line 271
    .line 272
    add-float v12, v3, v6

    .line 273
    .line 274
    invoke-virtual {v15, v2, v5, v9, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 275
    .line 276
    .line 277
    iget-object v2, v4, Ll91;->c:Li21;

    .line 278
    .line 279
    const v5, 0x3d23d70a    # 0.04f

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v5}, Li21;->a(F)F

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    const v5, 0x3f4ccccd    # 0.8f

    .line 287
    .line 288
    .line 289
    const/high16 v9, 0x3f800000    # 1.0f

    .line 290
    .line 291
    invoke-static {v5, v9, v10}, Lgm;->W1(FFF)F

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    mul-float/2addr v5, v2

    .line 296
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v5, v5, v7, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 300
    .line 301
    .line 302
    const/high16 v2, -0x74000000

    .line 303
    .line 304
    invoke-static {v10, v2}, Lw7e;->q1(FI)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    iget-object v5, v0, Lm91;->b:Landroid/graphics/Paint;

    .line 309
    .line 310
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v15, v6, v6, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 314
    .line 315
    .line 316
    const/high16 v2, 0x41600000    # 14.0f

    .line 317
    .line 318
    invoke-static {v2}, Lgm;->M(F)I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    const/high16 v5, 0x43590000    # 217.0f

    .line 323
    .line 324
    mul-float/2addr v5, v10

    .line 325
    float-to-int v5, v5

    .line 326
    invoke-virtual {v8, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 327
    .line 328
    .line 329
    move/from16 v5, v16

    .line 330
    .line 331
    :goto_9
    const/4 v6, 0x2

    .line 332
    if-ge v5, v6, :cond_c

    .line 333
    .line 334
    const/high16 v6, 0x41200000    # 10.0f

    .line 335
    .line 336
    if-nez v5, :cond_b

    .line 337
    .line 338
    iget v9, v15, Landroid/graphics/RectF;->left:F

    .line 339
    .line 340
    invoke-static {v6}, Lgm;->M(F)I

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    int-to-float v6, v6

    .line 345
    add-float/2addr v9, v6

    .line 346
    goto :goto_a

    .line 347
    :cond_b
    iget v9, v15, Landroid/graphics/RectF;->right:F

    .line 348
    .line 349
    invoke-static {v6}, Lgm;->M(F)I

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    int-to-float v6, v6

    .line 354
    sub-float/2addr v9, v6

    .line 355
    int-to-float v6, v2

    .line 356
    sub-float/2addr v9, v6

    .line 357
    :goto_a
    float-to-int v6, v9

    .line 358
    int-to-float v9, v2

    .line 359
    div-float v9, v9, v20

    .line 360
    .line 361
    sub-float v9, v3, v9

    .line 362
    .line 363
    float-to-int v9, v9

    .line 364
    add-int v12, v6, v2

    .line 365
    .line 366
    move/from16 v24, v2

    .line 367
    .line 368
    add-int v2, v9, v24

    .line 369
    .line 370
    invoke-virtual {v8, v6, v9, v12, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v8, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 374
    .line 375
    .line 376
    add-int/lit8 v5, v5, 0x1

    .line 377
    .line 378
    move/from16 v2, v24

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 382
    .line 383
    .line 384
    iget v2, v15, Landroid/graphics/RectF;->left:F

    .line 385
    .line 386
    const/high16 v5, 0x41c00000    # 24.0f

    .line 387
    .line 388
    invoke-static {v5}, Lgm;->M(F)I

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    int-to-float v6, v6

    .line 393
    add-float/2addr v2, v6

    .line 394
    iget v6, v15, Landroid/graphics/RectF;->top:F

    .line 395
    .line 396
    iget v8, v15, Landroid/graphics/RectF;->right:F

    .line 397
    .line 398
    invoke-static {v5}, Lgm;->M(F)I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    int-to-float v5, v5

    .line 403
    sub-float/2addr v8, v5

    .line 404
    iget v5, v15, Landroid/graphics/RectF;->bottom:F

    .line 405
    .line 406
    invoke-virtual {v1, v2, v6, v8, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 407
    .line 408
    .line 409
    iget-object v1, v4, Ll91;->i:Lm4e;

    .line 410
    .line 411
    const v8, 0x3f59999a    # 0.85f

    .line 412
    .line 413
    .line 414
    if-eqz v1, :cond_e

    .line 415
    .line 416
    const/16 v19, 0x0

    .line 417
    .line 418
    cmpl-float v2, v23, v19

    .line 419
    .line 420
    if-lez v2, :cond_d

    .line 421
    .line 422
    invoke-virtual {v1}, Lm4e;->j()F

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    div-float v2, v2, v20

    .line 427
    .line 428
    sub-float v2, v7, v2

    .line 429
    .line 430
    mul-float v5, v10, v8

    .line 431
    .line 432
    mul-float v5, v5, v23

    .line 433
    .line 434
    move-object v6, v4

    .line 435
    move v4, v5

    .line 436
    const/4 v5, -0x1

    .line 437
    move-object v9, v6

    .line 438
    move/from16 v12, v19

    .line 439
    .line 440
    move-object/from16 v6, p1

    .line 441
    .line 442
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 443
    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_d
    move-object v9, v4

    .line 447
    move/from16 v12, v19

    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_e
    move-object v9, v4

    .line 451
    const/4 v12, 0x0

    .line 452
    :goto_b
    iget-object v1, v9, Ll91;->h:Lm4e;

    .line 453
    .line 454
    if-eqz v1, :cond_f

    .line 455
    .line 456
    cmpl-float v2, v17, v12

    .line 457
    .line 458
    if-lez v2, :cond_f

    .line 459
    .line 460
    invoke-virtual {v1}, Lm4e;->j()F

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    div-float v2, v2, v20

    .line 465
    .line 466
    sub-float v2, v7, v2

    .line 467
    .line 468
    mul-float/2addr v10, v8

    .line 469
    mul-float v4, v10, v17

    .line 470
    .line 471
    const/4 v5, -0x1

    .line 472
    move-object/from16 v6, p1

    .line 473
    .line 474
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 475
    .line 476
    .line 477
    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 481
    .line 482
    .line 483
    goto :goto_c

    .line 484
    :cond_10
    move/from16 v21, v9

    .line 485
    .line 486
    move-object/from16 v22, v12

    .line 487
    .line 488
    invoke-virtual {v15}, Landroid/graphics/RectF;->setEmpty()V

    .line 489
    .line 490
    .line 491
    :goto_c
    add-int/lit8 v14, v14, 0x1

    .line 492
    .line 493
    move-object/from16 v1, p1

    .line 494
    .line 495
    move/from16 v9, v21

    .line 496
    .line 497
    move-object/from16 v12, v22

    .line 498
    .line 499
    const/4 v7, 0x1

    .line 500
    const/high16 v10, 0x3f800000    # 1.0f

    .line 501
    .line 502
    goto/16 :goto_2

    .line 503
    .line 504
    :cond_11
    move/from16 v21, v9

    .line 505
    .line 506
    move-object/from16 v22, v12

    .line 507
    .line 508
    const/4 v12, 0x0

    .line 509
    const/16 v16, 0x0

    .line 510
    .line 511
    if-eqz v21, :cond_13

    .line 512
    .line 513
    iget-object v4, v0, Lm91;->U:Ll91;

    .line 514
    .line 515
    aget-object v1, v22, v16

    .line 516
    .line 517
    if-ne v4, v1, :cond_12

    .line 518
    .line 519
    const/4 v7, 0x1

    .line 520
    goto :goto_d

    .line 521
    :cond_12
    move/from16 v7, v16

    .line 522
    .line 523
    :goto_d
    aget-object v10, v22, v7

    .line 524
    .line 525
    iget-object v3, v0, Lm91;->V:Ljava/lang/String;

    .line 526
    .line 527
    const/high16 v13, 0x3f800000    # 1.0f

    .line 528
    .line 529
    sub-float v5, v13, v11

    .line 530
    .line 531
    iget v6, v0, Lm91;->w:F

    .line 532
    .line 533
    iget v7, v0, Lm91;->x:F

    .line 534
    .line 535
    iget v8, v0, Lm91;->y:F

    .line 536
    .line 537
    const/high16 v1, 0x3e800000    # 0.25f

    .line 538
    .line 539
    invoke-static {v11, v12, v1}, Lm91;->c(FFF)F

    .line 540
    .line 541
    .line 542
    move-result v9

    .line 543
    const/4 v2, 0x0

    .line 544
    move-object/from16 v1, p1

    .line 545
    .line 546
    invoke-virtual/range {v0 .. v9}, Lm91;->a(Landroid/graphics/Canvas;ILjava/lang/String;Ll91;FFFFF)V

    .line 547
    .line 548
    .line 549
    iget-object v3, v0, Lm91;->W:Ljava/lang/String;

    .line 550
    .line 551
    iget v6, v0, Lm91;->N:F

    .line 552
    .line 553
    iget v7, v0, Lm91;->O:F

    .line 554
    .line 555
    iget v8, v0, Lm91;->P:F

    .line 556
    .line 557
    const/high16 v5, 0x3f400000    # 0.75f

    .line 558
    .line 559
    invoke-static {v11, v5, v13}, Lm91;->c(FFF)F

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    sub-float v9, v13, v1

    .line 564
    .line 565
    const/4 v2, 0x1

    .line 566
    move-object/from16 v1, p1

    .line 567
    .line 568
    move-object v4, v10

    .line 569
    move v5, v11

    .line 570
    invoke-virtual/range {v0 .. v9}, Lm91;->a(Landroid/graphics/Canvas;ILjava/lang/String;Ll91;FFFFF)V

    .line 571
    .line 572
    .line 573
    :cond_13
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-eq p1, p3, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lm91;->a:[Ll91;

    .line 7
    .line 8
    array-length p1, p0

    .line 9
    const/4 p2, 0x0

    .line 10
    :goto_0
    if-ge p2, p1, :cond_0

    .line 11
    .line 12
    aget-object p3, p0, p2

    .line 13
    .line 14
    iget-object p4, p3, Ll91;->g:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p3, Ll91;->g:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p3, Ll91;->h:Lm4e;

    .line 20
    .line 21
    invoke-virtual {p3, p4}, Ll91;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 p2, p2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iput-object v1, p0, Lm91;->d:Ll91;

    .line 11
    .line 12
    iget-object v0, p0, Lm91;->a:[Ll91;

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    move v4, v2

    .line 16
    :goto_0
    if-ge v4, v1, :cond_2

    .line 17
    .line 18
    aget-object v5, v0, v4

    .line 19
    .line 20
    iget-object v6, v5, Ll91;->h:Lm4e;

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    iget-object v6, v5, Ll91;->f:Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual {v6, v7, v8}, Landroid/graphics/RectF;->contains(FF)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    iput-object v5, p0, Lm91;->d:Ll91;

    .line 41
    .line 42
    iget-object p0, v5, Ll91;->c:Li21;

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Li21;->c(Z)V

    .line 45
    .line 46
    .line 47
    return v3

    .line 48
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lm91;->d:Ll91;

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    :cond_2
    return v2

    .line 56
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v4, 0x2

    .line 61
    if-ne v0, v4, :cond_4

    .line 62
    .line 63
    iget-object v0, p0, Lm91;->d:Ll91;

    .line 64
    .line 65
    iget-object v0, v0, Ll91;->f:Landroid/graphics/RectF;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v0, v4, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    iget-object p1, p0, Lm91;->d:Ll91;

    .line 82
    .line 83
    iget-object p1, p1, Ll91;->c:Li21;

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Li21;->c(Z)V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lm91;->d:Ll91;

    .line 89
    .line 90
    return v3

    .line 91
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eq v0, v3, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/4 v4, 0x3

    .line 102
    if-ne v0, v4, :cond_6

    .line 103
    .line 104
    :cond_5
    iget-object v0, p0, Lm91;->d:Ll91;

    .line 105
    .line 106
    iput-object v1, p0, Lm91;->d:Ll91;

    .line 107
    .line 108
    iget-object v1, v0, Ll91;->c:Li21;

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Li21;->c(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-ne p1, v3, :cond_6

    .line 118
    .line 119
    iget-object p0, p0, Lm91;->a0:Ltwe;

    .line 120
    .line 121
    if-eqz p0, :cond_6

    .line 122
    .line 123
    iget p1, v0, Ll91;->a:I

    .line 124
    .line 125
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-interface {p0, p1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    return v3
.end method

.method public setOnClick(Ltwe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltwe;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lm91;->a0:Ltwe;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSwitchProgress(Ltwe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltwe;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lm91;->b0:Ltwe;

    .line 2
    .line 3
    return-void
.end method
