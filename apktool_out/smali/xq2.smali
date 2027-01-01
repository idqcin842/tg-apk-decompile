.class public final Lxq2;
.super Lwq2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lwx9;


# instance fields
.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(JJIIZZJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lwq2;-><init>(JJIIZZ)V

    .line 2
    .line 3
    .line 4
    iput-wide p9, p0, Lxq2;->i:J

    .line 5
    .line 6
    const-wide/16 p3, -0x1

    .line 7
    .line 8
    cmp-long p5, p1, p3

    .line 9
    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    move-wide p1, p3

    .line 13
    :cond_0
    iput-wide p1, p0, Lxq2;->j:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lxq2;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lwq2;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e(J)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lwq2;->b:J

    .line 4
    .line 5
    sub-long/2addr p1, v2

    .line 6
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const/4 v0, 0x3

    .line 11
    shl-long/2addr p1, v0

    .line 12
    const-wide/32 v0, 0xf4240

    .line 13
    .line 14
    .line 15
    mul-long/2addr p1, v0

    .line 16
    iget p0, p0, Lwq2;->e:I

    .line 17
    .line 18
    int-to-long v0, p0

    .line 19
    div-long/2addr p1, v0

    .line 20
    return-wide p1
.end method

.method public final f(J)Lqx9;
    .locals 8

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iget-wide v2, p0, Lxq2;->i:J

    .line 7
    .line 8
    cmp-long v0, v2, v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    cmp-long v0, p1, v2

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    const-wide/16 v0, -0x1

    .line 17
    .line 18
    iget-wide v4, p0, Lxq2;->j:J

    .line 19
    .line 20
    cmp-long v0, v4, v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget p1, p0, Lwq2;->c:I

    .line 25
    .line 26
    int-to-long p1, p1

    .line 27
    sub-long/2addr v4, p1

    .line 28
    iget-wide v0, p0, Lwq2;->b:J

    .line 29
    .line 30
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    add-long/2addr p1, v0

    .line 35
    sub-long/2addr p1, v0

    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    const/4 v6, 0x3

    .line 43
    shl-long/2addr p1, v6

    .line 44
    const-wide/32 v6, 0xf4240

    .line 45
    .line 46
    .line 47
    mul-long/2addr p1, v6

    .line 48
    iget p0, p0, Lwq2;->e:I

    .line 49
    .line 50
    int-to-long v6, p0

    .line 51
    div-long/2addr p1, v6

    .line 52
    new-instance p0, Lqx9;

    .line 53
    .line 54
    new-instance v6, Ltx9;

    .line 55
    .line 56
    sub-long/2addr v2, p1

    .line 57
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    invoke-direct {v6, p1, p2, v4, v5}, Ltx9;-><init>(JJ)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v6, v6}, Lqx9;-><init>(Ltx9;Ltx9;)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_0
    invoke-super {p0, p1, p2}, Lwq2;->f(J)Lqx9;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lwq2;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final h()J
    .locals 4

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iget-wide v2, p0, Lxq2;->i:J

    .line 7
    .line 8
    cmp-long v0, v2, v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-wide v2

    .line 13
    :cond_0
    iget-wide v0, p0, Lwq2;->f:J

    .line 14
    .line 15
    return-wide v0
.end method
