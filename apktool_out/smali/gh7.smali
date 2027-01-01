.class public Lgh7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ler9;

.field public c:I

.field public d:Z

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Ljava/lang/Object;

.field public g:I

.field public h:Z

.field public i:Z

.field public final j:Lco3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgh7;->k:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v0, p0, Lgh7;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ler9;

    .line 12
    .line 13
    invoke-direct {v0}, Ler9;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lgh7;->b:Ler9;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lgh7;->c:I

    .line 20
    .line 21
    sget-object v0, Lgh7;->k:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v0, p0, Lgh7;->f:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v1, Lco3;

    .line 26
    .line 27
    const/16 v2, 0x1a

    .line 28
    .line 29
    invoke-direct {v1, p0, v2}, Lco3;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lgh7;->j:Lco3;

    .line 33
    .line 34
    iput-object v0, p0, Lgh7;->e:Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lgh7;->g:I

    .line 38
    .line 39
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Let;->a()Let;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string v0, "Cannot invoke "

    .line 24
    .line 25
    const-string v1, " on a background thread"

    .line 26
    .line 27
    invoke-static {v0, p0, v1}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final b(Lc86;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Lc86;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lc86;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-virtual {p1, p0}, Lc86;->a(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p1, Lc86;->c:I

    .line 17
    .line 18
    iget v1, p0, Lgh7;->g:I

    .line 19
    .line 20
    if-lt v0, v1, :cond_2

    .line 21
    .line 22
    :cond_1
    return-void

    .line 23
    :cond_2
    iput v1, p1, Lc86;->c:I

    .line 24
    .line 25
    iget-object p1, p1, Lc86;->a:Lmq7;

    .line 26
    .line 27
    iget-object p0, p0, Lgh7;->e:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {p1, p0}, Lmq7;->R0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final c(Lc86;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lgh7;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lgh7;->i:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean v1, p0, Lgh7;->h:Z

    .line 10
    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lgh7;->i:Z

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lgh7;->b(Lc86;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    new-instance v1, Lcr9;

    .line 22
    .line 23
    iget-object v2, p0, Lgh7;->b:Ler9;

    .line 24
    .line 25
    invoke-direct {v1, v2}, Lcr9;-><init>(Ler9;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v2, Ler9;->c:Ljava/util/WeakHashMap;

    .line 29
    .line 30
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v2, v1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_3
    invoke-virtual {v1}, Lcr9;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    invoke-virtual {v1}, Lcr9;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lc86;

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lgh7;->b(Lc86;)V

    .line 54
    .line 55
    .line 56
    iget-boolean v2, p0, Lgh7;->i:Z

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    :cond_4
    :goto_0
    iget-boolean v1, p0, Lgh7;->i:Z

    .line 61
    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    iput-boolean v0, p0, Lgh7;->h:Z

    .line 65
    .line 66
    return-void
.end method

.method public final d(Lx16;Lmq7;)V
    .locals 2

    .line 1
    const-string v0, "observe"

    .line 2
    .line 3
    invoke-static {v0}, Lgh7;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lx16;->m()Lz16;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lz16;->b:Lo16;

    .line 11
    .line 12
    sget-object v1, Lo16;->a:Lo16;

    .line 13
    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    new-instance v0, Lb86;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p2}, Lb86;-><init>(Lgh7;Lx16;Lmq7;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lgh7;->b:Ler9;

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Ler9;->c(Ljava/lang/Object;)Lbr9;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object p0, v1, Lbr9;->b:Ljava/lang/Object;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v1, Lbr9;

    .line 33
    .line 34
    invoke-direct {v1, p2, v0}, Lbr9;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget p2, p0, Ler9;->d:I

    .line 38
    .line 39
    add-int/lit8 p2, p2, 0x1

    .line 40
    .line 41
    iput p2, p0, Ler9;->d:I

    .line 42
    .line 43
    iget-object p2, p0, Ler9;->b:Lbr9;

    .line 44
    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    iput-object v1, p0, Ler9;->a:Lbr9;

    .line 48
    .line 49
    iput-object v1, p0, Ler9;->b:Lbr9;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iput-object v1, p2, Lbr9;->c:Lbr9;

    .line 53
    .line 54
    iput-object p2, v1, Lbr9;->d:Lbr9;

    .line 55
    .line 56
    iput-object v1, p0, Ler9;->b:Lbr9;

    .line 57
    .line 58
    :goto_0
    const/4 p0, 0x0

    .line 59
    :goto_1
    check-cast p0, Lc86;

    .line 60
    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lc86;->d(Lx16;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    :cond_2
    return-void

    .line 70
    :cond_3
    const-string p0, "Cannot add the same observer with different lifecycles"

    .line 71
    .line 72
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    invoke-interface {p1}, Lx16;->m()Lz16;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0, v0}, Lz16;->a(Lw16;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgh7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lgh7;->f:Ljava/lang/Object;

    .line 5
    .line 6
    sget-object v2, Lgh7;->k:Ljava/lang/Object;

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    iput-object p1, p0, Lgh7;->f:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-static {}, Let;->a()Let;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Lgh7;->j:Lco3;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Let;->b(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1
.end method

.method public h(Lmq7;)V
    .locals 1

    .line 1
    const-string v0, "removeObserver"

    .line 2
    .line 3
    invoke-static {v0}, Lgh7;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgh7;->b:Ler9;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ler9;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lc86;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lc86;->c()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Lc86;->a(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "setValue"

    .line 2
    .line 3
    invoke-static {v0}, Lgh7;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lgh7;->g:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Lgh7;->g:I

    .line 11
    .line 12
    iput-object p1, p0, Lgh7;->e:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lgh7;->c(Lc86;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
