.class public final Lxp2;
.super Llp2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public d:Ljava/lang/Object;


# virtual methods
.method public final u(Liv6;)Lyp2;
    .locals 5

    .line 1
    new-instance v0, Lyp2;

    .line 2
    .line 3
    invoke-virtual {p0}, Llp2;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lxp2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/Set;

    .line 10
    .line 11
    iget v3, p0, Llp2;->a:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v0, v1, v2, v3, v4}, Lyp2;-><init>(Ljava/lang/String;Ljava/util/Set;IB)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Llp2;->q(Liv6;Lop2;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final v(Liv6;)Lyp2;
    .locals 5

    .line 1
    new-instance v0, Lyp2;

    .line 2
    .line 3
    invoke-virtual {p0}, Llp2;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lxp2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/Set;

    .line 10
    .line 11
    iget v3, p0, Llp2;->a:I

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v0, v1, v2, v3, v4}, Lyp2;-><init>(Ljava/lang/String;Ljava/util/Set;IB)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Llp2;->q(Liv6;Lop2;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final w(Liv6;)Lyp2;
    .locals 4

    .line 1
    new-instance v0, Lyp2;

    .line 2
    .line 3
    invoke-virtual {p0}, Llp2;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lxp2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Llp2;->a:I

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, v2}, Lyp2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Llp2;->q(Liv6;Lop2;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
