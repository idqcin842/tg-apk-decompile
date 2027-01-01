.class public final Loab;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Lgj0;

.field public b:I

.field public c:I

.field public d:F

.field public final e:Landroid/graphics/RectF;

.field public f:I

.field public final g:Landroid/graphics/Paint;

.field public final h:Laz4;

.field public final i:[F

.field public j:Lxy4;

.field public k:I

.field public l:Z

.field public m:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Loab;->d:F

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Loab;->e:Landroid/graphics/RectF;

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/Paint;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Loab;->g:Landroid/graphics/Paint;

    .line 22
    .line 23
    new-instance v0, Laz4;

    .line 24
    .line 25
    invoke-direct {v0}, Laz4;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Loab;->h:Laz4;

    .line 29
    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    new-array v0, v0, [F

    .line 33
    .line 34
    iput-object v0, p0, Loab;->i:[F

    .line 35
    .line 36
    sget v0, Lz8e;->b:I

    .line 37
    .line 38
    iput v0, p0, Loab;->k:I

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    sget v0, Lz8e;->b:I

    .line 2
    .line 3
    iput v0, p0, Loab;->k:I

    .line 4
    .line 5
    iget-object v0, p0, Loab;->a:Lgj0;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {v0}, Lfj0;->k0()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Loab;->d:F

    .line 15
    .line 16
    invoke-static {v1, v0}, Lw7e;->q1(FI)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Loab;->b:I

    .line 21
    .line 22
    iget-object v0, p0, Loab;->a:Lgj0;

    .line 23
    .line 24
    invoke-interface {v0}, Lfj0;->H0()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v1, p0, Loab;->d:F

    .line 29
    .line 30
    invoke-static {v1, v0}, Lw7e;->q1(FI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Loab;->c:I

    .line 35
    .line 36
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v0}, Lgm;->O(F)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget v3, p0, Loab;->b:I

    .line 43
    .line 44
    const v0, 0x3f2aaaab

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lgm;->O(F)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget v5, p0, Loab;->c:I

    .line 52
    .line 53
    new-instance v1, Lxy4;

    .line 54
    .line 55
    const/high16 v10, 0x3f800000    # 1.0f

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/high16 v8, 0x3f800000    # 1.0f

    .line 61
    .line 62
    const/high16 v9, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-direct/range {v1 .. v11}, Lxy4;-><init>(FIFIFIFFFF)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Loab;->j:Lxy4;

    .line 68
    .line 69
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Loab;->k:I

    .line 4
    .line 5
    sget v2, Lz8e;->b:I

    .line 6
    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v1}, Loab;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-float v3, v3

    .line 56
    const/high16 v4, 0x40000000    # 2.0f

    .line 57
    .line 58
    div-float/2addr v3, v4

    .line 59
    iget v4, v1, Loab;->f:I

    .line 60
    .line 61
    int-to-float v4, v4

    .line 62
    sub-float/2addr v3, v4

    .line 63
    sub-float v4, v0, v3

    .line 64
    .line 65
    sub-float v5, v2, v3

    .line 66
    .line 67
    add-float v6, v0, v3

    .line 68
    .line 69
    add-float v7, v2, v3

    .line 70
    .line 71
    iget-object v8, v1, Loab;->e:Landroid/graphics/RectF;

    .line 72
    .line 73
    invoke-virtual {v8, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 74
    .line 75
    .line 76
    iget-boolean v4, v1, Loab;->l:Z

    .line 77
    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v8, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 85
    .line 86
    .line 87
    iget v3, v1, Loab;->m:F

    .line 88
    .line 89
    :cond_1
    iget-object v4, v1, Loab;->g:Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    move-object/from16 v10, p1

    .line 100
    .line 101
    if-lez v5, :cond_2

    .line 102
    .line 103
    invoke-virtual {v10, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object v0, v1, Loab;->j:Lxy4;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    iget-object v0, v1, Loab;->i:[F

    .line 111
    .line 112
    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([FF)V

    .line 113
    .line 114
    .line 115
    iget v11, v8, Landroid/graphics/RectF;->left:F

    .line 116
    .line 117
    iget v12, v8, Landroid/graphics/RectF;->top:F

    .line 118
    .line 119
    iget v13, v8, Landroid/graphics/RectF;->right:F

    .line 120
    .line 121
    iget v14, v8, Landroid/graphics/RectF;->bottom:F

    .line 122
    .line 123
    iget-object v0, v1, Loab;->j:Lxy4;

    .line 124
    .line 125
    const/high16 v17, 0x3f800000    # 1.0f

    .line 126
    .line 127
    iget-object v9, v1, Loab;->h:Laz4;

    .line 128
    .line 129
    iget-object v15, v1, Loab;->i:[F

    .line 130
    .line 131
    move-object/from16 v16, v0

    .line 132
    .line 133
    invoke-virtual/range {v9 .. v17}, Laz4;->a(Landroid/graphics/Canvas;FFFF[FLxy4;F)V

    .line 134
    .line 135
    .line 136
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
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x437f0000    # 255.0f

    .line 3
    .line 4
    div-float/2addr p1, v0

    .line 5
    iput p1, p0, Loab;->d:F

    .line 6
    .line 7
    invoke-virtual {p0}, Loab;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
