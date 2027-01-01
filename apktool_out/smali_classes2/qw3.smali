.class public final Lqw3;
.super Lo59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic i3:B

.field public j3:Z

.field public k3:Z

.field public final synthetic l3:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqw3;->i3:B

    .line 2
    .line 3
    iput-object p1, p0, Lqw3;->l3:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p2, p1}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final I1(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lqw3;->j3:Z

    .line 3
    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v1, v1, Lp59;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lp59;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Lp59;->getX()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-interface {v1}, Lp59;->getY()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 36
    .line 37
    .line 38
    check-cast v1, Lqza;

    .line 39
    .line 40
    iget-boolean v2, v1, Lqza;->P:Z

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, p1, p0}, Lqza;->b(Landroid/graphics/Canvas;Landroid/view/ViewGroup;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 48
    .line 49
    .line 50
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-super {p0, p1}, Lo59;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final Q0(Landroid/graphics/Canvas;Landroid/graphics/RectF;J)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lqw3;->i3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lo59;->Q0(Landroid/graphics/Canvas;Landroid/graphics/RectF;J)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Lo59;->Q0(Landroid/graphics/Canvas;Landroid/graphics/RectF;J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const/4 p4, 0x0

    .line 18
    :goto_0
    if-ge p4, p3, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Lp59;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    int-to-float v3, v3

    .line 41
    add-float/2addr v3, v1

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    int-to-float v4, v4

    .line 47
    add-float/2addr v4, v2

    .line 48
    invoke-virtual {p2, v1, v2, v3, v4}, Landroid/graphics/RectF;->intersects(FFFF)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 58
    .line 59
    .line 60
    check-cast v0, Lp59;

    .line 61
    .line 62
    check-cast v0, Lqza;

    .line 63
    .line 64
    iget-boolean v1, v0, Lqza;->P:Z

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0, p1, p0}, Lqza;->b(Landroid/graphics/Canvas;Landroid/view/ViewGroup;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 72
    .line 73
    .line 74
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lqw3;->i3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lo59;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p0, p1}, Lqw3;->I1(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lqw3;->l3:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    check-cast p0, Lbz3;

    .line 16
    .line 17
    iget-object p0, p0, Lbz3;->p2:Lky4;

    .line 18
    .line 19
    invoke-virtual {p0}, Lky4;->g()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lqw3;->i3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-boolean v0, p0, Lqw3;->j3:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-super {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lqw3;->j3:Z

    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-byte v0, p0, Lqw3;->i3:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lo59;->r2:Ls7e;

    .line 6
    .line 7
    iget-object v4, p0, Lqw3;->l3:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v4, Lvbb;

    .line 17
    .line 18
    iget-object v5, v4, Lvbb;->e:Lqw3;

    .line 19
    .line 20
    invoke-static {v4}, Lvbb;->a(Lvbb;)Lzt2;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v0, p1, v5, v4, v3}, Lbu2;->h(Landroid/view/MotionEvent;Lo59;Lzt2;Ls7e;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-super {p0, p1}, Lo59;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    move v1, v2

    .line 37
    :cond_0
    return v1

    .line 38
    :pswitch_0
    check-cast v4, Lbz3;

    .line 39
    .line 40
    iget-boolean v0, v4, Lbz3;->f:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v5, v4, Lbz3;->H0:Lqw3;

    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    .line 52
    .line 53
    iget-object v4, v4, Lbz3;->j2:Ldx3;

    .line 54
    .line 55
    invoke-virtual {v0, p1, v5, v4, v3}, Lbu2;->h(Landroid/view/MotionEvent;Lo59;Lzt2;Ls7e;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-super {p0, p1}, Lo59;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_2

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    :cond_1
    move v1, v2

    .line 68
    :cond_2
    return v1

    .line 69
    :pswitch_1
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v4, Lbz3;

    .line 74
    .line 75
    iget-object v5, v4, Lbz3;->l0:Lqw3;

    .line 76
    .line 77
    iget-object v4, v4, Lbz3;->j2:Ldx3;

    .line 78
    .line 79
    invoke-virtual {v0, p1, v5, v4, v3}, Lbu2;->h(Landroid/view/MotionEvent;Lo59;Lzt2;Ls7e;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-super {p0, p1}, Lo59;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_3

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    move v1, v2

    .line 92
    :cond_3
    return v1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lqw3;->i3:B

    .line 2
    .line 3
    iget-object v1, p0, Lqw3;->l3:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p5}, Lo59;->onLayout(ZIIII)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast v1, Lbz3;

    .line 15
    .line 16
    iget-boolean v0, v1, Lbz3;->M0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Lbz3;->C0:Lty3;

    .line 21
    .line 22
    invoke-virtual {v0}, Lty3;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_0

    .line 27
    .line 28
    iput-boolean v3, p0, Lqw3;->k3:Z

    .line 29
    .line 30
    iget-object v0, v1, Lbz3;->I0:Ltw3;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v2}, Ll36;->g1(II)V

    .line 33
    .line 34
    .line 35
    iput-boolean v2, v1, Lbz3;->M0:Z

    .line 36
    .line 37
    iput-boolean v2, p0, Lqw3;->k3:Z

    .line 38
    .line 39
    :cond_0
    invoke-super/range {p0 .. p5}, Lo59;->onLayout(ZIIII)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lbz3;->n(Z)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    check-cast v1, Lbz3;

    .line 47
    .line 48
    iget-boolean v0, v1, Lbz3;->u0:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, v1, Lbz3;->r0:Lhy3;

    .line 53
    .line 54
    iget v0, v0, Lhy3;->K:I

    .line 55
    .line 56
    if-le v0, v3, :cond_1

    .line 57
    .line 58
    iput-boolean v3, p0, Lqw3;->j3:Z

    .line 59
    .line 60
    iget-object v0, v1, Lbz3;->m0:Liy3;

    .line 61
    .line 62
    invoke-virtual {v0, v2, v2}, Ll36;->g1(II)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v1, Lbz3;->s0:Low3;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v1, Lbz3;->t0:Llx3;

    .line 71
    .line 72
    invoke-virtual {v0, v2, v2}, Lnt9;->k(II)V

    .line 73
    .line 74
    .line 75
    iput-boolean v2, v1, Lbz3;->u0:Z

    .line 76
    .line 77
    iput-boolean v2, p0, Lqw3;->j3:Z

    .line 78
    .line 79
    :cond_1
    invoke-super/range {p0 .. p5}, Lo59;->onLayout(ZIIII)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Lbz3;->k(Z)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lqw3;->i3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lo59;->onMeasure(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2}, Lo59;->onMeasure(II)V

    .line 11
    .line 12
    .line 13
    iget-boolean p1, p0, Lqw3;->k3:Z

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lqw3;->l3:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    check-cast p1, Lbz3;

    .line 20
    .line 21
    iget-object p1, p1, Lbz3;->r0:Lhy3;

    .line 22
    .line 23
    invoke-virtual {p1}, Lhy3;->f()V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lqw3;->k3:Z

    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q0(I)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lqw3;->i3:B

    .line 2
    .line 3
    iget-object v0, p0, Lqw3;->l3:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-boolean v2, p0, Lqw3;->j3:Z

    .line 20
    .line 21
    if-ne v2, p1, :cond_0

    .line 22
    .line 23
    iget-boolean v2, p0, Lqw3;->k3:Z

    .line 24
    .line 25
    if-eq v2, v1, :cond_2

    .line 26
    .line 27
    :cond_0
    check-cast v0, Lvbb;

    .line 28
    .line 29
    iget-object v0, v0, Lvbb;->d:Ldqa;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-boolean p1, p0, Lqw3;->j3:Z

    .line 37
    .line 38
    iput-boolean v1, p0, Lqw3;->k3:Z

    .line 39
    .line 40
    :cond_2
    return-void

    .line 41
    :pswitch_1
    check-cast v0, Lbz3;

    .line 42
    .line 43
    iget-object p1, v0, Lbz3;->D0:Lwy3;

    .line 44
    .line 45
    iget-object v2, v0, Lbz3;->G0:Lfx9;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    iget-object v2, v0, Lbz3;->F0:Lww3;

    .line 51
    .line 52
    iget-object v4, v0, Lbz3;->H0:Lqw3;

    .line 53
    .line 54
    invoke-virtual {v4, v1}, Lo59;->canScrollVertically(I)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-static {}, Lgm;->i1()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move v1, v3

    .line 66
    :goto_0
    invoke-virtual {v2, v1}, Lnt9;->setUnderlineHeight(I)V

    .line 67
    .line 68
    .line 69
    :cond_4
    if-eqz p1, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, p1, :cond_5

    .line 76
    .line 77
    iget-wide v1, p1, Lwy3;->d:J

    .line 78
    .line 79
    const-wide/16 v4, 0x0

    .line 80
    .line 81
    cmp-long p0, v1, v4

    .line 82
    .line 83
    if-nez p0, :cond_5

    .line 84
    .line 85
    iget-object p0, p1, Lwy3;->S:Lvy3;

    .line 86
    .line 87
    iget-object p0, p0, Lvy3;->x:Lwy3;

    .line 88
    .line 89
    iget-object v1, p0, Lwy3;->U:Lbz3;

    .line 90
    .line 91
    iget-object v1, v1, Lbz3;->K0:Low3;

    .line 92
    .line 93
    iget-boolean v1, v1, Low3;->J:Z

    .line 94
    .line 95
    if-nez v1, :cond_5

    .line 96
    .line 97
    iget-boolean p0, p0, Lwy3;->H:Z

    .line 98
    .line 99
    if-nez p0, :cond_5

    .line 100
    .line 101
    iget-object p0, v0, Lbz3;->I0:Ltw3;

    .line 102
    .line 103
    invoke-virtual {p0}, Ll36;->M0()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-virtual {p1}, Lwy3;->b()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    add-int/lit8 p0, p0, 0x32

    .line 112
    .line 113
    if-le p0, v0, :cond_5

    .line 114
    .line 115
    iget-object p0, p1, Lwy3;->S:Lvy3;

    .line 116
    .line 117
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    new-instance p1, Lsw3;

    .line 121
    .line 122
    invoke-direct {p1, p0, v3}, Lsw3;-><init>(Lvy3;B)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lqw3;->i3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lo59;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-boolean v0, p0, Lqw3;->k3:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-super {p0}, Lo59;->requestLayout()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_1
    iget-boolean v0, p0, Lqw3;->j3:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-super {p0}, Lo59;->requestLayout()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
