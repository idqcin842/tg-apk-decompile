.class public abstract Lhe0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lhe8;


# instance fields
.field public E:Z

.field public F:Z

.field public G:Ldob;

.field public H:Luv6;

.field public I:J

.field public J:La93;

.field public final a:Ljava/lang/Object;

.field public final b:B

.field public final c:Lnt6;

.field public d:Lr79;

.field public e:I

.field public f:Lee8;

.field public h:Ledb;

.field public n:B

.field public r:Lmq9;

.field public s:[Luj4;

.field public w:J

.field public x:J

.field public y:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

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
    iput-object v0, p0, Lhe0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iput-byte p1, p0, Lhe0;->b:B

    .line 12
    .line 13
    new-instance p1, Lnt6;

    .line 14
    .line 15
    const/16 v0, 0x1c

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p1, v0, v1}, Lnt6;-><init>(BZ)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lhe0;->c:Lnt6;

    .line 22
    .line 23
    const-wide/high16 v0, -0x8000000000000000L

    .line 24
    .line 25
    iput-wide v0, p0, Lhe0;->y:J

    .line 26
    .line 27
    sget-object p1, Ldob;->a:Lznb;

    .line 28
    .line 29
    iput-object p1, p0, Lhe0;->G:Ldob;

    .line 30
    .line 31
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    iput-wide v0, p0, Lhe0;->I:J

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final A(Lnt6;Li53;I)I
    .locals 5

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lhe0;->r:Lmq9;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, p1, p2, p3}, Lmq9;->n(Lnt6;Li53;I)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const/4 v1, -0x4

    .line 18
    if-ne p3, v1, :cond_4

    .line 19
    .line 20
    invoke-virtual {p2}, Lux0;->isEndOfStream()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-wide/high16 p1, -0x8000000000000000L

    .line 29
    .line 30
    iput-wide p1, p0, Lhe0;->y:J

    .line 31
    .line 32
    :cond_1
    iget-boolean p0, p0, Lhe0;->E:Z

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    const/4 p0, -0x3

    .line 38
    return p0

    .line 39
    :cond_3
    iget-wide v1, p2, Li53;->e:J

    .line 40
    .line 41
    iget-wide v3, p0, Lhe0;->w:J

    .line 42
    .line 43
    add-long/2addr v1, v3

    .line 44
    iput-wide v1, p2, Li53;->e:J

    .line 45
    .line 46
    if-nez v0, :cond_5

    .line 47
    .line 48
    iget-wide p1, p0, Lhe0;->y:J

    .line 49
    .line 50
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    iput-wide p1, p0, Lhe0;->y:J

    .line 55
    .line 56
    return p3

    .line 57
    :cond_4
    const/4 p2, -0x5

    .line 58
    if-ne p3, p2, :cond_5

    .line 59
    .line 60
    iget-object p2, p1, Lnt6;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Luj4;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-wide v0, p2, Luj4;->y:J

    .line 68
    .line 69
    const-wide v2, 0x7fffffffffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    cmp-long v2, v0, v2

    .line 75
    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    invoke-virtual {p2}, Luj4;->a()Ltj4;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget-wide v2, p0, Lhe0;->w:J

    .line 83
    .line 84
    add-long/2addr v0, v2

    .line 85
    iput-wide v0, p2, Ltj4;->x:J

    .line 86
    .line 87
    new-instance p0, Luj4;

    .line 88
    .line 89
    invoke-direct {p0, p2}, Luj4;-><init>(Ltj4;)V

    .line 90
    .line 91
    .line 92
    iput-object p0, p1, Lnt6;->c:Ljava/lang/Object;

    .line 93
    .line 94
    :cond_5
    return p3
.end method

.method public abstract B(JJ)V
.end method

