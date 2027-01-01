.class public final Lh04;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lg04;

.field public final b:Landroid/transition/TransitionSet;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lh04;->c:Z

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lg04;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lg04;-><init>(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lh04;->a:Lg04;

    .line 16
    .line 17
    const/16 p1, 0x34

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    invoke-static {p1, p1, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Landroid/transition/TransitionSet;

    .line 28
    .line 29
    invoke-direct {p1}, Landroid/transition/TransitionSet;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lh04;->b:Landroid/transition/TransitionSet;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    .line 35
    .line 36
    .line 37
    new-instance p0, Lx5;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-direct {p0, v0}, Lx5;-><init>(B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 44
    .line 45
    .line 46
    const-wide/16 v0, 0x1f4

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    .line 49
    .line 50
    .line 51
    sget-object p0, Lb03;->f:Lb03;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Landroid/transition/TransitionSet;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/TransitionSet;

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View$OnClickListener;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lh04;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lh04;->c:Z

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lh04;->b:Landroid/transition/TransitionSet;

    .line 12
    .line 13
    invoke-static {p0, p2}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/16 p2, 0xff

    .line 17
    .line 18
    iget-object v0, p0, Lh04;->a:Lg04;

    .line 19
    .line 20
    iput p2, v0, Lg04;->w:I

    .line 21
    .line 22
    const/4 p2, -0x1

    .line 23
    iput p2, v0, Lg04;->n:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput v1, v0, Lg04;->s:I

    .line 27
    .line 28
    const/high16 v1, 0x41000000    # 8.0f

    .line 29
    .line 30
    invoke-static {v1}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Lg04;->r:I

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Lvw3;

    .line 46
    .line 47
    const/4 v0, 0x7

    .line 48
    invoke-direct {p2, p0, p1, v0}, Lvw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    const-wide/16 p0, 0x1f4

    .line 52
    .line 53
    invoke-static {p2, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public getEndCloseView()Lg04;
    .locals 0

    .line 1
    iget-object p0, p0, Lh04;->a:Lg04;

    .line 2
    .line 3
    return-object p0
.end method
