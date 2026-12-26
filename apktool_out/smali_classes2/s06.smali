.class public final Ls06;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static w:Landroid/view/animation/DecelerateInterpolator;

.field public static x:Landroid/graphics/Paint;


# instance fields
.field public a:J

.field public b:F

.field public c:F

.field public d:J

.field public e:F

.field public f:F

.field public h:I

.field public n:I

.field public final r:Landroid/graphics/RectF;

.field public s:Lfb1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput p1, p0, Ls06;->f:F

    .line 7
    .line 8
    new-instance p1, Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ls06;->r:Landroid/graphics/RectF;

    .line 14
    .line 15
    sget-object p0, Ls06;->w:Landroid/view/animation/DecelerateInterpolator;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    new-instance p0, Landroid/view/animation/DecelerateInterpolator;

    .line 20
    .line 21
    invoke-direct {p0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object p0, Ls06;->w:Landroid/view/animation/DecelerateInterpolator;

    .line 25
    .line 26
    new-instance p0, Landroid/graphics/Paint;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-direct {p0, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sput-object p0, Ls06;->x:Landroid/graphics/Paint;

    .line 33
    .line 34
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Ls06;->x:Landroid/graphics/Paint;

    .line 40
    .line 41
    const/high16 p1, 0x40000000    # 2.0f

    .line 42
    .line 43
    invoke-static {p1}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-float p1, p1

    .line 48
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(ZF)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iput p2, p0, Ls06;->e:F

    .line 4
    .line 5
    iput p2, p0, Ls06;->c:F

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget p1, p0, Ls06;->e:F

    .line 9
    .line 10
    iput p1, p0, Ls06;->c:F

    .line 11
    .line 12
    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpl-float v0, p2, p1

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput p1, p0, Ls06;->f:F

    .line 19
    .line 20
    :cond_1
    iput p2, p0, Ls06;->b:F

    .line 21
    .line 22
    const-wide/16 p1, 0x0

    .line 23
    .line 24
    iput-wide p1, p0, Ls06;->d:J

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    iput-wide p1, p0, Ls06;->a:J

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public getCurrentProgress()F
    .locals 0

    .line 1
    iget p0, p0, Ls06;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget v0, p0, Ls06;->h:I

    .line 2
    .line 3
    const/high16 v1, 0x437f0000    # 255.0f

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    iget-object v4, p0, Ls06;->r:Landroid/graphics/RectF;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v6, p0, Ls06;->e:F

    .line 15
    .line 16
    cmpl-float v6, v6, v2

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sget-object v6, Ls06;->x:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Ls06;->x:Landroid/graphics/Paint;

    .line 26
    .line 27
    iget v6, p0, Ls06;->f:F

    .line 28
    .line 29
    mul-float/2addr v6, v1

    .line 30
    float-to-int v6, v6

    .line 31
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    int-to-float v6, v6

    .line 47
    invoke-virtual {v4, v5, v5, v0, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-float v0, v0

    .line 55
    div-float/2addr v0, v3

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    int-to-float v6, v6

    .line 61
    div-float/2addr v6, v3

    .line 62
    sget-object v7, Ls06;->x:Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-virtual {p1, v4, v0, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    sget-object v0, Ls06;->x:Landroid/graphics/Paint;

    .line 68
    .line 69
    iget v6, p0, Ls06;->n:I

    .line 70
    .line 71
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Ls06;->x:Landroid/graphics/Paint;

    .line 75
    .line 76
    iget v6, p0, Ls06;->f:F

    .line 77
    .line 78
    mul-float/2addr v6, v1

    .line 79
    float-to-int v1, v6

    .line 80
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    int-to-float v0, v0

    .line 88
    iget v1, p0, Ls06;->e:F

    .line 89
    .line 90
    mul-float/2addr v0, v1

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    int-to-float v1, v1

    .line 96
    invoke-virtual {v4, v5, v5, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    int-to-float v0, v0

    .line 104
    div-float/2addr v0, v3

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    int-to-float v1, v1

    .line 110
    div-float/2addr v1, v3

    .line 111
    sget-object v6, Ls06;->x:Landroid/graphics/Paint;

    .line 112
    .line 113
    invoke-virtual {p1, v4, v0, v1, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    iget v0, p0, Ls06;->f:F

    .line 117
    .line 118
    cmpl-float v0, v0, v5

    .line 119
    .line 120
    if-lez v0, :cond_2

    .line 121
    .line 122
    iget-object v0, p0, Ls06;->s:Lfb1;

    .line 123
    .line 124
    if-nez v0, :cond_1

    .line 125
    .line 126
    new-instance v0, Lfb1;

    .line 127
    .line 128
    const/16 v1, 0xa0

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    invoke-direct {v0, v1, v6}, Lfb1;-><init>(II)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Ls06;->s:Lfb1;

    .line 135
    .line 136
    iput-boolean v6, v0, Lfb1;->k:Z

    .line 137
    .line 138
    const v1, 0x3f4ccccd    # 0.8f

    .line 139
    .line 140
    .line 141
    iput v1, v0, Lfb1;->n:F

    .line 142
    .line 143
    const v1, 0x3f99999a    # 1.2f

    .line 144
    .line 145
    .line 146
    iput v1, v0, Lfb1;->m:F

    .line 147
    .line 148
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    iput v1, v0, Lfb1;->f:I

    .line 153
    .line 154
    iget-object v0, p0, Ls06;->s:Lfb1;

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    int-to-float v1, v1

    .line 161
    div-float/2addr v1, v3

    .line 162
    const/4 v3, 0x0

    .line 163
    invoke-virtual {v0, v1, p1, v4, v3}, Lfb1;->a(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 167
    .line 168
    .line 169
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    iget-wide v3, p0, Ls06;->a:J

    .line 174
    .line 175
    sub-long v3, v0, v3

    .line 176
    .line 177
    iput-wide v0, p0, Ls06;->a:J

    .line 178
    .line 179
    iget p1, p0, Ls06;->e:F

    .line 180
    .line 181
    cmpl-float v0, p1, v2

    .line 182
    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    iget v0, p0, Ls06;->b:F

    .line 186
    .line 187
    cmpl-float p1, p1, v0

    .line 188
    .line 189
    if-eqz p1, :cond_5

    .line 190
    .line 191
    iget p1, p0, Ls06;->c:F

    .line 192
    .line 193
    sub-float v1, v0, p1

    .line 194
    .line 195
    cmpl-float v6, v1, v5

    .line 196
    .line 197
    if-lez v6, :cond_4

    .line 198
    .line 199
    iget-wide v6, p0, Ls06;->d:J

    .line 200
    .line 201
    add-long/2addr v6, v3

    .line 202
    iput-wide v6, p0, Ls06;->d:J

    .line 203
    .line 204
    const-wide/16 v8, 0x12c

    .line 205
    .line 206
    cmp-long v8, v6, v8

    .line 207
    .line 208
    if-ltz v8, :cond_3

    .line 209
    .line 210
    iput v0, p0, Ls06;->e:F

    .line 211
    .line 212
    iput v0, p0, Ls06;->c:F

    .line 213
    .line 214
    const-wide/16 v0, 0x0

    .line 215
    .line 216
    iput-wide v0, p0, Ls06;->d:J

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_3
    sget-object v0, Ls06;->w:Landroid/view/animation/DecelerateInterpolator;

    .line 220
    .line 221
    long-to-float v6, v6

    .line 222
    const/high16 v7, 0x43960000    # 300.0f

    .line 223
    .line 224
    div-float/2addr v6, v7

    .line 225
    invoke-virtual {v0, v6}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    mul-float/2addr v0, v1

    .line 230
    add-float/2addr v0, p1

    .line 231
    iput v0, p0, Ls06;->e:F

    .line 232
    .line 233
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 234
    .line 235
    .line 236
    :cond_5
    iget p1, p0, Ls06;->e:F

    .line 237
    .line 238
    cmpl-float p1, p1, v2

    .line 239
    .line 240
    if-ltz p1, :cond_7

    .line 241
    .line 242
    if-nez p1, :cond_7

    .line 243
    .line 244
    iget p1, p0, Ls06;->f:F

    .line 245
    .line 246
    cmpl-float v0, p1, v5

    .line 247
    .line 248
    if-eqz v0, :cond_7

    .line 249
    .line 250
    long-to-float v0, v3

    .line 251
    const/high16 v1, 0x43480000    # 200.0f

    .line 252
    .line 253
    div-float/2addr v0, v1

    .line 254
    sub-float/2addr p1, v0

    .line 255
    iput p1, p0, Ls06;->f:F

    .line 256
    .line 257
    cmpg-float p1, p1, v5

    .line 258
    .line 259
    if-gtz p1, :cond_6

    .line 260
    .line 261
    iput v5, p0, Ls06;->f:F

    .line 262
    .line 263
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 264
    .line 265
    .line 266
    :cond_7
    return-void
.end method

.method public setBackColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls06;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public setProgressColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls06;->n:I

    .line 2
    .line 3
    return-void
.end method
