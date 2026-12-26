.class public final Lj0d;
.super Ltvc;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final b:Ljava/util/LinkedList;

.field public final c:Li48;

.field public d:Z

.field public e:Lrvc;

.field public f:Z


# direct methods
.method public constructor <init>(Lnvc;)V
    .locals 2

    .line 1
    const-string v0, "WritingThread"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {p0, v0, p1, v1}, Ltvc;-><init>(Ljava/lang/String;Lnvc;I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lj0d;->b:Ljava/util/LinkedList;

    .line 13
    .line 14
    iget-object p1, p1, Lnvc;->u:Li48;

    .line 15
    .line 16
    iput-object p1, p0, Lj0d;->c:Li48;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lj0d;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_1

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    new-instance v1, Lovc;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v3, "An uncaught throwable was detected in the writing thread: "

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/16 v3, 0x27

    .line 27
    .line 28
    invoke-direct {v1, v3, v2, v0}, Lovc;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ltvc;->a:Lnvc;

    .line 32
    .line 33
    iget-object v0, v0, Lnvc;->d:Lwd4;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lwd4;->d(Lovc;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lwd4;->s()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x0

    .line 49
    :catchall_1
    :goto_0
    if-ge v2, v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    check-cast v3, Le05;

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_2
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    :goto_1
    monitor-enter p0

    .line 68
    const/4 v0, 0x1

    .line 69
    :try_start_3
    iput-boolean v0, p0, Lj0d;->f:Z

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 72
    .line 73
    .line 74
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 75
    invoke-virtual {p0}, Lj0d;->d()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 80
    throw v0

    .line 81
    :catchall_3
    move-exception v0

    .line 82
    goto :goto_2
.end method

.method public final b()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Ltvc;->a:Lnvc;

    .line 2
    .line 3
    iget-object v0, v0, Lnvc;->i:Lsvc;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 6
    .line 7
    .line 8
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :try_start_1
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    new-instance v1, Lovc;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v3, "Flushing frames to the server failed: "

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/16 v3, 0x1b

    .line 37
    .line 38
    invoke-direct {v1, v3, v2, v0}, Lovc;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Ltvc;->a:Lnvc;

    .line 42
    .line 43
    iget-object p0, p0, Lnvc;->d:Lwd4;

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lwd4;->d(Lovc;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lwd4;->s()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v2, 0x0

    .line 59
    :catchall_1
    :goto_1
    if-ge v2, v0, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    check-cast v3, Le05;

    .line 68
    .line 69
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_2
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    throw v1
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltvc;->a:Lnvc;

    .line 2
    .line 3
    iget-object v1, v0, Lnvc;->g:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    const/4 v2, 0x1

    .line 7
    :try_start_0
    iput-boolean v2, v0, Lnvc;->p:Z

    .line 8
    .line 9
    iget-boolean v3, v0, Lnvc;->o:Z

    .line 10
    .line 11
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-virtual {v0}, Lnvc;->a()V

    .line 13
    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lnvc;->f()V

    .line 18
    .line 19
    .line 20
    :catch_0
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lj0d;->i()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eq v0, v2, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    :try_start_1
    iget-object v0, p0, Ltvc;->a:Lnvc;

    .line 30
    .line 31
    iget-object v0, v0, Lnvc;->i:Lsvc;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x2

    .line 38
    if-eq v0, v1, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    :try_start_2
    invoke-virtual {p0, v0}, Lj0d;->h(Z)V
    :try_end_2
    .catch Lovc; {:try_start_2 .. :try_end_2} :catch_1

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_1
    :cond_2
    :try_start_3
    invoke-virtual {p0, v2}, Lj0d;->h(Z)V
    :try_end_3
    .catch Lovc; {:try_start_3 .. :try_end_3} :catch_2

    .line 46
    .line 47
    .line 48
    :catch_2
    return-void

    .line 49
    :goto_1
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 50
    throw p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltvc;->a:Lnvc;

    .line 2
    .line 3
    iget-object p0, p0, Lj0d;->e:Lrvc;

    .line 4
    .line 5
    iget-object v1, v0, Lnvc;->g:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    const/4 v2, 0x1

    .line 9
    :try_start_0
    iput-boolean v2, v0, Lnvc;->r:Z

    .line 10
    .line 11
    iput-object p0, v0, Lnvc;->t:Lrvc;

    .line 12
    .line 13
    iget-boolean p0, v0, Lnvc;->q:Z

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    monitor-exit v1

    .line 18
    return-void

    .line 19
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-virtual {v0}, Lnvc;->d()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0
.end method

.method public final e(Lrvc;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lj0d;->f:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lj0d;->d:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lj0d;->e:Lrvc;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget v0, p1, Lrvc;->e:I

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    if-gt v3, v0, :cond_1

    .line 23
    .line 24
    const/16 v3, 0xf

    .line 25
    .line 26
    if-gt v0, v3, :cond_1

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, v2

    .line 31
    :goto_0
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Ltvc;->a:Lnvc;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    :cond_2
    iget v0, p1, Lrvc;->e:I

    .line 39
    .line 40
    const/16 v3, 0xa

    .line 41
    .line 42
    const/16 v4, 0x9

    .line 43
    .line 44
    if-eq v0, v4, :cond_3

    .line 45
    .line 46
    if-ne v0, v3, :cond_4

    .line 47
    .line 48
    :cond_3
    move v0, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    move v0, v2

    .line 51
    :goto_1
    if-eqz v0, :cond_8

    .line 52
    .line 53
    iget-object v0, p0, Lj0d;->b:Ljava/util/LinkedList;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    move v6, v2

    .line 60
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_7

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Lrvc;

    .line 71
    .line 72
    iget v7, v7, Lrvc;->e:I

    .line 73
    .line 74
    if-eq v7, v4, :cond_5

    .line 75
    .line 76
    if-ne v7, v3, :cond_6

    .line 77
    .line 78
    :cond_5
    move v7, v1

    .line 79
    goto :goto_3

    .line 80
    :cond_6
    move v7, v2

    .line 81
    :goto_3
    if-eqz v7, :cond_7

    .line 82
    .line 83
    add-int/lit8 v6, v6, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_7
    invoke-virtual {v0, v6, p1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_8
    iget-object v0, p0, Lj0d;->b:Ljava/util/LinkedList;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 96
    .line 97
    .line 98
    monitor-exit p0

    .line 99
    return-void

    .line 100
    :goto_5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    throw p1

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    goto :goto_5
.end method

.method public final f()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lj0d;->d:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0
.end method

.method public final g(Lrvc;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lj0d;->c:Li48;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v2, p1, Lrvc;->e:I

    .line 7
    .line 8
    if-eq v2, v1, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-ne v2, v3, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-boolean v2, p1, Lrvc;->a:Z

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-boolean v2, p1, Lrvc;->b:Z

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p1, Lrvc;->g:[B

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    array-length v3, v2

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v0, v2}, Li48;->b([B)[B

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_0
    .catch Lovc; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-object v0, v2

    .line 34
    :goto_0
    array-length v2, v2

    .line 35
    array-length v3, v0

    .line 36
    if-le v2, v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lrvc;->c([B)V

    .line 39
    .line 40
    .line 41
    iput-boolean v1, p1, Lrvc;->b:Z

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Ltvc;->a:Lnvc;

    .line 44
    .line 45
    iget-object v0, v0, Lnvc;->d:Lwd4;

    .line 46
    .line 47
    invoke-virtual {v0}, Lwd4;->s()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x0

    .line 58
    move v4, v3

    .line 59
    :catchall_0
    :goto_1
    if-ge v4, v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    check-cast v5, Le05;

    .line 68
    .line 69
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_1
    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-object v0, p0, Lj0d;->e:Lrvc;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object p0, p0, Ltvc;->a:Lnvc;

    .line 82
    .line 83
    iget-object p0, p0, Lnvc;->d:Lwd4;

    .line 84
    .line 85
    invoke-virtual {p0}, Lwd4;->s()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    :catchall_2
    :goto_2
    if-ge v3, p1, :cond_8

    .line 96
    .line 97
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    check-cast v0, Le05;

    .line 104
    .line 105
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catchall_3
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    iget v0, p1, Lrvc;->e:I

    .line 114
    .line 115
    const/16 v2, 0x8

    .line 116
    .line 117
    if-ne v0, v2, :cond_4

    .line 118
    .line 119
    iput-object p1, p0, Lj0d;->e:Lrvc;

    .line 120
    .line 121
    :cond_4
    if-ne v0, v2, :cond_7

    .line 122
    .line 123
    iget-object v0, p0, Ltvc;->a:Lnvc;

    .line 124
    .line 125
    iget-object v0, v0, Lnvc;->b:Lsp6;

    .line 126
    .line 127
    monitor-enter v0

    .line 128
    :try_start_5
    iget v2, v0, Lsp6;->a:I

    .line 129
    .line 130
    const/4 v4, 0x4

    .line 131
    if-eq v2, v4, :cond_5

    .line 132
    .line 133
    const/4 v5, 0x5

    .line 134
    if-eq v2, v5, :cond_5

    .line 135
    .line 136
    iput v4, v0, Lsp6;->a:I

    .line 137
    .line 138
    iget v2, v0, Lsp6;->b:I

    .line 139
    .line 140
    if-ne v2, v1, :cond_6

    .line 141
    .line 142
    const/4 v2, 0x3

    .line 143
    iput v2, v0, Lsp6;->b:I

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    move v1, v3

    .line 147
    :cond_6
    :goto_3
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 148
    if-eqz v1, :cond_7

    .line 149
    .line 150
    iget-object v0, p0, Ltvc;->a:Lnvc;

    .line 151
    .line 152
    iget-object v0, v0, Lnvc;->d:Lwd4;

    .line 153
    .line 154
    invoke-virtual {v0}, Lwd4;->e()V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :goto_4
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 159
    throw p0

    .line 160
    :catchall_4
    move-exception p0

    .line 161
    goto :goto_4

    .line 162
    :cond_7
    :goto_5
    :try_start_7
    iget-object v0, p0, Ltvc;->a:Lnvc;

    .line 163
    .line 164
    iget-object v0, v0, Lnvc;->i:Lsvc;

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Lsvc;->a(Lrvc;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 167
    .line 168
    .line 169
    iget-object p0, p0, Ltvc;->a:Lnvc;

    .line 170
    .line 171
    iget-object p0, p0, Lnvc;->d:Lwd4;

    .line 172
    .line 173
    invoke-virtual {p0}, Lwd4;->s()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    :catchall_5
    :goto_6
    if-ge v3, p1, :cond_8

    .line 184
    .line 185
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    add-int/lit8 v3, v3, 0x1

    .line 190
    .line 191
    check-cast v0, Le05;

    .line 192
    .line 193
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :catchall_6
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_8
    return-void

    .line 202
    :catch_1
    move-exception p1

    .line 203
    new-instance v0, Lovc;

    .line 204
    .line 205
    new-instance v1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string v2, "An I/O error occurred when a frame was tried to be sent: "

    .line 208
    .line 209
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const/16 v2, 0x1a

    .line 224
    .line 225
    invoke-direct {v0, v2, v1, p1}, Lovc;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    iget-object p0, p0, Ltvc;->a:Lnvc;

    .line 229
    .line 230
    iget-object p0, p0, Lnvc;->d:Lwd4;

    .line 231
    .line 232
    invoke-virtual {p0, v0}, Lwd4;->d(Lovc;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lwd4;->s()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    :catchall_7
    :goto_7
    if-ge v3, p1, :cond_9

    .line 246
    .line 247
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    add-int/lit8 v3, v3, 0x1

    .line 252
    .line 253
    check-cast v1, Le05;

    .line 254
    .line 255
    :try_start_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 256
    .line 257
    .line 258
    goto :goto_7

    .line 259
    :catchall_8
    :try_start_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 260
    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_9
    throw v0
.end method

.method public final h(Z)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    :cond_0
    :goto_0
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, p0, Lj0d;->b:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lrvc;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 15
    .line 16
    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Ltvc;->a:Lnvc;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lj0d;->b()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    invoke-virtual {p0, v2}, Lj0d;->g(Lrvc;)V

    .line 33
    .line 34
    .line 35
    iget v2, v2, Lrvc;->e:I

    .line 36
    .line 37
    const/16 v3, 0x9

    .line 38
    .line 39
    if-eq v2, v3, :cond_3

    .line 40
    .line 41
    const/16 v3, 0xa

    .line 42
    .line 43
    if-ne v2, v3, :cond_4

    .line 44
    .line 45
    :cond_3
    invoke-virtual {p0}, Lj0d;->b()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    goto :goto_0

    .line 53
    :cond_4
    if-nez p1, :cond_5

    .line 54
    .line 55
    iget-object v2, p0, Ltvc;->a:Lnvc;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    const-wide/16 v4, 0x3e8

    .line 65
    .line 66
    sub-long v6, v2, v0

    .line 67
    .line 68
    cmp-long v4, v4, v6

    .line 69
    .line 70
    if-gez v4, :cond_0

    .line 71
    .line 72
    invoke-virtual {p0}, Lj0d;->b()V

    .line 73
    .line 74
    .line 75
    move-wide v0, v2

    .line 76
    goto :goto_0

    .line 77
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    throw p1

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    goto :goto_1
.end method

.method public final i()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lj0d;->d:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lj0d;->e:Lrvc;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return v1

    .line 15
    :cond_1
    iget-object v0, p0, Lj0d;->b:Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    :catch_0
    :cond_2
    :try_start_2
    iget-boolean v0, p0, Lj0d;->d:Z

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return v1

    .line 32
    :cond_3
    iget-object v0, p0, Lj0d;->b:Ljava/util/LinkedList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    const/4 p0, 0x2

    .line 42
    return p0

    .line 43
    :cond_4
    monitor-exit p0

    .line 44
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    throw v0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_0
.end method
