.class public final La49;
.super Luq4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Landroid/view/View;

.field public final synthetic b:Lsq5;


# direct methods
.method public constructor <init>(Lsq5;)V
    .locals 0

    .line 1
    iput-object p1, p0, La49;->b:Lsq5;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, La49;->b:Lsq5;

    .line 2
    .line 3
    iget-object p0, p0, Lsq5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lh49;

    .line 6
    .line 7
    iget-object p0, p0, Lh49;->X0:Ly39;

    .line 8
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

.method public final b(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    iget-object v0, p0, La49;->b:Lsq5;

    .line 2
    .line 3
    iget-object v0, v0, Lsq5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lh49;

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iget-object v1, v0, Lh49;->U0:Lv39;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lh49;->V0:Lw39;

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, p1, v6, v7, v1}, Lh49;->r1(Landroid/view/View;FFZ)V

    .line 27
    .line 28
    .line 29
    iget v5, v0, Lh49;->N1:I

    .line 30
    .line 31
    iget-boolean v2, v0, Lh49;->Q1:Z

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/4 v2, -0x1

    .line 37
    if-eq v5, v2, :cond_2

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p1, v8}, Landroid/view/View;->playSoundEffect(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    invoke-virtual {p1, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lh49;->U0:Lv39;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {v1, v5, p1}, Lv39;->h(ILandroid/view/View;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v1, v0, Lh49;->V0:Lw39;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    sub-float v2, v6, v2

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    sub-float v3, v7, v3

    .line 68
    .line 69
    invoke-interface {v1, v2, v3, v5, p1}, Lw39;->e(FFILandroid/view/View;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    new-instance v2, Lz39;

    .line 73
    .line 74
    move-object v3, p0

    .line 75
    move-object v4, p1

    .line 76
    invoke-direct/range {v2 .. v7}, Lz39;-><init>(La49;Landroid/view/View;IFF)V

    .line 77
    .line 78
    .line 79
    iput-object v2, v0, Lh49;->R1:Lz39;

    .line 80
    .line 81
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    int-to-long p0, p0

    .line 86
    invoke-static {v2, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 87
    .line 88
    .line 89
    iget-object p0, v0, Lh49;->d1:Lno4;

    .line 90
    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    iput-object p0, v0, Lh49;->d1:Lno4;

    .line 98
    .line 99
    iput-object p0, v0, Lh49;->M1:Landroid/view/View;

    .line 100
    .line 101
    iput-boolean v8, v0, Lh49;->O1:Z

    .line 102
    .line 103
    invoke-virtual {v0, v4, p2}, Lh49;->u1(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, La49;->b:Lsq5;

    .line 2
    .line 3
    iget-object v0, v0, Lsq5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lh49;

    .line 6
    .line 7
    iget-object v1, p0, La49;->a:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Lh49;->V0:Lw39;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v2, v1}, Lw39;->w(Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lh49;->V0:Lw39;

    .line 22
    .line 23
    iget-object v1, p0, La49;->a:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-interface {v0, v1, v2, p1}, Lw39;->u(Landroid/view/View;FF)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, La49;->a:Landroid/view/View;

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    iget-object p0, p0, La49;->b:Lsq5;

    .line 2
    .line 3
    iget-object p0, p0, Lsq5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lh49;

    .line 6
    .line 7
    iget-object v0, p0, Lh49;->M1:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v1, p0, Lh49;->N1:I

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lh49;->W0:Lx39;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lh49;->X0:Ly39;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget-object v6, p0, Lh49;->M1:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    sub-float/2addr v5, v6

    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object v6, p0, Lh49;->M1:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    sub-float/2addr p1, v6

    .line 48
    invoke-interface {v2, v5, p1, v1, v0}, Ly39;->e(FFILandroid/view/View;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    :try_start_0
    invoke-virtual {v0, v4}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :catch_0
    invoke-virtual {v0, v3}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    iput-boolean p1, p0, Lh49;->Y0:Z

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-interface {v2, v1, v0}, Lx39;->h(ILandroid/view/View;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    :try_start_1
    invoke-virtual {v0, v4}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 71
    .line 72
    .line 73
    :catch_1
    invoke-virtual {v0, v3}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, La49;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, La49;->b:Lsq5;

    .line 6
    .line 7
    iget-object v1, v1, Lsq5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lh49;

    .line 10
    .line 11
    iget-object v1, v1, Lh49;->V0:Lw39;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lw39;->w(Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, La49;->a:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p0, v0, p1}, La49;->b(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, La49;->a:Landroid/view/View;

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, La49;->b:Lsq5;

    .line 2
    .line 3
    iget-object v0, v0, Lsq5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lh49;

    .line 6
    .line 7
    iget-object v1, v0, Lh49;->M1:Landroid/view/View;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v3, v0, Lh49;->V0:Lw39;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v3, v1}, Lw39;->w(Landroid/view/View;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object p1, v0, Lh49;->M1:Landroid/view/View;

    .line 23
    .line 24
    iput-object p1, p0, La49;->a:Landroid/view/View;

    .line 25
    .line 26
    return v2

    .line 27
    :cond_0
    iget-object v0, v0, Lh49;->M1:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, La49;->b(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return v2
.end method
