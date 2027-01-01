.class public Liof;
.super Lhof;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public o:Llp5;

.field public p:Llp5;

.field public q:Llp5;


# direct methods
.method public constructor <init>(Loof;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lhof;-><init>(Loof;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Liof;->o:Llp5;

    .line 6
    .line 7
    iput-object p1, p0, Liof;->p:Llp5;

    .line 8
    .line 9
    iput-object p1, p0, Liof;->q:Llp5;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public h()Llp5;
    .locals 1

    .line 1
    iget-object v0, p0, Liof;->p:Llp5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfof;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Llp5;->c(Landroid/graphics/Insets;)Llp5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Liof;->p:Llp5;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public j()Llp5;
    .locals 1

    .line 1
    iget-object v0, p0, Liof;->o:Llp5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfof;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Llp5;->c(Landroid/graphics/Insets;)Llp5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Liof;->o:Llp5;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public l()Llp5;
    .locals 1

    .line 1
    iget-object v0, p0, Liof;->q:Llp5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfof;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Llp5;->c(Landroid/graphics/Insets;)Llp5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Liof;->q:Llp5;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public m(IIII)Loof;
    .locals 0

    .line 1
    iget-object p0, p0, Lfof;->c:Landroid/view/WindowInsets;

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
    invoke-static {p1, p0}, Loof;->h(Landroid/view/View;Landroid/view/WindowInsets;)Loof;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public s(Llp5;)V
    .locals 0

    .line 1
    return-void
.end method
