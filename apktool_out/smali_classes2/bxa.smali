.class public final Lbxa;
.super Lzec;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public W:Z

.field public final synthetic a0:Ldya;


# direct methods
.method public constructor <init>(Ldya;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbxa;->a0:Ldya;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lzec;-><init>(Landroid/content/Context;Lckb;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v3, p0, Lbxa;->a0:Ldya;

    .line 10
    .line 11
    iget-object v4, v3, Ldya;->k0:Ljg1;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lzec;->getCurrentView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v5, v3, Ldya;->k0:Ljg1;

    .line 20
    .line 21
    if-ne v4, v5, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v6, v3, Ldya;->k0:Ljg1;

    .line 28
    .line 29
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    sub-float/2addr v4, v6

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    iget-object v3, v3, Ldya;->k0:Ljg1;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    sub-float/2addr v6, v3

    .line 45
    invoke-virtual {v5, v4, v6}, Ljg1;->H(FF)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iput-boolean v3, v5, Ljg1;->Q0:Z

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    iget-object v3, v5, Ljg1;->a1:Lfg1;

    .line 54
    .line 55
    iget-object v3, v3, Lfg1;->b:Lbg1;

    .line 56
    .line 57
    const/4 v4, -0x1

    .line 58
    invoke-virtual {v3, v4}, Lbg1;->canScrollHorizontally(I)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    move v3, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v3, v1

    .line 67
    :goto_0
    iput-boolean v3, p0, Lbxa;->W:Z

    .line 68
    .line 69
    :cond_1
    const/4 v3, 0x3

    .line 70
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    if-eq v0, v2, :cond_2

    .line 75
    .line 76
    if-eq v0, v3, :cond_2

    .line 77
    .line 78
    return p1

    .line 79
    :cond_2
    iput-boolean v1, p0, Lbxa;->W:Z

    .line 80
    .line 81
    return p1

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    if-eq v0, v2, :cond_3

    .line 84
    .line 85
    if-ne v0, v3, :cond_4

    .line 86
    .line 87
    :cond_3
    iput-boolean v1, p0, Lbxa;->W:Z

    .line 88
    .line 89
    :cond_4
    throw p1
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbxa;->W:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lzec;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbxa;->W:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lzec;->B(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object p0, p0, Lbxa;->a0:Ldya;

    .line 2
    .line 3
    iget-object v0, p0, Ldya;->i0:Lbxa;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzec;->getCurrentPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v0, v1}, Ldya;->p0(IZ)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v1, v0}, Ldya;->q0(ZF)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final w(Z)V
    .locals 2

    .line 1
    xor-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Lbxa;->a0:Ldya;

    .line 4
    .line 5
    iget-object v1, p0, Ldya;->i0:Lbxa;

    .line 6
    .line 7
    invoke-virtual {v1}, Lzec;->getPositionAnimated()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0, v0, v1}, Ldya;->q0(ZF)V

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, p1, v0}, Ldya;->p0(IZ)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
