.class public final Lorg/telegram/ui/ActionBar/b;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Z

.field public final synthetic F:Lorg/telegram/ui/ActionBar/ActionBarLayout;

.field public final a:Landroid/graphics/Rect;

.field public b:Z

.field public c:I

.field public final d:Landroid/graphics/Paint;

.field public e:I

.field public f:Z

.field public h:I

.field public n:I

.field public r:Landroid/graphics/LinearGradient;

.field public final s:Landroid/graphics/Matrix;

.field public w:Landroid/graphics/Paint;

.field public x:Lso3;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/ActionBarLayout;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lorg/telegram/ui/ActionBar/b;->F:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/b;->a:Landroid/graphics/Rect;

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/b;->d:Landroid/graphics/Paint;

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/Matrix;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/b;->s:Landroid/graphics/Matrix;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;ZI)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p3}, Lgkb;->l0(I)Landroid/graphics/Paint;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    sget-object p3, Lso3;->c:Lso3;

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/b;->x:Lso3;

    .line 22
    .line 23
    if-eq v3, p3, :cond_0

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    int-to-float v6, v0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v7, v0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v3, p1

    .line 41
    :goto_0
    if-lez v1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/b;->x:Lso3;

    .line 44
    .line 45
    if-eq p1, p3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    sub-int/2addr p1, v1

    .line 54
    int-to-float v4, p1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    int-to-float v6, p1

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    int-to-float v7, p1

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    if-lez v2, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/b;->x:Lso3;

    .line 72
    .line 73
    sget-object p3, Lso3;->a:Lso3;

    .line 74
    .line 75
    if-eq p1, p3, :cond_2

    .line 76
    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    sub-int/2addr p1, v2

    .line 86
    int-to-float v5, p1

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    int-to-float v6, p1

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    int-to-float v7, p0

    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/b;->F:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 5
    .line 6
    iget-object p2, p1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s1:Lkzc;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-ne p2, p1, :cond_0

    .line 15
    .line 16
    iget-object p2, p1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s1:Lkzc;

    .line 17
    .line 18
    invoke-virtual {p1, p0, p2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->l(Landroid/view/View;Lkzc;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object p1, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 23
    .line 24
    invoke-static {p0}, Lcdc;->c(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 6
    .line 7
    :goto_0
    const/4 v2, -0x1

    .line 8
    if-ltz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    instance-of v4, v3, Lfx;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v1, v2

    .line 28
    :cond_2
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_1
    if-ge v4, v0, :cond_5

    .line 31
    .line 32
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-eqz v5, :cond_4

    .line 37
    .line 38
    if-eq v1, v2, :cond_3

    .line 39
    .line 40
    if-eq v4, v1, :cond_3

    .line 41
    .line 42
    const/4 v6, 0x4

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move v6, v3

    .line 45
    :goto_2
    invoke-virtual {v5}, Landroid/view/View;->getImportantForAccessibility()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eq v7, v6, :cond_4

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Landroid/view/View;->setImportantForAccessibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    return-void

    .line 58
    :catch_0
    move-exception p0

    .line 59
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/b;->F:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 2
    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->T0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->y:Lqm3;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lqm3;->getInternalNavbarPaint()Landroid/graphics/Paint;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget v1, Lgkb;->a7:I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v3, v1, v2}, Lgkb;->x0([ZIZ)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_0
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->x:Lorg/telegram/ui/ActionBar/b;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-ne p0, v3, :cond_3

    .line 36
    .line 37
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->i1:Lsm;

    .line 38
    .line 39
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->H:Lj6;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->hasSheet()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    move v2, v4

    .line 50
    :cond_2
    invoke-virtual {v3, v2}, Lsm;->d(Z)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v2, 0x0

    .line 55
    cmpl-float v2, v0, v2

    .line 56
    .line 57
    if-lez v2, :cond_6

    .line 58
    .line 59
    invoke-static {v0, v1}, Lgkb;->r1(FI)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/b;->E:Z

    .line 64
    .line 65
    invoke-virtual {p0, p1, v1, v0}, Lorg/telegram/ui/ActionBar/b;->a(Landroid/graphics/Canvas;ZI)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_6

    .line 74
    .line 75
    iget-boolean v3, v3, Lorg/telegram/ui/ActionBar/e;->inPreviewMode:Z

    .line 76
    .line 77
    if-nez v3, :cond_6

    .line 78
    .line 79
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 80
    .line 81
    if-ne p0, v3, :cond_4

    .line 82
    .line 83
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/b;->x:Lso3;

    .line 84
    .line 85
    sget-object v5, Lso3;->a:Lso3;

    .line 86
    .line 87
    if-eq v3, v5, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    move v5, v2

    .line 94
    :goto_1
    if-ge v5, v3, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    instance-of v6, v6, Lfx;

    .line 101
    .line 102
    if-nez v6, :cond_5

    .line 103
    .line 104
    add-int/lit8 v5, v5, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move v4, v2

    .line 108
    :cond_5
    invoke-virtual {p0, p1, v4, v1}, Lorg/telegram/ui/ActionBar/b;->a(Landroid/graphics/Canvas;ZI)V

    .line 109
    .line 110
    .line 111
    if-eqz v4, :cond_6

    .line 112
    .line 113
    iget-boolean v3, p0, Lorg/telegram/ui/ActionBar/b;->y:Z

    .line 114
    .line 115
    if-eqz v3, :cond_6

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->t(Z)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-gtz v2, :cond_6

    .line 122
    .line 123
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->t1:Lxm5;

    .line 124
    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    iget v2, v2, Lxm5;->d:I

    .line 128
    .line 129
    if-lez v2, :cond_6

    .line 130
    .line 131
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->t1:Lxm5;

    .line 139
    .line 140
    iget v0, v0, Lxm5;->d:I

    .line 141
    .line 142
    sub-int/2addr v2, v0

    .line 143
    int-to-float v5, v2

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    int-to-float v6, v0

    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    int-to-float v7, p0

    .line 154
    invoke-static {v1}, Lgkb;->l0(I)Landroid/graphics/Paint;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    const/4 v4, 0x0

    .line 159
    move-object v3, p1

    .line 160
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_6
    :goto_2
    move-object v3, p1

    .line 165
    invoke-super {p0, v3}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/b;->F:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 5
    .line 6
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v3

    .line 19
    :goto_0
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-boolean v4, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0:Z

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_4

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x5

    .line 36
    if-eq v4, v5, :cond_4

    .line 37
    .line 38
    :cond_2
    if-eqz v1, :cond_3

    .line 39
    .line 40
    :try_start_0
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 41
    .line 42
    if-eq p0, v0, :cond_4

    .line 43
    .line 44
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    return v2

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    return v3
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/b;->F:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v3

    .line 23
    :goto_0
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->H:Lj6;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    iget-object v4, v4, Lorg/telegram/ui/ActionBar/e;->sheetsStack:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->H:Lj6;

    .line 38
    .line 39
    :cond_1
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getLastSheet()Lmd0;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :cond_2
    if-eqz v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v3}, Lmd0;->i()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-interface {v3}, Lmd0;->d()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eq v3, p2, :cond_3

    .line 58
    .line 59
    return v2

    .line 60
    :cond_3
    instance-of v3, p2, Lorg/telegram/ui/ActionBar/a;

    .line 61
    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v4, 0x0

    .line 74
    move v5, v4

    .line 75
    :goto_1
    if-ge v5, v3, :cond_6

    .line 76
    .line 77
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    if-eq v6, p2, :cond_5

    .line 82
    .line 83
    instance-of v7, v6, Lorg/telegram/ui/ActionBar/a;

    .line 84
    .line 85
    if-eqz v7, :cond_5

    .line 86
    .line 87
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-nez v7, :cond_5

    .line 92
    .line 93
    move-object v3, v6

    .line 94
    check-cast v3, Lorg/telegram/ui/ActionBar/a;

    .line 95
    .line 96
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/a;->getCastShadows()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_6

    .line 101
    .line 102
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/a;->getShadowAlpha()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-lez v5, :cond_6

    .line 107
    .line 108
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    float-to-int v6, v6

    .line 117
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/a;->getShadowAlpha()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    move v3, v4

    .line 126
    move v5, v3

    .line 127
    move v6, v5

    .line 128
    :goto_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz v5, :cond_7

    .line 133
    .line 134
    sget-object p3, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v1:Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    if-eqz p3, :cond_7

    .line 137
    .line 138
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    sget-object p4, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v1:Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    add-int/2addr v6, v5

    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    sget-object v7, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v1:Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    add-int/2addr v7, v6

    .line 156
    invoke-virtual {p4, v4, v6, v5, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 157
    .line 158
    .line 159
    sget-object p4, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v1:Landroid/graphics/drawable/Drawable;

    .line 160
    .line 161
    invoke-virtual {p4, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 162
    .line 163
    .line 164
    sget-object p4, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v1:Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    invoke-virtual {p4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 167
    .line 168
    .line 169
    sget-object p4, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v1:Landroid/graphics/drawable/Drawable;

    .line 170
    .line 171
    invoke-virtual {p4, p3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 172
    .line 173
    .line 174
    :cond_7
    iget-boolean p3, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->T0:Z

    .line 175
    .line 176
    if-nez p3, :cond_b

    .line 177
    .line 178
    iget-boolean p3, p0, Lorg/telegram/ui/ActionBar/b;->E:Z

    .line 179
    .line 180
    if-eqz p3, :cond_b

    .line 181
    .line 182
    iget-boolean p3, p0, Lorg/telegram/ui/ActionBar/b;->y:Z

    .line 183
    .line 184
    if-eqz p3, :cond_b

    .line 185
    .line 186
    if-eqz v1, :cond_b

    .line 187
    .line 188
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getListViewForSimpleGlass()Lh49;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    if-nez p3, :cond_b

    .line 193
    .line 194
    sget p3, Lnl;->n:I

    .line 195
    .line 196
    const/high16 p4, 0x42000000    # 32.0f

    .line 197
    .line 198
    invoke-static {p4}, Lnl;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result p4

    .line 202
    if-lt p3, p4, :cond_b

    .line 203
    .line 204
    int-to-float p3, p3

    .line 205
    const p4, 0x3faa3d71    # 1.33f

    .line 206
    .line 207
    .line 208
    mul-float/2addr p3, p4

    .line 209
    float-to-int p3, p3

    .line 210
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNavigationBarColor()I

    .line 211
    .line 212
    .line 213
    move-result p4

    .line 214
    iget v0, p0, Lorg/telegram/ui/ActionBar/b;->h:I

    .line 215
    .line 216
    if-ne p3, v0, :cond_8

    .line 217
    .line 218
    iget v0, p0, Lorg/telegram/ui/ActionBar/b;->n:I

    .line 219
    .line 220
    if-ne v0, p4, :cond_8

    .line 221
    .line 222
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/b;->w:Landroid/graphics/Paint;

    .line 223
    .line 224
    if-nez v0, :cond_a

    .line 225
    .line 226
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/b;->w:Landroid/graphics/Paint;

    .line 227
    .line 228
    if-nez v0, :cond_9

    .line 229
    .line 230
    new-instance v0, Landroid/graphics/Paint;

    .line 231
    .line 232
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 233
    .line 234
    .line 235
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/b;->w:Landroid/graphics/Paint;

    .line 236
    .line 237
    :cond_9
    iput p4, p0, Lorg/telegram/ui/ActionBar/b;->n:I

    .line 238
    .line 239
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 240
    .line 241
    iput p3, p0, Lorg/telegram/ui/ActionBar/b;->h:I

    .line 242
    .line 243
    int-to-float v7, p3

    .line 244
    const v0, 0x3dcccccd    # 0.1f

    .line 245
    .line 246
    .line 247
    invoke-static {v0, p4}, Lgkb;->r1(FI)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    const/high16 v1, 0x3f800000    # 1.0f

    .line 252
    .line 253
    invoke-static {v1, p4}, Lgkb;->r1(FI)I

    .line 254
    .line 255
    .line 256
    move-result p4

    .line 257
    filled-new-array {v0, p4}, [I

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    const/4 p4, 0x2

    .line 262
    new-array v9, p4, [F

    .line 263
    .line 264
    fill-array-data v9, :array_0

    .line 265
    .line 266
    .line 267
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    const/4 v5, 0x0

    .line 271
    const/4 v6, 0x0

    .line 272
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 273
    .line 274
    .line 275
    iput-object v3, p0, Lorg/telegram/ui/ActionBar/b;->r:Landroid/graphics/LinearGradient;

    .line 276
    .line 277
    iget-object p4, p0, Lorg/telegram/ui/ActionBar/b;->w:Landroid/graphics/Paint;

    .line 278
    .line 279
    invoke-virtual {p4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 280
    .line 281
    .line 282
    :cond_a
    iget-object p4, p0, Lorg/telegram/ui/ActionBar/b;->s:Landroid/graphics/Matrix;

    .line 283
    .line 284
    invoke-virtual {p4}, Landroid/graphics/Matrix;->reset()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    sub-int/2addr v0, p3

    .line 292
    int-to-float v0, v0

    .line 293
    const/4 v1, 0x0

    .line 294
    invoke-virtual {p4, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/b;->r:Landroid/graphics/LinearGradient;

    .line 298
    .line 299
    invoke-virtual {v0, p4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 303
    .line 304
    .line 305
    move-result p4

    .line 306
    sub-int/2addr p4, p3

    .line 307
    int-to-float v2, p4

    .line 308
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 309
    .line 310
    .line 311
    move-result p3

    .line 312
    int-to-float v3, p3

    .line 313
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 314
    .line 315
    .line 316
    move-result p3

    .line 317
    int-to-float v4, p3

    .line 318
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/b;->w:Landroid/graphics/Paint;

    .line 319
    .line 320
    move-object v0, p1

    .line 321
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 322
    .line 323
    .line 324
    :cond_b
    return p2

    .line 325
    :array_0
    .array-data 4
        0x0
        0x3f6147ae    # 0.88f
    .end array-data
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1c

    .line 4
    .line 5
    if-lt p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/b;->c:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v0, Lgkb;->d6:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget v4, p0, Lorg/telegram/ui/ActionBar/b;->e:I

    .line 14
    .line 15
    iget-object v10, p0, Lorg/telegram/ui/ActionBar/b;->d:Landroid/graphics/Paint;

    .line 16
    .line 17
    if-eq v4, v3, :cond_0

    .line 18
    .line 19
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lorg/telegram/ui/ActionBar/b;->e:I

    .line 24
    .line 25
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v1, p0, Lorg/telegram/ui/ActionBar/b;->c:I

    .line 33
    .line 34
    sub-int/2addr v0, v1

    .line 35
    add-int/lit8 v0, v0, -0x3

    .line 36
    .line 37
    int-to-float v7, v0

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-float v8, v0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-float v9, v0

    .line 48
    const/4 v6, 0x0

    .line 49
    move-object v5, p1

    .line 50
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v5, p1

    .line 55
    :goto_0
    invoke-super {p0, v5}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    move p4, p3

    .line 11
    :goto_0
    if-ge p4, p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    instance-of v0, p5, Lorg/telegram/ui/ActionBar/a;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/2addr v0, p2

    .line 30
    invoke-virtual {p5, p2, p3, v0, p4}, Landroid/view/View;->layout(IIII)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 p4, p4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move p4, p3

    .line 38
    :goto_1
    move p5, p3

    .line 39
    :goto_2
    if-ge p5, p1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    instance-of v1, v0, Lorg/telegram/ui/ActionBar/a;

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 54
    .line 55
    const v2, 0x7f090189

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    instance-of v2, v0, Lfx;

    .line 71
    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 75
    .line 76
    add-int/2addr v2, p2

    .line 77
    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 78
    .line 79
    add-int/2addr v3, p4

    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    add-int/2addr v4, v2

    .line 85
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 86
    .line 87
    add-int/2addr v1, p4

    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    add-int/2addr v5, v1

    .line 93
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 98
    .line 99
    add-int/2addr v2, p2

    .line 100
    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    add-int/2addr v4, v2

    .line 107
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    add-int/2addr v5, v1

    .line 114
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_3
    add-int/lit8 p5, p5, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/b;->a:Landroid/graphics/Rect;

    .line 125
    .line 126
    invoke-virtual {p0, p2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result p4

    .line 133
    iget p5, p2, Landroid/graphics/Rect;->top:I

    .line 134
    .line 135
    if-eqz p5, :cond_5

    .line 136
    .line 137
    sget p5, Lnl;->m:I

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_5
    move p5, p3

    .line 141
    :goto_4
    sub-int/2addr p4, p5

    .line 142
    invoke-static {p1}, Lnl;->q1(Landroid/view/View;)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    sub-int/2addr p4, p1

    .line 147
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 148
    .line 149
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 150
    .line 151
    sub-int/2addr p1, p2

    .line 152
    sub-int/2addr p4, p1

    .line 153
    if-lez p4, :cond_6

    .line 154
    .line 155
    const/4 p3, 0x1

    .line 156
    :cond_6
    iput-boolean p3, p0, Lorg/telegram/ui/ActionBar/b;->b:Z

    .line 157
    .line 158
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/b;->F:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 159
    .line 160
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d:Ljava/lang/Runnable;

    .line 161
    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 165
    .line 166
    iget-boolean p2, p2, Lorg/telegram/ui/ActionBar/b;->b:Z

    .line 167
    .line 168
    if-nez p2, :cond_7

    .line 169
    .line 170
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 171
    .line 172
    iget-boolean p2, p2, Lorg/telegram/ui/ActionBar/b;->b:Z

    .line 173
    .line 174
    if-nez p2, :cond_7

    .line 175
    .line 176
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d:Ljava/lang/Runnable;

    .line 180
    .line 181
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 182
    .line 183
    .line 184
    const/4 p1, 0x0

    .line 185
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d:Ljava/lang/Runnable;

    .line 186
    .line 187
    :cond_7
    return-void
.end method

.method public final onMeasure(II)V
    .locals 13

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v6

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v7

    .line 9
    const/4 v8, 0x0

    .line 10
    if-le v7, v6, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v8

    .line 15
    :goto_0
    iget-boolean v2, p0, Lorg/telegram/ui/ActionBar/b;->f:Z

    .line 16
    .line 17
    iget-object v9, p0, Lorg/telegram/ui/ActionBar/b;->F:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 18
    .line 19
    if-eq v2, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/b;->f:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/b;->a:Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v9, Lorg/telegram/ui/ActionBar/ActionBarLayout;->F:Lxu0;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    sget v2, Le7c;->t0:I

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lxu0;->setCurrentAccount(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    move v1, v8

    .line 51
    :goto_1
    if-ge v1, v10, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    instance-of v3, v2, Lorg/telegram/ui/ActionBar/a;

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    sub-int v1, v6, v1

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    sub-int/2addr v1, v3

    .line 72
    const/high16 v3, 0x40000000    # 2.0f

    .line 73
    .line 74
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v2, v1, v3}, Landroid/view/View;->measure(II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    move v11, v1

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move v11, v8

    .line 95
    :goto_2
    move v12, v8

    .line 96
    :goto_3
    if-ge v12, v10, :cond_a

    .line 97
    .line 98
    invoke-virtual {p0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    instance-of v2, v1, Lorg/telegram/ui/ActionBar/a;

    .line 103
    .line 104
    if-nez v2, :cond_9

    .line 105
    .line 106
    instance-of v2, v1, Lfx;

    .line 107
    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    invoke-virtual {v9, v8}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->t(Z)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-gtz v2, :cond_5

    .line 115
    .line 116
    iget-boolean v2, p0, Lorg/telegram/ui/ActionBar/b;->y:Z

    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    iget-object v2, v9, Lorg/telegram/ui/ActionBar/ActionBarLayout;->t1:Lxm5;

    .line 121
    .line 122
    iget v2, v2, Lxm5;->d:I

    .line 123
    .line 124
    move v5, v2

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    move v5, v8

    .line 127
    :goto_4
    const/4 v3, 0x0

    .line 128
    move-object v0, p0

    .line 129
    move v2, p1

    .line 130
    move v4, p2

    .line 131
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 132
    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_6
    const v0, 0x7f090189

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-nez v0, :cond_7

    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_7

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    move-object v0, p0

    .line 152
    move v2, p1

    .line 153
    move v4, p2

    .line 154
    move v5, v11

    .line 155
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_7
    iget-boolean v2, p0, Lorg/telegram/ui/ActionBar/b;->y:Z

    .line 160
    .line 161
    if-eqz v2, :cond_8

    .line 162
    .line 163
    iget-object v2, v9, Lorg/telegram/ui/ActionBar/ActionBarLayout;->t1:Lxm5;

    .line 164
    .line 165
    iget v2, v2, Lxm5;->d:I

    .line 166
    .line 167
    move v5, v2

    .line 168
    goto :goto_5

    .line 169
    :cond_8
    move v5, v8

    .line 170
    :goto_5
    const/4 v3, 0x0

    .line 171
    move-object v0, p0

    .line 172
    move v2, p1

    .line 173
    move v4, p2

    .line 174
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 175
    .line 176
    .line 177
    :cond_9
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_a
    invoke-virtual {p0, v6, v7}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onViewAdded(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/b;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onViewRemoved(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/b;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setDrawNavigationBar(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/b;->E:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/b;->E:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setFragmentPanTranslationOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/b;->c:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShouldHandleBottomInsets(Lso3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/b;->x:Lso3;

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/b;->x:Lso3;

    .line 6
    .line 7
    sget-object v0, Lso3;->a:Lso3;

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/b;->y:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/view/View;

    .line 21
    .line 22
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/b;->F:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 23
    .line 24
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s1:Lkzc;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-ne v1, v0, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s1:Lkzc;

    .line 35
    .line 36
    invoke-virtual {v0, p0, p1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->l(Landroid/view/View;Lkzc;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    if-eqz p1, :cond_2

    .line 41
    .line 42
    sget-object p0, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 43
    .line 44
    invoke-static {p1}, Lcdc;->c(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method
