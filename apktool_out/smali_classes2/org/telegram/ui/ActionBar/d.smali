.class public final Lorg/telegram/ui/ActionBar/d;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic h1:Lnd0;

.field public final synthetic i1:[Ljh5;

.field public final synthetic j1:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic k1:[Llu0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lckb;Lnd0;[Ljh5;Lorg/telegram/ui/ActionBar/e;[Llu0;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lorg/telegram/ui/ActionBar/d;->h1:Lnd0;

    .line 2
    .line 3
    iput-object p4, p0, Lorg/telegram/ui/ActionBar/d;->i1:[Ljh5;

    .line 4
    .line 5
    iput-object p5, p0, Lorg/telegram/ui/ActionBar/d;->j1:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    iput-object p6, p0, Lorg/telegram/ui/ActionBar/d;->k1:[Llu0;

    .line 8
    .line 9
    const/4 p6, 0x1

    .line 10
    invoke-direct {p0, p6, p2, p1, p6}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    iget-boolean p2, p3, Lnd0;->e:Z

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    move p2, p6

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p2, p1

    .line 23
    :goto_0
    iput-boolean p2, p0, Llu0;->w:Z

    .line 24
    .line 25
    xor-int/2addr p2, p6

    .line 26
    iput-boolean p2, p0, Llu0;->h:Z

    .line 27
    .line 28
    aget-object p2, p4, p1

    .line 29
    .line 30
    new-instance p6, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, p6}, Ljh5;->setFragmentStack(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    aget-object p2, p4, p1

    .line 39
    .line 40
    check-cast p2, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 41
    .line 42
    const/4 p6, -0x1

    .line 43
    invoke-virtual {p2, p6, p5}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b(ILorg/telegram/ui/ActionBar/e;)Z

    .line 44
    .line 45
    .line 46
    aget-object p2, p4, p1

    .line 47
    .line 48
    check-cast p2, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 49
    .line 50
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d0()V

    .line 51
    .line 52
    .line 53
    aget-object p2, p4, p1

    .line 54
    .line 55
    invoke-interface {p2}, Ljh5;->getView()Landroid/view/ViewGroup;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget p6, p0, Llu0;->s0:I

    .line 60
    .line 61
    invoke-virtual {p2, p6, p1, p6, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 62
    .line 63
    .line 64
    aget-object p2, p4, p1

    .line 65
    .line 66
    invoke-interface {p2}, Ljh5;->getView()Landroid/view/ViewGroup;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 71
    .line 72
    iput-boolean p1, p0, Llu0;->u0:Z

    .line 73
    .line 74
    new-instance p1, Lrf;

    .line 75
    .line 76
    const/4 p2, 0x3

    .line 77
    invoke-direct {p1, p5, p3, p2}, Lrf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final D(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/d;->h1:Lnd0;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    iget-boolean v1, v1, Lnd0;->a:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/d;->i1:[Ljh5;

    .line 11
    .line 12
    aget-object v1, p0, v0

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-gt v1, v2, :cond_1

    .line 26
    .line 27
    aget-object v1, p0, v0

    .line 28
    .line 29
    invoke-interface {v1}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ne v1, v2, :cond_0

    .line 38
    .line 39
    aget-object p0, p0, v0

    .line 40
    .line 41
    invoke-interface {p0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->isSwipeBackEnabled(Landroid/view/MotionEvent;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    new-array v1, v1, [I

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 77
    .line 78
    .line 79
    check-cast p0, Landroid/view/ViewGroup;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    aget v4, v1, v0

    .line 86
    .line 87
    int-to-float v4, v4

    .line 88
    sub-float/2addr v3, v4

    .line 89
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    aget v1, v1, v2

    .line 94
    .line 95
    int-to-float v1, v1

    .line 96
    sub-float/2addr p1, v1

    .line 97
    invoke-static {p0, v3, p1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->r(Landroid/view/ViewGroup;FF)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-nez p0, :cond_1

    .line 102
    .line 103
    :cond_0
    return v2

    .line 104
    :cond_1
    return v0
.end method

.method public final dismiss()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Llu0;->I:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/d;->h1:Lnd0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lnd0;->d:Ljava/lang/Runnable;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Llu0;->dismiss()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 20
    .line 21
    iget-object v0, v0, Lorg/telegram/ui/LaunchActivity;->Q:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/d;->i1:[Ljh5;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aget-object v2, p0, v1

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    aput-object v0, p0, v1

    .line 33
    .line 34
    return-void
.end method

.method public final h0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/d;->i1:[Ljh5;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public final i0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/d;->j1:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/d;->h1:Lnd0;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lnd0;->c:Ljava/lang/Runnable;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/d;->i1:[Ljh5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-interface {v2}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-le v2, v3, :cond_0

    .line 18
    .line 19
    aget-object p0, v0, v1

    .line 20
    .line 21
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->F()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    aget-object v2, v0, v1

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {v2}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    aget-object v0, v0, v1

    .line 42
    .line 43
    invoke-interface {v0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/e;->closeOpenMenuOverlay(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Ltha;->R()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    :cond_1
    return-void

    .line 70
    :cond_2
    invoke-super {p0}, Llu0;->onBackPressed()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Llu0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/d;->i1:[Ljh5;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-object p1, p1, v0

    .line 8
    .line 9
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/d;->k1:[Llu0;

    .line 10
    .line 11
    aget-object v2, v1, v0

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {p1, v2}, Ljh5;->setWindow(Landroid/view/Window;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/d;->h1:Lnd0;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-boolean p1, p1, Lnd0;->e:Z

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    aget-object p1, v1, v0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {p1, v0}, Lnl;->k3(Landroid/app/Dialog;Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget p1, Lgkb;->i5:I

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Llu0;->H(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/d;->j1:Lorg/telegram/ui/ActionBar/e;

    .line 41
    .line 42
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->isLightStatusBar()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {p0, v0}, Lnl;->n3(Landroid/app/Dialog;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->onBottomSheetCreated()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
