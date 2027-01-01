.class public abstract Lrch;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a()Lzx5;
    .locals 9

    .line 1
    invoke-static {}, Lee7;->c()Lee7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lyx5;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lee7;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lyx5;

    .line 12
    .line 13
    iget-object v1, v0, Lyx5;->b:Lwvg;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Lyx5;->a:Lenh;

    .line 19
    .line 20
    iget-object v0, v0, Lyx5;->c:Lb24;

    .line 21
    .line 22
    new-instance v8, Lzx5;

    .line 23
    .line 24
    iget-object v0, v0, Lb24;->a:Lyv8;

    .line 25
    .line 26
    invoke-interface {v0}, Lyv8;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    invoke-direct {v8, v1, v3, v0}, Lzx5;-><init>(Lwvg;Lenh;Ljava/util/concurrent/Executor;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lm7a;

    .line 36
    .line 37
    const/16 v1, 0x17

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v0, v1, v2}, Lm7a;-><init>(BZ)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v8, Lzx5;->f:Ll6h;

    .line 44
    .line 45
    iput-object v1, v0, Lm7a;->d:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v1, Ld3g;

    .line 48
    .line 49
    const/16 v2, 0xc

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ld3g;-><init>(B)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lzx5;->f()Lc6h;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, v1, Ld3g;->d:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v2, Lwdh;

    .line 61
    .line 62
    invoke-direct {v2, v1}, Lwdh;-><init>(Ld3g;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, v0, Lm7a;->e:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v4, Lyy;

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-direct {v4, v0, v1}, Lyy;-><init>(Lm7a;I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v3, Lenh;->e:Lcom/google/android/gms/tasks/Task;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    :goto_0
    move-object v6, v0

    .line 88
    goto :goto_1

    .line 89
    :cond_0
    sget-object v0, Lk16;->c:Lk16;

    .line 90
    .line 91
    iget-object v2, v3, Lenh;->g:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lk16;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_0

    .line 98
    :goto_1
    new-instance v2, Lpa1;

    .line 99
    .line 100
    const/4 v7, 0x3

    .line 101
    sget-object v5, Lz6h;->c:Lz6h;

    .line 102
    .line 103
    invoke-direct/range {v2 .. v7}, Lpa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v2}, Loag;->a(ILjava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v8, Lzx5;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lwvg;

    .line 116
    .line 117
    iget-object v0, v0, Ljo2;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 122
    .line 123
    .line 124
    return-object v8
.end method
