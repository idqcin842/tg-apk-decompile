.class public final Ljp2;
.super Llp2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public d:Z


# virtual methods
.method public final u(Liv6;)Lkp2;
    .locals 4

    .line 1
    new-instance v0, Lkp2;

    .line 2
    .line 3
    invoke-virtual {p0}, Llp2;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p0, Ljp2;->d:Z

    .line 8
    .line 9
    iget v3, p0, Llp2;->a:I

    .line 10
    .line 11
    invoke-direct {v0, v3, v1, v2}, Lkp2;-><init>(ILjava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Llp2;->q(Liv6;Lop2;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
