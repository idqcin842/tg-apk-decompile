.class public final Ll4e;
.super Ljo2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public d:Lyle;

.field public e:Lsg7;

.field public f:Luo4;

.field public final h:Lnx4;


# direct methods
.method public constructor <init>(Lnx4;Lgze;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljo2;-><init>(Lgze;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll4e;->h:Lnx4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final V()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll4e;->d:Lyle;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljo2;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lgze;

    .line 9
    .line 10
    iget-object p0, p0, Ll4e;->d:Lyle;

    .line 11
    .line 12
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lia3;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v1, p0, v2}, Lia3;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    invoke-virtual {v0, v1, p0}, Lgze;->f(Lfze;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final declared-synchronized e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ll4e;->d:Lyle;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lyle;->H0()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Ljo2;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object p0, p0, Ll4e;->d:Lyle;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lyle;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return v0

    .line 17
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_0
.end method

.method public final j(IJ)V
    .locals 7

    .line 1
    iget-object v3, p0, Ll4e;->f:Luo4;

    .line 2
    .line 3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll4e;->e:Lsg7;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ljo2;->a:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, Lgze;

    .line 15
    .line 16
    new-instance v0, Lk4e;

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    move v2, p1

    .line 20
    move-wide v4, p2

    .line 21
    invoke-direct/range {v0 .. v5}, Lk4e;-><init>(Ll4e;ILuo4;J)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    invoke-virtual {v6, v0, p0}, Lgze;->f(Lfze;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final l0(Lux4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljo2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgze;

    .line 4
    .line 5
    new-instance v1, Lrb1;

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lrb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-virtual {v0, v1, p0}, Lgze;->f(Lfze;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final n(Luo4;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll4e;->f:Luo4;

    .line 2
    .line 3
    return-void
.end method

.method public final p(Lsg7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll4e;->e:Lsg7;

    .line 2
    .line 3
    return-void
.end method

.method public final q(Lc93;)V
    .locals 3

    .line 1
    new-instance v0, Lyle;

    .line 2
    .line 3
    iget-object v1, p0, Ljo2;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lgze;

    .line 6
    .line 7
    iget-object v2, p0, Ll4e;->h:Lnx4;

    .line 8
    .line 9
    invoke-direct {v0, v2, p1, v1}, Lyle;-><init>(Lnx4;Ltx4;Lgze;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ll4e;->d:Lyle;

    .line 13
    .line 14
    return-void
.end method
