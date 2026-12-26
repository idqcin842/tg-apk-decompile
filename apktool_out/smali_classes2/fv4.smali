.class public final Lfv4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpy6;


# instance fields
.field public final a:Lqd0;

.field public final b:Lti0;

.field public final c:Lckb;

.field public final d:I

.field public e:Landroid/widget/FrameLayout;

.field public f:Landroid/view/View;

.field public h:Lcia;

.field public n:Z

.field public r:Z


# direct methods
.method public constructor <init>(Lqd0;Lti0;Lckb;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfv4;->a:Lqd0;

    .line 5
    .line 6
    iput-object p2, p0, Lfv4;->b:Lti0;

    .line 7
    .line 8
    iput-object p3, p0, Lfv4;->c:Lckb;

    .line 9
    .line 10
    iput p4, p0, Lfv4;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lfv4;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public final b(Lcia;Lr7;)V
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
    iput-boolean p1, p0, Lfv4;->r:Z

    .line 8
    .line 9
    iget-object p0, p0, Lfv4;->e:Landroid/widget/FrameLayout;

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

.method public final c(Lr7;Landroid/graphics/RectF;)Z
    .locals 3

    .line 1
    iget p1, p0, Lfv4;->d:I

    .line 2
    .line 3
    int-to-float v0, p1

    .line 4
    int-to-float v1, p1

    .line 5
    iget-object v2, p0, Lfv4;->e:Landroid/widget/FrameLayout;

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
    iget-object p0, p0, Lfv4;->e:Landroid/widget/FrameLayout;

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
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e(Lr7;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f(Landroid/widget/FrameLayout;Landroid/view/View;ZLcia;Lrq5;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_1

    .line 3
    .line 4
    iget-boolean v1, p4, Lcia;->I:Z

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
    iget-object v1, p5, Lrq5;->H:Landroid/view/ViewGroup;

    .line 21
    .line 22
    instance-of v1, v1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-boolean v1, p0, Lfv4;->r:Z

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lfv4;->e:Landroid/widget/FrameLayout;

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
    iput-object p1, p0, Lfv4;->e:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    iput-object p2, p0, Lfv4;->f:Landroid/view/View;

    .line 42
    .line 43
    iput-boolean p3, p0, Lfv4;->n:Z

    .line 44
    .line 45
    iput-object p4, p0, Lfv4;->h:Lcia;

    .line 46
    .line 47
    new-instance p1, Lau0;

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    invoke-direct {p1, p4, p2}, Lau0;-><init>(Lcia;B)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p5, Lrq5;->p:Ljava/lang/Runnable;

    .line 54
    .line 55
    iget-object p1, p5, Lrq5;->H:Landroid/view/ViewGroup;

    .line 56
    .line 57
    check-cast p1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    invoke-virtual {p4, p0, p3, p1}, Lcia;->f(Lpy6;Lr7;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    .line 61
    .line 62
    .line 63
    return p2

    .line 64
    :cond_1
    return v0
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getButtonsGlassBackgroundColor()I
    .locals 1

    .line 1
    iget-object p0, p0, Lfv4;->b:Lti0;

    .line 2
    .line 3
    iget-object v0, p0, Lti0;->e:Lsi0;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lti0;->a(Lsi0;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getButtonsGlassColorProvider()Lfi0;
    .locals 0

    .line 1
    iget-object p0, p0, Lfv4;->b:Lti0;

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

.method public final getMenuGlassColorProvider()Lfi0;
    .locals 0

    .line 1
    iget-object p0, p0, Lfv4;->b:Lti0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMenuHostView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lfv4;->e:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMenuMaxHeight()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getMenuResourcesProvider()Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lfv4;->c:Lckb;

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
    invoke-static {p0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getMenuView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lfv4;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOpenMenuOverlay()Lcia;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfv4;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfv4;->h:Lcia;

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
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j(Lr7;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final k(Lcia;)Lni0;
    .locals 3

    .line 1
    iget-object v0, p0, Lfv4;->a:Lqd0;

    .line 2
    .line 3
    iget-object v0, v0, Lqd0;->d:Lpi0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p1, v1, v2}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lfv4;->b:Lti0;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lni0;->q(Lfi0;)V

    .line 14
    .line 15
    .line 16
    const/high16 p0, 0x41b80000    # 23.0f

    .line 17
    .line 18
    invoke-static {p0}, Lnl;->M(F)I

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
    invoke-static {p1, p0, v0}, Lbi8;->p(Lni0;FF)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final setMenuGlassFrostedProgress(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfv4;->a:Lqd0;

    .line 2
    .line 3
    iget-object p0, p0, Lqd0;->e:Lrv4;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lrv4;->j(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
