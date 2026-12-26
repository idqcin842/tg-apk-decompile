.class public Le16;
.super Lf59;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final i:Landroid/view/animation/LinearInterpolator;

.field public final j:Landroid/view/animation/DecelerateInterpolator;

.field public final k:F

.field public l:I

.field public m:I

.field public final n:B

.field public final o:F

.field public p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lf59;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Le16;->i:Landroid/view/animation/LinearInterpolator;

    .line 10
    .line 11
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 12
    .line 13
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Le16;->j:Landroid/view/animation/DecelerateInterpolator;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Le16;->l:I

    .line 22
    .line 23
    iput v0, p0, Le16;->m:I

    .line 24
    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    iput v0, p0, Le16;->o:F

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 38
    .line 39
    int-to-float p1, p1

    .line 40
    const/high16 v0, 0x41c80000    # 25.0f

    .line 41
    .line 42
    div-float/2addr v0, p1

    .line 43
    iput v0, p0, Le16;->k:F

    .line 44
    .line 45
    iput-byte p2, p0, Le16;->n:B

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IF)V
    .locals 2

    .line 48
    invoke-direct {p0}, Lf59;-><init>()V

    .line 49
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, p0, Le16;->i:Landroid/view/animation/LinearInterpolator;

    .line 50
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object v0, p0, Le16;->j:Landroid/view/animation/DecelerateInterpolator;

    const/4 v0, 0x0

    .line 51
    iput v0, p0, Le16;->l:I

    iput v0, p0, Le16;->m:I

    .line 52
    iput p3, p0, Le16;->o:F

    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p1, p1

    const/high16 v0, 0x41c80000    # 25.0f

    div-float/2addr v0, p1

    mul-float/2addr v0, p3

    iput v0, p0, Le16;->k:F

    .line 54
    iput-byte p2, p0, Le16;->n:B

    return-void
.end method


