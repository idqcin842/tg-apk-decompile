.class public final Lone;
.super Ls59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public c:Landroid/content/Context;

.field public d:Landroid/view/View;

.field public e:I


# virtual methods
.method public final D(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lone;->d:Landroid/view/View;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lone;->e:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    add-int/2addr v0, v1

    .line 10
    iput v0, p0, Lone;->e:I

    .line 11
    .line 12
    iput-object p1, p0, Lone;->d:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ls59;->g(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget p0, p0, Lone;->e:I

    .line 6
    .line 7
    return p0
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p1, Ly49;

    .line 4
    .line 5
    new-instance p2, Lkae;

    .line 6
    .line 7
    iget-object p0, p0, Lone;->c:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p2, p0, v0}, Lkae;-><init>(Landroid/content/Context;B)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p2}, Lo69;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p1, Ly49;

    .line 18
    .line 19
    iget-object p0, p0, Lone;->d:Landroid/view/View;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lo69;-><init>(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method
