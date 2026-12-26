.class public Lezc;
.super Ldzc;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public o:Lxm5;

.field public p:Lxm5;

.field public q:Lxm5;


# direct methods
.method public constructor <init>(Lkzc;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldzc;-><init>(Lkzc;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lezc;->o:Lxm5;

    .line 6
    .line 7
    iput-object p1, p0, Lezc;->p:Lxm5;

    .line 8
    .line 9
    iput-object p1, p0, Lezc;->q:Lxm5;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public h()Lxm5;
    .locals 1

    .line 1
    iget-object v0, p0, Lezc;->p:Lxm5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbzc;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lxm5;->c(Landroid/graphics/Insets;)Lxm5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lezc;->p:Lxm5;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public j()Lxm5;
    .locals 1

    .line 1
    iget-object v0, p0, Lezc;->o:Lxm5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbzc;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lxm5;->c(Landroid/graphics/Insets;)Lxm5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lezc;->o:Lxm5;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public l()Lxm5;
    .locals 1

    .line 1
    iget-object v0, p0, Lezc;->q:Lxm5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbzc;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lxm5;->c(Landroid/graphics/Insets;)Lxm5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lezc;->q:Lxm5;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public m(IIII)Lkzc;
    .locals 0

    .line 1
    iget-object p0, p0, Lbzc;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p1, p0}, Lkzc;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lkzc;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public s(Lxm5;)V
    .locals 0

    .line 1
    return-void
.end method
