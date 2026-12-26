.class public final Lli0;
.super Lood;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:F

.field public final b:Landroid/graphics/Outline;

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/RenderNode;

.field public final e:Landroid/graphics/RenderNode;

.field public final f:Landroid/graphics/Paint;

.field public g:Lz26;

.field public h:Z

.field public i:Z

.field public final j:Landroid/graphics/RectF;

.field public final synthetic k:Lni0;


# direct methods
.method public constructor <init>(Lni0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lli0;->k:Lni0;

    .line 5
    .line 6
    const p1, 0x3f0ccccd    # 0.55f

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lnl;->O(F)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lli0;->a:F

    .line 14
    .line 15
    new-instance p1, Landroid/graphics/Outline;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/graphics/Outline;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lli0;->b:Landroid/graphics/Outline;

    .line 21
    .line 22
    new-instance p1, Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lli0;->c:Landroid/graphics/Rect;

    .line 28
    .line 29
    new-instance p1, Landroid/graphics/RenderNode;

    .line 30
    .line 31
    const-string v0, "BlurredNode"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lli0;->d:Landroid/graphics/RenderNode;

    .line 37
    .line 38
    new-instance v0, Landroid/graphics/RenderNode;

    .line 39
    .line 40
    const-string v1, "BlurredFill"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lli0;->e:Landroid/graphics/RenderNode;

    .line 46
    .line 47
    new-instance v0, Landroid/graphics/Paint;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lli0;->f:Landroid/graphics/Paint;

    .line 54
    .line 55
    iput-boolean v1, p0, Lli0;->h:Z

    .line 56
    .line 57
    iput-boolean v1, p0, Lli0;->i:Z

    .line 58
    .line 59
    new-instance v2, Landroid/graphics/RectF;

    .line 60
    .line 61
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lli0;->j:Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/graphics/RenderNode;->setClipToOutline(Z)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lli0;->d:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lli0;->e:Landroid/graphics/RenderNode;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lli0;->h:Z

    .line 13
    .line 14
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Lov4;)V
    .locals 6

    .line 1
    iget-object p2, p0, Lli0;->k:Lni0;

    .line 2
    .line 3
    iget-object v0, p2, Lni0;->T:Lmi0;

    .line 4
    .line 5
    iget-object v1, p0, Lli0;->d:Landroid/graphics/RenderNode;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, p0, Lli0;->h:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lli0;->e()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget v1, p2, Lni0;->x:I

    .line 21
    .line 22
    iget-object v2, p0, Lli0;->d:Landroid/graphics/RenderNode;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/graphics/RenderNode;->getAlpha()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget v3, p2, Lni0;->Z:F

    .line 29
    .line 30
    mul-float/2addr v2, v3

    .line 31
    invoke-static {v2, v1}, Lgkb;->r1(FI)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v3, p0, Lli0;->f:Landroid/graphics/Paint;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget v2, p2, Lni0;->W:F

    .line 44
    .line 45
    iget v4, p2, Lni0;->X:F

    .line 46
    .line 47
    iget v5, p2, Lni0;->Y:F

    .line 48
    .line 49
    invoke-virtual {v3, v2, v4, v5, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 50
    .line 51
    .line 52
    iget-boolean v1, p2, Lni0;->V:Z

    .line 53
    .line 54
    invoke-virtual {v0, p1, v3, v1}, Lmi0;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;Z)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget v1, p2, Lni0;->G:I

    .line 58
    .line 59
    iget-object v2, p0, Lli0;->d:Landroid/graphics/RenderNode;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/graphics/RenderNode;->getAlpha()F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget v4, p2, Lni0;->Z:F

    .line 66
    .line 67
    mul-float/2addr v2, v4

    .line 68
    invoke-static {v2, v1}, Lgkb;->r1(FI)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    iget v2, p0, Lli0;->a:F

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-virtual {v3, v2, v4, v4, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 82
    .line 83
    .line 84
    iget-boolean p2, p2, Lni0;->V:Z

    .line 85
    .line 86
    invoke-virtual {v0, p1, v3, p2}, Lmi0;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;Z)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object p2, v0, Lmi0;->m:Landroid/graphics/Rect;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lmi0;->e()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    iget-object v0, v0, Lmi0;->k:Landroid/graphics/Path;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 103
    .line 104
    .line 105
    :cond_4
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 106
    .line 107
    int-to-float v0, v0

    .line 108
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 109
    .line 110
    int-to-float p2, p2

    .line 111
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lli0;->d:Landroid/graphics/RenderNode;

    .line 115
    .line 116
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lli0;->d:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lli0;->k:Lni0;

    .line 2
    .line 3
    iget-object v0, v0, Lni0;->T:Lmi0;

    .line 4
    .line 5
    iget-object v1, v0, Lmi0;->m:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p0, Lli0;->c:Landroid/graphics/Rect;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-virtual {v4, v5, v5, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lmi0;->b:[F

    .line 22
    .line 23
    iget-object v3, p0, Lli0;->b:Landroid/graphics/Outline;

    .line 24
    .line 25
    invoke-static {v3, v4, v2}, Lni0;->l(Landroid/graphics/Outline;Landroid/graphics/Rect;[F)V

    .line 26
    .line 27
    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lli0;->e:Landroid/graphics/RenderNode;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {v2, v5, v5, v4, v6}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lli0;->d:Landroid/graphics/RenderNode;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v2, v5, v5, v4, v1}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lli0;->d:Landroid/graphics/RenderNode;

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lli0;->d:Landroid/graphics/RenderNode;

    .line 71
    .line 72
    iget-boolean v2, p0, Lli0;->i:Z

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    invoke-virtual {v0}, Lmi0;->e()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_0

    .line 82
    .line 83
    move v5, v3

    .line 84
    :cond_0
    invoke-virtual {v1, v5}, Landroid/graphics/RenderNode;->setClipToOutline(Z)Z

    .line 85
    .line 86
    .line 87
    iput-boolean v3, p0, Lli0;->h:Z

    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lli0;->h:Z

    .line 5
    .line 6
    iget-object v2, v0, Lli0;->k:Lni0;

    .line 7
    .line 8
    iget-object v3, v2, Lni0;->T:Lmi0;

    .line 9
    .line 10
    iget-object v4, v3, Lmi0;->m:Landroid/graphics/Rect;

    .line 11
    .line 12
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 13
    .line 14
    int-to-float v5, v5

    .line 15
    iget v6, v2, Llu4;->d:F

    .line 16
    .line 17
    add-float v8, v5, v6

    .line 18
    .line 19
    iget v5, v4, Landroid/graphics/Rect;->top:I

    .line 20
    .line 21
    int-to-float v5, v5

    .line 22
    iget v7, v2, Llu4;->e:F

    .line 23
    .line 24
    add-float v9, v5, v7

    .line 25
    .line 26
    iget v5, v4, Landroid/graphics/Rect;->right:I

    .line 27
    .line 28
    int-to-float v5, v5

    .line 29
    add-float v10, v5, v6

    .line 30
    .line 31
    iget v5, v4, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    int-to-float v5, v5

    .line 34
    add-float v11, v5, v7

    .line 35
    .line 36
    iget-object v5, v0, Lli0;->g:Lz26;

    .line 37
    .line 38
    const/16 v6, 0x21

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    if-lt v5, v6, :cond_0

    .line 46
    .line 47
    iget-object v5, v2, Lni0;->r:Lov4;

    .line 48
    .line 49
    instance-of v12, v5, Lxu4;

    .line 50
    .line 51
    if-eqz v12, :cond_0

    .line 52
    .line 53
    check-cast v5, Lxu4;

    .line 54
    .line 55
    invoke-interface {v5}, Lxu4;->g()Z

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    if-eqz v12, :cond_0

    .line 60
    .line 61
    invoke-interface {v5}, Lxu4;->e()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    move v15, v5

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v15, v7

    .line 72
    :goto_0
    if-le v15, v7, :cond_1

    .line 73
    .line 74
    iget-object v5, v2, Lni0;->r:Lov4;

    .line 75
    .line 76
    check-cast v5, Lxu4;

    .line 77
    .line 78
    invoke-interface {v5}, Lxu4;->f()I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    invoke-static {v8, v12, v15}, Lcv4;->k(FII)F

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    int-to-float v13, v15

    .line 87
    sub-float/2addr v12, v13

    .line 88
    invoke-interface {v5}, Lxu4;->a()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-static {v9, v5, v15}, Lcv4;->k(FII)F

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    sub-float/2addr v5, v13

    .line 97
    iget-object v14, v0, Lli0;->e:Landroid/graphics/RenderNode;

    .line 98
    .line 99
    sub-float v16, v10, v12

    .line 100
    .line 101
    move/from16 v28, v7

    .line 102
    .line 103
    div-float v7, v16, v13

    .line 104
    .line 105
    float-to-double v6, v7

    .line 106
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    double-to-int v6, v6

    .line 111
    add-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    sub-float v7, v11, v5

    .line 114
    .line 115
    div-float/2addr v7, v13

    .line 116
    move-object/from16 v29, v2

    .line 117
    .line 118
    float-to-double v1, v7

    .line 119
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    double-to-int v1, v1

    .line 124
    add-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    invoke-virtual {v14, v13, v13, v6, v1}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 128
    .line 129
    .line 130
    move v1, v12

    .line 131
    goto :goto_1

    .line 132
    :cond_1
    move v13, v1

    .line 133
    move-object/from16 v29, v2

    .line 134
    .line 135
    move/from16 v28, v7

    .line 136
    .line 137
    iget-object v1, v0, Lli0;->e:Landroid/graphics/RenderNode;

    .line 138
    .line 139
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-virtual {v1, v13, v13, v2, v5}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 148
    .line 149
    .line 150
    move v1, v8

    .line 151
    move v5, v9

    .line 152
    :goto_1
    iget-object v2, v0, Lli0;->e:Landroid/graphics/RenderNode;

    .line 153
    .line 154
    const/4 v6, 0x0

    .line 155
    invoke-virtual {v2, v6}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    .line 156
    .line 157
    .line 158
    iget-object v2, v0, Lli0;->e:Landroid/graphics/RenderNode;

    .line 159
    .line 160
    invoke-virtual {v2, v6}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    .line 161
    .line 162
    .line 163
    iget-object v2, v0, Lli0;->e:Landroid/graphics/RenderNode;

    .line 164
    .line 165
    int-to-float v7, v15

    .line 166
    invoke-virtual {v2, v7}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    .line 167
    .line 168
    .line 169
    iget-object v2, v0, Lli0;->e:Landroid/graphics/RenderNode;

    .line 170
    .line 171
    invoke-virtual {v2, v7}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    .line 172
    .line 173
    .line 174
    iget-object v2, v0, Lli0;->e:Landroid/graphics/RenderNode;

    .line 175
    .line 176
    sub-float v7, v1, v8

    .line 177
    .line 178
    invoke-virtual {v2, v7}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    .line 179
    .line 180
    .line 181
    iget-object v2, v0, Lli0;->e:Landroid/graphics/RenderNode;

    .line 182
    .line 183
    sub-float v12, v5, v9

    .line 184
    .line 185
    invoke-virtual {v2, v12}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    .line 186
    .line 187
    .line 188
    iget-object v2, v0, Lli0;->g:Lz26;

    .line 189
    .line 190
    if-eqz v2, :cond_e

    .line 191
    .line 192
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 193
    .line 194
    const/16 v14, 0x21

    .line 195
    .line 196
    if-lt v2, v14, :cond_e

    .line 197
    .line 198
    iget-object v2, v3, Lmi0;->s:Landroid/graphics/RectF;

    .line 199
    .line 200
    iget v14, v3, Lmi0;->f:I

    .line 201
    .line 202
    if-gtz v14, :cond_2

    .line 203
    .line 204
    const/high16 v14, 0x41300000    # 11.0f

    .line 205
    .line 206
    invoke-static {v14}, Lnl;->M(F)I

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    :cond_2
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    invoke-static {v6, v13}, Ljava/lang/Math;->min(FF)F

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    const/high16 v13, 0x40a00000    # 5.0f

    .line 223
    .line 224
    div-float/2addr v6, v13

    .line 225
    float-to-int v6, v6

    .line 226
    invoke-static {v14, v6}, Ljava/lang/Math;->min(II)I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    move/from16 v13, v28

    .line 231
    .line 232
    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    invoke-virtual {v3}, Lmi0;->e()Z

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    if-eqz v13, :cond_d

    .line 241
    .line 242
    iget v13, v3, Lmi0;->u:F

    .line 243
    .line 244
    int-to-float v14, v6

    .line 245
    add-float/2addr v14, v13

    .line 246
    const/high16 v19, 0x3f800000    # 1.0f

    .line 247
    .line 248
    add-float v14, v14, v19

    .line 249
    .line 250
    move/from16 v30, v1

    .line 251
    .line 252
    iget v1, v3, Lmi0;->v:F

    .line 253
    .line 254
    move/from16 v31, v5

    .line 255
    .line 256
    iget v5, v3, Lmi0;->w:F

    .line 257
    .line 258
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-static {v13, v1}, Ljava/lang/Math;->max(FF)F

    .line 267
    .line 268
    .line 269
    move-result v40

    .line 270
    iget-object v1, v0, Lli0;->g:Lz26;

    .line 271
    .line 272
    iget-object v5, v3, Lmi0;->s:Landroid/graphics/RectF;

    .line 273
    .line 274
    iget v13, v3, Lmi0;->n:I

    .line 275
    .line 276
    if-eqz v13, :cond_4

    .line 277
    .line 278
    const/4 v14, 0x1

    .line 279
    if-eq v13, v14, :cond_3

    .line 280
    .line 281
    iget v5, v5, Landroid/graphics/RectF;->right:F

    .line 282
    .line 283
    const/4 v14, 0x2

    .line 284
    if-eq v13, v14, :cond_5

    .line 285
    .line 286
    iget v13, v3, Lmi0;->t:F

    .line 287
    .line 288
    sub-float/2addr v5, v13

    .line 289
    goto :goto_2

    .line 290
    :cond_3
    iget v5, v5, Landroid/graphics/RectF;->left:F

    .line 291
    .line 292
    iget v13, v3, Lmi0;->t:F

    .line 293
    .line 294
    add-float/2addr v5, v13

    .line 295
    goto :goto_2

    .line 296
    :cond_4
    iget v5, v5, Landroid/graphics/RectF;->left:F

    .line 297
    .line 298
    :cond_5
    :goto_2
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 299
    .line 300
    .line 301
    move-result v13

    .line 302
    sub-float v33, v5, v13

    .line 303
    .line 304
    iget-object v5, v3, Lmi0;->s:Landroid/graphics/RectF;

    .line 305
    .line 306
    iget v13, v3, Lmi0;->n:I

    .line 307
    .line 308
    const/4 v14, 0x1

    .line 309
    if-eq v13, v14, :cond_7

    .line 310
    .line 311
    const/4 v14, 0x2

    .line 312
    if-eq v13, v14, :cond_6

    .line 313
    .line 314
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 315
    .line 316
    const/4 v14, 0x3

    .line 317
    if-eq v13, v14, :cond_8

    .line 318
    .line 319
    iget v13, v3, Lmi0;->t:F

    .line 320
    .line 321
    sub-float/2addr v5, v13

    .line 322
    goto :goto_3

    .line 323
    :cond_6
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 324
    .line 325
    iget v13, v3, Lmi0;->t:F

    .line 326
    .line 327
    add-float/2addr v5, v13

    .line 328
    goto :goto_3

    .line 329
    :cond_7
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 330
    .line 331
    :cond_8
    :goto_3
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    sub-float v34, v5, v13

    .line 336
    .line 337
    iget v5, v3, Lmi0;->n:I

    .line 338
    .line 339
    const/high16 v13, -0x40800000    # -1.0f

    .line 340
    .line 341
    if-nez v5, :cond_9

    .line 342
    .line 343
    move/from16 v35, v13

    .line 344
    .line 345
    :goto_4
    const/4 v14, 0x1

    .line 346
    goto :goto_5

    .line 347
    :cond_9
    const/4 v14, 0x2

    .line 348
    if-ne v5, v14, :cond_a

    .line 349
    .line 350
    move/from16 v35, v19

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_a
    const/4 v14, 0x1

    .line 354
    const/16 v35, 0x0

    .line 355
    .line 356
    :goto_5
    if-ne v5, v14, :cond_b

    .line 357
    .line 358
    move/from16 v36, v13

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_b
    const/4 v14, 0x3

    .line 362
    if-ne v5, v14, :cond_c

    .line 363
    .line 364
    move/from16 v36, v19

    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_c
    const/16 v36, 0x0

    .line 368
    .line 369
    :goto_6
    iget v5, v3, Lmi0;->p:F

    .line 370
    .line 371
    iget v13, v3, Lmi0;->q:F

    .line 372
    .line 373
    invoke-static {v13, v5}, Ljava/lang/Math;->min(FF)F

    .line 374
    .line 375
    .line 376
    move-result v38

    .line 377
    iget v13, v3, Lmi0;->r:F

    .line 378
    .line 379
    move-object/from16 v32, v1

    .line 380
    .line 381
    move/from16 v37, v5

    .line 382
    .line 383
    move/from16 v39, v13

    .line 384
    .line 385
    invoke-virtual/range {v32 .. v40}, Lz26;->a(FFFFFFFF)V

    .line 386
    .line 387
    .line 388
    :goto_7
    move/from16 v26, v12

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_d
    move/from16 v30, v1

    .line 392
    .line 393
    move/from16 v31, v5

    .line 394
    .line 395
    iget-object v1, v0, Lli0;->g:Lz26;

    .line 396
    .line 397
    const/16 v26, 0x0

    .line 398
    .line 399
    const/16 v27, 0x0

    .line 400
    .line 401
    const/16 v20, 0x0

    .line 402
    .line 403
    const/16 v21, 0x0

    .line 404
    .line 405
    const/16 v22, 0x0

    .line 406
    .line 407
    const/16 v23, 0x0

    .line 408
    .line 409
    const/16 v24, 0x0

    .line 410
    .line 411
    const/16 v25, 0x0

    .line 412
    .line 413
    move-object/from16 v19, v1

    .line 414
    .line 415
    invoke-virtual/range {v19 .. v27}, Lz26;->a(FFFFFFFF)V

    .line 416
    .line 417
    .line 418
    goto :goto_7

    .line 419
    :goto_8
    iget-object v12, v0, Lli0;->g:Lz26;

    .line 420
    .line 421
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 422
    .line 423
    .line 424
    move-result v13

    .line 425
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 426
    .line 427
    .line 428
    move-result v14

    .line 429
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 430
    .line 431
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 432
    .line 433
    int-to-float v5, v5

    .line 434
    sub-float/2addr v1, v5

    .line 435
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 436
    .line 437
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 438
    .line 439
    int-to-float v4, v4

    .line 440
    sub-float v16, v2, v4

    .line 441
    .line 442
    iget-object v2, v3, Lmi0;->c:[F

    .line 443
    .line 444
    const/16 v17, 0x0

    .line 445
    .line 446
    aget v17, v2, v17

    .line 447
    .line 448
    const/16 v18, 0x2

    .line 449
    .line 450
    aget v18, v2, v18

    .line 451
    .line 452
    const/4 v4, 0x4

    .line 453
    aget v19, v2, v4

    .line 454
    .line 455
    const/4 v4, 0x6

    .line 456
    aget v20, v2, v4

    .line 457
    .line 458
    int-to-float v2, v6

    .line 459
    iget v4, v3, Lmi0;->g:F

    .line 460
    .line 461
    iget v3, v3, Lmi0;->h:F

    .line 462
    .line 463
    move-object/from16 v5, v29

    .line 464
    .line 465
    iget v6, v5, Lni0;->y:I

    .line 466
    .line 467
    move/from16 v21, v2

    .line 468
    .line 469
    move/from16 v23, v3

    .line 470
    .line 471
    move/from16 v22, v4

    .line 472
    .line 473
    move/from16 v24, v6

    .line 474
    .line 475
    move/from16 v25, v7

    .line 476
    .line 477
    move/from16 v27, v15

    .line 478
    .line 479
    move v15, v1

    .line 480
    invoke-virtual/range {v12 .. v27}, Lz26;->b(FFFFFFFFFFFIFFI)V

    .line 481
    .line 482
    .line 483
    move/from16 v15, v27

    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_e
    move/from16 v30, v1

    .line 487
    .line 488
    move/from16 v31, v5

    .line 489
    .line 490
    move-object/from16 v5, v29

    .line 491
    .line 492
    :goto_9
    iget-object v1, v0, Lli0;->e:Landroid/graphics/RenderNode;

    .line 493
    .line 494
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 495
    .line 496
    .line 497
    move-result-object v16

    .line 498
    const/4 v14, 0x1

    .line 499
    if-le v15, v14, :cond_f

    .line 500
    .line 501
    iget-object v1, v0, Lli0;->j:Landroid/graphics/RectF;

    .line 502
    .line 503
    invoke-virtual {v1, v8, v9, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 504
    .line 505
    .line 506
    iget-object v2, v5, Lni0;->r:Lov4;

    .line 507
    .line 508
    move-object v12, v2

    .line 509
    check-cast v12, Lxu4;

    .line 510
    .line 511
    move-object/from16 v17, v1

    .line 512
    .line 513
    move/from16 v13, v30

    .line 514
    .line 515
    move/from16 v14, v31

    .line 516
    .line 517
    invoke-interface/range {v12 .. v17}, Lxu4;->d(FFILandroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 518
    .line 519
    .line 520
    goto :goto_a

    .line 521
    :cond_f
    move-object/from16 v12, v16

    .line 522
    .line 523
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    .line 524
    .line 525
    .line 526
    neg-float v1, v8

    .line 527
    neg-float v2, v9

    .line 528
    invoke-virtual {v12, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 529
    .line 530
    .line 531
    iget-object v7, v5, Lni0;->r:Lov4;

    .line 532
    .line 533
    invoke-interface/range {v7 .. v12}, Lov4;->M(FFFFLandroid/graphics/Canvas;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    .line 537
    .line 538
    .line 539
    :goto_a
    iget-object v1, v0, Lli0;->e:Landroid/graphics/RenderNode;

    .line 540
    .line 541
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->endRecording()V

    .line 542
    .line 543
    .line 544
    iget-object v1, v0, Lli0;->d:Landroid/graphics/RenderNode;

    .line 545
    .line 546
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    iget v2, v5, Lni0;->y:I

    .line 551
    .line 552
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    const/16 v3, 0xff

    .line 557
    .line 558
    if-ne v2, v3, :cond_10

    .line 559
    .line 560
    iget v2, v5, Lni0;->y:I

    .line 561
    .line 562
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 563
    .line 564
    .line 565
    goto :goto_b

    .line 566
    :cond_10
    iget-object v2, v0, Lli0;->e:Landroid/graphics/RenderNode;

    .line 567
    .line 568
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 569
    .line 570
    .line 571
    iget-object v2, v0, Lli0;->g:Lz26;

    .line 572
    .line 573
    if-nez v2, :cond_11

    .line 574
    .line 575
    iget v2, v5, Lni0;->y:I

    .line 576
    .line 577
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    if-eqz v2, :cond_11

    .line 582
    .line 583
    iget v2, v5, Lni0;->y:I

    .line 584
    .line 585
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 586
    .line 587
    .line 588
    :cond_11
    :goto_b
    iget-object v0, v0, Lli0;->d:Landroid/graphics/RenderNode;

    .line 589
    .line 590
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    .line 591
    .line 592
    .line 593
    return-void
.end method

.method public final f(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli0;->d:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lli0;->i:Z

    .line 2
    .line 3
    iget-object v0, p0, Lli0;->d:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lli0;->k:Lni0;

    .line 8
    .line 9
    iget-object p0, p0, Lni0;->T:Lmi0;

    .line 10
    .line 11
    invoke-virtual {p0}, Lmi0;->e()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0, p0}, Landroid/graphics/RenderNode;->setClipToOutline(Z)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final h(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lli0;->g:Lz26;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x21

    .line 14
    .line 15
    if-lt v0, v2, :cond_2

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Lz26;

    .line 20
    .line 21
    iget-object v0, p0, Lli0;->e:Landroid/graphics/RenderNode;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lz26;-><init>(Landroid/graphics/RenderNode;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lli0;->g:Lz26;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lli0;->g:Lz26;

    .line 31
    .line 32
    iget-object v0, p0, Lli0;->e:Landroid/graphics/RenderNode;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 35
    .line 36
    .line 37
    :goto_1
    iput-boolean v1, p0, Lli0;->h:Z

    .line 38
    .line 39
    :cond_2
    return-void
.end method
