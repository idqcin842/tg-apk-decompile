.class public final Lgg8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public d:Z


# direct methods
.method public constructor <init>(DDD)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-wide p1, p0, Lgg8;->a:D

    .line 16
    iput-wide p3, p0, Lgg8;->b:D

    .line 17
    iput-wide p5, p0, Lgg8;->c:D

    return-void
.end method

.method public constructor <init>(DDDI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lgg8;->a:D

    .line 5
    .line 6
    iput-wide p3, p0, Lgg8;->b:D

    .line 7
    .line 8
    iput-wide p5, p0, Lgg8;->c:D

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lgg8;->d:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lgg8;)F
    .locals 8

    .line 1
    iget-wide v0, p0, Lgg8;->a:D

    .line 2
    .line 3
    iget-wide v2, p1, Lgg8;->a:D

    .line 4
    .line 5
    sub-double/2addr v0, v2

    .line 6
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 7
    .line 8
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v4, p0, Lgg8;->b:D

    .line 13
    .line 14
    iget-wide v6, p1, Lgg8;->b:D

    .line 15
    .line 16
    sub-double/2addr v4, v6

    .line 17
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    add-double/2addr v4, v0

    .line 22
    iget-wide v0, p0, Lgg8;->c:D

    .line 23
    .line 24
    iget-wide p0, p1, Lgg8;->c:D

    .line 25
    .line 26
    sub-double/2addr v0, p0

    .line 27
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    add-double/2addr p0, v4

    .line 32
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    double-to-float p0, p0

    .line 37
    return p0
.end method

.method public final b(Lgg8;)Lgg8;
    .locals 9

    .line 1
    new-instance v0, Lgg8;

    .line 2
    .line 3
    iget-wide v1, p0, Lgg8;->a:D

    .line 4
    .line 5
    iget-wide v3, p1, Lgg8;->a:D

    .line 6
    .line 7
    add-double/2addr v1, v3

    .line 8
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 9
    .line 10
    mul-double/2addr v1, v3

    .line 11
    iget-wide v5, p0, Lgg8;->b:D

    .line 12
    .line 13
    iget-wide v7, p1, Lgg8;->b:D

    .line 14
    .line 15
    add-double/2addr v5, v7

    .line 16
    mul-double/2addr v5, v3

    .line 17
    iget-wide v7, p0, Lgg8;->c:D

    .line 18
    .line 19
    iget-wide p0, p1, Lgg8;->c:D

    .line 20
    .line 21
    add-double/2addr v7, p0

    .line 22
    mul-double/2addr v7, v3

    .line 23
    move-wide v3, v5

    .line 24
    move-wide v5, v7

    .line 25
    invoke-direct/range {v0 .. v6}, Lgg8;-><init>(DDD)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    if-ne p1, p0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, Lgg8;

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    return v0

    .line 14
    :cond_2
    check-cast p1, Lgg8;

    .line 15
    .line 16
    iget-wide v2, p0, Lgg8;->a:D

    .line 17
    .line 18
    iget-wide v4, p1, Lgg8;->a:D

    .line 19
    .line 20
    cmpl-double v2, v2, v4

    .line 21
    .line 22
    if-nez v2, :cond_3

    .line 23
    .line 24
    iget-wide v2, p0, Lgg8;->b:D

    .line 25
    .line 26
    iget-wide v4, p1, Lgg8;->b:D

    .line 27
    .line 28
    cmpl-double v2, v2, v4

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    iget-wide v2, p0, Lgg8;->c:D

    .line 33
    .line 34
    iget-wide p0, p1, Lgg8;->c:D

    .line 35
    .line 36
    cmpl-double p0, v2, p0

    .line 37
    .line 38
    if-nez p0, :cond_3

    .line 39
    .line 40
    return v1

    .line 41
    :cond_3
    return v0
.end method
