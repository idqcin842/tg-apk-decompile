.class public abstract Lfw4;
.super Ltd0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:Ljava/util/Set;


# direct methods
.method public constructor <init>(ILdo2;Llw4;Lmw4;Landroid/content/Context;Landroid/os/Looper;)V
    .locals 10

    .line 1
    sget-object v1, Lr9f;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Lr9f;->h:Lr9f;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lr9f;

    .line 9
    .line 10
    invoke-virtual {p5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p5}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-direct {v0, v2, v3}, Lr9f;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lr9f;->h:Lr9f;

    .line 22
    .line 23
    :cond_0
    move-object v5, v0

    .line 24
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    sget-object v0, Ljw4;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p3}, Lvqe;->h(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p4}, Lvqe;->h(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v7, Lm79;

    .line 34
    .line 35
    const/16 v0, 0x16

    .line 36
    .line 37
    invoke-direct {v7, p3, v0}, Lm79;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    new-instance v8, Lyb9;

    .line 41
    .line 42
    const/16 p3, 0x13

    .line 43
    .line 44
    invoke-direct {v8, p4, p3}, Lyb9;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    iget-object p3, p2, Ldo2;->e:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v9, p3

    .line 50
    check-cast v9, Ljava/lang/String;

    .line 51
    .line 52
    move-object v2, p0

    .line 53
    move v6, p1

    .line 54
    move-object v3, p5

    .line 55
    move-object/from16 v4, p6

    .line 56
    .line 57
    invoke-direct/range {v2 .. v9}, Ltd0;-><init>(Landroid/content/Context;Landroid/os/Looper;Lr9f;ILm79;Lyb9;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p2, Ldo2;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljava/util/Set;

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_2

    .line 73
    .line 74
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Lcom/google/android/gms/common/api/Scope;

    .line 79
    .line 80
    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-nez p3, :cond_1

    .line 85
    .line 86
    const-string p0, "Expanding scopes is not permitted, use implied scopes instead"

    .line 87
    .line 88
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    throw p0

    .line 93
    :cond_2
    iput-object p1, p0, Lfw4;->E:Ljava/util/Set;

    .line 94
    .line 95
    return-void

    .line 96
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw p0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    move-object p0, v0

    .line 100
    goto :goto_0
.end method
