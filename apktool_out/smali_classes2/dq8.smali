.class public final Ldq8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lov4;
.implements Loi0;
.implements Lxu4;


# instance fields
.field public final a:Lcq8;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/RadialGradient;

.field public e:I

.field public f:F

.field public final synthetic h:Leq8;


# direct methods
.method public constructor <init>(Leq8;Lcq8;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldq8;->h:Leq8;

    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ldq8;->b:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ldq8;->c:Landroid/graphics/Paint;

    .line 20
    .line 21
    iput-object p2, p0, Ldq8;->a:Lcq8;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final M(FFFFLandroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldq8;->a:Lcq8;

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    iget-object v2, v0, Ldq8;->h:Leq8;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v1, v2, Leq8;->n:F

    .line 11
    .line 12
    move v9, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v9, v8

    .line 15
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpg-float v10, v9, v1

    .line 18
    .line 19
    if-gez v10, :cond_3

    .line 20
    .line 21
    iget-object v3, v2, Leq8;->b:Lju4;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-object v11, v2, Leq8;->b:Lju4;

    .line 32
    .line 33
    move/from16 v12, p1

    .line 34
    .line 35
    move/from16 v13, p2

    .line 36
    .line 37
    move/from16 v14, p3

    .line 38
    .line 39
    move/from16 v15, p4

    .line 40
    .line 41
    move-object/from16 v16, p5

    .line 42
    .line 43
    invoke-virtual/range {v11 .. v16}, Lju4;->M(FFFFLandroid/graphics/Canvas;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget v3, v2, Leq8;->m:F

    .line 48
    .line 49
    cmpl-float v4, v3, v8

    .line 50
    .line 51
    if-lez v4, :cond_2

    .line 52
    .line 53
    const/high16 v4, 0x3f000000    # 0.5f

    .line 54
    .line 55
    mul-float/2addr v3, v4

    .line 56
    const/high16 v4, -0x1000000

    .line 57
    .line 58
    invoke-static {v3, v4}, Lgkb;->r1(FI)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget-object v4, v0, Ldq8;->c:Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    move/from16 v13, p1

    .line 68
    .line 69
    move/from16 v14, p2

    .line 70
    .line 71
    move/from16 v15, p3

    .line 72
    .line 73
    move/from16 v16, p4

    .line 74
    .line 75
    move-object/from16 v12, p5

    .line 76
    .line 77
    move-object/from16 v17, v4

    .line 78
    .line 79
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_1
    iget v2, v2, Leq8;->m:F

    .line 83
    .line 84
    sub-float v6, v1, v2

    .line 85
    .line 86
    cmpl-float v1, v6, v8

    .line 87
    .line 88
    if-lez v1, :cond_3

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    move/from16 v2, p1

    .line 92
    .line 93
    move/from16 v3, p2

    .line 94
    .line 95
    move/from16 v4, p3

    .line 96
    .line 97
    move/from16 v5, p4

    .line 98
    .line 99
    move-object/from16 v1, p5

    .line 100
    .line 101
    invoke-virtual/range {v0 .. v7}, Ldq8;->h(Landroid/graphics/Canvas;FFFFFF)V

    .line 102
    .line 103
    .line 104
    :cond_3
    cmpl-float v1, v9, v8

    .line 105
    .line 106
    if-lez v1, :cond_5

    .line 107
    .line 108
    if-gez v10, :cond_4

    .line 109
    .line 110
    const/high16 v1, 0x437f0000    # 255.0f

    .line 111
    .line 112
    mul-float/2addr v9, v1

    .line 113
    float-to-int v1, v9

    .line 114
    move/from16 v13, p1

    .line 115
    .line 116
    move/from16 v14, p2

    .line 117
    .line 118
    move/from16 v15, p3

    .line 119
    .line 120
    move/from16 v16, p4

    .line 121
    .line 122
    move-object/from16 v12, p5

    .line 123
    .line 124
    move/from16 v17, v1

    .line 125
    .line 126
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object v12, v0, Ldq8;->a:Lcq8;

    .line 130
    .line 131
    move/from16 v13, p1

    .line 132
    .line 133
    move/from16 v14, p2

    .line 134
    .line 135
    move/from16 v15, p3

    .line 136
    .line 137
    move/from16 v16, p4

    .line 138
    .line 139
    move-object/from16 v17, p5

    .line 140
    .line 141
    invoke-virtual/range {v12 .. v17}, Lcq8;->M(FFFFLandroid/graphics/Canvas;)V

    .line 142
    .line 143
    .line 144
    if-gez v10, :cond_5

    .line 145
    .line 146
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Canvas;->restore()V

    .line 147
    .line 148
    .line 149
    :cond_5
    return-void
.end method

.method public final a()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldq8;->i()Lxu4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lxu4;->a()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b()Lni0;
    .locals 1

    .line 1
    new-instance v0, Lni0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p0, p0}, Lni0;-><init>(Lov4;Lov4;Lov4;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c(Lni0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(FFILandroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v7, v0, Ldq8;->h:Leq8;

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    iget-object v9, v0, Ldq8;->a:Lcq8;

    .line 7
    .line 8
    if-eqz v9, :cond_0

    .line 9
    .line 10
    iget v1, v7, Leq8;->n:F

    .line 11
    .line 12
    move v10, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v10, v8

    .line 15
    :goto_0
    const/high16 v11, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpg-float v12, v10, v11

    .line 18
    .line 19
    const/4 v13, 0x0

    .line 20
    if-gez v12, :cond_3

    .line 21
    .line 22
    iget-object v1, v7, Leq8;->b:Lju4;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    :goto_1
    move/from16 v2, p1

    .line 27
    .line 28
    move/from16 v3, p2

    .line 29
    .line 30
    move/from16 v4, p3

    .line 31
    .line 32
    move-object/from16 v5, p4

    .line 33
    .line 34
    move-object/from16 v6, p5

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    move-object v1, v13

    .line 38
    goto :goto_1

    .line 39
    :goto_2
    invoke-virtual/range {v1 .. v6}, Lju4;->d(FFILandroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 40
    .line 41
    .line 42
    move v14, v4

    .line 43
    move-object v1, v5

    .line 44
    move-object v15, v6

    .line 45
    iget v2, v7, Leq8;->m:F

    .line 46
    .line 47
    sub-float v6, v11, v2

    .line 48
    .line 49
    cmpl-float v2, v6, v8

    .line 50
    .line 51
    if-lez v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 54
    .line 55
    .line 56
    int-to-float v2, v14

    .line 57
    div-float/2addr v11, v2

    .line 58
    invoke-virtual {v1, v11, v11}, Landroid/graphics/Canvas;->scale(FF)V

    .line 59
    .line 60
    .line 61
    move/from16 v11, p1

    .line 62
    .line 63
    neg-float v2, v11

    .line 64
    move/from16 v3, p2

    .line 65
    .line 66
    neg-float v4, v3

    .line 67
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 68
    .line 69
    .line 70
    iget v2, v15, Landroid/graphics/RectF;->left:F

    .line 71
    .line 72
    iget v3, v15, Landroid/graphics/RectF;->top:F

    .line 73
    .line 74
    iget v4, v15, Landroid/graphics/RectF;->right:F

    .line 75
    .line 76
    iget v5, v15, Landroid/graphics/RectF;->bottom:F

    .line 77
    .line 78
    shl-int/lit8 v7, v14, 0x1

    .line 79
    .line 80
    int-to-float v7, v7

    .line 81
    invoke-virtual/range {v0 .. v7}, Ldq8;->h(Landroid/graphics/Canvas;FFFFFF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_2
    move/from16 v11, p1

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    move/from16 v11, p1

    .line 92
    .line 93
    move/from16 v14, p3

    .line 94
    .line 95
    move-object/from16 v1, p4

    .line 96
    .line 97
    move-object/from16 v15, p5

    .line 98
    .line 99
    :goto_3
    cmpl-float v0, v10, v8

    .line 100
    .line 101
    if-lez v0, :cond_6

    .line 102
    .line 103
    if-gez v12, :cond_4

    .line 104
    .line 105
    const/high16 v0, 0x437f0000    # 255.0f

    .line 106
    .line 107
    mul-float/2addr v10, v0

    .line 108
    float-to-int v0, v10

    .line 109
    invoke-virtual {v1, v13, v0}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-static {v9}, Lbi8;->z(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    move-object v0, v9

    .line 119
    :goto_4
    move/from16 v2, p2

    .line 120
    .line 121
    move-object v4, v1

    .line 122
    move v1, v11

    .line 123
    move v3, v14

    .line 124
    move-object v5, v15

    .line 125
    goto :goto_5

    .line 126
    :cond_5
    move-object v0, v13

    .line 127
    goto :goto_4

    .line 128
    :goto_5
    invoke-virtual/range {v0 .. v5}, Lcq8;->d(FFILandroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 129
    .line 130
    .line 131
    if-gez v12, :cond_6

    .line 132
    .line 133
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Canvas;->restore()V

    .line 134
    .line 135
    .line 136
    :cond_6
    return-void
.end method

.method public final e()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldq8;->i()Lxu4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lxu4;->e()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldq8;->i()Lxu4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lxu4;->f()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final g()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ldq8;->h:Leq8;

    .line 2
    .line 3
    iget-object v0, v0, Leq8;->b:Lju4;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move-object v0, v1

    .line 9
    :cond_0
    iget-object p0, p0, Ldq8;->a:Lcq8;

    .line 10
    .line 11
    invoke-static {p0}, Lbi8;->z(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    :cond_1
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0}, Lju4;->e()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-le v0, v2, :cond_3

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v1}, Lcq8;->g()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    :cond_2
    return v2

    .line 38
    :cond_3
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final h(Landroid/graphics/Canvas;FFFFFF)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    move/from16 v4, p7

    .line 10
    .line 11
    iget-object v5, v0, Ldq8;->h:Leq8;

    .line 12
    .line 13
    iget-boolean v6, v5, Leq8;->k:Z

    .line 14
    .line 15
    iget-object v7, v0, Ldq8;->b:Landroid/graphics/Paint;

    .line 16
    .line 17
    if-eqz v6, :cond_5

    .line 18
    .line 19
    iget-object v6, v5, Leq8;->l:Lil4;

    .line 20
    .line 21
    const/high16 v8, 0x437f0000    # 255.0f

    .line 22
    .line 23
    const/high16 v9, 0x3f800000    # 1.0f

    .line 24
    .line 25
    if-eqz v6, :cond_2

    .line 26
    .line 27
    sub-float v0, p2, v4

    .line 28
    .line 29
    sub-float/2addr v1, v4

    .line 30
    add-float v6, p4, v4

    .line 31
    .line 32
    add-float/2addr v2, v4

    .line 33
    cmpg-float v4, v3, v9

    .line 34
    .line 35
    if-gez v4, :cond_0

    .line 36
    .line 37
    mul-float/2addr v3, v8

    .line 38
    float-to-int v3, v3

    .line 39
    move-object/from16 p2, p1

    .line 40
    .line 41
    move/from16 p3, v0

    .line 42
    .line 43
    move/from16 p4, v1

    .line 44
    .line 45
    move/from16 p6, v2

    .line 46
    .line 47
    move/from16 p7, v3

    .line 48
    .line 49
    move/from16 p5, v6

    .line 50
    .line 51
    invoke-virtual/range {p2 .. p7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 52
    .line 53
    .line 54
    move/from16 v2, p5

    .line 55
    .line 56
    move/from16 v3, p6

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v3, v2

    .line 60
    move v2, v6

    .line 61
    :goto_0
    iget-object v5, v5, Leq8;->l:Lil4;

    .line 62
    .line 63
    move-object/from16 p7, p1

    .line 64
    .line 65
    move/from16 p3, v0

    .line 66
    .line 67
    move/from16 p4, v1

    .line 68
    .line 69
    move/from16 p5, v2

    .line 70
    .line 71
    move/from16 p6, v3

    .line 72
    .line 73
    move-object/from16 p2, v5

    .line 74
    .line 75
    invoke-virtual/range {p2 .. p7}, Lil4;->M(FFFFLandroid/graphics/Canvas;)V

    .line 76
    .line 77
    .line 78
    if-gez v4, :cond_1

    .line 79
    .line 80
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void

    .line 84
    :cond_2
    sub-float v6, p4, p2

    .line 85
    .line 86
    const v10, 0x3f266666    # 0.65f

    .line 87
    .line 88
    .line 89
    mul-float/2addr v10, v6

    .line 90
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    iget-object v9, v0, Ldq8;->d:Landroid/graphics/RadialGradient;

    .line 95
    .line 96
    if-eqz v9, :cond_3

    .line 97
    .line 98
    iget v9, v0, Ldq8;->e:I

    .line 99
    .line 100
    iget v10, v5, Leq8;->j:I

    .line 101
    .line 102
    if-ne v9, v10, :cond_3

    .line 103
    .line 104
    iget v9, v0, Ldq8;->f:F

    .line 105
    .line 106
    cmpl-float v9, v9, v14

    .line 107
    .line 108
    if-eqz v9, :cond_4

    .line 109
    .line 110
    :cond_3
    iget v9, v5, Leq8;->j:I

    .line 111
    .line 112
    iput v9, v0, Ldq8;->e:I

    .line 113
    .line 114
    iput v14, v0, Ldq8;->f:F

    .line 115
    .line 116
    new-instance v11, Landroid/graphics/RadialGradient;

    .line 117
    .line 118
    iget v9, v5, Leq8;->j:I

    .line 119
    .line 120
    const v10, 0x3f4ccccd    # 0.8f

    .line 121
    .line 122
    .line 123
    invoke-static {v10, v9}, Lgkb;->r1(FI)I

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    iget v5, v5, Leq8;->j:I

    .line 128
    .line 129
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 130
    .line 131
    const/4 v12, 0x0

    .line 132
    const/4 v13, 0x0

    .line 133
    move/from16 v16, v5

    .line 134
    .line 135
    invoke-direct/range {v11 .. v17}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 136
    .line 137
    .line 138
    iput-object v11, v0, Ldq8;->d:Landroid/graphics/RadialGradient;

    .line 139
    .line 140
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 141
    .line 142
    .line 143
    add-float v5, p2, p4

    .line 144
    .line 145
    const/high16 v9, 0x40000000    # 2.0f

    .line 146
    .line 147
    div-float/2addr v5, v9

    .line 148
    add-float v10, v1, v2

    .line 149
    .line 150
    div-float/2addr v10, v9

    .line 151
    move-object/from16 v11, p1

    .line 152
    .line 153
    invoke-virtual {v11, v5, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v0, Ldq8;->d:Landroid/graphics/RadialGradient;

    .line 157
    .line 158
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 159
    .line 160
    .line 161
    const/high16 v0, -0x1000000

    .line 162
    .line 163
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 164
    .line 165
    .line 166
    mul-float v0, v3, v8

    .line 167
    .line 168
    float-to-int v0, v0

    .line 169
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 170
    .line 171
    .line 172
    sub-float v0, p2, p4

    .line 173
    .line 174
    div-float/2addr v0, v9

    .line 175
    sub-float/2addr v0, v4

    .line 176
    sub-float v3, v1, v2

    .line 177
    .line 178
    div-float/2addr v3, v9

    .line 179
    sub-float/2addr v3, v4

    .line 180
    div-float/2addr v6, v9

    .line 181
    add-float/2addr v6, v4

    .line 182
    invoke-static {v2, v1, v9, v4}, Lgc1;->y(FFFF)F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    move/from16 p3, v0

    .line 187
    .line 188
    move/from16 p6, v1

    .line 189
    .line 190
    move/from16 p4, v3

    .line 191
    .line 192
    move/from16 p5, v6

    .line 193
    .line 194
    move-object/from16 p7, v7

    .line 195
    .line 196
    move-object/from16 p2, v11

    .line 197
    .line 198
    invoke-virtual/range {p2 .. p7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_5
    move-object v0, v7

    .line 206
    const/4 v6, 0x0

    .line 207
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 208
    .line 209
    .line 210
    iget v5, v5, Leq8;->j:I

    .line 211
    .line 212
    invoke-static {v3, v5}, Lgkb;->r1(FI)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 217
    .line 218
    .line 219
    sub-float v3, p2, v4

    .line 220
    .line 221
    sub-float/2addr v1, v4

    .line 222
    add-float v5, p4, v4

    .line 223
    .line 224
    add-float/2addr v2, v4

    .line 225
    move-object/from16 p2, p1

    .line 226
    .line 227
    move-object/from16 p7, v0

    .line 228
    .line 229
    move/from16 p4, v1

    .line 230
    .line 231
    move/from16 p6, v2

    .line 232
    .line 233
    move/from16 p3, v3

    .line 234
    .line 235
    move/from16 p5, v5

    .line 236
    .line 237
    invoke-virtual/range {p2 .. p7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public final i()Lxu4;
    .locals 3

    .line 1
    iget-object v0, p0, Ldq8;->h:Leq8;

    .line 2
    .line 3
    iget-object v0, v0, Leq8;->b:Lju4;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move-object v0, v1

    .line 9
    :cond_0
    iget-object p0, p0, Ldq8;->a:Lcq8;

    .line 10
    .line 11
    invoke-static {p0}, Lbi8;->z(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    :cond_1
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lju4;->e()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {v1}, Lcq8;->e()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-lt p0, v2, :cond_2

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_2
    return-object v0
.end method
