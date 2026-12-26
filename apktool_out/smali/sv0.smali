.class public final Lsv0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lxo7;


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsv0;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lxj;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lyqe;->p(Z)V

    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lsv0;->a:J

    .line 17
    .line 18
    int-to-long v0, p3

    .line 19
    add-long/2addr p1, v0

    .line 20
    iput-wide p1, p0, Lsv0;->b:J

    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JJ)V
    .locals 0

    .line 23
    iput-object p1, p0, Lsv0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsv0;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lsv0;->a:J

    iput-wide p5, p0, Lsv0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lz53;)V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsv0;->d:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    iput-wide v0, p0, Lsv0;->a:J

    .line 26
    iput-wide v0, p0, Lsv0;->b:J

    return-void
.end method


# virtual methods
.method public final E(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsv0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnt6;

    .line 4
    .line 5
    iget-object v0, v0, Lnt6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [J

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, p1, p2, v1}, Lm8c;->f([JJZ)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    aget-wide p1, v0, p1

    .line 15
    .line 16
    iput-wide p1, p0, Lsv0;->b:J

    .line 17
    .line 18
    return-void
.end method

.method public final a(IJ)Li64;
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v3, p0, Lsv0;->a:J

    .line 10
    .line 11
    cmp-long p2, p2, v3

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    move p2, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p2, v1

    .line 18
    :goto_0
    iget-object p3, p0, Lsv0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p3, [I

    .line 21
    .line 22
    array-length v0, p3

    .line 23
    move v3, v1

    .line 24
    :goto_1
    if-ge v3, v0, :cond_2

    .line 25
    .line 26
    aget v4, p3, v3

    .line 27
    .line 28
    if-ne v4, p1, :cond_1

    .line 29
    .line 30
    move v4, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    move v4, v1

    .line 33
    :goto_2
    or-int/2addr p2, v4

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object p0, p0, Lsv0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Li64;

    .line 40
    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    const-string p1, "opened"

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    const-string p1, "neighbour"

    .line 47
    .line 48
    :goto_3
    new-instance p2, Li64;

    .line 49
    .line 50
    iget-object p3, p0, Li64;->a:Ljava/lang/Long;

    .line 51
    .line 52
    iget p0, p0, Li64;->b:I

    .line 53
    .line 54
    invoke-direct {p2, p3, p0, p1}, Li64;-><init>(Ljava/lang/Long;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object p2
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lsv0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Exception;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lsv0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-wide v2, p0, Lsv0;->a:J

    .line 14
    .line 15
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v2, v2, v4

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Lsv0;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lz53;

    .line 27
    .line 28
    iget-object v2, v2, Lz53;->r:Ls10;

    .line 29
    .line 30
    check-cast v2, Ll50;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v2, Lj50;->s:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    :try_start_0
    sget v3, Lj50;->u:I

    .line 39
    .line 40
    if-lez v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v3, 0x0

    .line 45
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    const-wide/16 v2, 0xc8

    .line 49
    .line 50
    add-long/2addr v2, v0

    .line 51
    iput-wide v2, p0, Lsv0;->a:J

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_2
    iget-wide v2, p0, Lsv0;->a:J

    .line 59
    .line 60
    cmp-long v6, v2, v4

    .line 61
    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    cmp-long v2, v0, v2

    .line 65
    .line 66
    if-ltz v2, :cond_4

    .line 67
    .line 68
    iget-object v0, p0, Lsv0;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/lang/Exception;

    .line 71
    .line 72
    if-eq v0, p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object p1, p0, Lsv0;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Ljava/lang/Exception;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    iput-object v0, p0, Lsv0;->c:Ljava/lang/Object;

    .line 83
    .line 84
    iput-wide v4, p0, Lsv0;->a:J

    .line 85
    .line 86
    iput-wide v4, p0, Lsv0;->b:J

    .line 87
    .line 88
    throw p1

    .line 89
    :cond_4
    const-wide/16 v2, 0x32

    .line 90
    .line 91
    add-long/2addr v0, v2

    .line 92
    iput-wide v0, p0, Lsv0;->b:J

    .line 93
    .line 94
    return-void
.end method

.method public final h(Ls63;)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lsv0;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    const-wide/16 v4, 0x2

    .line 12
    .line 13
    add-long/2addr v0, v4

    .line 14
    neg-long v0, v0

    .line 15
    iput-wide v2, p0, Lsv0;->b:J

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    return-wide v2
.end method

.method public final o()Low9;
    .locals 5

    .line 1
    iget-wide v0, p0, Lsv0;->a:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lyqe;->p(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lda0;

    .line 17
    .line 18
    iget-object v2, p0, Lsv0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lrf4;

    .line 21
    .line 22
    iget-wide v3, p0, Lsv0;->a:J

    .line 23
    .line 24
    invoke-direct {v0, v2, v3, v4, v1}, Lda0;-><init>(Ljava/lang/Object;JB)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
