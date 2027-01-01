.class public final Lfn3;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:F

.field public I:Z

.field public final J:Lln;

.field public K:Z

.field public L:F

.field public final M:Lln;

.field public final N:Lln;

.field public final O:Landroid/graphics/RectF;

.field public final P:Landroid/graphics/RectF;

.field public final Q:Landroid/graphics/RectF;

.field public final R:Landroid/graphics/RectF;

.field public S:Z

.field public T:Len3;

.field public U:Ljava/lang/Runnable;

.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/text/TextPaint;

.field public final c:Landroid/text/TextPaint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final h:Li21;

.field public n:Lu09;

.field public final r:Landroid/text/StaticLayout;

.field public final s:F

.field public final w:F

.field public x:Landroid/text/StaticLayout;

.field public y:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const v0, 0x7f0fdeb4

    const/4 v1, 0x0

    .line 260
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 261
    invoke-direct {p0, p1, v0}, Lfn3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v8, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v9, 0x1

    .line 9
    invoke-direct {v8, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v8, v2, Lfn3;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance v10, Landroid/text/TextPaint;

    .line 15
    .line 16
    invoke-direct {v10, v9}, Landroid/text/TextPaint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v10, v2, Lfn3;->b:Landroid/text/TextPaint;

    .line 20
    .line 21
    new-instance v11, Landroid/text/TextPaint;

    .line 22
    .line 23
    invoke-direct {v11, v9}, Landroid/text/TextPaint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v11, v2, Lfn3;->c:Landroid/text/TextPaint;

    .line 27
    .line 28
    new-instance v12, Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-direct {v12, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v12, v2, Lfn3;->d:Landroid/graphics/Paint;

    .line 34
    .line 35
    new-instance v13, Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-direct {v13, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v13, v2, Lfn3;->e:Landroid/graphics/Paint;

    .line 41
    .line 42
    new-instance v14, Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-direct {v14, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v14, v2, Lfn3;->f:Landroid/graphics/Paint;

    .line 48
    .line 49
    new-instance v0, Li21;

    .line 50
    .line 51
    invoke-direct {v0, v2}, Li21;-><init>(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, v2, Lfn3;->h:Li21;

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    iput-boolean v15, v2, Lfn3;->I:Z

    .line 58
    .line 59
    new-instance v0, Lln;

    .line 60
    .line 61
    const-wide/16 v5, 0x15e

    .line 62
    .line 63
    sget-object v7, Lb03;->h:Lb03;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    const-wide/16 v3, 0x0

    .line 67
    .line 68
    invoke-direct/range {v0 .. v7}, Lln;-><init>(FLandroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 69
    .line 70
    .line 71
    move-object v1, v0

    .line 72
    move-object v0, v2

    .line 73
    iput-object v1, v0, Lfn3;->J:Lln;

    .line 74
    .line 75
    iput-boolean v9, v0, Lfn3;->K:Z

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    iput v1, v0, Lfn3;->L:F

    .line 79
    .line 80
    new-instance v2, Lln;

    .line 81
    .line 82
    invoke-direct {v2, v0}, Lln;-><init>(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    iput-object v2, v0, Lfn3;->M:Lln;

    .line 86
    .line 87
    new-instance v2, Lln;

    .line 88
    .line 89
    invoke-direct {v2, v0}, Lln;-><init>(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    iput-object v2, v0, Lfn3;->N:Lln;

    .line 93
    .line 94
    new-instance v2, Landroid/graphics/RectF;

    .line 95
    .line 96
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v2, v0, Lfn3;->O:Landroid/graphics/RectF;

    .line 100
    .line 101
    new-instance v2, Landroid/graphics/RectF;

    .line 102
    .line 103
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v2, v0, Lfn3;->P:Landroid/graphics/RectF;

    .line 107
    .line 108
    new-instance v2, Landroid/graphics/RectF;

    .line 109
    .line 110
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v2, v0, Lfn3;->Q:Landroid/graphics/RectF;

    .line 114
    .line 115
    new-instance v2, Landroid/graphics/RectF;

    .line 116
    .line 117
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v2, v0, Lfn3;->R:Landroid/graphics/RectF;

    .line 121
    .line 122
    const/high16 v2, 0x5a000000

    .line 123
    .line 124
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 125
    .line 126
    .line 127
    const/4 v2, -0x1

    .line 128
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 132
    .line 133
    .line 134
    const v3, -0x33d7d7d8    # -4.408131E7f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 141
    .line 142
    .line 143
    const v2, 0x33ffffff

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 147
    .line 148
    .line 149
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 150
    .line 151
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 152
    .line 153
    .line 154
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 155
    .line 156
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 157
    .line 158
    .line 159
    const/high16 v4, 0x40800000    # 4.0f

    .line 160
    .line 161
    invoke-static {v4}, Lgm;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    int-to-float v5, v5

    .line 166
    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v4}, Lgm;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    int-to-float v2, v2

    .line 180
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 181
    .line 182
    .line 183
    const/high16 v2, 0x41600000    # 14.0f

    .line 184
    .line 185
    invoke-static {v2}, Lgm;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    int-to-float v2, v2

    .line 190
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 191
    .line 192
    .line 193
    const v2, 0x416a8f5c    # 14.66f

    .line 194
    .line 195
    .line 196
    invoke-static {v2}, Lgm;->O(F)F

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Landroid/text/StaticLayout;

    .line 204
    .line 205
    sget-object v2, Lgm;->q:Landroid/graphics/Point;

    .line 206
    .line 207
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 208
    .line 209
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 210
    .line 211
    const/4 v6, 0x0

    .line 212
    const/4 v7, 0x0

    .line 213
    const/high16 v5, 0x3f800000    # 1.0f

    .line 214
    .line 215
    move v8, v1

    .line 216
    move-object v2, v10

    .line 217
    move-object/from16 v10, p0

    .line 218
    .line 219
    move-object/from16 v1, p2

    .line 220
    .line 221
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 222
    .line 223
    .line 224
    iput-object v0, v10, Lfn3;->r:Landroid/text/StaticLayout;

    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-lez v1, :cond_0

    .line 231
    .line 232
    invoke-virtual {v0, v15}, Landroid/text/Layout;->getLineWidth(I)F

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    goto :goto_0

    .line 237
    :cond_0
    move v1, v8

    .line 238
    :goto_0
    iput v1, v10, Lfn3;->s:F

    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-lez v1, :cond_1

    .line 245
    .line 246
    invoke-virtual {v0, v15}, Landroid/text/Layout;->getLineLeft(I)F

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    goto :goto_1

    .line 251
    :cond_1
    move v1, v8

    .line 252
    :goto_1
    iput v1, v10, Lfn3;->w:F

    .line 253
    .line 254
    iput-boolean v9, v10, Lfn3;->I:Z

    .line 255
    .line 256
    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    .line 257
    .line 258
    .line 259
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfn3;->T:Len3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lfn3;->T:Len3;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lfn3;->I:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b(IILjava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lfn3;->n:Lu09;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lfn3;->n:Lu09;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lu09;->y(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v0, Lu09;

    .line 16
    .line 17
    const/high16 v2, 0x42100000    # 36.0f

    .line 18
    .line 19
    invoke-static {v2}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v2}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {v0, p1, v3, v2}, Lu09;-><init>(III)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lfn3;->n:Lu09;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lfn3;->n:Lu09;

    .line 36
    .line 37
    invoke-virtual {p1}, Lu09;->start()V

    .line 38
    .line 39
    .line 40
    new-instance v2, Landroid/text/StaticLayout;

    .line 41
    .line 42
    sget-object p1, Lgm;->q:Landroid/graphics/Point;

    .line 43
    .line 44
    iget v5, p1, Landroid/graphics/Point;->x:I

    .line 45
    .line 46
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    iget-object v4, p0, Lfn3;->c:Landroid/text/TextPaint;

    .line 51
    .line 52
    const/high16 v7, 0x3f800000    # 1.0f

    .line 53
    .line 54
    move-object v3, p3

    .line 55
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lfn3;->x:Landroid/text/StaticLayout;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/4 p3, 0x0

    .line 65
    const/4 v0, 0x0

    .line 66
    if-lez p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lfn3;->x:Landroid/text/StaticLayout;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineWidth(I)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move p1, p3

    .line 76
    :goto_0
    iput p1, p0, Lfn3;->y:F

    .line 77
    .line 78
    iget-object p1, p0, Lfn3;->x:Landroid/text/StaticLayout;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-lez p1, :cond_2

    .line 85
    .line 86
    iget-object p1, p0, Lfn3;->x:Landroid/text/StaticLayout;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineLeft(I)F

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    :cond_2
    iput p3, p0, Lfn3;->H:F

    .line 93
    .line 94
    iput-boolean v0, p0, Lfn3;->K:Z

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lfn3;->T:Len3;

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    new-instance p1, Len3;

    .line 107
    .line 108
    invoke-direct {p1, p0, v1}, Len3;-><init>(Lfn3;B)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lfn3;->T:Len3;

    .line 112
    .line 113
    int-to-long p2, p2

    .line 114
    invoke-static {p1, p2, p3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 4
    .line 5
    .line 6
    move-result v7

    .line 7
    iget-boolean v1, v0, Lfn3;->I:Z

    .line 8
    .line 9
    const/high16 v9, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move v1, v9

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    iget-object v2, v0, Lfn3;->J:Lln;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    invoke-virtual {v2, v10, v1}, Lln;->f(ZF)F

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    iget-boolean v1, v0, Lfn3;->K:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v9

    .line 30
    :goto_1
    iget-object v2, v0, Lfn3;->M:Lln;

    .line 31
    .line 32
    invoke-virtual {v2, v10, v1}, Lln;->f(ZF)F

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    sub-float v13, v9, v12

    .line 37
    .line 38
    const/high16 v1, 0x42b40000    # 90.0f

    .line 39
    .line 40
    mul-float/2addr v1, v13

    .line 41
    mul-float/2addr v1, v11

    .line 42
    float-to-int v1, v1

    .line 43
    iget-object v6, v0, Lfn3;->a:Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-float v4, v1

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-float v5, v1

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    move-object/from16 v1, p1

    .line 61
    .line 62
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    const/high16 v2, 0x42580000    # 54.0f

    .line 66
    .line 67
    invoke-static {v2}, Lgm;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    int-to-float v2, v2

    .line 72
    iget v3, v0, Lfn3;->s:F

    .line 73
    .line 74
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/high16 v14, 0x42280000    # 42.0f

    .line 79
    .line 80
    invoke-static {v14}, Lgm;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    int-to-float v3, v3

    .line 85
    add-float/2addr v2, v3

    .line 86
    const/high16 v3, 0x42de0000    # 111.0f

    .line 87
    .line 88
    invoke-static {v3}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    iget-object v15, v0, Lfn3;->r:Landroid/text/StaticLayout;

    .line 93
    .line 94
    invoke-virtual {v15}, Landroid/text/Layout;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    add-int/2addr v4, v3

    .line 99
    int-to-float v3, v4

    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    int-to-float v4, v4

    .line 105
    sub-float/2addr v4, v2

    .line 106
    const/high16 v5, 0x40000000    # 2.0f

    .line 107
    .line 108
    div-float/2addr v4, v5

    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    int-to-float v6, v6

    .line 114
    sub-float/2addr v6, v3

    .line 115
    div-float/2addr v6, v5

    .line 116
    move/from16 v16, v5

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    int-to-float v5, v5

    .line 123
    add-float/2addr v5, v2

    .line 124
    div-float v5, v5, v16

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    int-to-float v2, v2

    .line 131
    add-float/2addr v2, v3

    .line 132
    div-float v2, v2, v16

    .line 133
    .line 134
    iget-object v3, v0, Lfn3;->O:Landroid/graphics/RectF;

    .line 135
    .line 136
    invoke-virtual {v3, v4, v6, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 137
    .line 138
    .line 139
    const/high16 v2, 0x42940000    # 74.0f

    .line 140
    .line 141
    invoke-static {v2}, Lgm;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    int-to-float v2, v2

    .line 146
    iget v4, v0, Lfn3;->y:F

    .line 147
    .line 148
    add-float/2addr v2, v4

    .line 149
    const/high16 v4, 0x42400000    # 48.0f

    .line 150
    .line 151
    invoke-static {v4}, Lgm;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    int-to-float v5, v5

    .line 156
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    int-to-float v6, v6

    .line 161
    sub-float/2addr v6, v2

    .line 162
    div-float v6, v6, v16

    .line 163
    .line 164
    move/from16 v17, v4

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    int-to-float v4, v4

    .line 171
    sub-float/2addr v4, v5

    .line 172
    div-float v4, v4, v16

    .line 173
    .line 174
    const/16 v18, 0x0

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    int-to-float v8, v8

    .line 181
    add-float/2addr v8, v2

    .line 182
    div-float v8, v8, v16

    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    int-to-float v2, v2

    .line 189
    add-float/2addr v2, v5

    .line 190
    div-float v2, v2, v16

    .line 191
    .line 192
    iget-object v5, v0, Lfn3;->P:Landroid/graphics/RectF;

    .line 193
    .line 194
    invoke-virtual {v5, v6, v4, v8, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 195
    .line 196
    .line 197
    iget-object v2, v0, Lfn3;->Q:Landroid/graphics/RectF;

    .line 198
    .line 199
    invoke-static {v12, v3, v5, v2}, Lgm;->a2(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 200
    .line 201
    .line 202
    cmpg-float v4, v11, v9

    .line 203
    .line 204
    if-gez v4, :cond_2

    .line 205
    .line 206
    iget-boolean v6, v0, Lfn3;->K:Z

    .line 207
    .line 208
    if-eqz v6, :cond_2

    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    int-to-float v6, v6

    .line 215
    div-float v6, v6, v16

    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    int-to-float v8, v8

    .line 222
    div-float v8, v8, v16

    .line 223
    .line 224
    move/from16 v19, v14

    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    int-to-float v14, v14

    .line 231
    div-float v14, v14, v16

    .line 232
    .line 233
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    int-to-float v10, v10

    .line 238
    div-float v10, v10, v16

    .line 239
    .line 240
    iget-object v9, v0, Lfn3;->R:Landroid/graphics/RectF;

    .line 241
    .line 242
    invoke-virtual {v9, v6, v8, v14, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 243
    .line 244
    .line 245
    invoke-static {v11, v9, v2, v2}, Lgm;->a2(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_2
    move/from16 v19, v14

    .line 250
    .line 251
    :goto_2
    if-gez v4, :cond_3

    .line 252
    .line 253
    iget-boolean v4, v0, Lfn3;->K:Z

    .line 254
    .line 255
    if-nez v4, :cond_3

    .line 256
    .line 257
    const v4, 0x3f4ccccd    # 0.8f

    .line 258
    .line 259
    .line 260
    const/high16 v6, 0x3f800000    # 1.0f

    .line 261
    .line 262
    invoke-static {v4, v6, v11}, Lgm;->W1(FFF)F

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    invoke-static {v4, v6, v11}, Lgm;->W1(FFF)F

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    invoke-virtual {v1, v8, v4, v6, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 279
    .line 280
    .line 281
    :cond_3
    const/high16 v4, 0x434c0000    # 204.0f

    .line 282
    .line 283
    mul-float/2addr v4, v11

    .line 284
    float-to-int v4, v4

    .line 285
    iget-object v6, v0, Lfn3;->d:Landroid/graphics/Paint;

    .line 286
    .line 287
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 288
    .line 289
    .line 290
    const/high16 v4, 0x41200000    # 10.0f

    .line 291
    .line 292
    invoke-static {v4}, Lgm;->M(F)I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    int-to-float v8, v8

    .line 297
    invoke-static {v4}, Lgm;->M(F)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    int-to-float v4, v4

    .line 302
    invoke-virtual {v1, v2, v8, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 309
    .line 310
    .line 311
    const/high16 v20, 0x3f800000    # 1.0f

    .line 312
    .line 313
    cmpg-float v2, v12, v20

    .line 314
    .line 315
    if-gez v2, :cond_4

    .line 316
    .line 317
    mul-float/2addr v13, v11

    .line 318
    iget-object v2, v0, Lfn3;->N:Lln;

    .line 319
    .line 320
    iget v4, v0, Lfn3;->L:F

    .line 321
    .line 322
    const/4 v6, 0x0

    .line 323
    invoke-virtual {v2, v6, v4}, Lln;->f(ZF)F

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 332
    .line 333
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    int-to-float v6, v6

    .line 338
    add-float v10, v4, v6

    .line 339
    .line 340
    const/high16 v4, 0x41c80000    # 25.0f

    .line 341
    .line 342
    invoke-static {v4}, Lgm;->M(F)I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    int-to-float v4, v4

    .line 347
    const/high16 v6, 0x424c0000    # 51.0f

    .line 348
    .line 349
    mul-float/2addr v6, v13

    .line 350
    float-to-int v6, v6

    .line 351
    iget-object v14, v0, Lfn3;->f:Landroid/graphics/Paint;

    .line 352
    .line 353
    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v9, v10, v4, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 357
    .line 358
    .line 359
    move v6, v2

    .line 360
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 361
    .line 362
    sub-float v14, v9, v4

    .line 363
    .line 364
    const/high16 v17, 0x437f0000    # 255.0f

    .line 365
    .line 366
    sub-float v8, v10, v4

    .line 367
    .line 368
    add-float v1, v9, v4

    .line 369
    .line 370
    add-float/2addr v4, v10

    .line 371
    invoke-virtual {v2, v14, v8, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 372
    .line 373
    .line 374
    mul-float v13, v13, v17

    .line 375
    .line 376
    float-to-int v8, v13

    .line 377
    move v1, v6

    .line 378
    iget-object v6, v0, Lfn3;->e:Landroid/graphics/Paint;

    .line 379
    .line 380
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 381
    .line 382
    .line 383
    const/high16 v4, 0x40800000    # 4.0f

    .line 384
    .line 385
    invoke-static {v4}, Lgm;->M(F)I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    int-to-float v4, v4

    .line 390
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 391
    .line 392
    .line 393
    const/high16 v4, 0x43b40000    # 360.0f

    .line 394
    .line 395
    mul-float/2addr v4, v1

    .line 396
    move-object v1, v5

    .line 397
    const/4 v5, 0x0

    .line 398
    move-object v13, v3

    .line 399
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 400
    .line 401
    move/from16 v14, v16

    .line 402
    .line 403
    move/from16 v16, v11

    .line 404
    .line 405
    move v11, v14

    .line 406
    move-object v14, v13

    .line 407
    move-object v13, v1

    .line 408
    move-object/from16 v1, p1

    .line 409
    .line 410
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 411
    .line 412
    .line 413
    iget-object v2, v0, Lfn3;->h:Li21;

    .line 414
    .line 415
    const v3, 0x3e19999a    # 0.15f

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v3}, Li21;->a(F)F

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v2, v2, v9, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 426
    .line 427
    .line 428
    const v2, 0x4059999a    # 3.4f

    .line 429
    .line 430
    .line 431
    invoke-static {v2}, Lgm;->M(F)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    int-to-float v2, v2

    .line 436
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 437
    .line 438
    .line 439
    const/high16 v20, 0x40e00000    # 7.0f

    .line 440
    .line 441
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    int-to-float v2, v2

    .line 446
    sub-float v2, v9, v2

    .line 447
    .line 448
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    int-to-float v3, v3

    .line 453
    sub-float v3, v10, v3

    .line 454
    .line 455
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    int-to-float v4, v4

    .line 460
    add-float/2addr v4, v9

    .line 461
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    int-to-float v5, v5

    .line 466
    add-float/2addr v5, v10

    .line 467
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 468
    .line 469
    .line 470
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    int-to-float v1, v1

    .line 475
    sub-float v2, v9, v1

    .line 476
    .line 477
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    int-to-float v1, v1

    .line 482
    add-float v3, v10, v1

    .line 483
    .line 484
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    int-to-float v1, v1

    .line 489
    add-float v4, v9, v1

    .line 490
    .line 491
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    int-to-float v1, v1

    .line 496
    sub-float v5, v10, v1

    .line 497
    .line 498
    move-object/from16 v1, p1

    .line 499
    .line 500
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 507
    .line 508
    .line 509
    iget v2, v14, Landroid/graphics/RectF;->left:F

    .line 510
    .line 511
    const/high16 v3, 0x41a80000    # 21.0f

    .line 512
    .line 513
    invoke-static {v3}, Lgm;->M(F)I

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    int-to-float v3, v3

    .line 518
    add-float/2addr v2, v3

    .line 519
    iget v3, v0, Lfn3;->w:F

    .line 520
    .line 521
    sub-float/2addr v2, v3

    .line 522
    iget v3, v14, Landroid/graphics/RectF;->bottom:F

    .line 523
    .line 524
    const/high16 v4, 0x41900000    # 18.0f

    .line 525
    .line 526
    invoke-static {v4}, Lgm;->M(F)I

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    int-to-float v4, v4

    .line 531
    sub-float/2addr v3, v4

    .line 532
    invoke-virtual {v15}, Landroid/text/Layout;->getHeight()I

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    int-to-float v4, v4

    .line 537
    sub-float/2addr v3, v4

    .line 538
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 539
    .line 540
    .line 541
    iget-object v2, v0, Lfn3;->b:Landroid/text/TextPaint;

    .line 542
    .line 543
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v15, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 550
    .line 551
    .line 552
    goto :goto_3

    .line 553
    :cond_4
    move/from16 v13, v16

    .line 554
    .line 555
    move/from16 v16, v11

    .line 556
    .line 557
    move v11, v13

    .line 558
    move-object v13, v5

    .line 559
    const/high16 v17, 0x437f0000    # 255.0f

    .line 560
    .line 561
    :goto_3
    cmpl-float v2, v12, v18

    .line 562
    .line 563
    if-lez v2, :cond_6

    .line 564
    .line 565
    mul-float v2, v16, v12

    .line 566
    .line 567
    iget-object v3, v0, Lfn3;->n:Lu09;

    .line 568
    .line 569
    if-eqz v3, :cond_5

    .line 570
    .line 571
    mul-float v8, v2, v17

    .line 572
    .line 573
    float-to-int v4, v8

    .line 574
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 575
    .line 576
    .line 577
    iget-object v3, v0, Lfn3;->n:Lu09;

    .line 578
    .line 579
    iget v4, v13, Landroid/graphics/RectF;->left:F

    .line 580
    .line 581
    const/high16 v5, 0x41100000    # 9.0f

    .line 582
    .line 583
    invoke-static {v5}, Lgm;->M(F)I

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    int-to-float v5, v5

    .line 588
    add-float/2addr v4, v5

    .line 589
    float-to-int v4, v4

    .line 590
    iget v5, v13, Landroid/graphics/RectF;->top:F

    .line 591
    .line 592
    const/high16 v6, 0x40c00000    # 6.0f

    .line 593
    .line 594
    invoke-static {v6}, Lgm;->M(F)I

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    int-to-float v6, v6

    .line 599
    add-float/2addr v5, v6

    .line 600
    float-to-int v5, v5

    .line 601
    iget v6, v13, Landroid/graphics/RectF;->left:F

    .line 602
    .line 603
    const/high16 v8, 0x42340000    # 45.0f

    .line 604
    .line 605
    invoke-static {v8}, Lgm;->M(F)I

    .line 606
    .line 607
    .line 608
    move-result v8

    .line 609
    int-to-float v8, v8

    .line 610
    add-float/2addr v6, v8

    .line 611
    float-to-int v6, v6

    .line 612
    iget v8, v13, Landroid/graphics/RectF;->top:F

    .line 613
    .line 614
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 615
    .line 616
    .line 617
    move-result v9

    .line 618
    int-to-float v9, v9

    .line 619
    add-float/2addr v8, v9

    .line 620
    float-to-int v8, v8

    .line 621
    invoke-virtual {v3, v4, v5, v6, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 622
    .line 623
    .line 624
    iget-object v3, v0, Lfn3;->n:Lu09;

    .line 625
    .line 626
    invoke-virtual {v3, v1}, Lu09;->draw(Landroid/graphics/Canvas;)V

    .line 627
    .line 628
    .line 629
    :cond_5
    iget-object v3, v0, Lfn3;->x:Landroid/text/StaticLayout;

    .line 630
    .line 631
    if-eqz v3, :cond_6

    .line 632
    .line 633
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 634
    .line 635
    .line 636
    iget v3, v13, Landroid/graphics/RectF;->left:F

    .line 637
    .line 638
    const/high16 v4, 0x42500000    # 52.0f

    .line 639
    .line 640
    invoke-static {v4}, Lgm;->M(F)I

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    int-to-float v4, v4

    .line 645
    add-float/2addr v3, v4

    .line 646
    iget v4, v0, Lfn3;->H:F

    .line 647
    .line 648
    sub-float/2addr v3, v4

    .line 649
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    iget-object v5, v0, Lfn3;->x:Landroid/text/StaticLayout;

    .line 654
    .line 655
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    int-to-float v5, v5

    .line 660
    invoke-static {v5, v11, v4, v3, v1}, Lkx8;->n(FFFFLandroid/graphics/Canvas;)V

    .line 661
    .line 662
    .line 663
    mul-float v2, v2, v17

    .line 664
    .line 665
    float-to-int v2, v2

    .line 666
    iget-object v3, v0, Lfn3;->c:Landroid/text/TextPaint;

    .line 667
    .line 668
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 669
    .line 670
    .line 671
    iget-object v2, v0, Lfn3;->x:Landroid/text/StaticLayout;

    .line 672
    .line 673
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 677
    .line 678
    .line 679
    :cond_6
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 680
    .line 681
    .line 682
    cmpg-float v1, v16, v18

    .line 683
    .line 684
    if-gtz v1, :cond_7

    .line 685
    .line 686
    iget-boolean v1, v0, Lfn3;->I:Z

    .line 687
    .line 688
    if-nez v1, :cond_7

    .line 689
    .line 690
    iget-boolean v1, v0, Lfn3;->S:Z

    .line 691
    .line 692
    if-nez v1, :cond_7

    .line 693
    .line 694
    const/4 v1, 0x1

    .line 695
    iput-boolean v1, v0, Lfn3;->S:Z

    .line 696
    .line 697
    new-instance v1, Len3;

    .line 698
    .line 699
    const/4 v6, 0x0

    .line 700
    invoke-direct {v1, v0, v6}, Len3;-><init>(Lfn3;B)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 704
    .line 705
    .line 706
    :cond_7
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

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
    iget-object v2, p0, Lfn3;->Q:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    iget-object v3, p0, Lfn3;->h:Li21;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget-boolean v1, p0, Lfn3;->K:Z

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v3, v0}, Li21;->c(Z)V

    .line 31
    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v4, 0x0

    .line 39
    if-ne v1, v2, :cond_4

    .line 40
    .line 41
    iget-boolean v1, v3, Li21;->i:Z

    .line 42
    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-boolean p1, p0, Lfn3;->K:Z

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object p0, p0, Lfn3;->U:Ljava/lang/Runnable;

    .line 52
    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p0}, Lfn3;->a()V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_0
    invoke-virtual {v3, v4}, Li21;->c(Z)V

    .line 63
    .line 64
    .line 65
    return v2

    .line 66
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v1, 0x3

    .line 71
    if-ne v0, v1, :cond_5

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Li21;->c(Z)V

    .line 74
    .line 75
    .line 76
    return v2

    .line 77
    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0
.end method

.method public setOnCancelListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfn3;->U:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lfn3;->L:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfn3;->n:Lu09;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
