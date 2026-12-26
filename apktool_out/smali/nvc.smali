.class public final Lnvc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lfka;

.field public final b:Lsp6;

.field public final c:Lg6a;

.field public final d:Lwd4;

.field public final e:Lzb8;

.field public final f:Lzb8;

.field public final g:Ljava/lang/Object;

.field public h:Lpe6;

.field public i:Lsvc;

.field public j:Lh29;

.field public k:Lj0d;

.field public l:Ljava/util/ArrayList;

.field public m:Z

.field public final n:Ljava/lang/Object;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Lrvc;

.field public t:Lrvc;

.field public u:Li48;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfka;)V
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
    iput-object v0, p0, Lnvc;->g:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lnvc;->n:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p5, p0, Lnvc;->a:Lfka;

    .line 19
    .line 20
    new-instance p5, Lsp6;

    .line 21
    .line 22
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput v0, p5, Lsp6;->b:I

    .line 27
    .line 28
    iput v0, p5, Lsp6;->a:I

    .line 29
    .line 30
    iput-object p5, p0, Lnvc;->b:Lsp6;

    .line 31
    .line 32
    new-instance p5, Lg6a;

    .line 33
    .line 34
    invoke-direct {p5, p2, p3, p4, p1}, Lg6a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    iput-object p5, p0, Lnvc;->c:Lg6a;

    .line 38
    .line 39
    new-instance p1, Lwd4;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance p2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p2, p1, Lwd4;->c:Ljava/lang/Object;

    .line 50
    .line 51
    iput-boolean v0, p1, Lwd4;->a:Z

    .line 52
    .line 53
    iput-object p0, p1, Lwd4;->b:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object p1, p0, Lnvc;->d:Lwd4;

    .line 56
    .line 57
    new-instance p1, Lzb8;

    .line 58
    .line 59
    new-instance p2, Lgff;

    .line 60
    .line 61
    const/16 p3, 0xf

    .line 62
    .line 63
    invoke-direct {p2, p3}, Lgff;-><init>(B)V

    .line 64
    .line 65
    .line 66
    const-string p4, "PingSender"

    .line 67
    .line 68
    invoke-direct {p1, p0, p4, p2}, Lwx2;-><init>(Lnvc;Ljava/lang/String;Lgff;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lnvc;->e:Lzb8;

    .line 72
    .line 73
    new-instance p1, Lzb8;

    .line 74
    .line 75
    new-instance p2, Lgff;

    .line 76
    .line 77
    invoke-direct {p2, p3}, Lgff;-><init>(B)V

    .line 78
    .line 79
    .line 80
    const-string p3, "PongSender"

    .line 81
    .line 82
    invoke-direct {p1, p0, p3, p2}, Lwx2;-><init>(Lnvc;Ljava/lang/String;Lgff;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lnvc;->f:Lzb8;

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-object v1, p0, Lnvc;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lnvc;->m:Z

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
    iput-boolean v0, p0, Lnvc;->m:Z

    .line 12
    .line 13
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    iget-object p0, p0, Lnvc;->d:Lwd4;

    .line 15
    .line 16
    invoke-virtual {p0}, Lwd4;->s()Ljava/util/List;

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
    check-cast v5, Le05;

    .line 37
    .line 38
    :try_start_1
    iget-object v3, p0, Lwd4;->b:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v6, v3

    .line 41
    check-cast v6, Lnvc;

    .line 42
    .line 43
    iget v7, v5, Le05;->a:I

    .line 44
    .line 45
    iget-wide v8, v5, Le05;->b:J

    .line 46
    .line 47
    new-instance v4, Lz37;

    .line 48
    .line 49
    const/4 v10, 0x5

    .line 50
    invoke-direct/range {v4 .. v10}, Lz37;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJB)V

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V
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
    iget-object v0, p0, Lnvc;->b:Lsp6;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lnvc;->b:Lsp6;

    .line 5
    .line 6
    iget v2, v1, Lsp6;->a:I

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v2, v3, :cond_4

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    iput v2, v1, Lsp6;->a:I

    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    iget-object v0, p0, Lnvc;->d:Lwd4;

    .line 16
    .line 17
    invoke-virtual {v0}, Lwd4;->e()V

    .line 18
    .line 19
    .line 20
    :try_start_1
    iget-object v0, p0, Lnvc;->a:Lfka;
    :try_end_1
    .catch Lovc; {:try_start_1 .. :try_end_1} :catch_2

    .line 21
    .line 22
    :try_start_2
    invoke-virtual {v0}, Lfka;->a()V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lfka;->g:Ljava/net/Socket;
    :try_end_2
    .catch Lovc; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    .line 27
    :try_start_3
    invoke-virtual {p0, v0}, Lnvc;->h(Ljava/net/Socket;)Ljava/util/TreeMap;
    :try_end_3
    .catch Lovc; {:try_start_3 .. :try_end_3} :catch_2

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lnvc;->l:Ljava/util/ArrayList;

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
    check-cast v4, Lpvc;

    .line 49
    .line 50
    instance-of v5, v4, Li48;

    .line 51
    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    move-object v1, v4

    .line 55
    check-cast v1, Li48;

    .line 56
    .line 57
    :cond_1
    iput-object v1, p0, Lnvc;->u:Li48;

    .line 58
    .line 59
    iget-object v0, p0, Lnvc;->b:Lsp6;

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    iput v1, v0, Lsp6;->a:I

    .line 63
    .line 64
    iget-object v0, p0, Lnvc;->d:Lwd4;

    .line 65
    .line 66
    invoke-virtual {v0}, Lwd4;->e()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lnvc;->i()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catch_0
    move-exception v1

    .line 74
    :try_start_4
    iget-object v0, v0, Lfka;->g:Ljava/net/Socket;
    :try_end_4
    .catch Lovc; {:try_start_4 .. :try_end_4} :catch_2

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    :try_start_5
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lovc; {:try_start_5 .. :try_end_5} :catch_2

    .line 79
    .line 80
    .line 81
    :catch_1
    :cond_2
    :try_start_6
    throw v1
    :try_end_6
    .catch Lovc; {:try_start_6 .. :try_end_6} :catch_2

    .line 82
    :catch_2
    move-exception v0

    .line 83
    iget-object v1, p0, Lnvc;->a:Lfka;

    .line 84
    .line 85
    iget-object v1, v1, Lfka;->g:Ljava/net/Socket;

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
    iget-object v1, p0, Lnvc;->b:Lsp6;

    .line 93
    .line 94
    const/4 v2, 0x5

    .line 95
    iput v2, v1, Lsp6;->a:I

    .line 96
    .line 97
    iget-object p0, p0, Lnvc;->d:Lwd4;

    .line 98
    .line 99
    invoke-virtual {p0}, Lwd4;->e()V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_4
    :try_start_8
    new-instance p0, Lovc;

    .line 104
    .line 105
    const-string v1, "The current state of the WebSocket is not CREATED."

    .line 106
    .line 107
    invoke-direct {p0, v3, v1}, Lovc;-><init>(ILjava/lang/String;)V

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
    iget-object v0, p0, Lnvc;->b:Lsp6;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lnvc;->b:Lsp6;

    .line 5
    .line 6
    iget v1, v1, Lsp6;->a:I

    .line 7
    .line 8
    invoke-static {v1}, Lbi8;->F(I)I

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
    iget-object v1, p0, Lnvc;->b:Lsp6;

    .line 22
    .line 23
    iput v3, v1, Lsp6;->a:I

    .line 24
    .line 25
    iget v3, v1, Lsp6;->b:I

    .line 26
    .line 27
    if-ne v3, v2, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    iput v2, v1, Lsp6;->b:I

    .line 31
    .line 32
    :cond_1
    const/16 v1, 0x3e8

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v1, v2}, Lrvc;->a(ILjava/lang/String;)Lrvc;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0, v1}, Lnvc;->g(Lrvc;)V

    .line 40
    .line 41
    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 43
    iget-object v0, p0, Lnvc;->d:Lwd4;

    .line 44
    .line 45
    invoke-virtual {v0}, Lwd4;->e()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lnvc;->j()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    :try_start_1
    new-instance v1, Lbq2;

    .line 53
    .line 54
    const-string v4, "FinishThread"

    .line 55
    .line 56
    invoke-direct {v1, v4, p0, v3, v2}, Lbq2;-><init>(Ljava/lang/String;Lnvc;IB)V

    .line 57
    .line 58
    .line 59
    iget-object p0, v1, Ltvc;->a:Lnvc;

    .line 60
    .line 61
    iget-object p0, p0, Lnvc;->d:Lwd4;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lwd4;->s()Ljava/util/List;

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
    check-cast v4, Le05;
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
    iget-object v0, p0, Lnvc;->e:Lzb8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwx2;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnvc;->f:Lzb8;

    .line 7
    .line 8
    invoke-virtual {v0}, Lwx2;->g()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lnvc;->a:Lfka;

    .line 12
    .line 13
    iget-object v0, v0, Lfka;->g:Ljava/net/Socket;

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
    iget-object v0, p0, Lnvc;->b:Lsp6;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_1
    iget-object v1, p0, Lnvc;->b:Lsp6;

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    iput v2, v1, Lsp6;->a:I

    .line 27
    .line 28
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 29
    iget-object v0, p0, Lnvc;->d:Lwd4;

    .line 30
    .line 31
    invoke-virtual {v0}, Lwd4;->e()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lnvc;->d:Lwd4;

    .line 35
    .line 36
    iget-object v1, p0, Lnvc;->s:Lrvc;

    .line 37
    .line 38
    iget-object v2, p0, Lnvc;->t:Lrvc;

    .line 39
    .line 40
    iget-object p0, p0, Lnvc;->b:Lsp6;

    .line 41
    .line 42
    iget p0, p0, Lsp6;->b:I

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
    invoke-virtual {v0}, Lwd4;->s()Ljava/util/List;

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
    check-cast v6, Le05;

    .line 70
    .line 71
    :try_start_2
    iget-object v7, v0, Lwd4;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v7, Lnvc;

    .line 74
    .line 75
    invoke-virtual {v6, v7, v1, v2, p0}, Le05;->a(Lnvc;Lrvc;Lrvc;Z)V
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
    iget-object v0, p0, Lnvc;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lnvc;->o:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Lnvc;->p:Z

    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {p0}, Lnvc;->a()V

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lnvc;->f()V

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
    iget-object v0, p0, Lnvc;->e:Lzb8;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {v0}, Lwx2;->e()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lnvc;->f:Lzb8;

    .line 9
    .line 10
    invoke-virtual {p0}, Lwx2;->f()V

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
    iget-object v0, p0, Lnvc;->b:Lsp6;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lnvc;->b:Lsp6;

    .line 5
    .line 6
    iget v1, v1, Lsp6;->a:I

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
    invoke-virtual {p0}, Lnvc;->d()V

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

