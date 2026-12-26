.class public final Lnaa;
.super Lgt9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# virtual methods
.method public final d(Lorg/telegram/tgnet/TLObject;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 6
    .line 7
    invoke-static {p1}, Lha2;->B(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method
