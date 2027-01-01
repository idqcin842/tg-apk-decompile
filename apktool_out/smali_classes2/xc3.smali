.class public final Lxc3;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:I

.field public e:I

.field public f:Landroid/view/VelocityTracker;

.field public h:Z

.field public final synthetic n:Lzc3;


# direct methods
.method public constructor <init>(Lzc3;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxc3;->n:Lzc3;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 8

    .line 1
    iget-object p0, p0, Lxc3;->n:Lzc3;

    .line 2
    .line 3
    iget-object v0, p0, Lzc3;->f:[Lyc3;

    .line 4
    .line 5
    iget-boolean v1, p0, Lzc3;->n:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    iget-boolean v1, p0, Lzc3;->s:Z

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    const/high16 v5, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    aget-object v1, v0, v2

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    cmpg-float v1, v1, v5

    .line 30
    .line 31
    if-gez v1, :cond_4

    .line 32
    .line 33
    aget-object v1, v0, v2

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Lyc3;->setTranslationX(F)V

    .line 36
    .line 37
    .line 38
    aget-object v1, v0, v6

    .line 39
    .line 40
    aget-object v0, v0, v2

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v4, p0, Lzc3;->r:Z

    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    move v3, v6

    .line 51
    :cond_0
    mul-int/2addr v0, v3

    .line 52
    int-to-float v0, v0

    .line 53
    invoke-virtual {v1, v0}, Lyc3;->setTranslationX(F)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    aget-object v1, v0, v6

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    cmpg-float v1, v1, v5

    .line 68
    .line 69
    if-gez v1, :cond_4

    .line 70
    .line 71
    aget-object v1, v0, v2

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    iget-boolean v7, p0, Lzc3;->r:Z

    .line 78
    .line 79
    if-nez v7, :cond_2

    .line 80
    .line 81
    move v3, v6

    .line 82
    :cond_2
    mul-int/2addr v5, v3

    .line 83
    int-to-float v3, v5

    .line 84
    invoke-virtual {v1, v3}, Lyc3;->setTranslationX(F)V

    .line 85
    .line 86
    .line 87
    aget-object v0, v0, v6

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Lyc3;->setTranslationX(F)V

    .line 90
    .line 91
    .line 92
    :goto_0
    iget-object v0, p0, Lzc3;->h:Landroid/animation/AnimatorSet;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    iput-object v0, p0, Lzc3;->h:Landroid/animation/AnimatorSet;

    .line 101
    .line 102
    :cond_3
    iput-boolean v2, p0, Lzc3;->n:Z

    .line 103
    .line 104
    :cond_4
    iget-boolean p0, p0, Lzc3;->n:Z

    .line 105
    .line 106
    return p0

    .line 107
    :cond_5
    return v2
.end method

.method public final b(Landroid/view/MotionEvent;Z)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lxc3;->n:Lzc3;

    .line 2
    .line 3
    iget-object v1, v0, Lzc3;->f:[Lyc3;

    .line 4
    .line 5
    iget-object v2, v0, Lzc3;->e:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 6
    .line 7
    iget-object v3, v2, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->S:Landroid/util/SparseIntArray;

    .line 8
    .line 9
    iget v2, v2, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->n:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, -0x1

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    move v6, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v6, v5

    .line 18
    :goto_0
    add-int/2addr v2, v6

    .line 19
    invoke-virtual {v3, v2, v5}, Landroid/util/SparseIntArray;->get(II)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-gez v2, :cond_1

    .line 25
    .line 26
    return v3

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-interface {v5, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 32
    .line 33
    .line 34
    iput-boolean v3, p0, Lxc3;->c:Z

    .line 35
    .line 36
    iput-boolean v4, p0, Lxc3;->b:Z

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    float-to-int p1, p1

    .line 43
    iput p1, p0, Lxc3;->d:I

    .line 44
    .line 45
    invoke-static {v0}, Lzc3;->g0(Lzc3;)Lorg/telegram/ui/ActionBar/a;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/a;->setEnabled(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p0, v0, Lzc3;->e:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 53
    .line 54
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setEnabled(Z)V

    .line 55
    .line 56
    .line 57
    aget-object p0, v1, v4

    .line 58
    .line 59
    iput v2, p0, Lyc3;->f:I

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iput-boolean p2, v0, Lzc3;->r:Z

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Lzc3;->z0(Z)V

    .line 67
    .line 68
    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    aget-object p0, v1, v4

    .line 72
    .line 73
    aget-object p1, v1, v3

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    int-to-float p1, p1

    .line 80
    invoke-virtual {p0, p1}, Lyc3;->setTranslationX(F)V

    .line 81
    .line 82
    .line 83
    return v4

    .line 84
    :cond_2
    aget-object p0, v1, v4

    .line 85
    .line 86
    aget-object p1, v1, v3

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    neg-int p1, p1

    .line 93
    int-to-float p1, p1

    .line 94
    invoke-virtual {p0, p1}, Lyc3;->setTranslationX(F)V

    .line 95
    .line 96
    .line 97
    return v4
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxc3;->n:Lzc3;

    .line 5
    .line 6
    invoke-static {p0}, Lzc3;->q0(Lzc3;)Lrj5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lzc3;->t0(Lzc3;)Lrj5;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p0}, Lzc3;->r0(Lzc3;)Lorg/telegram/ui/ActionBar/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {p0}, Lzc3;->s0(Lzc3;)Lorg/telegram/ui/ActionBar/a;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    float-to-int p0, p0

    .line 33
    add-int/2addr v1, p0

    .line 34
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 35
    .line 36
    const/16 p0, 0xff

    .line 37
    .line 38
    invoke-virtual {v0, p1, p0, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->n(Landroid/graphics/Canvas;II)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lxc3;->n:Lzc3;

    .line 2
    .line 3
    iget-object v6, v0, Lzc3;->d:Landroid/graphics/Paint;

    .line 4
    .line 5
    sget v1, Lw7e;->X5:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v2, v1, v3}, Lw7e;->v0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lzc3;->u0(Lzc3;)Lorg/telegram/ui/ActionBar/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    invoke-static {v0}, Lzc3;->v0(Lzc3;)Lorg/telegram/ui/ActionBar/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-float v3, v0, v1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v4, v0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    int-to-float v5, p0

    .line 45
    const/4 v2, 0x0

    .line 46
    move-object v1, p1

    .line 47
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxc3;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lxc3;->n:Lzc3;

    .line 8
    .line 9
    iget-object v0, v0, Lzc3;->e:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 10
    .line 11
    iget-boolean v0, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->L:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lxc3;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final onMeasure(II)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 10
    .line 11
    .line 12
    iget-object v6, p0, Lxc3;->n:Lzc3;

    .line 13
    .line 14
    iget-object v7, v6, Lzc3;->f:[Lyc3;

    .line 15
    .line 16
    invoke-static {v6}, Lzc3;->h0(Lzc3;)Lorg/telegram/ui/ActionBar/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v0, p0

    .line 23
    move v2, p1

    .line 24
    move v4, p2

    .line 25
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 26
    .line 27
    .line 28
    invoke-static {v6}, Lzc3;->o0(Lzc3;)Lorg/telegram/ui/ActionBar/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x1

    .line 37
    iput-boolean v2, p0, Lxc3;->h:Z

    .line 38
    .line 39
    move v4, v3

    .line 40
    :goto_0
    array-length v5, v7

    .line 41
    if-ge v4, v5, :cond_2

    .line 42
    .line 43
    aget-object v5, v7, v4

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    iget-object v5, v5, Lyc3;->d:Lo59;

    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 56
    .line 57
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 58
    .line 59
    aget-object v8, v7, v4

    .line 60
    .line 61
    iget-object v8, v8, Lyc3;->d:Lo59;

    .line 62
    .line 63
    sub-int v5, v1, v5

    .line 64
    .line 65
    invoke-virtual {v8, v3, v5, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    :cond_0
    aget-object v5, v7, v4

    .line 69
    .line 70
    iget-object v5, v5, Lyc3;->e:Lv38;

    .line 71
    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    invoke-virtual {v5, v3, v1, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 75
    .line 76
    .line 77
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object v4, v6, Lzc3;->a:Lpg3;

    .line 81
    .line 82
    iput v1, v4, Lpg3;->t4:I

    .line 83
    .line 84
    invoke-virtual {v4, v2}, Lpg3;->j3(Z)V

    .line 85
    .line 86
    .line 87
    iput-boolean v3, p0, Lxc3;->h:Z

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    move v8, v3

    .line 94
    :goto_1
    if-ge v8, v7, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const/16 v3, 0x8

    .line 107
    .line 108
    if-eq v2, v3, :cond_3

    .line 109
    .line 110
    invoke-static {v6}, Lzc3;->p0(Lzc3;)Lorg/telegram/ui/ActionBar/a;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eq v1, v2, :cond_3

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    move-object v0, p0

    .line 119
    move v2, p1

    .line 120
    move v4, p2

    .line 121
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 122
    .line 123
    .line 124
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lxc3;->n:Lzc3;

    .line 2
    .line 3
    iget-object v1, v0, Lzc3;->f:[Lyc3;

    .line 4
    .line 5
    invoke-static {v0}, Lzc3;->i0(Lzc3;)Lrj5;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 10
    .line 11
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_18

    .line 17
    .line 18
    invoke-virtual {p0}, Lxc3;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_18

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lxc3;->f:Landroid/view/VelocityTracker;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lxc3;->f:Landroid/view/VelocityTracker;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v2, 0x1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    iget-boolean v4, p0, Lxc3;->b:Z

    .line 49
    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    iget-boolean v4, p0, Lxc3;->c:Z

    .line 53
    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lxc3;->a:I

    .line 61
    .line 62
    iput-boolean v2, p0, Lxc3;->c:Z

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    float-to-int v0, v0

    .line 69
    iput v0, p0, Lxc3;->d:I

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    float-to-int p1, p1

    .line 76
    iput p1, p0, Lxc3;->e:I

    .line 77
    .line 78
    iget-object p1, p0, Lxc3;->f:Landroid/view/VelocityTracker;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_b

    .line 84
    .line 85
    :cond_2
    const/4 v4, 0x2

    .line 86
    const/4 v5, 0x0

    .line 87
    if-eqz p1, :cond_b

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-ne v6, v4, :cond_b

    .line 94
    .line 95
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    iget v7, p0, Lxc3;->a:I

    .line 100
    .line 101
    if-ne v6, v7, :cond_b

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    iget v6, p0, Lxc3;->d:I

    .line 108
    .line 109
    int-to-float v6, v6

    .line 110
    sub-float/2addr v4, v6

    .line 111
    float-to-int v4, v4

    .line 112
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    float-to-int v6, v6

    .line 117
    iget v7, p0, Lxc3;->e:I

    .line 118
    .line 119
    sub-int/2addr v6, v7

    .line 120
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    iget-boolean v7, p0, Lxc3;->b:Z

    .line 125
    .line 126
    if-eqz v7, :cond_7

    .line 127
    .line 128
    iget-boolean v7, v0, Lzc3;->r:Z

    .line 129
    .line 130
    if-eqz v7, :cond_3

    .line 131
    .line 132
    if-gtz v4, :cond_4

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    if-gez v4, :cond_7

    .line 136
    .line 137
    :cond_4
    if-gez v4, :cond_5

    .line 138
    .line 139
    move v7, v2

    .line 140
    goto :goto_0

    .line 141
    :cond_5
    move v7, v3

    .line 142
    :goto_0
    invoke-virtual {p0, p1, v7}, Lxc3;->b(Landroid/view/MotionEvent;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-nez v7, :cond_7

    .line 147
    .line 148
    iput-boolean v2, p0, Lxc3;->c:Z

    .line 149
    .line 150
    iput-boolean v3, p0, Lxc3;->b:Z

    .line 151
    .line 152
    aget-object v7, v1, v3

    .line 153
    .line 154
    invoke-virtual {v7, v5}, Lyc3;->setTranslationX(F)V

    .line 155
    .line 156
    .line 157
    aget-object v7, v1, v2

    .line 158
    .line 159
    iget-boolean v8, v0, Lzc3;->r:Z

    .line 160
    .line 161
    if-eqz v8, :cond_6

    .line 162
    .line 163
    aget-object v8, v1, v3

    .line 164
    .line 165
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    :goto_1
    int-to-float v8, v8

    .line 170
    goto :goto_2

    .line 171
    :cond_6
    aget-object v8, v1, v3

    .line 172
    .line 173
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    neg-int v8, v8

    .line 178
    goto :goto_1

    .line 179
    :goto_2
    invoke-virtual {v7, v8}, Lyc3;->setTranslationX(F)V

    .line 180
    .line 181
    .line 182
    iget-object v7, v0, Lzc3;->e:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 183
    .line 184
    aget-object v8, v1, v2

    .line 185
    .line 186
    iget v8, v8, Lyc3;->f:I

    .line 187
    .line 188
    invoke-virtual {v7, v5, v8}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->j(FI)V

    .line 189
    .line 190
    .line 191
    :cond_7
    :goto_3
    iget-boolean v5, p0, Lxc3;->c:Z

    .line 192
    .line 193
    if-eqz v5, :cond_9

    .line 194
    .line 195
    iget-boolean v5, p0, Lxc3;->b:Z

    .line 196
    .line 197
    if-nez v5, :cond_9

    .line 198
    .line 199
    const v0, 0x3e99999a    # 0.3f

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v0}, Lgm;->d1(ZF)F

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    int-to-float v1, v1

    .line 211
    cmpl-float v0, v1, v0

    .line 212
    .line 213
    if-ltz v0, :cond_17

    .line 214
    .line 215
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-le v0, v6, :cond_17

    .line 220
    .line 221
    if-gez v4, :cond_8

    .line 222
    .line 223
    move v3, v2

    .line 224
    :cond_8
    invoke-virtual {p0, p1, v3}, Lxc3;->b(Landroid/view/MotionEvent;Z)Z

    .line 225
    .line 226
    .line 227
    goto/16 :goto_b

    .line 228
    .line 229
    :cond_9
    iget-boolean p1, p0, Lxc3;->b:Z

    .line 230
    .line 231
    if-eqz p1, :cond_17

    .line 232
    .line 233
    aget-object p1, v1, v3

    .line 234
    .line 235
    int-to-float v5, v4

    .line 236
    invoke-virtual {p1, v5}, Lyc3;->setTranslationX(F)V

    .line 237
    .line 238
    .line 239
    iget-boolean p1, v0, Lzc3;->r:Z

    .line 240
    .line 241
    if-eqz p1, :cond_a

    .line 242
    .line 243
    aget-object p1, v1, v2

    .line 244
    .line 245
    aget-object v5, v1, v3

    .line 246
    .line 247
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    add-int/2addr v5, v4

    .line 252
    int-to-float v5, v5

    .line 253
    invoke-virtual {p1, v5}, Lyc3;->setTranslationX(F)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_a
    aget-object p1, v1, v2

    .line 258
    .line 259
    aget-object v5, v1, v3

    .line 260
    .line 261
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    sub-int v5, v4, v5

    .line 266
    .line 267
    int-to-float v5, v5

    .line 268
    invoke-virtual {p1, v5}, Lyc3;->setTranslationX(F)V

    .line 269
    .line 270
    .line 271
    :goto_4
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    int-to-float p1, p1

    .line 276
    aget-object v3, v1, v3

    .line 277
    .line 278
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    int-to-float v3, v3

    .line 283
    div-float/2addr p1, v3

    .line 284
    iget-object v0, v0, Lzc3;->e:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 285
    .line 286
    aget-object v1, v1, v2

    .line 287
    .line 288
    iget v1, v1, Lyc3;->f:I

    .line 289
    .line 290
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->j(FI)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_b

    .line 294
    .line 295
    :cond_b
    const/4 v6, 0x3

    .line 296
    if-eqz p1, :cond_c

    .line 297
    .line 298
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    iget v8, p0, Lxc3;->a:I

    .line 303
    .line 304
    if-ne v7, v8, :cond_17

    .line 305
    .line 306
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    if-eq v7, v6, :cond_c

    .line 311
    .line 312
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    if-eq v7, v2, :cond_c

    .line 317
    .line 318
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    const/4 v8, 0x6

    .line 323
    if-ne v7, v8, :cond_17

    .line 324
    .line 325
    :cond_c
    iget-object v7, p0, Lxc3;->f:Landroid/view/VelocityTracker;

    .line 326
    .line 327
    iget v8, v0, Lzc3;->w:I

    .line 328
    .line 329
    int-to-float v8, v8

    .line 330
    const/16 v9, 0x3e8

    .line 331
    .line 332
    invoke-virtual {v7, v9, v8}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 333
    .line 334
    .line 335
    if-eqz p1, :cond_e

    .line 336
    .line 337
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    if-eq v7, v6, :cond_e

    .line 342
    .line 343
    iget-object v6, p0, Lxc3;->f:Landroid/view/VelocityTracker;

    .line 344
    .line 345
    invoke-virtual {v6}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    iget-object v7, p0, Lxc3;->f:Landroid/view/VelocityTracker;

    .line 350
    .line 351
    invoke-virtual {v7}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    iget-boolean v8, p0, Lxc3;->b:Z

    .line 356
    .line 357
    if-nez v8, :cond_f

    .line 358
    .line 359
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    const v9, 0x453b8000    # 3000.0f

    .line 364
    .line 365
    .line 366
    cmpl-float v8, v8, v9

    .line 367
    .line 368
    if-ltz v8, :cond_f

    .line 369
    .line 370
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    cmpl-float v8, v8, v9

    .line 379
    .line 380
    if-lez v8, :cond_f

    .line 381
    .line 382
    cmpg-float v8, v6, v5

    .line 383
    .line 384
    if-gez v8, :cond_d

    .line 385
    .line 386
    move v8, v2

    .line 387
    goto :goto_5

    .line 388
    :cond_d
    move v8, v3

    .line 389
    :goto_5
    invoke-virtual {p0, p1, v8}, Lxc3;->b(Landroid/view/MotionEvent;Z)Z

    .line 390
    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_e
    move v6, v5

    .line 394
    move v7, v6

    .line 395
    :cond_f
    :goto_6
    iget-boolean p1, p0, Lxc3;->b:Z

    .line 396
    .line 397
    if-eqz p1, :cond_16

    .line 398
    .line 399
    aget-object p1, v1, v3

    .line 400
    .line 401
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    new-instance v8, Landroid/animation/AnimatorSet;

    .line 406
    .line 407
    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 408
    .line 409
    .line 410
    iput-object v8, v0, Lzc3;->h:Landroid/animation/AnimatorSet;

    .line 411
    .line 412
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    aget-object v9, v1, v3

    .line 417
    .line 418
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    int-to-float v9, v9

    .line 423
    const/high16 v10, 0x40400000    # 3.0f

    .line 424
    .line 425
    div-float/2addr v9, v10

    .line 426
    cmpg-float v8, v8, v9

    .line 427
    .line 428
    if-gez v8, :cond_11

    .line 429
    .line 430
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    const v9, 0x455ac000    # 3500.0f

    .line 435
    .line 436
    .line 437
    cmpg-float v8, v8, v9

    .line 438
    .line 439
    if-ltz v8, :cond_10

    .line 440
    .line 441
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    cmpg-float v7, v8, v7

    .line 450
    .line 451
    if-gez v7, :cond_11

    .line 452
    .line 453
    :cond_10
    move v7, v2

    .line 454
    goto :goto_7

    .line 455
    :cond_11
    move v7, v3

    .line 456
    :goto_7
    iput-boolean v7, v0, Lzc3;->s:Z

    .line 457
    .line 458
    sget-object v8, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 459
    .line 460
    if-eqz v7, :cond_13

    .line 461
    .line 462
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 463
    .line 464
    .line 465
    move-result p1

    .line 466
    iget-boolean v7, v0, Lzc3;->r:Z

    .line 467
    .line 468
    iget-object v9, v0, Lzc3;->h:Landroid/animation/AnimatorSet;

    .line 469
    .line 470
    if-eqz v7, :cond_12

    .line 471
    .line 472
    aget-object v7, v1, v3

    .line 473
    .line 474
    new-array v10, v2, [F

    .line 475
    .line 476
    aput v5, v10, v3

    .line 477
    .line 478
    invoke-static {v7, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    aget-object v1, v1, v2

    .line 483
    .line 484
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    int-to-float v10, v10

    .line 489
    new-array v11, v2, [F

    .line 490
    .line 491
    aput v10, v11, v3

    .line 492
    .line 493
    invoke-static {v1, v8, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    new-array v8, v4, [Landroid/animation/Animator;

    .line 498
    .line 499
    aput-object v7, v8, v3

    .line 500
    .line 501
    aput-object v1, v8, v2

    .line 502
    .line 503
    invoke-virtual {v9, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 504
    .line 505
    .line 506
    goto/16 :goto_8

    .line 507
    .line 508
    :cond_12
    aget-object v7, v1, v3

    .line 509
    .line 510
    new-array v10, v2, [F

    .line 511
    .line 512
    aput v5, v10, v3

    .line 513
    .line 514
    invoke-static {v7, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    aget-object v1, v1, v2

    .line 519
    .line 520
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 521
    .line 522
    .line 523
    move-result v10

    .line 524
    neg-int v10, v10

    .line 525
    int-to-float v10, v10

    .line 526
    new-array v11, v2, [F

    .line 527
    .line 528
    aput v10, v11, v3

    .line 529
    .line 530
    invoke-static {v1, v8, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    new-array v8, v4, [Landroid/animation/Animator;

    .line 535
    .line 536
    aput-object v7, v8, v3

    .line 537
    .line 538
    aput-object v1, v8, v2

    .line 539
    .line 540
    invoke-virtual {v9, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 541
    .line 542
    .line 543
    goto :goto_8

    .line 544
    :cond_13
    aget-object v7, v1, v3

    .line 545
    .line 546
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    int-to-float v7, v7

    .line 551
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 552
    .line 553
    .line 554
    move-result p1

    .line 555
    sub-float p1, v7, p1

    .line 556
    .line 557
    iget-boolean v7, v0, Lzc3;->r:Z

    .line 558
    .line 559
    iget-object v9, v0, Lzc3;->h:Landroid/animation/AnimatorSet;

    .line 560
    .line 561
    if-eqz v7, :cond_14

    .line 562
    .line 563
    aget-object v7, v1, v3

    .line 564
    .line 565
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 566
    .line 567
    .line 568
    move-result v10

    .line 569
    neg-int v10, v10

    .line 570
    int-to-float v10, v10

    .line 571
    new-array v11, v2, [F

    .line 572
    .line 573
    aput v10, v11, v3

    .line 574
    .line 575
    invoke-static {v7, v8, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    aget-object v1, v1, v2

    .line 580
    .line 581
    new-array v10, v2, [F

    .line 582
    .line 583
    aput v5, v10, v3

    .line 584
    .line 585
    invoke-static {v1, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    new-array v8, v4, [Landroid/animation/Animator;

    .line 590
    .line 591
    aput-object v7, v8, v3

    .line 592
    .line 593
    aput-object v1, v8, v2

    .line 594
    .line 595
    invoke-virtual {v9, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 596
    .line 597
    .line 598
    goto :goto_8

    .line 599
    :cond_14
    aget-object v7, v1, v3

    .line 600
    .line 601
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 602
    .line 603
    .line 604
    move-result v10

    .line 605
    int-to-float v10, v10

    .line 606
    new-array v11, v2, [F

    .line 607
    .line 608
    aput v10, v11, v3

    .line 609
    .line 610
    invoke-static {v7, v8, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    aget-object v1, v1, v2

    .line 615
    .line 616
    new-array v10, v2, [F

    .line 617
    .line 618
    aput v5, v10, v3

    .line 619
    .line 620
    invoke-static {v1, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    new-array v8, v4, [Landroid/animation/Animator;

    .line 625
    .line 626
    aput-object v7, v8, v3

    .line 627
    .line 628
    aput-object v1, v8, v2

    .line 629
    .line 630
    invoke-virtual {v9, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 631
    .line 632
    .line 633
    :goto_8
    iget-object v1, v0, Lzc3;->h:Landroid/animation/AnimatorSet;

    .line 634
    .line 635
    sget-object v7, Lzc3;->y:Lwc3;

    .line 636
    .line 637
    invoke-virtual {v1, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    div-int/lit8 v7, v1, 0x2

    .line 645
    .line 646
    const/high16 v8, 0x3f800000    # 1.0f

    .line 647
    .line 648
    mul-float v9, p1, v8

    .line 649
    .line 650
    int-to-float v1, v1

    .line 651
    div-float/2addr v9, v1

    .line 652
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    int-to-float v7, v7

    .line 657
    invoke-static {v1}, Lgm;->J(F)F

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    mul-float/2addr v1, v7

    .line 662
    add-float/2addr v1, v7

    .line 663
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    cmpl-float v5, v6, v5

    .line 668
    .line 669
    if-lez v5, :cond_15

    .line 670
    .line 671
    div-float/2addr v1, v6

    .line 672
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 673
    .line 674
    .line 675
    move-result p1

    .line 676
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 677
    .line 678
    mul-float/2addr p1, v1

    .line 679
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 680
    .line 681
    .line 682
    move-result p1

    .line 683
    shl-int/2addr p1, v4

    .line 684
    goto :goto_9

    .line 685
    :cond_15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    int-to-float v1, v1

    .line 690
    div-float/2addr p1, v1

    .line 691
    add-float/2addr p1, v8

    .line 692
    const/high16 v1, 0x42c80000    # 100.0f

    .line 693
    .line 694
    mul-float/2addr p1, v1

    .line 695
    float-to-int p1, p1

    .line 696
    :goto_9
    const/16 v1, 0x258

    .line 697
    .line 698
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 699
    .line 700
    .line 701
    move-result p1

    .line 702
    const/16 v1, 0x96

    .line 703
    .line 704
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 705
    .line 706
    .line 707
    move-result p1

    .line 708
    iget-object v1, v0, Lzc3;->h:Landroid/animation/AnimatorSet;

    .line 709
    .line 710
    int-to-long v4, p1

    .line 711
    invoke-virtual {v1, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 712
    .line 713
    .line 714
    iget-object p1, v0, Lzc3;->h:Landroid/animation/AnimatorSet;

    .line 715
    .line 716
    new-instance v1, Lvc2;

    .line 717
    .line 718
    const/16 v4, 0x9

    .line 719
    .line 720
    invoke-direct {v1, p0, v4}, Lvc2;-><init>(Ljava/lang/Object;B)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 724
    .line 725
    .line 726
    iget-object p1, v0, Lzc3;->h:Landroid/animation/AnimatorSet;

    .line 727
    .line 728
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 729
    .line 730
    .line 731
    iput-boolean v2, v0, Lzc3;->n:Z

    .line 732
    .line 733
    iput-boolean v3, p0, Lxc3;->b:Z

    .line 734
    .line 735
    goto :goto_a

    .line 736
    :cond_16
    iput-boolean v3, p0, Lxc3;->c:Z

    .line 737
    .line 738
    invoke-static {v0}, Lzc3;->k0(Lzc3;)Lorg/telegram/ui/ActionBar/a;

    .line 739
    .line 740
    .line 741
    move-result-object p1

    .line 742
    invoke-virtual {p1, v2}, Lorg/telegram/ui/ActionBar/a;->setEnabled(Z)V

    .line 743
    .line 744
    .line 745
    iget-object p1, v0, Lzc3;->e:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 746
    .line 747
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setEnabled(Z)V

    .line 748
    .line 749
    .line 750
    :goto_a
    iget-object p1, p0, Lxc3;->f:Landroid/view/VelocityTracker;

    .line 751
    .line 752
    if-eqz p1, :cond_17

    .line 753
    .line 754
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 755
    .line 756
    .line 757
    const/4 p1, 0x0

    .line 758
    iput-object p1, p0, Lxc3;->f:Landroid/view/VelocityTracker;

    .line 759
    .line 760
    :cond_17
    :goto_b
    iget-boolean p0, p0, Lxc3;->b:Z

    .line 761
    .line 762
    return p0

    .line 763
    :cond_18
    return v3
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxc3;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
