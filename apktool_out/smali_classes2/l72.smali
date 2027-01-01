.class public final Ll72;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public H:F

.field public I:Z

.field public J:F

.field public K:F

.field public L:F

.field public M:I

.field public final N:Landroid/graphics/Rect;

.field public final O:Landroid/graphics/RectF;

.field public P:Lvj0;

.field public Q:F

.field public R:F

.field public S:I

.field public T:F

.field public U:Z

.field public a:Luof;

.field public final b:Lqb;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Lee;

.field public e:Z

.field public f:Lvj3;

.field public h:Lm11;

.field public n:Lm11;

.field public r:Lnj0;

.field public s:Lnj0;

.field private final w:Landroid/graphics/Path;

.field public x:I

.field public y:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ll72;->e:Z

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ll72;->w:Landroid/graphics/Path;

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ll72;->N:Landroid/graphics/Rect;

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ll72;->O:Landroid/graphics/RectF;

    .line 27
    .line 28
    const/16 v0, 0xff

    .line 29
    .line 30
    iput v0, p0, Ll72;->S:I

    .line 31
    .line 32
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33
    .line 34
    iput v0, p0, Ll72;->T:F

    .line 35
    .line 36
    new-instance v0, Landroid/widget/FrameLayout;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Ll72;->c:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    const/4 v1, -0x1

    .line 44
    const/4 v2, -0x2

    .line 45
    const/16 v3, 0x50

    .line 46
    .line 47
    invoke-static {v1, v2, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {p0, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lee;

    .line 55
    .line 56
    const/16 v4, 0xe

    .line 57
    .line 58
    invoke-direct {v0, v4, p1, p0}, Lee;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Ll72;->d:Lee;

    .line 62
    .line 63
    invoke-static {v1, v2, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lqb;

    .line 71
    .line 72
    const/16 v1, 0x8

    .line 73
    .line 74
    invoke-direct {v0, v1, p1, p0}, Lqb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Ll72;->b:Lqb;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ll72;->e()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ll72;->M:I

    .line 5
    .line 6
    const/high16 v1, 0x41100000    # 9.0f

    .line 7
    .line 8
    invoke-static {v1}, Lgm;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/2addr v1, v0

    .line 13
    iget v0, p0, Ll72;->y:F

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/2addr v0, v1

    .line 20
    iget v1, p0, Ll72;->x:I

    .line 21
    .line 22
    if-ne v1, v0, :cond_0

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iput v0, p0, Ll72;->x:I

    .line 28
    .line 29
    const/high16 p1, 0x41e80000    # 29.0f

    .line 30
    .line 31
    invoke-static {p1}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    iget v1, p0, Ll72;->H:F

    .line 41
    .line 42
    sub-float/2addr v0, v1

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-float v1, v1

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    iget-object v3, p0, Ll72;->O:Landroid/graphics/RectF;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-virtual {v3, v4, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Ll72;->w:Landroid/graphics/Path;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Ll72;->w:Landroid/graphics/Path;

    .line 65
    .line 66
    int-to-float p1, p1

    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    new-array v1, v1, [F

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    aput p1, v1, v2

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    aput p1, v1, v2

    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    aput p1, v1, v2

    .line 79
    .line 80
    const/4 v2, 0x3

    .line 81
    aput p1, v1, v2

    .line 82
    .line 83
    const/4 p1, 0x4

    .line 84
    aput v4, v1, p1

    .line 85
    .line 86
    const/4 p1, 0x5

    .line 87
    aput v4, v1, p1

    .line 88
    .line 89
    const/4 p1, 0x6

    .line 90
    aput v4, v1, p1

    .line 91
    .line 92
    const/4 p1, 0x7

    .line 93
    aput v4, v1, p1

    .line 94
    .line 95
    sget-object p1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 96
    .line 97
    invoke-virtual {v0, v3, v1, p1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Ll72;->w:Landroid/graphics/Path;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Ll72;->P:Lvj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Ll72;->Q:F

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-int/2addr v1, v2

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Ll72;->P:Lvj0;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-virtual {v2, v5, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iget-object v6, p0, Ll72;->b:Lqb;

    .line 55
    .line 56
    invoke-virtual {v6, v5, v2, v3, v4}, Landroid/view/View;->invalidate(IIII)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {p0, v5, v0, v1, v2}, Landroid/view/View;->invalidate(IIII)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Ll72;->a:Luof;

    .line 2
    .line 3
    check-cast v0, Lwof;

    .line 4
    .line 5
    iget-object v0, v0, Lwof;->r:Loof;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    iget-object v0, v0, Loof;->a:Llof;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Llof;->f(I)Llp5;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Llp5;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    iget-object v2, p0, Ll72;->a:Luof;

    .line 22
    .line 23
    check-cast v2, Lwof;

    .line 24
    .line 25
    invoke-virtual {v2}, Lwof;->c()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object p0, p0, Ll72;->d:Lee;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_1
    if-ge v1, v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    instance-of v5, v4, Lao5;

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    check-cast v4, Lao5;

    .line 46
    .line 47
    invoke-interface {v4, v0}, Lao5;->a(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v4, v2}, Lao5;->b(F)V

    .line 51
    .line 52
    .line 53
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-object v0, p0, Ll72;->a:Luof;

    .line 2
    .line 3
    check-cast v0, Lwof;

    .line 4
    .line 5
    invoke-virtual {v0}, Lwof;->d()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Ll72;->y:F

    .line 10
    .line 11
    iget-object v0, p0, Ll72;->a:Luof;

    .line 12
    .line 13
    check-cast v0, Lwof;

    .line 14
    .line 15
    invoke-virtual {v0}, Lwof;->c()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Ll72;->H:F

    .line 20
    .line 21
    iget-object v0, p0, Ll72;->a:Luof;

    .line 22
    .line 23
    check-cast v0, Lwof;

    .line 24
    .line 25
    iget-byte v0, v0, Lwof;->s:B

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eq v0, v2, :cond_0

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v1

    .line 34
    :goto_0
    iput-boolean v0, p0, Ll72;->I:Z

    .line 35
    .line 36
    iget-object v0, p0, Ll72;->d:Lee;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    move v2, v1

    .line 45
    :cond_1
    iget-boolean v3, p0, Ll72;->I:Z

    .line 46
    .line 47
    if-eq v2, v3, :cond_3

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    move v2, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/16 v2, 0x8

    .line 54
    .line 55
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 63
    .line 64
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 65
    .line 66
    iget-object v3, p0, Ll72;->a:Luof;

    .line 67
    .line 68
    check-cast v3, Lwof;

    .line 69
    .line 70
    iget v3, v3, Lwof;->x:I

    .line 71
    .line 72
    if-eq v2, v3, :cond_4

    .line 73
    .line 74
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-virtual {p0, v1}, Ll72;->a(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ll72;->c()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Ll72;->s:Lnj0;

    .line 86
    .line 87
    if-eqz v0, :cond_8

    .line 88
    .line 89
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    const/16 v2, 0x1f

    .line 92
    .line 93
    if-lt v0, v2, :cond_6

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    const/4 v2, 0x3

    .line 102
    invoke-virtual {v0, v2}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/4 v3, 0x2

    .line 107
    invoke-virtual {v0, v3}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-nez v2, :cond_5

    .line 112
    .line 113
    move v2, v1

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-virtual {v2}, Landroid/view/RoundedCorner;->getRadius()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    :goto_2
    if-eqz v0, :cond_7

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/RoundedCorner;->getRadius()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    move v2, v1

    .line 127
    :cond_7
    :goto_3
    iget-object v3, p0, Ll72;->s:Lnj0;

    .line 128
    .line 129
    const/high16 p0, 0x41e80000    # 29.0f

    .line 130
    .line 131
    invoke-static {p0}, Lgm;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    int-to-float v4, v0

    .line 136
    invoke-static {p0}, Lgm;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    int-to-float v5, p0

    .line 141
    int-to-float v6, v1

    .line 142
    int-to-float v7, v2

    .line 143
    const/4 v8, 0x1

    .line 144
    invoke-virtual/range {v3 .. v8}, Lnj0;->u(FFFFZ)V

    .line 145
    .line 146
    .line 147
    :cond_8
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v1, v0, Ll72;->s:Lnj0;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget v3, v0, Ll72;->H:F

    .line 12
    .line 13
    float-to-int v3, v3

    .line 14
    sub-int/2addr v2, v3

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget v7, v0, Ll72;->H:F

    .line 28
    .line 29
    float-to-int v7, v7

    .line 30
    sub-int/2addr v5, v7

    .line 31
    const/high16 v7, 0x42680000    # 58.0f

    .line 32
    .line 33
    invoke-static {v7, v5, v4}, Lfk6;->e(FII)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-virtual {v1, v8, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget v2, v0, Ll72;->x:I

    .line 46
    .line 47
    sub-int/2addr v1, v2

    .line 48
    iget v2, v0, Ll72;->J:F

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget v4, v0, Ll72;->K:F

    .line 59
    .line 60
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    sub-int/2addr v3, v4

    .line 65
    iget v4, v0, Ll72;->M:I

    .line 66
    .line 67
    iget-object v5, v0, Ll72;->N:Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-virtual {v5, v2, v8, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 70
    .line 71
    .line 72
    const/high16 v2, 0x40e00000    # 7.0f

    .line 73
    .line 74
    invoke-static {v2}, Lgm;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    neg-int v2, v2

    .line 79
    invoke-virtual {v5, v8, v2}, Landroid/graphics/Rect;->inset(II)V

    .line 80
    .line 81
    .line 82
    iget v2, v0, Ll72;->R:F

    .line 83
    .line 84
    float-to-int v2, v2

    .line 85
    add-int/2addr v1, v2

    .line 86
    invoke-virtual {v5, v8, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Ll72;->r:Lnj0;

    .line 90
    .line 91
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 92
    .line 93
    .line 94
    iget-boolean v1, v0, Ll72;->e:Z

    .line 95
    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    iget-object v1, v0, Ll72;->r:Lnj0;

    .line 99
    .line 100
    invoke-virtual {v1, v6}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    iget-object v1, v0, Ll72;->f:Lvj3;

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    const/high16 v15, 0x3f800000    # 1.0f

    .line 107
    .line 108
    const/high16 v16, 0x40000000    # 2.0f

    .line 109
    .line 110
    if-eqz v1, :cond_20

    .line 111
    .line 112
    iget-boolean v2, v0, Ll72;->e:Z

    .line 113
    .line 114
    if-eqz v2, :cond_20

    .line 115
    .line 116
    iget-object v2, v0, Ll72;->r:Lnj0;

    .line 117
    .line 118
    iget-object v2, v2, Lnj0;->V:Lmj0;

    .line 119
    .line 120
    iget-object v2, v2, Lmj0;->m:Landroid/graphics/Rect;

    .line 121
    .line 122
    iget-object v1, v1, Lvj3;->b:Lck3;

    .line 123
    .line 124
    iget-object v3, v1, Lck3;->n:Ls7e;

    .line 125
    .line 126
    iget-object v4, v1, Lck3;->y:Landroid/graphics/RectF;

    .line 127
    .line 128
    iget-object v5, v1, Lck3;->H:[I

    .line 129
    .line 130
    iget-object v7, v1, Lck3;->d0:Landroid/graphics/RectF;

    .line 131
    .line 132
    const v17, 0x3ee66666    # 0.45f

    .line 133
    .line 134
    .line 135
    iget-object v9, v1, Lck3;->x:Lgk3;

    .line 136
    .line 137
    const v18, 0x3e99999a    # 0.3f

    .line 138
    .line 139
    .line 140
    iget-object v10, v1, Lck3;->f:Lorg/telegram/ui/Components/e;

    .line 141
    .line 142
    const/high16 v19, 0x447a0000    # 1000.0f

    .line 143
    .line 144
    iget-object v12, v1, Lck3;->w:Ltk3;

    .line 145
    .line 146
    const/high16 v20, 0x41b00000    # 22.0f

    .line 147
    .line 148
    if-eqz v12, :cond_2

    .line 149
    .line 150
    iget-boolean v13, v12, Ltk3;->W:Z

    .line 151
    .line 152
    if-nez v13, :cond_1

    .line 153
    .line 154
    iget-object v13, v12, Ltk3;->c0:Lln;

    .line 155
    .line 156
    iget v13, v13, Lln;->c:F

    .line 157
    .line 158
    cmpl-float v13, v13, v14

    .line 159
    .line 160
    if-gtz v13, :cond_1

    .line 161
    .line 162
    iget-boolean v13, v12, Ltk3;->B0:Z

    .line 163
    .line 164
    if-nez v13, :cond_1

    .line 165
    .line 166
    iget-object v13, v12, Ltk3;->F0:Lln;

    .line 167
    .line 168
    iget v13, v13, Lln;->c:F

    .line 169
    .line 170
    cmpl-float v13, v13, v14

    .line 171
    .line 172
    if-lez v13, :cond_2

    .line 173
    .line 174
    :cond_1
    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    .line 175
    .line 176
    .line 177
    :cond_2
    iget-object v12, v1, Lck3;->c0:Lln;

    .line 178
    .line 179
    if-eqz v12, :cond_21

    .line 180
    .line 181
    iget-byte v12, v1, Lck3;->r:B

    .line 182
    .line 183
    const/4 v13, 0x4

    .line 184
    if-ne v12, v13, :cond_3

    .line 185
    .line 186
    const/4 v12, 0x1

    .line 187
    :goto_0
    move/from16 v21, v13

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_3
    move v12, v8

    .line 191
    goto :goto_0

    .line 192
    :goto_1
    iget-object v13, v1, Lck3;->a:Luk3;

    .line 193
    .line 194
    if-eqz v13, :cond_4

    .line 195
    .line 196
    iget-boolean v13, v13, Luk3;->d:Z

    .line 197
    .line 198
    if-eqz v13, :cond_4

    .line 199
    .line 200
    const/4 v13, 0x1

    .line 201
    goto :goto_2

    .line 202
    :cond_4
    move v13, v8

    .line 203
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 204
    .line 205
    .line 206
    move-result-wide v22

    .line 207
    move-object/from16 v25, v9

    .line 208
    .line 209
    iget-wide v8, v1, Lck3;->a0:J

    .line 210
    .line 211
    cmp-long v8, v22, v8

    .line 212
    .line 213
    if-gez v8, :cond_5

    .line 214
    .line 215
    const/4 v8, 0x1

    .line 216
    goto :goto_3

    .line 217
    :cond_5
    const/4 v8, 0x0

    .line 218
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 219
    .line 220
    .line 221
    move-result-wide v22

    .line 222
    move/from16 v26, v12

    .line 223
    .line 224
    iget-wide v11, v1, Lck3;->b:J

    .line 225
    .line 226
    move-object/from16 v27, v10

    .line 227
    .line 228
    const-wide/16 v9, 0x0

    .line 229
    .line 230
    cmp-long v28, v11, v9

    .line 231
    .line 232
    if-lez v28, :cond_7

    .line 233
    .line 234
    cmp-long v29, v22, v11

    .line 235
    .line 236
    if-ltz v29, :cond_7

    .line 237
    .line 238
    iget-boolean v14, v1, Lck3;->b0:Z

    .line 239
    .line 240
    if-nez v14, :cond_7

    .line 241
    .line 242
    if-nez v26, :cond_7

    .line 243
    .line 244
    sub-long v11, v22, v11

    .line 245
    .line 246
    long-to-float v8, v11

    .line 247
    const/high16 v11, 0x44110000    # 580.0f

    .line 248
    .line 249
    div-float/2addr v8, v11

    .line 250
    invoke-static {v15, v8}, Ljava/lang/Math;->min(FF)F

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    cmpl-float v11, v8, v15

    .line 255
    .line 256
    if-ltz v11, :cond_6

    .line 257
    .line 258
    iput-wide v9, v1, Lck3;->b:J

    .line 259
    .line 260
    iget-object v8, v1, Lck3;->c0:Lln;

    .line 261
    .line 262
    const/4 v11, 0x1

    .line 263
    const/4 v12, 0x0

    .line 264
    invoke-virtual {v8, v11, v12}, Lln;->f(ZF)F

    .line 265
    .line 266
    .line 267
    const/4 v8, 0x0

    .line 268
    goto :goto_4

    .line 269
    :cond_6
    const/4 v11, 0x1

    .line 270
    iget-object v12, v1, Lck3;->c0:Lln;

    .line 271
    .line 272
    invoke-virtual {v12, v11, v15}, Lln;->f(ZF)F

    .line 273
    .line 274
    .line 275
    sget-object v12, Lck3;->M0:Lb03;

    .line 276
    .line 277
    invoke-virtual {v12, v8}, Lb03;->getInterpolation(F)F

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    sub-float v8, v15, v8

    .line 282
    .line 283
    :goto_4
    const/4 v12, 0x0

    .line 284
    goto :goto_6

    .line 285
    :cond_7
    iget-object v12, v1, Lck3;->c0:Lln;

    .line 286
    .line 287
    iget-boolean v14, v1, Lck3;->b0:Z

    .line 288
    .line 289
    if-nez v14, :cond_8

    .line 290
    .line 291
    if-nez v26, :cond_8

    .line 292
    .line 293
    if-nez v8, :cond_8

    .line 294
    .line 295
    if-nez v13, :cond_8

    .line 296
    .line 297
    if-gtz v28, :cond_8

    .line 298
    .line 299
    const/4 v8, 0x0

    .line 300
    goto :goto_5

    .line 301
    :cond_8
    const/4 v8, 0x1

    .line 302
    :goto_5
    invoke-virtual {v12, v8}, Lln;->e(Z)F

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    goto :goto_4

    .line 307
    :goto_6
    cmpg-float v14, v8, v12

    .line 308
    .line 309
    if-gtz v14, :cond_9

    .line 310
    .line 311
    const/4 v14, 0x0

    .line 312
    iput-boolean v14, v1, Lck3;->d:Z

    .line 313
    .line 314
    invoke-virtual {v1, v12, v12}, Lck3;->I(FF)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v1, v27

    .line 318
    .line 319
    invoke-virtual {v1, v12, v14}, Lorg/telegram/ui/Components/e;->c(FI)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_17

    .line 323
    .line 324
    :cond_9
    move-wide/from16 v22, v9

    .line 325
    .line 326
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 327
    .line 328
    .line 329
    move-result-wide v9

    .line 330
    iget-wide v11, v1, Lck3;->V:J

    .line 331
    .line 332
    cmp-long v14, v11, v22

    .line 333
    .line 334
    if-nez v14, :cond_a

    .line 335
    .line 336
    const v11, 0x3c83126f    # 0.016f

    .line 337
    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_a
    sub-long v11, v9, v11

    .line 341
    .line 342
    long-to-float v11, v11

    .line 343
    div-float v11, v11, v19

    .line 344
    .line 345
    const v12, 0x3d4ccccd    # 0.05f

    .line 346
    .line 347
    .line 348
    invoke-static {v12, v11}, Ljava/lang/Math;->min(FF)F

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    :goto_7
    iput-wide v9, v1, Lck3;->V:J

    .line 353
    .line 354
    if-eqz v26, :cond_b

    .line 355
    .line 356
    const v14, 0x3f0ccccd    # 0.55f

    .line 357
    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_b
    iget v14, v1, Lck3;->T:F

    .line 361
    .line 362
    :goto_8
    iget v12, v1, Lck3;->U:F

    .line 363
    .line 364
    cmpl-float v23, v14, v12

    .line 365
    .line 366
    const v15, 0x3df5c28f    # 0.12f

    .line 367
    .line 368
    .line 369
    if-lez v23, :cond_c

    .line 370
    .line 371
    move/from16 v23, v15

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_c
    const v23, 0x3ecccccd    # 0.4f

    .line 375
    .line 376
    .line 377
    :goto_9
    sub-float/2addr v14, v12

    .line 378
    neg-float v11, v11

    .line 379
    div-float v11, v11, v23

    .line 380
    .line 381
    move-object/from16 v23, v3

    .line 382
    .line 383
    move-object/from16 v31, v4

    .line 384
    .line 385
    float-to-double v3, v11

    .line 386
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 387
    .line 388
    .line 389
    move-result-wide v3

    .line 390
    double-to-float v3, v3

    .line 391
    const/high16 v4, 0x3f800000    # 1.0f

    .line 392
    .line 393
    invoke-static {v4, v3, v14, v12}, Lhb4;->A(FFFF)F

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    iput v3, v1, Lck3;->U:F

    .line 398
    .line 399
    iget-boolean v4, v1, Lck3;->b0:Z

    .line 400
    .line 401
    const-wide v11, 0x400921fb54442d18L    # Math.PI

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    if-eqz v4, :cond_d

    .line 407
    .line 408
    if-nez v26, :cond_d

    .line 409
    .line 410
    iget v4, v1, Lck3;->T:F

    .line 411
    .line 412
    cmpl-float v14, v4, v18

    .line 413
    .line 414
    if-lez v14, :cond_d

    .line 415
    .line 416
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 417
    .line 418
    mul-float/2addr v3, v14

    .line 419
    const v14, 0x3da3d70a    # 0.08f

    .line 420
    .line 421
    .line 422
    add-float/2addr v3, v14

    .line 423
    cmpl-float v3, v4, v3

    .line 424
    .line 425
    if-lez v3, :cond_d

    .line 426
    .line 427
    iget-wide v3, v1, Lck3;->W:J

    .line 428
    .line 429
    sub-long v3, v9, v3

    .line 430
    .line 431
    const-wide/16 v32, 0x3e8

    .line 432
    .line 433
    cmp-long v3, v3, v32

    .line 434
    .line 435
    if-lez v3, :cond_d

    .line 436
    .line 437
    iput-wide v9, v1, Lck3;->W:J

    .line 438
    .line 439
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 440
    .line 441
    .line 442
    move-result-wide v3

    .line 443
    mul-double/2addr v3, v11

    .line 444
    const-wide/high16 v32, 0x4000000000000000L    # 2.0

    .line 445
    .line 446
    mul-double v3, v3, v32

    .line 447
    .line 448
    sub-double/2addr v3, v11

    .line 449
    double-to-float v3, v3

    .line 450
    iput v3, v1, Lck3;->X:F

    .line 451
    .line 452
    :cond_d
    iget-wide v3, v1, Lck3;->W:J

    .line 453
    .line 454
    sub-long/2addr v9, v3

    .line 455
    long-to-float v3, v9

    .line 456
    const/high16 v4, 0x44960000    # 1200.0f

    .line 457
    .line 458
    div-float/2addr v3, v4

    .line 459
    const/16 v29, 0x0

    .line 460
    .line 461
    cmpl-float v4, v3, v29

    .line 462
    .line 463
    if-ltz v4, :cond_e

    .line 464
    .line 465
    const/high16 v28, 0x3f800000    # 1.0f

    .line 466
    .line 467
    cmpg-float v9, v3, v28

    .line 468
    .line 469
    if-gez v9, :cond_e

    .line 470
    .line 471
    if-nez v26, :cond_e

    .line 472
    .line 473
    sget-object v9, Lb03;->g:Lb03;

    .line 474
    .line 475
    invoke-virtual {v9, v3}, Lb03;->getInterpolation(F)F

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    goto :goto_a

    .line 480
    :cond_e
    const/high16 v9, -0x40800000    # -1.0f

    .line 481
    .line 482
    :goto_a
    iget v14, v1, Lck3;->X:F

    .line 483
    .line 484
    move-object/from16 v10, v25

    .line 485
    .line 486
    iput v9, v10, Lgk3;->C:F

    .line 487
    .line 488
    iget-object v9, v10, Lgk3;->B:[I

    .line 489
    .line 490
    iput v14, v10, Lgk3;->D:F

    .line 491
    .line 492
    if-ltz v4, :cond_f

    .line 493
    .line 494
    const/high16 v28, 0x3f800000    # 1.0f

    .line 495
    .line 496
    cmpg-float v4, v3, v28

    .line 497
    .line 498
    if-gez v4, :cond_f

    .line 499
    .line 500
    float-to-double v3, v3

    .line 501
    mul-double/2addr v3, v11

    .line 502
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 503
    .line 504
    .line 505
    move-result-wide v3

    .line 506
    double-to-float v3, v3

    .line 507
    goto :goto_b

    .line 508
    :cond_f
    const/4 v3, 0x0

    .line 509
    :goto_b
    iput v3, v1, Lck3;->c:F

    .line 510
    .line 511
    invoke-virtual {v7, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 512
    .line 513
    .line 514
    if-eqz v26, :cond_11

    .line 515
    .line 516
    iget-object v3, v1, Lck3;->I:Lll3;

    .line 517
    .line 518
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 519
    .line 520
    .line 521
    move-result-wide v11

    .line 522
    move-object v14, v3

    .line 523
    const v4, 0x3f333333    # 0.7f

    .line 524
    .line 525
    .line 526
    iget-wide v2, v1, Lck3;->Z:J

    .line 527
    .line 528
    sub-long/2addr v11, v2

    .line 529
    long-to-float v2, v11

    .line 530
    div-float v2, v2, v19

    .line 531
    .line 532
    iget-object v3, v14, Lll3;->l:Landroid/graphics/Matrix;

    .line 533
    .line 534
    iget-object v11, v14, Lll3;->k:Landroid/graphics/LinearGradient;

    .line 535
    .line 536
    if-nez v11, :cond_10

    .line 537
    .line 538
    move/from16 v33, v4

    .line 539
    .line 540
    move-object/from16 v25, v5

    .line 541
    .line 542
    goto :goto_c

    .line 543
    :cond_10
    mul-float v11, v2, v17

    .line 544
    .line 545
    float-to-double v11, v11

    .line 546
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 547
    .line 548
    .line 549
    move-result-wide v11

    .line 550
    double-to-float v11, v11

    .line 551
    const/high16 v12, 0x41e00000    # 28.0f

    .line 552
    .line 553
    mul-float/2addr v11, v12

    .line 554
    const v12, 0x3e6b851f    # 0.23f

    .line 555
    .line 556
    .line 557
    mul-float/2addr v12, v2

    .line 558
    const v25, 0x3fa66666    # 1.3f

    .line 559
    .line 560
    .line 561
    add-float v12, v12, v25

    .line 562
    .line 563
    move/from16 v33, v4

    .line 564
    .line 565
    move-object/from16 v25, v5

    .line 566
    .line 567
    float-to-double v4, v12

    .line 568
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 569
    .line 570
    .line 571
    move-result-wide v4

    .line 572
    double-to-float v4, v4

    .line 573
    const/high16 v5, 0x41400000    # 12.0f

    .line 574
    .line 575
    mul-float/2addr v4, v5

    .line 576
    add-float/2addr v4, v11

    .line 577
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 581
    .line 582
    .line 583
    const/high16 v4, 0x42380000    # 46.0f

    .line 584
    .line 585
    invoke-static {v4}, Lgm;->M(F)I

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    int-to-float v4, v4

    .line 590
    mul-float/2addr v4, v2

    .line 591
    const/high16 v5, 0x41200000    # 10.0f

    .line 592
    .line 593
    invoke-static {v5}, Lgm;->M(F)I

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    int-to-float v5, v5

    .line 598
    mul-float v2, v2, v33

    .line 599
    .line 600
    float-to-double v11, v2

    .line 601
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 602
    .line 603
    .line 604
    move-result-wide v11

    .line 605
    double-to-float v2, v11

    .line 606
    mul-float/2addr v5, v2

    .line 607
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 608
    .line 609
    .line 610
    iget-object v2, v14, Lll3;->k:Landroid/graphics/LinearGradient;

    .line 611
    .line 612
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 613
    .line 614
    .line 615
    :goto_c
    move-object v11, v9

    .line 616
    goto :goto_d

    .line 617
    :cond_11
    move-object/from16 v25, v5

    .line 618
    .line 619
    const v33, 0x3f333333    # 0.7f

    .line 620
    .line 621
    .line 622
    if-eqz v13, :cond_12

    .line 623
    .line 624
    iget-object v2, v1, Lck3;->a:Luk3;

    .line 625
    .line 626
    invoke-virtual {v2}, Luk3;->g()F

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    const/4 v11, 0x1

    .line 631
    iput-boolean v11, v1, Lck3;->d:Z

    .line 632
    .line 633
    move-object v11, v9

    .line 634
    move v4, v2

    .line 635
    goto :goto_e

    .line 636
    :cond_12
    move-object v11, v9

    .line 637
    iget-boolean v2, v1, Lck3;->d:Z

    .line 638
    .line 639
    if-eqz v2, :cond_13

    .line 640
    .line 641
    const/high16 v4, 0x3f800000    # 1.0f

    .line 642
    .line 643
    goto :goto_e

    .line 644
    :cond_13
    :goto_d
    const/high16 v4, -0x40800000    # -1.0f

    .line 645
    .line 646
    :goto_e
    iget-object v2, v1, Lck3;->e:Lln;

    .line 647
    .line 648
    iget-boolean v3, v1, Lck3;->b0:Z

    .line 649
    .line 650
    if-eqz v3, :cond_14

    .line 651
    .line 652
    const/high16 v3, 0x3f800000    # 1.0f

    .line 653
    .line 654
    :goto_f
    const/4 v14, 0x0

    .line 655
    goto :goto_10

    .line 656
    :cond_14
    if-nez v26, :cond_15

    .line 657
    .line 658
    if-nez v13, :cond_15

    .line 659
    .line 660
    iget-boolean v3, v1, Lck3;->d:Z

    .line 661
    .line 662
    if-nez v3, :cond_15

    .line 663
    .line 664
    move/from16 v3, v33

    .line 665
    .line 666
    goto :goto_f

    .line 667
    :cond_15
    const v3, 0x3f59999a    # 0.85f

    .line 668
    .line 669
    .line 670
    goto :goto_f

    .line 671
    :goto_10
    invoke-virtual {v2, v14, v3}, Lln;->f(ZF)F

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    iget-object v3, v1, Lck3;->x:Lgk3;

    .line 676
    .line 677
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    int-to-float v5, v5

    .line 682
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 683
    .line 684
    .line 685
    move-result v12

    .line 686
    div-float v12, v12, v16

    .line 687
    .line 688
    invoke-static {v5, v12}, Ljava/lang/Math;->min(FF)F

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    mul-float/2addr v8, v2

    .line 693
    move v2, v5

    .line 694
    iget v5, v1, Lck3;->U:F

    .line 695
    .line 696
    move v12, v8

    .line 697
    move-object v8, v1

    .line 698
    move-object v1, v3

    .line 699
    move v3, v12

    .line 700
    move-object/from16 v12, v23

    .line 701
    .line 702
    move-object/from16 v14, v25

    .line 703
    .line 704
    move-object/from16 v13, v31

    .line 705
    .line 706
    invoke-virtual/range {v1 .. v7}, Lgk3;->b(FFFFLandroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 707
    .line 708
    .line 709
    iget v1, v8, Lck3;->c:F

    .line 710
    .line 711
    invoke-virtual {v8, v3, v1}, Lck3;->I(FF)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v1, v27

    .line 715
    .line 716
    iget-object v2, v1, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 717
    .line 718
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->U0:Lmt1;

    .line 719
    .line 720
    if-eqz v2, :cond_17

    .line 721
    .line 722
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    if-nez v4, :cond_17

    .line 727
    .line 728
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    const v5, 0x3c23d70a    # 0.01f

    .line 733
    .line 734
    .line 735
    cmpl-float v4, v4, v5

    .line 736
    .line 737
    if-lez v4, :cond_17

    .line 738
    .line 739
    invoke-virtual {v8, v13}, Lck3;->n(Landroid/graphics/RectF;)Z

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    if-eqz v4, :cond_17

    .line 744
    .line 745
    invoke-virtual {v2, v14}, Landroid/view/View;->getLocationInWindow([I)V

    .line 746
    .line 747
    .line 748
    const/16 v24, 0x0

    .line 749
    .line 750
    aget v4, v14, v24

    .line 751
    .line 752
    int-to-float v4, v4

    .line 753
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 754
    .line 755
    .line 756
    move-result v5

    .line 757
    int-to-float v5, v5

    .line 758
    div-float v5, v5, v16

    .line 759
    .line 760
    add-float/2addr v5, v4

    .line 761
    const/4 v9, 0x1

    .line 762
    aget v4, v14, v9

    .line 763
    .line 764
    int-to-float v4, v4

    .line 765
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    int-to-float v2, v2

    .line 770
    div-float v2, v2, v16

    .line 771
    .line 772
    add-float/2addr v2, v4

    .line 773
    invoke-virtual {v10, v5, v2, v13}, Lgk3;->a(FFLandroid/graphics/RectF;)I

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    sget v4, Lw7e;->X5:I

    .line 778
    .line 779
    invoke-static {v4, v12}, Lw7e;->u0(ILs7e;)I

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    invoke-static {v4}, Lgk3;->c(I)Z

    .line 784
    .line 785
    .line 786
    move-result v4

    .line 787
    if-eqz v4, :cond_16

    .line 788
    .line 789
    const/4 v4, -0x1

    .line 790
    const v5, 0x3ecccccd    # 0.4f

    .line 791
    .line 792
    .line 793
    invoke-static {v5, v2, v4}, Ljk2;->f(FII)I

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    const/high16 v4, 0x3f800000    # 1.0f

    .line 798
    .line 799
    goto :goto_11

    .line 800
    :cond_16
    aget v4, v11, v21

    .line 801
    .line 802
    const/high16 v5, 0x3f000000    # 0.5f

    .line 803
    .line 804
    invoke-static {v5, v2, v4}, Ljk2;->f(FII)I

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    const/16 v4, 0xb

    .line 809
    .line 810
    invoke-static {v4}, Lhk3;->c(I)F

    .line 811
    .line 812
    .line 813
    move-result v4

    .line 814
    :goto_11
    mul-float/2addr v3, v4

    .line 815
    invoke-virtual {v1, v3, v2}, Lorg/telegram/ui/Components/e;->c(FI)V

    .line 816
    .line 817
    .line 818
    goto :goto_12

    .line 819
    :cond_17
    const/4 v2, 0x0

    .line 820
    const/4 v14, 0x0

    .line 821
    invoke-virtual {v1, v2, v14}, Lorg/telegram/ui/Components/e;->c(FI)V

    .line 822
    .line 823
    .line 824
    :goto_12
    iget-object v2, v8, Lck3;->D0:Landroid/graphics/Matrix;

    .line 825
    .line 826
    iget-object v1, v1, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 827
    .line 828
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 829
    .line 830
    if-eqz v1, :cond_1f

    .line 831
    .line 832
    iget-byte v3, v8, Lck3;->r:B

    .line 833
    .line 834
    const/4 v9, 0x1

    .line 835
    if-eq v3, v9, :cond_18

    .line 836
    .line 837
    iget-object v2, v1, Lorg/telegram/ui/Components/EditTextBoldCursor;->p1:Landroid/graphics/LinearGradient;

    .line 838
    .line 839
    if-eqz v2, :cond_1f

    .line 840
    .line 841
    const/4 v2, 0x0

    .line 842
    iput-object v2, v1, Lorg/telegram/ui/Components/EditTextBoldCursor;->p1:Landroid/graphics/LinearGradient;

    .line 843
    .line 844
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 845
    .line 846
    .line 847
    goto/16 :goto_16

    .line 848
    .line 849
    :cond_18
    sget v3, Lw7e;->X5:I

    .line 850
    .line 851
    invoke-static {v3, v12}, Lw7e;->u0(ILs7e;)I

    .line 852
    .line 853
    .line 854
    move-result v3

    .line 855
    invoke-static {v3}, Lgk3;->c(I)Z

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    iget-object v4, v8, Lck3;->A0:Landroid/graphics/LinearGradient;

    .line 860
    .line 861
    if-eqz v4, :cond_19

    .line 862
    .line 863
    iget-boolean v4, v8, Lck3;->B0:Z

    .line 864
    .line 865
    if-ne v4, v3, :cond_19

    .line 866
    .line 867
    iget v4, v8, Lck3;->C0:F

    .line 868
    .line 869
    sget v5, Lgk3;->V:F

    .line 870
    .line 871
    cmpl-float v4, v4, v5

    .line 872
    .line 873
    if-eqz v4, :cond_1e

    .line 874
    .line 875
    :cond_19
    iput-boolean v3, v8, Lck3;->B0:Z

    .line 876
    .line 877
    sget v4, Lgk3;->V:F

    .line 878
    .line 879
    iput v4, v8, Lck3;->C0:F

    .line 880
    .line 881
    sget v4, Lw7e;->Ge:I

    .line 882
    .line 883
    invoke-static {v4, v12}, Lw7e;->u0(ILs7e;)I

    .line 884
    .line 885
    .line 886
    move-result v5

    .line 887
    if-eqz v3, :cond_1a

    .line 888
    .line 889
    invoke-static {v5}, Lgk3;->d(I)I

    .line 890
    .line 891
    .line 892
    move-result v5

    .line 893
    :cond_1a
    const/high16 v6, -0x1000000

    .line 894
    .line 895
    or-int/2addr v5, v6

    .line 896
    const/4 v7, 0x2

    .line 897
    if-eqz v3, :cond_1b

    .line 898
    .line 899
    const v10, -0x704b01

    .line 900
    .line 901
    .line 902
    invoke-static {v10}, Lgk3;->e(I)I

    .line 903
    .line 904
    .line 905
    move-result v10

    .line 906
    const v11, -0x71190e

    .line 907
    .line 908
    .line 909
    invoke-static {v11}, Lgk3;->e(I)I

    .line 910
    .line 911
    .line 912
    move-result v11

    .line 913
    const v13, -0x4b6301

    .line 914
    .line 915
    .line 916
    invoke-static {v13}, Lgk3;->e(I)I

    .line 917
    .line 918
    .line 919
    move-result v13

    .line 920
    const v14, 0x3f6b851f    # 0.92f

    .line 921
    .line 922
    .line 923
    move/from16 v22, v6

    .line 924
    .line 925
    goto :goto_13

    .line 926
    :cond_1b
    const/16 v24, 0x0

    .line 927
    .line 928
    aget v10, v11, v24

    .line 929
    .line 930
    aget v13, v11, v21

    .line 931
    .line 932
    const v14, 0x3f0ccccd    # 0.55f

    .line 933
    .line 934
    .line 935
    invoke-static {v14, v10, v13}, Ljk2;->f(FII)I

    .line 936
    .line 937
    .line 938
    move-result v10

    .line 939
    const/4 v9, 0x1

    .line 940
    aget v13, v11, v9

    .line 941
    .line 942
    move/from16 v22, v6

    .line 943
    .line 944
    aget v6, v11, v21

    .line 945
    .line 946
    invoke-static {v14, v13, v6}, Ljk2;->f(FII)I

    .line 947
    .line 948
    .line 949
    move-result v6

    .line 950
    aget v13, v11, v7

    .line 951
    .line 952
    aget v11, v11, v21

    .line 953
    .line 954
    invoke-static {v14, v13, v11}, Ljk2;->f(FII)I

    .line 955
    .line 956
    .line 957
    move-result v13

    .line 958
    const v14, 0x3f666666    # 0.9f

    .line 959
    .line 960
    .line 961
    move v11, v6

    .line 962
    :goto_13
    if-eqz v3, :cond_1c

    .line 963
    .line 964
    new-instance v30, Landroid/graphics/LinearGradient;

    .line 965
    .line 966
    invoke-static {v14, v5, v10}, Ljk2;->f(FII)I

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    invoke-static {v14, v5, v11}, Ljk2;->f(FII)I

    .line 971
    .line 972
    .line 973
    move-result v4

    .line 974
    invoke-static {v14, v5, v13}, Ljk2;->f(FII)I

    .line 975
    .line 976
    .line 977
    move-result v6

    .line 978
    invoke-static {v14, v5, v10}, Ljk2;->f(FII)I

    .line 979
    .line 980
    .line 981
    move-result v5

    .line 982
    filled-new-array {v3, v4, v6, v5}, [I

    .line 983
    .line 984
    .line 985
    move-result-object v35

    .line 986
    const/16 v36, 0x0

    .line 987
    .line 988
    sget-object v37, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 989
    .line 990
    const/16 v31, 0x0

    .line 991
    .line 992
    const/16 v32, 0x0

    .line 993
    .line 994
    const/high16 v33, 0x3f800000    # 1.0f

    .line 995
    .line 996
    const/16 v34, 0x0

    .line 997
    .line 998
    invoke-direct/range {v30 .. v37}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 999
    .line 1000
    .line 1001
    move-object/from16 v3, v30

    .line 1002
    .line 1003
    iput-object v3, v8, Lck3;->A0:Landroid/graphics/LinearGradient;

    .line 1004
    .line 1005
    goto :goto_15

    .line 1006
    :cond_1c
    invoke-static {v4, v12}, Lw7e;->u0(ILs7e;)I

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 1011
    .line 1012
    .line 1013
    move-result v4

    .line 1014
    move/from16 v5, v21

    .line 1015
    .line 1016
    new-array v6, v5, [I

    .line 1017
    .line 1018
    const/16 v24, 0x0

    .line 1019
    .line 1020
    aput v10, v6, v24

    .line 1021
    .line 1022
    const/4 v9, 0x1

    .line 1023
    aput v11, v6, v9

    .line 1024
    .line 1025
    aput v13, v6, v7

    .line 1026
    .line 1027
    const/4 v7, 0x3

    .line 1028
    aput v10, v6, v7

    .line 1029
    .line 1030
    move/from16 v7, v24

    .line 1031
    .line 1032
    :goto_14
    if-ge v7, v5, :cond_1d

    .line 1033
    .line 1034
    or-int v10, v3, v22

    .line 1035
    .line 1036
    aget v11, v6, v7

    .line 1037
    .line 1038
    invoke-static {v15, v10, v11}, Ljk2;->f(FII)I

    .line 1039
    .line 1040
    .line 1041
    move-result v10

    .line 1042
    invoke-static {v10, v4}, Ljk2;->p(II)I

    .line 1043
    .line 1044
    .line 1045
    move-result v10

    .line 1046
    aput v10, v6, v7

    .line 1047
    .line 1048
    add-int/lit8 v7, v7, 0x1

    .line 1049
    .line 1050
    goto :goto_14

    .line 1051
    :cond_1d
    new-instance v30, Landroid/graphics/LinearGradient;

    .line 1052
    .line 1053
    const/16 v36, 0x0

    .line 1054
    .line 1055
    sget-object v37, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 1056
    .line 1057
    const/16 v31, 0x0

    .line 1058
    .line 1059
    const/16 v32, 0x0

    .line 1060
    .line 1061
    const/high16 v33, 0x3f800000    # 1.0f

    .line 1062
    .line 1063
    const/16 v34, 0x0

    .line 1064
    .line 1065
    move-object/from16 v35, v6

    .line 1066
    .line 1067
    invoke-direct/range {v30 .. v37}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 1068
    .line 1069
    .line 1070
    move-object/from16 v3, v30

    .line 1071
    .line 1072
    iput-object v3, v8, Lck3;->A0:Landroid/graphics/LinearGradient;

    .line 1073
    .line 1074
    :cond_1e
    :goto_15
    const/high16 v3, 0x43200000    # 160.0f

    .line 1075
    .line 1076
    invoke-static {v3}, Lgm;->M(F)I

    .line 1077
    .line 1078
    .line 1079
    move-result v3

    .line 1080
    int-to-float v3, v3

    .line 1081
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1082
    .line 1083
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 1084
    .line 1085
    .line 1086
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v4

    .line 1090
    const-wide/16 v6, 0x1770

    .line 1091
    .line 1092
    rem-long/2addr v4, v6

    .line 1093
    long-to-float v4, v4

    .line 1094
    const v5, 0x45bb8000    # 6000.0f

    .line 1095
    .line 1096
    .line 1097
    div-float/2addr v4, v5

    .line 1098
    mul-float v4, v4, v16

    .line 1099
    .line 1100
    mul-float/2addr v4, v3

    .line 1101
    const/4 v12, 0x0

    .line 1102
    invoke-virtual {v2, v4, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1103
    .line 1104
    .line 1105
    iget-object v3, v8, Lck3;->A0:Landroid/graphics/LinearGradient;

    .line 1106
    .line 1107
    invoke-virtual {v3, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1108
    .line 1109
    .line 1110
    iget-object v2, v8, Lck3;->A0:Landroid/graphics/LinearGradient;

    .line 1111
    .line 1112
    iput-object v2, v1, Lorg/telegram/ui/Components/EditTextBoldCursor;->p1:Landroid/graphics/LinearGradient;

    .line 1113
    .line 1114
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1115
    .line 1116
    .line 1117
    :cond_1f
    :goto_16
    iget-object v1, v8, Lck3;->e0:Ll72;

    .line 1118
    .line 1119
    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_17

    .line 1123
    :cond_20
    const v17, 0x3ee66666    # 0.45f

    .line 1124
    .line 1125
    .line 1126
    const v18, 0x3e99999a    # 0.3f

    .line 1127
    .line 1128
    .line 1129
    const/high16 v19, 0x447a0000    # 1000.0f

    .line 1130
    .line 1131
    const/high16 v20, 0x41b00000    # 22.0f

    .line 1132
    .line 1133
    :cond_21
    :goto_17
    iget-object v1, v0, Ll72;->h:Lm11;

    .line 1134
    .line 1135
    if-eqz v1, :cond_23

    .line 1136
    .line 1137
    iget-boolean v2, v0, Ll72;->e:Z

    .line 1138
    .line 1139
    if-eqz v2, :cond_23

    .line 1140
    .line 1141
    iget-object v2, v0, Ll72;->r:Lnj0;

    .line 1142
    .line 1143
    iget-object v2, v2, Lnj0;->V:Lmj0;

    .line 1144
    .line 1145
    iget-object v2, v2, Lmj0;->m:Landroid/graphics/Rect;

    .line 1146
    .line 1147
    iget-object v3, v1, Lm11;->b:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v3, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1150
    .line 1151
    iget-object v1, v1, Lm11;->c:Ljava/lang/Object;

    .line 1152
    .line 1153
    move-object v10, v1

    .line 1154
    check-cast v10, Ll72;

    .line 1155
    .line 1156
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 1157
    .line 1158
    iget-object v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q6:Landroid/graphics/RectF;

    .line 1159
    .line 1160
    iget-object v4, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->F2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 1161
    .line 1162
    if-eqz v4, :cond_23

    .line 1163
    .line 1164
    iget-object v5, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->P6:Lo9f;

    .line 1165
    .line 1166
    if-eqz v5, :cond_23

    .line 1167
    .line 1168
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1169
    .line 1170
    .line 1171
    move-result-wide v6

    .line 1172
    iget v5, v4, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->l0:F

    .line 1173
    .line 1174
    const v8, 0x3b449ba6    # 0.003f

    .line 1175
    .line 1176
    .line 1177
    cmpg-float v5, v5, v8

    .line 1178
    .line 1179
    if-lez v5, :cond_23

    .line 1180
    .line 1181
    iget-wide v11, v4, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->m0:J

    .line 1182
    .line 1183
    sub-long v11, v6, v11

    .line 1184
    .line 1185
    const-wide/16 v13, 0x64

    .line 1186
    .line 1187
    cmp-long v5, v11, v13

    .line 1188
    .line 1189
    if-gtz v5, :cond_23

    .line 1190
    .line 1191
    iget-object v5, v4, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->n:Lmi0;

    .line 1192
    .line 1193
    iget v5, v5, Lmi0;->t:F

    .line 1194
    .line 1195
    iget-object v8, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->P6:Lo9f;

    .line 1196
    .line 1197
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1198
    .line 1199
    invoke-static {v11, v5}, Ljava/lang/Math;->min(FF)F

    .line 1200
    .line 1201
    .line 1202
    move-result v5

    .line 1203
    const/4 v12, 0x0

    .line 1204
    invoke-static {v12, v5}, Ljava/lang/Math;->max(FF)F

    .line 1205
    .line 1206
    .line 1207
    move-result v5

    .line 1208
    iget-wide v13, v8, Lo9f;->d:J

    .line 1209
    .line 1210
    sub-long v13, v6, v13

    .line 1211
    .line 1212
    long-to-float v11, v13

    .line 1213
    div-float v11, v11, v19

    .line 1214
    .line 1215
    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    .line 1216
    .line 1217
    .line 1218
    move-result v11

    .line 1219
    const v12, 0x3dcccccd    # 0.1f

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v12, v11}, Ljava/lang/Math;->min(FF)F

    .line 1223
    .line 1224
    .line 1225
    move-result v11

    .line 1226
    iput-wide v6, v8, Lo9f;->d:J

    .line 1227
    .line 1228
    iget v12, v8, Lo9f;->c:F

    .line 1229
    .line 1230
    cmpl-float v13, v5, v12

    .line 1231
    .line 1232
    if-lez v13, :cond_22

    .line 1233
    .line 1234
    const v13, 0x3d23d70a    # 0.04f

    .line 1235
    .line 1236
    .line 1237
    goto :goto_18

    .line 1238
    :cond_22
    const v13, 0x3e3851ec    # 0.18f

    .line 1239
    .line 1240
    .line 1241
    :goto_18
    sub-float/2addr v5, v12

    .line 1242
    neg-float v11, v11

    .line 1243
    div-float/2addr v11, v13

    .line 1244
    float-to-double v13, v11

    .line 1245
    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    .line 1246
    .line 1247
    .line 1248
    move-result-wide v13

    .line 1249
    double-to-float v11, v13

    .line 1250
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1251
    .line 1252
    invoke-static {v13, v11, v5, v12}, Lhb4;->A(FFFF)F

    .line 1253
    .line 1254
    .line 1255
    move-result v5

    .line 1256
    iput v5, v8, Lo9f;->c:F

    .line 1257
    .line 1258
    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 1259
    .line 1260
    .line 1261
    move-object v2, v1

    .line 1262
    iget-object v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->P6:Lo9f;

    .line 1263
    .line 1264
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1265
    .line 1266
    .line 1267
    move-result v5

    .line 1268
    int-to-float v5, v5

    .line 1269
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 1270
    .line 1271
    .line 1272
    move-result v8

    .line 1273
    div-float v8, v8, v16

    .line 1274
    .line 1275
    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    .line 1276
    .line 1277
    .line 1278
    move-result v5

    .line 1279
    iget v4, v4, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->l0:F

    .line 1280
    .line 1281
    iget v3, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->n5:I

    .line 1282
    .line 1283
    int-to-float v8, v3

    .line 1284
    move v3, v5

    .line 1285
    move v5, v4

    .line 1286
    move v4, v3

    .line 1287
    move-object v3, v2

    .line 1288
    move-object/from16 v2, p1

    .line 1289
    .line 1290
    invoke-virtual/range {v1 .. v8}, Lo9f;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFJF)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v10}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 1294
    .line 1295
    .line 1296
    :cond_23
    iget-object v1, v0, Ll72;->n:Lm11;

    .line 1297
    .line 1298
    if-eqz v1, :cond_26

    .line 1299
    .line 1300
    iget-boolean v2, v0, Ll72;->e:Z

    .line 1301
    .line 1302
    if-eqz v2, :cond_26

    .line 1303
    .line 1304
    iget-object v2, v0, Ll72;->r:Lnj0;

    .line 1305
    .line 1306
    iget-object v2, v2, Lnj0;->V:Lmj0;

    .line 1307
    .line 1308
    iget-object v2, v2, Lmj0;->m:Landroid/graphics/Rect;

    .line 1309
    .line 1310
    iget-object v3, v1, Lm11;->b:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v3, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1313
    .line 1314
    iget-object v1, v1, Lm11;->c:Ljava/lang/Object;

    .line 1315
    .line 1316
    move-object v8, v1

    .line 1317
    check-cast v8, Ll72;

    .line 1318
    .line 1319
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 1320
    .line 1321
    iget-object v7, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->O6:Landroid/graphics/RectF;

    .line 1322
    .line 1323
    iget-object v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->B6:Luk3;

    .line 1324
    .line 1325
    if-eqz v1, :cond_26

    .line 1326
    .line 1327
    iget-boolean v4, v1, Luk3;->d:Z

    .line 1328
    .line 1329
    if-eqz v4, :cond_26

    .line 1330
    .line 1331
    iget-object v4, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->N6:Lgk3;

    .line 1332
    .line 1333
    if-eqz v4, :cond_26

    .line 1334
    .line 1335
    sget v4, Lw7e;->X5:I

    .line 1336
    .line 1337
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 1338
    .line 1339
    .line 1340
    move-result v4

    .line 1341
    invoke-static {v4}, Lgk3;->c(I)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v4

    .line 1345
    if-eqz v4, :cond_26

    .line 1346
    .line 1347
    invoke-virtual {v1}, Luk3;->g()F

    .line 1348
    .line 1349
    .line 1350
    move-result v4

    .line 1351
    const/16 v29, 0x0

    .line 1352
    .line 1353
    cmpg-float v1, v4, v29

    .line 1354
    .line 1355
    if-ltz v1, :cond_26

    .line 1356
    .line 1357
    const v1, 0x3e19999a    # 0.15f

    .line 1358
    .line 1359
    .line 1360
    div-float v1, v4, v1

    .line 1361
    .line 1362
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1363
    .line 1364
    invoke-static {v11, v1}, Ljava/lang/Math;->min(FF)F

    .line 1365
    .line 1366
    .line 1367
    move-result v1

    .line 1368
    sub-float v15, v11, v4

    .line 1369
    .line 1370
    div-float v15, v15, v18

    .line 1371
    .line 1372
    invoke-static {v11, v15}, Ljava/lang/Math;->min(FF)F

    .line 1373
    .line 1374
    .line 1375
    move-result v5

    .line 1376
    mul-float/2addr v5, v1

    .line 1377
    iget-object v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->N6:Lgk3;

    .line 1378
    .line 1379
    iget-boolean v6, v1, Lgk3;->h:Z

    .line 1380
    .line 1381
    const/4 v9, 0x1

    .line 1382
    if-eq v6, v9, :cond_24

    .line 1383
    .line 1384
    iput-boolean v9, v1, Lgk3;->h:Z

    .line 1385
    .line 1386
    :cond_24
    const v1, 0x3a83126f    # 0.001f

    .line 1387
    .line 1388
    .line 1389
    cmpl-float v1, v5, v1

    .line 1390
    .line 1391
    if-lez v1, :cond_25

    .line 1392
    .line 1393
    invoke-virtual {v7, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 1394
    .line 1395
    .line 1396
    iget-object v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->N6:Lgk3;

    .line 1397
    .line 1398
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1399
    .line 1400
    .line 1401
    move-result v2

    .line 1402
    int-to-float v2, v2

    .line 1403
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 1404
    .line 1405
    .line 1406
    move-result v3

    .line 1407
    div-float v3, v3, v16

    .line 1408
    .line 1409
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 1410
    .line 1411
    .line 1412
    move-result v2

    .line 1413
    mul-float v3, v5, v17

    .line 1414
    .line 1415
    const v5, 0x3eb33333    # 0.35f

    .line 1416
    .line 1417
    .line 1418
    move-object/from16 v6, p1

    .line 1419
    .line 1420
    invoke-virtual/range {v1 .. v7}, Lgk3;->b(FFFFLandroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 1421
    .line 1422
    .line 1423
    goto :goto_19

    .line 1424
    :cond_25
    move-object/from16 v6, p1

    .line 1425
    .line 1426
    :goto_19
    invoke-virtual {v8}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 1427
    .line 1428
    .line 1429
    goto :goto_1a

    .line 1430
    :cond_26
    move-object/from16 v6, p1

    .line 1431
    .line 1432
    :goto_1a
    iget-boolean v1, v0, Ll72;->I:Z

    .line 1433
    .line 1434
    if-eqz v1, :cond_27

    .line 1435
    .line 1436
    iget-object v1, v0, Ll72;->s:Lnj0;

    .line 1437
    .line 1438
    invoke-virtual {v1, v6}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 1439
    .line 1440
    .line 1441
    :cond_27
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1442
    .line 1443
    .line 1444
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ll72;->d:Lee;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Ll72;->s:Lnj0;

    .line 14
    .line 15
    invoke-virtual {v1}, Lnj0;->m()Landroid/graphics/Path;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return p0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget v0, p0, Ll72;->y:F

    .line 2
    .line 3
    neg-float v0, v0

    .line 4
    const/high16 v1, 0x41100000    # 9.0f

    .line 5
    .line 6
    invoke-static {v1}, Lgm;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    sub-float/2addr v0, v1

    .line 12
    iget-object v1, p0, Ll72;->c:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ll72;->d:Lee;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    iget p0, p0, Ll72;->H:F

    .line 25
    .line 26
    sub-float/2addr v1, p0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public getFadeView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ll72;->b:Lqb;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInAppKeyboardBubbleContainer()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Ll72;->d:Lee;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInputBubbleBottom()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget p0, p0, Ll72;->y:F

    .line 7
    .line 8
    sub-float/2addr v0, p0

    .line 9
    const/high16 p0, 0x41100000    # 9.0f

    .line 10
    .line 11
    invoke-static {p0}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-float p0, p0

    .line 16
    sub-float/2addr v0, p0

    .line 17
    return v0
.end method

.method public getInputBubbleHeight()F
    .locals 0

    .line 1
    iget p0, p0, Ll72;->L:F

    .line 2
    .line 3
    return p0
.end method

.method public getInputBubbleTop()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll72;->getInputBubbleBottom()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ll72;->getInputBubbleHeight()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-float/2addr v0, p0

    .line 10
    return v0
.end method

.method public getInputIslandBubbleContainer()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Ll72;->c:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ll72;->e()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ll72;->c()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Ll72;->a(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ll72;->b()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ll72;->e()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ll72;->c()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    float-to-int v3, v3

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    float-to-int p1, p1

    .line 19
    iget-object v4, p0, Ll72;->r:Lnj0;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget v5, v4, Lay4;->c:I

    .line 24
    .line 25
    const/16 v6, 0xff

    .line 26
    .line 27
    if-ne v5, v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4, v3, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    :cond_0
    iget-object v4, p0, Ll72;->s:Lnj0;

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4, v3, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    :cond_1
    move p1, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move p1, v1

    .line 56
    :goto_0
    iput-boolean p1, p0, Ll72;->U:Z

    .line 57
    .line 58
    :cond_3
    if-eq v0, v2, :cond_4

    .line 59
    .line 60
    const/4 p1, 0x3

    .line 61
    if-ne v0, p1, :cond_5

    .line 62
    .line 63
    :cond_4
    iput-boolean v1, p0, Ll72;->U:Z

    .line 64
    .line 65
    :cond_5
    iget-boolean p0, p0, Ll72;->U:Z

    .line 66
    .line 67
    return p0
.end method

.method public setBackgroundWithFadeDrawable(Lvj0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll72;->P:Lvj0;

    .line 2
    .line 3
    return-void
.end method

.method public setBlurredBottomHeight(F)V
    .locals 1

    .line 1
    iget v0, p0, Ll72;->Q:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Ll72;->Q:F

    .line 8
    .line 9
    invoke-virtual {p0}, Ll72;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setInputBubbleAlpha(I)V
    .locals 1

    .line 1
    iput p1, p0, Ll72;->S:I

    .line 2
    .line 3
    iget-object v0, p0, Ll72;->r:Lnj0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    iget p0, p0, Ll72;->T:F

    .line 9
    .line 10
    mul-float/2addr p1, p0

    .line 11
    float-to-int p0, p1

    .line 12
    invoke-virtual {v0, p0}, Lay4;->setAlpha(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setInputBubbleExtraAlpha(F)V
    .locals 2

    .line 1
    iget v0, p0, Ll72;->T:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput p1, p0, Ll72;->T:F

    .line 8
    .line 9
    iget-object v0, p0, Ll72;->r:Lnj0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v1, p0, Ll72;->S:I

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    mul-float/2addr v1, p1

    .line 17
    float-to-int p1, v1

    .line 18
    invoke-virtual {v0, p1}, Lay4;->setAlpha(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setInputBubbleHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Ll72;->L:F

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Ll72;->M:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Ll72;->a(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setInputBubbleTranslationY(F)V
    .locals 0

    .line 1
    iput p1, p0, Ll72;->R:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInputIslandBubbleDrawable(Lnj0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ll72;->r:Lnj0;

    .line 2
    .line 3
    const/high16 v0, 0x40e00000    # 7.0f

    .line 4
    .line 5
    invoke-static {v0}, Lgm;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Lnj0;->r(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ll72;->r:Lnj0;

    .line 13
    .line 14
    const/high16 p1, 0x41b00000    # 22.0f

    .line 15
    .line 16
    invoke-static {p1}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    int-to-float p1, p1

    .line 21
    invoke-virtual {p0, p1}, Lnj0;->s(F)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setUnderKeyboardBackgroundDrawable(Lnj0;)V
    .locals 3

    .line 1
    iput-object p1, p0, Ll72;->s:Lnj0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, Lnj0;->X:Z

    .line 5
    .line 6
    const/high16 v0, 0x41e80000    # 29.0f

    .line 7
    .line 8
    invoke-static {v0}, Lgm;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    invoke-static {v0}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, v1, v0, v2, v2}, Lnj0;->t(FFFF)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Ll72;->s:Lnj0;

    .line 23
    .line 24
    const/high16 v0, 0x42000000    # 32.0f

    .line 25
    .line 26
    invoke-static {v0}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1, v0}, Lnj0;->v(I)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Ll72;->s:Lnj0;

    .line 34
    .line 35
    const p1, 0x3ecccccd    # 0.4f

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lnj0;->V:Lmj0;

    .line 39
    .line 40
    iput p1, v0, Lmj0;->g:F

    .line 41
    .line 42
    invoke-virtual {p0}, Lnj0;->o()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public setWindowInsetsProvider(Luof;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll72;->a:Luof;

    .line 2
    .line 3
    return-void
.end method

.method public final updateColors()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll72;->r:Lnj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lnj0;->updateColors()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ll72;->s:Lnj0;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lnj0;->updateColors()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
