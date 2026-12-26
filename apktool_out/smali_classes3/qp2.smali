.class public final Lqp2;
.super Lgp2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public d:J

.field public e:J

.field public f:J


# virtual methods
.method public final u(Lup2;)Lrp2;
    .locals 10

    .line 1
    iget-wide v0, p0, Lqp2;->d:J

    .line 2
    .line 3
    iget-wide v2, p0, Lqp2;->e:J

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-ltz v2, :cond_0

    .line 8
    .line 9
    iget-wide v2, p0, Lqp2;->f:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-gtz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v2, v0}, Lgp2;->r(ZLjava/lang/Number;)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, Lqp2;->d:J

    .line 26
    .line 27
    new-instance v2, Lrp2;

    .line 28
    .line 29
    invoke-virtual {p0}, Lgp2;->s()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Lpp2;

    .line 34
    .line 35
    invoke-direct {v4, v0, v1}, Lpp2;-><init>(J)V

    .line 36
    .line 37
    .line 38
    iget-wide v5, p0, Lqp2;->e:J

    .line 39
    .line 40
    iget-wide v7, p0, Lqp2;->f:J

    .line 41
    .line 42
    iget v9, p0, Lgp2;->a:I

    .line 43
    .line 44
    invoke-direct/range {v2 .. v9}, Lae6;-><init>(Ljava/lang/String;Ljava/util/function/LongSupplier;JJI)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1, v2}, Lgp2;->q(Lup2;Ljp2;)V

    .line 48
    .line 49
    .line 50
    return-object v2
.end method

.method public final v()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lqp2;->e:J

    .line 4
    .line 5
    const-wide v0, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iput-wide v0, p0, Lqp2;->f:J

    .line 11
    .line 12
    return-void
.end method
