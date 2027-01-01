.class public final Lmp2;
.super Llp2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public d:D

.field public e:D

.field public f:D

.field public g:D


# virtual methods
.method public final u(Liv6;)Lnp2;
    .locals 14

    .line 1
    iget-wide v0, p0, Lmp2;->d:D

    .line 2
    .line 3
    iget-wide v2, p0, Lmp2;->e:D

    .line 4
    .line 5
    cmpl-double v2, v0, v2

    .line 6
    .line 7
    if-ltz v2, :cond_0

    .line 8
    .line 9
    iget-wide v2, p0, Lmp2;->f:D

    .line 10
    .line 11
    cmpg-double v2, v0, v2

    .line 12
    .line 13
    if-gtz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v2, v0}, Llp2;->r(ZLjava/lang/Number;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lnp2;

    .line 26
    .line 27
    invoke-virtual {p0}, Llp2;->s()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-wide v5, p0, Lmp2;->d:D

    .line 32
    .line 33
    iget-wide v7, p0, Lmp2;->e:D

    .line 34
    .line 35
    iget-wide v9, p0, Lmp2;->f:D

    .line 36
    .line 37
    iget-wide v11, p0, Lmp2;->g:D

    .line 38
    .line 39
    iget v13, p0, Llp2;->a:I

    .line 40
    .line 41
    invoke-direct/range {v3 .. v13}, Lnp2;-><init>(Ljava/lang/String;DDDDI)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, v3}, Llp2;->q(Liv6;Lop2;)V

    .line 45
    .line 46
    .line 47
    return-object v3
.end method

.method public final v(D)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpl-double v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lmp2;->g:D

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "precision "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public final w()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lmp2;->e:D

    .line 4
    .line 5
    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iput-wide v0, p0, Lmp2;->f:D

    .line 11
    .line 12
    return-void
.end method
