.class public final Lszb;
.super Lm49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public c:Landroid/content/Context;

.field public d:Landroid/view/View;

.field public e:I


# virtual methods
.method public final D(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lszb;->d:Landroid/view/View;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lszb;->e:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    add-int/2addr v0, v1

    .line 10
    iput v0, p0, Lszb;->e:I

    .line 11
    .line 12
    iput-object p1, p0, Lszb;->d:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lm49;->g(I)V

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
    iget p0, p0, Lszb;->e:I

    .line 6
    .line 7
    return p0
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p1, Lr39;

    .line 4
    .line 5
    new-instance p2, Lenb;

    .line 6
    .line 7
    iget-object p0, p0, Lszb;->c:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p2, p0, v0}, Lenb;-><init>(Landroid/content/Context;B)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p2}, Lj59;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p1, Lr39;

    .line 18
    .line 19
    iget-object p0, p0, Lszb;->d:Landroid/view/View;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method
