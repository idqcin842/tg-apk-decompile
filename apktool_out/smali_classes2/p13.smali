.class public final Lp13;
.super Lve;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# virtual methods
.method public final f(I)I
    .locals 1

    .line 1
    sget v0, Lw7e;->b5:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const p0, -0xd9d9da

    .line 6
    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    sget v0, Lw7e;->d5:I

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    sget v0, Lw7e;->B5:I

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    sget v0, Lw7e;->u5:I

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lve;->S0:Ls7e;

    .line 22
    .line 23
    invoke-static {p1, p0}, Lw7e;->u0(ILs7e;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, -0x1

    .line 29
    return p0
.end method
