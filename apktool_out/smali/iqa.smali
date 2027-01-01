.class public final Liqa;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/Paint;

.field private final c:Landroid/graphics/Path;

.field public final synthetic d:Lxra;


# direct methods
.method public constructor <init>(Lxra;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liqa;->d:Lxra;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Liqa;->a:Landroid/graphics/RectF;

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Liqa;->b:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance p1, Landroid/graphics/Path;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Liqa;->c:Landroid/graphics/Path;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 3

    .line 1
    iget-object p0, p0, Liqa;->d:Lxra;

    .line 2
    .line 3
    iget-object v0, p0, Lxra;->Z1:Ltra;

    .line 4
    .line 5
    invoke-virtual {v0}, Ltra;->getRealHeight()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    add-float/2addr v0, v1

    .line 11
    iget-object v1, p0, Lxra;->c3:Lzqa;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Lzqa;->a(I)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lxra;->a2:Lfqa;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    mul-float/2addr v1, v2

    .line 26
    add-float/2addr v1, v0

    .line 27
    iget-object v0, p0, Lxra;->c3:Lzqa;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v2}, Lzqa;->a(I)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lxra;->p2:Lfqa;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    mul-float/2addr v0, v2

    .line 42
    add-float/2addr v0, v1

    .line 43
    iget-object v1, p0, Lxra;->c3:Lzqa;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-virtual {v1, v2}, Lzqa;->a(I)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v2, p0, Lxra;->y2:Lfqa;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    mul-float/2addr v1, v2

    .line 58
    add-float/2addr v1, v0

    .line 59
    iget-object v0, p0, Lxra;->c3:Lzqa;

    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    invoke-virtual {v0, v2}, Lzqa;->a(I)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object p0, p0, Lxra;->A2:Lfqa;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    int-to-float p0, p0

    .line 73
    mul-float/2addr v0, p0

    .line 74
    add-float/2addr v0, v1

    .line 75
    return v0
.end method

.method public final b()F
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Liqa;->a()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sub-float/2addr v0, v1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Liqa;->d:Lxra;

    .line 17
    .line 18
    iget-object v1, p0, Lbw0;->m1:Lo59;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    sub-int/2addr v2, v3

    .line 26
    :goto_0
    if-ltz v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-ltz v5, :cond_2

    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    if-ne v5, v6, :cond_0

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-float/2addr v1, v0

    .line 54
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-float v0, v0

    .line 59
    add-float/2addr v0, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    if-ne v5, v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    if-nez v5, :cond_2

    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v1, p0, Lxra;->Z1:Ltra;

    .line 75
    .line 76
    invoke-virtual {v1}, Ltra;->getRealHeight()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    sub-float/2addr v0, v1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lbv0;->J()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    int-to-float v1, v1

    .line 90
    iget-object v2, p0, Lxra;->c3:Lzqa;

    .line 91
    .line 92
    const/4 v3, 0x4

    .line 93
    invoke-virtual {v2, v3}, Lzqa;->a(I)F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    mul-float/2addr v2, v1

    .line 98
    add-float/2addr v2, v0

    .line 99
    iget-object v0, p0, Lxra;->b3:Ljava/lang/Float;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iget-object v1, p0, Lxra;->c3:Lzqa;

    .line 104
    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    iget v1, v1, Lzqa;->c:F

    .line 108
    .line 109
    const/high16 v3, 0x3f800000    # 1.0f

    .line 110
    .line 111
    cmpg-float v1, v1, v3

    .line 112
    .line 113
    if-gez v1, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object p0, p0, Lxra;->c3:Lzqa;

    .line 120
    .line 121
    iget p0, p0, Lzqa;->c:F

    .line 122
    .line 123
    invoke-static {v0, v2, p0}, Lgm;->W1(FFF)F

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    return p0

    .line 128
    :cond_4
    return v2
.end method

