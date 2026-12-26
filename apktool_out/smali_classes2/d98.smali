.class public final Ld98;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:J

.field public b:F

.field public c:F

.field public d:F

.field public e:J

.field public f:F

.field public final g:Landroid/graphics/RectF;

.field public h:I

.field public final i:Landroid/view/View;

.field public final j:I

.field public k:I

.field public l:F

.field public final m:[F

.field public final n:[F

.field public o:F

.field public p:Z

.field public final q:Ljk2;

.field public final r:Lid8;

.field public final synthetic s:Lorg/telegram/ui/PhotoViewer;

.field public final synthetic t:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld98;->t:Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    iput-object p1, p0, Ld98;->s:Lorg/telegram/ui/PhotoViewer;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Ld98;->a:J

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, p0, Ld98;->b:F

    .line 14
    .line 15
    iput v2, p0, Ld98;->c:F

    .line 16
    .line 17
    iput v2, p0, Ld98;->d:F

    .line 18
    .line 19
    iput-wide v0, p0, Ld98;->e:J

    .line 20
    .line 21
    iput v2, p0, Ld98;->f:F

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ld98;->g:Landroid/graphics/RectF;

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    iput v0, p0, Ld98;->h:I

    .line 32
    .line 33
    const/high16 v1, 0x42800000    # 64.0f

    .line 34
    .line 35
    invoke-static {v1}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, p0, Ld98;->j:I

    .line 40
    .line 41
    const/4 v1, -0x2

    .line 42
    iput v1, p0, Ld98;->k:I

    .line 43
    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    iput v1, p0, Ld98;->l:F

    .line 47
    .line 48
    const/4 v2, 0x3

    .line 49
    new-array v3, v2, [F

    .line 50
    .line 51
    iput-object v3, p0, Ld98;->m:[F

    .line 52
    .line 53
    new-array v2, v2, [F

    .line 54
    .line 55
    iput-object v2, p0, Ld98;->n:[F

    .line 56
    .line 57
    iput v1, p0, Ld98;->o:F

    .line 58
    .line 59
    sget-object v2, Lorg/telegram/ui/PhotoViewer;->h9:Landroid/view/animation/DecelerateInterpolator;

    .line 60
    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 64
    .line 65
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 66
    .line 67
    invoke-direct {v2, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 68
    .line 69
    .line 70
    sput-object v2, Lorg/telegram/ui/PhotoViewer;->h9:Landroid/view/animation/DecelerateInterpolator;

    .line 71
    .line 72
    new-instance v2, Landroid/graphics/Paint;

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 76
    .line 77
    .line 78
    sput-object v2, Lorg/telegram/ui/PhotoViewer;->i9:Landroid/graphics/Paint;

    .line 79
    .line 80
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 83
    .line 84
    .line 85
    sget-object v2, Lorg/telegram/ui/PhotoViewer;->i9:Landroid/graphics/Paint;

    .line 86
    .line 87
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Lorg/telegram/ui/PhotoViewer;->i9:Landroid/graphics/Paint;

    .line 93
    .line 94
    const/high16 v3, 0x40400000    # 3.0f

    .line 95
    .line 96
    invoke-static {v3}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    int-to-float v3, v3

    .line 101
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Lorg/telegram/ui/PhotoViewer;->i9:Landroid/graphics/Paint;

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    .line 108
    .line 109
    :cond_0
    iput-object p2, p0, Ld98;->i:Landroid/view/View;

    .line 110
    .line 111
    const/4 p2, 0x0

    .line 112
    :goto_0
    iget-object v0, p0, Ld98;->n:[F

    .line 113
    .line 114
    array-length v2, v0

    .line 115
    if-ge p2, v2, :cond_1

    .line 116
    .line 117
    iget-object v2, p0, Ld98;->m:[F

    .line 118
    .line 119
    aput v1, v2, p2

    .line 120
    .line 121
    aput v1, v0, p2

    .line 122
    .line 123
    add-int/lit8 p2, p2, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    invoke-virtual {p0}, Ld98;->a()V

    .line 127
    .line 128
    .line 129
    new-instance p2, Lid8;

    .line 130
    .line 131
    const/16 v0, 0x1c

    .line 132
    .line 133
    invoke-direct {p2, v0}, Lid8;-><init>(I)V

    .line 134
    .line 135
    .line 136
    iput-object p2, p0, Ld98;->r:Lid8;

    .line 137
    .line 138
    const/high16 v0, 0x43480000    # 200.0f

    .line 139
    .line 140
    iput v0, p2, Lid8;->h:F

    .line 141
    .line 142
    iget-object p1, p1, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 143
    .line 144
    const v0, 0x7f080123

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance v0, Ljk2;

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-direct {v0, p1, p2}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Ld98;->q:Ljk2;

    .line 161
    .line 162
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Ld98;->n:[F

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    aget v2, v2, v1

    .line 9
    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpl-float v2, v2, v3

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move v1, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, 0x1

    .line 22
    :goto_1
    iget-boolean v2, p0, Ld98;->p:Z

    .line 23
    .line 24
    if-eq v1, v2, :cond_2

    .line 25
    .line 26
    iput-boolean v1, p0, Ld98;->p:Z

    .line 27
    .line 28
    iget-object v1, p0, Ld98;->t:Lorg/telegram/ui/PhotoViewer;

    .line 29
    .line 30
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->X0:[Ld98;

    .line 31
    .line 32
    aget-object v0, v2, v0

    .line 33
    .line 34
    if-ne p0, v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->C2()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final b()I
    .locals 3

    .line 1
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 4
    .line 5
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iget-object v1, p0, Ld98;->s:Lorg/telegram/ui/PhotoViewer;

    .line 8
    .line 9
    iget-boolean v2, v1, Lorg/telegram/ui/PhotoViewer;->s:Z

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    sget v2, Lnl;->m:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    add-int/2addr v0, v2

    .line 18
    iget v2, p0, Ld98;->j:I

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    iget p0, p0, Ld98;->o:F

    .line 22
    .line 23
    mul-float/2addr v2, p0

    .line 24
    float-to-int p0, v2

    .line 25
    sub-int/2addr v0, p0

    .line 26
    div-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    int-to-float p0, v0

    .line 29
    const/4 v0, 0x0

    .line 30
    add-float/2addr p0, v0

    .line 31
    float-to-int p0, p0

    .line 32
    iget v0, v1, Lorg/telegram/ui/PhotoViewer;->d2:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    const/high16 v0, 0x42180000    # 38.0f

    .line 38
    .line 39
    invoke-static {v0}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sub-int/2addr p0, v0

    .line 44
    :cond_1
    return p0
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget v0, p0, Ld98;->j:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Ld98;->o:F

    .line 5
    .line 6
    mul-float/2addr v1, v0

    .line 7
    float-to-int v1, v1

    .line 8
    iget-object v2, p0, Ld98;->s:Lorg/telegram/ui/PhotoViewer;

    .line 9
    .line 10
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, p0, Ld98;->o:F

    .line 17
    .line 18
    mul-float/2addr v0, v3

    .line 19
    float-to-int v0, v0

    .line 20
    sub-int/2addr v2, v0

    .line 21
    const/4 v0, 0x2

    .line 22
    div-int/2addr v2, v0

    .line 23
    invoke-virtual {p0}, Ld98;->b()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/high16 v4, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    move v7, v4

    .line 31
    move v6, v5

    .line 32
    :goto_0
    iget-object v8, p0, Ld98;->m:[F

    .line 33
    .line 34
    array-length v9, v8

    .line 35
    if-ge v6, v9, :cond_1

    .line 36
    .line 37
    if-ne v6, v0, :cond_0

    .line 38
    .line 39
    sget-object v9, Lnl;->G:Landroid/view/animation/AccelerateInterpolator;

    .line 40
    .line 41
    aget v8, v8, v6

    .line 42
    .line 43
    invoke-virtual {v9, v8}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    mul-float/2addr v8, v7

    .line 48
    move v7, v8

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    aget v8, v8, v6

    .line 51
    .line 52
    mul-float/2addr v7, v8

    .line 53
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget v6, p0, Ld98;->k:I

    .line 57
    .line 58
    iget-object v8, p0, Ld98;->q:Ljk2;

    .line 59
    .line 60
    const/high16 v9, 0x437f0000    # 255.0f

    .line 61
    .line 62
    if-ltz v6, :cond_3

    .line 63
    .line 64
    sget-object v10, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    array-length v11, v10

    .line 67
    add-int/2addr v11, v0

    .line 68
    if-ge v6, v11, :cond_3

    .line 69
    .line 70
    array-length v11, v10

    .line 71
    if-ge v6, v11, :cond_2

    .line 72
    .line 73
    aget-object v6, v10, v6

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move-object v6, v8

    .line 77
    :goto_2
    if-eqz v6, :cond_3

    .line 78
    .line 79
    iget v10, p0, Ld98;->l:F

    .line 80
    .line 81
    mul-float/2addr v10, v9

    .line 82
    mul-float/2addr v10, v7

    .line 83
    float-to-int v10, v10

    .line 84
    invoke-virtual {v6, v10}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 85
    .line 86
    .line 87
    add-int v10, v2, v1

    .line 88
    .line 89
    add-int v11, v3, v1

    .line 90
    .line 91
    invoke-virtual {v6, v2, v3, v10, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget v6, p0, Ld98;->h:I

    .line 98
    .line 99
    const/4 v10, -0x2

    .line 100
    if-ltz v6, :cond_6

    .line 101
    .line 102
    sget-object v11, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    array-length v12, v11

    .line 105
    add-int/2addr v12, v0

    .line 106
    if-ge v6, v12, :cond_6

    .line 107
    .line 108
    array-length v0, v11

    .line 109
    if-ge v6, v0, :cond_4

    .line 110
    .line 111
    aget-object v8, v11, v6

    .line 112
    .line 113
    :cond_4
    if-eqz v8, :cond_6

    .line 114
    .line 115
    iget v0, p0, Ld98;->k:I

    .line 116
    .line 117
    if-eq v0, v10, :cond_5

    .line 118
    .line 119
    iget v0, p0, Ld98;->l:F

    .line 120
    .line 121
    invoke-static {v4, v0, v9, v7}, Lxf4;->y(FFFF)F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    float-to-int v0, v0

    .line 126
    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    mul-float v0, v7, v9

    .line 131
    .line 132
    float-to-int v0, v0

    .line 133
    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 134
    .line 135
    .line 136
    :goto_3
    add-int v0, v2, v1

    .line 137
    .line 138
    add-int v4, v3, v1

    .line 139
    .line 140
    invoke-virtual {v8, v2, v3, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    iget v0, p0, Ld98;->h:I

    .line 147
    .line 148
    const/4 v4, 0x1

    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    if-eq v0, v4, :cond_7

    .line 152
    .line 153
    iget v0, p0, Ld98;->k:I

    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    if-eq v0, v4, :cond_7

    .line 158
    .line 159
    invoke-virtual {p0, v5}, Ld98;->g(Z)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_7
    const/high16 v0, 0x40800000    # 4.0f

    .line 164
    .line 165
    invoke-static {v0}, Lnl;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    iget v6, p0, Ld98;->k:I

    .line 170
    .line 171
    if-eq v6, v10, :cond_8

    .line 172
    .line 173
    sget-object v6, Lorg/telegram/ui/PhotoViewer;->i9:Landroid/graphics/Paint;

    .line 174
    .line 175
    iget v8, p0, Ld98;->l:F

    .line 176
    .line 177
    mul-float/2addr v8, v9

    .line 178
    mul-float/2addr v8, v7

    .line 179
    float-to-int v7, v8

    .line 180
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_8
    sget-object v6, Lorg/telegram/ui/PhotoViewer;->i9:Landroid/graphics/Paint;

    .line 185
    .line 186
    mul-float/2addr v7, v9

    .line 187
    float-to-int v7, v7

    .line 188
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 189
    .line 190
    .line 191
    :goto_4
    add-int v6, v2, v5

    .line 192
    .line 193
    int-to-float v6, v6

    .line 194
    add-int v7, v3, v5

    .line 195
    .line 196
    int-to-float v7, v7

    .line 197
    add-int/2addr v2, v1

    .line 198
    sub-int/2addr v2, v5

    .line 199
    int-to-float v2, v2

    .line 200
    add-int/2addr v3, v1

    .line 201
    sub-int/2addr v3, v5

    .line 202
    int-to-float v1, v3

    .line 203
    iget-object v9, p0, Ld98;->g:Landroid/graphics/RectF;

    .line 204
    .line 205
    invoke-virtual {v9, v6, v7, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 206
    .line 207
    .line 208
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 209
    .line 210
    iget v2, p0, Ld98;->b:F

    .line 211
    .line 212
    add-float v10, v2, v1

    .line 213
    .line 214
    const/high16 v1, 0x43b40000    # 360.0f

    .line 215
    .line 216
    iget v2, p0, Ld98;->f:F

    .line 217
    .line 218
    mul-float/2addr v2, v1

    .line 219
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    const/4 v12, 0x0

    .line 224
    sget-object v13, Lorg/telegram/ui/PhotoViewer;->i9:Landroid/graphics/Paint;

    .line 225
    .line 226
    move-object v8, p1

    .line 227
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v4}, Ld98;->g(Z)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public final d(IZZ)V
    .locals 7

    .line 1
    iget v0, p0, Ld98;->h:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Ld98;->i:Landroid/view/View;

    .line 7
    .line 8
    iget-object v2, p0, Ld98;->r:Lid8;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_5

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x4

    .line 15
    const/4 v6, 0x3

    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    if-eq v0, v6, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_2

    .line 21
    .line 22
    :cond_1
    move p3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    move p3, v3

    .line 25
    :goto_0
    if-ne p1, v6, :cond_3

    .line 26
    .line 27
    invoke-virtual {v2, v3, p3}, Lid8;->a(ZZ)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_3
    if-ne p1, v5, :cond_4

    .line 32
    .line 33
    invoke-virtual {v2, v4, p3}, Lid8;->a(ZZ)V

    .line 34
    .line 35
    .line 36
    :cond_4
    :goto_1
    iput-object v1, v2, Lid8;->f:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 39
    .line 40
    .line 41
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    iput-wide v4, p0, Ld98;->a:J

    .line 46
    .line 47
    if-eqz p2, :cond_6

    .line 48
    .line 49
    iget p2, p0, Ld98;->h:I

    .line 50
    .line 51
    if-eq p2, p1, :cond_6

    .line 52
    .line 53
    iput p2, p0, Ld98;->k:I

    .line 54
    .line 55
    const/high16 p2, 0x3f800000    # 1.0f

    .line 56
    .line 57
    iput p2, p0, Ld98;->l:F

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_6
    const/4 p2, -0x2

    .line 61
    iput p2, p0, Ld98;->k:I

    .line 62
    .line 63
    :goto_2
    iput p1, p0, Ld98;->h:I

    .line 64
    .line 65
    iget-object p1, p0, Ld98;->t:Lorg/telegram/ui/PhotoViewer;

    .line 66
    .line 67
    iget-object p2, p1, Lorg/telegram/ui/PhotoViewer;->X0:[Ld98;

    .line 68
    .line 69
    aget-object p2, p2, v3

    .line 70
    .line 71
    if-ne p0, p2, :cond_7

    .line 72
    .line 73
    invoke-virtual {p1}, Lorg/telegram/ui/PhotoViewer;->C2()V

    .line 74
    .line 75
    .line 76
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final e(IFZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld98;->n:[F

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    cmpl-float v1, v1, p2

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    aput p2, v0, p1

    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    iget-object p3, p0, Ld98;->m:[F

    .line 14
    .line 15
    aput p2, p3, p1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Ld98;->a()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ld98;->i:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final f(ZF)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iput p2, p0, Ld98;->f:F

    .line 4
    .line 5
    iput p2, p0, Ld98;->d:F

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget p1, p0, Ld98;->f:F

    .line 9
    .line 10
    iput p1, p0, Ld98;->d:F

    .line 11
    .line 12
    :goto_0
    iput p2, p0, Ld98;->c:F

    .line 13
    .line 14
    const-wide/16 p1, 0x0

    .line 15
    .line 16
    iput-wide p1, p0, Ld98;->e:J

    .line 17
    .line 18
    iget-object p0, p0, Ld98;->i:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g(Z)V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Ld98;->a:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x12

    .line 10
    .line 11
    cmp-long v6, v2, v4

    .line 12
    .line 13
    if-lez v6, :cond_0

    .line 14
    .line 15
    move-wide v2, v4

    .line 16
    :cond_0
    iput-wide v0, p0, Ld98;->a:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/high16 v1, 0x43480000    # 200.0f

    .line 20
    .line 21
    const/high16 v4, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    iget p1, p0, Ld98;->f:F

    .line 28
    .line 29
    cmpl-float p1, p1, v4

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    iget p1, p0, Ld98;->c:F

    .line 34
    .line 35
    cmpl-float p1, p1, v4

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    move p1, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget p1, p0, Ld98;->b:F

    .line 42
    .line 43
    const-wide/16 v7, 0x168

    .line 44
    .line 45
    mul-long/2addr v7, v2

    .line 46
    long-to-float v7, v7

    .line 47
    const v8, 0x453b8000    # 3000.0f

    .line 48
    .line 49
    .line 50
    div-float/2addr v7, v8

    .line 51
    add-float/2addr v7, p1

    .line 52
    iput v7, p0, Ld98;->b:F

    .line 53
    .line 54
    iget p1, p0, Ld98;->c:F

    .line 55
    .line 56
    iget v7, p0, Ld98;->d:F

    .line 57
    .line 58
    sub-float/2addr p1, v7

    .line 59
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    cmpl-float v7, v7, v6

    .line 64
    .line 65
    if-lez v7, :cond_3

    .line 66
    .line 67
    iget-wide v7, p0, Ld98;->e:J

    .line 68
    .line 69
    add-long/2addr v7, v2

    .line 70
    iput-wide v7, p0, Ld98;->e:J

    .line 71
    .line 72
    const-wide/16 v9, 0x12c

    .line 73
    .line 74
    cmp-long v9, v7, v9

    .line 75
    .line 76
    if-ltz v9, :cond_2

    .line 77
    .line 78
    iget p1, p0, Ld98;->c:F

    .line 79
    .line 80
    iput p1, p0, Ld98;->f:F

    .line 81
    .line 82
    iput p1, p0, Ld98;->d:F

    .line 83
    .line 84
    const-wide/16 v7, 0x0

    .line 85
    .line 86
    iput-wide v7, p0, Ld98;->e:J

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget v9, p0, Ld98;->d:F

    .line 90
    .line 91
    sget-object v10, Lorg/telegram/ui/PhotoViewer;->h9:Landroid/view/animation/DecelerateInterpolator;

    .line 92
    .line 93
    long-to-float v7, v7

    .line 94
    const/high16 v8, 0x43960000    # 300.0f

    .line 95
    .line 96
    div-float/2addr v7, v8

    .line 97
    invoke-virtual {v10, v7}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    mul-float/2addr v7, p1

    .line 102
    add-float/2addr v7, v9

    .line 103
    iput v7, p0, Ld98;->f:F

    .line 104
    .line 105
    :cond_3
    :goto_0
    move p1, v5

    .line 106
    :goto_1
    iget v7, p0, Ld98;->l:F

    .line 107
    .line 108
    cmpl-float v8, v7, v6

    .line 109
    .line 110
    if-lez v8, :cond_6

    .line 111
    .line 112
    iget v8, p0, Ld98;->k:I

    .line 113
    .line 114
    const/4 v9, -0x2

    .line 115
    if-eq v8, v9, :cond_6

    .line 116
    .line 117
    long-to-float p1, v2

    .line 118
    div-float/2addr p1, v1

    .line 119
    sub-float/2addr v7, p1

    .line 120
    iput v7, p0, Ld98;->l:F

    .line 121
    .line 122
    cmpg-float p1, v7, v6

    .line 123
    .line 124
    if-gtz p1, :cond_4

    .line 125
    .line 126
    iput v6, p0, Ld98;->l:F

    .line 127
    .line 128
    iput v9, p0, Ld98;->k:I

    .line 129
    .line 130
    :cond_4
    move p1, v5

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move p1, v0

    .line 133
    :cond_6
    :goto_2
    iget-object v7, p0, Ld98;->n:[F

    .line 134
    .line 135
    array-length v8, v7

    .line 136
    if-ge v0, v8, :cond_9

    .line 137
    .line 138
    aget v7, v7, v0

    .line 139
    .line 140
    iget-object v8, p0, Ld98;->m:[F

    .line 141
    .line 142
    aget v9, v8, v0

    .line 143
    .line 144
    cmpl-float v10, v7, v9

    .line 145
    .line 146
    if-lez v10, :cond_7

    .line 147
    .line 148
    long-to-float p1, v2

    .line 149
    invoke-static {p1, v1, v9, v4}, Lws6;->w(FFFF)F

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    aput p1, v8, v0

    .line 154
    .line 155
    :goto_3
    move p1, v5

    .line 156
    goto :goto_4

    .line 157
    :cond_7
    cmpg-float v7, v7, v9

    .line 158
    .line 159
    if-gez v7, :cond_8

    .line 160
    .line 161
    long-to-float p1, v2

    .line 162
    invoke-static {p1, v1, v9, v6}, Lgc1;->w(FFFF)F

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    aput p1, v8, v0

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_8
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_9
    if-eqz p1, :cond_a

    .line 173
    .line 174
    iget-object p0, p0, Ld98;->i:Landroid/view/View;

    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 177
    .line 178
    .line 179
    :cond_a
    return-void
.end method
