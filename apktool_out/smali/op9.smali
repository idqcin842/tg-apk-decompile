.class public final Lop9;
.super Lsk6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# virtual methods
.method public final M(Lvk6;Lnl4;Lnl4;Z)Lr53;
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lsk6;->M(Lvk6;Lnl4;Lnl4;Z)Lr53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-byte p4, p0, Lr53;->d:B

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p4, v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Lr53;

    .line 11
    .line 12
    iget-object v2, p1, Lvk6;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v3, p2

    .line 17
    move-object v4, p3

    .line 18
    invoke-direct/range {v1 .. v6}, Lr53;-><init>(Ljava/lang/String;Lnl4;Lnl4;II)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    return-object p0
.end method
