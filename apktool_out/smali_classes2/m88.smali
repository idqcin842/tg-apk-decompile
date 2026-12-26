.class public final Lm88;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements La68;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm88;->a:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-object p0, p0, Lm88;->a:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->p7:La8;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->l7:Lqbc;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v3, v0, Lqbc;->b:Ld4b;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget-object v3, v3, Ld4b;->f:Lot6;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    move v3, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v3, v2

    .line 27
    :goto_0
    if-eqz v3, :cond_2

    .line 28
    .line 29
    iget-boolean v0, v0, Lqbc;->d:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    move v2, v1

    .line 34
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->p0:Lr7;

    .line 35
    .line 36
    const/16 v4, 0x7e

    .line 37
    .line 38
    invoke-virtual {v0, v4, v3}, Lr7;->Q(IZ)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->q7:Ly46;

    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Ly46;->a(ZZ)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->p7:La8;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    const v0, 0x7f0fd18c

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const v0, 0x7f0fd18d

    .line 55
    .line 56
    .line 57
    :goto_1
    const/4 v1, 0x0

    .line 58
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0}, La8;->setSubtext(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 1
    xor-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iget-object p0, p0, Lm88;->a:Lorg/telegram/ui/PhotoViewer;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->W0:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->isClickable()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq v1, v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->W0:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->W0:Landroid/widget/TextView;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->W0:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->W0:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    const/high16 p1, 0x3f800000    # 1.0f

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v1, Ld03;->f:Ld03;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-wide/16 v1, 0x96

    .line 54
    .line 55
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v1, Li18;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {v1, v2, p0, v0}, Li18;-><init>(BLjava/lang/Object;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm88;->a:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v1}, Lobc;->U()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    long-to-float v2, v2

    .line 13
    iget v3, v0, Lorg/telegram/ui/PhotoViewer;->C8:F

    .line 14
    .line 15
    mul-float/2addr v2, v3

    .line 16
    float-to-long v2, v2

    .line 17
    invoke-virtual {v1, v2, v3}, Lobc;->o0(J)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 21
    .line 22
    invoke-virtual {v1}, Lobc;->f0()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->Y7:Le98;

    .line 26
    .line 27
    iget v2, v0, Lorg/telegram/ui/PhotoViewer;->C8:F

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lrcc;->setProgress(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->m()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lmy7;

    .line 36
    .line 37
    const/16 v2, 0x13

    .line 38
    .line 39
    invoke-direct {v1, p0, v2}, Lmy7;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Lorg/telegram/ui/PhotoViewer;->I2:Ljava/lang/Runnable;

    .line 43
    .line 44
    const-wide/16 v2, 0x35c

    .line 45
    .line 46
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
