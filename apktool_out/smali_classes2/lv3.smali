.class public final Llv3;
.super Liec;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic x0:Lxx3;


# direct methods
.method public constructor <init>(Lxx3;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llv3;->x0:Lxx3;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Liec;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Llv3;->x0:Lxx3;

    .line 2
    .line 3
    iget-boolean v0, v0, Lxx3;->f:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, -0x1

    .line 20
    invoke-virtual {p0, v2}, Liec;->canScrollHorizontally(I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :try_start_0
    invoke-super {p0, p1}, Liec;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return p0

    .line 32
    :catch_0
    return v1
.end method

.method public final x(IZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Llv3;->x0:Lxx3;

    .line 2
    .line 3
    iget-object v1, v0, Lxx3;->J:Lbw3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne p1, v3, :cond_0

    .line 8
    .line 9
    move v4, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v4, v2

    .line 12
    :goto_0
    invoke-virtual {v0, v4}, Lxx3;->R(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Liec;->getCurrentItem()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ne p1, v4, :cond_4

    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    iget-object p0, v0, Lxx3;->R0:[I

    .line 24
    .line 25
    aput v2, p0, v3

    .line 26
    .line 27
    new-array p0, v3, [F

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    aput p1, p0, v2

    .line 31
    .line 32
    sget-object p1, Landroid/view/ViewGroup;->TRANSLATION_Y:Landroid/util/Property;

    .line 33
    .line 34
    invoke-static {v1, p1, p0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-wide/16 p1, 0x96

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    .line 43
    sget-object p1, Ld03;->h:Ld03;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3, v2}, Lxx3;->E(II)V

    .line 52
    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Lfu3;->j(IZ)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :cond_2
    if-ne p1, v3, :cond_3

    .line 61
    .line 62
    iget-object p0, v0, Lxx3;->i0:Lav3;

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->C0(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    iget-object p0, v0, Lxx3;->E0:Lfv3;

    .line 69
    .line 70
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->C0(I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    invoke-super {p0, p1, p2}, Liec;->x(IZ)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
