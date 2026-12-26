.class public final Ltd5;
.super Lde0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final i:Ly63;

.field public final j:Lx5d;

.field public final k:Ljef;

.field public final l:Lcn3;

.field public final m:Lcc5;

.field public final n:Z

.field public final o:Z

.field public final p:Lc73;

.field public final q:J

.field public r:Lwo6;

.field public s:Lyyb;

.field public t:Lcp6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.hls"

    .line 2
    .line 3
    invoke-static {v0}, Ldp6;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcp6;Lx5d;Ly63;Ljef;Lcn3;Lcc5;Lc73;JZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lde0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltd5;->t:Lcp6;

    .line 5
    .line 6
    iget-object p1, p1, Lcp6;->c:Lwo6;

    .line 7
    .line 8
    iput-object p1, p0, Ltd5;->r:Lwo6;

    .line 9
    .line 10
    iput-object p2, p0, Ltd5;->j:Lx5d;

    .line 11
    .line 12
    iput-object p3, p0, Ltd5;->i:Ly63;

    .line 13
    .line 14
    iput-object p4, p0, Ltd5;->k:Ljef;

    .line 15
    .line 16
    iput-object p5, p0, Ltd5;->l:Lcn3;

    .line 17
    .line 18
    iput-object p6, p0, Ltd5;->m:Lcc5;

    .line 19
    .line 20
    iput-object p7, p0, Ltd5;->p:Lc73;

    .line 21
    .line 22
    iput-wide p8, p0, Ltd5;->q:J

    .line 23
    .line 24
    iput-boolean p10, p0, Ltd5;->n:Z

    .line 25
    .line 26
    iput-boolean p11, p0, Ltd5;->o:Z

    .line 27
    .line 28
    return-void
.end method

