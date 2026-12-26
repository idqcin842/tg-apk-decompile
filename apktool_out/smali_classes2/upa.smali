.class public final Lupa;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:[Landroid/graphics/LinearGradient;

.field public final c:Landroid/graphics/Matrix;

.field public final d:Lsm;

.field private final e:Landroid/graphics/Path;

.field public final f:Lfwa;

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 12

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
    new-instance v2, Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v3, p0, Lupa;->a:Landroid/graphics/Paint;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    new-array v3, v3, [Landroid/graphics/LinearGradient;

    .line 24
    .line 25
    iput-object v3, p0, Lupa;->b:[Landroid/graphics/LinearGradient;

    .line 26
    .line 27
    new-instance v3, Landroid/graphics/Matrix;

    .line 28
    .line 29
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Lupa;->c:Landroid/graphics/Matrix;

    .line 33
    .line 34
    new-instance v4, Lsm;

    .line 35
    .line 36
    new-instance v6, Lyda;

    .line 37
    .line 38
    const/16 v3, 0xd

    .line 39
    .line 40
    invoke-direct {v6, p0, v3}, Lyda;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v9, 0x1a4

    .line 44
    .line 45
    sget-object v11, Ld03;->h:Ld03;

    .line 46
    .line 47
    const/high16 v5, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const-wide/16 v7, 0x0

    .line 50
    .line 51
    invoke-direct/range {v4 .. v11}, Lsm;-><init>(FLjava/lang/Runnable;JJLd03;)V

    .line 52
    .line 53
    .line 54
    iput-object v4, p0, Lupa;->d:Lsm;

    .line 55
    .line 56
    new-instance v3, Landroid/graphics/Path;

    .line 57
    .line 58
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lupa;->e:Landroid/graphics/Path;

    .line 62
    .line 63
    new-instance v3, Lfwa;

    .line 64
    .line 65
    const/16 v4, 0x2d

    .line 66
    .line 67
    invoke-direct {v3, v1, v4}, Lfwa;-><init>(II)V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Lupa;->f:Lfwa;

    .line 71
    .line 72
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 75
    .line 76
    .line 77
    const v1, 0x6ffffff

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    const/high16 v1, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-static {v1}, Lnl;->O(F)F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 93
    .line 94
    .line 95
    const p0, 0x11ffffff

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    .line 100
    .line 101
    const p0, 0x3f2aaaab

    .line 102
    .line 103
    .line 104
    invoke-static {p0}, Lnl;->O(F)F

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 109
    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 12

    .line 1
    iget v0, p0, Lupa;->g:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lupa;->h:I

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
    iget-object v1, p0, Lupa;->b:[Landroid/graphics/LinearGradient;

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
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 19
    .line 20
    iput p1, p0, Lupa;->g:I

    .line 21
    .line 22
    iput p2, p0, Lupa;->h:I

    .line 23
    .line 24
    filled-new-array {p1, p2}, [I

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    const/4 p1, 0x2

    .line 29
    new-array v10, p1, [F

    .line 30
    .line 31
    fill-array-data v10, :array_0

    .line 32
    .line 33
    .line 34
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/high16 v7, 0x42c80000    # 100.0f

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 42
    .line 43
    .line 44
    aput-object v4, v1, v2

    .line 45
    .line 46
    iget-object p1, p0, Lupa;->d:Lsm;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-virtual {p1, v2, p2}, Lsm;->e(ZF)F

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    const/high16 v0, 0x41c00000    # 24.0f

    .line 11
    .line 12
    invoke-static {v0}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    iget-object v1, p0, Lupa;->d:Lsm;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/high16 v3, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Lsm;->e(ZF)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    iget-object v4, p0, Lupa;->b:[Landroid/graphics/LinearGradient;

    .line 27
    .line 28
    array-length v5, v4

    .line 29
    if-ge v2, v5, :cond_1

    .line 30
    .line 31
    aget-object v5, v4, v2

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    int-to-float v5, v2

    .line 36
    sub-float/2addr v5, v1

    .line 37
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    sub-float v5, v3, v5

    .line 42
    .line 43
    float-to-double v5, v5

    .line 44
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 45
    .line 46
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    double-to-float v5, v5

    .line 51
    const/4 v6, 0x0

    .line 52
    cmpg-float v6, v5, v6

    .line 53
    .line 54
    if-lez v6, :cond_0

    .line 55
    .line 56
    iget-object v6, p0, Lupa;->c:Landroid/graphics/Matrix;

    .line 57
    .line 58
    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    .line 59
    .line 60
    .line 61
    sget-object v7, Lnl;->P:Landroid/graphics/RectF;

    .line 62
    .line 63
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const/high16 v9, 0x42c80000    # 100.0f

    .line 68
    .line 69
    div-float/2addr v8, v9

    .line 70
    invoke-virtual {v6, v8, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 71
    .line 72
    .line 73
    aget-object v8, v4, v2

    .line 74
    .line 75
    invoke-virtual {v8, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 76
    .line 77
    .line 78
    aget-object v4, v4, v2

    .line 79
    .line 80
    iget-object v6, p0, Lupa;->a:Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 83
    .line 84
    .line 85
    const/high16 v4, 0x437f0000    # 255.0f

    .line 86
    .line 87
    mul-float/2addr v5, v4

    .line 88
    float-to-int v4, v5

    .line 89
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v7, v0, v0, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iget-object v1, p0, Lupa;->e:Landroid/graphics/Path;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lupa;->e:Landroid/graphics/Path;

    .line 104
    .line 105
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 106
    .line 107
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 108
    .line 109
    invoke-virtual {v1, v2, v0, v0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lupa;->e:Landroid/graphics/Path;

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lupa;->f:Lfwa;

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lfwa;->g(Landroid/graphics/RectF;)V

    .line 123
    .line 124
    .line 125
    const/high16 v3, 0x41f00000    # 30.0f

    .line 126
    .line 127
    iput v3, v1, Lfwa;->h:F

    .line 128
    .line 129
    invoke-virtual {v1}, Lfwa;->d()Z

    .line 130
    .line 131
    .line 132
    const/4 v3, -0x1

    .line 133
    const v4, 0x3f19999a    # 0.6f

    .line 134
    .line 135
    .line 136
    invoke-static {v4, v3}, Lgkb;->r1(FI)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-virtual {v1, p1, v3}, Lfwa;->a(Landroid/graphics/Canvas;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v2, v0}, Lnl;->Q(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 150
    .line 151
    .line 152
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
