.class public final Lwl;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:D

.field public final synthetic c:D

.field public final synthetic d:D


# direct methods
.method public constructor <init>(DDDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lwl;->a:D

    .line 5
    .line 6
    iput-wide p3, p0, Lwl;->b:D

    .line 7
    .line 8
    iput-wide p5, p0, Lwl;->c:D

    .line 9
    .line 10
    iput-wide p7, p0, Lwl;->d:D

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 11

    .line 1
    iget-wide v0, p0, Lwl;->a:D

    .line 2
    .line 3
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    cmpg-double v4, v0, v2

    .line 6
    .line 7
    iget-wide v5, p0, Lwl;->d:D

    .line 8
    .line 9
    iget-wide v7, p0, Lwl;->b:D

    .line 10
    .line 11
    if-gez v4, :cond_0

    .line 12
    .line 13
    neg-float v4, p1

    .line 14
    float-to-double v9, v4

    .line 15
    mul-double/2addr v9, v0

    .line 16
    mul-double/2addr v9, v7

    .line 17
    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    float-to-double v7, p1

    .line 22
    iget-wide p0, p0, Lwl;->c:D

    .line 23
    .line 24
    mul-double/2addr p0, v7

    .line 25
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    mul-double/2addr v7, v2

    .line 30
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    mul-double/2addr p0, v5

    .line 35
    add-double/2addr p0, v7

    .line 36
    mul-double/2addr p0, v0

    .line 37
    :goto_0
    sub-double/2addr v2, p0

    .line 38
    double-to-float p0, v2

    .line 39
    return p0

    .line 40
    :cond_0
    float-to-double v0, p1

    .line 41
    mul-double/2addr v5, v0

    .line 42
    add-double/2addr v5, v2

    .line 43
    neg-float p0, p1

    .line 44
    float-to-double p0, p0

    .line 45
    mul-double/2addr p0, v7

    .line 46
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    mul-double/2addr p0, v5

    .line 51
    goto :goto_0
.end method
