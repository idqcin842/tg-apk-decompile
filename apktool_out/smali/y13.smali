.class public final Ly13;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lq66;


# instance fields
.field public final synthetic a:Lb23;


# direct methods
.method public synthetic constructor <init>(Lb23;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly13;->a:Lb23;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Lt66;JJ)V
    .locals 6

    .line 1
    check-cast p1, Lxv7;

    .line 2
    .line 3
    iget-object p0, p0, Ly13;->a:Lb23;

    .line 4
    .line 5
    new-instance v0, Ln66;

    .line 6
    .line 7
    iget-wide v1, p1, Lxv7;->a:J

    .line 8
    .line 9
    iget-object v3, p1, Lxv7;->b:Le33;

    .line 10
    .line 11
    move-wide v4, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ln66;-><init>(JLe33;J)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p1, Lxv7;->d:Liya;

    .line 16
    .line 17
    iget-object p3, p2, Liya;->c:Landroid/net/Uri;

    .line 18
    .line 19
    iput-object p3, v0, Ln66;->d:Landroid/net/Uri;

    .line 20
    .line 21
    iget-object p3, p2, Liya;->d:Ljava/util/Map;

    .line 22
    .line 23
    iput-object p3, v0, Ln66;->e:Ljava/util/Map;

    .line 24
    .line 25
    iput-wide p4, v0, Ln66;->f:J

    .line 26
    .line 27
    iget-wide p2, p2, Liya;->b:J

    .line 28
    .line 29
    iput-wide p2, v0, Ln66;->g:J

    .line 30
    .line 31
    new-instance p2, Lo66;

    .line 32
    .line 33
    invoke-direct {p2, v0}, Lo66;-><init>(Ln66;)V

    .line 34
    .line 35
    .line 36
    iget-object p3, p0, Lb23;->n:Lcc5;

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p3, p0, Lb23;->r:Lvp;

    .line 42
    .line 43
    iget-byte p4, p1, Lxv7;->c:B

    .line 44
    .line 45
    invoke-virtual {p3, p2, p4}, Lvp;->p(Lo66;I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lxv7;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    sub-long/2addr p1, v4

    .line 57
    iput-wide p1, p0, Lb23;->N:J

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    invoke-virtual {p0, p1}, Lb23;->z(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final U(Lt66;JJI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Ly13;->a:Lb23;

    .line 2
    .line 3
    sget-object v0, Lxdd;->b:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    sget-boolean v1, Lxdd;->c:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-wide v1, Lxdd;->d:J

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iput-wide v1, p0, Lb23;->N:J

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v0}, Lb23;->z(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1
.end method

.method public final l0(Lt66;JJLjava/io/IOException;I)Lr66;
    .locals 6

    .line 1
    check-cast p1, Lxv7;

    .line 2
    .line 3
    iget-object p0, p0, Ly13;->a:Lb23;

    .line 4
    .line 5
    iget-object p7, p0, Lb23;->r:Lvp;

    .line 6
    .line 7
    new-instance v0, Ln66;

    .line 8
    .line 9
    iget-wide v1, p1, Lxv7;->a:J

    .line 10
    .line 11
    iget-object v3, p1, Lxv7;->b:Le33;

    .line 12
    .line 13
    move-wide v4, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Ln66;-><init>(JLe33;J)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p1, Lxv7;->d:Liya;

    .line 18
    .line 19
    iget-object p3, p2, Liya;->c:Landroid/net/Uri;

    .line 20
    .line 21
    iput-object p3, v0, Ln66;->d:Landroid/net/Uri;

    .line 22
    .line 23
    iget-object p3, p2, Liya;->d:Ljava/util/Map;

    .line 24
    .line 25
    iput-object p3, v0, Ln66;->e:Ljava/util/Map;

    .line 26
    .line 27
    iput-wide p4, v0, Ln66;->f:J

    .line 28
    .line 29
    iget-wide p2, p2, Liya;->b:J

    .line 30
    .line 31
    iput-wide p2, v0, Ln66;->g:J

    .line 32
    .line 33
    new-instance p2, Lo66;

    .line 34
    .line 35
    invoke-direct {p2, v0}, Lo66;-><init>(Ln66;)V

    .line 36
    .line 37
    .line 38
    iget-byte p1, p1, Lxv7;->c:B

    .line 39
    .line 40
    const/4 p3, 0x1

    .line 41
    invoke-virtual {p7, p2, p1, p6, p3}, Lvp;->s(Lo66;ILjava/io/IOException;Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lb23;->n:Lcc5;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p6}, Lb23;->y(Ljava/io/IOException;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lot6;->s:Lr66;

    .line 53
    .line 54
    return-object p0
.end method

.method public final r(Lt66;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Lxv7;

    .line 2
    .line 3
    iget-object p0, p0, Ly13;->a:Lb23;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p5}, Lb23;->x(Lxv7;JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
