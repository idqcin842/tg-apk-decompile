.class public final Ldz2;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field private final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/Matrix;

.field public final e:Landroid/graphics/Matrix;

.field public final f:Landroid/graphics/Matrix;

.field public final h:Landroid/graphics/Matrix;

.field public final n:Landroid/graphics/Matrix;

.field public final r:Landroid/graphics/Matrix;

.field public final synthetic s:Lez2;


# direct methods
.method public constructor <init>(Lez2;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldz2;->s:Lez2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ldz2;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ldz2;->b:Landroid/graphics/Path;

    .line 20
    .line 21
    new-instance p1, Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ldz2;->c:Landroid/graphics/RectF;

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ldz2;->d:Landroid/graphics/Matrix;

    .line 34
    .line 35
    new-instance p1, Landroid/graphics/Matrix;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Ldz2;->e:Landroid/graphics/Matrix;

    .line 41
    .line 42
    new-instance p1, Landroid/graphics/Matrix;

    .line 43
    .line 44
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Ldz2;->f:Landroid/graphics/Matrix;

    .line 48
    .line 49
    new-instance p1, Landroid/graphics/Matrix;

    .line 50
    .line 51
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Ldz2;->h:Landroid/graphics/Matrix;

    .line 55
    .line 56
    new-instance p1, Landroid/graphics/Matrix;

    .line 57
    .line 58
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Ldz2;->n:Landroid/graphics/Matrix;

    .line 62
    .line 63
    new-instance p1, Landroid/graphics/Matrix;

    .line 64
    .line 65
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Ldz2;->r:Landroid/graphics/Matrix;

    .line 69
    .line 70
    return-void
.end method

.method private getContainerHeight()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lorg/telegram/ui/BubbleActivity;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget v0, Lnl;->m:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v1, p0, Ldz2;->s:Lez2;

    .line 15
    .line 16
    iget-object v1, v1, Lez2;->f:Lbz2;

    .line 17
    .line 18
    iget v1, v1, Luz2;->E:F

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-float p0, p0

    .line 25
    sub-float/2addr p0, v0

    .line 26
    sub-float/2addr p0, v1

    .line 27
    const/high16 v0, 0x42000000    # 32.0f

    .line 28
    .line 29
    invoke-static {v0}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    sub-float/2addr p0, v0

    .line 35
    return p0
.end method

.method private getContainerWidth()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x42000000    # 32.0f

    .line 6
    .line 7
    invoke-static {v0}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int/2addr p0, v0

    .line 12
    int-to-float p0, p0

    .line 13
    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Matrix;Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Ldz2;->s:Lez2;

    .line 2
    .line 3
    invoke-static {v0}, Lez2;->b(Lez2;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0}, Lez2;->a(Lez2;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v0, Lez2;->x:Lnz2;

    .line 12
    .line 13
    iget v4, v3, Lnz2;->i:I

    .line 14
    .line 15
    const/16 v5, 0x5a

    .line 16
    .line 17
    if-eq v4, v5, :cond_0

    .line 18
    .line 19
    const/16 v6, 0x10e

    .line 20
    .line 21
    if-ne v4, v6, :cond_1

    .line 22
    .line 23
    :cond_0
    move v12, v2

    .line 24
    move v2, v1

    .line 25
    move v1, v12

    .line 26
    :cond_1
    iget v6, v3, Lnz2;->l:F

    .line 27
    .line 28
    const/high16 v7, 0x3f800000    # 1.0f

    .line 29
    .line 30
    sub-float/2addr v6, v7

    .line 31
    const/4 v8, 0x0

    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    move v9, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v9, v8

    .line 37
    :goto_0
    mul-float/2addr v6, v9

    .line 38
    add-float/2addr v6, v7

    .line 39
    invoke-direct {p0}, Ldz2;->getContainerWidth()F

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    int-to-float v1, v1

    .line 44
    div-float/2addr v9, v1

    .line 45
    int-to-float v2, v2

    .line 46
    mul-float v10, v9, v2

    .line 47
    .line 48
    invoke-direct {p0}, Ldz2;->getContainerHeight()F

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    cmpl-float v10, v10, v11

    .line 53
    .line 54
    if-lez v10, :cond_3

    .line 55
    .line 56
    invoke-direct {p0}, Ldz2;->getContainerHeight()F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    div-float v9, p0, v2

    .line 61
    .line 62
    :cond_3
    iget-object p0, v0, Lez2;->y:Lo4b;

    .line 63
    .line 64
    iget p0, p0, Lo4b;->Q:I

    .line 65
    .line 66
    div-int/2addr p0, v5

    .line 67
    rem-int/lit8 p0, p0, 0x2

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    if-eq p0, v5, :cond_4

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    :cond_4
    iget p0, v3, Lnz2;->d:F

    .line 74
    .line 75
    iget v10, v3, Lnz2;->e:F

    .line 76
    .line 77
    invoke-virtual {p1, p0, v10}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 78
    .line 79
    .line 80
    iget p0, v3, Lnz2;->f:F

    .line 81
    .line 82
    div-float/2addr p0, v6

    .line 83
    mul-float/2addr p0, v9

    .line 84
    iget-object v6, v0, Lez2;->y:Lo4b;

    .line 85
    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    iget-object v6, v6, Lo4b;->m0:Lck6;

    .line 89
    .line 90
    if-eqz v6, :cond_5

    .line 91
    .line 92
    if-eqz p2, :cond_6

    .line 93
    .line 94
    iget v7, v6, Lck6;->c:F

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    if-nez p2, :cond_7

    .line 98
    .line 99
    :cond_6
    move v7, p0

    .line 100
    :cond_7
    :goto_1
    invoke-virtual {p1, v7, v7}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 101
    .line 102
    .line 103
    iget p0, v3, Lnz2;->b:F

    .line 104
    .line 105
    iget v6, v3, Lnz2;->c:F

    .line 106
    .line 107
    iget-boolean v7, v0, Lez2;->E:Z

    .line 108
    .line 109
    if-eqz v7, :cond_c

    .line 110
    .line 111
    if-eqz p2, :cond_c

    .line 112
    .line 113
    iget-object p0, v0, Lez2;->y:Lo4b;

    .line 114
    .line 115
    iget-object p0, p0, Lo4b;->m0:Lck6;

    .line 116
    .line 117
    if-nez p0, :cond_8

    .line 118
    .line 119
    move v6, v8

    .line 120
    goto :goto_2

    .line 121
    :cond_8
    if-nez v5, :cond_9

    .line 122
    .line 123
    iget v6, p0, Lck6;->a:F

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_9
    iget v6, p0, Lck6;->b:F

    .line 127
    .line 128
    :goto_2
    if-nez p0, :cond_a

    .line 129
    .line 130
    move p0, v8

    .line 131
    goto :goto_3

    .line 132
    :cond_a
    if-nez v5, :cond_b

    .line 133
    .line 134
    iget p0, p0, Lck6;->b:F

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_b
    iget p0, p0, Lck6;->a:F

    .line 138
    .line 139
    :goto_3
    move v12, v6

    .line 140
    move v6, p0

    .line 141
    move p0, v12

    .line 142
    :cond_c
    mul-float/2addr p0, v1

    .line 143
    mul-float/2addr v6, v2

    .line 144
    invoke-virtual {p1, p0, v6}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 145
    .line 146
    .line 147
    iget-object p0, v0, Lez2;->y:Lo4b;

    .line 148
    .line 149
    iget v0, p0, Lo4b;->Q:I

    .line 150
    .line 151
    int-to-float v0, v0

    .line 152
    iget v1, v3, Lnz2;->g:F

    .line 153
    .line 154
    add-float/2addr v0, v1

    .line 155
    int-to-float v1, v4

    .line 156
    add-float/2addr v0, v1

    .line 157
    iget-object p0, p0, Lo4b;->m0:Lck6;

    .line 158
    .line 159
    if-nez p0, :cond_d

    .line 160
    .line 161
    if-eqz p2, :cond_e

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_d
    if-eqz p2, :cond_e

    .line 165
    .line 166
    iget p2, p0, Lck6;->d:F

    .line 167
    .line 168
    iget p0, p0, Lck6;->k:I

    .line 169
    .line 170
    int-to-float p0, p0

    .line 171
    add-float v8, p2, p0

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_e
    move v8, v0

    .line 175
    :goto_4
    invoke-virtual {p1, v8}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v8, v0, Ldz2;->s:Lez2;

    .line 4
    .line 5
    iget-object v9, v8, Lez2;->s:[I

    .line 6
    .line 7
    iget-object v10, v8, Lez2;->w:[I

    .line 8
    .line 9
    iget-object v11, v8, Lez2;->a:Lv7b;

    .line 10
    .line 11
    const/high16 v12, 0x437f0000    # 255.0f

    .line 12
    .line 13
    const/4 v13, 0x1

    .line 14
    const/4 v14, 0x0

    .line 15
    const/high16 v15, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget v2, v8, Lez2;->r:F

    .line 22
    .line 23
    cmpl-float v2, v2, v15

    .line 24
    .line 25
    if-gez v2, :cond_10

    .line 26
    .line 27
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v4, v2

    .line 32
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-float v5, v2

    .line 37
    iget v2, v8, Lez2;->r:F

    .line 38
    .line 39
    sub-float v2, v15, v2

    .line 40
    .line 41
    mul-float/2addr v2, v1

    .line 42
    invoke-static {v15, v2}, Ljava/lang/Math;->min(FF)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    mul-float/2addr v2, v12

    .line 47
    float-to-int v6, v2

    .line 48
    const/16 v7, 0x1f

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    move/from16 v16, v12

    .line 53
    .line 54
    move v12, v1

    .line 55
    move-object/from16 v1, p1

    .line 56
    .line 57
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 58
    .line 59
    .line 60
    aget v2, v9, v14

    .line 61
    .line 62
    aget v3, v10, v14

    .line 63
    .line 64
    sub-int/2addr v2, v3

    .line 65
    int-to-float v2, v2

    .line 66
    aget v3, v9, v13

    .line 67
    .line 68
    aget v4, v10, v13

    .line 69
    .line 70
    sub-int/2addr v3, v4

    .line 71
    int-to-float v3, v3

    .line 72
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move/from16 v16, v12

    .line 77
    .line 78
    move v12, v1

    .line 79
    move-object/from16 v1, p1

    .line 80
    .line 81
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 82
    .line 83
    .line 84
    const/high16 v2, -0x1000000

    .line 85
    .line 86
    iget-object v6, v0, Ldz2;->a:Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    .line 90
    .line 91
    iget v2, v8, Lez2;->r:F

    .line 92
    .line 93
    mul-float v2, v2, v16

    .line 94
    .line 95
    float-to-int v2, v2

    .line 96
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    int-to-float v4, v2

    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    int-to-float v5, v2

    .line 109
    const/4 v2, 0x0

    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 112
    .line 113
    .line 114
    iget v2, v8, Lez2;->r:F

    .line 115
    .line 116
    cmpg-float v2, v2, v15

    .line 117
    .line 118
    if-gez v2, :cond_1

    .line 119
    .line 120
    if-nez p2, :cond_1

    .line 121
    .line 122
    iget-object v2, v0, Ldz2;->b:Landroid/graphics/Path;

    .line 123
    .line 124
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    int-to-float v2, v2

    .line 132
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    int-to-float v4, v4

    .line 137
    iget-object v5, v0, Ldz2;->c:Landroid/graphics/RectF;

    .line 138
    .line 139
    invoke-virtual {v5, v3, v3, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 140
    .line 141
    .line 142
    aget v2, v10, v14

    .line 143
    .line 144
    int-to-float v2, v2

    .line 145
    aget v4, v10, v13

    .line 146
    .line 147
    int-to-float v4, v4

    .line 148
    invoke-virtual {v5, v2, v4}, Landroid/graphics/RectF;->offset(FF)V

    .line 149
    .line 150
    .line 151
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    int-to-float v4, v4

    .line 158
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    int-to-float v6, v6

    .line 163
    invoke-virtual {v2, v3, v3, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 164
    .line 165
    .line 166
    iget v4, v8, Lez2;->r:F

    .line 167
    .line 168
    invoke-static {v4, v5, v2, v5}, Lnl;->Y1(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 169
    .line 170
    .line 171
    const/high16 v2, 0x41400000    # 12.0f

    .line 172
    .line 173
    invoke-static {v2}, Lnl;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    iget v4, v8, Lez2;->r:F

    .line 178
    .line 179
    invoke-static {v4, v2, v14}, Lnl;->X1(FII)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    int-to-float v2, v2

    .line 184
    iget-object v4, v0, Ldz2;->b:Landroid/graphics/Path;

    .line 185
    .line 186
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 187
    .line 188
    invoke-virtual {v4, v5, v2, v2, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 189
    .line 190
    .line 191
    iget-object v2, v0, Ldz2;->b:Landroid/graphics/Path;

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 194
    .line 195
    .line 196
    :cond_1
    iget v2, v8, Lez2;->r:F

    .line 197
    .line 198
    iget-object v4, v0, Ldz2;->f:Landroid/graphics/Matrix;

    .line 199
    .line 200
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 201
    .line 202
    .line 203
    iget-object v5, v0, Ldz2;->h:Landroid/graphics/Matrix;

    .line 204
    .line 205
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 206
    .line 207
    .line 208
    aget v6, v9, v14

    .line 209
    .line 210
    neg-int v6, v6

    .line 211
    int-to-float v6, v6

    .line 212
    aget v7, v9, v13

    .line 213
    .line 214
    neg-int v7, v7

    .line 215
    int-to-float v7, v7

    .line 216
    invoke-virtual {v4, v6, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 217
    .line 218
    .line 219
    aget v6, v10, v14

    .line 220
    .line 221
    int-to-float v6, v6

    .line 222
    aget v7, v10, v13

    .line 223
    .line 224
    int-to-float v7, v7

    .line 225
    invoke-virtual {v4, v6, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    int-to-float v6, v6

    .line 233
    iget-object v7, v8, Lez2;->y:Lo4b;

    .line 234
    .line 235
    iget v7, v7, Lo4b;->i0:I

    .line 236
    .line 237
    int-to-float v7, v7

    .line 238
    div-float/2addr v6, v7

    .line 239
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    int-to-float v7, v7

    .line 244
    iget-object v9, v8, Lez2;->y:Lo4b;

    .line 245
    .line 246
    iget v9, v9, Lo4b;->j0:I

    .line 247
    .line 248
    int-to-float v9, v9

    .line 249
    div-float/2addr v7, v9

    .line 250
    invoke-virtual {v4, v6, v7}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 251
    .line 252
    .line 253
    iget-object v6, v8, Lez2;->y:Lo4b;

    .line 254
    .line 255
    iget-object v6, v6, Lo4b;->n0:Landroid/graphics/Matrix;

    .line 256
    .line 257
    invoke-virtual {v4, v6}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11}, Lhk8;->getContentWidth()I

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    int-to-float v6, v6

    .line 265
    div-float/2addr v6, v12

    .line 266
    invoke-virtual {v11}, Lhk8;->getContentHeight()I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    int-to-float v7, v7

    .line 271
    div-float/2addr v7, v12

    .line 272
    invoke-virtual {v4, v6, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    instance-of v6, v6, Lorg/telegram/ui/BubbleActivity;

    .line 280
    .line 281
    if-nez v6, :cond_2

    .line 282
    .line 283
    sget v6, Lnl;->m:I

    .line 284
    .line 285
    int-to-float v6, v6

    .line 286
    goto :goto_1

    .line 287
    :cond_2
    move v6, v3

    .line 288
    :goto_1
    const/high16 v7, 0x41800000    # 16.0f

    .line 289
    .line 290
    invoke-static {v7}, Lnl;->M(F)I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    int-to-float v7, v7

    .line 295
    invoke-direct {v0}, Ldz2;->getContainerWidth()F

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    div-float/2addr v9, v12

    .line 300
    add-float/2addr v9, v7

    .line 301
    invoke-direct {v0}, Ldz2;->getContainerHeight()F

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    const/high16 v10, 0x42000000    # 32.0f

    .line 306
    .line 307
    invoke-static {v10}, Lnl;->M(F)I

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    int-to-float v10, v10

    .line 312
    invoke-static {v7, v10, v12, v6}, Lxf4;->e(FFFF)F

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    invoke-virtual {v5, v9, v6}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 317
    .line 318
    .line 319
    const/high16 v6, 0x40800000    # 4.0f

    .line 320
    .line 321
    if-eqz p2, :cond_a

    .line 322
    .line 323
    iget v7, v8, Lez2;->r:F

    .line 324
    .line 325
    iget-object v9, v0, Ldz2;->n:Landroid/graphics/Matrix;

    .line 326
    .line 327
    iget-object v10, v0, Ldz2;->d:Landroid/graphics/Matrix;

    .line 328
    .line 329
    move/from16 v16, v12

    .line 330
    .line 331
    if-eqz v10, :cond_3

    .line 332
    .line 333
    sget-object v12, Lnl;->i0:[F

    .line 334
    .line 335
    invoke-virtual {v4, v12}, Landroid/graphics/Matrix;->getValues([F)V

    .line 336
    .line 337
    .line 338
    sget-object v3, Lnl;->j0:[F

    .line 339
    .line 340
    invoke-virtual {v10, v3}, Landroid/graphics/Matrix;->getValues([F)V

    .line 341
    .line 342
    .line 343
    invoke-static {v12, v3, v7, v3}, Lnl;->b2([F[FF[F)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v9, v3}, Landroid/graphics/Matrix;->setValues([F)V

    .line 347
    .line 348
    .line 349
    :cond_3
    iget-object v3, v8, Lez2;->y:Lo4b;

    .line 350
    .line 351
    iget v3, v3, Lo4b;->Q:I

    .line 352
    .line 353
    neg-int v3, v3

    .line 354
    int-to-float v3, v3

    .line 355
    invoke-virtual {v9, v3}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 356
    .line 357
    .line 358
    iget-object v3, v0, Ldz2;->r:Landroid/graphics/Matrix;

    .line 359
    .line 360
    invoke-virtual {v9, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    if-eqz v7, :cond_9

    .line 365
    .line 366
    iget-object v7, v8, Lez2;->y:Lo4b;

    .line 367
    .line 368
    iget v10, v7, Lo4b;->Q:I

    .line 369
    .line 370
    iget-object v7, v7, Lo4b;->m0:Lck6;

    .line 371
    .line 372
    if-eqz v7, :cond_4

    .line 373
    .line 374
    iget v7, v7, Lck6;->k:I

    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_4
    move v7, v14

    .line 378
    :goto_2
    add-int/2addr v10, v7

    .line 379
    div-int/lit8 v10, v10, 0x5a

    .line 380
    .line 381
    rem-int/lit8 v10, v10, 0x2

    .line 382
    .line 383
    if-ne v10, v13, :cond_5

    .line 384
    .line 385
    move v7, v13

    .line 386
    goto :goto_3

    .line 387
    :cond_5
    move v7, v14

    .line 388
    :goto_3
    invoke-virtual {v11}, Lhk8;->getContentWidth()I

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    int-to-float v10, v10

    .line 393
    invoke-virtual {v11}, Lhk8;->getContentHeight()I

    .line 394
    .line 395
    .line 396
    move-result v12

    .line 397
    int-to-float v12, v12

    .line 398
    iget-object v14, v8, Lez2;->y:Lo4b;

    .line 399
    .line 400
    iget-object v14, v14, Lo4b;->m0:Lck6;

    .line 401
    .line 402
    if-eqz v14, :cond_6

    .line 403
    .line 404
    iget v13, v14, Lck6;->e:F

    .line 405
    .line 406
    iget v14, v14, Lck6;->f:F

    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_6
    move v13, v15

    .line 410
    move v14, v13

    .line 411
    :goto_4
    if-eqz v7, :cond_7

    .line 412
    .line 413
    move/from16 v17, v12

    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_7
    move/from16 v17, v10

    .line 417
    .line 418
    :goto_5
    mul-float v17, v17, v13

    .line 419
    .line 420
    div-float v13, v17, v16

    .line 421
    .line 422
    if-nez v7, :cond_8

    .line 423
    .line 424
    move v10, v12

    .line 425
    :cond_8
    mul-float/2addr v10, v14

    .line 426
    div-float v10, v10, v16

    .line 427
    .line 428
    invoke-static {v15, v6, v2}, Lnl;->U1(FFF)F

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 433
    .line 434
    .line 435
    neg-float v7, v13

    .line 436
    mul-float/2addr v7, v2

    .line 437
    neg-float v9, v10

    .line 438
    mul-float/2addr v9, v2

    .line 439
    mul-float/2addr v13, v2

    .line 440
    mul-float/2addr v10, v2

    .line 441
    invoke-virtual {v1, v7, v9, v13, v10}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 445
    .line 446
    .line 447
    const/4 v2, 0x1

    .line 448
    goto :goto_7

    .line 449
    :cond_9
    :goto_6
    move v2, v13

    .line 450
    goto :goto_7

    .line 451
    :cond_a
    move/from16 v16, v12

    .line 452
    .line 453
    goto :goto_6

    .line 454
    :goto_7
    invoke-virtual {v0, v4, v2}, Ldz2;->a(Landroid/graphics/Matrix;Z)V

    .line 455
    .line 456
    .line 457
    const/4 v3, 0x0

    .line 458
    invoke-virtual {v0, v5, v3}, Ldz2;->a(Landroid/graphics/Matrix;Z)V

    .line 459
    .line 460
    .line 461
    iget-object v7, v8, Lez2;->b:Lsm;

    .line 462
    .line 463
    iget-boolean v9, v8, Lez2;->E:Z

    .line 464
    .line 465
    if-eqz v9, :cond_b

    .line 466
    .line 467
    iget-object v9, v8, Lez2;->y:Lo4b;

    .line 468
    .line 469
    iget-object v9, v9, Lo4b;->m0:Lck6;

    .line 470
    .line 471
    if-eqz v9, :cond_c

    .line 472
    .line 473
    iget-boolean v9, v9, Lck6;->l:Z

    .line 474
    .line 475
    if-eqz v9, :cond_c

    .line 476
    .line 477
    :goto_8
    move v13, v2

    .line 478
    goto :goto_9

    .line 479
    :cond_b
    iget-object v2, v8, Lez2;->f:Lbz2;

    .line 480
    .line 481
    iget-object v2, v2, Luz2;->M:Lsz2;

    .line 482
    .line 483
    if-nez v2, :cond_d

    .line 484
    .line 485
    :cond_c
    move v13, v3

    .line 486
    goto :goto_9

    .line 487
    :cond_d
    iget-boolean v2, v2, Lsz2;->j:Z

    .line 488
    .line 489
    goto :goto_8

    .line 490
    :goto_9
    invoke-virtual {v7, v13}, Lsm;->d(Z)F

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    mul-float v3, v2, v16

    .line 495
    .line 496
    sub-float v3, v15, v3

    .line 497
    .line 498
    invoke-virtual {v5, v3, v15}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4, v3, v15}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 502
    .line 503
    .line 504
    mul-float/2addr v6, v2

    .line 505
    const/high16 v3, 0x3e800000    # 0.25f

    .line 506
    .line 507
    invoke-static {v15, v2, v6, v3}, Lxf4;->y(FFFF)F

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    const/4 v3, 0x0

    .line 512
    invoke-virtual {v5, v3, v2}, Landroid/graphics/Matrix;->preSkew(FF)Z

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4, v3, v2}, Landroid/graphics/Matrix;->preSkew(FF)Z

    .line 516
    .line 517
    .line 518
    invoke-virtual {v11}, Lhk8;->getContentWidth()I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    neg-int v2, v2

    .line 523
    int-to-float v2, v2

    .line 524
    div-float v2, v2, v16

    .line 525
    .line 526
    invoke-virtual {v11}, Lhk8;->getContentHeight()I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    neg-int v3, v3

    .line 531
    int-to-float v3, v3

    .line 532
    div-float v3, v3, v16

    .line 533
    .line 534
    invoke-virtual {v5, v2, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 535
    .line 536
    .line 537
    invoke-virtual {v11}, Lhk8;->getContentWidth()I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    neg-int v2, v2

    .line 542
    int-to-float v2, v2

    .line 543
    div-float v2, v2, v16

    .line 544
    .line 545
    invoke-virtual {v11}, Lhk8;->getContentHeight()I

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    neg-int v3, v3

    .line 550
    int-to-float v3, v3

    .line 551
    div-float v3, v3, v16

    .line 552
    .line 553
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 554
    .line 555
    .line 556
    iget v2, v8, Lez2;->r:F

    .line 557
    .line 558
    sget-object v3, Lnl;->i0:[F

    .line 559
    .line 560
    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->getValues([F)V

    .line 561
    .line 562
    .line 563
    sget-object v4, Lnl;->j0:[F

    .line 564
    .line 565
    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->getValues([F)V

    .line 566
    .line 567
    .line 568
    invoke-static {v3, v4, v2, v4}, Lnl;->b2([F[FF[F)V

    .line 569
    .line 570
    .line 571
    iget-object v0, v0, Ldz2;->e:Landroid/graphics/Matrix;

    .line 572
    .line 573
    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->setValues([F)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 577
    .line 578
    .line 579
    iget-object v0, v11, Lhk8;->R:Landroid/graphics/Paint;

    .line 580
    .line 581
    iget-object v2, v11, Lhk8;->a0:Landroid/graphics/Matrix;

    .line 582
    .line 583
    iget-object v3, v11, Lhk8;->n:Loac;

    .line 584
    .line 585
    if-eqz v3, :cond_e

    .line 586
    .line 587
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 588
    .line 589
    .line 590
    invoke-virtual {v11}, Lhk8;->getContentWidth()I

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    int-to-float v0, v0

    .line 595
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    int-to-float v2, v2

    .line 600
    div-float/2addr v0, v2

    .line 601
    invoke-virtual {v11}, Lhk8;->getContentHeight()I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    int-to-float v2, v2

    .line 606
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    int-to-float v3, v3

    .line 611
    div-float/2addr v2, v3

    .line 612
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 613
    .line 614
    .line 615
    iget-object v0, v11, Lhk8;->k0:Landroid/graphics/Matrix;

    .line 616
    .line 617
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 618
    .line 619
    .line 620
    iget-object v0, v11, Lhk8;->n:Loac;

    .line 621
    .line 622
    invoke-virtual {v0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 626
    .line 627
    .line 628
    goto :goto_a

    .line 629
    :cond_e
    iget-object v3, v11, Lhk8;->a:Landroid/graphics/Bitmap;

    .line 630
    .line 631
    if-eqz v3, :cond_f

    .line 632
    .line 633
    iget-object v3, v11, Lhk8;->d:Lo4b;

    .line 634
    .line 635
    if-eqz v3, :cond_f

    .line 636
    .line 637
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 638
    .line 639
    .line 640
    iget-object v3, v11, Lhk8;->d:Lo4b;

    .line 641
    .line 642
    iget v3, v3, Lo4b;->k0:I

    .line 643
    .line 644
    int-to-float v3, v3

    .line 645
    iget-object v4, v11, Lhk8;->a:Landroid/graphics/Bitmap;

    .line 646
    .line 647
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    int-to-float v4, v4

    .line 652
    div-float/2addr v3, v4

    .line 653
    iget-object v4, v11, Lhk8;->d:Lo4b;

    .line 654
    .line 655
    iget v4, v4, Lo4b;->l0:I

    .line 656
    .line 657
    int-to-float v4, v4

    .line 658
    iget-object v5, v11, Lhk8;->a:Landroid/graphics/Bitmap;

    .line 659
    .line 660
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    int-to-float v5, v5

    .line 665
    div-float/2addr v4, v5

    .line 666
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 667
    .line 668
    .line 669
    const/16 v3, 0xff

    .line 670
    .line 671
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 672
    .line 673
    .line 674
    iget-object v3, v11, Lhk8;->a:Landroid/graphics/Bitmap;

    .line 675
    .line 676
    invoke-virtual {v1, v3, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 677
    .line 678
    .line 679
    :cond_f
    :goto_a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 680
    .line 681
    .line 682
    if-eqz p2, :cond_10

    .line 683
    .line 684
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 685
    .line 686
    .line 687
    :cond_10
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldz2;->s:Lez2;

    .line 2
    .line 3
    iget-object v0, v0, Lez2;->y:Lo4b;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, v0}, Ldz2;->b(Landroid/graphics/Canvas;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
