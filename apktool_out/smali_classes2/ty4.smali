.class public final Lty4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ld07;


# instance fields
.field public final a:Lme0;

.field public final b:Lfj0;

.field public final c:Ls7e;

.field public final d:I

.field public e:Landroid/widget/FrameLayout;

.field public f:Landroid/view/View;

.field public h:Lpia;

.field public n:Z


# direct methods
.method public constructor <init>(Lme0;Lfj0;Ls7e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lty4;->a:Lme0;

    .line 5
    .line 6
    iput-object p2, p0, Lty4;->b:Lfj0;

    .line 7
    .line 8
    iput-object p3, p0, Lty4;->c:Ls7e;

    .line 9
    .line 10
    iput p4, p0, Lty4;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(Lpia;Lp7;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move p1, p2

    .line 7
    :goto_0
    iput-boolean p1, p0, Lty4;->n:Z

    .line 8
    .line 9
    iget-object p0, p0, Lty4;->e:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 p2, 0x4

    .line 14
    :cond_1
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c(Lp7;Landroid/graphics/RectF;)Z
    .locals 3

    .line 1
    iget p1, p0, Lty4;->d:I

    .line 2
    .line 3
    int-to-float v0, p1

    .line 4
    int-to-float v1, p1

    .line 5
    iget-object v2, p0, Lty4;->e:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sub-int/2addr v2, p1

    .line 12
    int-to-float v2, v2

    .line 13
    iget-object p0, p0, Lty4;->e:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    sub-int/2addr p0, p1

    .line 20
    int-to-float p0, p0

    .line 21
    invoke-virtual {p2, v0, v1, v2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(Landroid/widget/FrameLayout;Landroid/view/View;Lpia;Lht5;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    iget-boolean v1, p3, Lpia;->L:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p4, Lht5;->H:Landroid/view/ViewGroup;

    .line 21
    .line 22
    instance-of v1, v1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-boolean v1, p0, Lty4;->n:Z

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lty4;->e:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    if-eq v1, p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iput-object p1, p0, Lty4;->e:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    iput-object p2, p0, Lty4;->f:Landroid/view/View;

    .line 42
    .line 43
    iput-object p3, p0, Lty4;->h:Lpia;

    .line 44
    .line 45
    new-instance p1, Lqu0;

    .line 46
    .line 47
    const/4 p2, 0x2

    .line 48
    invoke-direct {p1, p3, p2}, Lqu0;-><init>(Lpia;B)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p4, Lht5;->p:Ljava/lang/Runnable;

    .line 52
    .line 53
    iget-object p1, p4, Lht5;->H:Landroid/view/ViewGroup;

    .line 54
    .line 55
    check-cast p1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-virtual {p3, p0, p2, p1}, Lpia;->h(Ld07;Lp7;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_1
    return v0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g(Lp7;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getButtonsGlassBackgroundColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lty4;->b:Lfj0;

    .line 2
    .line 3
    invoke-interface {p0}, Lfj0;->k()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getButtonsGlassColorProvider()Lfj0;
    .locals 0

    .line 1
    iget-object p0, p0, Lty4;->b:Lfj0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMenuAnchorTint()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getMenuDimAlpha()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final getMenuExtraBelow()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getMenuGlassColorProvider()Lfj0;
    .locals 0

    .line 1
    iget-object p0, p0, Lty4;->b:Lfj0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMenuHostView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lty4;->e:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMenuLiftedClipTop()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getMenuLiftedView()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getMenuMaxHeight()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getMenuResourcesProvider()Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lty4;->c:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMenuRise()I
    .locals 0

    .line 1
    const/high16 p0, 0x41000000    # 8.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getMenuShiftX()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getMenuShiftY()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getMenuView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lty4;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOpenMenuOverlay()Lpia;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lty4;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lty4;->h:Lpia;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic j(Landroid/graphics/RectF;)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfk6;->a(Ld07;Landroid/graphics/RectF;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(Lp7;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final m(Lpia;)Lnj0;
    .locals 3

    .line 1
    iget-object v0, p0, Lty4;->a:Lme0;

    .line 2
    .line 3
    iget-object v0, v0, Lme0;->e:Lpj0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p1, v1, v2}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lty4;->b:Lfj0;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lnj0;->q(Lfj0;)V

    .line 14
    .line 15
    .line 16
    const/high16 p0, 0x41b80000    # 23.0f

    .line 17
    .line 18
    invoke-static {p0}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-float p0, p0

    .line 23
    const/high16 v0, 0x40c00000    # 6.0f

    .line 24
    .line 25
    invoke-static {p1, p0, v0}, Ltj8;->q(Lnj0;FF)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final setMenuGlassFrostedProgress(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lty4;->a:Lme0;

    .line 2
    .line 3
    iget-object p0, p0, Lme0;->f:Liz4;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Liz4;->l(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