.method public static u(Lbl5;J)Lnd5;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lnd5;

    .line 14
    .line 15
    iget-wide v3, v2, Lqd5;->e:J

    .line 16
    .line 17
    cmp-long v3, v3, p1

    .line 18
    .line 19
    if-gtz v3, :cond_1

    .line 20
    .line 21
    iget-boolean v3, v2, Lnd5;->x:Z

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Lcp6;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ltd5;->i()Lcp6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lcp6;->b:Lxo6;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lcp6;->b:Lxo6;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v2, v1, Lxo6;->a:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v3, v0, Lxo6;->a:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, v1, Lxo6;->e:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, v0, Lxo6;->e:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v1, v1, Lxo6;->c:Luo6;

    .line 35
    .line 36
    iget-object v0, v0, Lxo6;->c:Luo6;

    .line 37
    .line 38
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object p0, p0, Lcp6;->c:Lwo6;

    .line 45
    .line 46
    iget-object p1, p1, Lcp6;->c:Lwo6;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lwo6;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_0
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public final c(Luv6;Lot6;J)Lvp6;
    .locals 14

    .line 1
    invoke-virtual/range {p0 .. p1}, Lde0;->b(Luv6;)Lvp;

    .line 2
    .line 3
    .line 4
    move-result-object v8

    .line 5
    new-instance v6, Lzm3;

    .line 6
    .line 7
    iget-object v0, p0, Lde0;->d:Lzm3;

    .line 8
    .line 9
    iget-object v0, v0, Lzm3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v6, v0, v1, p1}, Lzm3;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILuv6;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljd5;

    .line 16
    .line 17
    iget-object v4, p0, Ltd5;->s:Lyyb;

    .line 18
    .line 19
    iget-object v13, p0, Lde0;->g:Lee8;

    .line 20
    .line 21
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Ltd5;->i:Ly63;

    .line 25
    .line 26
    iget-object v2, p0, Ltd5;->p:Lc73;

    .line 27
    .line 28
    iget-object v3, p0, Ltd5;->j:Lx5d;

    .line 29
    .line 30
    iget-object v5, p0, Ltd5;->l:Lcn3;

    .line 31
    .line 32
    iget-object v7, p0, Ltd5;->m:Lcc5;

    .line 33
    .line 34
    iget-object v10, p0, Ltd5;->k:Ljef;

    .line 35
    .line 36
    iget-boolean v11, p0, Ltd5;->n:Z

    .line 37
    .line 38
    iget-boolean v12, p0, Ltd5;->o:Z

    .line 39
    .line 40
    move-object/from16 v9, p2

    .line 41
    .line 42
    invoke-direct/range {v0 .. v13}, Ljd5;-><init>(Ly63;Lc73;Lx5d;Lyyb;Lcn3;Lzm3;Lcc5;Lvp;Lot6;Ljef;ZILee8;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public final declared-synchronized i()Lcp6;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ltd5;->t:Lcp6;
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

.method public final k()V
    .locals 1

    .line 1
    iget-object p0, p0, Ltd5;->p:Lc73;

    .line 2
    .line 3
    iget-object v0, p0, Lc73;->h:Lot6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lot6;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lc73;->x:Lvv7;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lc73;->I:Landroid/net/Uri;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lc73;->i(Landroid/net/Uri;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void

    .line 22
    :cond_2
    throw v0
.end method

.method public final m(Lyyb;)V
    .locals 14

    .line 1
    iput-object p1, p0, Ltd5;->s:Lyyb;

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
    iget-object v1, p0, Ltd5;->l:Lcn3;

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
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Lde0;->b(Luv6;)Lvp;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Ltd5;->i()Lcp6;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Lcp6;->b:Lxo6;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v3, v1, Lxo6;->a:Landroid/net/Uri;

    .line 38
    .line 39
    iget-object v1, p0, Lde0;->h:Lb63;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lm8c;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v13, p0, Ltd5;->p:Lc73;

    .line 49
    .line 50
    iput-object p1, v13, Lc73;->n:Landroid/os/Handler;

    .line 51
    .line 52
    iput-object v0, v13, Lc73;->f:Lvp;

    .line 53
    .line 54
    iput-object p0, v13, Lc73;->r:Ltd5;

    .line 55
    .line 56
    iput-object v1, v13, Lc73;->s:Lb63;

    .line 57
    .line 58
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 59
    .line 60
    const-string p0, "The uri must be set."

    .line 61
    .line 62
    invoke-static {v3, p0}, Lyqe;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Le33;

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    const/4 v5, 0x0

    .line 69
    const-wide/16 v7, 0x0

    .line 70
    .line 71
    const-wide/16 v9, -0x1

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v12, 0x1

    .line 75
    invoke-direct/range {v2 .. v12}, Le33;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    new-instance p0, Lxv7;

    .line 79
    .line 80
    iget-object p1, v13, Lc73;->a:Lx5d;

    .line 81
    .line 82
    iget-object p1, p1, Lx5d;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lw23;

    .line 85
    .line 86
    invoke-interface {p1}, Lw23;->createDataSource()Ly23;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v0, v13, Lc73;->b:Lbe5;

    .line 91
    .line 92
    invoke-interface {v0}, Lbe5;->m0()Lwv7;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/4 v1, 0x4

    .line 97
    invoke-direct {p0, p1, v2, v1, v0}, Lxv7;-><init>(Ly23;Le33;ILwv7;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v13, Lc73;->h:Lot6;

    .line 101
    .line 102
    if-nez p1, :cond_0

    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const/4 p1, 0x0

    .line 107
    :goto_0
    invoke-static {p1}, Lyqe;->p(Z)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lot6;

    .line 111
    .line 112
    const-string v0, "DefaultHlsPlaylistTracker:MultivariantPlaylist"

    .line 113
    .line 114
    invoke-direct {p1, v0}, Lot6;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iput-object p1, v13, Lc73;->h:Lot6;

    .line 118
    .line 119
    iget-object v0, v13, Lc73;->c:Lcc5;

    .line 120
    .line 121
    iget-byte v1, p0, Lxv7;->c:B

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcc5;->M3(I)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {p1, p0, v13, v0}, Lot6;->y0(Lt66;Lq66;I)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final q()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltd5;->p:Lc73;

    .line 2
    .line 3
    iget-object v1, v0, Lc73;->d:Ljava/util/HashMap;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, v0, Lc73;->I:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object v2, v0, Lc73;->J:Lsd5;

    .line 9
    .line 10
    iput-object v2, v0, Lc73;->w:Lxd5;

    .line 11
    .line 12
    iget-object v3, v0, Lc73;->y:Lhd5;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Lhd5;->f()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v2, v0, Lc73;->E:Lbl5;

    .line 20
    .line 21
    iput-object v2, v0, Lc73;->F:Lbl5;

    .line 22
    .line 23
    iput-object v2, v0, Lc73;->G:Lbl5;

    .line 24
    .line 25
    iput-object v2, v0, Lc73;->H:Lbl5;

    .line 26
    .line 27
    iput-object v2, v0, Lc73;->x:Lvv7;

    .line 28
    .line 29
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    iput-wide v3, v0, Lc73;->M:J

    .line 35
    .line 36
    iget-object v3, v0, Lc73;->h:Lot6;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Lot6;->h0(Lu66;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, v0, Lc73;->h:Lot6;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lb73;

    .line 62
    .line 63
    iget-object v4, v4, Lb73;->b:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, La73;

    .line 84
    .line 85
    iget-object v5, v5, La73;->c:Lot6;

    .line 86
    .line 87
    invoke-virtual {v5, v2}, Lot6;->h0(Lu66;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object v3, v0, Lc73;->n:Landroid/os/Handler;

    .line 92
    .line 93
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object v2, v0, Lc73;->n:Landroid/os/Handler;

    .line 97
    .line 98
    iput-object v2, v0, Lc73;->s:Lb63;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Ltd5;->l:Lcn3;

    .line 104
    .line 105
    invoke-interface {p0}, Lcn3;->release()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final declared-synchronized t(Lcp6;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Ltd5;->t:Lcp6;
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

.method public final v(Lsd5;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lsd5;->p:Z

    .line 6
    .line 7
    iget-boolean v3, v1, Lsd5;->g:Z

    .line 8
    .line 9
    iget-object v4, v1, Lsd5;->r:Lbl5;

    .line 10
    .line 11
    iget-wide v5, v1, Lsd5;->u:J

    .line 12
    .line 13
    iget-wide v7, v1, Lsd5;->e:J

    .line 14
    .line 15
    iget-byte v9, v1, Lsd5;->d:B

    .line 16
    .line 17
    iget-wide v10, v1, Lsd5;->h:J

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {v10, v11}, Lm8c;->i0(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v14

    .line 25
    move-wide/from16 v19, v14

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 v2, 0x1

    .line 34
    const/4 v14, 0x2

    .line 35
    if-eq v9, v14, :cond_1

    .line 36
    .line 37
    if-eq v9, v2, :cond_1

    .line 38
    .line 39
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-wide/from16 v17, v19

    .line 46
    .line 47
    :goto_1
    new-instance v15, Lr2f;

    .line 48
    .line 49
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    iget-object v12, v0, Ltd5;->p:Lc73;

    .line 55
    .line 56
    iget-object v13, v12, Lc73;->w:Lxd5;

    .line 57
    .line 58
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const/16 v13, 0x13

    .line 62
    .line 63
    invoke-direct {v15, v13}, Lr2f;-><init>(B)V

    .line 64
    .line 65
    .line 66
    iget-boolean v13, v12, Lc73;->L:Z

    .line 67
    .line 68
    const-wide/16 v23, 0x0

    .line 69
    .line 70
    if-eqz v13, :cond_11

    .line 71
    .line 72
    iget-object v13, v1, Lsd5;->v:Lrd5;

    .line 73
    .line 74
    move-object/from16 v32, v15

    .line 75
    .line 76
    iget-wide v14, v13, Lrd5;->c:J

    .line 77
    .line 78
    move/from16 v25, v3

    .line 79
    .line 80
    iget-wide v2, v13, Lrd5;->d:J

    .line 81
    .line 82
    iget-wide v12, v12, Lc73;->M:J

    .line 83
    .line 84
    sub-long v12, v10, v12

    .line 85
    .line 86
    move-wide/from16 v27, v2

    .line 87
    .line 88
    iget-boolean v2, v1, Lsd5;->o:Z

    .line 89
    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    add-long v29, v12, v5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move-wide/from16 v29, v21

    .line 96
    .line 97
    :goto_2
    iget-boolean v3, v1, Lsd5;->p:Z

    .line 98
    .line 99
    move/from16 v31, v2

    .line 100
    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    iget-wide v2, v0, Ltd5;->q:J

    .line 104
    .line 105
    invoke-static {v2, v3}, Lm8c;->E(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    invoke-static {v2, v3}, Lm8c;->T(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    add-long/2addr v10, v5

    .line 114
    sub-long/2addr v2, v10

    .line 115
    move-wide/from16 v35, v2

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    move-wide/from16 v35, v23

    .line 119
    .line 120
    :goto_3
    iget-object v2, v0, Ltd5;->r:Lwo6;

    .line 121
    .line 122
    iget-wide v2, v2, Lwo6;->a:J

    .line 123
    .line 124
    cmp-long v10, v2, v21

    .line 125
    .line 126
    if-eqz v10, :cond_4

    .line 127
    .line 128
    invoke-static {v2, v3}, Lm8c;->T(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    :goto_4
    move-wide/from16 v33, v2

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_4
    cmp-long v2, v7, v21

    .line 136
    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    sub-long v2, v5, v7

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_5
    cmp-long v2, v27, v21

    .line 143
    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    iget-wide v2, v1, Lsd5;->n:J

    .line 147
    .line 148
    cmp-long v2, v2, v21

    .line 149
    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    move-wide/from16 v2, v27

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_6
    cmp-long v2, v14, v21

    .line 156
    .line 157
    if-eqz v2, :cond_7

    .line 158
    .line 159
    move-wide v2, v14

    .line 160
    goto :goto_5

    .line 161
    :cond_7
    const-wide/16 v2, 0x3

    .line 162
    .line 163
    iget-wide v10, v1, Lsd5;->m:J

    .line 164
    .line 165
    mul-long/2addr v2, v10

    .line 166
    :goto_5
    add-long v2, v2, v35

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :goto_6
    add-long v37, v5, v35

    .line 170
    .line 171
    invoke-static/range {v33 .. v38}, Lm8c;->j(JJJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    invoke-virtual {v0}, Ltd5;->i()Lcp6;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    iget-object v5, v5, Lcp6;->c:Lwo6;

    .line 180
    .line 181
    iget v6, v5, Lwo6;->d:F

    .line 182
    .line 183
    const v10, -0x800001

    .line 184
    .line 185
    .line 186
    cmpl-float v6, v6, v10

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    if-nez v6, :cond_8

    .line 190
    .line 191
    iget v5, v5, Lwo6;->e:F

    .line 192
    .line 193
    cmpl-float v5, v5, v10

    .line 194
    .line 195
    if-nez v5, :cond_8

    .line 196
    .line 197
    cmp-long v5, v14, v21

    .line 198
    .line 199
    if-nez v5, :cond_8

    .line 200
    .line 201
    cmp-long v5, v27, v21

    .line 202
    .line 203
    if-nez v5, :cond_8

    .line 204
    .line 205
    const/4 v5, 0x1

    .line 206
    goto :goto_7

    .line 207
    :cond_8
    move v5, v11

    .line 208
    :goto_7
    iget-object v6, v0, Ltd5;->r:Lwo6;

    .line 209
    .line 210
    invoke-virtual {v6}, Lwo6;->a()Lvo6;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-static {v2, v3}, Lm8c;->i0(J)J

    .line 215
    .line 216
    .line 217
    move-result-wide v2

    .line 218
    iput-wide v2, v6, Lvo6;->a:J

    .line 219
    .line 220
    const/high16 v2, 0x3f800000    # 1.0f

    .line 221
    .line 222
    if-eqz v5, :cond_9

    .line 223
    .line 224
    move v3, v2

    .line 225
    goto :goto_8

    .line 226
    :cond_9
    iget-object v3, v0, Ltd5;->r:Lwo6;

    .line 227
    .line 228
    iget v3, v3, Lwo6;->d:F

    .line 229
    .line 230
    :goto_8
    iput v3, v6, Lvo6;->d:F

    .line 231
    .line 232
    if-nez v5, :cond_a

    .line 233
    .line 234
    iget-object v2, v0, Ltd5;->r:Lwo6;

    .line 235
    .line 236
    iget v2, v2, Lwo6;->e:F

    .line 237
    .line 238
    :cond_a
    iput v2, v6, Lvo6;->e:F

    .line 239
    .line 240
    new-instance v2, Lwo6;

    .line 241
    .line 242
    invoke-direct {v2, v6}, Lwo6;-><init>(Lvo6;)V

    .line 243
    .line 244
    .line 245
    iput-object v2, v0, Ltd5;->r:Lwo6;

    .line 246
    .line 247
    cmp-long v3, v7, v21

    .line 248
    .line 249
    if-nez v3, :cond_b

    .line 250
    .line 251
    iget-wide v2, v2, Lwo6;->a:J

    .line 252
    .line 253
    invoke-static {v2, v3}, Lm8c;->T(J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v2

    .line 257
    sub-long v7, v37, v2

    .line 258
    .line 259
    :cond_b
    if-eqz v25, :cond_c

    .line 260
    .line 261
    move-wide/from16 v27, v7

    .line 262
    .line 263
    :goto_9
    const/4 v2, 0x2

    .line 264
    goto :goto_b

    .line 265
    :cond_c
    iget-object v2, v1, Lsd5;->s:Lbl5;

    .line 266
    .line 267
    invoke-static {v2, v7, v8}, Ltd5;->u(Lbl5;J)Lnd5;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    if-eqz v2, :cond_d

    .line 272
    .line 273
    iget-wide v2, v2, Lqd5;->e:J

    .line 274
    .line 275
    :goto_a
    move-wide/from16 v27, v2

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_d
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_e

    .line 283
    .line 284
    move-wide/from16 v27, v23

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_e
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const/4 v3, 0x1

    .line 292
    invoke-static {v4, v2, v3}, Lm8c;->d(Lbl5;Ljava/lang/Long;Z)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Lpd5;

    .line 301
    .line 302
    iget-object v3, v2, Lpd5;->y:Lbl5;

    .line 303
    .line 304
    invoke-static {v3, v7, v8}, Ltd5;->u(Lbl5;J)Lnd5;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    if-eqz v3, :cond_f

    .line 309
    .line 310
    iget-wide v2, v3, Lqd5;->e:J

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_f
    iget-wide v2, v2, Lqd5;->e:J

    .line 314
    .line 315
    goto :goto_a

    .line 316
    :goto_b
    if-ne v9, v2, :cond_10

    .line 317
    .line 318
    iget-boolean v2, v1, Lsd5;->f:Z

    .line 319
    .line 320
    if-eqz v2, :cond_10

    .line 321
    .line 322
    const/4 v11, 0x1

    .line 323
    :cond_10
    new-instance v16, Lqia;

    .line 324
    .line 325
    iget-wide v1, v1, Lsd5;->u:J

    .line 326
    .line 327
    const/16 v26, 0x1

    .line 328
    .line 329
    xor-int/lit8 v3, v31, 0x1

    .line 330
    .line 331
    invoke-virtual {v0}, Ltd5;->i()Lcp6;

    .line 332
    .line 333
    .line 334
    move-result-object v33

    .line 335
    iget-object v4, v0, Ltd5;->r:Lwo6;

    .line 336
    .line 337
    move-wide/from16 v21, v29

    .line 338
    .line 339
    const/16 v29, 0x1

    .line 340
    .line 341
    move-wide/from16 v23, v1

    .line 342
    .line 343
    move/from16 v30, v3

    .line 344
    .line 345
    move-object/from16 v34, v4

    .line 346
    .line 347
    move/from16 v31, v11

    .line 348
    .line 349
    move-wide/from16 v25, v12

    .line 350
    .line 351
    invoke-direct/range {v16 .. v34}, Lqia;-><init>(JJJJJJZZZLr2f;Lcp6;Lwo6;)V

    .line 352
    .line 353
    .line 354
    :goto_c
    move-object/from16 v1, v16

    .line 355
    .line 356
    goto :goto_e

    .line 357
    :cond_11
    move/from16 v25, v3

    .line 358
    .line 359
    move-object/from16 v32, v15

    .line 360
    .line 361
    cmp-long v2, v7, v21

    .line 362
    .line 363
    if-eqz v2, :cond_13

    .line 364
    .line 365
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-nez v2, :cond_13

    .line 370
    .line 371
    if-nez v25, :cond_12

    .line 372
    .line 373
    cmp-long v2, v7, v5

    .line 374
    .line 375
    if-eqz v2, :cond_12

    .line 376
    .line 377
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    const/4 v3, 0x1

    .line 382
    invoke-static {v4, v2, v3}, Lm8c;->d(Lbl5;Ljava/lang/Long;Z)I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Lpd5;

    .line 391
    .line 392
    iget-wide v7, v2, Lqd5;->e:J

    .line 393
    .line 394
    :cond_12
    move-wide/from16 v27, v7

    .line 395
    .line 396
    goto :goto_d

    .line 397
    :cond_13
    move-wide/from16 v27, v23

    .line 398
    .line 399
    :goto_d
    new-instance v16, Lqia;

    .line 400
    .line 401
    iget-wide v1, v1, Lsd5;->u:J

    .line 402
    .line 403
    invoke-virtual {v0}, Ltd5;->i()Lcp6;

    .line 404
    .line 405
    .line 406
    move-result-object v33

    .line 407
    const/16 v34, 0x0

    .line 408
    .line 409
    const-wide/16 v25, 0x0

    .line 410
    .line 411
    const/16 v29, 0x1

    .line 412
    .line 413
    const/16 v30, 0x0

    .line 414
    .line 415
    const/16 v31, 0x1

    .line 416
    .line 417
    move-wide/from16 v23, v1

    .line 418
    .line 419
    move-wide/from16 v21, v1

    .line 420
    .line 421
    invoke-direct/range {v16 .. v34}, Lqia;-><init>(JJJJJJZZZLr2f;Lcp6;Lwo6;)V

    .line 422
    .line 423
    .line 424
    goto :goto_c

    .line 425
    :goto_e
    invoke-virtual {v0, v1}, Lde0;->n(Ldob;)V

    .line 426
    .line 427
    .line 428
    return-void
.end method
