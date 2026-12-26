.class public final Lxl5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Low9;


# instance fields
.field public final a:Lnd;

.field public final b:Lnd;

.field public c:J


# direct methods
.method public constructor <init>(J[J[J)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p3

    .line 5
    array-length v1, p4

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    move v0, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    invoke-static {v0}, Lyqe;->f(Z)V

    .line 14
    .line 15
    .line 16
    array-length v0, p4

    .line 17
    const/16 v1, 0xb

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    aget-wide v4, p4, v2

    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    cmp-long v2, v4, v6

    .line 26
    .line 27
    if-lez v2, :cond_1

    .line 28
    .line 29
    new-instance v2, Lnd;

    .line 30
    .line 31
    add-int/2addr v0, v3

    .line 32
    invoke-direct {v2, v0, v1}, Lnd;-><init>(IB)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lxl5;->a:Lnd;

    .line 36
    .line 37
    new-instance v3, Lnd;

    .line 38
    .line 39
    invoke-direct {v3, v0, v1}, Lnd;-><init>(IB)V

    .line 40
    .line 41
    .line 42
    iput-object v3, p0, Lxl5;->b:Lnd;

    .line 43
    .line 44
    invoke-virtual {v2, v6, v7}, Lnd;->Y(J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v6, v7}, Lnd;->Y(J)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v2, Lnd;

    .line 52
    .line 53
    invoke-direct {v2, v0, v1}, Lnd;-><init>(IB)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lxl5;->a:Lnd;

    .line 57
    .line 58
    new-instance v3, Lnd;

    .line 59
    .line 60
    invoke-direct {v3, v0, v1}, Lnd;-><init>(IB)V

    .line 61
    .line 62
    .line 63
    iput-object v3, p0, Lxl5;->b:Lnd;

    .line 64
    .line 65
    :goto_1
    invoke-virtual {v2, p3}, Lnd;->Z([J)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p4}, Lnd;->Z([J)V

    .line 69
    .line 70
    .line 71
    iput-wide p1, p0, Lxl5;->c:J

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxl5;->b:Lnd;

    .line 2
    .line 3
    iget p0, p0, Lnd;->b:I

    .line 4
    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f(J)Lnw9;
    .locals 7

    .line 1
    iget-object v0, p0, Lxl5;->b:Lnd;

    .line 2
    .line 3
    iget v1, v0, Lnd;->b:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance p0, Lnw9;

    .line 8
    .line 9
    sget-object p1, Lqw9;->c:Lqw9;

    .line 10
    .line 11
    invoke-direct {p0, p1, p1}, Lnw9;-><init>(Lqw9;Lqw9;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {v0, p1, p2}, Lm8c;->c(Lnd;J)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Lqw9;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lnd;->i0(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    iget-object p0, p0, Lxl5;->a:Lnd;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lnd;->i0(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-direct {v2, v3, v4, v5, v6}, Lqw9;-><init>(JJ)V

    .line 32
    .line 33
    .line 34
    cmp-long p1, v3, p1

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget p1, v0, Lnd;->b:I

    .line 39
    .line 40
    add-int/lit8 p1, p1, -0x1

    .line 41
    .line 42
    if-eq v1, p1, :cond_1

    .line 43
    .line 44
    new-instance p1, Lqw9;

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lnd;->i0(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-virtual {p0, v1}, Lnd;->i0(I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-direct {p1, v3, v4, v0, v1}, Lqw9;-><init>(JJ)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Lnw9;

    .line 60
    .line 61
    invoke-direct {p0, v2, p1}, Lnw9;-><init>(Lqw9;Lqw9;)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_1
    new-instance p0, Lnw9;

    .line 66
    .line 67
    invoke-direct {p0, v2, v2}, Lnw9;-><init>(Lqw9;Lqw9;)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lxl5;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i(JJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxl5;->b:Lnd;

    .line 2
    .line 3
    iget v1, v0, Lnd;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lxl5;->a:Lnd;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    cmp-long v3, p1, v1

    .line 12
    .line 13
    if-lez v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Lnd;->Y(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lnd;->Y(J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, p3, p4}, Lnd;->Y(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lnd;->Y(J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
