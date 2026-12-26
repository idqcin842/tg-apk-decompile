.class public Lorg/telegram/ui/Components/RadialProgressView;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public E:F

.field public F:F

.field public G:I

.field public H:F

.field public I:Z

.field public J:F

.field public K:Z

.field public final L:Lckb;

.field public M:I

.field public N:I

.field public a:J

.field public b:F

.field public c:F

.field public d:Z

.field public e:F

.field public final f:Landroid/graphics/RectF;

.field public h:Z

.field public n:F

.field public r:I

.field public final s:Landroid/view/animation/DecelerateInterpolator;

.field public final w:Landroid/view/animation/AccelerateInterpolator;

.field public final x:Landroid/graphics/Paint;

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 85
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Lckb;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Components/RadialProgressView;->f:Landroid/graphics/RectF;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RadialProgressView;->K:Z

    .line 13
    .line 14
    sget v0, Lgkb;->h6:I

    .line 15
    .line 16
    iput v0, p0, Lorg/telegram/ui/Components/RadialProgressView;->M:I

    .line 17
    .line 18
    iput-object p2, p0, Lorg/telegram/ui/Components/RadialProgressView;->L:Lckb;

    .line 19
    .line 20
    const/high16 v1, 0x42200000    # 40.0f

    .line 21
    .line 22
    invoke-static {v1}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p0, Lorg/telegram/ui/Components/RadialProgressView;->y:I

    .line 27
    .line 28
    invoke-static {v0, p2}, Lgkb;->w0(ILckb;)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iput p2, p0, Lorg/telegram/ui/Components/RadialProgressView;->r:I

    .line 33
    .line 34
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    .line 35
    .line 36
    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lorg/telegram/ui/Components/RadialProgressView;->s:Landroid/view/animation/DecelerateInterpolator;

    .line 40
    .line 41
    new-instance p2, Landroid/view/animation/AccelerateInterpolator;

    .line 42
    .line 43
    invoke-direct {p2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lorg/telegram/ui/Components/RadialProgressView;->w:Landroid/view/animation/AccelerateInterpolator;

    .line 47
    .line 48
    new-instance p2, Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lorg/telegram/ui/Components/RadialProgressView;->x:Landroid/graphics/Paint;

    .line 54
    .line 55
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 63
    .line 64
    .line 65
    const/high16 p1, 0x40400000    # 3.0f

    .line 66
    .line 67
    invoke-static {p1}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    int-to-float p1, p1

    .line 72
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 73
    .line 74
    .line 75
    iget p1, p0, Lorg/telegram/ui/Components/RadialProgressView;->r:I

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    .line 79
    .line 80
    iget p1, p0, Lorg/telegram/ui/Components/RadialProgressView;->r:I

    .line 81
    .line 82
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgressView;->N:I

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FF)V
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/RadialProgressView;->y:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    .line 6
    div-float/2addr v0, v1

    .line 7
    sub-float v1, p2, v0

    .line 8
    .line 9
    sub-float v2, p3, v0

    .line 10
    .line 11
    add-float/2addr p2, v0

    .line 12
    add-float/2addr v0, p3

    .line 13
    iget-object v4, p0, Lorg/telegram/ui/Components/RadialProgressView;->f:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {v4, v1, v2, p2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16
    .line 17
    .line 18
    iget v5, p0, Lorg/telegram/ui/Components/RadialProgressView;->b:F

    .line 19
    .line 20
    iget v6, p0, Lorg/telegram/ui/Components/RadialProgressView;->c:F

    .line 21
    .line 22
    iput v6, p0, Lorg/telegram/ui/Components/RadialProgressView;->n:F

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    iget-object v8, p0, Lorg/telegram/ui/Components/RadialProgressView;->x:Landroid/graphics/Paint;

    .line 26
    .line 27
    move-object v3, p1

    .line 28
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    iget-wide v0, p0, Lorg/telegram/ui/Components/RadialProgressView;->a:J

    .line 36
    .line 37
    sub-long v0, p1, v0

    .line 38
    .line 39
    const-wide/16 v2, 0x11

    .line 40
    .line 41
    cmp-long p3, v0, v2

    .line 42
    .line 43
    if-lez p3, :cond_0

    .line 44
    .line 45
    move-wide v0, v2

    .line 46
    :cond_0
    iput-wide p1, p0, Lorg/telegram/ui/Components/RadialProgressView;->a:J

    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Components/RadialProgressView;->b(J)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/RadialProgressView;->M:I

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

.method public final b(J)V
    .locals 10

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/RadialProgressView;->b:F

    .line 2
    .line 3
    const-wide/16 v1, 0x168

    .line 4
    .line 5
    mul-long/2addr v1, p1

    .line 6
    long-to-float v1, v1

    .line 7
    const/high16 v2, 0x44fa0000    # 2000.0f

    .line 8
    .line 9
    div-float/2addr v1, v2

    .line 10
    add-float/2addr v1, v0

    .line 11
    const/high16 v0, 0x43b40000    # 360.0f

    .line 12
    .line 13
    div-float v2, v1, v0

    .line 14
    .line 15
    float-to-int v2, v2

    .line 16
    mul-int/lit16 v2, v2, 0x168

    .line 17
    .line 18
    int-to-float v2, v2

    .line 19
    sub-float/2addr v1, v2

    .line 20
    iput v1, p0, Lorg/telegram/ui/Components/RadialProgressView;->b:F

    .line 21
    .line 22
    iget-boolean v1, p0, Lorg/telegram/ui/Components/RadialProgressView;->I:Z

    .line 23
    .line 24
    iget v2, p0, Lorg/telegram/ui/Components/RadialProgressView;->J:F

    .line 25
    .line 26
    const/high16 v3, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    cmpl-float v1, v2, v3

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const v1, 0x3d94f209

    .line 36
    .line 37
    .line 38
    add-float/2addr v2, v1

    .line 39
    iput v2, p0, Lorg/telegram/ui/Components/RadialProgressView;->J:F

    .line 40
    .line 41
    cmpl-float v1, v2, v3

    .line 42
    .line 43
    if-lez v1, :cond_1

    .line 44
    .line 45
    iput v3, p0, Lorg/telegram/ui/Components/RadialProgressView;->J:F

    .line 46
    .line 47
    move v2, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    cmpl-float v1, v2, v4

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    const v1, 0x3d23d70a    # 0.04f

    .line 54
    .line 55
    .line 56
    sub-float/2addr v2, v1

    .line 57
    iput v2, p0, Lorg/telegram/ui/Components/RadialProgressView;->J:F

    .line 58
    .line 59
    cmpg-float v1, v2, v4

    .line 60
    .line 61
    if-gez v1, :cond_1

    .line 62
    .line 63
    iput v4, p0, Lorg/telegram/ui/Components/RadialProgressView;->J:F

    .line 64
    .line 65
    move v2, v4

    .line 66
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lorg/telegram/ui/Components/RadialProgressView;->K:Z

    .line 67
    .line 68
    const/high16 v5, 0x40800000    # 4.0f

    .line 69
    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    cmpl-float v1, v2, v4

    .line 73
    .line 74
    iget-object v2, p0, Lorg/telegram/ui/Components/RadialProgressView;->s:Landroid/view/animation/DecelerateInterpolator;

    .line 75
    .line 76
    iget-object v6, p0, Lorg/telegram/ui/Components/RadialProgressView;->w:Landroid/view/animation/AccelerateInterpolator;

    .line 77
    .line 78
    const/high16 v7, 0x43850000    # 266.0f

    .line 79
    .line 80
    const/high16 v8, 0x43870000    # 270.0f

    .line 81
    .line 82
    const/high16 v9, 0x43fa0000    # 500.0f

    .line 83
    .line 84
    if-nez v1, :cond_5

    .line 85
    .line 86
    iget v0, p0, Lorg/telegram/ui/Components/RadialProgressView;->e:F

    .line 87
    .line 88
    long-to-float p1, p1

    .line 89
    add-float/2addr v0, p1

    .line 90
    iput v0, p0, Lorg/telegram/ui/Components/RadialProgressView;->e:F

    .line 91
    .line 92
    cmpl-float p1, v0, v9

    .line 93
    .line 94
    if-ltz p1, :cond_2

    .line 95
    .line 96
    iput v9, p0, Lorg/telegram/ui/Components/RadialProgressView;->e:F

    .line 97
    .line 98
    move v0, v9

    .line 99
    :cond_2
    iget-boolean p1, p0, Lorg/telegram/ui/Components/RadialProgressView;->d:Z

    .line 100
    .line 101
    div-float/2addr v0, v9

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    invoke-virtual {v6, v0}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    mul-float/2addr p1, v7

    .line 109
    add-float/2addr p1, v5

    .line 110
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgressView;->c:F

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {v2, v0}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    sub-float/2addr v3, p1

    .line 118
    mul-float/2addr v3, v8

    .line 119
    sub-float/2addr v5, v3

    .line 120
    iput v5, p0, Lorg/telegram/ui/Components/RadialProgressView;->c:F

    .line 121
    .line 122
    :goto_1
    iget p1, p0, Lorg/telegram/ui/Components/RadialProgressView;->e:F

    .line 123
    .line 124
    cmpl-float p1, p1, v9

    .line 125
    .line 126
    if-nez p1, :cond_a

    .line 127
    .line 128
    iget-boolean p1, p0, Lorg/telegram/ui/Components/RadialProgressView;->d:Z

    .line 129
    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    iget p2, p0, Lorg/telegram/ui/Components/RadialProgressView;->b:F

    .line 133
    .line 134
    add-float/2addr p2, v8

    .line 135
    iput p2, p0, Lorg/telegram/ui/Components/RadialProgressView;->b:F

    .line 136
    .line 137
    const/high16 p2, -0x3c7b0000    # -266.0f

    .line 138
    .line 139
    iput p2, p0, Lorg/telegram/ui/Components/RadialProgressView;->c:F

    .line 140
    .line 141
    :cond_4
    xor-int/lit8 p1, p1, 0x1

    .line 142
    .line 143
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RadialProgressView;->d:Z

    .line 144
    .line 145
    iput v4, p0, Lorg/telegram/ui/Components/RadialProgressView;->e:F

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    iget-boolean p1, p0, Lorg/telegram/ui/Components/RadialProgressView;->d:Z

    .line 149
    .line 150
    iget p2, p0, Lorg/telegram/ui/Components/RadialProgressView;->c:F

    .line 151
    .line 152
    iget v1, p0, Lorg/telegram/ui/Components/RadialProgressView;->e:F

    .line 153
    .line 154
    div-float/2addr v1, v9

    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    invoke-virtual {v6, v1}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    mul-float/2addr p1, v7

    .line 162
    add-float/2addr p1, v5

    .line 163
    iget v1, p0, Lorg/telegram/ui/Components/RadialProgressView;->J:F

    .line 164
    .line 165
    mul-float/2addr v1, v0

    .line 166
    add-float/2addr v1, p1

    .line 167
    iput v1, p0, Lorg/telegram/ui/Components/RadialProgressView;->c:F

    .line 168
    .line 169
    sub-float/2addr p2, v1

    .line 170
    cmpl-float p1, p2, v4

    .line 171
    .line 172
    if-lez p1, :cond_a

    .line 173
    .line 174
    iget p1, p0, Lorg/telegram/ui/Components/RadialProgressView;->b:F

    .line 175
    .line 176
    add-float/2addr p2, p1

    .line 177
    iput p2, p0, Lorg/telegram/ui/Components/RadialProgressView;->b:F

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    invoke-virtual {v2, v1}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    sub-float/2addr v3, p1

    .line 185
    mul-float/2addr v3, v8

    .line 186
    sub-float/2addr v5, v3

    .line 187
    const/high16 p1, 0x43b60000    # 364.0f

    .line 188
    .line 189
    iget v0, p0, Lorg/telegram/ui/Components/RadialProgressView;->J:F

    .line 190
    .line 191
    mul-float/2addr v0, p1

    .line 192
    sub-float/2addr v5, v0

    .line 193
    iput v5, p0, Lorg/telegram/ui/Components/RadialProgressView;->c:F

    .line 194
    .line 195
    sub-float/2addr p2, v5

    .line 196
    cmpl-float p1, p2, v4

    .line 197
    .line 198
    if-lez p1, :cond_a

    .line 199
    .line 200
    iget p1, p0, Lorg/telegram/ui/Components/RadialProgressView;->b:F

    .line 201
    .line 202
    add-float/2addr p2, p1

    .line 203
    iput p2, p0, Lorg/telegram/ui/Components/RadialProgressView;->b:F

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    iget v1, p0, Lorg/telegram/ui/Components/RadialProgressView;->E:F

    .line 207
    .line 208
    iget v2, p0, Lorg/telegram/ui/Components/RadialProgressView;->F:F

    .line 209
    .line 210
    sub-float v3, v1, v2

    .line 211
    .line 212
    cmpl-float v4, v3, v4

    .line 213
    .line 214
    if-lez v4, :cond_9

    .line 215
    .line 216
    iget v4, p0, Lorg/telegram/ui/Components/RadialProgressView;->G:I

    .line 217
    .line 218
    int-to-long v6, v4

    .line 219
    add-long/2addr v6, p1

    .line 220
    long-to-int p1, v6

    .line 221
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgressView;->G:I

    .line 222
    .line 223
    int-to-float p1, p1

    .line 224
    const/high16 p2, 0x43480000    # 200.0f

    .line 225
    .line 226
    cmpl-float v4, p1, p2

    .line 227
    .line 228
    if-ltz v4, :cond_8

    .line 229
    .line 230
    iput v1, p0, Lorg/telegram/ui/Components/RadialProgressView;->F:F

    .line 231
    .line 232
    iput v1, p0, Lorg/telegram/ui/Components/RadialProgressView;->H:F

    .line 233
    .line 234
    const/4 p1, 0x0

    .line 235
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgressView;->G:I

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_8
    sget-object v1, Lnl;->F:Landroid/view/animation/DecelerateInterpolator;

    .line 239
    .line 240
    div-float/2addr p1, p2

    .line 241
    invoke-virtual {v1, p1}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    mul-float/2addr p1, v3

    .line 246
    add-float/2addr p1, v2

    .line 247
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgressView;->H:F

    .line 248
    .line 249
    :cond_9
    :goto_2
    iget p1, p0, Lorg/telegram/ui/Components/RadialProgressView;->H:F

    .line 250
    .line 251
    mul-float/2addr p1, v0

    .line 252
    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgressView;->c:F

    .line 257
    .line 258
    :cond_a
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lorg/telegram/ui/Components/RadialProgressView;->y:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    div-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Lorg/telegram/ui/Components/RadialProgressView;->y:I

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    div-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    int-to-float v3, v0

    .line 20
    int-to-float v4, v1

    .line 21
    add-int/2addr v0, v2

    .line 22
    int-to-float v0, v0

    .line 23
    add-int/2addr v1, v2

    .line 24
    int-to-float v1, v1

    .line 25
    iget-object v6, p0, Lorg/telegram/ui/Components/RadialProgressView;->f:Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-virtual {v6, v3, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 28
    .line 29
    .line 30
    iget v7, p0, Lorg/telegram/ui/Components/RadialProgressView;->b:F

    .line 31
    .line 32
    iget v8, p0, Lorg/telegram/ui/Components/RadialProgressView;->c:F

    .line 33
    .line 34
    iput v8, p0, Lorg/telegram/ui/Components/RadialProgressView;->n:F

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    iget-object v10, p0, Lorg/telegram/ui/Components/RadialProgressView;->x:Landroid/graphics/Paint;

    .line 38
    .line 39
    move-object v5, p1

    .line 40
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iget-wide v2, p0, Lorg/telegram/ui/Components/RadialProgressView;->a:J

    .line 48
    .line 49
    sub-long v2, v0, v2

    .line 50
    .line 51
    const-wide/16 v4, 0x11

    .line 52
    .line 53
    cmp-long p1, v2, v4

    .line 54
    .line 55
    if-lez p1, :cond_0

    .line 56
    .line 57
    move-wide v2, v4

    .line 58
    :cond_0
    iput-wide v0, p0, Lorg/telegram/ui/Components/RadialProgressView;->a:J

    .line 59
    .line 60
    invoke-virtual {p0, v2, v3}, Lorg/telegram/ui/Components/RadialProgressView;->b(J)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public setAlpha(F)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RadialProgressView;->h:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/high16 v1, 0x437f0000    # 255.0f

    .line 13
    .line 14
    mul-float/2addr p1, v1

    .line 15
    float-to-int p1, p1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/Components/RadialProgressView;->x:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setNoProgress(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RadialProgressView;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(F)V
    .locals 2

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgressView;->E:F

    .line 2
    .line 3
    iget v0, p0, Lorg/telegram/ui/Components/RadialProgressView;->H:F

    .line 4
    .line 5
    cmpl-float v1, v0, p1

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgressView;->H:F

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v0

    .line 13
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgressView;->F:F

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgressView;->G:I

    .line 17
    .line 18
    return-void
.end method

.method public setProgressColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgressView;->r:I

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/Components/RadialProgressView;->x:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setProgressColorKey(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgressView;->M:I

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgressView;->L:Lckb;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 10
    .line 11
    .line 12
    iget p1, p0, Lorg/telegram/ui/Components/RadialProgressView;->r:I

    .line 13
    .line 14
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgressView;->N:I

    .line 15
    .line 16
    return-void
.end method

.method public setSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgressView;->y:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Lnl;->M(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iget-object p0, p0, Lorg/telegram/ui/Components/RadialProgressView;->x:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setUseSelfAlpha(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RadialProgressView;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgressView;->x:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lorg/telegram/ui/Components/RadialProgressView;->r:I

    .line 6
    .line 7
    iget v2, p0, Lorg/telegram/ui/Components/RadialProgressView;->N:I

    .line 8
    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    iget v1, p0, Lorg/telegram/ui/Components/RadialProgressView;->M:I

    .line 12
    .line 13
    iget-object v2, p0, Lorg/telegram/ui/Components/RadialProgressView;->L:Lckb;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, p0, Lorg/telegram/ui/Components/RadialProgressView;->N:I

    .line 20
    .line 21
    iget v2, p0, Lorg/telegram/ui/Components/RadialProgressView;->r:I

    .line 22
    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 30
    .line 31
    .line 32
    iput v1, p0, Lorg/telegram/ui/Components/RadialProgressView;->N:I

    .line 33
    .line 34
    iget-boolean v1, p0, Lorg/telegram/ui/Components/RadialProgressView;->h:Z

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catch_0
    move-exception p0

    .line 46
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
