.class public final Lz52;
.super Leb;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic x:Lfx9;


# direct methods
.method public constructor <init>(Lfx9;Lfx9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz52;->x:Lfx9;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Leb;-><init>(Landroid/widget/FrameLayout;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lz52;->x:Lfx9;

    .line 2
    .line 3
    iget-object p0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ld62;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0}, Ld62;->g0(Ld62;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lgm;->T1()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Ld62;->h0(Ld62;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    sget-boolean p0, Lgm;->E:Z

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final e(FFZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz52;->x:Lfx9;

    .line 2
    .line 3
    iget-object p0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ld62;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 18
    .line 19
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->n:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz52;->x:Lfx9;

    .line 2
    .line 3
    iget-object v0, v0, Lfx9;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ld62;

    .line 6
    .line 7
    iget-object v1, v0, Ld62;->w:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Ld62;->w:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lrue;

    .line 30
    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    invoke-direct {v1, v2, p0, p1}, Lrue;-><init>(BLjava/lang/Object;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
