.class public final Lpgb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lfm9;
.implements Lvk7;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Ljava/util/HashMap;

.field public d:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpgb;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    iput p1, p0, Lpgb;->a:I

    .line 12
    .line 13
    iput-boolean p2, p0, Lpgb;->b:Z

    .line 14
    .line 15
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget p2, Lzk7;->V1:I

    .line 20
    .line 21
    invoke-virtual {p1, p0, p2}, Lzk7;->a(Lvk7;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(JLjava/io/File;JJ)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lpgb;->c:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lngb;

    .line 13
    .line 14
    iget-boolean p2, p0, Lpgb;->d:Z

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-boolean p2, p1, Lngb;->e:Z

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lpgb;->e(Lngb;)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p1, Lngb;->b:J

    .line 28
    .line 29
    add-long/2addr p4, p6

    .line 30
    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->max(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide p4

    .line 34
    iput-wide p4, p1, Lngb;->b:J

    .line 35
    .line 36
    iget p2, p0, Lpgb;->a:I

    .line 37
    .line 38
    invoke-static {p2}, Lb84;->H(I)Lb84;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-boolean v2, p0, Lpgb;->b:Z

    .line 47
    .line 48
    iget-wide v3, p1, Lngb;->b:J

    .line 49
    .line 50
    const-wide/16 v5, 0x0

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-virtual/range {v0 .. v7}, Lb84;->o(Ljava/lang/String;ZJJLjava/lang/Float;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :cond_0
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    goto :goto_0
.end method

.method public final declared-synchronized b(JJLjava/io/File;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lpgb;->c:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lngb;

    .line 13
    .line 14
    iget-boolean p2, p0, Lpgb;->d:Z

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-boolean p2, p1, Lngb;->e:Z

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lpgb;->e(Lngb;)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p1, Lngb;->b:J

    .line 28
    .line 29
    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->max(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p1, Lngb;->b:J

    .line 34
    .line 35
    iput-wide p3, p1, Lngb;->c:J

    .line 36
    .line 37
    iget p2, p0, Lpgb;->a:I

    .line 38
    .line 39
    invoke-static {p2}, Lb84;->H(I)Lb84;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-boolean v2, p0, Lpgb;->b:Z

    .line 48
    .line 49
    iget-wide v3, p1, Lngb;->b:J

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    move-wide v5, p3

    .line 53
    invoke-virtual/range {v0 .. v7}, Lb84;->o(Ljava/lang/String;ZJJLjava/lang/Float;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :cond_0
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    goto :goto_0
.end method

.method public final declared-synchronized c(J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lpgb;->c:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lngb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    const/4 p2, 0x1

    .line 19
    :try_start_1
    iput-boolean p2, p1, Lngb;->e:Z

    .line 20
    .line 21
    iget-boolean p2, p1, Lngb;->d:Z

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget p2, p0, Lpgb;->a:I

    .line 26
    .line 27
    invoke-static {p2}, Lb84;->H(I)Lb84;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object p1, p1, Lngb;->a:Ljava/io/File;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-boolean v0, p0, Lpgb;->b:Z

    .line 38
    .line 39
    invoke-virtual {p2, p1, v0}, Lb84;->b(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    :cond_1
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    throw p1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_0
.end method

.method public final declared-synchronized d(Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lpgb;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    :try_start_1
    iput-boolean v0, p0, Lpgb;->d:Z

    .line 10
    .line 11
    iget v0, p0, Lpgb;->a:I

    .line 12
    .line 13
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lzk7;->V1:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lpgb;->c:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lngb;

    .line 45
    .line 46
    iget-boolean v1, v0, Lngb;->d:Z

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-boolean v1, v0, Lngb;->e:Z

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    iget v1, p0, Lpgb;->a:I

    .line 55
    .line 56
    invoke-static {v1}, Lb84;->H(I)Lb84;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v0, v0, Lngb;->a:Ljava/io/File;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-boolean v2, p0, Lpgb;->b:Z

    .line 67
    .line 68
    invoke-virtual {v1, v0, v2}, Lb84;->b(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    monitor-exit p0

    .line 76
    return-void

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

.method public final varargs declared-synchronized didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean p2, p0, Lpgb;->d:Z

    .line 3
    .line 4
    if-nez p2, :cond_2

    .line 5
    .line 6
    sget p2, Lzk7;->V1:I

    .line 7
    .line 8
    if-ne p1, p2, :cond_2

    .line 9
    .line 10
    array-length p1, p3

    .line 11
    const/4 p2, 0x6

    .line 12
    if-lt p1, p2, :cond_2

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    aget-object p1, p3, p1

    .line 16
    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    iget-object p2, p0, Lpgb;->c:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lngb;

    .line 40
    .line 41
    iget-boolean v1, v0, Lngb;->e:Z

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    iget-object v1, v0, Lngb;->a:Ljava/io/File;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    aget-object p1, p3, p1

    .line 59
    .line 60
    check-cast p1, Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 61
    .line 62
    iput-object p1, v0, Lngb;->f:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 63
    .line 64
    const/4 p1, 0x2

    .line 65
    aget-object p1, p3, p1

    .line 66
    .line 67
    check-cast p1, Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;

    .line 68
    .line 69
    iput-object p1, v0, Lngb;->g:Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;

    .line 70
    .line 71
    const/4 p1, 0x3

    .line 72
    aget-object p1, p3, p1

    .line 73
    .line 74
    check-cast p1, [B

    .line 75
    .line 76
    iput-object p1, v0, Lngb;->h:[B

    .line 77
    .line 78
    const/4 p1, 0x4

    .line 79
    aget-object p1, p3, p1

    .line 80
    .line 81
    check-cast p1, [B

    .line 82
    .line 83
    iput-object p1, v0, Lngb;->i:[B

    .line 84
    .line 85
    iget-wide p1, v0, Lngb;->c:J

    .line 86
    .line 87
    const/4 v1, 0x5

    .line 88
    aget-object p3, p3, v1

    .line 89
    .line 90
    check-cast p3, Ljava/lang/Long;

    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide p1

    .line 100
    iput-wide p1, v0, Lngb;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    :cond_1
    monitor-exit p0

    .line 103
    return-void

    .line 104
    :cond_2
    monitor-exit p0

    .line 105
    return-void

    .line 106
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    throw p1

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    goto :goto_0
.end method

.method public final e(Lngb;)V
    .locals 9

    .line 1
    iget-boolean v0, p1, Lngb;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p1, Lngb;->d:Z

    .line 8
    .line 9
    iget v0, p0, Lpgb;->a:I

    .line 10
    .line 11
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p1, p1, Lngb;->a:Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/high16 v7, 0x2000000

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    iget-boolean v3, p0, Lpgb;->b:Z

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const-wide/16 v5, 0x1

    .line 28
    .line 29
    invoke-virtual/range {v1 .. v8}, Lb84;->i0(Ljava/lang/String;ZZJIZ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
