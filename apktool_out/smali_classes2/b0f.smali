.class public final Lb0f;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic k0:I


# instance fields
.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public L:F

.field public M:F

.field public N:F

.field public O:Landroid/graphics/Bitmap;

.field public P:Z

.field public Q:Z

.field public R:J

.field public S:Lki;

.field public T:F

.field public final U:[F

.field public final V:[F

.field public W:Lzze;

.field public a:Lvu3;

.field public a0:Lsp5;

.field public b:[F

.field public b0:Lk81;

.field public final c:[F

.field public c0:Landroid/view/View;

.field public final d:[F

.field public final d0:[I

.field public final e:[S

.field public final e0:[I

.field public final f:Landroid/graphics/Paint;

.field public f0:Landroid/graphics/Bitmap;

.field public final g0:Landroid/graphics/RectF;

.field public final h:Landroid/graphics/Paint;

.field public final h0:Landroid/graphics/RectF;

.field public final i0:Landroid/graphics/Paint;

.field public j0:J

.field public final n:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/RectF;

.field public final s:Landroid/graphics/RectF;

.field public w:F

.field public x:Z

.field public y:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x1e4

    .line 5
    .line 6
    new-array v0, p1, [F

    .line 7
    .line 8
    iput-object v0, p0, Lb0f;->c:[F

    .line 9
    .line 10
    new-array p1, p1, [F

    .line 11
    .line 12
    iput-object p1, p0, Lb0f;->d:[F

    .line 13
    .line 14
    const/16 p1, 0x2d0

    .line 15
    .line 16
    new-array p1, p1, [S

    .line 17
    .line 18
    iput-object p1, p0, Lb0f;->e:[S

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/Paint;

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lb0f;->f:Landroid/graphics/Paint;

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Paint;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lb0f;->h:Landroid/graphics/Paint;

    .line 35
    .line 36
    new-instance p1, Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lb0f;->n:Landroid/graphics/Paint;

    .line 42
    .line 43
    new-instance p1, Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lb0f;->r:Landroid/graphics/RectF;

    .line 49
    .line 50
    new-instance p1, Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lb0f;->s:Landroid/graphics/RectF;

    .line 56
    .line 57
    const/high16 p1, 0x3f800000    # 1.0f

    .line 58
    .line 59
    iput p1, p0, Lb0f;->L:F

    .line 60
    .line 61
    new-array p1, v0, [F

    .line 62
    .line 63
    iput-object p1, p0, Lb0f;->U:[F

    .line 64
    .line 65
    new-array p1, v0, [F

    .line 66
    .line 67
    iput-object p1, p0, Lb0f;->V:[F

    .line 68
    .line 69
    const/4 p1, 0x2

    .line 70
    new-array v1, p1, [I

    .line 71
    .line 72
    iput-object v1, p0, Lb0f;->d0:[I

    .line 73
    .line 74
    new-array p1, p1, [I

    .line 75
    .line 76
    iput-object p1, p0, Lb0f;->e0:[I

    .line 77
    .line 78
    new-instance p1, Landroid/graphics/RectF;

    .line 79
    .line 80
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lb0f;->g0:Landroid/graphics/RectF;

    .line 84
    .line 85
    new-instance p1, Landroid/graphics/RectF;

    .line 86
    .line 87
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lb0f;->h0:Landroid/graphics/RectF;

    .line 91
    .line 92
    new-instance p1, Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lb0f;->i0:Landroid/graphics/Paint;

    .line 98
    .line 99
    const/16 p1, 0x8

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    move v0, p1

    .line 106
    :goto_0
    const/16 v1, 0x78

    .line 107
    .line 108
    if-ge p1, v1, :cond_0

    .line 109
    .line 110
    shl-int/lit8 v1, p1, 0x1

    .line 111
    .line 112
    int-to-short v1, v1

    .line 113
    add-int/lit8 v2, v1, 0x1

    .line 114
    .line 115
    int-to-short v2, v2

    .line 116
    add-int/lit8 v3, v1, 0x2

    .line 117
    .line 118
    int-to-short v3, v3

    .line 119
    add-int/lit8 v4, v1, 0x3

    .line 120
    .line 121
    int-to-short v4, v4

    .line 122
    iget-object v5, p0, Lb0f;->e:[S

    .line 123
    .line 124
    add-int/lit8 v6, v0, 0x1

    .line 125
    .line 126
    aput-short v1, v5, v0

    .line 127
    .line 128
    add-int/lit8 v1, v0, 0x2

    .line 129
    .line 130
    aput-short v2, v5, v6

    .line 131
    .line 132
    add-int/lit8 v6, v0, 0x3

    .line 133
    .line 134
    aput-short v3, v5, v1

    .line 135
    .line 136
    add-int/lit8 v1, v0, 0x4

    .line 137
    .line 138
    aput-short v2, v5, v6

    .line 139
    .line 140
    add-int/lit8 v2, v0, 0x5

    .line 141
    .line 142
    aput-short v4, v5, v1

    .line 143
    .line 144
    add-int/lit8 v0, v0, 0x6

    .line 145
    .line 146
    aput-short v3, v5, v2

    .line 147
    .line 148
    add-int/lit8 p1, p1, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_0
    return-void
.end method

.method public static a(F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v1, p0, v0

    .line 10
    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    return p0
.end method

.method public static c(F)F
    .locals 3

    .line 1
    invoke-static {p0}, Lb0f;->a(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    mul-float v0, p0, p0

    .line 6
    .line 7
    const/high16 v1, 0x40400000    # 3.0f

    .line 8
    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 10
    .line 11
    invoke-static {p0, v2, v1, v0}, Llbb;->B(FFFF)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static d(FFF)F
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 3
    .line 4
    if-gtz v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    float-to-double v2, p1

    .line 13
    div-double/2addr v0, v2

    .line 14
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpl-float v2, p2, p1

    .line 17
    .line 18
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    if-ltz v2, :cond_1

    .line 21
    .line 22
    float-to-double p0, p0

    .line 23
    mul-double v5, v0, p0

    .line 24
    .line 25
    add-double/2addr v5, v3

    .line 26
    neg-double v0, v0

    .line 27
    mul-double/2addr v0, p0

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    mul-double/2addr p0, v5

    .line 33
    :goto_0
    sub-double/2addr v3, p0

    .line 34
    double-to-float p0, v3

    .line 35
    return p0

    .line 36
    :cond_1
    mul-float v2, p2, p2

    .line 37
    .line 38
    sub-float/2addr p1, v2

    .line 39
    float-to-double v5, p1

    .line 40
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    mul-double/2addr v5, v0

    .line 45
    neg-float p1, p2

    .line 46
    float-to-double v7, p1

    .line 47
    mul-double/2addr v7, v0

    .line 48
    float-to-double p0, p0

    .line 49
    mul-double/2addr v7, p0

    .line 50
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    mul-double/2addr p0, v5

    .line 55
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v9

    .line 59
    float-to-double v11, p2

    .line 60
    mul-double/2addr v11, v0

    .line 61
    div-double/2addr v11, v5

    .line 62
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    mul-double/2addr p0, v11

    .line 67
    add-double/2addr p0, v9

    .line 68
    mul-double/2addr p0, v7

    .line 69
    goto :goto_0
.end method

.method public static e(FFF[F)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    cmpg-float v3, v0, v2

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-gtz v3, :cond_0

    .line 12
    .line 13
    aput v2, p3, v4

    .line 14
    .line 15
    aput v2, p3, v5

    .line 16
    .line 17
    aput v2, p3, v6

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    move/from16 v7, p1

    .line 26
    .line 27
    float-to-double v7, v7

    .line 28
    div-double/2addr v2, v7

    .line 29
    const/high16 v7, 0x3f800000    # 1.0f

    .line 30
    .line 31
    mul-float v8, v1, v1

    .line 32
    .line 33
    sub-float/2addr v7, v8

    .line 34
    float-to-double v7, v7

    .line 35
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    mul-double/2addr v7, v2

    .line 40
    neg-float v9, v1

    .line 41
    float-to-double v9, v9

    .line 42
    mul-double/2addr v9, v2

    .line 43
    float-to-double v11, v0

    .line 44
    mul-double/2addr v9, v11

    .line 45
    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v9

    .line 49
    mul-double/2addr v11, v7

    .line 50
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v13

    .line 54
    move v0, v4

    .line 55
    move v15, v5

    .line 56
    float-to-double v4, v1

    .line 57
    mul-double/2addr v4, v2

    .line 58
    div-double/2addr v4, v7

    .line 59
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v16

    .line 63
    mul-double v16, v16, v4

    .line 64
    .line 65
    add-double v16, v16, v13

    .line 66
    .line 67
    mul-double v16, v16, v9

    .line 68
    .line 69
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 70
    .line 71
    sub-double v13, v4, v16

    .line 72
    .line 73
    mul-double/2addr v9, v2

    .line 74
    mul-double/2addr v9, v2

    .line 75
    div-double/2addr v9, v7

    .line 76
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    mul-double/2addr v7, v9

    .line 81
    double-to-float v9, v13

    .line 82
    aput v9, p3, v6

    .line 83
    .line 84
    double-to-float v6, v7

    .line 85
    aput v6, p3, v15

    .line 86
    .line 87
    sub-double/2addr v13, v4

    .line 88
    neg-double v4, v13

    .line 89
    const/high16 v6, 0x40000000    # 2.0f

    .line 90
    .line 91
    mul-float/2addr v1, v6

    .line 92
    float-to-double v9, v1

    .line 93
    mul-double/2addr v9, v7

    .line 94
    div-double/2addr v9, v2

    .line 95
    sub-double/2addr v4, v9

    .line 96
    double-to-float v1, v4

    .line 97
    aput v1, p3, v0

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb0f;->f0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lb0f;->f0:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lb0f;->b0:Lk81;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lb0f;->c0:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p0, Lb0f;->b0:Lk81;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-object v1, p0, Lb0f;->b0:Lk81;

    .line 29
    .line 30
    iput-object v1, p0, Lb0f;->c0:Landroid/view/View;

    .line 31
    .line 32
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb0f;->W:Lzze;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-virtual {v1, v4}, Lzze;->a(Landroid/graphics/Canvas;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iput-object v3, v0, Lb0f;->W:Lzze;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lb0f;->a0:Lsp5;

    .line 28
    .line 29
    iput-object v3, v0, Lb0f;->a0:Lsp5;

    .line 30
    .line 31
    if-eqz v1, :cond_c

    .line 32
    .line 33
    invoke-virtual {v1}, Lsp5;->run()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-boolean v1, v0, Lb0f;->Q:Z

    .line 38
    .line 39
    if-eqz v1, :cond_c

    .line 40
    .line 41
    iget-object v1, v0, Lb0f;->O:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    if-eqz v1, :cond_c

    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    iget-wide v7, v0, Lb0f;->R:J

    .line 50
    .line 51
    sub-long/2addr v5, v7

    .line 52
    long-to-float v1, v5

    .line 53
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 54
    .line 55
    div-float/2addr v1, v5

    .line 56
    iget v5, v0, Lb0f;->w:F

    .line 57
    .line 58
    div-float/2addr v1, v5

    .line 59
    invoke-static {v1}, Lb0f;->a(F)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/high16 v13, 0x3f800000    # 1.0f

    .line 64
    .line 65
    cmpl-float v5, v1, v13

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    const/4 v14, 0x0

    .line 69
    if-ltz v5, :cond_2

    .line 70
    .line 71
    move/from16 v17, v6

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move/from16 v17, v14

    .line 75
    .line 76
    :goto_0
    iget-boolean v5, v0, Lb0f;->P:Z

    .line 77
    .line 78
    const v7, 0x3f666666    # 0.9f

    .line 79
    .line 80
    .line 81
    const/high16 v12, 0x40000000    # 2.0f

    .line 82
    .line 83
    const/high16 v15, 0x3f000000    # 0.5f

    .line 84
    .line 85
    if-nez v5, :cond_4

    .line 86
    .line 87
    const v5, 0x3ed70a3d    # 0.42f

    .line 88
    .line 89
    .line 90
    div-float v5, v1, v5

    .line 91
    .line 92
    invoke-static {v5, v13}, Ljava/lang/Math;->min(FF)F

    .line 93
    .line 94
    .line 95
    move-result v16

    .line 96
    mul-float v18, v16, v16

    .line 97
    .line 98
    const/high16 v19, 0x40400000    # 3.0f

    .line 99
    .line 100
    mul-float v16, v16, v12

    .line 101
    .line 102
    sub-float v19, v19, v16

    .line 103
    .line 104
    mul-float v19, v19, v18

    .line 105
    .line 106
    sub-float v16, v13, v19

    .line 107
    .line 108
    invoke-static/range {v16 .. v16}, Lb0f;->c(F)F

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    const v18, 0x3e75c28f    # 0.24f

    .line 113
    .line 114
    .line 115
    const v19, 0x3dcccccd    # 0.1f

    .line 116
    .line 117
    .line 118
    div-float v8, v1, v18

    .line 119
    .line 120
    invoke-static {v8, v13}, Ljava/lang/Math;->min(FF)F

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    const-wide v20, 0x400921fb54442d18L    # Math.PI

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    float-to-double v9, v8

    .line 130
    mul-double v9, v9, v20

    .line 131
    .line 132
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v8

    .line 136
    double-to-float v8, v8

    .line 137
    const v9, 0x3c75c28f    # 0.015f

    .line 138
    .line 139
    .line 140
    mul-float/2addr v8, v9

    .line 141
    sub-float v9, v1, v19

    .line 142
    .line 143
    div-float/2addr v9, v7

    .line 144
    invoke-static {v9}, Lb0f;->a(F)F

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    float-to-double v9, v7

    .line 149
    const-wide v3, 0x400199999999999aL    # 2.2

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 155
    .line 156
    .line 157
    move-result-wide v9

    .line 158
    double-to-float v9, v9

    .line 159
    sub-float v9, v13, v9

    .line 160
    .line 161
    add-float/2addr v9, v8

    .line 162
    sub-float v8, v13, v16

    .line 163
    .line 164
    mul-float/2addr v7, v7

    .line 165
    iget-boolean v10, v0, Lb0f;->x:Z

    .line 166
    .line 167
    if-eqz v10, :cond_3

    .line 168
    .line 169
    iget v8, v0, Lb0f;->J:F

    .line 170
    .line 171
    iget v9, v0, Lb0f;->w:F

    .line 172
    .line 173
    mul-float/2addr v8, v9

    .line 174
    mul-float/2addr v8, v1

    .line 175
    sub-float v9, v13, v1

    .line 176
    .line 177
    mul-float/2addr v8, v9

    .line 178
    mul-float/2addr v8, v9

    .line 179
    iget v9, v0, Lb0f;->y:F

    .line 180
    .line 181
    move/from16 v16, v12

    .line 182
    .line 183
    float-to-double v11, v1

    .line 184
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 185
    .line 186
    .line 187
    move-result-wide v3

    .line 188
    double-to-float v3, v3

    .line 189
    invoke-static {v13, v3, v9, v8}, Lhb4;->A(FFFF)F

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    iget v3, v0, Lb0f;->H:F

    .line 194
    .line 195
    sub-float v4, v13, v3

    .line 196
    .line 197
    invoke-static {v5}, Lb0f;->c(F)F

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    mul-float/2addr v5, v4

    .line 202
    add-float v8, v5, v3

    .line 203
    .line 204
    iget v3, v0, Lb0f;->I:F

    .line 205
    .line 206
    const v4, 0x3ee66666    # 0.45f

    .line 207
    .line 208
    .line 209
    div-float/2addr v1, v4

    .line 210
    invoke-static {v1}, Lb0f;->c(F)F

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    sub-float v1, v13, v1

    .line 215
    .line 216
    mul-float/2addr v1, v3

    .line 217
    add-float/2addr v7, v1

    .line 218
    goto :goto_1

    .line 219
    :cond_3
    move/from16 v16, v12

    .line 220
    .line 221
    :goto_1
    const/4 v5, 0x0

    .line 222
    goto :goto_2

    .line 223
    :cond_4
    move/from16 v16, v12

    .line 224
    .line 225
    const v19, 0x3dcccccd    # 0.1f

    .line 226
    .line 227
    .line 228
    const-wide v20, 0x400921fb54442d18L    # Math.PI

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    mul-float v3, v1, v15

    .line 234
    .line 235
    const v4, 0x3eeb851f    # 0.46f

    .line 236
    .line 237
    .line 238
    const v5, 0x3f570a3d    # 0.84f

    .line 239
    .line 240
    .line 241
    iget-object v8, v0, Lb0f;->U:[F

    .line 242
    .line 243
    invoke-static {v3, v4, v5, v8}, Lb0f;->e(FFF[F)V

    .line 244
    .line 245
    .line 246
    const v4, 0x3d23d70a    # 0.04f

    .line 247
    .line 248
    .line 249
    sub-float/2addr v3, v4

    .line 250
    const v4, 0x3f0f5c29    # 0.56f

    .line 251
    .line 252
    .line 253
    iget-object v5, v0, Lb0f;->V:[F

    .line 254
    .line 255
    invoke-static {v3, v4, v7, v5}, Lb0f;->e(FFF[F)V

    .line 256
    .line 257
    .line 258
    const v3, 0x3f6b851f    # 0.92f

    .line 259
    .line 260
    .line 261
    sub-float/2addr v1, v3

    .line 262
    const v3, 0x3da3d70a    # 0.08f

    .line 263
    .line 264
    .line 265
    div-float/2addr v1, v3

    .line 266
    invoke-static {v1}, Lb0f;->c(F)F

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    aget v3, v8, v14

    .line 271
    .line 272
    invoke-static {v13, v3, v1, v3}, Lhb4;->A(FFFF)F

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    aget v3, v8, v6

    .line 277
    .line 278
    sub-float v1, v13, v1

    .line 279
    .line 280
    mul-float/2addr v3, v1

    .line 281
    iput v3, v0, Lb0f;->N:F

    .line 282
    .line 283
    aget v3, v5, v14

    .line 284
    .line 285
    sub-float v3, v13, v3

    .line 286
    .line 287
    mul-float/2addr v3, v1

    .line 288
    const v4, -0x406ccccd    # -1.15f

    .line 289
    .line 290
    .line 291
    mul-float v7, v3, v4

    .line 292
    .line 293
    const/4 v4, 0x2

    .line 294
    aget v4, v8, v4

    .line 295
    .line 296
    neg-float v4, v4

    .line 297
    mul-float v4, v4, v19

    .line 298
    .line 299
    const v8, -0x430a3d71    # -0.03f

    .line 300
    .line 301
    .line 302
    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    const v8, 0x3cf5c28f    # 0.03f

    .line 307
    .line 308
    .line 309
    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    aget v5, v5, v14

    .line 314
    .line 315
    invoke-static {v5}, Lb0f;->a(F)F

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    mul-float/2addr v5, v4

    .line 320
    mul-float/2addr v5, v1

    .line 321
    move v8, v3

    .line 322
    :goto_2
    iput v9, v0, Lb0f;->K:F

    .line 323
    .line 324
    iput v8, v0, Lb0f;->L:F

    .line 325
    .line 326
    iput v7, v0, Lb0f;->M:F

    .line 327
    .line 328
    iget-object v1, v0, Lb0f;->r:Landroid/graphics/RectF;

    .line 329
    .line 330
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 331
    .line 332
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 333
    .line 334
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    iget-object v12, v0, Lb0f;->s:Landroid/graphics/RectF;

    .line 343
    .line 344
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 345
    .line 346
    .line 347
    move-result v19

    .line 348
    iget-object v10, v0, Lb0f;->a:Lvu3;

    .line 349
    .line 350
    if-eqz v10, :cond_6

    .line 351
    .line 352
    iget-object v14, v10, Lvu3;->b:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v14, Lorg/telegram/ui/Components/s;

    .line 355
    .line 356
    iget-object v10, v10, Lvu3;->c:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v10, Ldq5;

    .line 359
    .line 360
    iget v2, v14, Lorg/telegram/ui/Components/s;->o2:F

    .line 361
    .line 362
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-nez v2, :cond_5

    .line 367
    .line 368
    iget v2, v14, Lorg/telegram/ui/Components/s;->o2:F

    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_5
    invoke-interface {v10}, Ldq5;->g()F

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    goto :goto_3

    .line 376
    :cond_6
    const/4 v2, 0x0

    .line 377
    :goto_3
    add-float v19, v19, v2

    .line 378
    .line 379
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 384
    .line 385
    .line 386
    move-result v10

    .line 387
    const v12, 0x3ecccccd    # 0.4f

    .line 388
    .line 389
    .line 390
    mul-float/2addr v10, v12

    .line 391
    div-float v12, v11, v16

    .line 392
    .line 393
    add-float/2addr v12, v3

    .line 394
    div-float v14, v1, v16

    .line 395
    .line 396
    add-float/2addr v14, v4

    .line 397
    invoke-static {v4, v2, v9, v2}, Lhb4;->A(FFFF)F

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    sub-float v6, v2, v4

    .line 402
    .line 403
    invoke-static {v6, v13}, Ljava/lang/Math;->max(FF)F

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    div-float v13, v1, v6

    .line 408
    .line 409
    const v15, 0x3f7d70a4    # 0.99f

    .line 410
    .line 411
    .line 412
    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    .line 413
    .line 414
    .line 415
    move-result v13

    .line 416
    iget-object v15, v0, Lb0f;->O:Landroid/graphics/Bitmap;

    .line 417
    .line 418
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 419
    .line 420
    .line 421
    move-result v15

    .line 422
    int-to-float v15, v15

    .line 423
    move/from16 v25, v1

    .line 424
    .line 425
    move/from16 v27, v3

    .line 426
    .line 427
    move/from16 v26, v6

    .line 428
    .line 429
    const/4 v1, 0x0

    .line 430
    const/4 v6, 0x0

    .line 431
    :goto_4
    const/16 v3, 0x78

    .line 432
    .line 433
    if-gt v1, v3, :cond_8

    .line 434
    .line 435
    int-to-float v3, v1

    .line 436
    const/high16 v28, 0x42f00000    # 120.0f

    .line 437
    .line 438
    div-float v3, v3, v28

    .line 439
    .line 440
    mul-float v28, v3, v25

    .line 441
    .line 442
    move/from16 v29, v1

    .line 443
    .line 444
    add-float v1, v28, v9

    .line 445
    .line 446
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    sub-float v28, v1, v4

    .line 451
    .line 452
    div-float v28, v28, v26

    .line 453
    .line 454
    move/from16 v30, v1

    .line 455
    .line 456
    invoke-static/range {v28 .. v28}, Lb0f;->a(F)F

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    move/from16 v28, v2

    .line 461
    .line 462
    move/from16 v31, v3

    .line 463
    .line 464
    float-to-double v2, v1

    .line 465
    mul-double v2, v2, v20

    .line 466
    .line 467
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 468
    .line 469
    .line 470
    move-result-wide v2

    .line 471
    double-to-float v2, v2

    .line 472
    move/from16 v32, v1

    .line 473
    .line 474
    const/high16 v1, 0x3f800000    # 1.0f

    .line 475
    .line 476
    const/high16 v3, 0x3f000000    # 0.5f

    .line 477
    .line 478
    invoke-static {v1, v2, v3, v8}, Lhb4;->h(FFFF)F

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    sub-float v3, v32, v13

    .line 483
    .line 484
    sub-float v23, v1, v13

    .line 485
    .line 486
    div-float v3, v3, v23

    .line 487
    .line 488
    invoke-static {v3}, Lb0f;->c(F)F

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    invoke-static {v1, v2, v3, v2}, Lhb4;->A(FFFF)F

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    sub-float v3, v19, v10

    .line 497
    .line 498
    sub-float v3, v3, v27

    .line 499
    .line 500
    mul-float/2addr v3, v2

    .line 501
    add-float v3, v3, v27

    .line 502
    .line 503
    add-float v23, v27, v11

    .line 504
    .line 505
    add-float v33, v19, v10

    .line 506
    .line 507
    sub-float v33, v33, v23

    .line 508
    .line 509
    mul-float v33, v33, v2

    .line 510
    .line 511
    add-float v2, v33, v23

    .line 512
    .line 513
    move/from16 v33, v4

    .line 514
    .line 515
    sub-float v4, v30, v14

    .line 516
    .line 517
    invoke-static {v1, v5, v4, v14}, Lhb4;->A(FFFF)F

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    mul-float v1, v7, v32

    .line 522
    .line 523
    mul-float v1, v1, v32

    .line 524
    .line 525
    move/from16 v32, v6

    .line 526
    .line 527
    move/from16 v30, v7

    .line 528
    .line 529
    float-to-double v6, v1

    .line 530
    move-wide/from16 v34, v6

    .line 531
    .line 532
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->cos(D)D

    .line 533
    .line 534
    .line 535
    move-result-wide v6

    .line 536
    double-to-float v1, v6

    .line 537
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->sin(D)D

    .line 538
    .line 539
    .line 540
    move-result-wide v6

    .line 541
    double-to-float v6, v6

    .line 542
    move/from16 v22, v4

    .line 543
    .line 544
    const/4 v7, 0x0

    .line 545
    :goto_5
    const/4 v4, 0x1

    .line 546
    if-gt v7, v4, :cond_7

    .line 547
    .line 548
    int-to-float v4, v7

    .line 549
    invoke-static {v2, v3, v4, v3}, Lhb4;->A(FFFF)F

    .line 550
    .line 551
    .line 552
    move-result v35

    .line 553
    move/from16 v36, v2

    .line 554
    .line 555
    sub-float v2, v35, v12

    .line 556
    .line 557
    move/from16 v35, v6

    .line 558
    .line 559
    const/high16 v6, 0x3f800000    # 1.0f

    .line 560
    .line 561
    invoke-static {v5, v6, v2, v12}, Llbb;->g(FFFF)F

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    iget-object v6, v0, Lb0f;->c:[F

    .line 566
    .line 567
    aput v2, v6, v32

    .line 568
    .line 569
    add-int/lit8 v2, v32, 0x1

    .line 570
    .line 571
    aput v22, v6, v2

    .line 572
    .line 573
    const/high16 v24, 0x3f000000    # 0.5f

    .line 574
    .line 575
    sub-float v4, v4, v24

    .line 576
    .line 577
    sub-float v6, v31, v24

    .line 578
    .line 579
    mul-float v37, v4, v1

    .line 580
    .line 581
    add-float v37, v37, v24

    .line 582
    .line 583
    mul-float v38, v6, v35

    .line 584
    .line 585
    sub-float v37, v37, v38

    .line 586
    .line 587
    const/high16 v38, 0x40800000    # 4.0f

    .line 588
    .line 589
    move/from16 v39, v2

    .line 590
    .line 591
    sub-float v2, v15, v38

    .line 592
    .line 593
    mul-float v37, v37, v2

    .line 594
    .line 595
    add-float v37, v37, v16

    .line 596
    .line 597
    move/from16 v38, v3

    .line 598
    .line 599
    iget-object v3, v0, Lb0f;->d:[F

    .line 600
    .line 601
    aput v37, v3, v32

    .line 602
    .line 603
    mul-float v4, v4, v35

    .line 604
    .line 605
    add-float v4, v4, v24

    .line 606
    .line 607
    move-object/from16 v37, v3

    .line 608
    .line 609
    move/from16 v3, v16

    .line 610
    .line 611
    invoke-static {v6, v1, v4, v2, v3}, Ltc1;->f(FFFFF)F

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    aput v2, v37, v39

    .line 616
    .line 617
    add-int/lit8 v32, v32, 0x2

    .line 618
    .line 619
    add-int/lit8 v7, v7, 0x1

    .line 620
    .line 621
    move/from16 v6, v35

    .line 622
    .line 623
    move/from16 v2, v36

    .line 624
    .line 625
    move/from16 v3, v38

    .line 626
    .line 627
    goto :goto_5

    .line 628
    :cond_7
    add-int/lit8 v1, v29, 0x1

    .line 629
    .line 630
    move/from16 v2, v28

    .line 631
    .line 632
    move/from16 v7, v30

    .line 633
    .line 634
    move/from16 v6, v32

    .line 635
    .line 636
    move/from16 v4, v33

    .line 637
    .line 638
    goto/16 :goto_4

    .line 639
    .line 640
    :cond_8
    move/from16 v32, v6

    .line 641
    .line 642
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 643
    .line 644
    const/16 v2, 0x1d

    .line 645
    .line 646
    if-ge v1, v2, :cond_9

    .line 647
    .line 648
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-eqz v1, :cond_9

    .line 653
    .line 654
    iget-object v5, v0, Lb0f;->O:Landroid/graphics/Bitmap;

    .line 655
    .line 656
    const/4 v11, 0x0

    .line 657
    iget-object v12, v0, Lb0f;->n:Landroid/graphics/Paint;

    .line 658
    .line 659
    const/4 v6, 0x1

    .line 660
    const/16 v7, 0x78

    .line 661
    .line 662
    iget-object v8, v0, Lb0f;->c:[F

    .line 663
    .line 664
    const/4 v9, 0x0

    .line 665
    const/4 v10, 0x0

    .line 666
    move-object/from16 v4, p1

    .line 667
    .line 668
    const/high16 v23, 0x3f800000    # 1.0f

    .line 669
    .line 670
    invoke-virtual/range {v4 .. v12}, Landroid/graphics/Canvas;->drawBitmapMesh(Landroid/graphics/Bitmap;II[FI[IILandroid/graphics/Paint;)V

    .line 671
    .line 672
    .line 673
    move/from16 v2, v23

    .line 674
    .line 675
    const/4 v1, 0x0

    .line 676
    goto :goto_6

    .line 677
    :cond_9
    const/high16 v23, 0x3f800000    # 1.0f

    .line 678
    .line 679
    sget-object v5, Landroid/graphics/Canvas$VertexMode;->TRIANGLES:Landroid/graphics/Canvas$VertexMode;

    .line 680
    .line 681
    iget-object v13, v0, Lb0f;->e:[S

    .line 682
    .line 683
    array-length v15, v13

    .line 684
    iget-object v1, v0, Lb0f;->f:Landroid/graphics/Paint;

    .line 685
    .line 686
    iget-object v7, v0, Lb0f;->c:[F

    .line 687
    .line 688
    const/4 v8, 0x0

    .line 689
    iget-object v9, v0, Lb0f;->d:[F

    .line 690
    .line 691
    const/4 v10, 0x0

    .line 692
    const/4 v11, 0x0

    .line 693
    const/4 v12, 0x0

    .line 694
    const/4 v14, 0x0

    .line 695
    move-object/from16 v4, p1

    .line 696
    .line 697
    move-object/from16 v16, v1

    .line 698
    .line 699
    move/from16 v2, v23

    .line 700
    .line 701
    move/from16 v6, v32

    .line 702
    .line 703
    const/4 v1, 0x0

    .line 704
    invoke-virtual/range {v4 .. v16}, Landroid/graphics/Canvas;->drawVertices(Landroid/graphics/Canvas$VertexMode;I[FI[FI[II[SIILandroid/graphics/Paint;)V

    .line 705
    .line 706
    .line 707
    :goto_6
    if-eqz v17, :cond_b

    .line 708
    .line 709
    iput-boolean v1, v0, Lb0f;->Q:Z

    .line 710
    .line 711
    const/16 v1, 0x8

    .line 712
    .line 713
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 714
    .line 715
    .line 716
    iget-object v1, v0, Lb0f;->S:Lki;

    .line 717
    .line 718
    if-eqz v1, :cond_c

    .line 719
    .line 720
    const/4 v3, 0x0

    .line 721
    iput-object v3, v0, Lb0f;->S:Lki;

    .line 722
    .line 723
    iget-boolean v0, v0, Lb0f;->P:Z

    .line 724
    .line 725
    iget-object v3, v1, Lki;->c:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v3, Lorg/telegram/ui/Components/s;

    .line 728
    .line 729
    iget v1, v1, Lki;->b:I

    .line 730
    .line 731
    iget v4, v3, Lorg/telegram/ui/Components/s;->K1:I

    .line 732
    .line 733
    if-ne v1, v4, :cond_c

    .line 734
    .line 735
    if-eqz v0, :cond_a

    .line 736
    .line 737
    iget-object v0, v3, Lorg/telegram/ui/Components/s;->y:Lzp5;

    .line 738
    .line 739
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 740
    .line 741
    .line 742
    return-void

    .line 743
    :cond_a
    invoke-virtual {v3}, Lorg/telegram/ui/Components/s;->v()V

    .line 744
    .line 745
    .line 746
    const/4 v0, 0x4

    .line 747
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/s;->setVisibility(I)V

    .line 748
    .line 749
    .line 750
    return-void

    .line 751
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 752
    .line 753
    .line 754
    :cond_c
    return-void
.end method

.method public setShape([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb0f;->b:[F

    .line 2
    .line 3
    return-void
.end method
