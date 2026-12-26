.class public final Lo13;
.super Lsd;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# virtual methods
.method public final h(I)I
    .locals 1

    .line 1
    sget v0, Lgkb;->h5:I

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
    sget v0, Lgkb;->j5:I

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    sget v0, Lgkb;->H5:I

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    sget v0, Lgkb;->A5:I

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lsd;->P0:Lckb;

    .line 22
    .line 23
    invoke-static {p1, p0}, Lgkb;->w0(ILckb;)I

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
