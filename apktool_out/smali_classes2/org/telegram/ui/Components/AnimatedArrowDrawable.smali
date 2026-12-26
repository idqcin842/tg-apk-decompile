.class public Lorg/telegram/ui/Components/AnimatedArrowDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field private b:Landroid/graphics/Path;

.field public c:F

.field public d:F

.field public e:J

.field public final f:Z

.field public final g:F

.field public final h:F

.field public final i:F


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->b:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->a:Landroid/graphics/Paint;

    .line 18
    .line 19
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    .line 23
    .line 24
    const v2, 0x3fd47ae1    # 1.66f

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lnl;->O(F)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 45
    .line 46
    .line 47
    iput-boolean v1, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->f:Z

    .line 48
    .line 49
    const p1, 0x414a8f5c    # 12.66f

    .line 50
    .line 51
    .line 52
    iput p1, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->g:F

    .line 53
    .line 54
    const p1, 0x40c51eb8    # 6.16f

    .line 55
    .line 56
    .line 57
    iput p1, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->h:F

    .line 58
    .line 59
    iput v2, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->i:F

    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->b()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2

    .line 65
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 66
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->b:Landroid/graphics/Path;

    .line 67
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->a:Landroid/graphics/Paint;

    .line 68
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x40000000    # 2.0f

    .line 69
    invoke-static {v1}, Lnl;->M(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 70
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 72
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 73
    iput-boolean p2, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->f:Z

    .line 74
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->b()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->d:F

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
    iput p1, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->d:F

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->e:J

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->b:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->c:F

    .line 7
    .line 8
    const/high16 v1, 0x40000000    # 2.0f

    .line 9
    .line 10
    mul-float/2addr v0, v1

    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sub-float/2addr v0, v2

    .line 14
    iget v2, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->g:F

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    cmpl-float v4, v2, v3

    .line 18
    .line 19
    if-lez v4, :cond_0

    .line 20
    .line 21
    iget v4, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->h:F

    .line 22
    .line 23
    cmpl-float v3, v4, v3

    .line 24
    .line 25
    if-lez v3, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->i:F

    .line 28
    .line 29
    invoke-static {v0}, Lnl;->O(F)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    div-float/2addr v0, v1

    .line 34
    invoke-static {v2}, Lnl;->O(F)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sub-float/2addr v2, v0

    .line 39
    add-float v3, v0, v2

    .line 40
    .line 41
    div-float/2addr v3, v1

    .line 42
    invoke-static {v4}, Lnl;->O(F)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sub-float/2addr v1, v0

    .line 47
    sub-float v4, v1, v0

    .line 48
    .line 49
    iget-object v5, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->b:Landroid/graphics/Path;

    .line 50
    .line 51
    iget v6, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->c:F

    .line 52
    .line 53
    mul-float/2addr v6, v4

    .line 54
    sub-float v6, v1, v6

    .line 55
    .line 56
    invoke-virtual {v5, v0, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->b:Landroid/graphics/Path;

    .line 60
    .line 61
    iget v6, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->c:F

    .line 62
    .line 63
    mul-float/2addr v6, v4

    .line 64
    add-float/2addr v6, v0

    .line 65
    invoke-virtual {v5, v3, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->b:Landroid/graphics/Path;

    .line 69
    .line 70
    iget p0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->c:F

    .line 71
    .line 72
    mul-float/2addr v4, p0

    .line 73
    sub-float/2addr v1, v4

    .line 74
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->b:Landroid/graphics/Path;

    .line 79
    .line 80
    const/high16 v3, 0x41500000    # 13.0f

    .line 81
    .line 82
    iget-boolean v4, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->f:Z

    .line 83
    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    const/high16 v4, 0x40400000    # 3.0f

    .line 87
    .line 88
    invoke-static {v4}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    int-to-float v4, v4

    .line 93
    const/high16 v5, 0x40c00000    # 6.0f

    .line 94
    .line 95
    invoke-static {v5}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    int-to-float v6, v6

    .line 100
    invoke-static {v1}, Lnl;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    int-to-float v7, v7

    .line 105
    mul-float/2addr v7, v0

    .line 106
    sub-float/2addr v6, v7

    .line 107
    invoke-virtual {v2, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->b:Landroid/graphics/Path;

    .line 111
    .line 112
    const/high16 v4, 0x41000000    # 8.0f

    .line 113
    .line 114
    invoke-static {v4}, Lnl;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    int-to-float v4, v4

    .line 119
    invoke-static {v5}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    int-to-float v6, v6

    .line 124
    invoke-static {v1}, Lnl;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    int-to-float v7, v7

    .line 129
    mul-float/2addr v7, v0

    .line 130
    add-float/2addr v7, v6

    .line 131
    invoke-virtual {v2, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->b:Landroid/graphics/Path;

    .line 135
    .line 136
    invoke-static {v3}, Lnl;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    int-to-float v2, v2

    .line 141
    invoke-static {v5}, Lnl;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    int-to-float v3, v3

    .line 146
    invoke-static {v1}, Lnl;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    int-to-float v1, v1

    .line 151
    mul-float/2addr v1, v0

    .line 152
    sub-float/2addr v3, v1

    .line 153
    invoke-virtual {p0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_1
    const/high16 v4, 0x40900000    # 4.5f

    .line 158
    .line 159
    invoke-static {v4}, Lnl;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    int-to-float v4, v4

    .line 164
    const/high16 v5, 0x41400000    # 12.0f

    .line 165
    .line 166
    invoke-static {v5}, Lnl;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    int-to-float v6, v6

    .line 171
    const/high16 v7, 0x40800000    # 4.0f

    .line 172
    .line 173
    invoke-static {v7}, Lnl;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    int-to-float v8, v8

    .line 178
    mul-float/2addr v8, v0

    .line 179
    sub-float/2addr v6, v8

    .line 180
    invoke-static {v1}, Lnl;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    int-to-float v8, v8

    .line 185
    iget v9, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->c:F

    .line 186
    .line 187
    mul-float/2addr v8, v9

    .line 188
    add-float/2addr v8, v6

    .line 189
    invoke-virtual {v2, v4, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 190
    .line 191
    .line 192
    iget-object v2, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->b:Landroid/graphics/Path;

    .line 193
    .line 194
    invoke-static {v3}, Lnl;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    int-to-float v3, v3

    .line 199
    invoke-static {v5}, Lnl;->M(F)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    int-to-float v4, v4

    .line 204
    invoke-static {v7}, Lnl;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    int-to-float v6, v6

    .line 209
    mul-float/2addr v6, v0

    .line 210
    add-float/2addr v6, v4

    .line 211
    invoke-static {v1}, Lnl;->M(F)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    int-to-float v4, v4

    .line 216
    iget v8, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->c:F

    .line 217
    .line 218
    mul-float/2addr v4, v8

    .line 219
    add-float/2addr v4, v6

    .line 220
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 221
    .line 222
    .line 223
    iget-object v2, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->b:Landroid/graphics/Path;

    .line 224
    .line 225
    const/high16 v3, 0x41ac0000    # 21.5f

    .line 226
    .line 227
    invoke-static {v3}, Lnl;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    int-to-float v3, v3

    .line 232
    invoke-static {v5}, Lnl;->M(F)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    int-to-float v4, v4

    .line 237
    invoke-static {v7}, Lnl;->M(F)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    int-to-float v5, v5

    .line 242
    mul-float/2addr v5, v0

    .line 243
    sub-float/2addr v4, v5

    .line 244
    invoke-static {v1}, Lnl;->M(F)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    int-to-float v0, v0

    .line 249
    iget p0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->c:F

    .line 250
    .line 251
    mul-float/2addr v0, p0

    .line 252
    add-float/2addr v0, v4

    .line 253
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->b:Landroid/graphics/Path;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->a:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->d:F

    .line 9
    .line 10
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->c:F

    .line 11
    .line 12
    cmpl-float p1, p1, v0

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-wide v2, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->e:J

    .line 21
    .line 22
    sub-long v2, v0, v2

    .line 23
    .line 24
    iput-wide v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->e:J

    .line 25
    .line 26
    iget p1, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->c:F

    .line 27
    .line 28
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->d:F

    .line 29
    .line 30
    cmpg-float v1, p1, v0

    .line 31
    .line 32
    const/high16 v4, 0x43340000    # 180.0f

    .line 33
    .line 34
    if-gez v1, :cond_0

    .line 35
    .line 36
    long-to-float v1, v2

    .line 37
    div-float/2addr v1, v4

    .line 38
    add-float/2addr v1, p1

    .line 39
    iput v1, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->c:F

    .line 40
    .line 41
    cmpl-float p1, v1, v0

    .line 42
    .line 43
    if-lez p1, :cond_1

    .line 44
    .line 45
    iput v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->c:F

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    long-to-float v1, v2

    .line 49
    div-float/2addr v1, v4

    .line 50
    sub-float/2addr p1, v1

    .line 51
    iput p1, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->c:F

    .line 52
    .line 53
    cmpg-float p1, p1, v0

    .line 54
    .line 55
    if-gez p1, :cond_1

    .line 56
    .line 57
    iput v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->c:F

    .line 58
    .line 59
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->b()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public getAnimationProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget p0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->h:F

    .line 3
    .line 4
    cmpl-float v0, p0, v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    const/high16 p0, 0x41d00000    # 26.0f

    .line 14
    .line 15
    invoke-static {p0}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget p0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->g:F

    .line 3
    .line 4
    cmpl-float v0, p0, v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    const/high16 p0, 0x41d00000    # 26.0f

    .line 14
    .line 15
    invoke-static {p0}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAnimationProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->c:F

    .line 2
    .line 3
    iput p1, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->d:F

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->b()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method