.method public final c()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Liqa;->b()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Liqa;->d:Lxra;

    .line 6
    .line 7
    iget-object v2, v1, Lxra;->Y1:Lgqa;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    int-to-float v3, v3

    .line 14
    sub-float v3, v0, v3

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lgqa;->setTranslationY(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    sub-float v3, v0, v3

    .line 25
    .line 26
    const/high16 v4, 0x42000000    # 32.0f

    .line 27
    .line 28
    invoke-static {v4}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    int-to-float v4, v4

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static {v3, v5, v4}, Lgm;->B1(FFF)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object v4, v1, Lxra;->c3:Lzqa;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-virtual {v4, v5}, Lzqa;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    mul-float/2addr v4, v3

    .line 50
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v4, 0x3f000000    # 0.5f

    .line 54
    .line 55
    const/high16 v5, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-static {v4, v5, v3}, Lgm;->W1(FFF)F

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {v2, v6}, Landroid/view/View;->setScaleX(F)V

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v5, v3}, Lgm;->W1(FFF)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v1, Lxra;->Z1:Ltra;

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v1, Lxra;->a2:Lfqa;

    .line 77
    .line 78
    invoke-virtual {v2}, Ltra;->getRealHeight()F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    add-float/2addr v4, v0

    .line 83
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 84
    .line 85
    .line 86
    iget-object v3, v1, Lxra;->p2:Lfqa;

    .line 87
    .line 88
    invoke-virtual {v2}, Ltra;->getRealHeight()F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    add-float/2addr v4, v0

    .line 93
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 94
    .line 95
    .line 96
    iget-object v3, v1, Lxra;->y2:Lfqa;

    .line 97
    .line 98
    invoke-virtual {v2}, Ltra;->getRealHeight()F

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    add-float/2addr v4, v0

    .line 103
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 104
    .line 105
    .line 106
    iget-object v3, v1, Lxra;->A2:Lfqa;

    .line 107
    .line 108
    invoke-virtual {v2}, Ltra;->getRealHeight()F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    add-float/2addr v2, v0

    .line 113
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v1, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 117
    .line 118
    if-eqz v0, :cond_0

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {p0}, Liqa;->a()F

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    sub-float/2addr v2, p0

    .line 129
    sget p0, Lgm;->n:I

    .line 130
    .line 131
    int-to-float p0, p0

    .line 132
    sub-float/2addr v2, p0

    .line 133
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 134
    .line 135
    .line 136
    :cond_0
    iget-object p0, v1, Lxra;->l2:Landroid/view/View;

    .line 137
    .line 138
    iget-object v0, v1, Lbw0;->m1:Lo59;

    .line 139
    .line 140
    const/4 v1, 0x1

    .line 141
    invoke-virtual {v0, v1}, Lo59;->canScrollVertically(I)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {p0, v0}, Lgm;->W3(Landroid/view/View;Z)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v7, p0, Liqa;->d:Lxra;

    .line 2
    .line 3
    iget-object v8, v7, Lbw0;->n1:Lyv0;

    .line 4
    .line 5
    iget-object v1, v7, Lxra;->i2:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-virtual {v7, p1, p0}, Lbw0;->N0(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Liqa;->b()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, v7, Lxra;->Z1:Ltra;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-boolean v3, v3, Ltra;->S:Z

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/high16 v3, 0x41a00000    # 20.0f

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/high16 v3, 0x41400000    # 12.0f

    .line 29
    .line 30
    :goto_0
    invoke-static {v3}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    iget v4, v7, Lbv0;->v0:I

    .line 36
    .line 37
    int-to-float v4, v4

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    iget v6, v7, Lbv0;->v0:I

    .line 43
    .line 44
    sub-int/2addr v5, v6

    .line 45
    int-to-float v5, v5

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    int-to-float v6, v6

    .line 51
    add-float/2addr v6, v3

    .line 52
    iget-object v9, p0, Liqa;->a:Landroid/graphics/RectF;

    .line 53
    .line 54
    invoke-virtual {v9, v4, v2, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 55
    .line 56
    .line 57
    sget v2, Lw7e;->b5:I

    .line 58
    .line 59
    iget-object v4, v7, Lbv0;->K0:Ls7e;

    .line 60
    .line 61
    invoke-static {v2, v4}, Lw7e;->u0(ILs7e;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget-object v5, p0, Liqa;->b:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Liqa;->c:Landroid/graphics/Path;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Liqa;->c:Landroid/graphics/Path;

    .line 76
    .line 77
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 78
    .line 79
    invoke-virtual {v2, v9, v3, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Liqa;->c:Landroid/graphics/Path;

    .line 83
    .line 84
    invoke-virtual {p1, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const/high16 v6, 0x437f0000    # 255.0f

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    if-lez v2, :cond_1

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_1

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    cmpl-float v2, v2, v9

    .line 110
    .line 111
    if-lez v2, :cond_1

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    mul-float/2addr v1, v6

    .line 118
    float-to-int v1, v1

    .line 119
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 120
    .line 121
    .line 122
    iget v1, v7, Lbv0;->v0:I

    .line 123
    .line 124
    int-to-float v1, v1

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    sub-int/2addr v2, v3

    .line 134
    int-to-float v2, v2

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    iget v4, v7, Lbv0;->v0:I

    .line 140
    .line 141
    sub-int/2addr v3, v4

    .line 142
    int-to-float v3, v3

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    int-to-float v4, v4

    .line 148
    move-object v0, p1

    .line 149
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 150
    .line 151
    .line 152
    const/16 v0, 0xff

    .line 153
    .line 154
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 155
    .line 156
    .line 157
    :cond_1
    invoke-virtual {p0}, Liqa;->c()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 161
    .line 162
    .line 163
    if-eqz v8, :cond_3

    .line 164
    .line 165
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_3

    .line 170
    .line 171
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    cmpg-float v0, v0, v9

    .line 176
    .line 177
    if-lez v0, :cond_3

    .line 178
    .line 179
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    const/high16 v1, 0x3f800000    # 1.0f

    .line 184
    .line 185
    cmpg-float v0, v0, v1

    .line 186
    .line 187
    if-gez v0, :cond_2

    .line 188
    .line 189
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    int-to-float v3, v3

    .line 206
    add-float/2addr v3, v0

    .line 207
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    int-to-float v4, v4

    .line 216
    add-float/2addr v4, v0

    .line 217
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    mul-float/2addr v0, v6

    .line 222
    float-to-int v5, v0

    .line 223
    const/16 v6, 0x1f

    .line 224
    .line 225
    move-object v0, p1

    .line 226
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    int-to-float v4, v4

    .line 250
    add-float/2addr v3, v4

    .line 251
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    int-to-float v5, v5

    .line 260
    add-float/2addr v4, v5

    .line 261
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 262
    .line 263
    .line 264
    :goto_1
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 279
    .line 280
    .line 281
    :cond_3
    invoke-virtual {v7, p1, p0}, Lbw0;->M0(Landroid/graphics/Canvas;Landroid/widget/FrameLayout;)V

    .line 282
    .line 283
    .line 284
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Liqa;->b()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    cmpg-float v0, v0, v1

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Liqa;->d:Lxra;

    .line 20
    .line 21
    iget-object v1, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lxra;->dismiss()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Liqa;->d:Lxra;

    .line 2
    .line 3
    iget-object v1, v0, Lbw0;->n1:Lyv0;

    .line 4
    .line 5
    if-ne p2, v1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object v0, v0, Lxra;->Y1:Lgqa;

    .line 10
    .line 11
    if-eq p2, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Liqa;->c:Landroid/graphics/Path;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 26
    .line 27
    .line 28
    return p0

    .line 29
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Liqa;->d:Lxra;

    .line 5
    .line 6
    iget-object p1, p0, Lxra;->k2:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    iget-object p2, p0, Lxra;->S2:Lrc;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object p3, p0, Lxra;->Z1:Ltra;

    .line 13
    .line 14
    invoke-virtual {p3}, Ltra;->getFinalHeight()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-virtual {p0}, Lxra;->o1()I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    iget-object p5, p0, Lxra;->c3:Lzqa;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p5, v0}, Lzqa;->d(I)Z

    .line 26
    .line 27
    .line 28
    move-result p5

    .line 29
    if-eqz p5, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result p5

    .line 35
    if-nez p5, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_0
    add-int/2addr p4, p1

    .line 44
    invoke-virtual {p2, p3, p4}, Lrc;->P(II)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lxra;->O1()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onMeasure(II)V
    .locals 10

    .line 1
    iget-object v0, p0, Liqa;->d:Lxra;

    .line 2
    .line 3
    iget-object v1, v0, Lxra;->k2:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbv0;->J()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {p0, v3, v3, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 11
    .line 12
    .line 13
    iget-object v4, v0, Lxra;->Z1:Ltra;

    .line 14
    .line 15
    iget-object v5, v4, Ltra;->Q:Lwqa;

    .line 16
    .line 17
    invoke-virtual {v5, v3, v3, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iput p2, v0, Lbw0;->p1:I

    .line 25
    .line 26
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    move v6, v3

    .line 31
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-ge v6, v7, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    instance-of v8, v7, Lhf5;

    .line 42
    .line 43
    const/high16 v9, 0x40000000    # 2.0f

    .line 44
    .line 45
    if-eqz v8, :cond_0

    .line 46
    .line 47
    const/high16 v8, 0x42c80000    # 100.0f

    .line 48
    .line 49
    invoke-static {v8}, Lgm;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-virtual {v7, p1, v8}, Landroid/view/View;->measure(II)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_0
    iget-object v8, v0, Lbw0;->m1:Lo59;

    .line 62
    .line 63
    if-ne v7, v8, :cond_1

    .line 64
    .line 65
    sub-int v8, p2, v2

    .line 66
    .line 67
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-virtual {v7, p1, v8}, Landroid/view/View;->measure(II)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    if-eqz v8, :cond_2

    .line 80
    .line 81
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 86
    .line 87
    const/4 v9, -0x1

    .line 88
    if-ne v8, v9, :cond_2

    .line 89
    .line 90
    move v8, p2

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/16 v8, 0x270f

    .line 93
    .line 94
    :goto_1
    const/high16 v9, -0x80000000

    .line 95
    .line 96
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    invoke-virtual {v7, p1, v8}, Landroid/view/View;->measure(II)V

    .line 101
    .line 102
    .line 103
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-virtual {p0, v5, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 107
    .line 108
    .line 109
    iget-object p0, v0, Lxra;->S2:Lrc;

    .line 110
    .line 111
    if-eqz p0, :cond_5

    .line 112
    .line 113
    invoke-virtual {v4}, Ltra;->getFinalHeight()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-virtual {v0}, Lxra;->o1()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    iget-object v0, v0, Lxra;->c3:Lzqa;

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    invoke-virtual {v0, v2}, Lzqa;->d(I)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_4

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    :cond_4
    add-int/2addr p2, v3

    .line 141
    invoke-virtual {p0, p1, p2}, Lrc;->P(II)V

    .line 142
    .line 143
    .line 144
    :cond_5
    return-void
.end method

.method public final setTranslationY(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Liqa;->d:Lxra;

    .line 5
    .line 6
    iget-object p1, p1, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Liqa;->a()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sub-float/2addr v0, p0

    .line 19
    sget p0, Lgm;->n:I

    .line 20
    .line 21
    int-to-float p0, p0

    .line 22
    sub-float/2addr v0, p0

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
