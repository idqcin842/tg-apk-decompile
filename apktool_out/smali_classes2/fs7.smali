.class public final Lfs7;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public c:Lsx6;

.field public d:Ljava/lang/Integer;

.field public e:Lrb;

.field public f:Z

.field public h:I


# virtual methods
.method public final D(Lj59;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lj59;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object p0, p0, Lfs7;->c:Lsx6;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lsx6;->D(Lj59;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object p0, p0, Lfs7;->c:Lsx6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsx6;->K()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lsx6;->N0:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const p0, -0xf0360

    .line 4
    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lfs7;->c:Lsx6;

    .line 8
    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lsx6;->d(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 0

    .line 1
    if-lez p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lfs7;->c:Lsx6;

    .line 4
    .line 5
    add-int/lit8 p2, p2, -0x1

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lsx6;->t(Lj59;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 2

    .line 1
    const v0, -0xf0360

    .line 2
    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    new-instance p2, Lr39;

    .line 7
    .line 8
    new-instance v0, Lrb;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/16 v1, 0x17

    .line 15
    .line 16
    invoke-direct {v0, v1, p1, p0}, Lrb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lfs7;->e:Lrb;

    .line 20
    .line 21
    invoke-direct {p2, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-object p2

    .line 25
    :cond_0
    iget-object p0, p0, Lfs7;->c:Lsx6;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lsx6;->x(Landroid/view/ViewGroup;I)Lj59;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
