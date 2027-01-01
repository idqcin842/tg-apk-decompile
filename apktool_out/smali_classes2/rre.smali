.class public final Lrre;
.super Lwya;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:I

.field public b:Z

.field public final c:[F

.field public final d:[F

.field public final e:[F

.field public f:J

.field public g:Z

.field public final h:Landroid/view/animation/DecelerateInterpolator;

.field public i:Z

.field public final j:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lsue;->w0:I

    .line 5
    .line 6
    iput v0, p0, Lrre;->a:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lrre;->b:Z

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    new-array v2, v1, [F

    .line 13
    .line 14
    iput-object v2, p0, Lrre;->c:[F

    .line 15
    .line 16
    new-array v2, v1, [F

    .line 17
    .line 18
    fill-array-data v2, :array_0

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lrre;->d:[F

    .line 22
    .line 23
    new-array v1, v1, [F

    .line 24
    .line 25
    fill-array-data v1, :array_1

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lrre;->e:[F

    .line 29
    .line 30
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    iput-wide v1, p0, Lrre;->f:J

    .line 33
    .line 34
    iput-boolean v0, p0, Lrre;->g:Z

    .line 35
    .line 36
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lrre;->h:Landroid/view/animation/DecelerateInterpolator;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    new-instance p1, Landroid/graphics/Paint;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lrre;->j:Landroid/graphics/Paint;

    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 4
        0x0
        0x43160000    # 150.0f
        0x43960000    # 300.0f
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrre;->j:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrre;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lrre;->f:J

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lrre;->g:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    iget-boolean v1, p0, Lrre;->b:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/high16 v1, 0x41080000    # 8.5f

    .line 12
    .line 13
    invoke-static {v1}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    :goto_0
    add-int/2addr v1, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const v1, 0x4114cccd    # 9.3f

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    iget-object v2, p0, Lrre;->j:Landroid/graphics/Paint;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    sget-object v2, Lw7e;->a2:Landroid/graphics/Paint;

    .line 44
    .line 45
    const/16 v3, 0xff

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const/high16 v3, 0x40400000    # 3.0f

    .line 51
    .line 52
    invoke-static {v3}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-int/2addr v3, v0

    .line 57
    int-to-float v3, v3

    .line 58
    int-to-float v1, v1

    .line 59
    const/4 v4, 0x0

    .line 60
    iget-object v5, p0, Lrre;->c:[F

    .line 61
    .line 62
    aget v4, v5, v4

    .line 63
    .line 64
    sget v6, Lgm;->p:F

    .line 65
    .line 66
    mul-float/2addr v4, v6

    .line 67
    invoke-virtual {p1, v3, v1, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    const/high16 v3, 0x41100000    # 9.0f

    .line 71
    .line 72
    invoke-static {v3}, Lgm;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    add-int/2addr v3, v0

    .line 77
    int-to-float v3, v3

    .line 78
    const/4 v4, 0x1

    .line 79
    aget v4, v5, v4

    .line 80
    .line 81
    sget v6, Lgm;->p:F

    .line 82
    .line 83
    mul-float/2addr v4, v6

    .line 84
    invoke-virtual {p1, v3, v1, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    const/high16 v3, 0x41700000    # 15.0f

    .line 88
    .line 89
    invoke-static {v3}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    add-int/2addr v3, v0

    .line 94
    int-to-float v0, v3

    .line 95
    const/4 v3, 0x2

    .line 96
    aget v3, v5, v3

    .line 97
    .line 98
    sget v4, Lgm;->p:F

    .line 99
    .line 100
    mul-float/2addr v3, v4

    .line 101
    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lrre;->f()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x0

    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lrre;->e:[F

    .line 8
    .line 9
    aput v3, v2, v1

    .line 10
    .line 11
    iget-object v2, p0, Lrre;->c:[F

    .line 12
    .line 13
    const v3, 0x3faa3d71    # 1.33f

    .line 14
    .line 15
    .line 16
    aput v3, v2, v1

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lrre;->d:[F

    .line 22
    .line 23
    aput v3, v1, v0

    .line 24
    .line 25
    const/high16 v2, 0x43160000    # 150.0f

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    aput v2, v1, v3

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    const/high16 v3, 0x43960000    # 300.0f

    .line 32
    .line 33
    aput v3, v1, v2

    .line 34
    .line 35
    iput-boolean v0, p0, Lrre;->g:Z

    .line 36
    .line 37
    return-void
.end method

.method public final f()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lrre;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget v0, p0, Lrre;->a:I

    .line 6
    .line 7
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lxm7;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x3

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Lrre;->i:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Laoe;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Laoe;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v1, 0x64

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iget-wide v4, p0, Lrre;->f:J

    .line 38
    .line 39
    sub-long v4, v2, v4

    .line 40
    .line 41
    iput-wide v2, p0, Lrre;->f:J

    .line 42
    .line 43
    const-wide/16 v2, 0x32

    .line 44
    .line 45
    cmp-long v0, v4, v2

    .line 46
    .line 47
    if-lez v0, :cond_1

    .line 48
    .line 49
    move-wide v4, v2

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    :goto_0
    if-ge v0, v1, :cond_6

    .line 52
    .line 53
    iget-object v2, p0, Lrre;->e:[F

    .line 54
    .line 55
    aget v3, v2, v0

    .line 56
    .line 57
    long-to-float v6, v4

    .line 58
    add-float/2addr v3, v6

    .line 59
    aput v3, v2, v0

    .line 60
    .line 61
    iget-object v6, p0, Lrre;->d:[F

    .line 62
    .line 63
    aget v7, v6, v0

    .line 64
    .line 65
    sub-float/2addr v3, v7

    .line 66
    const/4 v7, 0x0

    .line 67
    cmpl-float v8, v3, v7

    .line 68
    .line 69
    const v9, 0x3faa3d71    # 1.33f

    .line 70
    .line 71
    .line 72
    iget-object v10, p0, Lrre;->c:[F

    .line 73
    .line 74
    if-lez v8, :cond_5

    .line 75
    .line 76
    const/high16 v8, 0x43a00000    # 320.0f

    .line 77
    .line 78
    cmpg-float v11, v3, v8

    .line 79
    .line 80
    iget-object v12, p0, Lrre;->h:Landroid/view/animation/DecelerateInterpolator;

    .line 81
    .line 82
    if-gtz v11, :cond_2

    .line 83
    .line 84
    div-float/2addr v3, v8

    .line 85
    invoke-virtual {v12, v3}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    add-float/2addr v2, v9

    .line 90
    aput v2, v10, v0

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const/high16 v11, 0x44200000    # 640.0f

    .line 94
    .line 95
    cmpg-float v11, v3, v11

    .line 96
    .line 97
    if-gtz v11, :cond_3

    .line 98
    .line 99
    sub-float/2addr v3, v8

    .line 100
    div-float/2addr v3, v8

    .line 101
    invoke-virtual {v12, v3}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const/high16 v3, 0x3f800000    # 1.0f

    .line 106
    .line 107
    sub-float/2addr v3, v2

    .line 108
    add-float/2addr v3, v9

    .line 109
    aput v3, v10, v0

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    const/high16 v8, 0x44480000    # 800.0f

    .line 113
    .line 114
    cmpl-float v3, v3, v8

    .line 115
    .line 116
    if-ltz v3, :cond_4

    .line 117
    .line 118
    aput v7, v2, v0

    .line 119
    .line 120
    aput v7, v6, v0

    .line 121
    .line 122
    aput v9, v10, v0

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    aput v9, v10, v0

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    aput v9, v10, v0

    .line 129
    .line 130
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    invoke-virtual {p0}, Lwya;->a()V

    .line 134
    .line 135
    .line 136
    :cond_7
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    const/high16 p0, 0x41900000    # 18.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    const/high16 p0, 0x41900000    # 18.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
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

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrre;->j:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
