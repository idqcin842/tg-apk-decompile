.class public final Lgmf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final m:[Ljava/lang/String;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public d:I

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:Z

.field public j:Z

.field public final k:[J

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "telegram.me"

    .line 2
    .line 3
    const-string v1, "telegram.dog"

    .line 4
    .line 5
    const-string v2, "t.me"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lgmf;->m:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    .line 5
    .line 6
    iput-wide v0, p0, Lgmf;->f:J

    .line 7
    .line 8
    iput-wide v0, p0, Lgmf;->g:J

    .line 9
    .line 10
    iput-wide v0, p0, Lgmf;->h:J

    .line 11
    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    new-array v0, v0, [J

    .line 15
    .line 16
    iput-object v0, p0, Lgmf;->k:[J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string v2, "preview"

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move v2, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v0

    .line 33
    :goto_0
    if-eqz p1, :cond_1

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    const-string v2, "canQuery"

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    move v2, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v2, v0

    .line 48
    :goto_1
    iput-boolean v2, p0, Lgmf;->a:Z

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    const-string v3, "backgroundQuery"

    .line 53
    .line 54
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    move v3, v1

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v3, v0

    .line 63
    :goto_2
    iput-boolean v3, p0, Lgmf;->b:Z

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    const-string v2, "wallet"

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    move v0, v1

    .line 82
    :cond_3
    iput-boolean v0, p0, Lgmf;->c:Z

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Z)Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lgmf;->k:[J

    .line 9
    .line 10
    iget v2, p0, Lgmf;->l:I

    .line 11
    .line 12
    aget-wide v3, p1, v2

    .line 13
    .line 14
    sub-long v3, v0, v3

    .line 15
    .line 16
    const-wide/16 v5, 0x3e8

    .line 17
    .line 18
    cmp-long v3, v3, v5

    .line 19
    .line 20
    if-ltz v3, :cond_0

    .line 21
    .line 22
    aput-wide v0, p1, v2

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    add-int/2addr v2, v0

    .line 26
    array-length p1, p1

    .line 27
    rem-int/2addr v2, p1

    .line 28
    iput v2, p0, Lgmf;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return v0

    .line 32
    :cond_0
    monitor-exit p0

    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_0
.end method

.method public final b(J)Z
    .locals 2

    .line 1
    iget v0, p0, Lgmf;->e:I

    .line 2
    .line 3
    iget v1, p0, Lgmf;->d:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lgmf;->f:J

    .line 8
    .line 9
    sub-long/2addr p1, v0

    .line 10
    const-wide/16 v0, 0x2710

    .line 11
    .line 12
    cmp-long p0, p1, v0

    .line 13
    .line 14
    if-gtz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final declared-synchronized c(Z)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lgmf;->b(J)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget p1, p0, Lgmf;->d:I

    .line 15
    .line 16
    iput p1, p0, Lgmf;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_0
.end method

.method public final declared-synchronized d(Ljava/lang/String;ZZ)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lgmf;->a:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, Lgmf;->i:Z

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    array-length p1, p1

    .line 20
    const/16 v0, 0x40

    .line 21
    .line 22
    if-gt p1, v0, :cond_3

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    iget-boolean p1, p0, Lgmf;->c:Z

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    const/4 p1, 0x1

    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v2, v3}, Lgmf;->b(J)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    iget p2, p0, Lgmf;->d:I

    .line 44
    .line 45
    iput p2, p0, Lgmf;->e:I

    .line 46
    .line 47
    const-wide/high16 p2, -0x4000000000000000L    # -2.0

    .line 48
    .line 49
    iput-wide p2, p0, Lgmf;->h:J

    .line 50
    .line 51
    iput-boolean p1, p0, Lgmf;->j:Z

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-boolean p3, p0, Lgmf;->b:Z

    .line 55
    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    iget-wide p2, p0, Lgmf;->g:J

    .line 61
    .line 62
    sub-long p2, v2, p2

    .line 63
    .line 64
    const-wide/16 v4, 0x3e8

    .line 65
    .line 66
    cmp-long p2, p2, v4

    .line 67
    .line 68
    if-ltz p2, :cond_2

    .line 69
    .line 70
    iput-wide v2, p0, Lgmf;->g:J

    .line 71
    .line 72
    :goto_0
    iput-boolean p1, p0, Lgmf;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    monitor-exit p0

    .line 75
    return p1

    .line 76
    :cond_2
    monitor-exit p0

    .line 77
    return v1

    .line 78
    :cond_3
    monitor-exit p0

    .line 79
    return v1

    .line 80
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p1

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_1
.end method

.method public final declared-synchronized e(Ljava/lang/String;Z)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lgmf;->c:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lgmf;->i:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/high16 v0, 0x40000

    .line 18
    .line 19
    if-gt p1, v0, :cond_2

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    invoke-virtual {p0, p1, p2}, Lgmf;->b(J)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget p1, p0, Lgmf;->d:I

    .line 34
    .line 35
    iput p1, p0, Lgmf;->e:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-wide v2, p0, Lgmf;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    sub-long/2addr p1, v2

    .line 41
    const-wide/16 v2, 0x2710

    .line 42
    .line 43
    cmp-long p1, p1, v2

    .line 44
    .line 45
    if-lez p1, :cond_1

    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return v1

    .line 49
    :cond_1
    :goto_0
    const-wide/high16 p1, -0x4000000000000000L    # -2.0

    .line 50
    .line 51
    :try_start_1
    iput-wide p1, p0, Lgmf;->h:J

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    iput-boolean p1, p0, Lgmf;->j:Z

    .line 55
    .line 56
    iput-boolean p1, p0, Lgmf;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return p1

    .line 60
    :cond_2
    monitor-exit p0

    .line 61
    return v1

    .line 62
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    throw p1

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_1
.end method
