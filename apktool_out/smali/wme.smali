.class public final Lwme;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final u:S


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lsme;

.field public final c:Ls79;

.field public final d:Z

.field public final e:S

.field public final f:Lp66;

.field public final g:Ltoh;

.field public final h:Lla3;

.field public final i:Le73;

.field public final j:Lavf;

.field public final k:Landroid/os/Looper;

.field public final l:Ludb;

.field public final m:Lyl8;

.field public final n:Lmy2;

.field public o:Lh73;

.field public p:Luo2;

.field public q:Luo2;

.field public r:Ljava/lang/String;

.field public s:Lur3;

.field public t:Lsw8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "media3.transformer"

    .line 2
    .line 3
    invoke-static {v0}, Lzq6;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljwe;->S()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-wide/16 v0, 0x61a8

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/16 v0, 0x2710

    .line 16
    .line 17
    :goto_0
    long-to-int v0, v0

    .line 18
    sput-short v0, Lwme;->u:S

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsme;Ls79;ZJLp66;Ltoh;Lla3;Le73;Lavf;Landroid/os/Looper;Lmy2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwme;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lwme;->b:Lsme;

    .line 7
    .line 8
    iput-object p3, p0, Lwme;->c:Ls79;

    .line 9
    .line 10
    iput-boolean p4, p0, Lwme;->d:Z

    .line 11
    .line 12
    long-to-int p1, p5

    .line 13
    iput-short p1, p0, Lwme;->e:S

    .line 14
    .line 15
    iput-object p7, p0, Lwme;->f:Lp66;

    .line 16
    .line 17
    iput-object p8, p0, Lwme;->g:Ltoh;

    .line 18
    .line 19
    iput-object p9, p0, Lwme;->h:Lla3;

    .line 20
    .line 21
    iput-object p10, p0, Lwme;->i:Le73;

    .line 22
    .line 23
    iput-object p11, p0, Lwme;->j:Lavf;

    .line 24
    .line 25
    iput-object p12, p0, Lwme;->k:Landroid/os/Looper;

    .line 26
    .line 27
    iput-object p13, p0, Lwme;->n:Lmy2;

    .line 28
    .line 29
    new-instance p1, Ludb;

    .line 30
    .line 31
    new-instance p2, Landroid/os/Handler;

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-direct {p2, p12, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p2}, Ludb;-><init>(Landroid/os/Handler;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lwme;->l:Ludb;

    .line 41
    .line 42
    new-instance p1, Lyl8;

    .line 43
    .line 44
    const/16 p2, 0x14

    .line 45
    .line 46
    invoke-direct {p1, p0, p2}, Lyl8;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lwme;->m:Lyl8;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lwme;->d:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final b()V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Transformer is accessed on the wrong thread."

    .line 6
    .line 7
    iget-object v2, p0, Lwme;->k:Landroid/os/Looper;

    .line 8
    .line 9
    if-ne v0, v2, :cond_a

    .line 10
    .line 11
    iget-object v0, p0, Lwme;->o:Lh73;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lwme;->c()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, -0x1

    .line 22
    const/4 v6, 0x2

    .line 23
    :try_start_0
    invoke-virtual {v0}, Lh73;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    new-instance v0, Le50;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    if-ne v7, v2, :cond_9

    .line 36
    .line 37
    iget-object v1, p0, Lwme;->o:Lh73;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lh73;->b(Le50;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :cond_1
    invoke-virtual {p0}, Lwme;->a()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    if-ne v3, v6, :cond_2

    .line 52
    .line 53
    iget v5, v0, Le50;->a:I

    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lwme;->s:Lur3;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lwme;->d()Landroid/media/metrics/LogSessionId;

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v0, p0, Lwme;->s:Lur3;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5}, Lur3;->e(I)V

    .line 68
    .line 69
    .line 70
    :cond_4
    iput-object v4, p0, Lwme;->o:Lh73;

    .line 71
    .line 72
    invoke-virtual {p0}, Lwme;->c()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    new-instance v7, Le50;

    .line 78
    .line 79
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    if-ne v8, v2, :cond_9

    .line 87
    .line 88
    iget-object v1, p0, Lwme;->o:Lh73;

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    invoke-virtual {v1, v7}, Lh73;->b(Le50;)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    :cond_5
    invoke-virtual {p0}, Lwme;->a()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_8

    .line 101
    .line 102
    if-ne v3, v6, :cond_6

    .line 103
    .line 104
    iget v5, v7, Le50;->a:I

    .line 105
    .line 106
    :cond_6
    iget-object v1, p0, Lwme;->s:Lur3;

    .line 107
    .line 108
    if-nez v1, :cond_7

    .line 109
    .line 110
    invoke-virtual {p0}, Lwme;->d()Landroid/media/metrics/LogSessionId;

    .line 111
    .line 112
    .line 113
    :cond_7
    iget-object v1, p0, Lwme;->s:Lur3;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v5}, Lur3;->e(I)V

    .line 119
    .line 120
    .line 121
    :cond_8
    iput-object v4, p0, Lwme;->o:Lh73;

    .line 122
    .line 123
    invoke-virtual {p0}, Lwme;->c()V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_9
    invoke-static {v1}, Lt1e;->h(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_a
    invoke-static {v1}, Lt1e;->h(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwme;->t:Lsw8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lsw8;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lsw8;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lwme;->t:Lsw8;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final d()Landroid/media/metrics/LogSessionId;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lwme;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lwme;->n:Lmy2;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Ltr3;

    .line 13
    .line 14
    iget-object v0, v0, Lmy2;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ltr3;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ltr3;->a()Landroid/media/metrics/LogSessionId;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v2, Lr83;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lwme;->p:Luo2;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v3, v3, Luo2;->d:Lxr3;

    .line 31
    .line 32
    iget-object v3, v3, Lxr3;->a:Lkn5;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    iget-object v3, p0, Lwme;->p:Luo2;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v3, v3, Luo2;->b:Lkn5;

    .line 48
    .line 49
    new-instance v6, Lz10;

    .line 50
    .line 51
    const/4 v7, 0x6

    .line 52
    invoke-direct {v6, v7}, Lz10;-><init>(B)V

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v6}, Lgbh;->a(Ljava/lang/Iterable;Lbj8;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    move v3, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v3, v4

    .line 64
    :goto_0
    iget-object v6, p0, Lwme;->p:Luo2;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v6, v6, Luo2;->d:Lxr3;

    .line 70
    .line 71
    iget-object v6, v6, Lxr3;->b:Lkn5;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_1

    .line 78
    .line 79
    iget-object v6, p0, Lwme;->p:Luo2;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v6, v6, Luo2;->b:Lkn5;

    .line 85
    .line 86
    new-instance v7, Lz10;

    .line 87
    .line 88
    const/4 v8, 0x7

    .line 89
    invoke-direct {v7, v8}, Lz10;-><init>(B)V

    .line 90
    .line 91
    .line 92
    invoke-static {v6, v7}, Lgbh;->a(Ljava/lang/Iterable;Lbj8;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_1

    .line 97
    .line 98
    move v4, v5

    .line 99
    :cond_1
    new-instance v5, Lur3;

    .line 100
    .line 101
    invoke-direct {v5, v1, v2, v3, v4}, Lur3;-><init>(Ltr3;Ljava/lang/String;ZZ)V

    .line 102
    .line 103
    .line 104
    iput-object v5, p0, Lwme;->s:Lur3;

    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_2
    const/4 p0, 0x0

    .line 108
    return-object p0
.end method

.method public final e(Lqr3;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v11, v0, Lwme;->l:Ludb;

    .line 4
    .line 5
    new-instance v1, Luo2;

    .line 6
    .line 7
    sget-object v2, Lrr3;->e:Lwn5;

    .line 8
    .line 9
    new-instance v2, Lye2;

    .line 10
    .line 11
    const/16 v3, 0x1a

    .line 12
    .line 13
    invoke-direct {v2, v3}, Lye2;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Lye2;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lin5;

    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ldn5;->c(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lrr3;

    .line 26
    .line 27
    invoke-direct {v3, v2}, Lrr3;-><init>(Lye2;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    new-array v4, v2, [Lrr3;

    .line 32
    .line 33
    new-instance v5, Lin5;

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    invoke-direct {v5, v6}, Ldn5;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v3}, Ldn5;->c(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v4}, Lin5;->f([Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Lin5;->g()Ls79;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v1}, Luo2;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v5, 0x1

    .line 57
    xor-int/2addr v4, v5

    .line 58
    const-string v7, "The composition must contain at least one EditedMediaItemSequence."

    .line 59
    .line 60
    invoke-static {v7, v4}, Lfhh;->e(Ljava/lang/Object;Z)V

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, v1, Luo2;->b:Lkn5;

    .line 68
    .line 69
    sget-object v3, Lme7;->d:Lme7;

    .line 70
    .line 71
    iput-object v3, v1, Luo2;->c:Lme7;

    .line 72
    .line 73
    sget-object v3, Lxr3;->c:Lxr3;

    .line 74
    .line 75
    iput-object v3, v1, Luo2;->d:Lxr3;

    .line 76
    .line 77
    invoke-virtual {v1}, Luo2;->a()Luo2;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v4, v0, Lwme;->k:Landroid/os/Looper;

    .line 86
    .line 87
    if-ne v3, v4, :cond_7

    .line 88
    .line 89
    iget-object v3, v0, Lwme;->o:Lh73;

    .line 90
    .line 91
    if-nez v3, :cond_0

    .line 92
    .line 93
    move v3, v5

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move v3, v2

    .line 96
    :goto_0
    const-string v4, "There is already an export in progress."

    .line 97
    .line 98
    invoke-static {v4, v3}, Lfhh;->p(Ljava/lang/Object;Z)V

    .line 99
    .line 100
    .line 101
    iget-short v3, v0, Lwme;->e:S

    .line 102
    .line 103
    int-to-long v3, v3

    .line 104
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    cmp-long v7, v3, v7

    .line 110
    .line 111
    if-eqz v7, :cond_1

    .line 112
    .line 113
    new-instance v7, Lsw8;

    .line 114
    .line 115
    new-instance v8, Lg8e;

    .line 116
    .line 117
    const/4 v9, 0x6

    .line 118
    invoke-direct {v8, v0, v9}, Lg8e;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v7, v3, v4, v8}, Lsw8;-><init>(JLg8e;)V

    .line 122
    .line 123
    .line 124
    iput-object v7, v0, Lwme;->t:Lsw8;

    .line 125
    .line 126
    iget-object v3, v7, Lsw8;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    .line 129
    .line 130
    new-instance v4, Lb7f;

    .line 131
    .line 132
    const/16 v9, 0x14

    .line 133
    .line 134
    invoke-direct {v4, v8, v9}, Lb7f;-><init>(Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    iget-short v8, v7, Lsw8;->a:S

    .line 138
    .line 139
    int-to-long v8, v8

    .line 140
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 141
    .line 142
    invoke-interface {v3, v4, v8, v9, v10}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iput-object v3, v7, Lsw8;->d:Ljava/lang/Object;

    .line 147
    .line 148
    :cond_1
    iput-object v1, v0, Lwme;->q:Luo2;

    .line 149
    .line 150
    new-instance v3, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v4, v1, Luo2;->b:Lkn5;

    .line 156
    .line 157
    invoke-virtual {v4, v2}, Lkn5;->s(I)Lhk4;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    :goto_1
    invoke-virtual {v4}, Ls2;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_6

    .line 166
    .line 167
    invoke-virtual {v4}, Ls2;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Lrr3;

    .line 172
    .line 173
    new-instance v8, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object v9, v7, Lrr3;->a:Ls79;

    .line 179
    .line 180
    invoke-virtual {v9, v2}, Lkn5;->s(I)Lhk4;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    :goto_2
    invoke-virtual {v9}, Ls2;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-eqz v10, :cond_2

    .line 189
    .line 190
    invoke-virtual {v9}, Ls2;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    check-cast v10, Lqr3;

    .line 195
    .line 196
    iget-object v12, v10, Lqr3;->h:Lkn5;

    .line 197
    .line 198
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    invoke-static {v12}, Lfhh;->q(Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10}, Lqr3;->a()Lpr3;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    new-instance v12, Lzce;

    .line 210
    .line 211
    invoke-direct {v12, v5}, Lzce;-><init>(B)V

    .line 212
    .line 213
    .line 214
    invoke-static {v12}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    invoke-static {v12}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    iput-object v12, v10, Lpr3;->h:Lkn5;

    .line 223
    .line 224
    new-instance v12, Lqr3;

    .line 225
    .line 226
    invoke-direct {v12, v10}, Lqr3;-><init>(Lpr3;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_2
    const-string v9, "set1"

    .line 234
    .line 235
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    xor-int/2addr v10, v5

    .line 240
    invoke-static {v10}, Lfhh;->f(Z)V

    .line 241
    .line 242
    .line 243
    iget-object v10, v7, Lrr3;->b:Lwn5;

    .line 244
    .line 245
    const/4 v12, -0x2

    .line 246
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    invoke-virtual {v10, v12}, Lfn5;->contains(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    if-eqz v13, :cond_5

    .line 255
    .line 256
    new-instance v10, Lye2;

    .line 257
    .line 258
    invoke-direct {v10, v8}, Lye2;-><init>(Ljava/util/List;)V

    .line 259
    .line 260
    .line 261
    iget-boolean v8, v7, Lrr3;->c:Z

    .line 262
    .line 263
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    iget-object v14, v10, Lye2;->c:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v14, Lwn5;

    .line 270
    .line 271
    invoke-virtual {v14, v12}, Lfn5;->contains(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    invoke-static {v14}, Lfhh;->q(Z)V

    .line 276
    .line 277
    .line 278
    if-eqz v8, :cond_3

    .line 279
    .line 280
    new-instance v8, Lvn5;

    .line 281
    .line 282
    invoke-direct {v8, v6}, Ldn5;-><init>(I)V

    .line 283
    .line 284
    .line 285
    iget-object v14, v10, Lye2;->c:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v14, Lwn5;

    .line 288
    .line 289
    invoke-virtual {v8, v14}, Lvn5;->g(Ljava/util/Collection;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8, v13}, Ldn5;->c(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8}, Lvn5;->h()Lwn5;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    iput-object v8, v10, Lye2;->c:Ljava/lang/Object;

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_3
    iget-object v8, v10, Lye2;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v8, Lwn5;

    .line 305
    .line 306
    sget v14, Lwn5;->c:I

    .line 307
    .line 308
    new-instance v14, Loja;

    .line 309
    .line 310
    invoke-direct {v14, v13}, Loja;-><init>(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v8, v9}, Lfhh;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    new-instance v13, Lq8a;

    .line 317
    .line 318
    invoke-direct {v13, v8, v14, v5}, Lq8a;-><init>(Lwn5;Lwn5;B)V

    .line 319
    .line 320
    .line 321
    invoke-static {v13}, Lwn5;->q(Ljava/util/Collection;)Lwn5;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    iput-object v8, v10, Lye2;->c:Ljava/lang/Object;

    .line 326
    .line 327
    :goto_3
    iget-boolean v7, v7, Lrr3;->d:Z

    .line 328
    .line 329
    const/4 v8, 0x2

    .line 330
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    iget-object v13, v10, Lye2;->c:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v13, Lwn5;

    .line 337
    .line 338
    invoke-virtual {v13, v12}, Lfn5;->contains(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    invoke-static {v12}, Lfhh;->q(Z)V

    .line 343
    .line 344
    .line 345
    if-eqz v7, :cond_4

    .line 346
    .line 347
    new-instance v7, Lvn5;

    .line 348
    .line 349
    invoke-direct {v7, v6}, Ldn5;-><init>(I)V

    .line 350
    .line 351
    .line 352
    iget-object v9, v10, Lye2;->c:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v9, Lwn5;

    .line 355
    .line 356
    invoke-virtual {v7, v9}, Lvn5;->g(Ljava/util/Collection;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7, v8}, Ldn5;->c(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7}, Lvn5;->h()Lwn5;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    iput-object v7, v10, Lye2;->c:Ljava/lang/Object;

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_4
    iget-object v7, v10, Lye2;->c:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v7, Lwn5;

    .line 372
    .line 373
    sget v12, Lwn5;->c:I

    .line 374
    .line 375
    new-instance v12, Loja;

    .line 376
    .line 377
    invoke-direct {v12, v8}, Loja;-><init>(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v7, v9}, Lfhh;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    new-instance v8, Lq8a;

    .line 384
    .line 385
    invoke-direct {v8, v7, v12, v5}, Lq8a;-><init>(Lwn5;Lwn5;B)V

    .line 386
    .line 387
    .line 388
    invoke-static {v8}, Lwn5;->q(Ljava/util/Collection;)Lwn5;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    iput-object v7, v10, Lye2;->c:Ljava/lang/Object;

    .line 393
    .line 394
    :goto_4
    new-instance v7, Lrr3;

    .line 395
    .line 396
    invoke-direct {v7, v10}, Lrr3;-><init>(Lye2;)V

    .line 397
    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_5
    new-instance v7, Lye2;

    .line 401
    .line 402
    invoke-direct {v7, v10}, Lye2;-><init>(Ljava/util/Set;)V

    .line 403
    .line 404
    .line 405
    iget-object v9, v7, Lye2;->b:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v9, Lin5;

    .line 408
    .line 409
    invoke-virtual {v9, v8}, Ldn5;->d(Ljava/lang/Iterable;)V

    .line 410
    .line 411
    .line 412
    new-instance v8, Lrr3;

    .line 413
    .line 414
    invoke-direct {v8, v7}, Lrr3;-><init>(Lye2;)V

    .line 415
    .line 416
    .line 417
    move-object v7, v8

    .line 418
    :goto_5
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    goto/16 :goto_1

    .line 422
    .line 423
    :cond_6
    new-instance v4, Luo2;

    .line 424
    .line 425
    invoke-direct {v4}, Luo2;-><init>()V

    .line 426
    .line 427
    .line 428
    iget-object v6, v1, Luo2;->b:Lkn5;

    .line 429
    .line 430
    iput-object v6, v4, Luo2;->b:Lkn5;

    .line 431
    .line 432
    iget-object v6, v1, Luo2;->c:Lme7;

    .line 433
    .line 434
    iput-object v6, v4, Luo2;->c:Lme7;

    .line 435
    .line 436
    iget-object v6, v1, Luo2;->d:Lxr3;

    .line 437
    .line 438
    iput-object v6, v4, Luo2;->d:Lxr3;

    .line 439
    .line 440
    iget-boolean v6, v1, Luo2;->e:Z

    .line 441
    .line 442
    iput-boolean v6, v4, Luo2;->e:Z

    .line 443
    .line 444
    iget-boolean v1, v1, Luo2;->f:Z

    .line 445
    .line 446
    iput-boolean v1, v4, Luo2;->f:Z

    .line 447
    .line 448
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    xor-int/2addr v1, v5

    .line 453
    const-string v6, "The composition must contain at least one EditedMediaItemSequence."

    .line 454
    .line 455
    invoke-static {v6, v1}, Lfhh;->e(Ljava/lang/Object;Z)V

    .line 456
    .line 457
    .line 458
    invoke-static {v3}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    iput-object v1, v4, Luo2;->b:Lkn5;

    .line 463
    .line 464
    invoke-virtual {v4}, Luo2;->a()Luo2;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    iput-object v1, v0, Lwme;->p:Luo2;

    .line 469
    .line 470
    move-object/from16 v1, p2

    .line 471
    .line 472
    iput-object v1, v0, Lwme;->r:Ljava/lang/String;

    .line 473
    .line 474
    iget-object v4, v0, Lwme;->b:Lsme;

    .line 475
    .line 476
    invoke-virtual {v0}, Lwme;->d()Landroid/media/metrics/LogSessionId;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    new-instance v10, Lmj2;

    .line 481
    .line 482
    iget-object v1, v0, Lwme;->q:Luo2;

    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    iget-object v1, v0, Lwme;->f:Lp66;

    .line 488
    .line 489
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 490
    .line 491
    .line 492
    iput-object v1, v10, Lmj2;->a:Ljava/lang/Object;

    .line 493
    .line 494
    iput-object v11, v10, Lmj2;->b:Ljava/lang/Object;

    .line 495
    .line 496
    iput-object v4, v10, Lmj2;->c:Ljava/lang/Object;

    .line 497
    .line 498
    iput-object v4, v10, Lmj2;->e:Ljava/lang/Object;

    .line 499
    .line 500
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 501
    .line 502
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 503
    .line 504
    .line 505
    iput-object v1, v10, Lmj2;->d:Ljava/lang/Object;

    .line 506
    .line 507
    invoke-static {}, Ld53;->d()V

    .line 508
    .line 509
    .line 510
    new-instance v1, Lh73;

    .line 511
    .line 512
    iget-object v2, v0, Lwme;->a:Landroid/content/Context;

    .line 513
    .line 514
    iget-object v3, v0, Lwme;->p:Luo2;

    .line 515
    .line 516
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    iget-object v5, v0, Lwme;->g:Ltoh;

    .line 520
    .line 521
    iget-object v6, v0, Lwme;->h:Lla3;

    .line 522
    .line 523
    iget-object v7, v0, Lwme;->i:Le73;

    .line 524
    .line 525
    iget-object v8, v0, Lwme;->c:Ls79;

    .line 526
    .line 527
    iget-object v9, v0, Lwme;->m:Lyl8;

    .line 528
    .line 529
    iget-object v14, v0, Lwme;->j:Lavf;

    .line 530
    .line 531
    iget-object v15, v0, Lwme;->r:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    const/4 v13, 0x0

    .line 537
    invoke-direct/range {v1 .. v15}, Lh73;-><init>(Landroid/content/Context;Luo2;Lsme;Ltoh;Lla3;Le73;Ls79;Lyl8;Lmj2;Ludb;Landroid/media/metrics/LogSessionId;ZLavf;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    iput-object v1, v0, Lwme;->o:Lh73;

    .line 541
    .line 542
    new-instance v2, Lsh7;

    .line 543
    .line 544
    iget-object v3, v1, Lh73;->n:Ljava/lang/String;

    .line 545
    .line 546
    iget-object v4, v1, Lh73;->m:Lavf;

    .line 547
    .line 548
    iget-object v5, v1, Lh73;->p:Lavf;

    .line 549
    .line 550
    const/4 v6, 0x0

    .line 551
    const/4 v7, 0x0

    .line 552
    invoke-direct/range {v2 .. v7}, Lsh7;-><init>(Ljava/lang/String;Lavf;Lavf;ILnl4;)V

    .line 553
    .line 554
    .line 555
    new-instance v0, Lane;

    .line 556
    .line 557
    iget-object v3, v1, Lh73;->a:Landroid/content/Context;

    .line 558
    .line 559
    iget-object v4, v1, Lh73;->b:Luo2;

    .line 560
    .line 561
    move-object v11, v5

    .line 562
    iget-object v5, v1, Lh73;->c:Lsme;

    .line 563
    .line 564
    iget-object v6, v1, Lh73;->d:Ltoh;

    .line 565
    .line 566
    iget-object v7, v1, Lh73;->e:Lla3;

    .line 567
    .line 568
    iget-object v8, v1, Lh73;->f:Le73;

    .line 569
    .line 570
    iget-object v9, v1, Lh73;->g:Ls79;

    .line 571
    .line 572
    iget-object v12, v1, Lh73;->i:Lmj2;

    .line 573
    .line 574
    iget-object v13, v1, Lh73;->j:Ludb;

    .line 575
    .line 576
    iget-object v10, v1, Lh73;->k:Landroid/media/metrics/LogSessionId;

    .line 577
    .line 578
    iget-boolean v14, v1, Lh73;->l:Z

    .line 579
    .line 580
    move/from16 v17, v14

    .line 581
    .line 582
    const-wide/16 v14, 0x0

    .line 583
    .line 584
    move-object/from16 v16, v10

    .line 585
    .line 586
    move-object v10, v2

    .line 587
    move-object v2, v0

    .line 588
    invoke-direct/range {v2 .. v17}, Lane;-><init>(Landroid/content/Context;Luo2;Lsme;Ltoh;Lla3;Le73;Ls79;Lsh7;Lavf;Lmj2;Ludb;JLandroid/media/metrics/LogSessionId;Z)V

    .line 589
    .line 590
    .line 591
    iput-object v2, v1, Lh73;->q:Lane;

    .line 592
    .line 593
    invoke-virtual {v2}, Lane;->e()V

    .line 594
    .line 595
    .line 596
    iget-object v0, v2, Lane;->i:Ludb;

    .line 597
    .line 598
    const/4 v14, 0x1

    .line 599
    invoke-virtual {v0, v14}, Ludb;->j(I)V

    .line 600
    .line 601
    .line 602
    iget-object v1, v2, Lane;->q:Ljava/lang/Object;

    .line 603
    .line 604
    monitor-enter v1

    .line 605
    :try_start_0
    iput v14, v2, Lane;->z:I

    .line 606
    .line 607
    const/4 v13, 0x0

    .line 608
    iput v13, v2, Lane;->A:I

    .line 609
    .line 610
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 611
    sget-object v0, Ljwe;->a:Ljava/lang/String;

    .line 612
    .line 613
    invoke-static {}, Ld53;->b()V

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :goto_6
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 618
    throw v0

    .line 619
    :catchall_0
    move-exception v0

    .line 620
    goto :goto_6

    .line 621
    :cond_7
    const-string v0, "Transformer is accessed on the wrong thread."

    .line 622
    .line 623
    invoke-static {v0}, Lt1e;->h(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    return-void
.end method
