.class public abstract Lrzg;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static final a(Lwu2;Lwu2;Z)Lwu2;
    .locals 3

    .line 1
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    new-instance v0, Llk2;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {v0, v1}, Llk2;-><init>(B)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p2, v0}, Lwu2;->fold(Ljava/lang/Object;Lvp4;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v2, Llk2;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Llk2;-><init>(B)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p2, v2}, Lwu2;->fold(Ljava/lang/Object;Lvp4;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    invoke-interface {p0, p1}, Lwu2;->plus(Lwu2;)Lwu2;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    new-instance v0, Llk2;

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-direct {v0, v1}, Llk2;-><init>(B)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lhz3;->a:Lhz3;

    .line 50
    .line 51
    invoke-interface {p0, v1, v0}, Lwu2;->fold(Ljava/lang/Object;Lvp4;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lwu2;

    .line 56
    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    check-cast p1, Lwu2;

    .line 60
    .line 61
    new-instance p2, Llk2;

    .line 62
    .line 63
    const/4 v0, 0x4

    .line 64
    invoke-direct {p2, v0}, Llk2;-><init>(B)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v1, p2}, Lwu2;->fold(Ljava/lang/Object;Lvp4;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :cond_1
    check-cast p1, Lwu2;

    .line 72
    .line 73
    invoke-interface {p0, p1}, Lwu2;->plus(Lwu2;)Lwu2;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public static final b(Lev2;Lwu2;)Lwu2;
    .locals 1

    .line 1
    invoke-interface {p0}, Lev2;->c()Lwu2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, p1, v0}, Lrzg;->a(Lwu2;Lwu2;Z)Lwu2;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lem3;->a:Lz83;

    .line 11
    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lme5;->b:Lme5;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lwu2;->get(Lvu2;)Luu2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lwu2;->plus(Lwu2;)Lwu2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    return-object p0
.end method

.method public static final c(Lju2;Lwu2;Ljava/lang/Object;)Lpse;
    .locals 2

    .line 1
    instance-of v0, p0, Lgv2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    sget-object v0, Lqse;->a:Lqse;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lwu2;->get(Lvu2;)Luu2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    check-cast p0, Lgv2;

    .line 15
    .line 16
    :cond_0
    instance-of v0, p0, Lcm3;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Lgv2;->getCallerFrame()Lgv2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    instance-of v0, p0, Lpse;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    check-cast v1, Lpse;

    .line 32
    .line 33
    :cond_1
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1, p1, p2}, Lpse;->T(Lwu2;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-object v1
.end method
