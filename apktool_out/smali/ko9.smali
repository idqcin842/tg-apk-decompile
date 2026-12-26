.class public final Lko9;
.super Lii6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# virtual methods
.method public final M(Lli6;Luj4;Luj4;Z)Lm53;
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lii6;->M(Lli6;Luj4;Luj4;Z)Lm53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-byte p4, p0, Lm53;->d:B

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p4, v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Lm53;

    .line 11
    .line 12
    iget-object v2, p1, Lli6;->a:Ljava/lang/String;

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
    invoke-direct/range {v1 .. v6}, Lm53;-><init>(Ljava/lang/String;Luj4;Luj4;II)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    return-object p0
.end method
