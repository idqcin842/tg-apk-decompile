.class public final Luc8;
.super Lo59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final i3:Landroid/graphics/drawable/Drawable;

.field public final j3:Landroid/graphics/Paint;

.field public final k3:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Luc8;->j3:Landroid/graphics/Paint;

    .line 12
    .line 13
    new-instance v1, Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Luc8;->k3:Landroid/graphics/RectF;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 25
    .line 26
    .line 27
    const/high16 v2, 0x41200000    # 10.0f

    .line 28
    .line 29
    invoke-static {v2}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    neg-int v2, v2

    .line 34
    int-to-float v2, v2

    .line 35
    invoke-virtual {p0, v2}, Lo59;->setTranslationY(F)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ltc8;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Ltc8;-><init>(Luc8;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lo59;->setItemAnimator(Lx59;)V

    .line 44
    .line 45
    .line 46
    iput-boolean v1, v2, Lg83;->C:Z

    .line 47
    .line 48
    iput-boolean v1, v2, Lbja;->m:Z

    .line 49
    .line 50
    const/high16 v1, 0x41400000    # 12.0f

    .line 51
    .line 52
    invoke-static {v1}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v1}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v1}, Lgm;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/high16 v4, 0x40c00000    # 6.0f

    .line 65
    .line 66
    invoke-static {v4}, Lgm;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {p0, v2, v3, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 71
    .line 72
    .line 73
    const/high16 v1, 0x7f000000

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const v0, 0x7f080736

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Luc8;->i3:Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/high16 v2, 0x42ae0000    # 87.0f

    .line 15
    .line 16
    invoke-static {v2}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sub-int/2addr v1, v2

    .line 21
    iget-object v2, p0, Luc8;->i3:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v3, v1

    .line 28
    const/high16 v4, 0x40c00000    # 6.0f

    .line 29
    .line 30
    invoke-static {v4}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-virtual {v2, v1, v6, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 39
    .line 40
    .line 41
    const/high16 v1, -0x80000000

    .line 42
    .line 43
    const v2, 0x7fffffff

    .line 44
    .line 45
    .line 46
    move v5, v1

    .line 47
    move v3, v2

    .line 48
    :goto_0
    if-ge v6, v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    int-to-double v8, v3

    .line 55
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    float-to-double v10, v3

    .line 60
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v10

    .line 64
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    double-to-int v3, v8

    .line 69
    int-to-double v8, v5

    .line 70
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    int-to-float v7, v7

    .line 79
    add-float/2addr v5, v7

    .line 80
    float-to-double v10, v5

    .line 81
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    double-to-int v5, v7

    .line 90
    add-int/lit8 v6, v6, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    if-eq v3, v2, :cond_1

    .line 94
    .line 95
    if-eq v5, v1, :cond_1

    .line 96
    .line 97
    invoke-static {v4}, Lgm;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    sub-int/2addr v3, v0

    .line 102
    int-to-float v0, v3

    .line 103
    invoke-static {v4}, Lgm;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    int-to-float v1, v1

    .line 108
    invoke-static {v4}, Lgm;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    add-int/2addr v2, v5

    .line 113
    int-to-float v2, v2

    .line 114
    const/high16 v3, 0x42ce0000    # 103.0f

    .line 115
    .line 116
    invoke-static {v3}, Lgm;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    int-to-float v3, v3

    .line 121
    iget-object v4, p0, Luc8;->k3:Landroid/graphics/RectF;

    .line 122
    .line 123
    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 124
    .line 125
    .line 126
    const/high16 v0, 0x41000000    # 8.0f

    .line 127
    .line 128
    invoke-static {v0}, Lgm;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    int-to-float v1, v1

    .line 133
    invoke-static {v0}, Lgm;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    int-to-float v0, v0

    .line 138
    iget-object p0, p0, Luc8;->j3:Landroid/graphics/Paint;

    .line 139
    .line 140
    invoke-virtual {p1, v4, v1, v0, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    return-void
.end method
