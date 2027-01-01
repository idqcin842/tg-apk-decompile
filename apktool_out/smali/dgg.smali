.class public abstract Ldgg;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Lvp4;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lme5;->b:Lme5;

    .line 6
    .line 7
    invoke-static {}, Lbbe;->a()Ll14;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lhz3;->a:Lhz3;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-static {v3, v2, v4}, Lrzg;->a(Lwu2;Lwu2;Z)Lwu2;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    sget-object v4, Lem3;->a:Lz83;

    .line 19
    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    invoke-interface {v3, v1}, Lwu2;->get(Lvu2;)Luu2;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v3, v4}, Lwu2;->plus(Lwu2;)Lwu2;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :cond_0
    new-instance v1, Lvi0;

    .line 33
    .line 34
    invoke-direct {v1, v3, v0, v2}, Lvi0;-><init>(Lwu2;Ljava/lang/Thread;Ll14;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lhv2;->a:Lhv2;

    .line 38
    .line 39
    invoke-virtual {v1, v0, v1, p0}, Lz1;->R(Lhv2;Lz1;Lvp4;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    iget-object v0, v1, Lvi0;->f:Ll14;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    sget v2, Ll14;->f:I

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ll14;->j(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_7

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Ll14;->l()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const-wide v2, 0x7fffffffffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-virtual {v1}, Lxu5;->v()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    instance-of v4, v4, Leo5;

    .line 75
    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    invoke-static {v1, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    if-eqz v0, :cond_4

    .line 83
    .line 84
    sget v2, Ll14;->f:I

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ll14;->i(Z)V

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-virtual {v1}, Lxu5;->v()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lx0g;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    instance-of v0, p0, Lkn2;

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    move-object v0, p0

    .line 102
    check-cast v0, Lkn2;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    const/4 v0, 0x0

    .line 106
    :goto_2
    if-nez v0, :cond_6

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_6
    iget-object p0, v0, Lkn2;->a:Ljava/lang/Throwable;

    .line 110
    .line 111
    throw p0

    .line 112
    :cond_7
    :try_start_1
    new-instance v2, Ljava/lang/InterruptedException;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/InterruptedException;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lxu5;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    :catchall_0
    move-exception v1

    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    sget v2, Ll14;->f:I

    .line 125
    .line 126
    invoke-virtual {v0, p0}, Ll14;->i(Z)V

    .line 127
    .line 128
    .line 129
    :cond_8
    throw v1
.end method
