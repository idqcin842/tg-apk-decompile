.class public abstract Lxz4;
.super Lqe0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final E:Ljava/util/Set;


# direct methods
.method public constructor <init>(ILho2;Le05;Lf05;Landroid/content/Context;Landroid/os/Looper;)V
    .locals 10

    .line 1
    sget-object v1, Lsyh;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Lsyh;->h:Lsyh;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lsyh;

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
    invoke-direct {v0, v2, v3}, Lsyh;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lsyh;->h:Lsyh;

    .line 22
    .line 23
    :cond_0
    move-object v5, v0

    .line 24
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    sget-object v0, Lc05;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p3}, Lchh;->h(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p4}, Lchh;->h(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v7, Lyl8;

    .line 34
    .line 35
    const/16 v0, 0x19

    .line 36
    .line 37
    invoke-direct {v7, p3, v0}, Lyl8;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    new-instance v8, Lglf;

    .line 41
    .line 42
    const/4 p3, 0x2

    .line 43
    invoke-direct {v8, p4, p3}, Lglf;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iget-object p3, p2, Lho2;->e:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v9, p3

    .line 49
    check-cast v9, Ljava/lang/String;

    .line 50
    .line 51
    move-object v2, p0

    .line 52
    move v6, p1

    .line 53
    move-object v3, p5

    .line 54
    move-object/from16 v4, p6

    .line 55
    .line 56
    invoke-direct/range {v2 .. v9}, Lqe0;-><init>(Landroid/content/Context;Landroid/os/Looper;Lsyh;ILyl8;Lglf;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p2, Lho2;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ljava/util/Set;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_2

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    check-cast p3, Lcom/google/android/gms/common/api/Scope;

    .line 78
    .line 79
    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-nez p3, :cond_1

    .line 84
    .line 85
    const-string p0, "Expanding scopes is not permitted, use implied scopes instead"

    .line 86
    .line 87
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    throw p0

    .line 92
    :cond_2
    iput-object p1, p0, Lxz4;->E:Ljava/util/Set;

    .line 93
    .line 94
    return-void

    .line 95
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw p0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object p0, v0

    .line 99
    goto :goto_0
.end method
