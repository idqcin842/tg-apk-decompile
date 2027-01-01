.class public abstract Lz7h;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static final a(Ltj4;Lku2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lfk4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfk4;

    .line 7
    .line 8
    iget v1, v0, Lfk4;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfk4;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfk4;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lku2;-><init>(Lju2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lfk4;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfk4;->d:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lfk4;->b:Lr33;

    .line 35
    .line 36
    iget-object v0, v0, Lfk4;->a:Ly69;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lf1; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Ly69;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lr33;

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    invoke-direct {v1, p1, v3}, Lr33;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    :try_start_1
    iput-object p1, v0, Lfk4;->a:Ly69;

    .line 66
    .line 67
    iput-object v1, v0, Lfk4;->b:Lr33;

    .line 68
    .line 69
    iput v2, v0, Lfk4;->d:I

    .line 70
    .line 71
    invoke-interface {p0, v1, v0}, Ltj4;->j(Luj4;Lju2;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0
    :try_end_1
    .catch Lf1; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    sget-object v0, Lfv2;->a:Lfv2;

    .line 76
    .line 77
    if-ne p0, v0, :cond_3

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    move-object v0, p1

    .line 81
    goto :goto_2

    .line 82
    :catch_1
    move-exception p0

    .line 83
    move-object v0, p1

    .line 84
    move-object p1, p0

    .line 85
    move-object p0, v1

    .line 86
    :goto_1
    iget-object v1, p1, Lf1;->a:Luj4;

    .line 87
    .line 88
    if-ne v1, p0, :cond_4

    .line 89
    .line 90
    :goto_2
    iget-object p0, v0, Ly69;->a:Ljava/lang/Object;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_4
    throw p1
.end method
