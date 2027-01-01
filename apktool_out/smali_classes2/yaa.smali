.class public final Lyaa;
.super Lgr3;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public g0:Z

.field public h0:I

.field public i0:I

.field public j0:Landroid/animation/ValueAnimator;

.field public final synthetic k0:Ltba;


# direct methods
.method public constructor <init>(Ltba;Landroid/content/Context;Lfba;Ls7e;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lyaa;->k0:Ltba;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x1

    .line 5
    const/4 v5, 0x1

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p2

    .line 8
    move-object v2, p3

    .line 9
    move-object v6, p4

    .line 10
    invoke-direct/range {v0 .. v6}, Lgr3;-><init>(Landroid/content/Context;Lvja;Lorg/telegram/ui/ActionBar/e;IZLs7e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyaa;->k0:Ltba;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltba;->P0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lyaa;->g0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lyaa;->k0:Ltba;

    .line 6
    .line 7
    iget-object v0, v0, Ltba;->m1:Lyaa;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgr3;->getEditText()Luq3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Lyaa;->h0:I

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sub-int/2addr v1, v2

    .line 20
    iget v2, p0, Lyaa;->i0:I

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sub-int/2addr v2, v3

    .line 27
    add-int/2addr v2, v1

    .line 28
    int-to-float v1, v2

    .line 29
    invoke-virtual {v0}, Lyq3;->getOffsetY()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sub-float/2addr v2, v1

    .line 34
    invoke-virtual {v0, v2}, Lyq3;->setOffsetY(F)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lyq3;->getOffsetY()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x2

    .line 42
    new-array v2, v2, [F

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    aput v1, v2, v3

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v4, 0x1

    .line 49
    aput v1, v2, v4

    .line 50
    .line 51
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lww9;

    .line 56
    .line 57
    const/16 v4, 0xa

    .line 58
    .line 59
    invoke-direct {v2, v0, v4}, Lww9;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lyaa;->j0:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 70
    .line 71
    .line 72
    :cond_0
    iput-object v1, p0, Lyaa;->j0:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    const-wide/16 v4, 0xc8

    .line 75
    .line 76
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    .line 79
    sget-object v0, Lb03;->f:Lb03;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 85
    .line 86
    .line 87
    iput-boolean v3, p0, Lyaa;->g0:Z

    .line 88
    .line 89
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-super {p0}, Lgr3;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgr3;->getEmojiView()Lbz3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lyaa;->k0:Ltba;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, v0, Lbz3;->A0:Z

    .line 14
    .line 15
    iput-boolean v1, v0, Lbz3;->z2:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lbz3;->setShouldDrawBackground(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Ltba;->A2:Llp5;

    .line 21
    .line 22
    iget v1, v1, Llp5;->d:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lbz3;->setBottomInset(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Ltba;->W1:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Ltba;->l1:Lxaa;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p0, p0, Ltba;->o1:Lxaa;

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public final t(II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lyaa;->k0:Ltba;

    .line 2
    .line 3
    iget-object p2, p1, Ltba;->l1:Lxaa;

    .line 4
    .line 5
    invoke-virtual {p0}, Lgr3;->getEditText()Luq3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lyaa;->g0:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lgr3;->getEditText()Luq3;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lyaa;->h0:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lgr3;->getEditText()Luq3;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lyaa;->i0:I

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Lgr3;->getEditText()Luq3;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lgr3;->getEditText()Luq3;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, v1}, Lyq3;->setOffsetY(F)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lyaa;->g0:Z

    .line 67
    .line 68
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    int-to-float p0, p0

    .line 73
    iget v0, p1, Ltba;->o2:F

    .line 74
    .line 75
    add-float/2addr p0, v0

    .line 76
    iput p0, p1, Ltba;->p2:F

    .line 77
    .line 78
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 79
    .line 80
    .line 81
    return-void
.end method
