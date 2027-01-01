.class public abstract Li3h;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static final a(JLku2;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lh81;

    .line 8
    .line 9
    invoke-static {p2}, Lzah;->a(Lju2;)Lju2;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1, p2}, Lh81;-><init>(ILju2;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lh81;->s()V

    .line 18
    .line 19
    .line 20
    const-wide v1, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long p2, p0, v1

    .line 26
    .line 27
    if-gez p2, :cond_0

    .line 28
    .line 29
    iget-object p2, v0, Lh81;->e:Lwu2;

    .line 30
    .line 31
    invoke-static {p2}, Li3h;->b(Lwu2;)Lva3;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p2, p0, p1, v0}, Lva3;->b(JLh81;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0}, Lh81;->q()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Lfv2;->a:Lfv2;

    .line 43
    .line 44
    if-ne p0, p1, :cond_1

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    sget-object p0, Lyse;->a:Lyse;

    .line 48
    .line 49
    return-object p0
.end method

.method public static final b(Lwu2;)Lva3;
    .locals 1

    .line 1
    sget-object v0, Lme5;->b:Lme5;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lwu2;->get(Lvu2;)Luu2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lva3;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lva3;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-nez p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lg73;->a:Lva3;

    .line 18
    .line 19
    :cond_1
    return-object p0
.end method
