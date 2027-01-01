.class public final Lwg7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Luze;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Loj2;

.field public final c:Ls14;

.field public final d:Ltze;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Landroid/util/SparseArray;

.field public final g:Ljava/util/concurrent/ScheduledExecutorService;

.field public final h:Lla3;

.field public final i:Ljava/util/ArrayDeque;

.field public final j:Landroid/util/SparseArray;

.field public final k:Z

.field public l:Ljava/util/List;

.field public m:Lme7;

.field public n:Lna3;

.field public o:Lea3;

.field public p:Lrja;

.field public q:Z

.field public r:Z

.field public s:J

.field public volatile t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lla3;Loj2;Ltze;Ljava/util/concurrent/Executor;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ltj8;->A(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Lfhh;->f(Z)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lwg7;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p3, p0, Lwg7;->b:Loj2;

    .line 14
    .line 15
    iput-object p4, p0, Lwg7;->d:Ltze;

    .line 16
    .line 17
    iput-object p5, p0, Lwg7;->e:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iput-boolean p6, p0, Lwg7;->k:Z

    .line 20
    .line 21
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide p3, p0, Lwg7;->s:J

    .line 27
    .line 28
    new-instance p1, Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lwg7;->f:Landroid/util/SparseArray;

    .line 34
    .line 35
    sget-object p1, Ljwe;->a:Ljava/lang/String;

    .line 36
    .line 37
    new-instance p1, Lbp2;

    .line 38
    .line 39
    const/4 p3, 0x2

    .line 40
    const-string p4, "Effect:MultipleInputVideoGraph:Thread"

    .line 41
    .line 42
    invoke-direct {p1, p4, p3}, Lbp2;-><init>(Ljava/lang/String;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lwg7;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 50
    .line 51
    new-instance p3, Ls14;

    .line 52
    .line 53
    const/16 p4, 0x10

    .line 54
    .line 55
    invoke-direct {p3, p4}, Ls14;-><init>(B)V

    .line 56
    .line 57
    .line 58
    iput-object p3, p0, Lwg7;->c:Ls14;

    .line 59
    .line 60
    invoke-virtual {p2}, Lla3;->b()Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p3, p2, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->b:Ls14;

    .line 65
    .line 66
    iput-object p1, p2, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 67
    .line 68
    invoke-virtual {p2}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->build()Lla3;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lwg7;->h:Lla3;

    .line 73
    .line 74
    new-instance p1, Ljava/util/ArrayDeque;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lwg7;->i:Ljava/util/ArrayDeque;

    .line 80
    .line 81
    new-instance p1, Landroid/util/SparseArray;

    .line 82
    .line 83
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lwg7;->j:Landroid/util/SparseArray;

    .line 87
    .line 88
    sget-object p1, Lrja;->c:Lrja;

    .line 89
    .line 90
    iput-object p1, p0, Lwg7;->p:Lrja;

    .line 91
    .line 92
    sget-object p1, Lkn5;->b:Lhk4;

    .line 93
    .line 94
    sget-object p1, Ls79;->e:Ls79;

    .line 95
    .line 96
    iput-object p1, p0, Lwg7;->l:Ljava/util/List;

    .line 97
    .line 98
    sget-object p1, Lme7;->d:Lme7;

    .line 99
    .line 100
    iput-object p1, p0, Lwg7;->m:Lme7;

    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final a(I)Lkze;
    .locals 1

    .line 1
    sget-object v0, Ljwe;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lwg7;->f:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lkze;

    .line 22
    .line 23
    return-object p0
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lwg7;->i:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpbe;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lwg7;->n:Lna3;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lpbe;->a:Lux4;

    .line 17
    .line 18
    iget v7, v2, Lux4;->c:I

    .line 19
    .line 20
    iget v8, v2, Lux4;->d:I

    .line 21
    .line 22
    iget-object v2, p0, Lwg7;->p:Lrja;

    .line 23
    .line 24
    iget v3, v2, Lrja;->a:I

    .line 25
    .line 26
    if-ne v7, v3, :cond_0

    .line 27
    .line 28
    iget v2, v2, Lrja;->b:I

    .line 29
    .line 30
    if-eq v8, v2, :cond_1

    .line 31
    .line 32
    :cond_0
    new-instance v2, Lml4;

    .line 33
    .line 34
    invoke-direct {v2}, Lml4;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lwg7;->b:Loj2;

    .line 38
    .line 39
    iput-object v3, v2, Lml4;->K:Loj2;

    .line 40
    .line 41
    iput v7, v2, Lml4;->z:I

    .line 42
    .line 43
    iput v8, v2, Lml4;->A:I

    .line 44
    .line 45
    new-instance v5, Lnl4;

    .line 46
    .line 47
    invoke-direct {v5, v2}, Lnl4;-><init>(Lml4;)V

    .line 48
    .line 49
    .line 50
    iget-object v6, p0, Lwg7;->l:Ljava/util/List;

    .line 51
    .line 52
    const-wide/16 v3, 0x0

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    invoke-virtual/range {v1 .. v6}, Lna3;->h(IJLnl4;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lrja;

    .line 59
    .line 60
    invoke-direct {v2, v7, v8}, Lrja;-><init>(II)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lwg7;->p:Lrja;

    .line 64
    .line 65
    :cond_1
    iget-object v2, v0, Lpbe;->a:Lux4;

    .line 66
    .line 67
    iget v2, v2, Lux4;->a:I

    .line 68
    .line 69
    iget-wide v3, v0, Lpbe;->b:J

    .line 70
    .line 71
    iget-boolean v0, v1, Lna3;->x:Z

    .line 72
    .line 73
    xor-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v5, v1, Lna3;->m:Lep2;

    .line 79
    .line 80
    monitor-enter v5

    .line 81
    :try_start_0
    iget-boolean v0, v5, Lep2;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    monitor-exit v5

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-boolean v0, v1, Lna3;->y:Z

    .line 87
    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    iget-object v0, v1, Lna3;->f:Ljp5;

    .line 91
    .line 92
    iget-object v0, v0, Ljp5;->j:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ljo2;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2, v3, v4}, Ljo2;->j(IJ)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lwg7;->i:Ljava/util/ArrayDeque;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-boolean v0, p0, Lwg7;->q:Z

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    iget-object p0, p0, Lwg7;->i:Ljava/util/ArrayDeque;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_2

    .line 118
    .line 119
    invoke-virtual {v1}, Lna3;->k()V

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void

    .line 123
    :goto_0
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    throw p0

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    move-object p0, v0

    .line 127
    goto :goto_0
.end method

.method public final e()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final f()V
    .locals 10

    .line 1
    iget-object v0, p0, Lwg7;->f:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lwg7;->o:Lea3;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lwg7;->n:Lna3;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lwg7;->r:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v8, Lld4;

    .line 30
    .line 31
    const/16 v0, 0x16

    .line 32
    .line 33
    invoke-direct {v8, p0, v0}, Lld4;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lwg7;->h:Lla3;

    .line 37
    .line 38
    iget-object v4, p0, Lwg7;->a:Landroid/content/Context;

    .line 39
    .line 40
    iget-object v5, p0, Lwg7;->b:Loj2;

    .line 41
    .line 42
    iget-boolean v6, p0, Lwg7;->k:Z

    .line 43
    .line 44
    sget-object v7, Lql3;->a:Lql3;

    .line 45
    .line 46
    invoke-virtual/range {v3 .. v8}, Lla3;->c(Landroid/content/Context;Loj2;ZLjava/util/concurrent/Executor;Ljze;)Lna3;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lwg7;->n:Lna3;

    .line 51
    .line 52
    new-instance v3, Lsg7;

    .line 53
    .line 54
    invoke-direct {v3, p0}, Lsg7;-><init>(Lwg7;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lna3;->f:Ljp5;

    .line 58
    .line 59
    iget-object v0, v0, Ljp5;->h:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Landroid/util/SparseArray;

    .line 62
    .line 63
    const/4 v4, 0x3

    .line 64
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-ltz v5, :cond_1

    .line 69
    .line 70
    move v1, v2

    .line 71
    :cond_1
    invoke-static {v1}, Lfhh;->q(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lip5;

    .line 79
    .line 80
    iget-object v0, v0, Lip5;->a:Ljo2;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljo2;->p(Lsg7;)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Lea3;

    .line 86
    .line 87
    new-instance v8, Ltg7;

    .line 88
    .line 89
    invoke-direct {v8, p0}, Ltg7;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v9, Lsg7;

    .line 93
    .line 94
    invoke-direct {v9, p0}, Lsg7;-><init>(Lwg7;)V

    .line 95
    .line 96
    .line 97
    iget-object v5, p0, Lwg7;->a:Landroid/content/Context;

    .line 98
    .line 99
    iget-object v6, p0, Lwg7;->c:Ls14;

    .line 100
    .line 101
    iget-object v7, p0, Lwg7;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 102
    .line 103
    invoke-direct/range {v4 .. v9}, Lea3;-><init>(Landroid/content/Context;Ls14;Ljava/util/concurrent/ScheduledExecutorService;Ltg7;Lsg7;)V

    .line 104
    .line 105
    .line 106
    iput-object v4, p0, Lwg7;->o:Lea3;

    .line 107
    .line 108
    iget-object p0, p0, Lwg7;->m:Lme7;

    .line 109
    .line 110
    iput-object p0, v4, Lea3;->k:Lme7;

    .line 111
    .line 112
    return-void
.end method

.method public final flush()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lwg7;->f:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lkze;

    .line 19
    .line 20
    check-cast v1, Lna3;

    .line 21
    .line 22
    invoke-virtual {v1}, Lna3;->e()V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final g(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwg7;->a(I)Lkze;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lna3;

    .line 6
    .line 7
    invoke-virtual {p0}, Lna3;->g()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final h(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwg7;->a(I)Lkze;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lna3;

    .line 6
    .line 7
    iget-object p0, p0, Lna3;->f:Ljp5;

    .line 8
    .line 9
    iget-object p0, p0, Ljp5;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljo2;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljo2;->g()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final i(Lme7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwg7;->m:Lme7;

    .line 2
    .line 3
    iget-object p0, p0, Lwg7;->o:Lea3;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lea3;->k:Lme7;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwg7;->l:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final k(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lwg7;->f:Landroid/util/SparseArray;

    .line 2
    .line 3
    sget-object v1, Ljwe;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    xor-int/2addr v0, v1

    .line 16
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lwg7;->o:Lea3;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    monitor-enter v2

    .line 25
    :try_start_0
    iget-object v0, v2, Lea3;->f:Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-static {v0, p1}, Ljwe;->l(Landroid/util/SparseArray;I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    xor-int/2addr v0, v1

    .line 32
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v2, Lea3;->f:Landroid/util/SparseArray;

    .line 36
    .line 37
    new-instance v1, Lda3;

    .line 38
    .line 39
    invoke-direct {v1}, Lda3;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget v0, v2, Lea3;->o:I

    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    iput p1, v2, Lea3;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    :cond_1
    monitor-exit v2

    .line 53
    iget-object v0, p0, Lwg7;->h:Lla3;

    .line 54
    .line 55
    invoke-virtual {v0}, Lla3;->b()Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lki;

    .line 60
    .line 61
    const/16 v2, 0x10

    .line 62
    .line 63
    invoke-direct {v1, p0, p1, v2}, Lki;-><init>(Ljava/lang/Object;IB)V

    .line 64
    .line 65
    .line 66
    iput-object v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->c:Lki;

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    iput-byte v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->d:B

    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->build()Lla3;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v3, p0, Lwg7;->a:Landroid/content/Context;

    .line 76
    .line 77
    iget-object v4, p0, Lwg7;->b:Loj2;

    .line 78
    .line 79
    iget-object v6, p0, Lwg7;->e:Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    new-instance v7, Lje;

    .line 82
    .line 83
    const/16 v0, 0xc

    .line 84
    .line 85
    invoke-direct {v7, p0, p1, v0}, Lje;-><init>(Ljava/lang/Object;IB)V

    .line 86
    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    invoke-virtual/range {v2 .. v7}, Lla3;->c(Landroid/content/Context;Loj2;ZLjava/util/concurrent/Executor;Ljze;)Lna3;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object p0, p0, Lwg7;->f:Landroid/util/SparseArray;

    .line 94
    .line 95
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw p0

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    goto :goto_1
.end method

.method public final l(I)Landroid/view/Surface;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lwg7;->a(I)Lkze;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lna3;

    .line 6
    .line 7
    iget-object p0, p0, Lna3;->f:Ljp5;

    .line 8
    .line 9
    iget-object p0, p0, Ljp5;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/util/SparseArray;

    .line 12
    .line 13
    sget-object p1, Ljwe;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    move v0, p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lip5;

    .line 33
    .line 34
    iget-object p0, p0, Lip5;->a:Ljo2;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljo2;->f()Landroid/view/Surface;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final m(J)V
    .locals 3

    .line 1
    iget-object p0, p0, Lwg7;->n:Lna3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lna3;->j:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    xor-int/2addr v0, v1

    .line 10
    const-string v2, "Calling this method is not allowed when renderFramesAutomatically is enabled"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lfhh;->p(Ljava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lna3;->g:Lgze;

    .line 16
    .line 17
    new-instance v2, Lz93;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1, p2, v1}, Lz93;-><init>(Ljava/lang/Object;JB)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lgze;->g(Lfze;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final n(IILnl4;Ljava/util/List;J)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lwg7;->a(I)Lkze;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object p1, p0

    .line 6
    check-cast p1, Lna3;

    .line 7
    .line 8
    move-wide v0, p5

    .line 9
    move-object p5, p3

    .line 10
    move-object p6, p4

    .line 11
    move-wide p3, v0

    .line 12
    invoke-virtual/range {p1 .. p6}, Lna3;->h(IJLnl4;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final o(ILandroid/graphics/Bitmap;Lyq2;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwg7;->a(I)Lkze;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lna3;

    .line 6
    .line 7
    invoke-virtual {p0, p2, p3}, Lna3;->f(Landroid/graphics/Bitmap;Lyq2;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lwg7;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public final q(Lrcb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwg7;->n:Lna3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lna3;->j(Lrcb;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwg7;->a(I)Lkze;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lna3;

    .line 6
    .line 7
    invoke-virtual {p0}, Lna3;->k()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final release()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lwg7;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lwg7;->f:Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lwg7;->f:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lkze;

    .line 27
    .line 28
    check-cast v2, Lna3;

    .line 29
    .line 30
    invoke-virtual {v2}, Lna3;->i()V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, p0, Lwg7;->o:Lea3;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    monitor-enter v1

    .line 42
    :try_start_0
    iget-object v3, v1, Lea3;->e:Lgze;

    .line 43
    .line 44
    new-instance v4, Laa3;

    .line 45
    .line 46
    invoke-direct {v4, v1, v0}, Laa3;-><init>(Lea3;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lgze;->e(Lfze;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit v1

    .line 53
    iput-object v2, p0, Lwg7;->o:Lea3;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catch_0
    move-exception p0

    .line 57
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 62
    .line 63
    .line 64
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    :goto_2
    iget-object v0, p0, Lwg7;->n:Lna3;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Lna3;->i()V

    .line 79
    .line 80
    .line 81
    iput-object v2, p0, Lwg7;->n:Lna3;

    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Lwg7;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 84
    .line 85
    new-instance v1, Lqy6;

    .line 86
    .line 87
    const/16 v2, 0xb

    .line 88
    .line 89
    invoke-direct {v1, p0, v2}, Lqy6;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lwg7;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 98
    .line 99
    .line 100
    :try_start_2
    iget-object v0, p0, Lwg7;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 101
    .line 102
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 103
    .line 104
    const-wide/16 v2, 0x3e8

    .line 105
    .line 106
    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 115
    .line 116
    .line 117
    const-string v0, "MultiInputVG"

    .line 118
    .line 119
    const-string v1, "Thread interrupted while waiting for executor service termination"

    .line 120
    .line 121
    invoke-static {v0, v1}, Ly0g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_3
    const/4 v0, 0x1

    .line 125
    iput-boolean v0, p0, Lwg7;->r:Z

    .line 126
    .line 127
    return-void
.end method
