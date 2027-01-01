.class public abstract Lnlh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static final a(JLvp4;Lju2;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-lez v0, :cond_4

    .line 6
    .line 7
    new-instance v0, Llce;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p3}, Llce;-><init>(JLju2;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v0, Lzs9;->e:Lju2;

    .line 13
    .line 14
    invoke-interface {p0}, Lju2;->getContext()Lwu2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Li3h;->b(Lwu2;)Lva3;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-wide v1, v0, Llce;->f:J

    .line 23
    .line 24
    iget-object p1, v0, Lz1;->d:Lwu2;

    .line 25
    .line 26
    invoke-interface {p0, v1, v2, v0, p1}, Lva3;->a(JLlce;Lwu2;)Lhm3;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Lim3;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lim3;-><init>(Lhm3;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    invoke-static {v0, p0, p1}, Llbh;->b(Lju5;ZLnu5;)Lhm3;

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x2

    .line 40
    :try_start_0
    invoke-static {p0, p2}, Lire;->a(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p2, v0, v0}, Lvp4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    new-instance p1, Lkn2;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-direct {p1, p0, p2}, Lkn2;-><init>(Ljava/lang/Throwable;Z)V

    .line 53
    .line 54
    .line 55
    move-object p0, p1

    .line 56
    :goto_0
    sget-object p1, Lfv2;->a:Lfv2;

    .line 57
    .line 58
    if-eq p0, p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Lxu5;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    sget-object p3, Lx0g;->b:Lldb;

    .line 65
    .line 66
    if-eq p2, p3, :cond_3

    .line 67
    .line 68
    instance-of p1, p2, Lkn2;

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    check-cast p2, Lkn2;

    .line 73
    .line 74
    iget-object p1, p2, Lkn2;->a:Ljava/lang/Throwable;

    .line 75
    .line 76
    instance-of p2, p1, Lkce;

    .line 77
    .line 78
    if-eqz p2, :cond_0

    .line 79
    .line 80
    move-object p2, p1

    .line 81
    check-cast p2, Lkce;

    .line 82
    .line 83
    iget-object p2, p2, Lkce;->a:Llce;

    .line 84
    .line 85
    if-ne p2, v0, :cond_0

    .line 86
    .line 87
    instance-of p1, p0, Lkn2;

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    check-cast p0, Lkn2;

    .line 92
    .line 93
    iget-object p0, p0, Lkn2;->a:Ljava/lang/Throwable;

    .line 94
    .line 95
    throw p0

    .line 96
    :cond_0
    throw p1

    .line 97
    :cond_1
    invoke-static {p2}, Lx0g;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :cond_2
    move-object p1, p0

    .line 102
    :cond_3
    return-object p1

    .line 103
    :cond_4
    new-instance p0, Lkce;

    .line 104
    .line 105
    const-string p1, "Timed out immediately"

    .line 106
    .line 107
    const/4 p2, 0x0

    .line 108
    invoke-direct {p0, p1, p2}, Lkce;-><init>(Ljava/lang/String;Llce;)V

    .line 109
    .line 110
    .line 111
    throw p0
.end method
