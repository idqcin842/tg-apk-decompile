.class public final Lrkf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lvka;

.field public final b:Lpr6;

.field public final c:Lm7a;

.field public final d:Lsf4;

.field public final e:Lrd8;

.field public final f:Lrd8;

.field public final g:Ljava/lang/Object;

.field public h:Lzg6;

.field public i:Lwkf;

.field public j:Ls39;

.field public k:Lnpf;

.field public l:Ljava/util/ArrayList;

.field public m:Z

.field public final n:Ljava/lang/Object;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Lvkf;

.field public t:Lvkf;

.field public u:Li68;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvka;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrkf;->g:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lrkf;->n:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p5, p0, Lrkf;->a:Lvka;

    .line 19
    .line 20
    new-instance p5, Lpr6;

    .line 21
    .line 22
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput v0, p5, Lpr6;->b:I

    .line 27
    .line 28
    iput v0, p5, Lpr6;->a:I

    .line 29
    .line 30
    iput-object p5, p0, Lrkf;->b:Lpr6;

    .line 31
    .line 32
    new-instance p5, Lm7a;

    .line 33
    .line 34
    invoke-direct {p5, p2, p3, p4, p1}, Lm7a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    iput-object p5, p0, Lrkf;->c:Lm7a;

    .line 38
    .line 39
    new-instance p1, Lsf4;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lsf4;-><init>(Lrkf;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lrkf;->d:Lsf4;

    .line 45
    .line 46
    new-instance p1, Lrd8;

    .line 47
    .line 48
    new-instance p2, Lsrh;

    .line 49
    .line 50
    const/16 p3, 0x10

    .line 51
    .line 52
    invoke-direct {p2, p3}, Lsrh;-><init>(B)V

    .line 53
    .line 54
    .line 55
    const-string p4, "PingSender"

    .line 56
    .line 57
    invoke-direct {p1, p0, p4, p2}, Lux2;-><init>(Lrkf;Ljava/lang/String;Lsrh;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lrkf;->e:Lrd8;

    .line 61
    .line 62
    new-instance p1, Lrd8;

    .line 63
    .line 64
    new-instance p2, Lsrh;

    .line 65
    .line 66
    invoke-direct {p2, p3}, Lsrh;-><init>(B)V

    .line 67
    .line 68
    .line 69
    const-string p3, "PongSender"

    .line 70
    .line 71
    invoke-direct {p1, p0, p3, p2}, Lux2;-><init>(Lrkf;Ljava/lang/String;Lsrh;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lrkf;->f:Lrd8;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-object v1, p0, Lrkf;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lrkf;->m:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lrkf;->m:Z

    .line 12
    .line 13
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    iget-object p0, p0, Lrkf;->d:Lsf4;

    .line 15
    .line 16
    invoke-virtual {p0}, Lsf4;->u()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :catchall_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    move-object v5, v3

    .line 36
    check-cast v5, Lt35;

    .line 37
    .line 38
    :try_start_1
    iget-object v3, p0, Lsf4;->c:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v6, v3

    .line 41
    check-cast v6, Lrkf;

    .line 42
    .line 43
    iget v7, v5, Lt35;->a:I

    .line 44
    .line 45
    iget-wide v8, v5, Lt35;->b:J

    .line 46
    .line 47
    new-instance v4, Li57;

    .line 48
    .line 49
    const/4 v10, 0x5

    .line 50
    invoke-direct/range {v4 .. v10}, Li57;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJB)V

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_1
    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void

    .line 62
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 63
    throw p0

    .line 64
    :catchall_2
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    goto :goto_1
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lrkf;->b:Lpr6;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrkf;->b:Lpr6;

    .line 5
    .line 6
    iget v2, v1, Lpr6;->a:I

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v2, v3, :cond_4

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    iput v2, v1, Lpr6;->a:I

    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    iget-object v0, p0, Lrkf;->d:Lsf4;

    .line 16
    .line 17
    invoke-virtual {v0}, Lsf4;->h()V

    .line 18
    .line 19
    .line 20
    :try_start_1
    iget-object v0, p0, Lrkf;->a:Lvka;
    :try_end_1
    .catch Lskf; {:try_start_1 .. :try_end_1} :catch_2

    .line 21
    .line 22
    :try_start_2
    invoke-virtual {v0}, Lvka;->a()V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lvka;->g:Ljava/net/Socket;
    :try_end_2
    .catch Lskf; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    .line 27
    :try_start_3
    invoke-virtual {p0, v0}, Lrkf;->h(Ljava/net/Socket;)Ljava/util/TreeMap;
    :try_end_3
    .catch Lskf; {:try_start_3 .. :try_end_3} :catch_2

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lrkf;->l:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    :cond_0
    if-ge v3, v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    check-cast v4, Ltkf;

    .line 49
    .line 50
    instance-of v5, v4, Li68;

    .line 51
    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    move-object v1, v4

    .line 55
    check-cast v1, Li68;

    .line 56
    .line 57
    :cond_1
    iput-object v1, p0, Lrkf;->u:Li68;

    .line 58
    .line 59
    iget-object v0, p0, Lrkf;->b:Lpr6;

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    iput v1, v0, Lpr6;->a:I

    .line 63
    .line 64
    iget-object v0, p0, Lrkf;->d:Lsf4;

    .line 65
    .line 66
    invoke-virtual {v0}, Lsf4;->h()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lrkf;->i()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catch_0
    move-exception v1

    .line 74
    :try_start_4
    iget-object v0, v0, Lvka;->g:Ljava/net/Socket;
    :try_end_4
    .catch Lskf; {:try_start_4 .. :try_end_4} :catch_2

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    :try_start_5
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lskf; {:try_start_5 .. :try_end_5} :catch_2

    .line 79
    .line 80
    .line 81
    :catch_1
    :cond_2
    :try_start_6
    throw v1
    :try_end_6
    .catch Lskf; {:try_start_6 .. :try_end_6} :catch_2

    .line 82
    :catch_2
    move-exception v0

    .line 83
    iget-object v1, p0, Lrkf;->a:Lvka;

    .line 84
    .line 85
    iget-object v1, v1, Lvka;->g:Ljava/net/Socket;

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    :try_start_7
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 90
    .line 91
    .line 92
    :catchall_0
    :cond_3
    iget-object v1, p0, Lrkf;->b:Lpr6;

    .line 93
    .line 94
    const/4 v2, 0x5

    .line 95
    iput v2, v1, Lpr6;->a:I

    .line 96
    .line 97
    iget-object p0, p0, Lrkf;->d:Lsf4;

    .line 98
    .line 99
    invoke-virtual {p0}, Lsf4;->h()V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_4
    :try_start_8
    new-instance p0, Lskf;

    .line 104
    .line 105
    const-string v1, "The current state of the WebSocket is not CREATED."

    .line 106
    .line 107
    invoke-direct {p0, v3, v1}, Lskf;-><init>(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :goto_0
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 112
    throw p0

    .line 113
    :catchall_1
    move-exception p0

    .line 114
    goto :goto_0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrkf;->b:Lpr6;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrkf;->b:Lpr6;

    .line 5
    .line 6
    iget v1, v1, Lpr6;->a:I

    .line 7
    .line 8
    invoke-static {v1}, Ltj8;->F(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x4

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-eq v1, v4, :cond_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, p0, Lrkf;->b:Lpr6;

    .line 22
    .line 23
    iput v3, v1, Lpr6;->a:I

    .line 24
    .line 25
    iget v3, v1, Lpr6;->b:I

    .line 26
    .line 27
    if-ne v3, v2, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    iput v2, v1, Lpr6;->b:I

    .line 31
    .line 32
    :cond_1
    const/16 v1, 0x3e8

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v1, v2}, Lvkf;->a(ILjava/lang/String;)Lvkf;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0, v1}, Lrkf;->g(Lvkf;)V

    .line 40
    .line 41
    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 43
    iget-object v0, p0, Lrkf;->d:Lsf4;

    .line 44
    .line 45
    invoke-virtual {v0}, Lsf4;->h()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lrkf;->j()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    :try_start_1
    new-instance v1, Ldq2;

    .line 53
    .line 54
    const-string v4, "FinishThread"

    .line 55
    .line 56
    invoke-direct {v1, v4, p0, v3, v2}, Ldq2;-><init>(Ljava/lang/String;Lrkf;IB)V

    .line 57
    .line 58
    .line 59
    iget-object p0, v1, Lxkf;->a:Lrkf;

    .line 60
    .line 61
    iget-object p0, p0, Lrkf;->d:Lsf4;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lsf4;->u()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/4 v3, 0x0

    .line 76
    :catchall_0
    :goto_0
    if-ge v3, v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    check-cast v4, Lt35;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 85
    .line 86
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_1
    :try_start_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 95
    .line 96
    .line 97
    monitor-exit v0

    .line 98
    return-void

    .line 99
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 100
    throw p0

    .line 101
    :catchall_2
    move-exception p0

    .line 102
    goto :goto_1
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lrkf;->e:Lrd8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lux2;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrkf;->f:Lrd8;

    .line 7
    .line 8
    invoke-virtual {v0}, Lux2;->g()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lrkf;->a:Lvka;

    .line 12
    .line 13
    iget-object v0, v0, Lvka;->g:Ljava/net/Socket;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :catchall_0
    :cond_0
    iget-object v0, p0, Lrkf;->b:Lpr6;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_1
    iget-object v1, p0, Lrkf;->b:Lpr6;

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    iput v2, v1, Lpr6;->a:I

    .line 27
    .line 28
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 29
    iget-object v0, p0, Lrkf;->d:Lsf4;

    .line 30
    .line 31
    invoke-virtual {v0}, Lsf4;->h()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lrkf;->d:Lsf4;

    .line 35
    .line 36
    iget-object v1, p0, Lrkf;->s:Lvkf;

    .line 37
    .line 38
    iget-object v2, p0, Lrkf;->t:Lvkf;

    .line 39
    .line 40
    iget-object p0, p0, Lrkf;->b:Lpr6;

    .line 41
    .line 42
    iget p0, p0, Lpr6;->b:I

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    const/4 v4, 0x0

    .line 46
    if-ne p0, v3, :cond_1

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move p0, v4

    .line 51
    :goto_0
    invoke-virtual {v0}, Lsf4;->u()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    :catchall_1
    :goto_1
    if-ge v4, v5, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    check-cast v6, Lt35;

    .line 70
    .line 71
    :try_start_2
    iget-object v7, v0, Lsf4;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v7, Lrkf;

    .line 74
    .line 75
    invoke-virtual {v6, v7, v1, v2, p0}, Lt35;->a(Lrkf;Lvkf;Lvkf;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_2
    :try_start_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    return-void

    .line 84
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 85
    throw p0

    .line 86
    :catchall_3
    move-exception p0

    .line 87
    goto :goto_2
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrkf;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lrkf;->o:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Lrkf;->p:Z

    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {p0}, Lrkf;->a()V

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lrkf;->f()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrkf;->e:Lrd8;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {v0}, Lux2;->e()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lrkf;->f:Lrd8;

    .line 9
    .line 10
    invoke-virtual {p0}, Lux2;->f()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0
.end method

.method public final finalize()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrkf;->b:Lpr6;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrkf;->b:Lpr6;

    .line 5
    .line 6
    iget v1, v1, Lpr6;->a:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lrkf;->d()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0
.end method

.method public final g(Lvkf;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lrkf;->b:Lpr6;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lrkf;->b:Lpr6;

    .line 7
    .line 8
    iget v1, v1, Lpr6;->a:I

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object p0, p0, Lrkf;->k:Lnpf;

    .line 20
    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :cond_2
    invoke-virtual {p0, p1}, Lnpf;->e(Lvkf;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0
.end method

.method public final h(Ljava/net/Socket;)Ljava/util/TreeMap;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    :try_start_0
    new-instance v2, Lzg6;

    .line 5
    .line 6
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v2, v3, v4}, Lzg6;-><init>(Ljava/io/BufferedInputStream;B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7

    .line 17
    .line 18
    .line 19
    :try_start_1
    new-instance v3, Lwkf;

    .line 20
    .line 21
    new-instance v5, Ljava/io/BufferedOutputStream;

    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-direct {v5, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v3, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6

    .line 31
    .line 32
    .line 33
    const/16 v5, 0x10

    .line 34
    .line 35
    new-array v6, v5, [B

    .line 36
    .line 37
    sget-object v7, Lde7;->a:Ljava/security/SecureRandom;

    .line 38
    .line 39
    invoke-virtual {v7, v6}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v6}, Le13;->a([B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-object v7, v0, Lrkf;->c:Lm7a;

    .line 47
    .line 48
    iput-object v6, v7, Lm7a;->e:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v8, v7, Lm7a;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v8, Ljava/lang/String;

    .line 53
    .line 54
    const-string v9, "GET "

    .line 55
    .line 56
    const-string v10, " HTTP/1.1"

    .line 57
    .line 58
    invoke-static {v9, v8, v10}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    new-instance v9, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v10, "Host"

    .line 68
    .line 69
    iget-object v11, v7, Lm7a;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v11, Ljava/lang/String;

    .line 72
    .line 73
    filled-new-array {v10, v11}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    sget-object v10, Lm7a;->h:[Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget-object v10, Lm7a;->n:[Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    sget-object v10, Lm7a;->r:[Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    const-string v10, "Sec-WebSocket-Key"

    .line 96
    .line 97
    iget-object v11, v7, Lm7a;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v11, Ljava/lang/String;

    .line 100
    .line 101
    filled-new-array {v10, v11}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iget-object v7, v7, Lm7a;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v7, :cond_0

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_0

    .line 119
    .line 120
    const-string v10, "Authorization"

    .line 121
    .line 122
    new-instance v11, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v12, "Basic "

    .line 125
    .line 126
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v7}, Lde7;->a(Ljava/lang/String;)[B

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-static {v7}, Le13;->a([B)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    filled-new-array {v10, v7}, [Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :cond_0
    const-string v7, "\r\n"

    .line 152
    .line 153
    invoke-static {v8, v7}, Lhx;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    const/4 v11, 0x0

    .line 162
    move v12, v11

    .line 163
    :goto_0
    if-ge v12, v10, :cond_1

    .line 164
    .line 165
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    add-int/lit8 v12, v12, 0x1

    .line 170
    .line 171
    check-cast v13, [Ljava/lang/String;

    .line 172
    .line 173
    aget-object v14, v13, v11

    .line 174
    .line 175
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v14, ": "

    .line 179
    .line 180
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    aget-object v13, v13, v4

    .line 184
    .line 185
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_1
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    iget-object v8, v0, Lrkf;->d:Lsf4;

    .line 200
    .line 201
    invoke-virtual {v8}, Lsf4;->u()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    check-cast v8, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    move v10, v11

    .line 212
    :catchall_0
    :goto_1
    if-ge v10, v9, :cond_2

    .line 213
    .line 214
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    add-int/lit8 v10, v10, 0x1

    .line 219
    .line 220
    check-cast v12, Lt35;

    .line 221
    .line 222
    :try_start_2
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :catchall_1
    :try_start_3
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_2
    :try_start_4
    invoke-static {v7}, Lde7;->a(Ljava/lang/String;)[B

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v3, v7}, Ljava/io/OutputStream;->write([B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    .line 238
    .line 239
    .line 240
    new-instance v7, Lld4;

    .line 241
    .line 242
    const/16 v8, 0x9

    .line 243
    .line 244
    invoke-direct {v7, v0, v8}, Lld4;-><init>(Ljava/lang/Object;B)V

    .line 245
    .line 246
    .line 247
    :try_start_5
    invoke-static {v2}, Lde7;->b(Ljava/io/InputStream;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v9
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 251
    if-eqz v9, :cond_29

    .line 252
    .line 253
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    if-eqz v10, :cond_29

    .line 258
    .line 259
    :try_start_6
    new-instance v10, Lay7;

    .line 260
    .line 261
    invoke-direct {v10, v9, v4}, Lay7;-><init>(Ljava/lang/String;B)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 262
    .line 263
    .line 264
    new-instance v9, Ljava/util/TreeMap;

    .line 265
    .line 266
    sget-object v12, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 267
    .line 268
    invoke-direct {v9, v12}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 269
    .line 270
    .line 271
    const/4 v13, 0x0

    .line 272
    :cond_3
    :goto_2
    :try_start_7
    invoke-static {v2}, Lde7;->b(Ljava/io/InputStream;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v14
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 276
    if-eqz v14, :cond_6

    .line 277
    .line 278
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    if-eqz v15, :cond_6

    .line 283
    .line 284
    invoke-virtual {v14, v11}, Ljava/lang/String;->charAt(I)C

    .line 285
    .line 286
    .line 287
    move-result v15

    .line 288
    const/16 v12, 0x20

    .line 289
    .line 290
    if-eq v15, v12, :cond_5

    .line 291
    .line 292
    if-eq v15, v8, :cond_5

    .line 293
    .line 294
    if-eqz v13, :cond_4

    .line 295
    .line 296
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    invoke-static {v12, v9}, Lld4;->M0(Ljava/lang/String;Ljava/util/TreeMap;)V

    .line 301
    .line 302
    .line 303
    :cond_4
    new-instance v13, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_5
    if-eqz v13, :cond_3

    .line 310
    .line 311
    const-string v12, "^[ \t]+"

    .line 312
    .line 313
    const-string v15, " "

    .line 314
    .line 315
    invoke-virtual {v14, v12, v15}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_6
    const/16 p1, 0x0

    .line 324
    .line 325
    if-eqz v13, :cond_7

    .line 326
    .line 327
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-static {v8, v9}, Lld4;->M0(Ljava/lang/String;Ljava/util/TreeMap;)V

    .line 332
    .line 333
    .line 334
    :cond_7
    iget v8, v10, Lay7;->b:I

    .line 335
    .line 336
    const/16 v12, 0x65

    .line 337
    .line 338
    if-ne v8, v12, :cond_27

    .line 339
    .line 340
    const-string v8, "Upgrade"

    .line 341
    .line 342
    invoke-virtual {v9, v8}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    check-cast v8, Ljava/util/List;

    .line 347
    .line 348
    if-eqz v8, :cond_26

    .line 349
    .line 350
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 351
    .line 352
    .line 353
    move-result v12

    .line 354
    if-eqz v12, :cond_26

    .line 355
    .line 356
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v12

    .line 364
    if-eqz v12, :cond_25

    .line 365
    .line 366
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    check-cast v12, Ljava/lang/String;

    .line 371
    .line 372
    const-string v13, "\\s*,\\s*"

    .line 373
    .line 374
    invoke-virtual {v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    array-length v13, v12

    .line 379
    move v14, v11

    .line 380
    :goto_3
    if-ge v14, v13, :cond_8

    .line 381
    .line 382
    aget-object v15, v12, v14

    .line 383
    .line 384
    const-string v5, "websocket"

    .line 385
    .line 386
    invoke-virtual {v5, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-eqz v5, :cond_24

    .line 391
    .line 392
    const-string v5, "Connection"

    .line 393
    .line 394
    invoke-virtual {v9, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    check-cast v5, Ljava/util/List;

    .line 399
    .line 400
    if-eqz v5, :cond_23

    .line 401
    .line 402
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    if-eqz v8, :cond_23

    .line 407
    .line 408
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    if-eqz v8, :cond_22

    .line 417
    .line 418
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    check-cast v8, Ljava/lang/String;

    .line 423
    .line 424
    const-string v12, "\\s*,\\s*"

    .line 425
    .line 426
    invoke-virtual {v8, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    array-length v12, v8

    .line 431
    move v13, v11

    .line 432
    :goto_4
    if-ge v13, v12, :cond_9

    .line 433
    .line 434
    aget-object v14, v8, v13

    .line 435
    .line 436
    const-string v15, "Upgrade"

    .line 437
    .line 438
    invoke-virtual {v15, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v14

    .line 442
    if-eqz v14, :cond_21

    .line 443
    .line 444
    const-string v5, "Sec-WebSocket-Accept"

    .line 445
    .line 446
    invoke-virtual {v9, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    check-cast v5, Ljava/util/List;

    .line 451
    .line 452
    if-eqz v5, :cond_20

    .line 453
    .line 454
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    check-cast v5, Ljava/lang/String;

    .line 459
    .line 460
    const-string v8, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    .line 461
    .line 462
    invoke-static {v6, v8}, Lhb4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    :try_start_8
    const-string v8, "SHA-1"

    .line 467
    .line 468
    invoke-static {v8}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    invoke-static {v6}, Lde7;->a(Ljava/lang/String;)[B

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    invoke-virtual {v8, v6}, Ljava/security/MessageDigest;->digest([B)[B

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    invoke-static {v6}, Le13;->a([B)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 484
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    if-nez v5, :cond_a

    .line 489
    .line 490
    new-instance v0, Lmt7;

    .line 491
    .line 492
    const/16 v1, 0xf

    .line 493
    .line 494
    const-string v2, "The value of \'Sec-WebSocket-Accept\' header is different from the expected one."

    .line 495
    .line 496
    invoke-direct {v0, v1, v2, v10}, Lmt7;-><init>(ILjava/lang/String;Lay7;)V

    .line 497
    .line 498
    .line 499
    throw v0

    .line 500
    :catch_0
    :cond_a
    const-string v5, "Sec-WebSocket-Extensions"

    .line 501
    .line 502
    invoke-virtual {v9, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    check-cast v5, Ljava/util/List;

    .line 507
    .line 508
    if-eqz v5, :cond_1f

    .line 509
    .line 510
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    if-eqz v6, :cond_1f

    .line 515
    .line 516
    new-instance v6, Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    .line 527
    .line 528
    move-result v8

    .line 529
    if-eqz v8, :cond_1b

    .line 530
    .line 531
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    check-cast v8, Ljava/lang/String;

    .line 536
    .line 537
    const-string v12, "\\s*,\\s*"

    .line 538
    .line 539
    invoke-virtual {v8, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    array-length v12, v8

    .line 544
    if-lez v12, :cond_b

    .line 545
    .line 546
    aget-object v0, v8, v11

    .line 547
    .line 548
    if-eqz v0, :cond_c

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    const-string v3, "\\s*;\\s*"

    .line 555
    .line 556
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    array-length v3, v2

    .line 561
    if-eqz v3, :cond_c

    .line 562
    .line 563
    aget-object v3, v2, v11

    .line 564
    .line 565
    invoke-static {v3}, Lgmh;->a(Ljava/lang/String;)Z

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    if-nez v5, :cond_d

    .line 570
    .line 571
    :cond_c
    move-object/from16 v12, p1

    .line 572
    .line 573
    goto/16 :goto_b

    .line 574
    .line 575
    :cond_d
    const-string v5, "permessage-deflate"

    .line 576
    .line 577
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    if-eqz v5, :cond_e

    .line 582
    .line 583
    new-instance v5, Li68;

    .line 584
    .line 585
    invoke-direct {v5, v3}, Ltkf;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    const v3, 0x8000

    .line 589
    .line 590
    .line 591
    iput v3, v5, Li68;->c:I

    .line 592
    .line 593
    goto :goto_5

    .line 594
    :cond_e
    new-instance v5, Ltkf;

    .line 595
    .line 596
    invoke-direct {v5, v3}, Ltkf;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    :goto_5
    move v3, v4

    .line 600
    :goto_6
    array-length v6, v2

    .line 601
    if-ge v3, v6, :cond_18

    .line 602
    .line 603
    aget-object v6, v2, v3

    .line 604
    .line 605
    const-string v8, "\\s*=\\s*"

    .line 606
    .line 607
    invoke-virtual {v6, v8, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    array-length v8, v6

    .line 612
    if-eqz v8, :cond_17

    .line 613
    .line 614
    aget-object v8, v6, v11

    .line 615
    .line 616
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 617
    .line 618
    .line 619
    move-result v8

    .line 620
    if-eqz v8, :cond_17

    .line 621
    .line 622
    aget-object v8, v6, v11

    .line 623
    .line 624
    invoke-static {v8}, Lgmh;->a(Ljava/lang/String;)Z

    .line 625
    .line 626
    .line 627
    move-result v9

    .line 628
    if-eqz v9, :cond_17

    .line 629
    .line 630
    array-length v9, v6

    .line 631
    if-ne v9, v1, :cond_f

    .line 632
    .line 633
    aget-object v6, v6, v4

    .line 634
    .line 635
    if-nez v6, :cond_10

    .line 636
    .line 637
    :cond_f
    move-object/from16 v6, p1

    .line 638
    .line 639
    goto :goto_9

    .line 640
    :cond_10
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 641
    .line 642
    .line 643
    move-result v9

    .line 644
    if-lt v9, v1, :cond_13

    .line 645
    .line 646
    invoke-virtual {v6, v11}, Ljava/lang/String;->charAt(I)C

    .line 647
    .line 648
    .line 649
    move-result v12

    .line 650
    const/16 v13, 0x22

    .line 651
    .line 652
    if-ne v12, v13, :cond_13

    .line 653
    .line 654
    add-int/lit8 v9, v9, -0x1

    .line 655
    .line 656
    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    .line 657
    .line 658
    .line 659
    move-result v12

    .line 660
    if-ne v12, v13, :cond_13

    .line 661
    .line 662
    invoke-virtual {v6, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    const/16 v9, 0x5c

    .line 667
    .line 668
    invoke-virtual {v6, v9}, Ljava/lang/String;->indexOf(I)I

    .line 669
    .line 670
    .line 671
    move-result v12

    .line 672
    if-ltz v12, :cond_13

    .line 673
    .line 674
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 675
    .line 676
    .line 677
    move-result v12

    .line 678
    new-instance v13, Ljava/lang/StringBuilder;

    .line 679
    .line 680
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 681
    .line 682
    .line 683
    move v14, v11

    .line 684
    move v15, v14

    .line 685
    :goto_7
    if-ge v14, v12, :cond_12

    .line 686
    .line 687
    invoke-virtual {v6, v14}, Ljava/lang/String;->charAt(I)C

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    if-ne v4, v9, :cond_11

    .line 692
    .line 693
    if-nez v15, :cond_11

    .line 694
    .line 695
    const/4 v15, 0x1

    .line 696
    goto :goto_8

    .line 697
    :cond_11
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    move v15, v11

    .line 701
    :goto_8
    add-int/lit8 v14, v14, 0x1

    .line 702
    .line 703
    goto :goto_7

    .line 704
    :cond_12
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    :cond_13
    :goto_9
    if-eqz v6, :cond_14

    .line 709
    .line 710
    invoke-static {v6}, Lgmh;->a(Ljava/lang/String;)Z

    .line 711
    .line 712
    .line 713
    move-result v4

    .line 714
    if-eqz v4, :cond_17

    .line 715
    .line 716
    :cond_14
    invoke-static {v8}, Lgmh;->a(Ljava/lang/String;)Z

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    if-eqz v4, :cond_16

    .line 721
    .line 722
    if-eqz v6, :cond_15

    .line 723
    .line 724
    invoke-static {v6}, Lgmh;->a(Ljava/lang/String;)Z

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    if-nez v4, :cond_15

    .line 729
    .line 730
    const-string v0, "\'value\' is not a valid token."

    .line 731
    .line 732
    invoke-static {v0}, Lkp5;->j(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    return-object p1

    .line 736
    :cond_15
    iget-object v4, v5, Ltkf;->b:Ljava/util/LinkedHashMap;

    .line 737
    .line 738
    invoke-interface {v4, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    goto :goto_a

    .line 742
    :cond_16
    const-string v0, "\'key\' is not a valid token."

    .line 743
    .line 744
    invoke-static {v0}, Lkp5;->j(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    return-object p1

    .line 748
    :cond_17
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 749
    .line 750
    const/4 v4, 0x1

    .line 751
    goto/16 :goto_6

    .line 752
    .line 753
    :cond_18
    move-object v12, v5

    .line 754
    :goto_b
    if-eqz v12, :cond_1a

    .line 755
    .line 756
    iget-object v0, v12, Ltkf;->a:Ljava/lang/String;

    .line 757
    .line 758
    iget-object v1, v7, Lld4;->b:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v1, Lrkf;

    .line 761
    .line 762
    iget-object v1, v1, Lrkf;->c:Lm7a;

    .line 763
    .line 764
    if-nez v0, :cond_19

    .line 765
    .line 766
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    goto :goto_c

    .line 770
    :cond_19
    monitor-enter v1

    .line 771
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 772
    :goto_c
    new-instance v1, Lmt7;

    .line 773
    .line 774
    const-string v2, "The extension contained in the Sec-WebSocket-Extensions header is not supported: "

    .line 775
    .line 776
    invoke-static {v2, v0}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    const/16 v2, 0x11

    .line 781
    .line 782
    invoke-direct {v1, v2, v0, v10}, Lmt7;-><init>(ILjava/lang/String;Lay7;)V

    .line 783
    .line 784
    .line 785
    throw v1

    .line 786
    :goto_d
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 787
    throw v0

    .line 788
    :catchall_2
    move-exception v0

    .line 789
    goto :goto_d

    .line 790
    :cond_1a
    new-instance v1, Lmt7;

    .line 791
    .line 792
    const-string v2, "The value in \'Sec-WebSocket-Extensions\' failed to be parsed: "

    .line 793
    .line 794
    invoke-static {v2, v0}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    const/16 v4, 0x10

    .line 799
    .line 800
    invoke-direct {v1, v4, v0, v10}, Lmt7;-><init>(ILjava/lang/String;Lay7;)V

    .line 801
    .line 802
    .line 803
    throw v1

    .line 804
    :cond_1b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    move-object/from16 v12, p1

    .line 809
    .line 810
    :cond_1c
    :goto_e
    if-ge v11, v1, :cond_1e

    .line 811
    .line 812
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    add-int/lit8 v11, v11, 0x1

    .line 817
    .line 818
    check-cast v4, Ltkf;

    .line 819
    .line 820
    instance-of v5, v4, Li68;

    .line 821
    .line 822
    if-eqz v5, :cond_1c

    .line 823
    .line 824
    if-nez v12, :cond_1d

    .line 825
    .line 826
    move-object v12, v4

    .line 827
    goto :goto_e

    .line 828
    :cond_1d
    iget-object v0, v12, Ltkf;->a:Ljava/lang/String;

    .line 829
    .line 830
    iget-object v1, v4, Ltkf;->a:Ljava/lang/String;

    .line 831
    .line 832
    const-string v2, "\'"

    .line 833
    .line 834
    const-string v3, "\' extension and \'"

    .line 835
    .line 836
    const-string v4, "\' extension conflict with each other."

    .line 837
    .line 838
    invoke-static {v2, v0, v3, v1, v4}, Lhx;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    new-instance v1, Lmt7;

    .line 843
    .line 844
    const/16 v2, 0x12

    .line 845
    .line 846
    invoke-direct {v1, v2, v0, v10}, Lmt7;-><init>(ILjava/lang/String;Lay7;)V

    .line 847
    .line 848
    .line 849
    throw v1

    .line 850
    :cond_1e
    iget-object v1, v7, Lld4;->b:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v1, Lrkf;

    .line 853
    .line 854
    iput-object v6, v1, Lrkf;->l:Ljava/util/ArrayList;

    .line 855
    .line 856
    :cond_1f
    invoke-virtual {v7, v10, v9}, Lld4;->a1(Lay7;Ljava/util/TreeMap;)V

    .line 857
    .line 858
    .line 859
    iput-object v2, v0, Lrkf;->h:Lzg6;

    .line 860
    .line 861
    iput-object v3, v0, Lrkf;->i:Lwkf;

    .line 862
    .line 863
    return-object v9

    .line 864
    :cond_20
    new-instance v0, Lmt7;

    .line 865
    .line 866
    const/16 v1, 0xe

    .line 867
    .line 868
    const-string v2, "The opening handshake response does not contain \'Sec-WebSocket-Accept\' header."

    .line 869
    .line 870
    invoke-direct {v0, v1, v2, v10}, Lmt7;-><init>(ILjava/lang/String;Lay7;)V

    .line 871
    .line 872
    .line 873
    throw v0

    .line 874
    :cond_21
    add-int/lit8 v13, v13, 0x1

    .line 875
    .line 876
    const/4 v4, 0x1

    .line 877
    goto/16 :goto_4

    .line 878
    .line 879
    :cond_22
    new-instance v0, Lmt7;

    .line 880
    .line 881
    const/16 v1, 0xd

    .line 882
    .line 883
    const-string v2, "\'Upgrade\' was not found in \'Connection\' header."

    .line 884
    .line 885
    invoke-direct {v0, v1, v2, v10}, Lmt7;-><init>(ILjava/lang/String;Lay7;)V

    .line 886
    .line 887
    .line 888
    throw v0

    .line 889
    :cond_23
    new-instance v0, Lmt7;

    .line 890
    .line 891
    const/16 v1, 0xc

    .line 892
    .line 893
    const-string v2, "The opening handshake response does not contain \'Connection\' header."

    .line 894
    .line 895
    invoke-direct {v0, v1, v2, v10}, Lmt7;-><init>(ILjava/lang/String;Lay7;)V

    .line 896
    .line 897
    .line 898
    throw v0

    .line 899
    :cond_24
    add-int/lit8 v14, v14, 0x1

    .line 900
    .line 901
    const/4 v4, 0x1

    .line 902
    goto/16 :goto_3

    .line 903
    .line 904
    :cond_25
    new-instance v0, Lmt7;

    .line 905
    .line 906
    const/16 v1, 0xb

    .line 907
    .line 908
    const-string v2, "\'websocket\' was not found in \'Upgrade\' header."

    .line 909
    .line 910
    invoke-direct {v0, v1, v2, v10}, Lmt7;-><init>(ILjava/lang/String;Lay7;)V

    .line 911
    .line 912
    .line 913
    throw v0

    .line 914
    :cond_26
    new-instance v0, Lmt7;

    .line 915
    .line 916
    const/16 v1, 0xa

    .line 917
    .line 918
    const-string v2, "The opening handshake response does not contain \'Upgrade\' header."

    .line 919
    .line 920
    invoke-direct {v0, v1, v2, v10}, Lmt7;-><init>(ILjava/lang/String;Lay7;)V

    .line 921
    .line 922
    .line 923
    throw v0

    .line 924
    :cond_27
    :try_start_b
    const-string v0, "Content-Length"

    .line 925
    .line 926
    invoke-virtual {v9, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    check-cast v0, Ljava/util/List;

    .line 931
    .line 932
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    check-cast v0, Ljava/lang/String;

    .line 937
    .line 938
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 939
    .line 940
    .line 941
    move-result v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 942
    goto :goto_f

    .line 943
    :catch_1
    const/4 v0, -0x1

    .line 944
    :goto_f
    if-lez v0, :cond_28

    .line 945
    .line 946
    :try_start_c
    new-array v1, v0, [B

    .line 947
    .line 948
    invoke-virtual {v2, v0, v1}, Lzg6;->b(I[B)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 949
    .line 950
    .line 951
    :catchall_3
    :cond_28
    new-instance v0, Lmt7;

    .line 952
    .line 953
    new-instance v1, Ljava/lang/StringBuilder;

    .line 954
    .line 955
    const-string v2, "The status code of the opening handshake response is not \'101 Switching Protocols\'. The status line is: "

    .line 956
    .line 957
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    const/16 v2, 0x8

    .line 968
    .line 969
    invoke-direct {v0, v2, v1, v10}, Lmt7;-><init>(ILjava/lang/String;Lay7;)V

    .line 970
    .line 971
    .line 972
    throw v0

    .line 973
    :catch_2
    move-exception v0

    .line 974
    new-instance v1, Lskf;

    .line 975
    .line 976
    const-string v2, "An error occurred while HTTP header section was being read: "

    .line 977
    .line 978
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    new-instance v4, Ljava/lang/StringBuilder;

    .line 983
    .line 984
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    invoke-direct {v1, v8, v2, v0}, Lskf;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 995
    .line 996
    .line 997
    throw v1

    .line 998
    :catch_3
    new-instance v0, Lskf;

    .line 999
    .line 1000
    const-string v1, "The status line of the opening handshake response is badly formatted. The status line is: "

    .line 1001
    .line 1002
    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    const/4 v2, 0x7

    .line 1007
    invoke-direct {v0, v2, v1}, Lskf;-><init>(ILjava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    throw v0

    .line 1011
    :cond_29
    new-instance v0, Lskf;

    .line 1012
    .line 1013
    const/4 v1, 0x6

    .line 1014
    const-string v2, "The status line of the opening handshake response is empty."

    .line 1015
    .line 1016
    invoke-direct {v0, v1, v2}, Lskf;-><init>(ILjava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    throw v0

    .line 1020
    :catch_4
    move-exception v0

    .line 1021
    new-instance v1, Lskf;

    .line 1022
    .line 1023
    const-string v2, "Failed to read an opening handshake response from the server: "

    .line 1024
    .line 1025
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    const/4 v3, 0x5

    .line 1042
    invoke-direct {v1, v3, v2, v0}, Lskf;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1043
    .line 1044
    .line 1045
    throw v1

    .line 1046
    :catch_5
    move-exception v0

    .line 1047
    new-instance v1, Lskf;

    .line 1048
    .line 1049
    const-string v2, "Failed to send an opening handshake request to the server: "

    .line 1050
    .line 1051
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    const/4 v3, 0x4

    .line 1068
    invoke-direct {v1, v3, v2, v0}, Lskf;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1069
    .line 1070
    .line 1071
    throw v1

    .line 1072
    :catch_6
    move-exception v0

    .line 1073
    new-instance v1, Lskf;

    .line 1074
    .line 1075
    const-string v2, "Failed to get the output stream from the raw socket: "

    .line 1076
    .line 1077
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    const/4 v3, 0x3

    .line 1094
    invoke-direct {v1, v3, v2, v0}, Lskf;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1095
    .line 1096
    .line 1097
    throw v1

    .line 1098
    :catch_7
    move-exception v0

    .line 1099
    new-instance v2, Lskf;

    .line 1100
    .line 1101
    const-string v3, "Failed to get the input stream of the raw socket: "

    .line 1102
    .line 1103
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v4

    .line 1107
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v3

    .line 1119
    invoke-direct {v2, v1, v3, v0}, Lskf;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1120
    .line 1121
    .line 1122
    throw v2
.end method

.method public final i()V
    .locals 6

    .line 1
    new-instance v0, Ls39;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls39;-><init>(Lrkf;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lnpf;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lnpf;-><init>(Lrkf;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lrkf;->g:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iput-object v0, p0, Lrkf;->j:Ls39;

    .line 15
    .line 16
    iput-object v1, p0, Lrkf;->k:Lnpf;

    .line 17
    .line 18
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 19
    iget-object p0, v0, Lxkf;->a:Lrkf;

    .line 20
    .line 21
    iget-object p0, p0, Lrkf;->d:Lsf4;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lsf4;->u()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    move v4, v2

    .line 37
    :catchall_0
    :goto_0
    if-ge v4, v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    check-cast v5, Lt35;

    .line 46
    .line 47
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_1
    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p0, v1, Lxkf;->a:Lrkf;

    .line 56
    .line 57
    iget-object p0, p0, Lrkf;->d:Lsf4;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Lsf4;->u()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :catchall_2
    :goto_1
    if-ge v2, v3, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    check-cast v4, Lt35;

    .line 80
    .line 81
    :try_start_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_3
    :try_start_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :goto_2
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 97
    throw p0

    .line 98
    :catchall_4
    move-exception p0

    .line 99
    goto :goto_2
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrkf;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrkf;->j:Ls39;

    .line 5
    .line 6
    iget-object v2, p0, Lrkf;->k:Lnpf;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iput-object v3, p0, Lrkf;->j:Ls39;

    .line 10
    .line 11
    iput-object v3, p0, Lrkf;->k:Lnpf;

    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ls39;->h()V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Lnpf;->f()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void

    .line 25
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_0
.end method