.method public final g(Lrvc;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lnvc;->b:Lsp6;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lnvc;->b:Lsp6;

    .line 7
    .line 8
    iget v1, v1, Lsp6;->a:I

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
    iget-object p0, p0, Lnvc;->k:Lj0d;

    .line 20
    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :cond_2
    invoke-virtual {p0, p1}, Lj0d;->e(Lrvc;)V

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    :try_start_0
    new-instance v2, Lpe6;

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
    invoke-direct {v2, v3, v4}, Lpe6;-><init>(Ljava/io/BufferedInputStream;B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7

    .line 17
    .line 18
    .line 19
    :try_start_1
    new-instance v3, Lsvc;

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
    sget-object v7, Loc7;->a:Ljava/security/SecureRandom;

    .line 38
    .line 39
    invoke-virtual {v7, v6}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v6}, Lk91;->a([B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-object v7, v0, Lnvc;->c:Lg6a;

    .line 47
    .line 48
    iput-object v6, v7, Lg6a;->e:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v8, v7, Lg6a;->d:Ljava/lang/Object;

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
    invoke-static {v9, v8, v10}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    iget-object v11, v7, Lg6a;->c:Ljava/lang/Object;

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
    sget-object v10, Lg6a;->h:[Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget-object v10, Lg6a;->n:[Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    sget-object v10, Lg6a;->r:[Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    const-string v10, "Sec-WebSocket-Key"

    .line 96
    .line 97
    iget-object v11, v7, Lg6a;->e:Ljava/lang/Object;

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
    iget-object v7, v7, Lg6a;->b:Ljava/lang/Object;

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
    invoke-static {v7}, Loc7;->a(Ljava/lang/String;)[B

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-static {v7}, Lk91;->a([B)Ljava/lang/String;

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
    invoke-static {v8, v7}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    iget-object v8, v0, Lnvc;->d:Lwd4;

    .line 200
    .line 201
    invoke-virtual {v8}, Lwd4;->s()Ljava/util/List;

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
    check-cast v12, Le05;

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
    invoke-static {v7}, Loc7;->a(Ljava/lang/String;)[B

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
    new-instance v7, Liu3;

    .line 241
    .line 242
    const/16 v8, 0x8

    .line 243
    .line 244
    invoke-direct {v7, v0, v8}, Liu3;-><init>(Ljava/lang/Object;B)V

    .line 245
    .line 246
    .line 247
    :try_start_5
    invoke-static {v2}, Loc7;->b(Ljava/io/InputStream;)Ljava/lang/String;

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
    new-instance v10, Lsv7;

    .line 260
    .line 261
    invoke-direct {v10, v9, v4}, Lsv7;-><init>(Ljava/lang/String;B)V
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
    const/16 v14, 0x9

    .line 273
    .line 274
    :try_start_7
    invoke-static {v2}, Loc7;->b(Ljava/io/InputStream;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v15
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 278
    if-eqz v15, :cond_6

    .line 279
    .line 280
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v16

    .line 284
    if-eqz v16, :cond_6

    .line 285
    .line 286
    invoke-virtual {v15, v11}, Ljava/lang/String;->charAt(I)C

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    const/16 v8, 0x20

    .line 291
    .line 292
    if-eq v12, v8, :cond_5

    .line 293
    .line 294
    if-eq v12, v14, :cond_5

    .line 295
    .line 296
    if-eqz v13, :cond_4

    .line 297
    .line 298
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-static {v8, v9}, Liu3;->W(Ljava/lang/String;Ljava/util/TreeMap;)V

    .line 303
    .line 304
    .line 305
    :cond_4
    new-instance v13, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_5
    if-eqz v13, :cond_3

    .line 312
    .line 313
    const-string v8, "^[ \t]+"

    .line 314
    .line 315
    const-string v12, " "

    .line 316
    .line 317
    invoke-virtual {v15, v8, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_6
    const/16 p1, 0x0

    .line 326
    .line 327
    if-eqz v13, :cond_7

    .line 328
    .line 329
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-static {v8, v9}, Liu3;->W(Ljava/lang/String;Ljava/util/TreeMap;)V

    .line 334
    .line 335
    .line 336
    :cond_7
    iget v8, v10, Lsv7;->b:I

    .line 337
    .line 338
    const/16 v12, 0x65

    .line 339
    .line 340
    if-ne v8, v12, :cond_27

    .line 341
    .line 342
    const-string v8, "Upgrade"

    .line 343
    .line 344
    invoke-virtual {v9, v8}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    check-cast v8, Ljava/util/List;

    .line 349
    .line 350
    if-eqz v8, :cond_26

    .line 351
    .line 352
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 353
    .line 354
    .line 355
    move-result v12

    .line 356
    if-eqz v12, :cond_26

    .line 357
    .line 358
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v12

    .line 366
    if-eqz v12, :cond_25

    .line 367
    .line 368
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    check-cast v12, Ljava/lang/String;

    .line 373
    .line 374
    const-string v13, "\\s*,\\s*"

    .line 375
    .line 376
    invoke-virtual {v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    array-length v13, v12

    .line 381
    move v14, v11

    .line 382
    :goto_3
    if-ge v14, v13, :cond_8

    .line 383
    .line 384
    aget-object v15, v12, v14

    .line 385
    .line 386
    const-string v5, "websocket"

    .line 387
    .line 388
    invoke-virtual {v5, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-eqz v5, :cond_24

    .line 393
    .line 394
    const-string v5, "Connection"

    .line 395
    .line 396
    invoke-virtual {v9, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    check-cast v5, Ljava/util/List;

    .line 401
    .line 402
    if-eqz v5, :cond_23

    .line 403
    .line 404
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    if-eqz v8, :cond_23

    .line 409
    .line 410
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    if-eqz v8, :cond_22

    .line 419
    .line 420
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    check-cast v8, Ljava/lang/String;

    .line 425
    .line 426
    const-string v12, "\\s*,\\s*"

    .line 427
    .line 428
    invoke-virtual {v8, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    array-length v12, v8

    .line 433
    move v13, v11

    .line 434
    :goto_4
    if-ge v13, v12, :cond_9

    .line 435
    .line 436
    aget-object v14, v8, v13

    .line 437
    .line 438
    const-string v15, "Upgrade"

    .line 439
    .line 440
    invoke-virtual {v15, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 441
    .line 442
    .line 443
    move-result v14

    .line 444
    if-eqz v14, :cond_21

    .line 445
    .line 446
    const-string v5, "Sec-WebSocket-Accept"

    .line 447
    .line 448
    invoke-virtual {v9, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    check-cast v5, Ljava/util/List;

    .line 453
    .line 454
    if-eqz v5, :cond_20

    .line 455
    .line 456
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    check-cast v5, Ljava/lang/String;

    .line 461
    .line 462
    const-string v8, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    .line 463
    .line 464
    invoke-static {v6, v8}, Lxf4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    :try_start_8
    const-string v8, "SHA-1"

    .line 469
    .line 470
    invoke-static {v8}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    invoke-static {v6}, Loc7;->a(Ljava/lang/String;)[B

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-virtual {v8, v6}, Ljava/security/MessageDigest;->digest([B)[B

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    invoke-static {v6}, Lk91;->a([B)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 486
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    if-nez v5, :cond_a

    .line 491
    .line 492
    new-instance v0, Lfr7;

    .line 493
    .line 494
    const/16 v1, 0xf

    .line 495
    .line 496
    const-string v2, "The value of \'Sec-WebSocket-Accept\' header is different from the expected one."

    .line 497
    .line 498
    invoke-direct {v0, v1, v2, v10}, Lfr7;-><init>(ILjava/lang/String;Lsv7;)V

    .line 499
    .line 500
    .line 501
    throw v0

    .line 502
    :catch_0
    :cond_a
    const-string v5, "Sec-WebSocket-Extensions"

    .line 503
    .line 504
    invoke-virtual {v9, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    check-cast v5, Ljava/util/List;

    .line 509
    .line 510
    if-eqz v5, :cond_1f

    .line 511
    .line 512
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    if-eqz v6, :cond_1f

    .line 517
    .line 518
    new-instance v6, Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    if-eqz v8, :cond_1b

    .line 532
    .line 533
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    check-cast v8, Ljava/lang/String;

    .line 538
    .line 539
    const-string v12, "\\s*,\\s*"

    .line 540
    .line 541
    invoke-virtual {v8, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    array-length v12, v8

    .line 546
    if-lez v12, :cond_b

    .line 547
    .line 548
    aget-object v0, v8, v11

    .line 549
    .line 550
    if-eqz v0, :cond_c

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    const-string v3, "\\s*;\\s*"

    .line 557
    .line 558
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    array-length v3, v2

    .line 563
    if-eqz v3, :cond_c

    .line 564
    .line 565
    aget-object v3, v2, v11

    .line 566
    .line 567
    invoke-static {v3}, Lgve;->a(Ljava/lang/String;)Z

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    if-nez v5, :cond_d

    .line 572
    .line 573
    :cond_c
    move-object/from16 v12, p1

    .line 574
    .line 575
    goto/16 :goto_b

    .line 576
    .line 577
    :cond_d
    const-string v5, "permessage-deflate"

    .line 578
    .line 579
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    if-eqz v5, :cond_e

    .line 584
    .line 585
    new-instance v5, Li48;

    .line 586
    .line 587
    invoke-direct {v5, v3}, Lpvc;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    const v3, 0x8000

    .line 591
    .line 592
    .line 593
    iput v3, v5, Li48;->c:I

    .line 594
    .line 595
    goto :goto_5

    .line 596
    :cond_e
    new-instance v5, Lpvc;

    .line 597
    .line 598
    invoke-direct {v5, v3}, Lpvc;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    :goto_5
    move v3, v4

    .line 602
    :goto_6
    array-length v6, v2

    .line 603
    if-ge v3, v6, :cond_18

    .line 604
    .line 605
    aget-object v6, v2, v3

    .line 606
    .line 607
    const-string v8, "\\s*=\\s*"

    .line 608
    .line 609
    invoke-virtual {v6, v8, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    array-length v8, v6

    .line 614
    if-eqz v8, :cond_17

    .line 615
    .line 616
    aget-object v8, v6, v11

    .line 617
    .line 618
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 619
    .line 620
    .line 621
    move-result v8

    .line 622
    if-eqz v8, :cond_17

    .line 623
    .line 624
    aget-object v8, v6, v11

    .line 625
    .line 626
    invoke-static {v8}, Lgve;->a(Ljava/lang/String;)Z

    .line 627
    .line 628
    .line 629
    move-result v9

    .line 630
    if-eqz v9, :cond_17

    .line 631
    .line 632
    array-length v9, v6

    .line 633
    if-ne v9, v1, :cond_f

    .line 634
    .line 635
    aget-object v6, v6, v4

    .line 636
    .line 637
    if-nez v6, :cond_10

    .line 638
    .line 639
    :cond_f
    move-object/from16 v6, p1

    .line 640
    .line 641
    goto :goto_9

    .line 642
    :cond_10
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 643
    .line 644
    .line 645
    move-result v9

    .line 646
    if-lt v9, v1, :cond_13

    .line 647
    .line 648
    invoke-virtual {v6, v11}, Ljava/lang/String;->charAt(I)C

    .line 649
    .line 650
    .line 651
    move-result v12

    .line 652
    const/16 v13, 0x22

    .line 653
    .line 654
    if-ne v12, v13, :cond_13

    .line 655
    .line 656
    add-int/lit8 v9, v9, -0x1

    .line 657
    .line 658
    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    .line 659
    .line 660
    .line 661
    move-result v12

    .line 662
    if-ne v12, v13, :cond_13

    .line 663
    .line 664
    invoke-virtual {v6, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    const/16 v9, 0x5c

    .line 669
    .line 670
    invoke-virtual {v6, v9}, Ljava/lang/String;->indexOf(I)I

    .line 671
    .line 672
    .line 673
    move-result v12

    .line 674
    if-ltz v12, :cond_13

    .line 675
    .line 676
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 677
    .line 678
    .line 679
    move-result v12

    .line 680
    new-instance v13, Ljava/lang/StringBuilder;

    .line 681
    .line 682
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 683
    .line 684
    .line 685
    move v14, v11

    .line 686
    move v15, v14

    .line 687
    :goto_7
    if-ge v14, v12, :cond_12

    .line 688
    .line 689
    invoke-virtual {v6, v14}, Ljava/lang/String;->charAt(I)C

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    if-ne v4, v9, :cond_11

    .line 694
    .line 695
    if-nez v15, :cond_11

    .line 696
    .line 697
    const/4 v15, 0x1

    .line 698
    goto :goto_8

    .line 699
    :cond_11
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    move v15, v11

    .line 703
    :goto_8
    add-int/lit8 v14, v14, 0x1

    .line 704
    .line 705
    goto :goto_7

    .line 706
    :cond_12
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    :cond_13
    :goto_9
    if-eqz v6, :cond_14

    .line 711
    .line 712
    invoke-static {v6}, Lgve;->a(Ljava/lang/String;)Z

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    if-eqz v4, :cond_17

    .line 717
    .line 718
    :cond_14
    invoke-static {v8}, Lgve;->a(Ljava/lang/String;)Z

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    if-eqz v4, :cond_16

    .line 723
    .line 724
    if-eqz v6, :cond_15

    .line 725
    .line 726
    invoke-static {v6}, Lgve;->a(Ljava/lang/String;)Z

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    if-nez v4, :cond_15

    .line 731
    .line 732
    const-string v0, "\'value\' is not a valid token."

    .line 733
    .line 734
    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    return-object p1

    .line 738
    :cond_15
    iget-object v4, v5, Lpvc;->b:Ljava/util/LinkedHashMap;

    .line 739
    .line 740
    invoke-interface {v4, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    goto :goto_a

    .line 744
    :cond_16
    const-string v0, "\'key\' is not a valid token."

    .line 745
    .line 746
    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    return-object p1

    .line 750
    :cond_17
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 751
    .line 752
    const/4 v4, 0x1

    .line 753
    goto/16 :goto_6

    .line 754
    .line 755
    :cond_18
    move-object v12, v5

    .line 756
    :goto_b
    if-eqz v12, :cond_1a

    .line 757
    .line 758
    iget-object v0, v12, Lpvc;->a:Ljava/lang/String;

    .line 759
    .line 760
    iget-object v1, v7, Liu3;->b:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v1, Lnvc;

    .line 763
    .line 764
    iget-object v1, v1, Lnvc;->c:Lg6a;

    .line 765
    .line 766
    if-nez v0, :cond_19

    .line 767
    .line 768
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    goto :goto_c

    .line 772
    :cond_19
    monitor-enter v1

    .line 773
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 774
    :goto_c
    new-instance v1, Lfr7;

    .line 775
    .line 776
    const-string v2, "The extension contained in the Sec-WebSocket-Extensions header is not supported: "

    .line 777
    .line 778
    invoke-static {v2, v0}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    const/16 v2, 0x11

    .line 783
    .line 784
    invoke-direct {v1, v2, v0, v10}, Lfr7;-><init>(ILjava/lang/String;Lsv7;)V

    .line 785
    .line 786
    .line 787
    throw v1

    .line 788
    :goto_d
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 789
    throw v0

    .line 790
    :catchall_2
    move-exception v0

    .line 791
    goto :goto_d

    .line 792
    :cond_1a
    new-instance v1, Lfr7;

    .line 793
    .line 794
    const-string v2, "The value in \'Sec-WebSocket-Extensions\' failed to be parsed: "

    .line 795
    .line 796
    invoke-static {v2, v0}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    const/16 v4, 0x10

    .line 801
    .line 802
    invoke-direct {v1, v4, v0, v10}, Lfr7;-><init>(ILjava/lang/String;Lsv7;)V

    .line 803
    .line 804
    .line 805
    throw v1

    .line 806
    :cond_1b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    move-object/from16 v12, p1

    .line 811
    .line 812
    :cond_1c
    :goto_e
    if-ge v11, v1, :cond_1e

    .line 813
    .line 814
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    add-int/lit8 v11, v11, 0x1

    .line 819
    .line 820
    check-cast v4, Lpvc;

    .line 821
    .line 822
    instance-of v5, v4, Li48;

    .line 823
    .line 824
    if-eqz v5, :cond_1c

    .line 825
    .line 826
    if-nez v12, :cond_1d

    .line 827
    .line 828
    move-object v12, v4

    .line 829
    goto :goto_e

    .line 830
    :cond_1d
    iget-object v0, v12, Lpvc;->a:Ljava/lang/String;

    .line 831
    .line 832
    iget-object v1, v4, Lpvc;->a:Ljava/lang/String;

    .line 833
    .line 834
    const-string v2, "\'"

    .line 835
    .line 836
    const-string v3, "\' extension and \'"

    .line 837
    .line 838
    const-string v4, "\' extension conflict with each other."

    .line 839
    .line 840
    invoke-static {v2, v0, v3, v1, v4}, Lpw;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    new-instance v1, Lfr7;

    .line 845
    .line 846
    const/16 v2, 0x12

    .line 847
    .line 848
    invoke-direct {v1, v2, v0, v10}, Lfr7;-><init>(ILjava/lang/String;Lsv7;)V

    .line 849
    .line 850
    .line 851
    throw v1

    .line 852
    :cond_1e
    iget-object v1, v7, Liu3;->b:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v1, Lnvc;

    .line 855
    .line 856
    iput-object v6, v1, Lnvc;->l:Ljava/util/ArrayList;

    .line 857
    .line 858
    :cond_1f
    invoke-virtual {v7, v10, v9}, Liu3;->d0(Lsv7;Ljava/util/TreeMap;)V

    .line 859
    .line 860
    .line 861
    iput-object v2, v0, Lnvc;->h:Lpe6;

    .line 862
    .line 863
    iput-object v3, v0, Lnvc;->i:Lsvc;

    .line 864
    .line 865
    return-object v9

    .line 866
    :cond_20
    new-instance v0, Lfr7;

    .line 867
    .line 868
    const/16 v1, 0xe

    .line 869
    .line 870
    const-string v2, "The opening handshake response does not contain \'Sec-WebSocket-Accept\' header."

    .line 871
    .line 872
    invoke-direct {v0, v1, v2, v10}, Lfr7;-><init>(ILjava/lang/String;Lsv7;)V

    .line 873
    .line 874
    .line 875
    throw v0

    .line 876
    :cond_21
    add-int/lit8 v13, v13, 0x1

    .line 877
    .line 878
    const/4 v4, 0x1

    .line 879
    goto/16 :goto_4

    .line 880
    .line 881
    :cond_22
    new-instance v0, Lfr7;

    .line 882
    .line 883
    const/16 v1, 0xd

    .line 884
    .line 885
    const-string v2, "\'Upgrade\' was not found in \'Connection\' header."

    .line 886
    .line 887
    invoke-direct {v0, v1, v2, v10}, Lfr7;-><init>(ILjava/lang/String;Lsv7;)V

    .line 888
    .line 889
    .line 890
    throw v0

    .line 891
    :cond_23
    new-instance v0, Lfr7;

    .line 892
    .line 893
    const/16 v1, 0xc

    .line 894
    .line 895
    const-string v2, "The opening handshake response does not contain \'Connection\' header."

    .line 896
    .line 897
    invoke-direct {v0, v1, v2, v10}, Lfr7;-><init>(ILjava/lang/String;Lsv7;)V

    .line 898
    .line 899
    .line 900
    throw v0

    .line 901
    :cond_24
    add-int/lit8 v14, v14, 0x1

    .line 902
    .line 903
    const/4 v4, 0x1

    .line 904
    goto/16 :goto_3

    .line 905
    .line 906
    :cond_25
    new-instance v0, Lfr7;

    .line 907
    .line 908
    const/16 v1, 0xb

    .line 909
    .line 910
    const-string v2, "\'websocket\' was not found in \'Upgrade\' header."

    .line 911
    .line 912
    invoke-direct {v0, v1, v2, v10}, Lfr7;-><init>(ILjava/lang/String;Lsv7;)V

    .line 913
    .line 914
    .line 915
    throw v0

    .line 916
    :cond_26
    new-instance v0, Lfr7;

    .line 917
    .line 918
    const/16 v1, 0xa

    .line 919
    .line 920
    const-string v2, "The opening handshake response does not contain \'Upgrade\' header."

    .line 921
    .line 922
    invoke-direct {v0, v1, v2, v10}, Lfr7;-><init>(ILjava/lang/String;Lsv7;)V

    .line 923
    .line 924
    .line 925
    throw v0

    .line 926
    :cond_27
    :try_start_b
    const-string v0, "Content-Length"

    .line 927
    .line 928
    invoke-virtual {v9, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    check-cast v0, Ljava/util/List;

    .line 933
    .line 934
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    check-cast v0, Ljava/lang/String;

    .line 939
    .line 940
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 941
    .line 942
    .line 943
    move-result v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 944
    goto :goto_f

    .line 945
    :catch_1
    const/4 v0, -0x1

    .line 946
    :goto_f
    if-lez v0, :cond_28

    .line 947
    .line 948
    :try_start_c
    new-array v1, v0, [B

    .line 949
    .line 950
    invoke-virtual {v2, v0, v1}, Lpe6;->b(I[B)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 951
    .line 952
    .line 953
    :catchall_3
    :cond_28
    new-instance v0, Lfr7;

    .line 954
    .line 955
    new-instance v1, Ljava/lang/StringBuilder;

    .line 956
    .line 957
    const-string v2, "The status code of the opening handshake response is not \'101 Switching Protocols\'. The status line is: "

    .line 958
    .line 959
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    const/16 v2, 0x8

    .line 970
    .line 971
    invoke-direct {v0, v2, v1, v10}, Lfr7;-><init>(ILjava/lang/String;Lsv7;)V

    .line 972
    .line 973
    .line 974
    throw v0

    .line 975
    :catch_2
    move-exception v0

    .line 976
    new-instance v1, Lovc;

    .line 977
    .line 978
    const-string v2, "An error occurred while HTTP header section was being read: "

    .line 979
    .line 980
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    new-instance v4, Ljava/lang/StringBuilder;

    .line 985
    .line 986
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    invoke-direct {v1, v14, v2, v0}, Lovc;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 997
    .line 998
    .line 999
    throw v1

    .line 1000
    :catch_3
    new-instance v0, Lovc;

    .line 1001
    .line 1002
    const-string v1, "The status line of the opening handshake response is badly formatted. The status line is: "

    .line 1003
    .line 1004
    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    const/4 v2, 0x7

    .line 1009
    invoke-direct {v0, v2, v1}, Lovc;-><init>(ILjava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    throw v0

    .line 1013
    :cond_29
    new-instance v0, Lovc;

    .line 1014
    .line 1015
    const/4 v1, 0x6

    .line 1016
    const-string v2, "The status line of the opening handshake response is empty."

    .line 1017
    .line 1018
    invoke-direct {v0, v1, v2}, Lovc;-><init>(ILjava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    throw v0

    .line 1022
    :catch_4
    move-exception v0

    .line 1023
    new-instance v1, Lovc;

    .line 1024
    .line 1025
    const-string v2, "Failed to read an opening handshake response from the server: "

    .line 1026
    .line 1027
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    const/4 v3, 0x5

    .line 1044
    invoke-direct {v1, v3, v2, v0}, Lovc;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1045
    .line 1046
    .line 1047
    throw v1

    .line 1048
    :catch_5
    move-exception v0

    .line 1049
    new-instance v1, Lovc;

    .line 1050
    .line 1051
    const-string v2, "Failed to send an opening handshake request to the server: "

    .line 1052
    .line 1053
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v3

    .line 1057
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    const/4 v3, 0x4

    .line 1070
    invoke-direct {v1, v3, v2, v0}, Lovc;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1071
    .line 1072
    .line 1073
    throw v1

    .line 1074
    :catch_6
    move-exception v0

    .line 1075
    new-instance v1, Lovc;

    .line 1076
    .line 1077
    const-string v2, "Failed to get the output stream from the raw socket: "

    .line 1078
    .line 1079
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    const/4 v3, 0x3

    .line 1096
    invoke-direct {v1, v3, v2, v0}, Lovc;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1097
    .line 1098
    .line 1099
    throw v1

    .line 1100
    :catch_7
    move-exception v0

    .line 1101
    new-instance v2, Lovc;

    .line 1102
    .line 1103
    const-string v3, "Failed to get the input stream of the raw socket: "

    .line 1104
    .line 1105
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v4

    .line 1109
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    invoke-direct {v2, v1, v3, v0}, Lovc;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1122
    .line 1123
    .line 1124
    throw v2
.end method

.method public final i()V
    .locals 6

    .line 1
    new-instance v0, Lh29;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lh29;-><init>(Lnvc;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lj0d;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lj0d;-><init>(Lnvc;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lnvc;->g:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iput-object v0, p0, Lnvc;->j:Lh29;

    .line 15
    .line 16
    iput-object v1, p0, Lnvc;->k:Lj0d;

    .line 17
    .line 18
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 19
    iget-object p0, v0, Ltvc;->a:Lnvc;

    .line 20
    .line 21
    iget-object p0, p0, Lnvc;->d:Lwd4;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lwd4;->s()Ljava/util/List;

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
    check-cast v5, Le05;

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
    iget-object p0, v1, Ltvc;->a:Lnvc;

    .line 56
    .line 57
    iget-object p0, p0, Lnvc;->d:Lwd4;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Lwd4;->s()Ljava/util/List;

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
    check-cast v4, Le05;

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
    iget-object v0, p0, Lnvc;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lnvc;->j:Lh29;

    .line 5
    .line 6
    iget-object v2, p0, Lnvc;->k:Lj0d;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iput-object v3, p0, Lnvc;->j:Lh29;

    .line 10
    .line 11
    iput-object v3, p0, Lnvc;->k:Lj0d;

    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lh29;->h()V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Lj0d;->f()V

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
