.class public final Les1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lrn1;

.field public b:I

.field public c:J

.field public d:I

.field public e:Z


# virtual methods
.method public final a(Lw07;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lw07;->f1()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Les1;->b:I

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Les1;->c:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lw07;->d1()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-wide p0, p0, Les1;->c:J

    .line 24
    .line 25
    cmp-long p0, v0, p0

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final b(IJ)Z
    .locals 4

    .line 1
    iget v0, p0, Les1;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    iget-wide v2, p0, Les1;->c:J

    .line 7
    .line 8
    cmp-long v0, v2, p2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iput p1, p0, Les1;->b:I

    .line 14
    .line 15
    iput-wide p2, p0, Les1;->c:J

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iput-boolean v1, p0, Les1;->e:Z

    .line 20
    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0
.end method
