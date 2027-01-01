.class public Lq59;
.super Lh4f;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final c0:Lgha;

.field public d0:Z

.field public e0:Landroid/view/View;

.field public f0:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;Lgha;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lh4f;-><init>(Landroid/content/Context;Ls7e;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lq59;->c0:Lgha;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final D(Landroid/view/View;F)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    cmpl-float v0, v0, p2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Lh4f;->D(Landroid/view/View;F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final J(Landroid/view/View;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lq59;->e0:Landroid/view/View;

    .line 3
    .line 4
    iput-object v0, p0, Lq59;->f0:Landroid/view/View;

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x1

    .line 8
    iget-object v1, p0, Lq59;->c0:Lgha;

    .line 9
    .line 10
    const-string v2, "PAGE_BOUND"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v3, p1

    .line 14
    invoke-virtual/range {v1 .. v6}, Lgha;->f(Ljava/lang/String;Landroid/view/View;IIZ)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v1, Lgha;->S:Leha;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-boolean p0, v1, Lgha;->h0:Z

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const-string p0, "page_bound"

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Lgha;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p0, v1, Lgha;->S:Leha;

    .line 32
    .line 33
    invoke-interface {p0, v3}, Leha;->g(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v1, p0}, Lgha;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v1, Lgha;->S:Leha;

    .line 41
    .line 42
    invoke-interface {p1, p0}, Leha;->q(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lgha;->s()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final K(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v1, p0, Lq59;->c0:Lgha;

    .line 18
    .line 19
    invoke-virtual {v1, v0, p1}, Lgha;->o(FF)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput-boolean p1, p0, Lq59;->d0:Z

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string p0, "PAGER_DOWN_COMMON"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p0, "PAGER_DOWN_PAGE"

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v1, p0}, Lgha;->g(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lq59;->d0:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lq59;->c0:Lgha;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgha;->c()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lq59;->c0:Lgha;

    .line 10
    .line 11
    invoke-virtual {v2}, Lgha;->getTopBleed()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    neg-int v3, v3

    .line 16
    int-to-float v3, v3

    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    int-to-float v5, v5

    .line 26
    add-float/2addr v4, v5

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v2}, Lgha;->getBottomBleed()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr v2, v5

    .line 36
    int-to-float v2, v2

    .line 37
    invoke-virtual {p1, v1, v3, v4, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 38
    .line 39
    .line 40
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 45
    .line 46
    .line 47
    return p0
.end method

.method public getAvailableTranslationX()F
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-float p0, p0

    .line 11
    return p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lq59;->K(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lq59;->d0:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-super {p0, p1}, Lh4f;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lq59;->c0:Lgha;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p1, "PAGER_CANCEL_NULL"

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lgha;->g(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-boolean v0, p0, Lq59;->d0:Z

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lq59;->z(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lq59;->K(Landroid/view/MotionEvent;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v4, 0x3

    .line 34
    if-ne v2, v4, :cond_3

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ne v2, v3, :cond_2

    .line 41
    .line 42
    const-string v2, "PAGER_UP"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-string v2, "PAGER_CANCEL"

    .line 46
    .line 47
    :goto_0
    invoke-virtual {v1, v2}, Lgha;->g(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-boolean v1, p0, Lq59;->d0:Z

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lq59;->z(Landroid/view/MotionEvent;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    return v3

    .line 61
    :cond_4
    return v0
.end method

.method public final r()V
    .locals 1

    .line 1
    const-string v0, "PAGER_SCROLL_END"

    .line 2
    .line 3
    iget-object p0, p0, Lq59;->c0:Lgha;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lgha;->g(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgha;->s()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lq59;->e0:Landroid/view/View;

    .line 3
    .line 4
    iput-object v0, p0, Lq59;->f0:Landroid/view/View;

    .line 5
    .line 6
    return-void
.end method

.method public final t(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq59;->c0:Lgha;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgha;->s()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y(I)V
    .locals 0

    .line 1
    const-string p1, "PAGER_TAB_END"

    .line 2
    .line 3
    iget-object p0, p0, Lq59;->c0:Lgha;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lgha;->g(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgha;->s()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final z(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lh4f;->L:Z

    .line 2
    .line 3
    invoke-super {p0, p1}, Lh4f;->z(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lh4f;->L:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x2

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    aget-object v0, p1, v0

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aget-object p1, p1, v2

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    cmpl-float v2, v2, v3

    .line 42
    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-lez v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-float v3, v3

    .line 64
    cmpg-float v2, v2, v3

    .line 65
    .line 66
    if-ltz v2, :cond_0

    .line 67
    .line 68
    iput-object v0, p0, Lq59;->e0:Landroid/view/View;

    .line 69
    .line 70
    iput-object p1, p0, Lq59;->f0:Landroid/view/View;

    .line 71
    .line 72
    const-string p1, "PAGER_DRAG_ABORTED"

    .line 73
    .line 74
    iget-object p0, p0, Lq59;->c0:Lgha;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lgha;->g(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lgha;->s()V

    .line 80
    .line 81
    .line 82
    :cond_0
    return v1
.end method
