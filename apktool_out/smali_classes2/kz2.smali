.class public final Lkz2;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/ImageView;

.field public f:Ljava/lang/String;

.field public final h:Landroid/text/TextPaint;

.field public n:F

.field public final r:Landroid/graphics/RectF;

.field public s:F

.field public w:Ljz2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lkz2;->r:Landroid/graphics/RectF;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lkz2;->a:Landroid/graphics/Paint;

    .line 18
    .line 19
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    .line 23
    .line 24
    const/4 v3, -0x1

    .line 25
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    const/16 v4, 0xff

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lkz2;->b:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 45
    .line 46
    .line 47
    const v2, -0xae420d

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lkz2;->e:Landroid/widget/ImageView;

    .line 65
    .line 66
    const v2, 0x7f08062d

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 70
    .line 71
    .line 72
    const v2, 0x40ffffff    # 7.9999995f

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v5, v3}, Lw7e;->d0(III)Luk9;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 85
    .line 86
    .line 87
    new-instance v6, Liz2;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-direct {v6, p0, v7}, Liz2;-><init>(Lkz2;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    new-instance v6, Lfu;

    .line 97
    .line 98
    const/4 v8, 0x3

    .line 99
    invoke-direct {v6, p0, v8}, Lfu;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 103
    .line 104
    .line 105
    const v6, 0x7f0fff53

    .line 106
    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    invoke-static {v6, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v0, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    const/16 v6, 0x46

    .line 117
    .line 118
    const/16 v9, 0x40

    .line 119
    .line 120
    const/16 v10, 0x13

    .line 121
    .line 122
    invoke-static {v6, v9, v10}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-virtual {p0, v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Landroid/widget/ImageView;

    .line 130
    .line 131
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lkz2;->c:Landroid/widget/ImageView;

    .line 135
    .line 136
    const v11, 0x7f08062b

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v5, v3}, Lw7e;->d0(III)Luk9;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-virtual {v0, v11}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 150
    .line 151
    .line 152
    new-instance v11, Liz2;

    .line 153
    .line 154
    invoke-direct {v11, p0, v5}, Liz2;-><init>(Lkz2;B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    const/16 v11, 0x8

    .line 161
    .line 162
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    const v11, 0x7f0fffa6

    .line 166
    .line 167
    .line 168
    invoke-static {v11, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-virtual {v0, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v6, v9, v10}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {p0, v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Landroid/widget/ImageView;

    .line 183
    .line 184
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    iput-object v0, p0, Lkz2;->d:Landroid/widget/ImageView;

    .line 188
    .line 189
    const p1, 0x7f08062e

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v5, v3}, Lw7e;->d0(III)Luk9;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 203
    .line 204
    .line 205
    new-instance p1, Liz2;

    .line 206
    .line 207
    const/4 v2, 0x2

    .line 208
    invoke-direct {p1, p0, v2}, Liz2;-><init>(Lkz2;B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    .line 213
    .line 214
    const p1, 0x7f0fff1a

    .line 215
    .line 216
    .line 217
    invoke-static {p1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    const/16 p1, 0x15

    .line 225
    .line 226
    invoke-static {v6, v9, p1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 231
    .line 232
    .line 233
    new-instance p1, Landroid/text/TextPaint;

    .line 234
    .line 235
    invoke-direct {p1, v5}, Landroid/text/TextPaint;-><init>(I)V

    .line 236
    .line 237
    .line 238
    iput-object p1, p0, Lkz2;->h:Landroid/text/TextPaint;

    .line 239
    .line 240
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 241
    .line 242
    .line 243
    const/high16 v0, 0x41600000    # 14.0f

    .line 244
    .line 245
    invoke-static {v0}, Lgm;->M(F)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    int-to-float v0, v0

    .line 250
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v1}, Lkz2;->b(F)V

    .line 257
    .line 258
    .line 259
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;IFIIZLandroid/graphics/Paint;)V
    .locals 6

    .line 1
    int-to-float v0, p4

    .line 2
    const/high16 v1, 0x40000000    # 2.0f

    .line 3
    .line 4
    div-float/2addr v0, v1

    .line 5
    const/high16 v1, 0x428c0000    # 70.0f

    .line 6
    .line 7
    invoke-static {v1}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    sub-float/2addr v0, v1

    .line 13
    float-to-int v0, v0

    .line 14
    mul-int/lit8 p2, p2, 0x5

    .line 15
    .line 16
    int-to-float p2, p2

    .line 17
    add-float/2addr p2, p3

    .line 18
    const/high16 p3, 0x42b40000    # 90.0f

    .line 19
    .line 20
    sub-float/2addr p3, p2

    .line 21
    int-to-double v1, v0

    .line 22
    float-to-double p2, p3

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Math;->toRadians(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide p2

    .line 27
    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide p2

    .line 31
    mul-double/2addr p2, v1

    .line 32
    double-to-int p2, p2

    .line 33
    const/4 p3, 0x2

    .line 34
    div-int/2addr p4, p3

    .line 35
    add-int/2addr p4, p2

    .line 36
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    int-to-float p2, p2

    .line 41
    int-to-float v0, v0

    .line 42
    div-float/2addr p2, v0

    .line 43
    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    .line 45
    mul-float/2addr p2, p2

    .line 46
    sub-float/2addr v0, p2

    .line 47
    const/high16 p2, 0x437f0000    # 255.0f

    .line 48
    .line 49
    mul-float/2addr v0, p2

    .line 50
    float-to-int p2, v0

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    const/16 v0, 0xff

    .line 57
    .line 58
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p6, :cond_0

    .line 63
    .line 64
    iget-object p7, p0, Lkz2;->b:Landroid/graphics/Paint;

    .line 65
    .line 66
    :cond_0
    move-object v5, p7

    .line 67
    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 68
    .line 69
    .line 70
    if-eqz p6, :cond_1

    .line 71
    .line 72
    const/high16 p0, 0x41800000    # 16.0f

    .line 73
    .line 74
    invoke-static {p0}, Lgm;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    const/4 p2, 0x4

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/high16 p0, 0x41400000    # 12.0f

    .line 81
    .line 82
    invoke-static {p0}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    move p2, p3

    .line 87
    :goto_0
    div-int/2addr p2, p3

    .line 88
    sub-int p6, p4, p2

    .line 89
    .line 90
    int-to-float v1, p6

    .line 91
    sub-int p6, p5, p0

    .line 92
    .line 93
    div-int/2addr p6, p3

    .line 94
    int-to-float v2, p6

    .line 95
    add-int/2addr p4, p2

    .line 96
    int-to-float v3, p4

    .line 97
    add-int/2addr p5, p0

    .line 98
    div-int/2addr p5, p3

    .line 99
    int-to-float v4, p5

    .line 100
    move-object v0, p1

    .line 101
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final b(F)V
    .locals 4

    .line 1
    iput p1, p0, Lkz2;->n:F

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-double v0, v0

    .line 8
    const-wide v2, 0x3fb95810624dd2f2L    # 0.099

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmpg-double v0, v0, v2

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x1

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    aput-object p1, v0, v1

    .line 30
    .line 31
    const-string p1, "%.1f\u00ba"

    .line 32
    .line 33
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lkz2;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public getRotation()F
    .locals 0

    .line 1
    iget p0, p0, Lkz2;->n:F

    .line 2
    .line 3
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v4

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    iget v0, p0, Lkz2;->n:F

    .line 13
    .line 14
    neg-float v0, v0

    .line 15
    const/high16 v8, 0x40000000    # 2.0f

    .line 16
    .line 17
    mul-float/2addr v0, v8

    .line 18
    const/high16 v1, 0x40a00000    # 5.0f

    .line 19
    .line 20
    rem-float v3, v0, v1

    .line 21
    .line 22
    div-float/2addr v0, v1

    .line 23
    float-to-double v0, v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    double-to-int v9, v0

    .line 29
    const/4 v10, 0x0

    .line 30
    move v2, v10

    .line 31
    :goto_0
    const/16 v0, 0x10

    .line 32
    .line 33
    iget-object v11, p0, Lkz2;->b:Landroid/graphics/Paint;

    .line 34
    .line 35
    if-ge v2, v0, :cond_7

    .line 36
    .line 37
    iget-object v12, p0, Lkz2;->a:Landroid/graphics/Paint;

    .line 38
    .line 39
    if-lt v2, v9, :cond_1

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    cmpg-float v0, v3, v0

    .line 45
    .line 46
    if-ltz v0, :cond_1

    .line 47
    .line 48
    :cond_0
    move-object v7, v12

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v7, v11

    .line 51
    :goto_1
    const/4 v13, 0x1

    .line 52
    if-eq v2, v9, :cond_3

    .line 53
    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    const/4 v0, -0x1

    .line 57
    if-eq v9, v0, :cond_3

    .line 58
    .line 59
    :cond_2
    move v6, v10

    .line 60
    :goto_2
    move-object v0, p0

    .line 61
    move-object v1, p1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v6, v13

    .line 64
    goto :goto_2

    .line 65
    :goto_3
    invoke-virtual/range {v0 .. v7}, Lkz2;->a(Landroid/graphics/Canvas;IFIIZLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    move p0, v2

    .line 69
    if-eqz p0, :cond_6

    .line 70
    .line 71
    neg-int v2, p0

    .line 72
    if-le v2, v9, :cond_4

    .line 73
    .line 74
    move-object v7, v11

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move-object v7, v12

    .line 77
    :goto_4
    add-int/lit8 p1, v9, 0x1

    .line 78
    .line 79
    if-ne v2, p1, :cond_5

    .line 80
    .line 81
    move v6, v13

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    move v6, v10

    .line 84
    :goto_5
    invoke-virtual/range {v0 .. v7}, Lkz2;->a(Landroid/graphics/Canvas;IFIIZLandroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    :cond_6
    add-int/lit8 v2, p0, 0x1

    .line 88
    .line 89
    move-object p0, v0

    .line 90
    move-object p1, v1

    .line 91
    goto :goto_0

    .line 92
    :cond_7
    move-object v0, p0

    .line 93
    move-object v1, p1

    .line 94
    const/16 p0, 0xff

    .line 95
    .line 96
    invoke-virtual {v11, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 97
    .line 98
    .line 99
    const/high16 p0, 0x40200000    # 2.5f

    .line 100
    .line 101
    invoke-static {p0}, Lgm;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    sub-int p1, v4, p1

    .line 106
    .line 107
    const/4 v2, 0x2

    .line 108
    div-int/2addr p1, v2

    .line 109
    int-to-float p1, p1

    .line 110
    iget-object v3, v0, Lkz2;->r:Landroid/graphics/RectF;

    .line 111
    .line 112
    iput p1, v3, Landroid/graphics/RectF;->left:F

    .line 113
    .line 114
    const/high16 p1, 0x41b00000    # 22.0f

    .line 115
    .line 116
    invoke-static {p1, v5, v2}, Ltj8;->E(FII)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    int-to-float v6, v6

    .line 121
    iput v6, v3, Landroid/graphics/RectF;->top:F

    .line 122
    .line 123
    invoke-static {p0}, Lgm;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    add-int/2addr p0, v4

    .line 128
    div-int/2addr p0, v2

    .line 129
    int-to-float p0, p0

    .line 130
    iput p0, v3, Landroid/graphics/RectF;->right:F

    .line 131
    .line 132
    invoke-static {p1}, Lgm;->M(F)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    add-int/2addr p0, v5

    .line 137
    div-int/2addr p0, v2

    .line 138
    int-to-float p0, p0

    .line 139
    iput p0, v3, Landroid/graphics/RectF;->bottom:F

    .line 140
    .line 141
    invoke-static {v8}, Lgm;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    int-to-float p0, p0

    .line 146
    invoke-static {v8}, Lgm;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    int-to-float p1, p1

    .line 151
    invoke-virtual {v1, v3, p0, p1, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    int-to-float p0, v4

    .line 155
    iget-object p1, v0, Lkz2;->f:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v2, v0, Lkz2;->h:Landroid/text/TextPaint;

    .line 158
    .line 159
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    sub-float/2addr p0, p1

    .line 164
    div-float/2addr p0, v8

    .line 165
    const/high16 p1, 0x41600000    # 14.0f

    .line 166
    .line 167
    invoke-static {p1}, Lgm;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    int-to-float p1, p1

    .line 172
    iget-object v0, v0, Lkz2;->f:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v1, v0, p0, p1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x43c80000    # 400.0f

    .line 6
    .line 7
    invoke-static {v0}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/high16 v0, 0x40000000    # 2.0f

    .line 16
    .line 17
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iput p1, p0, Lkz2;->s:F

    .line 13
    .line 14
    iget-object p0, p0, Lkz2;->w:Ljz2;

    .line 15
    .line 16
    if-eqz p0, :cond_7

    .line 17
    .line 18
    invoke-interface {p0}, Ljz2;->e()V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    if-eq v0, v1, :cond_8

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    if-eq v0, v2, :cond_8

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-ne v0, v3, :cond_7

    .line 29
    .line 30
    iget v0, p0, Lkz2;->s:F

    .line 31
    .line 32
    sub-float/2addr v0, p1

    .line 33
    iget v3, p0, Lkz2;->n:F

    .line 34
    .line 35
    sget v4, Lgm;->p:F

    .line 36
    .line 37
    div-float/2addr v0, v4

    .line 38
    float-to-double v4, v0

    .line 39
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    div-double/2addr v4, v6

    .line 45
    const-wide v6, 0x3ffa666660000000L    # 1.649999976158142

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    div-double/2addr v4, v6

    .line 51
    double-to-float v0, v4

    .line 52
    const/high16 v4, 0x42340000    # 45.0f

    .line 53
    .line 54
    const/high16 v5, -0x3dcc0000    # -45.0f

    .line 55
    .line 56
    invoke-static {v3, v0, v4, v5}, Llbb;->y(FFFF)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 v6, 0x1b

    .line 63
    .line 64
    if-lt v3, v6, :cond_4

    .line 65
    .line 66
    sub-float v3, v0, v4

    .line 67
    .line 68
    :try_start_0
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const v6, 0x3a83126f    # 0.001f

    .line 73
    .line 74
    .line 75
    cmpg-float v3, v3, v6

    .line 76
    .line 77
    if-gez v3, :cond_1

    .line 78
    .line 79
    iget v3, p0, Lkz2;->n:F

    .line 80
    .line 81
    sub-float/2addr v3, v4

    .line 82
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    cmpl-float v3, v3, v6

    .line 87
    .line 88
    if-gez v3, :cond_2

    .line 89
    .line 90
    :cond_1
    sub-float v3, v0, v5

    .line 91
    .line 92
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    cmpg-float v3, v3, v6

    .line 97
    .line 98
    if-gez v3, :cond_3

    .line 99
    .line 100
    iget v3, p0, Lkz2;->n:F

    .line 101
    .line 102
    sub-float/2addr v3, v5

    .line 103
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    cmpl-float v3, v3, v6

    .line 108
    .line 109
    if-ltz v3, :cond_3

    .line 110
    .line 111
    :cond_2
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    iget v2, p0, Lkz2;->n:F

    .line 116
    .line 117
    const/high16 v3, 0x40200000    # 2.5f

    .line 118
    .line 119
    div-float/2addr v2, v3

    .line 120
    float-to-double v4, v2

    .line 121
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    div-float v2, v0, v3

    .line 126
    .line 127
    float-to-double v2, v2

    .line 128
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    cmpl-double v2, v4, v2

    .line 133
    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    invoke-static {p0}, Lgm;->c4(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    :catch_0
    :cond_4
    :goto_0
    iget v2, p0, Lkz2;->n:F

    .line 140
    .line 141
    sub-float v2, v0, v2

    .line 142
    .line 143
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    float-to-double v2, v2

    .line 148
    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    cmpl-double v2, v2, v4

    .line 154
    .line 155
    if-lez v2, :cond_7

    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    float-to-double v2, v2

    .line 162
    const-wide v4, 0x3fa999999999999aL    # 0.05

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    cmpg-double v2, v2, v4

    .line 168
    .line 169
    if-gez v2, :cond_5

    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    :cond_5
    invoke-virtual {p0, v0}, Lkz2;->b(F)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lkz2;->w:Ljz2;

    .line 176
    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    iget v2, p0, Lkz2;->n:F

    .line 180
    .line 181
    invoke-interface {v0, v2}, Ljz2;->f(F)V

    .line 182
    .line 183
    .line 184
    :cond_6
    iput p1, p0, Lkz2;->s:F

    .line 185
    .line 186
    :cond_7
    return v1

    .line 187
    :cond_8
    iget-object p1, p0, Lkz2;->w:Ljz2;

    .line 188
    .line 189
    if-eqz p1, :cond_9

    .line 190
    .line 191
    invoke-interface {p1}, Ljz2;->c()V

    .line 192
    .line 193
    .line 194
    :cond_9
    iget p0, p0, Lkz2;->n:F

    .line 195
    .line 196
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    new-array p1, v1, [Ljava/lang/Object;

    .line 201
    .line 202
    const/4 v0, 0x0

    .line 203
    aput-object p0, p1, v0

    .line 204
    .line 205
    const-string p0, "%.1f\u00b0"

    .line 206
    .line 207
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-static {p0}, Lgm;->k2(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    return v1
.end method

.method public setAspectLock(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 4
    .line 5
    const v0, -0xae420d

    .line 6
    .line 7
    .line 8
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 9
    .line 10
    invoke-direct {p1, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iget-object p0, p0, Lkz2;->c:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setFreeform(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setListener(Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkz2;->w:Ljz2;

    .line 2
    .line 3
    return-void
.end method

.method public setMirrored(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 5
    .line 6
    sget v1, Lw7e;->ig:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lw7e;->v0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 14
    .line 15
    invoke-direct {p1, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 16
    .line 17
    .line 18
    move-object v0, p1

    .line 19
    :cond_0
    iget-object p0, p0, Lkz2;->e:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setRotated(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 5
    .line 6
    sget v1, Lw7e;->ig:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lw7e;->v0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 14
    .line 15
    invoke-direct {p1, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 16
    .line 17
    .line 18
    move-object v0, p1

    .line 19
    :cond_0
    iget-object p0, p0, Lkz2;->d:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
