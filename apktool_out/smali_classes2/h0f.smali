.class public final Lh0f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:F

.field public b:F

.field public c:J

.field public d:J

.field public e:S

.field public f:Lb03;


# virtual methods
.method public final a(J)Z
    .locals 4

    .line 1
    iget-short v0, p0, Lh0f;->e:S

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    iget-wide v2, p0, Lh0f;->c:J

    .line 11
    .line 12
    sub-long/2addr p1, v2

    .line 13
    iget-wide v2, p0, Lh0f;->d:J

    .line 14
    .line 15
    add-long/2addr v2, v0

    .line 16
    cmp-long p0, p1, v2

    .line 17
    .line 18
    if-gez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final b(F)V
    .locals 0

    .line 1
    iput p1, p0, Lh0f;->b:F

    .line 2
    .line 3
    iput p1, p0, Lh0f;->a:F

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-short p1, p0, Lh0f;->e:S

    .line 7
    .line 8
    return-void
.end method

.method public final c(JFJJLb03;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lh0f;->d(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lh0f;->a:F

    .line 6
    .line 7
    iput p3, p0, Lh0f;->b:F

    .line 8
    .line 9
    iput-wide p1, p0, Lh0f;->c:J

    .line 10
    .line 11
    iput-wide p4, p0, Lh0f;->d:J

    .line 12
    .line 13
    long-to-int p1, p6

    .line 14
    iput-short p1, p0, Lh0f;->e:S

    .line 15
    .line 16
    iput-object p8, p0, Lh0f;->f:Lb03;

    .line 17
    .line 18
    return-void
.end method

.method public final d(J)F
    .locals 6

    .line 1
    iget-short v0, p0, Lh0f;->e:S

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-gtz v4, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lh0f;->b:F

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    iget-wide v4, p0, Lh0f;->c:J

    .line 14
    .line 15
    sub-long/2addr p1, v4

    .line 16
    iget-wide v4, p0, Lh0f;->d:J

    .line 17
    .line 18
    sub-long/2addr p1, v4

    .line 19
    cmp-long v2, p1, v2

    .line 20
    .line 21
    if-gtz v2, :cond_1

    .line 22
    .line 23
    iget p0, p0, Lh0f;->a:F

    .line 24
    .line 25
    return p0

    .line 26
    :cond_1
    cmp-long v2, p1, v0

    .line 27
    .line 28
    if-ltz v2, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-short p1, p0, Lh0f;->e:S

    .line 32
    .line 33
    iget p0, p0, Lh0f;->b:F

    .line 34
    .line 35
    return p0

    .line 36
    :cond_2
    iget v2, p0, Lh0f;->a:F

    .line 37
    .line 38
    iget v3, p0, Lh0f;->b:F

    .line 39
    .line 40
    sub-float/2addr v3, v2

    .line 41
    iget-object p0, p0, Lh0f;->f:Lb03;

    .line 42
    .line 43
    long-to-float p1, p1

    .line 44
    long-to-float p2, v0

    .line 45
    div-float/2addr p1, p2

    .line 46
    invoke-virtual {p0, p1}, Lb03;->getInterpolation(F)F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    mul-float/2addr p0, v3

    .line 51
    add-float/2addr p0, v2

    .line 52
    return p0
.end method
