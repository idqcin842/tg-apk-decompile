.class public final Lc4b;
.super Landroid/media/MediaDataSource;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:J

.field public volatile c:Li94;

.field public d:J

.field public volatile e:Z


# direct methods
.method public constructor <init>(JLandroid/net/Uri;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lc4b;->d:J

    .line 7
    .line 8
    iput-object p3, p0, Lc4b;->a:Landroid/net/Uri;

    .line 9
    .line 10
    iput-wide p1, p0, Lc4b;->b:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lc4b;->e:Z

    .line 3
    .line 4
    iget-object p0, p0, Lc4b;->c:Li94;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Li94;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :catchall_0
    :cond_0
    return-void
.end method

.method public final getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc4b;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final declared-synchronized readAt(J[BII)I
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lc4b;->e:Z

    .line 3
    .line 4
    if-nez v0, :cond_8

    .line 5
    .line 6
    iget-wide v0, p0, Lc4b;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    cmp-long v0, p1, v0

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return v1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    if-nez p5, :cond_1

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return v0

    .line 20
    :cond_1
    :try_start_1
    iget-object v2, p0, Lc4b;->c:Li94;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-wide v2, p0, Lc4b;->d:J

    .line 25
    .line 26
    cmp-long v2, p1, v2

    .line 27
    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    :cond_2
    iget-object v2, p0, Lc4b;->c:Li94;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    iput-object v3, p0, Lc4b;->c:Li94;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v2}, Li94;->close()V

    .line 38
    .line 39
    .line 40
    :cond_3
    new-instance v2, Li94;

    .line 41
    .line 42
    invoke-direct {v2}, Li94;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v3, Le33;

    .line 46
    .line 47
    iget-object v4, p0, Lc4b;->a:Landroid/net/Uri;

    .line 48
    .line 49
    invoke-direct {v3, p1, p2, v4}, Le33;-><init>(JLandroid/net/Uri;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Li94;->open(Le33;)J

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lc4b;->c:Li94;

    .line 56
    .line 57
    iput-wide p1, p0, Lc4b;->d:J

    .line 58
    .line 59
    :cond_4
    iget-object p1, p0, Lc4b;->c:Li94;

    .line 60
    .line 61
    invoke-virtual {p1, p3, p4, p5}, Li94;->read([BII)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget-boolean p2, p0, Lc4b;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    if-nez p2, :cond_7

    .line 68
    .line 69
    if-gtz p1, :cond_6

    .line 70
    .line 71
    if-nez p1, :cond_5

    .line 72
    .line 73
    move v1, v0

    .line 74
    :cond_5
    monitor-exit p0

    .line 75
    return v1

    .line 76
    :cond_6
    :try_start_2
    iget-wide p2, p0, Lc4b;->d:J

    .line 77
    .line 78
    int-to-long p4, p1

    .line 79
    add-long/2addr p2, p4

    .line 80
    iput-wide p2, p0, Lc4b;->d:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    monitor-exit p0

    .line 83
    return p1

    .line 84
    :cond_7
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    .line 85
    .line 86
    const-string p2, "closed"

    .line 87
    .line 88
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 93
    .line 94
    const-string p2, "closed"

    .line 95
    .line 96
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    throw p1

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    goto :goto_0
.end method
