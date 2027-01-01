.class public final Lvj6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:J

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# virtual methods
.method public final a()J
    .locals 7

    .line 1
    iget-wide v0, p0, Lvj6;->a:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    iget-object v4, p0, Lvj6;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lxf7;

    .line 18
    .line 19
    iget v5, v4, Lxf7;->g:I

    .line 20
    .line 21
    int-to-long v5, v5

    .line 22
    mul-long/2addr v0, v5

    .line 23
    iget v5, p0, Lvj6;->b:I

    .line 24
    .line 25
    const/4 v6, -0x1

    .line 26
    if-eq v5, v6, :cond_0

    .line 27
    .line 28
    iget p0, p0, Lvj6;->c:I

    .line 29
    .line 30
    if-eq p0, v6, :cond_0

    .line 31
    .line 32
    add-int/2addr v5, p0

    .line 33
    int-to-long v5, v5

    .line 34
    sub-long/2addr v0, v5

    .line 35
    :cond_0
    cmp-long p0, v0, v2

    .line 36
    .line 37
    if-lez p0, :cond_1

    .line 38
    .line 39
    const-wide/16 v2, 0x1

    .line 40
    .line 41
    sub-long/2addr v0, v2

    .line 42
    iget p0, v4, Lxf7;->d:I

    .line 43
    .line 44
    invoke-static {p0, v0, v1}, Ljwe;->e0(IJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    return-wide v0

    .line 49
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    return-wide v0
.end method
