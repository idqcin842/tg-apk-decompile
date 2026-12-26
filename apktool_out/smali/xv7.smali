.class public final Lxv7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lt66;


# instance fields
.field public final a:J

.field public final b:Le33;

.field public final c:B

.field public final d:Liya;

.field public final e:Lwv7;

.field public volatile f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg6a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Liya;

    .line 5
    .line 6
    iget-object v1, p1, Lg6a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ly23;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Liya;-><init>(Ly23;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lxv7;->d:Liya;

    .line 14
    .line 15
    iget-object v0, p1, Lg6a;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Le33;

    .line 18
    .line 19
    iput-object v0, p0, Lxv7;->b:Le33;

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    iput-byte v0, p0, Lxv7;->c:B

    .line 23
    .line 24
    iget-object p1, p1, Lg6a;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lwv7;

    .line 27
    .line 28
    iput-object p1, p0, Lxv7;->e:Lwv7;

    .line 29
    .line 30
    sget-object p1, Lo66;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, Lxv7;->a:J

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Ly23;Le33;ILwv7;)V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Liya;

    invoke-direct {v0, p1}, Liya;-><init>(Ly23;)V

    iput-object v0, p0, Lxv7;->d:Liya;

    .line 41
    iput-object p2, p0, Lxv7;->b:Le33;

    .line 42
    iput-byte p3, p0, Lxv7;->c:B

    .line 43
    iput-object p4, p0, Lxv7;->e:Lwv7;

    .line 44
    sget-object p1, Lo66;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    .line 45
    iput-wide p1, p0, Lxv7;->a:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxv7;->d:Liya;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iput-wide v1, v0, Liya;->b:J

    .line 6
    .line 7
    new-instance v0, Lc33;

    .line 8
    .line 9
    iget-object v1, p0, Lxv7;->d:Liya;

    .line 10
    .line 11
    iget-object v2, p0, Lxv7;->b:Le33;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lc33;-><init>(Ly23;Le33;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v1, v0, Lc33;->a:Ly23;

    .line 17
    .line 18
    iget-object v2, v0, Lc33;->b:Le33;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Ly23;->open(Le33;)J

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lc33;->d:Z

    .line 25
    .line 26
    iget-object v1, p0, Lxv7;->d:Liya;

    .line 27
    .line 28
    iget-object v1, v1, Liya;->a:Ly23;

    .line 29
    .line 30
    invoke-interface {v1}, Ly23;->getUri()Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lxv7;->e:Lwv7;

    .line 38
    .line 39
    invoke-interface {v2, v1, v0}, Lwv7;->W(Landroid/net/Uri;Lc33;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lxv7;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    sget-object p0, Lm8c;->a:Ljava/lang/String;

    .line 46
    .line 47
    :try_start_1
    invoke-virtual {v0}, Lc33;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    .line 49
    .line 50
    :catch_0
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    sget-object v1, Lm8c;->a:Ljava/lang/String;

    .line 53
    .line 54
    :try_start_2
    invoke-virtual {v0}, Lc33;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 55
    .line 56
    .line 57
    :catch_1
    throw p0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
