.class public abstract Lwle;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static a()Lmv5;
    .locals 9

    .line 1
    invoke-static {}, Lpc7;->c()Lpc7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Llv5;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lpc7;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Llv5;

    .line 12
    .line 13
    iget-object v1, v0, Llv5;->b:Lp6e;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Llv5;->a:Ldye;

    .line 19
    .line 20
    iget-object v0, v0, Llv5;->c:Lu04;

    .line 21
    .line 22
    new-instance v8, Lmv5;

    .line 23
    .line 24
    iget-object v0, v0, Lu04;->a:Liu8;

    .line 25
    .line 26
    invoke-interface {v0}, Liu8;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    invoke-direct {v8, v1, v3, v0}, Lmv5;-><init>(Lp6e;Ldye;Ljava/util/concurrent/Executor;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Livc;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v8, Lmv5;->f:Ljhe;

    .line 41
    .line 42
    iput-object v1, v0, Livc;->c:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v1, Lnfe;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lmv5;->e()Lahe;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, v1, Lnfe;->b:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v2, Luoe;

    .line 56
    .line 57
    invoke-direct {v2, v1}, Luoe;-><init>(Lnfe;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, v0, Livc;->d:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v4, Lfy;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-direct {v4, v0, v1}, Lfy;-><init>(Livc;I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v3, Ldye;->e:Lcom/google/android/gms/tasks/Task;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    :goto_0
    move-object v6, v0

    .line 83
    goto :goto_1

    .line 84
    :cond_0
    sget-object v0, Laz5;->c:Laz5;

    .line 85
    .line 86
    iget-object v2, v3, Ldye;->g:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Laz5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_0

    .line 93
    :goto_1
    new-instance v2, Lca1;

    .line 94
    .line 95
    const/4 v7, 0x3

    .line 96
    sget-object v5, Lxhe;->c:Lxhe;

    .line 97
    .line 98
    invoke-direct/range {v2 .. v7}, Lca1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2}, Leqb;->c(ILjava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v8, Lmv5;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lp6e;

    .line 111
    .line 112
    iget-object v0, v0, Lfo2;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 117
    .line 118
    .line 119
    return-object v8
.end method
