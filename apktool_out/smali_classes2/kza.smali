.class public final Lkza;
.super Lr41;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# virtual methods
.method public final e(ILjava/lang/Object;Lmwe;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-static {p1}, Lhd7;->b0(I)Lhd7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lhd7;->a:Lwl3;

    .line 8
    .line 9
    new-instance v0, Llo8;

    .line 10
    .line 11
    check-cast p3, Le;

    .line 12
    .line 13
    const/16 v1, 0x16

    .line 14
    .line 15
    invoke-direct {v0, p1, p2, p3, v1}, Llo8;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final f(ILjava/lang/Object;JLq41;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Land;

    .line 12
    .line 13
    invoke-direct {p0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 14
    .line 15
    .line 16
    long-to-int p2, p3

    .line 17
    iput p2, p0, Land;->hash:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-ne p0, v1, :cond_1

    .line 25
    .line 26
    new-instance p0, Lzmd;

    .line 27
    .line 28
    invoke-direct {p0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 29
    .line 30
    .line 31
    long-to-int p2, p3

    .line 32
    iput p2, p0, Lzmd;->hash:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const/4 p2, 0x3

    .line 40
    if-ne p0, p2, :cond_2

    .line 41
    .line 42
    new-instance p0, Lbnd;

    .line 43
    .line 44
    invoke-direct {p0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 45
    .line 46
    .line 47
    long-to-int p2, p3

    .line 48
    iput p2, p0, Lbnd;->hash:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance p0, Lwmd;

    .line 52
    .line 53
    invoke-direct {p0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 54
    .line 55
    .line 56
    long-to-int p2, p3

    .line 57
    iput p2, p0, Lwmd;->hash:I

    .line 58
    .line 59
    :goto_0
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Lo97;

    .line 64
    .line 65
    invoke-direct {p2, p5, v1}, Lo97;-><init>(Lq41;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final g(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/Integer;

    .line 2
    .line 3
    check-cast p3, Lh0d;

    .line 4
    .line 5
    invoke-static {p1}, Lhd7;->b0(I)Lhd7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lhd7;->a:Lwl3;

    .line 10
    .line 11
    new-instance v0, Llo8;

    .line 12
    .line 13
    const/16 v1, 0x17

    .line 14
    .line 15
    invoke-direct {v0, p1, p3, p2, v1}, Llo8;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
