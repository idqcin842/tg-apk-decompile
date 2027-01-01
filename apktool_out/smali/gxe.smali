.class public final Lgxe;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lwx9;


# instance fields
.field public final a:[J

.field public final b:[J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:I


# direct methods
.method public constructor <init>([J[JJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgxe;->a:[J

    .line 5
    .line 6
    iput-object p2, p0, Lgxe;->b:[J

    .line 7
    .line 8
    iput-wide p3, p0, Lgxe;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lgxe;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Lgxe;->e:J

    .line 13
    .line 14
    sub-long/2addr p7, p5

    .line 15
    invoke-static {p7, p8, p3, p4}, Lffh;->a(JJ)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lgxe;->f:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lgxe;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lgxe;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lgxe;->b:[J

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, p2, v1}, Ljwe;->f([JJZ)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p0, p0, Lgxe;->a:[J

    .line 9
    .line 10
    aget-wide p1, p0, p1

    .line 11
    .line 12
    return-wide p1
.end method

.method public final f(J)Lqx9;
    .locals 8

    .line 1
    iget-object v0, p0, Lgxe;->a:[J

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, p2, v1}, Ljwe;->f([JJZ)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    new-instance v3, Ltx9;

    .line 9
    .line 10
    aget-wide v4, v0, v2

    .line 11
    .line 12
    iget-object p0, p0, Lgxe;->b:[J

    .line 13
    .line 14
    aget-wide v6, p0, v2

    .line 15
    .line 16
    invoke-direct {v3, v4, v5, v6, v7}, Ltx9;-><init>(JJ)V

    .line 17
    .line 18
    .line 19
    cmp-long p1, v4, p1

    .line 20
    .line 21
    if-gez p1, :cond_0

    .line 22
    .line 23
    array-length p1, v0

    .line 24
    sub-int/2addr p1, v1

    .line 25
    if-eq v2, p1, :cond_0

    .line 26
    .line 27
    new-instance p1, Ltx9;

    .line 28
    .line 29
    add-int/2addr v2, v1

    .line 30
    aget-wide v4, v0, v2

    .line 31
    .line 32
    aget-wide v0, p0, v2

    .line 33
    .line 34
    invoke-direct {p1, v4, v5, v0, v1}, Ltx9;-><init>(JJ)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lqx9;

    .line 38
    .line 39
    invoke-direct {p0, v3, p1}, Lqx9;-><init>(Ltx9;Ltx9;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    new-instance p0, Lqx9;

    .line 44
    .line 45
    invoke-direct {p0, v3, v3}, Lqx9;-><init>(Ltx9;Ltx9;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lgxe;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lgxe;->c:J

    .line 2
    .line 3
    return-wide v0
.end method
