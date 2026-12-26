.class public final Lqk5;
.super Lvp;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# virtual methods
.method public final D()Lm69;
    .locals 2

    .line 1
    iget v0, p0, Lvp;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lm69;->r:Lm69;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lm69;

    .line 9
    .line 10
    iget-object v1, p0, Lvp;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, [Ljava/lang/Object;

    .line 13
    .line 14
    iget p0, p0, Lvp;->b:I

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lm69;-><init>(I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final E(Lvxb;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lvp;->w(Ljava/lang/Object;Ljava/lang/Object;)Lvp;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final F(Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lvp;->x(Ljava/util/Set;)Lvp;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()Lfl5;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Not supported for bimaps"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final w(Ljava/lang/Object;Ljava/lang/Object;)Lvp;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lvp;->w(Ljava/lang/Object;Ljava/lang/Object;)Lvp;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final x(Ljava/util/Set;)Lvp;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lvp;->x(Ljava/util/Set;)Lvp;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
