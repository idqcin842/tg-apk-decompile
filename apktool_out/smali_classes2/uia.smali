.class public Luia;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ld07;


# instance fields
.field public final a:Lpia;

.field public final b:Lme0;

.field public final c:Ls7e;

.field public final d:Lsj0;

.field public e:Landroid/view/View;

.field public f:Z

.field public h:I

.field public n:Z

.field public r:Landroid/graphics/RectF;

.field public s:I

.field public w:I

.field public final x:[I

.field public final y:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lpia;Lme0;Ls7e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Luia;->h:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [I

    .line 9
    .line 10
    iput-object v0, p0, Luia;->x:[I

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Luia;->y:Landroid/graphics/Rect;

    .line 18
    .line 19
    iput-object p1, p0, Luia;->a:Lpia;

    .line 20
    .line 21
    iput-object p2, p0, Luia;->b:Lme0;

    .line 22
    .line 23
    iput-object p3, p0, Luia;->c:Ls7e;

    .line 24
    .line 25
    invoke-static {p3}, Lqfg;->m(Ls7e;)Lsj0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Luia;->d:Lsj0;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lvia;

    .line 2
    .line 3
    return p0
.end method

.method public final b(Lpia;Lp7;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iget-boolean p2, p0, Luia;->f:Z

    .line 7
    .line 8
    if-ne p2, p1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iput-boolean p1, p0, Luia;->f:Z

    .line 12
    .line 13
    iget-object p2, p0, Luia;->e:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Luia;->e(Landroid/view/View;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public c(Lp7;Landroid/graphics/RectF;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Luia;->r:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Luia;->e:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-float p1, p1

    .line 16
    iget-object p0, p0, Luia;->e:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-float p0, p0

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p2, v0, v0, p1, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public e(Landroid/view/View;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    iput p2, p0, Luia;->h:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-ne p2, v0, :cond_1

    .line 19
    .line 20
    iget p0, p0, Luia;->h:I

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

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
    .locals 1

    .line 1
    iget-object p0, p0, Luia;->d:Lsj0;

    .line 2
    .line 3
    iget-object v0, p0, Lsj0;->e:Lrj0;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsj0;->a(Lrj0;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getButtonsGlassColorProvider()Lfj0;
    .locals 0

    .line 1
    iget-object p0, p0, Luia;->d:Lsj0;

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

.method public getMenuExtraBelow()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getMenuGlassColorProvider()Lfj0;
    .locals 0

    .line 1
    iget-object p0, p0, Luia;->d:Lsj0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMenuHostView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Luia;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMenuLiftedClipTop()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getMenuLiftedView()Landroid/view/View;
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
    iget-object p0, p0, Luia;->c:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMenuRise()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getMenuShiftX()I
    .locals 0

    .line 1
    iget p0, p0, Luia;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public getMenuShiftY()I
    .locals 0

    .line 1
    iget p0, p0, Luia;->w:I

    .line 2
    .line 3
    return p0
.end method

.method public getMenuView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Luia;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOpenMenuOverlay()Lpia;
    .locals 1

    .line 1
    iget-boolean v0, p0, Luia;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Luia;->a:Lpia;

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

.method public synthetic j(Landroid/graphics/RectF;)F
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

.method public k()Z
    .locals 3

    .line 1
    iget-object v0, p0, Luia;->e:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Luia;->n:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Luia;->x:[I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Luia;->e:Landroid/view/View;

    .line 15
    .line 16
    iget-object v2, p0, Luia;->y:Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 33
    .line 34
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 35
    .line 36
    div-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    :goto_0
    const/4 v2, 0x1

    .line 39
    aget v1, v1, v2

    .line 40
    .line 41
    iget-object p0, p0, Luia;->e:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    div-int/lit8 p0, p0, 0x2

    .line 48
    .line 49
    add-int/2addr p0, v1

    .line 50
    if-le p0, v0, :cond_1

    .line 51
    .line 52
    return v2

    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public final l(Lp7;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lvia;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public final m(Lpia;)Lnj0;
    .locals 3

    .line 1
    iget-object v0, p0, Luia;->b:Lme0;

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
    iget-object p0, p0, Luia;->d:Lsj0;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lnj0;->q(Lfj0;)V

    .line 14
    .line 15
    .line 16
    const/high16 p0, 0x41a80000    # 21.0f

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
    iget-object p0, p0, Luia;->b:Lme0;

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
