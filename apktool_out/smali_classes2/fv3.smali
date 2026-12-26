.class public final Lfv3;
.super Lj49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public h3:Z

.field public final synthetic i3:Lxx3;


# direct methods
.method public constructor <init>(Lxx3;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfv3;->i3:Lxx3;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lj49;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfv3;->i3:Lxx3;

    .line 5
    .line 6
    iget-object p0, p0, Lxx3;->n2:Lwu4;

    .line 7
    .line 8
    invoke-virtual {p0}, Lwu4;->g()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final o0(I)V
    .locals 7

    .line 1
    iget-object p1, p0, Lfv3;->i3:Lxx3;

    .line 2
    .line 3
    iget-object v0, p1, Lxx3;->A0:Lsx3;

    .line 4
    .line 5
    iget-object v1, p1, Lxx3;->D0:Lkv3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p1, Lxx3;->C0:Ljv3;

    .line 11
    .line 12
    iget-object v3, p1, Lxx3;->E0:Lfv3;

    .line 13
    .line 14
    const/4 v4, -0x1

    .line 15
    invoke-virtual {v3, v4}, Lh49;->canScrollVertically(I)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lnl;->g1()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v2

    .line 27
    :goto_0
    invoke-virtual {v1, v3}, Lls9;->setUnderlineHeight(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-ne p0, v0, :cond_2

    .line 37
    .line 38
    iget-wide v3, v0, Lsx3;->d:J

    .line 39
    .line 40
    const-wide/16 v5, 0x0

    .line 41
    .line 42
    cmp-long p0, v3, v5

    .line 43
    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    iget-object p0, v0, Lsx3;->P:Lrx3;

    .line 47
    .line 48
    iget-object p0, p0, Lrx3;->x:Lsx3;

    .line 49
    .line 50
    iget-object v1, p0, Lsx3;->R:Lxx3;

    .line 51
    .line 52
    iget-object v1, v1, Lxx3;->H0:Liv3;

    .line 53
    .line 54
    iget-boolean v1, v1, Llx3;->G:Z

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    iget-boolean p0, p0, Lsx3;->E:Z

    .line 59
    .line 60
    if-nez p0, :cond_2

    .line 61
    .line 62
    iget-object p0, p1, Lxx3;->F0:Lgv3;

    .line 63
    .line 64
    invoke-virtual {p0}, Lc16;->M0()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-virtual {v0}, Lsx3;->b()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    add-int/lit8 p0, p0, 0x32

    .line 73
    .line 74
    if-le p0, p1, :cond_2

    .line 75
    .line 76
    iget-object p0, v0, Lsx3;->P:Lrx3;

    .line 77
    .line 78
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    new-instance p1, Lev3;

    .line 82
    .line 83
    invoke-direct {p1, p0, v2}, Lev3;-><init>(Lrx3;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lfv3;->i3:Lxx3;

    .line 2
    .line 3
    iget-boolean v1, v0, Lxx3;->f:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Lxx3;->E0:Lfv3;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lxx3;->h2:Lsv3;

    .line 17
    .line 18
    iget-object v3, p0, Lh49;->o2:Lckb;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v2, v0, v3}, Lbu2;->h(Landroid/view/MotionEvent;Lh49;Lzt2;Lckb;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-super {p0, p1}, Lh49;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    .line 1
    iget-object v0, p0, Lfv3;->i3:Lxx3;

    .line 2
    .line 3
    iget-boolean v1, v0, Lxx3;->J0:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lxx3;->z0:Lpx3;

    .line 9
    .line 10
    invoke-virtual {v1}, Lpx3;->b()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    iput-boolean v2, p0, Lfv3;->h3:Z

    .line 17
    .line 18
    iget-object v1, v0, Lxx3;->F0:Lgv3;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v1, v3, v3}, Lc16;->g1(II)V

    .line 22
    .line 23
    .line 24
    iput-boolean v3, v0, Lxx3;->J0:Z

    .line 25
    .line 26
    iput-boolean v3, p0, Lfv3;->h3:Z

    .line 27
    .line 28
    :cond_0
    invoke-super/range {p0 .. p5}, Lh49;->onLayout(ZIIII)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lxx3;->n(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfv3;->h3:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Lh49;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
