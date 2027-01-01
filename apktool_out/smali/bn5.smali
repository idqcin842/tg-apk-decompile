.class public abstract Lbn5;
.super Lon5;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static i(Ljava/util/HashMap;)Lbn5;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x4

    .line 13
    :goto_0
    new-instance v1, Lan5;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lpq;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lan5;->E(Ljava/util/Set;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lan5;->C()Lr79;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method public final h()Lfn5;
    .locals 0

    .line 1
    check-cast p0, Lr79;

    .line 2
    .line 3
    iget-object p0, p0, Lr79;->n:Lr79;

    .line 4
    .line 5
    invoke-virtual {p0}, Lon5;->g()Lwn5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 0

    .line 1
    check-cast p0, Lr79;

    .line 2
    .line 3
    iget-object p0, p0, Lr79;->n:Lr79;

    .line 4
    .line 5
    invoke-virtual {p0}, Lon5;->g()Lwn5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
