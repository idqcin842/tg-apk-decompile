.class public final Lyl5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltw9;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:Lxl5;


# direct methods
.method public constructor <init>(JJJ)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxl5;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v2, v1, [J

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-wide p3, v2, v3

    .line 11
    .line 12
    new-array v1, v1, [J

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    aput-wide v4, v1, v3

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, v2, v1}, Lxl5;-><init>(J[J[J)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lyl5;->d:Lxl5;

    .line 22
    .line 23
    iput-wide p3, p0, Lyl5;->a:J

    .line 24
    .line 25
    iput-wide p5, p0, Lyl5;->b:J

    .line 26
    .line 27
    sub-long/2addr p5, p3

    .line 28
    invoke-static {p5, p6, p1, p2}, Lcpe;->a(JJ)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lyl5;->c:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lyl5;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b(J)J
    .locals 2

    .line 1
    iget-object p0, p0, Lyl5;->d:Lxl5;

    .line 2
    .line 3
    iget-object v0, p0, Lxl5;->b:Lnd;

    .line 4
    .line 5
    iget v1, v0, Lnd;->b:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    return-wide p0

    .line 15
    :cond_0
    iget-object p0, p0, Lxl5;->a:Lnd;

    .line 16
    .line 17
    invoke-static {p0, p1, p2}, Lm8c;->c(Lnd;J)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {v0, p0}, Lnd;->i0(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    return-wide p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lyl5;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyl5;->d:Lxl5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxl5;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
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
    .locals 0

    .line 1
    iget-object p0, p0, Lyl5;->d:Lxl5;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lxl5;->f(J)Lnw9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lyl5;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object p0, p0, Lyl5;->d:Lxl5;

    .line 2
    .line 3
    iget-wide v0, p0, Lxl5;->c:J

    .line 4
    .line 5
    return-wide v0
.end method
