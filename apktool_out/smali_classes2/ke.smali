.class public final Lke;
.super Lue;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public k:F

.field public l:Landroid/animation/ValueAnimator;

.field public m:Z

.field public final n:Lm1;

.field public final synthetic o:Lve;


# direct methods
.method public constructor <init>(Lve;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lke;->o:Lve;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lue;-><init>(Lve;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lm1;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lm1;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lke;->n:Lm1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lke;->m:Z

    .line 3
    .line 4
    iget-object v0, p0, Lke;->n:Lm1;

    .line 5
    .line 6
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lke;->l:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lke;->l:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final e()Landroid/animation/ValueAnimator;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lke;->r(F)Landroid/animation/ValueAnimator;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final f()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lke;->o:Lve;

    .line 2
    .line 3
    iget-object p0, p0, Lve;->b1:Lie;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h()F
    .locals 2

    .line 1
    iget-object v0, p0, Lke;->o:Lve;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean p0, p0, Lue;->i:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    iget p0, v0, Lve;->R0:F

    .line 21
    .line 22
    return p0
.end method

.method public final i()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lke;->o:Lve;

    .line 2
    .line 3
    iget-object p0, p0, Lve;->b1:Lie;

    .line 4
    .line 5
    return-object p0
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Lke;->m:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lke;->n:Lm1;

    .line 8
    .line 9
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final n(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lke;->o:Lve;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 17
    .line 18
    .line 19
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lke;->o:Lve;

    .line 2
    .line 3
    iget v0, p0, Lve;->a:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    const/4 v1, -0x2

    .line 10
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x11

    .line 14
    .line 15
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final p(Landroid/view/WindowManager$LayoutParams;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lke;->o:Lve;

    .line 2
    .line 3
    iget-byte v1, v0, Lve;->j0:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-boolean v1, v0, Lve;->Q0:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget v1, v0, Lve;->R0:F

    .line 18
    .line 19
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 20
    .line 21
    iget v1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 22
    .line 23
    or-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 29
    .line 30
    iget v1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 31
    .line 32
    and-int/lit8 v1, v1, -0x3

    .line 33
    .line 34
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0}, Lve;->e()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 41
    .line 42
    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v1, 0x1c

    .line 45
    .line 46
    if-lt v0, v1, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 50
    .line 51
    :cond_2
    if-eqz p2, :cond_4

    .line 52
    .line 53
    const/16 p2, 0x1e

    .line 54
    .line 55
    if-lt v0, p2, :cond_4

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    iput-boolean p2, p0, Lue;->i:Z

    .line 59
    .line 60
    const p2, 0x7f1000aa

    .line 61
    .line 62
    .line 63
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 64
    .line 65
    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 66
    .line 67
    and-int/lit8 p2, p2, 0x2

    .line 68
    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move p2, v3

    .line 75
    :goto_2
    iput p2, p0, Lke;->k:F

    .line 76
    .line 77
    cmpl-float p0, p2, v3

    .line 78
    .line 79
    if-lez p0, :cond_4

    .line 80
    .line 81
    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 82
    .line 83
    :cond_4
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lke;->o:Lve;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    const/4 v2, 0x1

    .line 16
    iput-boolean v2, p0, Lke;->m:Z

    .line 17
    .line 18
    iget-object v2, p0, Lke;->n:Lm1;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 27
    .line 28
    const/high16 v3, 0x20000

    .line 29
    .line 30
    and-int/2addr v0, v3

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    :cond_1
    const-wide/16 v0, 0x1f4

    .line 42
    .line 43
    invoke-static {v2, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-boolean v0, p0, Lke;->m:Z

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lke;->m:Z

    .line 53
    .line 54
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lke;->k:F

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lke;->r(F)Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public final r(F)Landroid/animation/ValueAnimator;
    .locals 6

    .line 1
    iget-object v0, p0, Lke;->o:Lve;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v1, p0, Lke;->k:F

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    cmpg-float v1, v1, v2

    .line 13
    .line 14
    if-lez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lke;->l:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v1, 0x1

    .line 24
    new-array v2, v1, [Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 31
    .line 32
    new-instance v4, Ld97;

    .line 33
    .line 34
    invoke-direct {v4, p0, v2, v0, v1}, Ld97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    new-array v0, v0, [F

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    aput v3, v0, v5

    .line 42
    .line 43
    aput p1, v0, v1

    .line 44
    .line 45
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lf0;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v4, v1}, Lf0;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v0, 0xdc

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lb03;->g:Lb03;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lke;->l:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    aput-object p1, v2, v5

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_1
    const/4 p0, 0x0

    .line 75
    return-object p0
.end method
