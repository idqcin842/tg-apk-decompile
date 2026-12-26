.class public final Lst8;
.super Lde0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final i:Lw23;

.field public final j:Ll58;

.field public final k:Lcn3;

.field public final l:Lcc5;

.field public final m:I

.field public final n:Luj4;

.field public o:Z

.field public p:J

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Lyyb;

.field public u:Lcp6;


# direct methods
.method public constructor <init>(Lcp6;Lw23;Ll58;Lcn3;Lcc5;ILuj4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lde0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lst8;->u:Lcp6;

    .line 5
    .line 6
    iput-object p2, p0, Lst8;->i:Lw23;

    .line 7
    .line 8
    iput-object p3, p0, Lst8;->j:Ll58;

    .line 9
    .line 10
    iput-object p4, p0, Lst8;->k:Lcn3;

    .line 11
    .line 12
    iput-object p5, p0, Lst8;->l:Lcc5;

    .line 13
    .line 14
    iput p6, p0, Lst8;->m:I

    .line 15
    .line 16
    iput-object p7, p0, Lst8;->n:Luj4;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lst8;->o:Z

    .line 20
    .line 21
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide p1, p0, Lst8;->p:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lcp6;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lst8;->i()Lcp6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcp6;->b:Lxo6;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lcp6;->b:Lxo6;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, Lxo6;->a:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v1, p0, Lxo6;->a:Landroid/net/Uri;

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
    iget-wide v0, p1, Lxo6;->h:J

    .line 25
    .line 26
    iget-wide v2, p0, Lxo6;->h:J

    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object p1, p1, Lxo6;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p0, p0, Lxo6;->f:Ljava/lang/String;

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

.method public final c(Luv6;Lot6;J)Lvp6;
    .locals 16

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-object v0, v8, Lst8;->i:Lw23;

    .line 4
    .line 5
    invoke-interface {v0}, Lw23;->createDataSource()Ly23;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, v8, Lst8;->t:Lyyb;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, v0}, Ly23;->addTransferListener(Lyyb;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v8}, Lst8;->i()Lcp6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lcp6;->b:Lxo6;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v1, Lqt8;

    .line 26
    .line 27
    move-object v3, v1

    .line 28
    iget-object v1, v0, Lxo6;->a:Landroid/net/Uri;

    .line 29
    .line 30
    iget-object v4, v8, Lde0;->g:Lee8;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v4, v8, Lst8;->j:Ll58;

    .line 36
    .line 37
    iget-object v4, v4, Ll58;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lh34;

    .line 40
    .line 41
    move-object v5, v3

    .line 42
    new-instance v3, Lot6;

    .line 43
    .line 44
    const/16 v6, 0x9

    .line 45
    .line 46
    invoke-direct {v3, v4, v6}, Lot6;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    move-object v4, v5

    .line 50
    new-instance v5, Lzm3;

    .line 51
    .line 52
    iget-object v6, v8, Lde0;->d:Lzm3;

    .line 53
    .line 54
    iget-object v6, v6, Lzm3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    move-object/from16 v9, p1

    .line 58
    .line 59
    invoke-direct {v5, v6, v7, v9}, Lzm3;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILuv6;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p0 .. p1}, Lde0;->b(Luv6;)Lvp;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget-object v10, v0, Lxo6;->f:Ljava/lang/String;

    .line 67
    .line 68
    iget-wide v11, v0, Lxo6;->h:J

    .line 69
    .line 70
    invoke-static {v11, v12}, Lm8c;->T(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v13

    .line 74
    const/4 v15, 0x0

    .line 75
    move-object v0, v4

    .line 76
    iget-object v4, v8, Lst8;->k:Lcn3;

    .line 77
    .line 78
    iget-object v6, v8, Lst8;->l:Lcc5;

    .line 79
    .line 80
    iget v11, v8, Lst8;->m:I

    .line 81
    .line 82
    iget-object v12, v8, Lst8;->n:Luj4;

    .line 83
    .line 84
    move-object/from16 v9, p2

    .line 85
    .line 86
    invoke-direct/range {v0 .. v15}, Lqt8;-><init>(Landroid/net/Uri;Ly23;Lot6;Lcn3;Lzm3;Lcc5;Lvp;Lst8;Lot6;Ljava/lang/String;ILuj4;JLv69;)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method public final declared-synchronized i()Lcp6;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lst8;->u:Lcp6;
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

.method public final m(Lyyb;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lst8;->t:Lyyb;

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
    iget-object v0, p0, Lde0;->g:Lee8;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lst8;->k:Lcn3;

    .line 16
    .line 17
    invoke-interface {v1, p1, v0}, Lcn3;->N(Landroid/os/Looper;Lee8;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Lcn3;->d()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lst8;->u()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final o(Lvp6;)V
    .locals 6

    .line 1
    check-cast p1, Lqt8;

    .line 2
    .line 3
    iget-boolean p0, p1, Lqt8;->P:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object p0, p1, Lqt8;->M:[Lkq9;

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
    invoke-virtual {v3}, Lkq9;->l()V

    .line 17
    .line 18
    .line 19
    iget-object v4, v3, Lkq9;->h:Lwm3;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-object v5, v3, Lkq9;->e:Lzm3;

    .line 24
    .line 25
    invoke-interface {v4, v5}, Lwm3;->c(Lzm3;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v3, Lkq9;->h:Lwm3;

    .line 29
    .line 30
    iput-object v0, v3, Lkq9;->g:Luj4;

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p1, Lqt8;->y:Lot6;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lot6;->h0(Lu66;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p1, Lqt8;->I:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p1, Lqt8;->J:Lup6;

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    iput-boolean p0, p1, Lqt8;->k0:Z

    .line 49
    .line 50
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    iget-object p0, p0, Lst8;->k:Lcn3;

    .line 2
    .line 3
    invoke-interface {p0}, Lcn3;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized t(Lcp6;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lst8;->u:Lcp6;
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
    new-instance v1, Lqia;

    .line 4
    .line 5
    iget-wide v6, v0, Lst8;->p:J

    .line 6
    .line 7
    iget-boolean v14, v0, Lst8;->q:Z

    .line 8
    .line 9
    iget-boolean v2, v0, Lst8;->r:Z

    .line 10
    .line 11
    invoke-virtual {v0}, Lst8;->i()Lcp6;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v3, Lcp6;->c:Lwo6;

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
    invoke-direct/range {v1 .. v19}, Lqia;-><init>(JJJJJJZZZLr2f;Lcp6;Lwo6;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v2, v0, Lst8;->o:Z

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    new-instance v2, Lce6;

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-direct {v2, v1, v3}, Lce6;-><init>(Ldob;B)V

    .line 57
    .line 58
    .line 59
    move-object v1, v2

    .line 60
    :cond_1
    invoke-virtual {v0, v1}, Lde0;->n(Ldob;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final v(JLow9;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lst8;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p3}, Low9;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    :cond_0
    invoke-interface {p3}, Low9;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput-boolean v0, p0, Lst8;->s:Z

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
    iget-wide p1, p0, Lst8;->p:J

    .line 29
    .line 30
    :cond_1
    invoke-interface {p3}, Low9;->d()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    iget-boolean v0, p0, Lst8;->o:Z

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    iget-wide v0, p0, Lst8;->p:J

    .line 39
    .line 40
    cmp-long v0, v0, p1

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-boolean v0, p0, Lst8;->q:Z

    .line 45
    .line 46
    if-ne v0, p3, :cond_3

    .line 47
    .line 48
    iget-boolean v0, p0, Lst8;->r:Z

    .line 49
    .line 50
    if-ne v0, p4, :cond_3

    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :cond_3
    iput-wide p1, p0, Lst8;->p:J

    .line 54
    .line 55
    iput-boolean p3, p0, Lst8;->q:Z

    .line 56
    .line 57
    iput-boolean p4, p0, Lst8;->r:Z

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    iput-boolean p1, p0, Lst8;->o:Z

    .line 61
    .line 62
    invoke-virtual {p0}, Lst8;->u()V

    .line 63
    .line 64
    .line 65
    return-void
.end method
