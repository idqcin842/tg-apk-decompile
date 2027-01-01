.class public abstract Ltf2;
.super Lqu7;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# virtual methods
.method public abstract j()I
.end method

.method public final k(I)I
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Les8;

    .line 3
    .line 4
    iget-object v0, v0, Les8;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Ltf2;->j()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ge p1, p0, :cond_0

    .line 15
    .line 16
    shl-int/lit8 v1, p0, 0x1

    .line 17
    .line 18
    sub-int/2addr v0, v1

    .line 19
    sub-int/2addr p0, p1

    .line 20
    add-int/lit8 p0, p0, -0x1

    .line 21
    .line 22
    sub-int/2addr v0, p0

    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    sub-int/2addr v0, p0

    .line 27
    if-lt p1, v0, :cond_1

    .line 28
    .line 29
    sub-int/2addr p1, v0

    .line 30
    return p1

    .line 31
    :cond_1
    sub-int/2addr p1, p0

    .line 32
    return p1
.end method
