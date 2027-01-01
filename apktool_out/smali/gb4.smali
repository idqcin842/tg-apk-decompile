.class public final Lgb4;
.super Lea4;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# virtual methods
.method public final b(Ljava/lang/Object;Lku2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lfb4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfb4;

    .line 7
    .line 8
    iget v1, v0, Lfb4;->e:I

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
    iput v1, v0, Lfb4;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfb4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfb4;-><init>(Lgb4;Lku2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfb4;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfb4;->e:I

    .line 28
    .line 29
    sget-object v2, Lyse;->a:Lyse;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lfb4;->b:Ljava/io/FileOutputStream;

    .line 38
    .line 39
    iget-object p1, v0, Lfb4;->a:Ljava/io/FileOutputStream;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lqih;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p2}, Lqih;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lea4;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_4

    .line 61
    .line 62
    new-instance p2, Ljava/io/FileOutputStream;

    .line 63
    .line 64
    iget-object p0, p0, Lea4;->a:Ljava/io/File;

    .line 65
    .line 66
    invoke-direct {p2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 67
    .line 68
    .line 69
    :try_start_1
    new-instance p0, Lgse;

    .line 70
    .line 71
    invoke-direct {p0, p2}, Lgse;-><init>(Ljava/io/FileOutputStream;)V

    .line 72
    .line 73
    .line 74
    iput-object p2, v0, Lfb4;->a:Ljava/io/FileOutputStream;

    .line 75
    .line 76
    iput-object p2, v0, Lfb4;->b:Ljava/io/FileOutputStream;

    .line 77
    .line 78
    iput v3, v0, Lfb4;->e:I

    .line 79
    .line 80
    invoke-static {p1, p0}, Lxuh;->H3(Ljava/lang/Object;Lgse;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    .line 83
    sget-object p0, Lfv2;->a:Lfv2;

    .line 84
    .line 85
    if-ne v2, p0, :cond_3

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_3
    move-object p0, p2

    .line 89
    move-object p1, p0

    .line 90
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v4}, Lzhg;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    return-object v2

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    goto :goto_2

    .line 103
    :catchall_1
    move-exception p0

    .line 104
    move-object p1, p2

    .line 105
    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 106
    :catchall_2
    move-exception p2

    .line 107
    invoke-static {p1, p0}, Lzhg;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    throw p2

    .line 111
    :cond_4
    const-string p0, "This scope has already been closed."

    .line 112
    .line 113
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v4
.end method
