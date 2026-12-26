.class public final Le4c;
.super Lkya;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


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
    sget v0, Le7c;->t0:I

    .line 5
    .line 6
    iput v0, p0, Le4c;->a:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Le4c;->b:Z

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    new-array v2, v1, [F

    .line 13
    .line 14
    iput-object v2, p0, Le4c;->c:[F

    .line 15
    .line 16
    new-array v2, v1, [F

    .line 17
    .line 18
    fill-array-data v2, :array_0

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Le4c;->d:[F

    .line 22
    .line 23
    new-array v1, v1, [F

    .line 24
    .line 25
    fill-array-data v1, :array_1

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Le4c;->e:[F

    .line 29
    .line 30
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    iput-wide v1, p0, Le4c;->f:J

    .line 33
    .line 34
    iput-boolean v0, p0, Le4c;->g:Z

    .line 35
    .line 36
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Le4c;->h:Landroid/view/animation/DecelerateInterpolator;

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
    iput-object p1, p0, Le4c;->j:Landroid/graphics/Paint;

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
    iget-object p0, p0, Le4c;->j:Landroid/graphics/Paint;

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
    iput-boolean p1, p0, Le4c;->b:Z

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
    iput-wide v0, p0, Le4c;->f:J

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Le4c;->g:Z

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
    iget-boolean v1, p0, Le4c;->b:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/high16 v1, 0x41080000    # 8.5f

    .line 12
    .line 13
    invoke-static {v1}, Lnl;->M(F)I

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
    invoke-static {v1}, Lnl;->M(F)I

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
    iget-object v2, p0, Le4c;->j:Landroid/graphics/Paint;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    sget-object v2, Lgkb;->c2:Landroid/graphics/Paint;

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
    invoke-static {v3}, Lnl;->M(F)I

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
    iget-object v5, p0, Le4c;->c:[F

    .line 61
    .line 62
    aget v4, v5, v4

    .line 63
    .line 64
    sget v6, Lnl;->p:F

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
    invoke-static {v3}, Lnl;->M(F)I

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
    sget v6, Lnl;->p:F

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
    invoke-static {v3}, Lnl;->M(F)I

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
    sget v4, Lnl;->p:F

    .line 99
    .line 100
    mul-float/2addr v3, v4

    .line 101
    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Le4c;->f()V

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
    iget-object v2, p0, Le4c;->e:[F

    .line 8
    .line 9
    aput v3, v2, v1

    .line 10
    .line 11
    iget-object v2, p0, Le4c;->c:[F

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
    iget-object v1, p0, Le4c;->d:[F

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
    iput-boolean v0, p0, Le4c;->g:Z

    .line 36
    .line 37
    return-void
.end method

.method public final f()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Le4c;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget v0, p0, Le4c;->a:I

    .line 6
    .line 7
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lzk7;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Le4c;->i:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lgnb;

    .line 22
    .line 23
    const/16 v1, 0xe

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lgnb;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v1, 0x64

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iget-wide v2, p0, Le4c;->f:J

    .line 39
    .line 40
    sub-long v2, v0, v2

    .line 41
    .line 42
    iput-wide v0, p0, Le4c;->f:J

    .line 43
    .line 44
    const-wide/16 v0, 0x32

    .line 45
    .line 46
    cmp-long v4, v2, v0

    .line 47
    .line 48
    if-lez v4, :cond_1

    .line 49
    .line 50
    move-wide v2, v0

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    :goto_0
    const/4 v1, 0x3

    .line 53
    if-ge v0, v1, :cond_6

    .line 54
    .line 55
    iget-object v1, p0, Le4c;->e:[F

    .line 56
    .line 57
    aget v4, v1, v0

    .line 58
    .line 59
    long-to-float v5, v2

    .line 60
    add-float/2addr v4, v5

    .line 61
    aput v4, v1, v0

    .line 62
    .line 63
    iget-object v5, p0, Le4c;->d:[F

    .line 64
    .line 65
    aget v6, v5, v0

    .line 66
    .line 67
    sub-float/2addr v4, v6

    .line 68
    const/4 v6, 0x0

    .line 69
    cmpl-float v7, v4, v6

    .line 70
    .line 71
    const v8, 0x3faa3d71    # 1.33f

    .line 72
    .line 73
    .line 74
    iget-object v9, p0, Le4c;->c:[F

    .line 75
    .line 76
    if-lez v7, :cond_5

    .line 77
    .line 78
    const/high16 v7, 0x43a00000    # 320.0f

    .line 79
    .line 80
    cmpg-float v10, v4, v7

    .line 81
    .line 82
    iget-object v11, p0, Le4c;->h:Landroid/view/animation/DecelerateInterpolator;

    .line 83
    .line 84
    if-gtz v10, :cond_2

    .line 85
    .line 86
    div-float/2addr v4, v7

    .line 87
    invoke-virtual {v11, v4}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    add-float/2addr v1, v8

    .line 92
    aput v1, v9, v0

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const/high16 v10, 0x44200000    # 640.0f

    .line 96
    .line 97
    cmpg-float v10, v4, v10

    .line 98
    .line 99
    if-gtz v10, :cond_3

    .line 100
    .line 101
    sub-float/2addr v4, v7

    .line 102
    div-float/2addr v4, v7

    .line 103
    invoke-virtual {v11, v4}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const/high16 v4, 0x3f800000    # 1.0f

    .line 108
    .line 109
    sub-float/2addr v4, v1

    .line 110
    add-float/2addr v4, v8

    .line 111
    aput v4, v9, v0

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const/high16 v7, 0x44480000    # 800.0f

    .line 115
    .line 116
    cmpl-float v4, v4, v7

    .line 117
    .line 118
    if-ltz v4, :cond_4

    .line 119
    .line 120
    aput v6, v1, v0

    .line 121
    .line 122
    aput v6, v5, v0

    .line 123
    .line 124
    aput v8, v9, v0

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    aput v8, v9, v0

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    aput v8, v9, v0

    .line 131
    .line 132
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_6
    invoke-virtual {p0}, Lkya;->a()V

    .line 136
    .line 137
    .line 138
    :cond_7
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    const/high16 p0, 0x41900000    # 18.0f

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->M(F)I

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
    invoke-static {p0}, Lnl;->M(F)I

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
    iget-object p0, p0, Le4c;->j:Landroid/graphics/Paint;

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
