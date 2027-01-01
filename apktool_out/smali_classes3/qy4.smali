.class public final Lqy4;
.super Lay4;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:Lry4;

.field public I:Lry4;

.field public J:Lry4;

.field public K:Lhz4;

.field public L:I

.field public M:S

.field public N:I

.field public O:S

.field public final P:Landroid/graphics/RectF;

.field public final f:Lcz4;

.field public final h:Lly4;

.field public final n:Lx8h;

.field public final r:Lx8h;

.field public s:Lx8h;

.field public w:Z

.field public x:Z

.field public y:I


# direct methods
.method public constructor <init>(Lcz4;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lay4;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lqy4;->w:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lqy4;->x:Z

    .line 8
    .line 9
    iput v0, p0, Lqy4;->y:I

    .line 10
    .line 11
    sget-object v1, Lry4;->b:Lry4;

    .line 12
    .line 13
    iput-object v1, p0, Lqy4;->H:Lry4;

    .line 14
    .line 15
    iput-object v1, p0, Lqy4;->I:Lry4;

    .line 16
    .line 17
    iput-object v1, p0, Lqy4;->J:Lry4;

    .line 18
    .line 19
    const/16 v1, 0xff

    .line 20
    .line 21
    iput-short v1, p0, Lqy4;->M:S

    .line 22
    .line 23
    iput-short v1, p0, Lqy4;->O:S

    .line 24
    .line 25
    new-instance v1, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lqy4;->P:Landroid/graphics/RectF;

    .line 31
    .line 32
    iput-object p1, p0, Lqy4;->f:Lcz4;

    .line 33
    .line 34
    instance-of v1, p1, Lly4;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    move-object v1, p1

    .line 39
    check-cast v1, Lly4;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    :goto_0
    iput-object v1, p0, Lqy4;->h:Lly4;

    .line 44
    .line 45
    instance-of p1, p1, Ljz4;

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    move p1, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move p1, v0

    .line 53
    :goto_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    if-ne p1, v1, :cond_3

    .line 57
    .line 58
    const/16 p1, 0x1d

    .line 59
    .line 60
    if-lt v2, p1, :cond_2

    .line 61
    .line 62
    new-instance p1, Lny4;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Lny4;-><init>(Lqy4;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    new-instance p1, Lmy4;

    .line 69
    .line 70
    invoke-direct {p1, p0, v3}, Lmy4;-><init>(Lqy4;Z)V

    .line 71
    .line 72
    .line 73
    :goto_2
    iput-object p1, p0, Lqy4;->n:Lx8h;

    .line 74
    .line 75
    iput-object p1, p0, Lqy4;->r:Lx8h;

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 p1, 0x21

    .line 79
    .line 80
    if-lt v2, p1, :cond_4

    .line 81
    .line 82
    new-instance p1, Lpy4;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Lpy4;-><init>(Lqy4;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lqy4;->n:Lx8h;

    .line 88
    .line 89
    new-instance p1, Lny4;

    .line 90
    .line 91
    invoke-direct {p1, p0}, Lny4;-><init>(Lqy4;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lqy4;->r:Lx8h;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    const/16 p1, 0x1f

    .line 98
    .line 99
    if-lt v2, p1, :cond_5

    .line 100
    .line 101
    new-instance p1, Loy4;

    .line 102
    .line 103
    invoke-direct {p1, p0}, Loy4;-><init>(Lqy4;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lqy4;->n:Lx8h;

    .line 107
    .line 108
    new-instance p1, Lny4;

    .line 109
    .line 110
    invoke-direct {p1, p0}, Lny4;-><init>(Lqy4;)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lqy4;->r:Lx8h;

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    new-instance p1, Lmy4;

    .line 117
    .line 118
    invoke-direct {p1, p0, v0}, Lmy4;-><init>(Lqy4;Z)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lqy4;->n:Lx8h;

    .line 122
    .line 123
    new-instance p1, Lmy4;

    .line 124
    .line 125
    invoke-direct {p1, p0, v3}, Lmy4;-><init>(Lqy4;Z)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lqy4;->r:Lx8h;

    .line 129
    .line 130
    :goto_3
    iget-object p1, p0, Lay4;->b:Lbz4;

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lqy4;->g(Lbz4;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public static k(FII)F
    .locals 2

    .line 1
    int-to-float p1, p1

    .line 2
    sub-float/2addr p0, p1

    .line 3
    int-to-float p2, p2

    .line 4
    div-float/2addr p0, p2

    .line 5
    float-to-double v0, p0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    double-to-float p0, v0

    .line 11
    mul-float/2addr p0, p2

    .line 12
    add-float/2addr p0, p1

    .line 13
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lqy4;->s:Lx8h;

    .line 12
    .line 13
    invoke-virtual {p0}, Lx8h;->b()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, p0, Lqy4;->P:Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 20
    .line 21
    .line 22
    iget v2, p0, Lay4;->d:F

    .line 23
    .line 24
    iget v3, p0, Lay4;->e:F

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->offset(FF)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lqy4;->s:Lx8h;

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lx8h;->a(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget v1, p0, Lay4;->c:I

    .line 12
    .line 13
    if-lez v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 19
    .line 20
    .line 21
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lqy4;->s:Lx8h;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    instance-of v0, v0, Lmy4;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    :cond_0
    iget-object p0, p0, Lqy4;->s:Lx8h;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lx8h;->c(Landroid/graphics/Canvas;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqy4;->s:Lx8h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx8h;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqy4;->s:Lx8h;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    const/high16 v1, 0x437f0000    # 255.0f

    .line 5
    .line 6
    div-float/2addr p1, v1

    .line 7
    invoke-virtual {v0, p1}, Lx8h;->e(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g(Lbz4;)V
    .locals 3

    .line 1
    iget-boolean p1, p1, Lbz4;->a:Z

    .line 2
    .line 3
    iget-object v0, p0, Lqy4;->r:Lx8h;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lqy4;->n:Lx8h;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object p1, v0

    .line 11
    :goto_0
    iget-object v1, p0, Lqy4;->s:Lx8h;

    .line 12
    .line 13
    if-eq v1, p1, :cond_3

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lx8h;->b()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iput-object p1, p0, Lqy4;->s:Lx8h;

    .line 21
    .line 22
    iget v1, p0, Lay4;->c:I

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    const/high16 v2, 0x437f0000    # 255.0f

    .line 26
    .line 27
    div-float/2addr v1, v2

    .line 28
    invoke-virtual {p1, v1}, Lx8h;->e(F)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lqy4;->s:Lx8h;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne p1, v0, :cond_2

    .line 35
    .line 36
    iput-boolean v1, p0, Lqy4;->x:Z

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iput-boolean v1, p0, Lqy4;->w:Z

    .line 40
    .line 41
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqy4;->s:Lx8h;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of p0, p0, Lmy4;

    .line 7
    .line 8
    xor-int/lit8 p0, p0, 0x1

    .line 9
    .line 10
    return p0
.end method

.method public final l(Lry4;FFII)Landroid/graphics/LinearGradient;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    move v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, v1, Lry4;->a:I

    .line 11
    .line 12
    :goto_0
    const/4 v3, 0x0

    .line 13
    sub-float v4, p2, v3

    .line 14
    .line 15
    sub-float v5, v4, p3

    .line 16
    .line 17
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    :goto_1
    move/from16 v1, p5

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    int-to-float v1, v1

    .line 27
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    goto :goto_1

    .line 32
    :goto_2
    int-to-float v1, v1

    .line 33
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    div-float v1, v2, v1

    .line 36
    .line 37
    iget v6, v0, Lqy4;->y:I

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    if-eq v6, v7, :cond_2

    .line 41
    .line 42
    const/4 v8, 0x2

    .line 43
    if-eq v6, v8, :cond_2

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    goto :goto_3

    .line 47
    :cond_2
    move v6, v7

    .line 48
    :goto_3
    if-eqz v6, :cond_3

    .line 49
    .line 50
    const/high16 v3, -0x80000000

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_3
    move v4, v3

    .line 54
    :goto_4
    add-float/2addr v4, v3

    .line 55
    mul-float v11, v4, v1

    .line 56
    .line 57
    if-eqz v6, :cond_4

    .line 58
    .line 59
    const/high16 v2, -0x40800000    # -1.0f

    .line 60
    .line 61
    :cond_4
    mul-float/2addr v5, v1

    .line 62
    const v1, 0x3a83126f    # 0.001f

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    mul-float/2addr v1, v2

    .line 70
    add-float v10, v1, v11

    .line 71
    .line 72
    const/16 v1, 0x8

    .line 73
    .line 74
    new-array v13, v1, [I

    .line 75
    .line 76
    sget-object v1, Lh15;->i:Landroid/view/animation/PathInterpolator;

    .line 77
    .line 78
    move/from16 v2, p4

    .line 79
    .line 80
    invoke-static {v1, v2, v13}, Lh15;->a(Landroid/view/animation/PathInterpolator;I[I)V

    .line 81
    .line 82
    .line 83
    iget v0, v0, Lqy4;->y:I

    .line 84
    .line 85
    if-eq v0, v7, :cond_5

    .line 86
    .line 87
    const/4 v1, 0x4

    .line 88
    if-eq v0, v1, :cond_5

    .line 89
    .line 90
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 94
    .line 95
    move v9, v10

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 99
    .line 100
    .line 101
    return-object v8

    .line 102
    :cond_5
    move v9, v10

    .line 103
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 107
    .line 108
    move v10, v9

    .line 109
    const/4 v9, 0x0

    .line 110
    move v12, v11

    .line 111
    const/4 v11, 0x0

    .line 112
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 113
    .line 114
    .line 115
    return-object v8
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lqy4;->w:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lqy4;->x:Z

    .line 8
    .line 9
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqy4;->K:Lhz4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lhz4;->b:I

    .line 6
    .line 7
    iget-short v1, p0, Lqy4;->M:S

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    const/high16 v2, 0x437f0000    # 255.0f

    .line 11
    .line 12
    div-float/2addr v1, v2

    .line 13
    invoke-static {v1, v0}, Lw7e;->q1(FI)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lqy4;->L:I

    .line 18
    .line 19
    iget-object v0, p0, Lqy4;->K:Lhz4;

    .line 20
    .line 21
    iget v0, v0, Lhz4;->b:I

    .line 22
    .line 23
    iget-short v1, p0, Lqy4;->O:S

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    div-float/2addr v1, v2

    .line 27
    invoke-static {v1, v0}, Lw7e;->q1(FI)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lqy4;->N:I

    .line 32
    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lqy4;->w:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lqy4;->x:Z

    .line 37
    .line 38
    return-void
.end method