# virtual methods
.method public final a(I)Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object p0, p0, Lf59;->c:Lu49;

    .line 2
    .line 3
    instance-of v0, p0, Lc16;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lc16;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lc16;->D0(I)Landroid/graphics/PointF;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final d(IILe59;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf59;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->y:Lu49;

    .line 4
    .line 5
    invoke-virtual {v0}, Lu49;->r()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lf59;->h()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v0, p0, Le16;->l:I

    .line 16
    .line 17
    sub-int p1, v0, p1

    .line 18
    .line 19
    mul-int/2addr v0, p1

    .line 20
    const/4 v1, 0x0

    .line 21
    if-gtz v0, :cond_1

    .line 22
    .line 23
    move p1, v1

    .line 24
    :cond_1
    iput p1, p0, Le16;->l:I

    .line 25
    .line 26
    iget v0, p0, Le16;->m:I

    .line 27
    .line 28
    sub-int p2, v0, p2

    .line 29
    .line 30
    mul-int/2addr v0, p2

    .line 31
    if-lez v0, :cond_2

    .line 32
    .line 33
    move v1, p2

    .line 34
    :cond_2
    iput v1, p0, Le16;->m:I

    .line 35
    .line 36
    if-nez p1, :cond_5

    .line 37
    .line 38
    if-nez v1, :cond_5

    .line 39
    .line 40
    iget p1, p0, Lf59;->a:I

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Le16;->a(I)Landroid/graphics/PointF;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    cmpl-float p2, p2, v0

    .line 52
    .line 53
    if-nez p2, :cond_3

    .line 54
    .line 55
    iget p2, p1, Landroid/graphics/PointF;->y:F

    .line 56
    .line 57
    cmpl-float p2, p2, v0

    .line 58
    .line 59
    if-eqz p2, :cond_4

    .line 60
    .line 61
    :cond_3
    invoke-static {p1}, Lf59;->b(Landroid/graphics/PointF;)V

    .line 62
    .line 63
    .line 64
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 65
    .line 66
    const v0, 0x461c4000    # 10000.0f

    .line 67
    .line 68
    .line 69
    mul-float/2addr p2, v0

    .line 70
    float-to-int p2, p2

    .line 71
    iput p2, p0, Le16;->l:I

    .line 72
    .line 73
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 74
    .line 75
    mul-float/2addr p1, v0

    .line 76
    float-to-int p1, p1

    .line 77
    iput p1, p0, Le16;->m:I

    .line 78
    .line 79
    iget p1, p0, Le16;->k:F

    .line 80
    .line 81
    mul-float/2addr v0, p1

    .line 82
    float-to-double p1, v0

    .line 83
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide p1

    .line 87
    double-to-int p1, p1

    .line 88
    iget p2, p0, Le16;->l:I

    .line 89
    .line 90
    int-to-float p2, p2

    .line 91
    const v0, 0x3f99999a    # 1.2f

    .line 92
    .line 93
    .line 94
    mul-float/2addr p2, v0

    .line 95
    float-to-int p2, p2

    .line 96
    iget v1, p0, Le16;->m:I

    .line 97
    .line 98
    int-to-float v1, v1

    .line 99
    mul-float/2addr v1, v0

    .line 100
    float-to-int v1, v1

    .line 101
    int-to-float p1, p1

    .line 102
    mul-float/2addr p1, v0

    .line 103
    float-to-int p1, p1

    .line 104
    iget-object p0, p0, Le16;->i:Landroid/view/animation/LinearInterpolator;

    .line 105
    .line 106
    invoke-virtual {p3, p2, v1, p1, p0}, Le59;->b(IIILandroid/view/animation/Interpolator;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    iget p1, p0, Lf59;->a:I

    .line 111
    .line 112
    iput p1, p3, Le59;->d:I

    .line 113
    .line 114
    invoke-virtual {p0}, Lf59;->h()V

    .line 115
    .line 116
    .line 117
    :cond_5
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Le16;->m:I

    .line 3
    .line 4
    iput v0, p0, Le16;->l:I

    .line 5
    .line 6
    return-void
.end method

.method public final g(Landroid/view/View;Le59;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lf59;->c:Lu49;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Lu49;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lv49;

    .line 17
    .line 18
    invoke-static {p1}, Lu49;->y(Landroid/view/View;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    invoke-static {p1}, Lu49;->v(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 30
    .line 31
    add-int/2addr p1, v2

    .line 32
    invoke-virtual {v0}, Lu49;->E()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget v4, v0, Lu49;->n:I

    .line 37
    .line 38
    invoke-virtual {v0}, Lu49;->B()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    sub-int/2addr v4, v5

    .line 43
    sub-int/2addr v4, v2

    .line 44
    sub-int v2, p1, v3

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    iget-byte v6, p0, Le16;->n:B

    .line 48
    .line 49
    if-ne v6, v5, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Lu49;->E()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v4, p0, Le16;->p:I

    .line 56
    .line 57
    add-int/2addr v0, v4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    if-le v2, v4, :cond_1

    .line 60
    .line 61
    move v0, v1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    if-nez v6, :cond_2

    .line 64
    .line 65
    sub-int/2addr v4, v2

    .line 66
    div-int/lit8 v0, v4, 0x2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v0}, Lu49;->E()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget v4, p0, Le16;->p:I

    .line 74
    .line 75
    add-int/2addr v0, v4

    .line 76
    const/high16 v4, 0x42b00000    # 88.0f

    .line 77
    .line 78
    invoke-static {v4}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    sub-int/2addr v0, v4

    .line 83
    :goto_0
    add-int/2addr v2, v0

    .line 84
    sub-int/2addr v0, v3

    .line 85
    if-gtz v0, :cond_4

    .line 86
    .line 87
    sub-int v0, v2, p1

    .line 88
    .line 89
    if-ltz v0, :cond_4

    .line 90
    .line 91
    :cond_3
    move v0, v1

    .line 92
    :cond_4
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    int-to-float p1, p1

    .line 97
    iget v2, p0, Le16;->k:F

    .line 98
    .line 99
    mul-float/2addr p1, v2

    .line 100
    float-to-double v2, p1

    .line 101
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    double-to-int p1, v2

    .line 106
    int-to-double v2, p1

    .line 107
    const-wide v4, 0x3fd57a786c22680aL    # 0.3356

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    div-double/2addr v2, v4

    .line 113
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    double-to-int p1, v2

    .line 118
    if-lez p1, :cond_5

    .line 119
    .line 120
    neg-int v0, v0

    .line 121
    const/high16 v2, 0x43c80000    # 400.0f

    .line 122
    .line 123
    iget v3, p0, Le16;->o:F

    .line 124
    .line 125
    mul-float/2addr v3, v2

    .line 126
    float-to-int v2, v3

    .line 127
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iget-object p0, p0, Le16;->j:Landroid/view/animation/DecelerateInterpolator;

    .line 132
    .line 133
    invoke-virtual {p2, v1, v0, p1, p0}, Le59;->b(IIILandroid/view/animation/Interpolator;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_5
    invoke-virtual {p0}, Le16;->i()V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method
