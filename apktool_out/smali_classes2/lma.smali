.class public final Llma;
.super Landroid/animation/TimeAnimator;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public d:Ljava/lang/Float;

.field public e:[F


# virtual methods
.method public final addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llma;->c:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 2
    .line 3
    return-void
.end method

.method public final end()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Llma;->c:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 3
    .line 4
    invoke-super {p0}, Landroid/animation/TimeAnimator;->end()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final getAnimatedValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Llma;->d:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setFloatValues([F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/animation/TimeAnimator;->setFloatValues([F)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llma;->e:[F

    .line 5
    .line 6
    return-void
.end method

.method public final start()V
    .locals 2

    .line 1
    new-instance v0, Lkma;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lkma;-><init>(Llma;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/animation/TimeAnimator;->setTimeListener(Landroid/animation/TimeAnimator$TimeListener;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/animation/Animator;->getDuration()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    long-to-float v0, v0

    .line 14
    sget v1, Lnl;->t:F

    .line 15
    .line 16
    div-float/2addr v0, v1

    .line 17
    float-to-int v0, v0

    .line 18
    iput v0, p0, Llma;->a:I

    .line 19
    .line 20
    iput v0, p0, Llma;->b:I

    .line 21
    .line 22
    invoke-super {p0}, Landroid/animation/TimeAnimator;->start()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
