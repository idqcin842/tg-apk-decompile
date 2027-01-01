.class public abstract Lue;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Landroid/animation/AnimatorSet;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:I

.field public final f:Lyd;

.field public g:Landroid/view/View;

.field public h:Lac;

.field public i:Z

.field public final synthetic j:Lve;


# direct methods
.method public constructor <init>(Lve;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lue;->j:Lve;

    .line 5
    .line 6
    new-instance v0, Lyd;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, p1, v1}, Lyd;-><init>(Lve;B)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lue;->f:Lyd;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Landroid/view/View;F)V
    .locals 7

    .line 1
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 2
    .line 3
    const/high16 v1, 0x40200000    # 2.5f

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x2

    .line 15
    new-array v4, v3, [F

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput v2, v4, v5

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aput p2, v4, v2

    .line 22
    .line 23
    invoke-static {p1, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    new-array v3, v3, [F

    .line 34
    .line 35
    aput v6, v3, v5

    .line 36
    .line 37
    aput p2, v3, v2

    .line 38
    .line 39
    invoke-static {p1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-wide/16 v2, 0xdc

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lue;->h:Lac;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lue;->g:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lue;->h:Lac;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object v1, p0, Lue;->h:Lac;

    .line 24
    .line 25
    iput-object v1, p0, Lue;->g:Landroid/view/View;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lue;->a:Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iput-object v1, p0, Lue;->a:Landroid/animation/AnimatorSet;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {p0}, Lue;->c()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public abstract c()V
.end method

.method public final d(FFLandroid/animation/Animator;)Landroid/animation/AnimatorSet;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lue;->m()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lue;->j:Lve;

    .line 13
    .line 14
    iget-object v1, v1, Lve;->b1:Lie;

    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lue;->a(Ljava/util/ArrayList;Landroid/view/View;F)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lue;->j()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpl-float p1, p1, v2

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const v2, 0x3f4ccccd    # 0.8f

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-static {v0, v1, v2}, Lue;->a(Ljava/util/ArrayList;Landroid/view/View;F)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0}, Lue;->i()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x2

    .line 48
    new-array v2, v2, [F

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    aput v1, v2, v3

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    aput p2, v2, v1

    .line 55
    .line 56
    invoke-static {p0, p1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-wide/16 p1, 0x96

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    .line 67
    .line 68
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 69
    .line 70
    invoke-direct {p2, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    if-eqz p3, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_3
    new-instance p0, Landroid/animation/AnimatorSet;

    .line 85
    .line 86
    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 90
    .line 91
    .line 92
    return-object p0
.end method

.method public abstract e()Landroid/animation/ValueAnimator;
.end method

.method public abstract f()Landroid/view/View;
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lue;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lue;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-boolean v0, p0, Lue;->d:Z

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lue;->j:Lve;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget v0, p0, Lue;->e:I

    .line 36
    .line 37
    new-instance v2, Lte;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v2, p0, v0, v3}, Lte;-><init>(Ljava/lang/Object;IB)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Lhc2;

    .line 44
    .line 45
    const/16 v0, 0x18

    .line 46
    .line 47
    invoke-direct {p0, v1, v2, v0}, Lhc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 51
    .line 52
    .line 53
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v2, 0x1d

    .line 56
    .line 57
    if-lt v0, v2, :cond_1

    .line 58
    .line 59
    invoke-static {v1, p0}, Lle;->v(Landroid/view/View;Lhc2;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-virtual {v1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    sget p0, Lve;->n1:I

    .line 68
    .line 69
    invoke-virtual {v0}, Lve;->c()V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public abstract h()F
.end method

.method public abstract i()Landroid/view/View;
.end method

.method public j()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public k(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Landroid/view/Window;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public m()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public abstract n(I)V
.end method

.method public abstract o(Landroid/view/View;)V
.end method

.method public abstract p(Landroid/view/WindowManager$LayoutParams;Z)V
.end method

.method public abstract q()V
.end method
