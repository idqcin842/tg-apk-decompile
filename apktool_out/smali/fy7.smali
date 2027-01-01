.class public final Lfy7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ly86;


# instance fields
.field public final a:J

.field public final b:Lf33;

.field public final c:B

.field public final d:Luya;

.field public final e:Ley7;

.field public volatile f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm7a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Luya;

    .line 5
    .line 6
    iget-object v1, p1, Lm7a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lz23;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Luya;-><init>(Lz23;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lfy7;->d:Luya;

    .line 14
    .line 15
    iget-object v0, p1, Lm7a;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lf33;

    .line 18
    .line 19
    iput-object v0, p0, Lfy7;->b:Lf33;

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    iput-byte v0, p0, Lfy7;->c:B

    .line 23
    .line 24
    iget-object p1, p1, Lm7a;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ley7;

    .line 27
    .line 28
    iput-object p1, p0, Lfy7;->e:Ley7;

    .line 29
    .line 30
    sget-object p1, Lt86;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, Lfy7;->a:J

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Lz23;Lf33;ILey7;)V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Luya;

    invoke-direct {v0, p1}, Luya;-><init>(Lz23;)V

    iput-object v0, p0, Lfy7;->d:Luya;

    .line 41
    iput-object p2, p0, Lfy7;->b:Lf33;

    .line 42
    iput-byte p3, p0, Lfy7;->c:B

    .line 43
    iput-object p4, p0, Lfy7;->e:Ley7;

    .line 44
    sget-object p1, Lt86;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    .line 45
    iput-wide p1, p0, Lfy7;->a:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfy7;->d:Luya;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iput-wide v1, v0, Luya;->b:J

    .line 6
    .line 7
    new-instance v0, Ld33;

    .line 8
    .line 9
    iget-object v1, p0, Lfy7;->d:Luya;

    .line 10
    .line 11
    iget-object v2, p0, Lfy7;->b:Lf33;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Ld33;-><init>(Lz23;Lf33;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v1, v0, Ld33;->a:Lz23;

    .line 17
    .line 18
    iget-object v2, v0, Ld33;->b:Lf33;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Lz23;->open(Lf33;)J

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Ld33;->d:Z

    .line 25
    .line 26
    iget-object v1, p0, Lfy7;->d:Luya;

    .line 27
    .line 28
    iget-object v1, v1, Luya;->a:Lz23;

    .line 29
    .line 30
    invoke-interface {v1}, Lz23;->getUri()Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lfy7;->e:Ley7;

    .line 38
    .line 39
    invoke-interface {v2, v1, v0}, Ley7;->V0(Landroid/net/Uri;Ld33;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lfy7;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    invoke-static {v0}, Ljwe;->h(Ljava/io/Closeable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    invoke-static {v0}, Ljwe;->h(Ljava/io/Closeable;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
