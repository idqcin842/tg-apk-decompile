.class public final Lzt3;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final H:Landroid/graphics/RectF;

.field public final I:Landroid/graphics/RectF;

.field public J:F

.field public K:Lys3;

.field public L:I

.field public final a:Landroid/text/TextPaint;

.field public final b:Landroid/graphics/Paint;

.field public c:Landroid/text/StaticLayout;

.field public d:F

.field public e:F

.field public f:Landroid/text/StaticLayout;

.field public h:F

.field public n:F

.field public r:Landroid/text/StaticLayout;

.field public s:F

.field public w:F

.field public final x:Landroid/graphics/RectF;

.field public final y:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/text/TextPaint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lzt3;->a:Landroid/text/TextPaint;

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lzt3;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance p1, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lzt3;->x:Landroid/graphics/RectF;

    .line 25
    .line 26
    new-instance p1, Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lzt3;->y:Landroid/graphics/RectF;

    .line 32
    .line 33
    new-instance p1, Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lzt3;->H:Landroid/graphics/RectF;

    .line 39
    .line 40
    new-instance p1, Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lzt3;->I:Landroid/graphics/RectF;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    const v0, -0xe0e0e1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 5
    .line 6
    .line 7
    const v0, -0xc9c9ca

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lzt3;->b:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lzt3;->J:F

    .line 16
    .line 17
    float-to-int v2, v0

    .line 18
    const/4 v3, 0x1

    .line 19
    iget-object v4, p0, Lzt3;->H:Landroid/graphics/RectF;

    .line 20
    .line 21
    iget-object v5, p0, Lzt3;->y:Landroid/graphics/RectF;

    .line 22
    .line 23
    iget-object v6, p0, Lzt3;->x:Landroid/graphics/RectF;

    .line 24
    .line 25
    if-gtz v2, :cond_0

    .line 26
    .line 27
    move-object v2, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-ne v2, v3, :cond_1

    .line 30
    .line 31
    move-object v2, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v2, v4

    .line 34
    :goto_0
    float-to-double v7, v0

    .line 35
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    double-to-int v0, v7

    .line 40
    if-gtz v0, :cond_2

    .line 41
    .line 42
    move-object v0, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    if-ne v0, v3, :cond_3

    .line 45
    .line 46
    move-object v0, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move-object v0, v4

    .line 49
    :goto_1
    iget v3, p0, Lzt3;->J:F

    .line 50
    .line 51
    float-to-int v7, v3

    .line 52
    int-to-float v7, v7

    .line 53
    sub-float/2addr v3, v7

    .line 54
    iget-object v7, p0, Lzt3;->I:Landroid/graphics/RectF;

    .line 55
    .line 56
    invoke-static {v3, v2, v0, v7}, Lgm;->a2(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 57
    .line 58
    .line 59
    const/high16 v0, 0x41a00000    # 20.0f

    .line 60
    .line 61
    invoke-static {v0}, Lgm;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    int-to-float v2, v2

    .line 66
    invoke-static {v0}, Lgm;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-float v0, v0

    .line 71
    invoke-virtual {p1, v7, v2, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lzt3;->c:Landroid/text/StaticLayout;

    .line 75
    .line 76
    const/4 v1, -0x1

    .line 77
    const v2, -0x7c7c7d

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lzt3;->a:Landroid/text/TextPaint;

    .line 81
    .line 82
    const/high16 v7, 0x41400000    # 12.0f

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    const/high16 v9, 0x40000000    # 2.0f

    .line 86
    .line 87
    const/high16 v10, 0x3f800000    # 1.0f

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 92
    .line 93
    .line 94
    iget v0, v6, Landroid/graphics/RectF;->left:F

    .line 95
    .line 96
    invoke-static {v7}, Lgm;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    int-to-float v11, v11

    .line 101
    add-float/2addr v0, v11

    .line 102
    iget v11, p0, Lzt3;->e:F

    .line 103
    .line 104
    sub-float/2addr v0, v11

    .line 105
    iget v11, v6, Landroid/graphics/RectF;->top:F

    .line 106
    .line 107
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    iget-object v12, p0, Lzt3;->c:Landroid/text/StaticLayout;

    .line 112
    .line 113
    invoke-virtual {v12}, Landroid/text/Layout;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    int-to-float v12, v12

    .line 118
    invoke-static {v6, v12, v9, v11}, Ltc1;->x(FFFF)F

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-virtual {p1, v0, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 123
    .line 124
    .line 125
    iget v0, p0, Lzt3;->J:F

    .line 126
    .line 127
    sub-float/2addr v0, v8

    .line 128
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    sub-float v0, v10, v0

    .line 133
    .line 134
    invoke-static {v0, v10, v8}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0, v2, v1}, Ljk2;->f(FII)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lzt3;->c:Landroid/text/StaticLayout;

    .line 146
    .line 147
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 151
    .line 152
    .line 153
    :cond_4
    iget-object v0, p0, Lzt3;->f:Landroid/text/StaticLayout;

    .line 154
    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 158
    .line 159
    .line 160
    iget v0, v5, Landroid/graphics/RectF;->left:F

    .line 161
    .line 162
    invoke-static {v7}, Lgm;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    int-to-float v6, v6

    .line 167
    add-float/2addr v0, v6

    .line 168
    iget v6, p0, Lzt3;->n:F

    .line 169
    .line 170
    sub-float/2addr v0, v6

    .line 171
    iget v6, v5, Landroid/graphics/RectF;->top:F

    .line 172
    .line 173
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    iget-object v11, p0, Lzt3;->f:Landroid/text/StaticLayout;

    .line 178
    .line 179
    invoke-virtual {v11}, Landroid/text/Layout;->getHeight()I

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    int-to-float v11, v11

    .line 184
    invoke-static {v5, v11, v9, v6}, Ltc1;->x(FFFF)F

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 189
    .line 190
    .line 191
    iget v0, p0, Lzt3;->J:F

    .line 192
    .line 193
    sub-float/2addr v0, v10

    .line 194
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    sub-float v0, v10, v0

    .line 199
    .line 200
    invoke-static {v0, v10, v8}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-static {v0, v2, v1}, Ljk2;->f(FII)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lzt3;->f:Landroid/text/StaticLayout;

    .line 212
    .line 213
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 217
    .line 218
    .line 219
    :cond_5
    iget-object v0, p0, Lzt3;->r:Landroid/text/StaticLayout;

    .line 220
    .line 221
    if-eqz v0, :cond_6

    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 224
    .line 225
    .line 226
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 227
    .line 228
    invoke-static {v7}, Lgm;->M(F)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    int-to-float v5, v5

    .line 233
    add-float/2addr v0, v5

    .line 234
    iget v5, p0, Lzt3;->w:F

    .line 235
    .line 236
    sub-float/2addr v0, v5

    .line 237
    iget v5, v4, Landroid/graphics/RectF;->top:F

    .line 238
    .line 239
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    iget-object v6, p0, Lzt3;->r:Landroid/text/StaticLayout;

    .line 244
    .line 245
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    int-to-float v6, v6

    .line 250
    invoke-static {v4, v6, v9, v5}, Ltc1;->x(FFFF)F

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 255
    .line 256
    .line 257
    iget v0, p0, Lzt3;->J:F

    .line 258
    .line 259
    sub-float/2addr v0, v9

    .line 260
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    sub-float v0, v10, v0

    .line 265
    .line 266
    invoke-static {v0, v10, v8}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    invoke-static {v0, v2, v1}, Ljk2;->f(FII)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 275
    .line 276
    .line 277
    iget-object p0, p0, Lzt3;->r:Landroid/text/StaticLayout;

    .line 278
    .line 279
    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 283
    .line 284
    .line 285
    :cond_6
    return-void
.end method

.method public final onMeasure(II)V
    .locals 11

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x42200000    # 40.0f

    .line 6
    .line 7
    invoke-static {p2}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    sget v0, Lgm;->n:I

    .line 12
    .line 13
    add-int/2addr p2, v0

    .line 14
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget p2, p0, Lzt3;->L:I

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lzt3;->c:Landroid/text/StaticLayout;

    .line 26
    .line 27
    if-nez p1, :cond_7

    .line 28
    .line 29
    :cond_0
    const/high16 p1, 0x41600000    # 14.0f

    .line 30
    .line 31
    invoke-static {p1}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    int-to-float p2, p2

    .line 36
    iget-object v2, p0, Lzt3;->a:Landroid/text/TextPaint;

    .line 37
    .line 38
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 46
    .line 47
    .line 48
    new-instance v0, Landroid/text/StaticLayout;

    .line 49
    .line 50
    const-string p2, "Emoji"

    .line 51
    .line 52
    invoke-static {p2}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/high16 v5, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lzt3;->c:Landroid/text/StaticLayout;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x1

    .line 78
    if-lt p2, v10, :cond_1

    .line 79
    .line 80
    iget-object p2, p0, Lzt3;->c:Landroid/text/StaticLayout;

    .line 81
    .line 82
    invoke-virtual {p2, v9}, Landroid/text/Layout;->getLineWidth(I)F

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move p2, v8

    .line 88
    :goto_0
    iput p2, p0, Lzt3;->d:F

    .line 89
    .line 90
    iget-object p2, p0, Lzt3;->c:Landroid/text/StaticLayout;

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-lt p2, v10, :cond_2

    .line 97
    .line 98
    iget-object p2, p0, Lzt3;->c:Landroid/text/StaticLayout;

    .line 99
    .line 100
    invoke-virtual {p2, v9}, Landroid/text/Layout;->getLineLeft(I)F

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move p2, v8

    .line 106
    :goto_1
    iput p2, p0, Lzt3;->e:F

    .line 107
    .line 108
    new-instance v0, Landroid/text/StaticLayout;

    .line 109
    .line 110
    const-string p2, "AccDescrStickers"

    .line 111
    .line 112
    invoke-static {p2}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    const/high16 v5, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lzt3;->f:Landroid/text/StaticLayout;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-lt p2, v10, :cond_3

    .line 134
    .line 135
    iget-object p2, p0, Lzt3;->f:Landroid/text/StaticLayout;

    .line 136
    .line 137
    invoke-virtual {p2, v9}, Landroid/text/Layout;->getLineWidth(I)F

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    move p2, v8

    .line 143
    :goto_2
    iput p2, p0, Lzt3;->h:F

    .line 144
    .line 145
    iget-object p2, p0, Lzt3;->f:Landroid/text/StaticLayout;

    .line 146
    .line 147
    invoke-virtual {p2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-lt p2, v10, :cond_4

    .line 152
    .line 153
    iget-object p2, p0, Lzt3;->f:Landroid/text/StaticLayout;

    .line 154
    .line 155
    invoke-virtual {p2, v9}, Landroid/text/Layout;->getLineLeft(I)F

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    goto :goto_3

    .line 160
    :cond_4
    move p2, v8

    .line 161
    :goto_3
    iput p2, p0, Lzt3;->n:F

    .line 162
    .line 163
    new-instance v0, Landroid/text/StaticLayout;

    .line 164
    .line 165
    const p2, 0x7f0fff7b

    .line 166
    .line 167
    .line 168
    const/4 v1, 0x0

    .line 169
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    const/4 v6, 0x0

    .line 178
    const/4 v7, 0x0

    .line 179
    const/high16 v5, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 182
    .line 183
    .line 184
    iput-object v0, p0, Lzt3;->r:Landroid/text/StaticLayout;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-lt p2, v10, :cond_5

    .line 191
    .line 192
    iget-object p2, p0, Lzt3;->r:Landroid/text/StaticLayout;

    .line 193
    .line 194
    invoke-virtual {p2, v9}, Landroid/text/Layout;->getLineWidth(I)F

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    goto :goto_4

    .line 199
    :cond_5
    move p2, v8

    .line 200
    :goto_4
    iput p2, p0, Lzt3;->s:F

    .line 201
    .line 202
    iget-object p2, p0, Lzt3;->r:Landroid/text/StaticLayout;

    .line 203
    .line 204
    invoke-virtual {p2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-lt p2, v10, :cond_6

    .line 209
    .line 210
    iget-object p2, p0, Lzt3;->r:Landroid/text/StaticLayout;

    .line 211
    .line 212
    invoke-virtual {p2, v9}, Landroid/text/Layout;->getLineLeft(I)F

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    :cond_6
    iput v8, p0, Lzt3;->w:F

    .line 217
    .line 218
    const/high16 p2, 0x41400000    # 12.0f

    .line 219
    .line 220
    invoke-static {p2}, Lgm;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    int-to-float v0, v0

    .line 225
    iget v1, p0, Lzt3;->d:F

    .line 226
    .line 227
    add-float/2addr v0, v1

    .line 228
    const/high16 v1, 0x42100000    # 36.0f

    .line 229
    .line 230
    invoke-static {v1}, Lgm;->M(F)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    int-to-float v2, v2

    .line 235
    add-float/2addr v0, v2

    .line 236
    iget v2, p0, Lzt3;->h:F

    .line 237
    .line 238
    add-float/2addr v0, v2

    .line 239
    invoke-static {v1}, Lgm;->M(F)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    int-to-float v2, v2

    .line 244
    add-float/2addr v0, v2

    .line 245
    iget v2, p0, Lzt3;->s:F

    .line 246
    .line 247
    add-float/2addr v0, v2

    .line 248
    invoke-static {p2}, Lgm;->M(F)I

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    int-to-float p2, p2

    .line 253
    add-float/2addr v0, p2

    .line 254
    invoke-static {p1}, Lgm;->M(F)I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    int-to-float p1, p1

    .line 259
    const/high16 p2, 0x40000000    # 2.0f

    .line 260
    .line 261
    div-float/2addr p1, p2

    .line 262
    const/high16 v2, 0x42840000    # 66.0f

    .line 263
    .line 264
    invoke-static {v2}, Lgm;->M(F)I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    int-to-float v2, v2

    .line 269
    div-float/2addr v2, p2

    .line 270
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    int-to-float v3, v3

    .line 275
    sub-float/2addr v3, v0

    .line 276
    div-float/2addr v3, p2

    .line 277
    iget p2, p0, Lzt3;->d:F

    .line 278
    .line 279
    add-float/2addr p2, v3

    .line 280
    const/high16 v0, 0x41c00000    # 24.0f

    .line 281
    .line 282
    invoke-static {v0}, Lgm;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    int-to-float v4, v4

    .line 287
    add-float/2addr p2, v4

    .line 288
    iget-object v4, p0, Lzt3;->x:Landroid/graphics/RectF;

    .line 289
    .line 290
    invoke-virtual {v4, v3, p1, p2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 291
    .line 292
    .line 293
    iget p2, p0, Lzt3;->d:F

    .line 294
    .line 295
    invoke-static {v1}, Lgm;->M(F)I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    int-to-float v4, v4

    .line 300
    add-float/2addr p2, v4

    .line 301
    add-float/2addr p2, v3

    .line 302
    iget v3, p0, Lzt3;->h:F

    .line 303
    .line 304
    add-float/2addr v3, p2

    .line 305
    invoke-static {v0}, Lgm;->M(F)I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    int-to-float v4, v4

    .line 310
    add-float/2addr v3, v4

    .line 311
    iget-object v4, p0, Lzt3;->y:Landroid/graphics/RectF;

    .line 312
    .line 313
    invoke-virtual {v4, p2, p1, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 314
    .line 315
    .line 316
    iget v3, p0, Lzt3;->h:F

    .line 317
    .line 318
    invoke-static {v1}, Lgm;->M(F)I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    int-to-float v4, v4

    .line 323
    add-float/2addr v3, v4

    .line 324
    add-float/2addr v3, p2

    .line 325
    iget p2, p0, Lzt3;->s:F

    .line 326
    .line 327
    add-float/2addr p2, v3

    .line 328
    invoke-static {v0}, Lgm;->M(F)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    int-to-float v0, v0

    .line 333
    add-float/2addr p2, v0

    .line 334
    iget-object v0, p0, Lzt3;->H:Landroid/graphics/RectF;

    .line 335
    .line 336
    invoke-virtual {v0, v3, p1, p2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 337
    .line 338
    .line 339
    invoke-static {v1}, Lgm;->M(F)I

    .line 340
    .line 341
    .line 342
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    iput p1, p0, Lzt3;->L:I

    .line 347
    .line 348
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, v1, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lzt3;->K:Lys3;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, p0, Lzt3;->x:Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-virtual {v3, v0, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Lzt3;->K:Lys3;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lys3;->a(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v3, p0, Lzt3;->y:Landroid/graphics/RectF;

    .line 54
    .line 55
    invoke-virtual {v3, v0, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object p0, p0, Lzt3;->K:Lys3;

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1}, Lys3;->a(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget-object v2, p0, Lzt3;->H:Landroid/graphics/RectF;

    .line 80
    .line 81
    invoke-virtual {v2, v0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    iget-object p0, p0, Lzt3;->K:Lys3;

    .line 88
    .line 89
    const/4 p1, 0x2

    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p1}, Lys3;->a(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return v1

    .line 98
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    return p0
.end method
