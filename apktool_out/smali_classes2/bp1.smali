.class public final Lbp1;
.super Ln19;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final n1:[I

.field public o1:Landroid/animation/ValueAnimator;

.field public p1:Z

.field public final synthetic q1:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;Lvr1;Landroid/app/Activity;ILckb;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lbp1;->q1:Lvr1;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    move-object v0, p5

    .line 5
    move-object p5, p2

    .line 6
    move p2, p4

    .line 7
    move-object p4, p3

    .line 8
    move-object p3, v0

    .line 9
    invoke-direct/range {p0 .. p5}, Ln19;-><init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    new-array p1, p1, [I

    .line 14
    .line 15
    iput-object p1, p0, Lbp1;->n1:[I

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lbp1;->p1:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 3

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lbp1;->q1:Lvr1;

    .line 5
    .line 6
    invoke-static {p1}, Lvr1;->N3(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/a;->t(Ljava/lang/String;)Lq6;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/16 p2, 0x1c

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lq6;->j(I)Lr7;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p2, p0, Lbp1;->n1:[I

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    int-to-float p4, p4

    .line 37
    add-float/2addr p4, p3

    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 39
    .line 40
    .line 41
    const/4 p5, 0x0

    .line 42
    aget p2, p2, p5

    .line 43
    .line 44
    int-to-float p2, p2

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    int-to-float p1, p1

    .line 50
    const/high16 v0, 0x40000000    # 2.0f

    .line 51
    .line 52
    div-float/2addr p1, v0

    .line 53
    add-float/2addr p1, p2

    .line 54
    const/high16 p2, 0x41a00000    # 20.0f

    .line 55
    .line 56
    invoke-static {p2}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    sget-boolean v0, Ls76;->a0:Z

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    const/4 v2, -0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v2, v1

    .line 68
    :goto_0
    mul-int/2addr p2, v2

    .line 69
    int-to-float p2, p2

    .line 70
    add-float/2addr p1, p2

    .line 71
    iget-boolean p2, p0, Lbp1;->p1:Z

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    sub-float/2addr p1, p3

    .line 76
    xor-int/2addr p2, v1

    .line 77
    invoke-virtual {p0, p2, p1}, Lbp1;->q(ZF)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    sub-float/2addr p1, p4

    .line 82
    xor-int/2addr p2, v1

    .line 83
    invoke-virtual {p0, p2, p1}, Lbp1;->q(ZF)V

    .line 84
    .line 85
    .line 86
    :goto_1
    iput-boolean p5, p0, Lbp1;->p1:Z

    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method public final q(ZF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbp1;->o1:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lbp1;->o1:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Ln19;->setBubbleOffset(F)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget p1, p0, Ln19;->V0:F

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [F

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput p1, v0, v1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    aput p2, v0, p1

    .line 27
    .line 28
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lbp1;->o1:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    new-instance p2, Lap1;

    .line 35
    .line 36
    invoke-direct {p2, p0, v1}, Lap1;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lbp1;->o1:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    sget-object p2, Ld03;->h:Ld03;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lbp1;->o1:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    const-wide/16 v0, 0x1a4

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lbp1;->o1:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 59
    .line 60
    .line 61
    return-void
.end method
