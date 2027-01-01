.class public final Lqt4;
.super Lyd0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static volatile h:[Lqt4;


# instance fields
.field public final a:Lue4;

.field public final b:Landroid/util/LongSparseArray;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public final e:Landroid/util/LongSparseArray;

.field public final f:La79;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lqt4;

    .line 3
    .line 4
    sput-object v0, Lqt4;->h:[Lqt4;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lyd0;-><init>(I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lue4;

    .line 5
    .line 6
    const/16 v0, 0x16

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lue4;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lqt4;->a:Lue4;

    .line 12
    .line 13
    new-instance p1, Landroid/util/LongSparseArray;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lqt4;->b:Landroid/util/LongSparseArray;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lqt4;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance p1, Landroid/util/LongSparseArray;

    .line 28
    .line 29
    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lqt4;->e:Landroid/util/LongSparseArray;

    .line 33
    .line 34
    new-instance p1, La79;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {p1, v0, v0}, La79;-><init>(IZ)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lqt4;->f:La79;

    .line 41
    .line 42
    return-void
.end method

.method public static c(I)Lqt4;
    .locals 3

    .line 1
    sget-object v0, Lqt4;->h:[Lqt4;

    .line 2
    .line 3
    aget-object v0, v0, p0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-class v1, Lqt4;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    sget-object v0, Lqt4;->h:[Lqt4;

    .line 11
    .line 12
    aget-object v0, v0, p0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lqt4;->h:[Lqt4;

    .line 17
    .line 18
    new-instance v2, Lqt4;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lqt4;-><init>(I)V

    .line 21
    .line 22
    .line 23
    aput-object v2, v0, p0

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :cond_0
    monitor-exit v1

    .line 27
    return-object v0

    .line 28
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Lvec;Lzec;)V
    .locals 3

    .line 1
    iget-wide v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lqt4;->d(J)Lnt4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lnt4;->b:Lmt4;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lmt4;

    .line 12
    .line 13
    iget v2, p0, Lyd0;->currentAccount:I

    .line 14
    .line 15
    invoke-direct {v1, v2, p1, p2, p3}, Lmt4;-><init>(ILorg/telegram/tgnet/tl/TL_stars$StarGift;Lvec;Lzec;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lnt4;->b:Lmt4;

    .line 19
    .line 20
    iget-object p2, v0, Lnt4;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p2, v1, Lmt4;->h:Ljava/util/ArrayList;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput-object p1, v1, Lmt4;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 26
    .line 27
    invoke-virtual {v1, p2}, Lmt4;->a(Lvec;)Z

    .line 28
    .line 29
    .line 30
    iget-object p2, v0, Lnt4;->b:Lmt4;

    .line 31
    .line 32
    iput-object p3, p2, Lmt4;->e:Lzec;

    .line 33
    .line 34
    invoke-virtual {p2}, Lmt4;->h()V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0}, Lqt4;->o()V

    .line 38
    .line 39
    .line 40
    iget-wide p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lqt4;->g(J)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final b(J)Lmt4;
    .locals 0

    .line 1
    iget-object p0, p0, Lqt4;->b:Landroid/util/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnt4;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lnt4;->b:Lmt4;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final d(J)Lnt4;
    .locals 1

    .line 1
    iget-object p0, p0, Lqt4;->b:Landroid/util/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnt4;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lnt4;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lnt4;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object v0
.end method

.method public final e(JLtwe;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqt4;->b:Landroid/util/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnt4;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lnt4;->b:Lmt4;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v2, v0, Lnt4;->g:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v1, v1, Lmt4;->e:Lzec;

    .line 20
    .line 21
    iget v1, v1, Lzec;->acquired_count:I

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    iget-object p0, v0, Lnt4;->g:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-interface {p3, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v1, Lsud;

    .line 36
    .line 37
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-wide p1, v1, Lsud;->gift_id:J

    .line 41
    .line 42
    invoke-virtual {p0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Lhc;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {p2, v2}, Lhc;-><init>(B)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lp;

    .line 53
    .line 54
    const/16 v3, 0x9

    .line 55
    .line 56
    invoke-direct {v2, p0, p3, v0, v3}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1, p2, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    invoke-interface {p3, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final f(JLf4d;)V
    .locals 7

    .line 1
    iget-object v0, p3, Lf4d;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 2
    .line 3
    iget-object v1, p3, Lf4d;->state:Lvec;

    .line 4
    .line 5
    iget-object v2, p3, Lf4d;->user_state:Lzec;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lqt4;->a(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Lvec;Lzec;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lqt4;->b:Landroid/util/LongSparseArray;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lnt4;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-boolean v0, v3, Lnt4;->e:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v1, Lgc2;

    .line 26
    .line 27
    const/16 v6, 0x18

    .line 28
    .line 29
    move-object v2, p0

    .line 30
    move-wide v4, p1

    .line 31
    invoke-direct/range {v1 .. v6}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v3, Lnt4;->d:Lgc2;

    .line 35
    .line 36
    iget p0, p3, Lf4d;->timeout:I

    .line 37
    .line 38
    int-to-long p0, p0

    .line 39
    const-wide/16 p2, 0x3e8

    .line 40
    .line 41
    mul-long/2addr p0, p2

    .line 42
    invoke-static {v1, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final g(J)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lqt4;->b(J)Lmt4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lqt4;->a:Lue4;

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lue4;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Ljava/util/HashMap;

    .line 14
    .line 15
    monitor-enter p2

    .line 16
    :try_start_0
    iget-object p0, p0, Lue4;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, La79;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, La79;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lpt4;

    .line 50
    .line 51
    invoke-interface {p1, v0}, Lpt4;->q(Lmt4;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    return-void

    .line 56
    :goto_2
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_2
.end method

.method public final h(Lwmc;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqt4;->b:Landroid/util/LongSparseArray;

    .line 2
    .line 3
    iget-wide v1, p1, Lwmc;->gift_id:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lnt4;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lnt4;->b:Lmt4;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lwmc;->state:Lvec;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lmt4;->a(Lvec;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lqt4;->o()V

    .line 26
    .line 27
    .line 28
    iget-wide v0, v0, Lnt4;->a:J

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lqt4;->g(J)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final i(Lxmc;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqt4;->b:Landroid/util/LongSparseArray;

    .line 2
    .line 3
    iget-wide v1, p1, Lxmc;->gift_id:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lnt4;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lnt4;->b:Lmt4;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lxmc;->user_state:Lzec;

    .line 18
    .line 19
    iput-object p1, v1, Lmt4;->e:Lzec;

    .line 20
    .line 21
    invoke-virtual {v1}, Lmt4;->h()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lqt4;->o()V

    .line 25
    .line 26
    .line 27
    iget-wide v0, v0, Lnt4;->a:J

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lqt4;->g(J)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final j(JLtwe;)V
    .locals 2

    .line 1
    new-instance v0, Lvud;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, v0, Lvud;->gift_id:J

    .line 7
    .line 8
    invoke-virtual {p0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance p1, Lhc;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p2}, Lhc;-><init>(B)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Llt4;

    .line 19
    .line 20
    invoke-direct {v1, p3, p2}, Llt4;-><init>(Ltwe;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, p1, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final k(JLp00;JLg00;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lqt4;->b:Landroid/util/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v4, v0

    .line 8
    check-cast v4, Lnt4;

    .line 9
    .line 10
    if-eqz v4, :cond_5

    .line 11
    .line 12
    iget-boolean v0, v4, Lnt4;->f:Z

    .line 13
    .line 14
    if-nez v0, :cond_5

    .line 15
    .line 16
    iget v0, p0, Lyd0;->currentAccount:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lhua;->v(IZ)Lhua;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean v0, v0, Lhua;->e:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lyd0;->currentAccount:I

    .line 28
    .line 29
    invoke-static {v0, v1}, Lhua;->v(IZ)Lhua;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ljt4;

    .line 34
    .line 35
    move-object v2, p0

    .line 36
    move-wide v4, p1

    .line 37
    move-object v6, p3

    .line 38
    move-wide v7, p4

    .line 39
    move-object/from16 v3, p6

    .line 40
    .line 41
    invoke-direct/range {v1 .. v8}, Ljt4;-><init>(Lqt4;Lg00;JLp00;J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lhua;->o(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v0, v4, Lnt4;->b:Lmt4;

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    const-wide/16 v7, 0x0

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, v0, Lmt4;->e:Lzec;

    .line 56
    .line 57
    iget-wide v9, v0, Lzec;->bid_amount:J

    .line 58
    .line 59
    cmp-long v0, v9, v7

    .line 60
    .line 61
    if-lez v0, :cond_1

    .line 62
    .line 63
    move v0, v5

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v0, v1

    .line 66
    :goto_0
    iput-boolean v5, v4, Lnt4;->f:Z

    .line 67
    .line 68
    new-instance v5, Lkud;

    .line 69
    .line 70
    invoke-direct {v5}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v9, Lktb;

    .line 74
    .line 75
    invoke-direct {v9}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-wide p1, v9, Lktb;->gift_id:J

    .line 79
    .line 80
    move-wide p1, p4

    .line 81
    iput-wide p1, v9, Lktb;->bid_amount:J

    .line 82
    .line 83
    iput-boolean v0, v9, Lktb;->update_bid:Z

    .line 84
    .line 85
    if-eqz p3, :cond_3

    .line 86
    .line 87
    iget-wide p1, p3, Lp00;->a:J

    .line 88
    .line 89
    cmp-long v0, p1, v7

    .line 90
    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    new-instance p1, Lpub;

    .line 94
    .line 95
    invoke-direct {p1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, v9, Lktb;->peer:Lgub;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, p1, p2}, Lra7;->n1(J)Lgub;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, v9, Lktb;->peer:Lgub;

    .line 110
    .line 111
    :goto_1
    iget-object p1, p3, Lp00;->c:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 112
    .line 113
    iput-object p1, v9, Lktb;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 114
    .line 115
    iget-boolean p1, p3, Lp00;->b:Z

    .line 116
    .line 117
    iput-boolean p1, v9, Lktb;->hide_name:Z

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    if-nez v0, :cond_4

    .line 121
    .line 122
    new-instance p1, Lpub;

    .line 123
    .line 124
    invoke-direct {p1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object p1, v9, Lktb;->peer:Lgub;

    .line 128
    .line 129
    iput-boolean v1, v9, Lktb;->hide_name:Z

    .line 130
    .line 131
    :cond_4
    :goto_2
    iput-object v9, v5, Lkud;->invoice:Lctb;

    .line 132
    .line 133
    invoke-virtual {p0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance p2, Lhc;

    .line 138
    .line 139
    invoke-direct {p2, v1}, Lhc;-><init>(B)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lcs0;

    .line 143
    .line 144
    const/4 v6, 0x1

    .line 145
    move-object v2, p0

    .line 146
    move-object/from16 v3, p6

    .line 147
    .line 148
    invoke-direct/range {v1 .. v6}, Lcs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v5, p2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    const/4 p1, 0x0

    .line 158
    move-object/from16 v3, p6

    .line 159
    .line 160
    invoke-virtual {v3, p0, p1}, Lg00;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final l(JLpt4;)Lmt4;
    .locals 5

    .line 1
    iget-object v0, p0, Lqt4;->a:Lue4;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lue4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/HashMap;

    .line 10
    .line 11
    monitor-enter v2

    .line 12
    :try_start_0
    iget-object v3, v0, Lue4;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, La79;

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    iget-object v3, v0, Lue4;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, La79;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-object v4, v3, La79;->h:La79;

    .line 31
    .line 32
    iput-object v4, v0, Lue4;->b:Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    iput-object v4, v3, La79;->h:La79;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v3, La79;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct {v3, v4, v4}, La79;-><init>(IZ)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v0, v0, Lue4;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v3, p3}, La79;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    invoke-virtual {p0, p1, p2}, Lqt4;->m(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Lqt4;->b(J)Lmt4;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_1
.end method

.method public final m(J)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lqt4;->d(J)Lnt4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lnt4;->e:Z

    .line 7
    .line 8
    iget-object v1, v0, Lnt4;->d:Lgc2;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, v0, Lnt4;->d:Lgc2;

    .line 17
    .line 18
    :cond_0
    new-instance v1, Ltud;

    .line 19
    .line 20
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lmwb;

    .line 24
    .line 25
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-wide v3, v0, Lnt4;->a:J

    .line 29
    .line 30
    iput-wide v3, v2, Lmwb;->gift_id:J

    .line 31
    .line 32
    iput-object v2, v1, Ltud;->auction:Llwb;

    .line 33
    .line 34
    iget-object v0, v0, Lnt4;->b:Lmt4;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lmt4;->f()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    const v0, 0x7fffffff

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, v0, Lmt4;->f:Lwec;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget v0, v0, Lwec;->version:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v0, v2

    .line 57
    :goto_0
    iput v0, v1, Ltud;->version:I

    .line 58
    .line 59
    invoke-virtual {p0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v3, Lhc;

    .line 64
    .line 65
    invoke-direct {v3, v2}, Lhc;-><init>(B)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lg00;

    .line 69
    .line 70
    const/4 v4, 0x2

    .line 71
    invoke-direct {v2, p0, p1, p2, v4}, Lg00;-><init>(Ljava/lang/Object;JB)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final n(JLpt4;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqt4;->a:Lue4;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lue4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/HashMap;

    .line 10
    .line 11
    monitor-enter v2

    .line 12
    :try_start_0
    iget-object v3, v0, Lue4;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, La79;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3, p3}, La79;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, La79;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    iget-object p3, v0, Lue4;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p3, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {p3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object p3, v0, Lue4;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p3, La79;

    .line 43
    .line 44
    iput-object p3, v3, La79;->h:La79;

    .line 45
    .line 46
    iput-object v3, v0, Lue4;->b:Ljava/lang/Object;

    .line 47
    .line 48
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    iget-object p3, p0, Lqt4;->b:Landroid/util/LongSparseArray;

    .line 50
    .line 51
    invoke-virtual {p3, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Lnt4;

    .line 56
    .line 57
    if-eqz p3, :cond_1

    .line 58
    .line 59
    iget-object p0, p0, Lqt4;->a:Lue4;

    .line 60
    .line 61
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Lue4;->a0(Ljava/lang/Long;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    iput-boolean p0, p3, Lnt4;->e:Z

    .line 70
    .line 71
    iget-object p0, p3, Lnt4;->d:Lgc2;

    .line 72
    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    iput-object p0, p3, Lnt4;->d:Lgc2;

    .line 80
    .line 81
    :cond_1
    return-void

    .line 82
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto :goto_0
.end method

.method public final o()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "lastGiftAuctionTimeUpdate"

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lqt4;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lqt4;->b:Landroid/util/LongSparseArray;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    move v4, v3

    .line 39
    :goto_0
    if-ge v4, v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lnt4;

    .line 46
    .line 47
    iget-object v6, v5, Lnt4;->b:Lmt4;

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    invoke-virtual {v6}, Lmt4;->f()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_1

    .line 56
    .line 57
    iget-object v5, v5, Lnt4;->b:Lmt4;

    .line 58
    .line 59
    iget-object v6, v5, Lmt4;->e:Lzec;

    .line 60
    .line 61
    iget-wide v6, v6, Lzec;->bid_amount:J

    .line 62
    .line 63
    const-wide/16 v8, 0x0

    .line 64
    .line 65
    cmp-long v6, v6, v8

    .line 66
    .line 67
    if-lez v6, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    new-instance v1, Lmn;

    .line 76
    .line 77
    const/4 v2, 0x5

    .line 78
    invoke-direct {v1, v2}, Lmn;-><init>(B)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v0, v1}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lqt4;->f:La79;

    .line 89
    .line 90
    invoke-virtual {v1}, La79;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lot4;

    .line 105
    .line 106
    invoke-interface {v2, v0}, Lot4;->c(Ljava/util/ArrayList;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iget p0, p0, Lyd0;->currentAccount:I

    .line 111
    .line 112
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    sget v0, Lxm7;->X3:I

    .line 117
    .line 118
    new-array v1, v3, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