.method public final C([Luj4;Lmq9;JJLuv6;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lhe0;->E:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lyqe;->p(Z)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lhe0;->r:Lmq9;

    .line 9
    .line 10
    iput-object p7, p0, Lhe0;->H:Luv6;

    .line 11
    .line 12
    invoke-virtual {p0}, Lhe0;->J()V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lhe0;->y:J

    .line 16
    .line 17
    const-wide/high16 v2, -0x8000000000000000L

    .line 18
    .line 19
    cmp-long p2, v0, v2

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    iput-wide p3, p0, Lhe0;->y:J

    .line 24
    .line 25
    :cond_0
    iput-object p1, p0, Lhe0;->s:[Luj4;

    .line 26
    .line 27
    iput-wide p5, p0, Lhe0;->w:J

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    move-object v1, p1

    .line 31
    move-wide v2, p3

    .line 32
    move-wide v4, p5

    .line 33
    move-object v6, p7

    .line 34
    invoke-virtual/range {v0 .. v6}, Lhe0;->y([Luj4;JJLuv6;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final D(JZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lhe0;->E:Z

    .line 3
    .line 4
    iput-wide p1, p0, Lhe0;->x:J

    .line 5
    .line 6
    iput-wide p1, p0, Lhe0;->y:J

    .line 7
    .line 8
    if-nez p4, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lhe0;->F(J)I

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    const/4 p4, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p4, v0

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lhe0;->s(JZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public E(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final F(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lhe0;->r:Lmq9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lhe0;->w:J

    .line 7
    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Lmq9;->m(J)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public G(Luj4;)I
    .locals 0

    .line 1
    const-string p0, "application/x-camera-motion"

    .line 2
    .line 3
    iget-object p1, p1, Luj4;->t:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 p1, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x4

    .line 13
    invoke-static {p0, p1, p1, p1}, Lws6;->a(IIII)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-static {p1, p1, p1, p1}, Lws6;->a(IIII)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public H()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public I(J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final J()V
    .locals 6

    .line 1
    iget-object v0, p0, Lhe0;->G:Ldob;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldob;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lhe0;->H:Luv6;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v3, p0, Lhe0;->G:Ldob;

    .line 19
    .line 20
    iget-object v4, v0, Luv6;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ldob;->b(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, -0x1

    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    iput-wide v1, p0, Lhe0;->I:J

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v1, p0, Lhe0;->G:Ldob;

    .line 33
    .line 34
    new-instance v2, Laob;

    .line 35
    .line 36
    invoke-direct {v2}, Laob;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {v1, v3, v2, v5}, Ldob;->f(ILaob;Z)Laob;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-wide v1, v1, Laob;->d:J

    .line 45
    .line 46
    iput-wide v1, p0, Lhe0;->I:J

    .line 47
    .line 48
    iget v1, v0, Luv6;->b:I

    .line 49
    .line 50
    if-eq v1, v4, :cond_1

    .line 51
    .line 52
    sget-object v2, Lda;->c:Lda;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lda;->a(I)Lba;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v1, v1, Lba;->e:[J

    .line 59
    .line 60
    iget v0, v0, Luv6;->c:I

    .line 61
    .line 62
    aget-wide v0, v1, v0

    .line 63
    .line 64
    iput-wide v0, p0, Lhe0;->I:J

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget v0, v0, Luv6;->e:I

    .line 68
    .line 69
    if-eq v0, v4, :cond_2

    .line 70
    .line 71
    sget-object v1, Lda;->c:Lda;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lda;->a(I)Lba;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-wide/16 v0, 0x0

    .line 81
    .line 82
    iput-wide v0, p0, Lhe0;->I:J

    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :cond_3
    iput-wide v1, p0, Lhe0;->I:J

    .line 86
    .line 87
    return-void
.end method

.method public d(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Ljava/lang/Throwable;Luj4;ZI)Li14;
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-boolean v2, p0, Lhe0;->F:Z

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p0, Lhe0;->F:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p0, p2}, Lhe0;->G(Luj4;)I

    .line 13
    .line 14
    .line 15
    move-result v3
    :try_end_0
    .catch Li14; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    and-int/lit8 v3, v3, 0x7

    .line 17
    .line 18
    iput-boolean v2, p0, Lhe0;->F:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    iput-boolean v2, p0, Lhe0;->F:Z

    .line 23
    .line 24
    throw v0

    .line 25
    :catch_0
    iput-boolean v2, p0, Lhe0;->F:Z

    .line 26
    .line 27
    :cond_0
    move v3, v0

    .line 28
    :goto_0
    invoke-virtual {p0}, Lhe0;->l()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v5, p0, Lhe0;->e:I

    .line 33
    .line 34
    iget-object v8, p0, Lhe0;->H:Luv6;

    .line 35
    .line 36
    move v1, v0

    .line 37
    new-instance v0, Li14;

    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    move v7, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v7, v3

    .line 44
    :goto_1
    const/4 v1, 0x1

    .line 45
    move-object v2, p1

    .line 46
    move-object v6, p2

    .line 47
    move v9, p3

    .line 48
    move v3, p4

    .line 49
    invoke-direct/range {v0 .. v9}, Li14;-><init>(ILjava/lang/Throwable;ILjava/lang/String;ILuj4;ILuv6;Z)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public j(JJ)J
    .locals 0

    .line 1
    iget-byte p1, p0, Lhe0;->n:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-ne p1, p2, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lhe0;->o()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lhe0;->n()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    :cond_0
    const-wide/32 p0, 0xf4240

    .line 19
    .line 20
    .line 21
    return-wide p0

    .line 22
    :cond_1
    const-wide/16 p0, 0x2710

    .line 23
    .line 24
    return-wide p0
.end method

.method public k()Lfi6;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public l()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "CameraMotionRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lhe0;->y:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public n()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhe0;->m()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public o()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final p()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhe0;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lhe0;->E:Z

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lhe0;->r:Lmq9;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lmq9;->i()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public abstract q()V
.end method

.method public r(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract s(JZZ)V
.end method

.method public t()V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhe0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lhe0;->J:La93;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, La93;->g:Lv83;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_0
.end method

.method public v()V
    .locals 0

    .line 1
    return-void
.end method

.method public w()V
    .locals 0

    .line 1
    return-void
.end method

.method public x()V
    .locals 0

    .line 1
    return-void
.end method

.method public y([Luj4;JJLuv6;)V
    .locals 0

    .line 1
    return-void
.end method

.method public z()V
    .locals 0

    .line 1
    return-void
.end method
