.class public abstract Llue;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static a(Lnab;)Lvnd;
    .locals 9

    .line 1
    invoke-static {}, Lpc7;->c()Lpc7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Ldid;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lpc7;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ldid;

    .line 12
    .line 13
    iget-object v1, v0, Ldid;->a:Lrtd;

    .line 14
    .line 15
    new-instance v2, Lvnd;

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Lwx2;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Line;

    .line 22
    .line 23
    iget-object v0, v0, Ldid;->b:Lu04;

    .line 24
    .line 25
    iget-object v0, v0, Lu04;->a:Liu8;

    .line 26
    .line 27
    invoke-interface {v0}, Liu8;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    invoke-static {}, Leff;->b()Lwef;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v2, v1, v0}, Luc7;-><init>(Lqe6;Ljava/util/concurrent/Executor;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lstb;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lf5f;->b:Lf5f;

    .line 46
    .line 47
    iput-object v1, v0, Lstb;->c:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v1, Lw3d;

    .line 50
    .line 51
    const/16 v3, 0xb

    .line 52
    .line 53
    invoke-direct {v1, v3}, Lw3d;-><init>(B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lnab;->a()Lucf;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p0, v1, Lw3d;->c:Ljava/lang/Object;

    .line 61
    .line 62
    sget-object p0, Lv5f;->b:Lv5f;

    .line 63
    .line 64
    iput-object p0, v1, Lw3d;->b:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance p0, Lfbf;

    .line 67
    .line 68
    invoke-direct {p0, v1}, Lfbf;-><init>(Lw3d;)V

    .line 69
    .line 70
    .line 71
    iput-object p0, v0, Lstb;->d:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance v5, Lfy;

    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    invoke-direct {v5, v0, p0}, Lfy;-><init>(Lstb;I)V

    .line 77
    .line 78
    .line 79
    sget-object v6, Ly5f;->O4:Ly5f;

    .line 80
    .line 81
    invoke-virtual {v4}, Lwef;->c()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    new-instance v3, Lca1;

    .line 86
    .line 87
    const/4 v8, 0x5

    .line 88
    invoke-direct/range {v3 .. v8}, Lca1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v3}, Leqb;->c(ILjava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    return-object v2
.end method
