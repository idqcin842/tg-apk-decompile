.class public final Liv8;
.super Laf0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final i:Lx23;

.field public final j:Lpy7;

.field public final k:Lpo3;

.field public final l:Lme5;

.field public final m:I

.field public final n:Lnl4;

.field public o:Z

.field public p:J

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Lqme;

.field public u:Lyq6;


# direct methods
.method public constructor <init>(Lyq6;Lx23;Lpy7;Lpo3;Lme5;ILnl4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laf0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liv8;->u:Lyq6;

    .line 5
    .line 6
    iput-object p2, p0, Liv8;->i:Lx23;

    .line 7
    .line 8
    iput-object p3, p0, Liv8;->j:Lpy7;

    .line 9
    .line 10
    iput-object p4, p0, Liv8;->k:Lpo3;

    .line 11
    .line 12
    iput-object p5, p0, Liv8;->l:Lme5;

    .line 13
    .line 14
    iput p6, p0, Liv8;->m:I

    .line 15
    .line 16
    iput-object p7, p0, Liv8;->n:Lnl4;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Liv8;->o:Z

    .line 20
    .line 21
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide p1, p0, Liv8;->p:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lyq6;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Liv8;->i()Lyq6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lyq6;->b:Ltq6;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lyq6;->b:Ltq6;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, Ltq6;->a:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v1, p0, Ltq6;->a:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-wide v0, p1, Ltq6;->h:J

    .line 25
    .line 26
    iget-wide v2, p0, Ltq6;->h:J

    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object p1, p1, Ltq6;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p0, p0, Ltq6;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final c(Lmx6;Liq2;J)Lsr6;
    .locals 16

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-object v0, v8, Liv8;->i:Lx23;

    .line 4
    .line 5
    invoke-interface {v0}, Lx23;->createDataSource()Lz23;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, v8, Liv8;->t:Lqme;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, v0}, Lz23;->addTransferListener(Lqme;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v8}, Liv8;->i()Lyq6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lyq6;->b:Ltq6;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v1, Lgv8;

    .line 26
    .line 27
    move-object v3, v1

    .line 28
    iget-object v1, v0, Ltq6;->a:Landroid/net/Uri;

    .line 29
    .line 30
    iget-object v4, v8, Laf0;->g:Lwf8;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v4, v8, Liv8;->j:Lpy7;

    .line 36
    .line 37
    iget-object v4, v4, Lpy7;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lb54;

    .line 40
    .line 41
    move-object v5, v3

    .line 42
    new-instance v3, Liv6;

    .line 43
    .line 44
    const/16 v6, 0xa

    .line 45
    .line 46
    invoke-direct {v3, v4, v6}, Liv6;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    move-object v4, v5

    .line 50
    new-instance v5, Lmo3;

    .line 51
    .line 52
    iget-object v6, v8, Laf0;->d:Lmo3;

    .line 53
    .line 54
    iget-object v6, v6, Lmo3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    move-object/from16 v9, p1

    .line 58
    .line 59
    invoke-direct {v5, v6, v7, v9}, Lmo3;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILmx6;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p0 .. p1}, Laf0;->b(Lmx6;)Lpq;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget-object v10, v0, Ltq6;->f:Ljava/lang/String;

    .line 67
    .line 68
    iget-wide v11, v0, Ltq6;->h:J

    .line 69
    .line 70
    invoke-static {v11, v12}, Ljwe;->X(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v13

    .line 74
    const/4 v15, 0x0

    .line 75
    move-object v0, v4

    .line 76
    iget-object v4, v8, Liv8;->k:Lpo3;

    .line 77
    .line 78
    iget-object v6, v8, Liv8;->l:Lme5;

    .line 79
    .line 80
    iget v11, v8, Liv8;->m:I

    .line 81
    .line 82
    iget-object v12, v8, Liv8;->n:Lnl4;

    .line 83
    .line 84
    move-object/from16 v9, p2

    .line 85
    .line 86
    invoke-direct/range {v0 .. v15}, Lgv8;-><init>(Landroid/net/Uri;Lz23;Liv6;Lpo3;Lmo3;Lme5;Lpq;Liv8;Liq2;Ljava/lang/String;ILnl4;JLa89;)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method public final declared-synchronized i()Lyq6;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Liv8;->u:Lyq6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final m(Lqme;)V
    .locals 2

    .line 1
    iput-object p1, p0, Liv8;->t:Lqme;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Laf0;->g:Lwf8;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Liv8;->k:Lpo3;

    .line 16
    .line 17
    invoke-interface {v1, p1, v0}, Lpo3;->i(Landroid/os/Looper;Lwf8;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Lpo3;->a()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Liv8;->u()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final o(Lsr6;)V
    .locals 6

    .line 1
    check-cast p1, Lgv8;

    .line 2
    .line 3
    iget-boolean p0, p1, Lgv8;->S:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object p0, p1, Lgv8;->P:[Lpr9;

    .line 9
    .line 10
    array-length v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, p0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Lpr9;->l()V

    .line 17
    .line 18
    .line 19
    iget-object v4, v3, Lpr9;->h:Ljo3;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-object v5, v3, Lpr9;->e:Lmo3;

    .line 24
    .line 25
    invoke-interface {v4, v5}, Ljo3;->c(Lmo3;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v3, Lpr9;->h:Ljo3;

    .line 29
    .line 30
    iput-object v0, v3, Lpr9;->g:Lnl4;

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p1, Lgv8;->y:Liv6;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Liv6;->c0(Lz86;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p1, Lgv8;->L:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p1, Lgv8;->M:Lrr6;

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    iput-boolean p0, p1, Lgv8;->n0:Z

    .line 49
    .line 50
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    iget-object p0, p0, Liv8;->k:Lpo3;

    .line 2
    .line 3
    invoke-interface {p0}, Lpo3;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized t(Lyq6;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Liv8;->u:Lyq6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method

.method public final u()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lgja;

    .line 4
    .line 5
    iget-wide v6, v0, Liv8;->p:J

    .line 6
    .line 7
    iget-boolean v14, v0, Liv8;->q:Z

    .line 8
    .line 9
    iget-boolean v2, v0, Liv8;->r:Z

    .line 10
    .line 11
    invoke-virtual {v0}, Liv8;->i()Lyq6;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v3, Lyq6;->c:Lsq6;

    .line 18
    .line 19
    :goto_0
    move-object/from16 v19, v2

    .line 20
    .line 21
    move-object/from16 v18, v3

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const-wide/16 v10, 0x0

    .line 37
    .line 38
    const-wide/16 v12, 0x0

    .line 39
    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    move-wide v8, v6

    .line 46
    invoke-direct/range {v1 .. v19}, Lgja;-><init>(JJJJJJZZZLk3i;Lyq6;Lsq6;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v2, v0, Liv8;->o:Z

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    new-instance v2, Lmg6;

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-direct {v2, v1, v3}, Lmg6;-><init>(Lube;B)V

    .line 57
    .line 58
    .line 59
    move-object v1, v2

    .line 60
    :cond_1
    invoke-virtual {v0, v1}, Laf0;->n(Lube;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final v(JLrx9;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Liv8;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p3}, Lrx9;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    :cond_0
    invoke-interface {p3}, Lrx9;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput-boolean v0, p0, Liv8;->s:Z

    .line 18
    .line 19
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v0, p1, v0

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-wide p1, p0, Liv8;->p:J

    .line 29
    .line 30
    :cond_1
    invoke-interface {p3}, Lrx9;->c()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    iget-boolean v0, p0, Liv8;->o:Z

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    iget-wide v0, p0, Liv8;->p:J

    .line 39
    .line 40
    cmp-long v0, v0, p1

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-boolean v0, p0, Liv8;->q:Z

    .line 45
    .line 46
    if-ne v0, p3, :cond_3

    .line 47
    .line 48
    iget-boolean v0, p0, Liv8;->r:Z

    .line 49
    .line 50
    if-ne v0, p4, :cond_3

    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :cond_3
    iput-wide p1, p0, Liv8;->p:J

    .line 54
    .line 55
    iput-boolean p3, p0, Liv8;->q:Z

    .line 56
    .line 57
    iput-boolean p4, p0, Liv8;->r:Z

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    iput-boolean p1, p0, Liv8;->o:Z

    .line 61
    .line 62
    invoke-virtual {p0}, Liv8;->u()V

    .line 63
    .line 64
    .line 65
    return-void
.end method
