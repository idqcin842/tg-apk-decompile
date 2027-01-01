.class public final Lv14;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:D

.field public b:D

.field public c:D


# direct methods
.method public constructor <init>(D)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmpl-double v2, p1, v0

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const-wide v0, -0x4019d1bd0105c611L    # -0.6931471805599453

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    div-double/2addr v0, p1

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    :cond_0
    iput-wide v0, p0, Lv14;->a:D

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()D
    .locals 6

    .line 1
    iget-wide v0, p0, Lv14;->a:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpl-double v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    iget-wide v4, p0, Lv14;->c:D

    .line 10
    .line 11
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    sub-double/2addr v4, v0

    .line 18
    cmpl-double v0, v4, v2

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-wide v0, p0, Lv14;->b:D

    .line 23
    .line 24
    div-double/2addr v0, v4

    .line 25
    return-wide v0

    .line 26
    :cond_0
    iget-wide v0, p0, Lv14;->b:D

    .line 27
    .line 28
    return-wide v0
.end method

.method public final b(DD)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lv14;->a:D

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->pow(DD)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    sub-double/2addr v2, v0

    .line 10
    mul-double/2addr v2, p3

    .line 11
    iget-wide p3, p0, Lv14;->b:D

    .line 12
    .line 13
    mul-double/2addr v0, p3

    .line 14
    add-double/2addr v0, v2

    .line 15
    iput-wide v0, p0, Lv14;->b:D

    .line 16
    .line 17
    iget-wide p3, p0, Lv14;->c:D

    .line 18
    .line 19
    add-double/2addr p3, p1

    .line 20
    iput-wide p3, p0, Lv14;->c:D

    .line 21
    .line 22
    return-void
.end method
