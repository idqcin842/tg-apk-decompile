.class public abstract Lqkh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Lyab;)Ljdg;
    .locals 9

    .line 1
    invoke-static {}, Lee7;->c()Lee7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lm7g;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lee7;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lm7g;

    .line 12
    .line 13
    iget-object v1, v0, Lm7g;->a:Lgjg;

    .line 14
    .line 15
    new-instance v2, Ljdg;

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Lux2;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lkch;

    .line 22
    .line 23
    iget-object v0, v0, Lm7g;->b:Lb24;

    .line 24
    .line 25
    iget-object v0, v0, Lb24;->a:Lyv8;

    .line 26
    .line 27
    invoke-interface {v0}, Lyv8;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    invoke-static {}, Lf4i;->b()Lx3i;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v2, v1, v0}, Lje7;-><init>(Lah6;Ljava/util/concurrent/Executor;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lho2;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lfuh;->b:Lfuh;

    .line 46
    .line 47
    iput-object v1, v0, Lho2;->c:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v1, Lt9b;

    .line 50
    .line 51
    const/16 v3, 0x14

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-direct {v1, v3, v5}, Lt9b;-><init>(BZ)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lyab;->a()Lv1i;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iput-object p0, v1, Lt9b;->c:Ljava/lang/Object;

    .line 62
    .line 63
    sget-object p0, Lvuh;->b:Lvuh;

    .line 64
    .line 65
    iput-object p0, v1, Lt9b;->b:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance p0, Lg0i;

    .line 68
    .line 69
    invoke-direct {p0, v1}, Lg0i;-><init>(Lt9b;)V

    .line 70
    .line 71
    .line 72
    iput-object p0, v0, Lho2;->d:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v5, Lyy;

    .line 75
    .line 76
    const/4 p0, 0x1

    .line 77
    invoke-direct {v5, v0, p0}, Lyy;-><init>(Lho2;I)V

    .line 78
    .line 79
    .line 80
    sget-object v6, Lyuh;->R4:Lyuh;

    .line 81
    .line 82
    invoke-virtual {v4}, Lx3i;->c()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    new-instance v3, Lpa1;

    .line 87
    .line 88
    const/4 v8, 0x5

    .line 89
    invoke-direct/range {v3 .. v8}, Lpa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v3}, Loag;->a(ILjava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    return-object v2
.end method
