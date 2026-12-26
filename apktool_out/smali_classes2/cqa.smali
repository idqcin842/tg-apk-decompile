.class public final Lcqa;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Z

.field public final b:Landroid/graphics/Paint;

.field public final c:[Landroid/graphics/Shader;

.field public final d:Landroid/graphics/Matrix;

.field public final e:Lsm;

.field public final f:Landroid/graphics/RectF;

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcqa;->b:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v0, v0, [Landroid/graphics/Shader;

    .line 14
    .line 15
    iput-object v0, p0, Lcqa;->c:[Landroid/graphics/Shader;

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/Matrix;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcqa;->d:Landroid/graphics/Matrix;

    .line 23
    .line 24
    new-instance v2, Lsm;

    .line 25
    .line 26
    new-instance v4, Lyda;

    .line 27
    .line 28
    const/16 v0, 0x10

    .line 29
    .line 30
    invoke-direct {v4, p0, v0}, Lyda;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v7, 0x1a4

    .line 34
    .line 35
    sget-object v9, Ld03;->h:Ld03;

    .line 36
    .line 37
    const/high16 v3, 0x3f800000    # 1.0f

    .line 38
    .line 39
    const-wide/16 v5, 0x0

    .line 40
    .line 41
    invoke-direct/range {v2 .. v9}, Lsm;-><init>(FLjava/lang/Runnable;JJLd03;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcqa;->e:Lsm;

    .line 45
    .line 46
    new-instance v0, Landroid/graphics/RectF;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcqa;->f:Landroid/graphics/RectF;

    .line 52
    .line 53
    iput-boolean v1, p0, Lcqa;->a:Z

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 12

    .line 1
    iget v0, p0, Lcqa;->h:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcqa;->i:I

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iget-object v1, p0, Lcqa;->c:[Landroid/graphics/Shader;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aget-object v3, v1, v2

    .line 15
    .line 16
    aput-object v3, v1, v0

    .line 17
    .line 18
    iget-boolean v0, p0, Lcqa;->a:Z

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 24
    .line 25
    iput p1, p0, Lcqa;->h:I

    .line 26
    .line 27
    iput p2, p0, Lcqa;->i:I

    .line 28
    .line 29
    filled-new-array {p1, p2}, [I

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    new-array v10, v3, [F

    .line 34
    .line 35
    fill-array-data v10, :array_0

    .line 36
    .line 37
    .line 38
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/high16 v7, 0x42c80000    # 100.0f

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 46
    .line 47
    .line 48
    aput-object v4, v1, v2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v5, Landroid/graphics/RadialGradient;

    .line 52
    .line 53
    const/high16 v0, 0x43aa0000    # 340.0f

    .line 54
    .line 55
    invoke-static {v0}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-float v8, v0

    .line 60
    iput p1, p0, Lcqa;->h:I

    .line 61
    .line 62
    iput p2, p0, Lcqa;->i:I

    .line 63
    .line 64
    filled-new-array {p1, p2}, [I

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    new-array v10, v3, [F

    .line 69
    .line 70
    fill-array-data v10, :array_1

    .line 71
    .line 72
    .line 73
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-direct/range {v5 .. v11}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 78
    .line 79
    .line 80
    aput-object v5, v1, v2

    .line 81
    .line 82
    :goto_0
    iget-object p1, p0, Lcqa;->e:Lsm;

    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    invoke-virtual {p1, v2, p2}, Lsm;->e(ZF)F

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcqa;->f:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    iget v0, v1, Landroid/graphics/RectF;->left:F

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-float/2addr v2, v0

    .line 17
    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 18
    .line 19
    iget-object v0, p0, Lcqa;->e:Lsm;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Lsm;->e(ZF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    iget-object v4, p0, Lcqa;->c:[Landroid/graphics/Shader;

    .line 29
    .line 30
    array-length v5, v4

    .line 31
    const/high16 v6, 0x43110000    # 145.0f

    .line 32
    .line 33
    if-ge v2, v5, :cond_2

    .line 34
    .line 35
    aget-object v5, v4, v2

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    int-to-float v5, v2

    .line 40
    sub-float/2addr v5, v0

    .line 41
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    sub-float v5, v3, v5

    .line 46
    .line 47
    float-to-double v7, v5

    .line 48
    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    .line 49
    .line 50
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    double-to-float v5, v7

    .line 55
    const/4 v7, 0x0

    .line 56
    cmpg-float v8, v5, v7

    .line 57
    .line 58
    if-lez v8, :cond_1

    .line 59
    .line 60
    iget-object v8, p0, Lcqa;->d:Landroid/graphics/Matrix;

    .line 61
    .line 62
    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    .line 63
    .line 64
    .line 65
    iget-boolean v9, p0, Lcqa;->a:Z

    .line 66
    .line 67
    const/4 v10, 0x1

    .line 68
    if-ne v9, v10, :cond_0

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-static {v6}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    int-to-float v6, v6

    .line 79
    invoke-virtual {v8, v9, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    int-to-float v6, v6

    .line 92
    const/high16 v9, 0x42c80000    # 100.0f

    .line 93
    .line 94
    div-float/2addr v6, v9

    .line 95
    invoke-virtual {v8, v6, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 96
    .line 97
    .line 98
    :goto_1
    aget-object v6, v4, v2

    .line 99
    .line 100
    invoke-virtual {v6, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 101
    .line 102
    .line 103
    aget-object v4, v4, v2

    .line 104
    .line 105
    iget-object v6, p0, Lcqa;->b:Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 108
    .line 109
    .line 110
    const/high16 v4, 0x437f0000    # 255.0f

    .line 111
    .line 112
    mul-float/2addr v5, v4

    .line 113
    float-to-int v4, v5

    .line 114
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1, v7, v7, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    iget-object v0, p0, Lcqa;->g:Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-static {v6}, Lnl;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    int-to-float v2, v2

    .line 139
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 140
    .line 141
    .line 142
    iget-object v5, p0, Lcqa;->g:Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    const/high16 p0, 0x43910000    # 290.0f

    .line 149
    .line 150
    invoke-static {p0}, Lnl;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    int-to-float v7, p0

    .line 155
    const/high16 v8, 0x40000000    # 2.0f

    .line 156
    .line 157
    const/high16 v9, 0x3f800000    # 1.0f

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    move-object v3, p1

    .line 161
    invoke-static/range {v3 .. v9}, Lena;->a(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;FFFF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 165
    .line 166
    .line 167
    :cond_3
    return-void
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
    return-void
.end method
