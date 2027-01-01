.class public final Ls39;
.super Lxkf;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public b:Z

.field public c:Lvkf;

.field public final d:Ljava/util/ArrayList;

.field public final e:Li68;

.field public final f:Ljava/lang/Object;

.field public h:Ljava/util/Timer;

.field public n:Lwt3;

.field public r:S

.field public s:Z


# direct methods
.method public constructor <init>(Lrkf;)V
    .locals 2

    .line 1
    const-string v0, "ReadingThread"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, p1, v1}, Lxkf;-><init>(Ljava/lang/String;Lrkf;I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ls39;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ls39;->f:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p1, p1, Lrkf;->u:Li68;

    .line 22
    .line 23
    iput-object p1, p0, Ls39;->e:Li68;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ls39;->g()V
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
    new-instance v1, Lskf;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v3, "An uncaught throwable was detected in the reading thread: "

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
    const/16 v3, 0x26

    .line 27
    .line 28
    invoke-direct {v1, v3, v2, v0}, Lskf;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lxkf;->a:Lrkf;

    .line 32
    .line 33
    iget-object v0, v0, Lrkf;->d:Lsf4;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lsf4;->f(Lskf;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lsf4;->u()Ljava/util/List;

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
    check-cast v3, Lt35;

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
    iget-object v0, p0, Lxkf;->a:Lrkf;

    .line 68
    .line 69
    iget-object p0, p0, Ls39;->c:Lvkf;

    .line 70
    .line 71
    iget-object v1, v0, Lrkf;->g:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter v1

    .line 74
    const/4 v2, 0x1

    .line 75
    :try_start_3
    iput-boolean v2, v0, Lrkf;->q:Z

    .line 76
    .line 77
    iput-object p0, v0, Lrkf;->s:Lvkf;

    .line 78
    .line 79
    iget-boolean p0, v0, Lrkf;->r:Z

    .line 80
    .line 81
    if-nez p0, :cond_1

    .line 82
    .line 83
    monitor-exit v1

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 86
    invoke-virtual {v0}, Lrkf;->d()V

    .line 87
    .line 88
    .line 89
    :goto_2
    return-void

    .line 90
    :goto_3
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 91
    throw p0

    .line 92
    :catchall_3
    move-exception p0

    .line 93
    goto :goto_3
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object p0, p0, Lxkf;->a:Lrkf;

    .line 2
    .line 3
    iget-object p0, p0, Lrkf;->d:Lsf4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lsf4;->u()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :catchall_0
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    check-cast v2, Lt35;

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_1
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final c([B)V
    .locals 7

    .line 1
    iget-object p0, p0, Lxkf;->a:Lrkf;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrkf;->d:Lsf4;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    sget-object v2, Lde7;->a:Ljava/security/SecureRandom;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    array-length v3, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    :try_start_1
    new-instance v4, Ljava/lang/String;

    .line 16
    .line 17
    const-string v5, "UTF-8"

    .line 18
    .line 19
    invoke-direct {v4, p1, v1, v3, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 20
    .line 21
    .line 22
    move-object v2, v4

    .line 23
    :catch_0
    :cond_0
    :try_start_2
    invoke-virtual {v0}, Lsf4;->u()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    move v4, v1

    .line 34
    :catchall_0
    :goto_0
    if-ge v4, v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    check-cast v5, Lt35;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 43
    .line 44
    :try_start_3
    iget-object v6, v0, Lsf4;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, Lrkf;

    .line 47
    .line 48
    invoke-virtual {v5, v6, v2}, Lt35;->b(Lrkf;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_1
    :try_start_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_2
    move-exception p1

    .line 57
    new-instance v2, Lskf;

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v4, "Failed to convert payload data into a string: "

    .line 62
    .line 63
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/16 v4, 0x25

    .line 78
    .line 79
    invoke-direct {v2, v4, v3, p1}, Lskf;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lrkf;->d:Lsf4;

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lsf4;->f(Lskf;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lsf4;->u()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    :catchall_3
    :goto_1
    if-ge v1, p1, :cond_1

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    check-cast v0, Lt35;

    .line 106
    .line 107
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_4
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls39;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ls39;->h:Ljava/util/Timer;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Ls39;->h:Ljava/util/Timer;

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Ls39;->n:Lwt3;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Ls39;->n:Lwt3;

    .line 22
    .line 23
    :cond_1
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_0
.end method

.method public final e([B)[B
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Ls39;->e:Li68;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Li68;->c([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Lskf; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p1

    .line 9
    iget-object p0, p0, Lxkf;->a:Lrkf;

    .line 10
    .line 11
    iget-object v0, p0, Lrkf;->d:Lsf4;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lsf4;->f(Lskf;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lrkf;->d:Lsf4;

    .line 17
    .line 18
    invoke-virtual {v0}, Lsf4;->u()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    :catchall_0
    :goto_0
    if-ge v2, v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    check-cast v3, Lt35;

    .line 38
    .line 39
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_1
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 v0, 0x3eb

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v0, p1}, Lvkf;->a(ILjava/lang/String;)Lvkf;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Lrkf;->g(Lvkf;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method public final f(Lvkf;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lxkf;->a:Lrkf;

    .line 2
    .line 3
    iget-object v0, v0, Lrkf;->d:Lsf4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lsf4;->u()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :catchall_0
    :goto_0
    if-ge v3, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    check-cast v4, Lt35;

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_1
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget v0, p1, Lvkf;->e:I

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-eqz v0, :cond_f

    .line 39
    .line 40
    if-eq v0, v1, :cond_a

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    if-eq v0, v3, :cond_6

    .line 44
    .line 45
    packed-switch v0, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_8

    .line 49
    .line 50
    :pswitch_0
    iget-object p0, p0, Lxkf;->a:Lrkf;

    .line 51
    .line 52
    iget-object p0, p0, Lrkf;->d:Lsf4;

    .line 53
    .line 54
    invoke-virtual {p0}, Lsf4;->u()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    :catchall_2
    :goto_1
    if-ge v2, p1, :cond_e

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    check-cast v0, Lt35;

    .line 73
    .line 74
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_3
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_1
    iget-object p0, p0, Lxkf;->a:Lrkf;

    .line 83
    .line 84
    iget-object v0, p0, Lrkf;->d:Lsf4;

    .line 85
    .line 86
    invoke-virtual {v0}, Lsf4;->u()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    :catchall_4
    :goto_2
    if-ge v2, v3, :cond_1

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    check-cast v4, Lt35;

    .line 105
    .line 106
    :try_start_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_5
    :try_start_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    iget-object p1, p1, Lvkf;->g:[B

    .line 115
    .line 116
    new-instance v0, Lvkf;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-boolean v1, v0, Lvkf;->a:Z

    .line 122
    .line 123
    const/16 v2, 0xa

    .line 124
    .line 125
    iput v2, v0, Lvkf;->e:I

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Lvkf;->c([B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lrkf;->g(Lvkf;)V

    .line 131
    .line 132
    .line 133
    return v1

    .line 134
    :pswitch_2
    iget-object v0, p0, Lxkf;->a:Lrkf;

    .line 135
    .line 136
    iget-object v0, v0, Lrkf;->b:Lpr6;

    .line 137
    .line 138
    iput-object p1, p0, Ls39;->c:Lvkf;

    .line 139
    .line 140
    monitor-enter v0

    .line 141
    :try_start_6
    iget v4, v0, Lpr6;->a:I

    .line 142
    .line 143
    const/4 v5, 0x4

    .line 144
    if-eq v4, v5, :cond_3

    .line 145
    .line 146
    const/4 v6, 0x5

    .line 147
    if-eq v4, v6, :cond_3

    .line 148
    .line 149
    iput v5, v0, Lpr6;->a:I

    .line 150
    .line 151
    iget v4, v0, Lpr6;->b:I

    .line 152
    .line 153
    if-ne v4, v1, :cond_2

    .line 154
    .line 155
    iput v3, v0, Lpr6;->b:I

    .line 156
    .line 157
    :cond_2
    iget-object v3, p0, Lxkf;->a:Lrkf;

    .line 158
    .line 159
    invoke-virtual {v3, p1}, Lrkf;->g(Lvkf;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_3
    move v1, v2

    .line 164
    :goto_3
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    iget-object p1, p0, Lxkf;->a:Lrkf;

    .line 168
    .line 169
    iget-object p1, p1, Lrkf;->d:Lsf4;

    .line 170
    .line 171
    invoke-virtual {p1}, Lsf4;->h()V

    .line 172
    .line 173
    .line 174
    :cond_4
    iget-object p0, p0, Lxkf;->a:Lrkf;

    .line 175
    .line 176
    iget-object p0, p0, Lrkf;->d:Lsf4;

    .line 177
    .line 178
    invoke-virtual {p0}, Lsf4;->u()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    move v0, v2

    .line 189
    :catchall_6
    :goto_4
    if-ge v0, p1, :cond_5

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    add-int/lit8 v0, v0, 0x1

    .line 196
    .line 197
    check-cast v1, Lt35;

    .line 198
    .line 199
    :try_start_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :catchall_7
    :try_start_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_5
    return v2

    .line 208
    :goto_5
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 209
    throw p0

    .line 210
    :catchall_8
    move-exception p0

    .line 211
    goto :goto_5

    .line 212
    :cond_6
    iget-object v0, p0, Lxkf;->a:Lrkf;

    .line 213
    .line 214
    iget-object v0, v0, Lrkf;->d:Lsf4;

    .line 215
    .line 216
    invoke-virtual {v0}, Lsf4;->u()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    :catchall_9
    :goto_6
    if-ge v2, v3, :cond_7

    .line 227
    .line 228
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    add-int/lit8 v2, v2, 0x1

    .line 233
    .line 234
    check-cast v4, Lt35;

    .line 235
    .line 236
    :try_start_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :catchall_a
    :try_start_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_7
    iget-boolean v0, p1, Lvkf;->a:Z

    .line 245
    .line 246
    if-nez v0, :cond_8

    .line 247
    .line 248
    iget-object p0, p0, Ls39;->d:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_8
    iget-object v0, p1, Lvkf;->g:[B

    .line 255
    .line 256
    iget-object v2, p0, Ls39;->e:Li68;

    .line 257
    .line 258
    if-eqz v2, :cond_9

    .line 259
    .line 260
    iget-boolean p1, p1, Lvkf;->b:Z

    .line 261
    .line 262
    if-eqz p1, :cond_9

    .line 263
    .line 264
    invoke-virtual {p0, v0}, Ls39;->e([B)[B

    .line 265
    .line 266
    .line 267
    :cond_9
    invoke-virtual {p0}, Ls39;->b()V

    .line 268
    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_a
    iget-object v0, p0, Lxkf;->a:Lrkf;

    .line 272
    .line 273
    iget-object v0, v0, Lrkf;->d:Lsf4;

    .line 274
    .line 275
    invoke-virtual {v0}, Lsf4;->u()Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    :catchall_b
    :goto_7
    if-ge v2, v3, :cond_b

    .line 286
    .line 287
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    add-int/lit8 v2, v2, 0x1

    .line 292
    .line 293
    check-cast v4, Lt35;

    .line 294
    .line 295
    :try_start_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 296
    .line 297
    .line 298
    goto :goto_7

    .line 299
    :catchall_c
    :try_start_d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_b
    iget-boolean v0, p1, Lvkf;->a:Z

    .line 304
    .line 305
    if-nez v0, :cond_c

    .line 306
    .line 307
    iget-object p0, p0, Ls39;->d:Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_c
    iget-object v0, p1, Lvkf;->g:[B

    .line 314
    .line 315
    iget-object v2, p0, Ls39;->e:Li68;

    .line 316
    .line 317
    if-eqz v2, :cond_d

    .line 318
    .line 319
    iget-boolean p1, p1, Lvkf;->b:Z

    .line 320
    .line 321
    if-eqz p1, :cond_d

    .line 322
    .line 323
    invoke-virtual {p0, v0}, Ls39;->e([B)[B

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    :cond_d
    invoke-virtual {p0, v0}, Ls39;->c([B)V

    .line 328
    .line 329
    .line 330
    :cond_e
    :goto_8
    return v1

    .line 331
    :cond_f
    iget-object v0, p0, Ls39;->d:Ljava/util/ArrayList;

    .line 332
    .line 333
    iget-object v3, p0, Lxkf;->a:Lrkf;

    .line 334
    .line 335
    iget-object v4, v3, Lrkf;->d:Lsf4;

    .line 336
    .line 337
    invoke-virtual {v4}, Lsf4;->u()Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    move v6, v2

    .line 348
    :catchall_d
    :goto_9
    if-ge v6, v5, :cond_10

    .line 349
    .line 350
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    add-int/lit8 v6, v6, 0x1

    .line 355
    .line 356
    check-cast v7, Lt35;

    .line 357
    .line 358
    :try_start_e
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 359
    .line 360
    .line 361
    goto :goto_9

    .line 362
    :catchall_e
    :try_start_f
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    .line 363
    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    iget-boolean p1, p1, Lvkf;->a:Z

    .line 370
    .line 371
    if-nez p1, :cond_11

    .line 372
    .line 373
    :goto_a
    move v2, v1

    .line 374
    goto/16 :goto_11

    .line 375
    .line 376
    :cond_11
    const/4 p1, 0x0

    .line 377
    :try_start_10
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 378
    .line 379
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    move v6, v2

    .line 387
    :cond_12
    :goto_b
    if-ge v6, v5, :cond_13

    .line 388
    .line 389
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    add-int/lit8 v6, v6, 0x1

    .line 394
    .line 395
    check-cast v7, Lvkf;

    .line 396
    .line 397
    iget-object v7, v7, Lvkf;->g:[B

    .line 398
    .line 399
    if-eqz v7, :cond_12

    .line 400
    .line 401
    array-length v8, v7

    .line 402
    if-eqz v8, :cond_12

    .line 403
    .line 404
    invoke-virtual {v4, v7}, Ljava/io/OutputStream;->write([B)V

    .line 405
    .line 406
    .line 407
    goto :goto_b

    .line 408
    :cond_13
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 409
    .line 410
    .line 411
    move-result-object v3
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_0

    .line 412
    goto :goto_e

    .line 413
    :catch_0
    move-exception v4

    .line 414
    goto :goto_c

    .line 415
    :catch_1
    move-exception v4

    .line 416
    :goto_c
    new-instance v5, Lskf;

    .line 417
    .line 418
    new-instance v6, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    const-string v7, "Failed to concatenate payloads of multiple frames to construct a message: "

    .line 421
    .line 422
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    const/16 v7, 0x24

    .line 437
    .line 438
    invoke-direct {v5, v7, v6, v4}, Lskf;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 439
    .line 440
    .line 441
    iget-object v4, p0, Lxkf;->a:Lrkf;

    .line 442
    .line 443
    iget-object v4, v4, Lrkf;->d:Lsf4;

    .line 444
    .line 445
    invoke-virtual {v4, v5}, Lsf4;->f(Lskf;)V

    .line 446
    .line 447
    .line 448
    iget-object v4, v3, Lrkf;->d:Lsf4;

    .line 449
    .line 450
    invoke-virtual {v4}, Lsf4;->u()Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    check-cast v4, Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    move v7, v2

    .line 461
    :catchall_f
    :goto_d
    if-ge v7, v6, :cond_14

    .line 462
    .line 463
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    add-int/lit8 v7, v7, 0x1

    .line 468
    .line 469
    check-cast v8, Lt35;

    .line 470
    .line 471
    :try_start_11
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_10

    .line 472
    .line 473
    .line 474
    goto :goto_d

    .line 475
    :catchall_10
    :try_start_12
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    .line 476
    .line 477
    .line 478
    goto :goto_d

    .line 479
    :cond_14
    const/16 v4, 0x3f1

    .line 480
    .line 481
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-static {v4, v5}, Lvkf;->a(ILjava/lang/String;)Lvkf;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-virtual {v3, v4}, Lrkf;->g(Lvkf;)V

    .line 490
    .line 491
    .line 492
    move-object v3, p1

    .line 493
    :goto_e
    if-eqz v3, :cond_16

    .line 494
    .line 495
    iget-object p1, p0, Ls39;->e:Li68;

    .line 496
    .line 497
    if-eqz p1, :cond_15

    .line 498
    .line 499
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    check-cast p1, Lvkf;

    .line 504
    .line 505
    iget-boolean p1, p1, Lvkf;->b:Z

    .line 506
    .line 507
    if-eqz p1, :cond_15

    .line 508
    .line 509
    invoke-virtual {p0, v3}, Ls39;->e([B)[B

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    goto :goto_f

    .line 514
    :cond_15
    move-object p1, v3

    .line 515
    :cond_16
    :goto_f
    if-eqz p1, :cond_18

    .line 516
    .line 517
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    check-cast v2, Lvkf;

    .line 522
    .line 523
    iget v2, v2, Lvkf;->e:I

    .line 524
    .line 525
    if-ne v2, v1, :cond_17

    .line 526
    .line 527
    invoke-virtual {p0, p1}, Ls39;->c([B)V

    .line 528
    .line 529
    .line 530
    goto :goto_10

    .line 531
    :cond_17
    invoke-virtual {p0}, Ls39;->b()V

    .line 532
    .line 533
    .line 534
    :goto_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_a

    .line 538
    .line 539
    :cond_18
    :goto_11
    return v2

    .line 540
    nop

    .line 541
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lxkf;->a:Lrkf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrkf;->e()V

    .line 4
    .line 5
    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Ls39;->b:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    goto/16 :goto_6

    .line 13
    .line 14
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 15
    iget-object v0, p0, Lxkf;->a:Lrkf;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :try_start_1
    iget-object v2, v0, Lrkf;->h:Lzg6;

    .line 19
    .line 20
    invoke-virtual {v2}, Lzg6;->d()Lvkf;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0, v2}, Ls39;->j(Lvkf;)V
    :try_end_1
    .catch Ljava/io/InterruptedIOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lskf; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    .line 26
    .line 27
    move-object v1, v2

    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :catch_0
    move-exception v2

    .line 31
    goto :goto_1

    .line 32
    :catch_1
    move-exception v2

    .line 33
    iget-boolean v3, p0, Ls39;->b:Z

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_6

    .line 42
    .line 43
    :cond_2
    new-instance v3, Lskf;

    .line 44
    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v5, "An I/O error occurred while a frame was being read from the web socket: "

    .line 48
    .line 49
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/16 v5, 0x19

    .line 64
    .line 65
    invoke-direct {v3, v5, v4, v2}, Lskf;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    move-object v2, v3

    .line 69
    goto :goto_1

    .line 70
    :catch_2
    move-exception v2

    .line 71
    iget-boolean v3, p0, Ls39;->b:Z

    .line 72
    .line 73
    if-nez v3, :cond_6

    .line 74
    .line 75
    new-instance v3, Lskf;

    .line 76
    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v5, "Interruption occurred while a frame was being read from the web socket: "

    .line 80
    .line 81
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const/16 v5, 0x18

    .line 96
    .line 97
    invoke-direct {v3, v5, v4, v2}, Lskf;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :goto_1
    instance-of v3, v2, Lbm7;

    .line 102
    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    iput-boolean v3, p0, Ls39;->s:Z

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    iget-object v3, p0, Lxkf;->a:Lrkf;

    .line 113
    .line 114
    iget-object v3, v3, Lrkf;->d:Lsf4;

    .line 115
    .line 116
    invoke-virtual {v3, v2}, Lsf4;->f(Lskf;)V

    .line 117
    .line 118
    .line 119
    iget-object v3, v0, Lrkf;->d:Lsf4;

    .line 120
    .line 121
    invoke-virtual {v3}, Lsf4;->u()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    const/4 v5, 0x0

    .line 132
    :catchall_0
    :goto_2
    if-ge v5, v4, :cond_4

    .line 133
    .line 134
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    add-int/lit8 v5, v5, 0x1

    .line 139
    .line 140
    check-cast v6, Lt35;

    .line 141
    .line 142
    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :catchall_1
    :try_start_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    :goto_3
    iget v3, v2, Lskf;->a:I

    .line 151
    .line 152
    invoke-static {v3}, Ltj8;->F(I)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    const/16 v4, 0x2f

    .line 157
    .line 158
    const/16 v5, 0x3ea

    .line 159
    .line 160
    if-eq v3, v4, :cond_5

    .line 161
    .line 162
    const/16 v4, 0x3f0

    .line 163
    .line 164
    packed-switch v3, :pswitch_data_0

    .line 165
    .line 166
    .line 167
    packed-switch v3, :pswitch_data_1

    .line 168
    .line 169
    .line 170
    :pswitch_0
    move v5, v4

    .line 171
    goto :goto_4

    .line 172
    :pswitch_1
    const/16 v5, 0x3f1

    .line 173
    .line 174
    :cond_5
    :goto_4
    :pswitch_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v5, v2}, Lvkf;->a(ILjava/lang/String;)Lvkf;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v0, v2}, Lrkf;->g(Lvkf;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    :goto_5
    if-eqz v1, :cond_7

    .line 186
    .line 187
    invoke-virtual {p0, v1}, Ls39;->f(Lvkf;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_0

    .line 192
    .line 193
    :cond_7
    :goto_6
    iget-boolean v0, p0, Ls39;->s:Z

    .line 194
    .line 195
    if-nez v0, :cond_a

    .line 196
    .line 197
    iget-object v0, p0, Ls39;->c:Lvkf;

    .line 198
    .line 199
    if-nez v0, :cond_a

    .line 200
    .line 201
    invoke-virtual {p0}, Ls39;->i()V

    .line 202
    .line 203
    .line 204
    :cond_8
    :try_start_4
    iget-object v0, p0, Lxkf;->a:Lrkf;

    .line 205
    .line 206
    iget-object v0, v0, Lrkf;->h:Lzg6;

    .line 207
    .line 208
    invoke-virtual {v0}, Lzg6;->d()Lvkf;

    .line 209
    .line 210
    .line 211
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 212
    iget v1, v0, Lvkf;->e:I

    .line 213
    .line 214
    const/16 v2, 0x8

    .line 215
    .line 216
    if-ne v1, v2, :cond_9

    .line 217
    .line 218
    iput-object v0, p0, Ls39;->c:Lvkf;

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_8

    .line 226
    .line 227
    :catchall_2
    :cond_a
    :goto_7
    invoke-virtual {p0}, Ls39;->d()V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :goto_8
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 232
    throw v0

    .line 233
    :catchall_3
    move-exception v0

    .line 234
    goto :goto_8

    .line 235
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    :pswitch_data_1
    .packed-switch 0x1b
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final h()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ls39;->b:Z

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
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Ls39;->b:Z

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x2710

    .line 16
    .line 17
    iput-short v0, p0, Ls39;->r:S

    .line 18
    .line 19
    invoke-virtual {p0}, Ls39;->i()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_0
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Ls39;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ls39;->h:Ljava/util/Timer;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Ls39;->h:Ljava/util/Timer;

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Ls39;->n:Lwt3;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Ls39;->n:Lwt3;

    .line 22
    .line 23
    :cond_1
    new-instance v1, Lwt3;

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-direct {v1, p0, v2}, Lwt3;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Ls39;->n:Lwt3;

    .line 30
    .line 31
    new-instance v1, Ljava/util/Timer;

    .line 32
    .line 33
    const-string v2, "ReadingThreadCloseTimer"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/util/Timer;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Ls39;->h:Ljava/util/Timer;

    .line 39
    .line 40
    iget-object v2, p0, Ls39;->n:Lwt3;

    .line 41
    .line 42
    iget-short p0, p0, Ls39;->r:S

    .line 43
    .line 44
    int-to-long v3, p0

    .line 45
    invoke-virtual {v1, v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 46
    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_0
.end method

.method public final j(Lvkf;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxkf;->a:Lrkf;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls39;->e:Li68;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    const/16 v3, 0x1d

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, p1, Lvkf;->e:I

    .line 15
    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-boolean v0, p1, Lvkf;->b:Z

    .line 21
    .line 22
    if-nez v0, :cond_e

    .line 23
    .line 24
    :cond_1
    iget-boolean v0, p1, Lvkf;->c:Z

    .line 25
    .line 26
    if-nez v0, :cond_d

    .line 27
    .line 28
    iget-boolean v0, p1, Lvkf;->d:Z

    .line 29
    .line 30
    if-nez v0, :cond_c

    .line 31
    .line 32
    iget v0, p1, Lvkf;->e:I

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    if-eq v0, v2, :cond_2

    .line 37
    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    packed-switch v0, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    new-instance p0, Lskf;

    .line 44
    .line 45
    iget p1, p1, Lvkf;->e:I

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v1, "A frame has an unknown opcode: 0x"

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/16 v0, 0x1f

    .line 66
    .line 67
    invoke-direct {p0, v0, p1}, Lskf;-><init>(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_2
    :pswitch_0
    iget-boolean v1, p1, Lvkf;->f:Z

    .line 72
    .line 73
    if-nez v1, :cond_b

    .line 74
    .line 75
    const/16 v1, 0xf

    .line 76
    .line 77
    const/16 v3, 0x8

    .line 78
    .line 79
    if-gt v3, v0, :cond_3

    .line 80
    .line 81
    if-gt v0, v1, :cond_3

    .line 82
    .line 83
    iget-boolean p0, p1, Lvkf;->a:Z

    .line 84
    .line 85
    if-nez p0, :cond_6

    .line 86
    .line 87
    new-instance p0, Lskf;

    .line 88
    .line 89
    const/16 p1, 0x20

    .line 90
    .line 91
    const-string v0, "A control frame is fragmented."

    .line 92
    .line 93
    invoke-direct {p0, p1, v0}, Lskf;-><init>(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_3
    iget-object p0, p0, Ls39;->d:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_4

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    :cond_4
    iget v0, p1, Lvkf;->e:I

    .line 107
    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    if-nez v2, :cond_6

    .line 111
    .line 112
    new-instance p0, Lskf;

    .line 113
    .line 114
    const/16 p1, 0x21

    .line 115
    .line 116
    const-string v0, "A continuation frame was detected although a continuation had not started."

    .line 117
    .line 118
    invoke-direct {p0, p1, v0}, Lskf;-><init>(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :cond_5
    if-nez v2, :cond_a

    .line 123
    .line 124
    :cond_6
    if-gt v3, v0, :cond_9

    .line 125
    .line 126
    if-gt v0, v1, :cond_9

    .line 127
    .line 128
    iget-object p0, p1, Lvkf;->g:[B

    .line 129
    .line 130
    if-eqz p0, :cond_7

    .line 131
    .line 132
    const/16 p1, 0x7d

    .line 133
    .line 134
    array-length v0, p0

    .line 135
    if-lt p1, v0, :cond_8

    .line 136
    .line 137
    :cond_7
    return-void

    .line 138
    :cond_8
    new-instance p1, Lskf;

    .line 139
    .line 140
    array-length p0, p0

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v1, "The payload size of a control frame exceeds the maximum size (125 bytes): "

    .line 144
    .line 145
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const/16 v0, 0x23

    .line 156
    .line 157
    invoke-direct {p1, v0, p0}, Lskf;-><init>(ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :cond_9
    return-void

    .line 162
    :cond_a
    new-instance p0, Lskf;

    .line 163
    .line 164
    const/16 p1, 0x22

    .line 165
    .line 166
    const-string v0, "A non-control frame was detected although the existing continuation had not been closed."

    .line 167
    .line 168
    invoke-direct {p0, p1, v0}, Lskf;-><init>(ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p0

    .line 172
    :cond_b
    new-instance p0, Lskf;

    .line 173
    .line 174
    const/16 p1, 0x1e

    .line 175
    .line 176
    const-string v0, "A frame from the server is masked."

    .line 177
    .line 178
    invoke-direct {p0, p1, v0}, Lskf;-><init>(ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p0

    .line 182
    :cond_c
    new-instance p0, Lskf;

    .line 183
    .line 184
    const-string p1, "The RSV3 bit of a frame is set unexpectedly."

    .line 185
    .line 186
    invoke-direct {p0, v3, p1}, Lskf;-><init>(ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p0

    .line 190
    :cond_d
    new-instance p0, Lskf;

    .line 191
    .line 192
    const-string p1, "The RSV2 bit of a frame is set unexpectedly."

    .line 193
    .line 194
    invoke-direct {p0, v3, p1}, Lskf;-><init>(ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p0

    .line 198
    :cond_e
    new-instance p0, Lskf;

    .line 199
    .line 200
    const-string p1, "The RSV1 bit of a frame is set unexpectedly."

    .line 201
    .line 202
    invoke-direct {p0, v3, p1}, Lskf;-><init>(ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p0

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
