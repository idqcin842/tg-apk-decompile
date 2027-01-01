.class public final Lan5;
.super Lpq;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# virtual methods
.method public final C()Lr79;
    .locals 2

    .line 1
    iget v0, p0, Lpq;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lr79;->r:Lr79;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lr79;

    .line 9
    .line 10
    iget-object v1, p0, Lpq;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, [Ljava/lang/Object;

    .line 13
    .line 14
    iget p0, p0, Lpq;->b:I

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lr79;-><init>(I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final D(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lpq;->w(Ljava/lang/Object;Ljava/lang/Object;)Lpq;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final E(Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lpq;->x(Ljava/util/Set;)Lpq;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()Lon5;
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

.method public final w(Ljava/lang/Object;Ljava/lang/Object;)Lpq;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lpq;->w(Ljava/lang/Object;Ljava/lang/Object;)Lpq;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final x(Ljava/util/Set;)Lpq;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lpq;->x(Ljava/util/Set;)Lpq;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
