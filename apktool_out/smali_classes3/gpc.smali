.class public final Lgpc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgpc;->b:F

    .line 5
    .line 6
    iput p1, p0, Lgpc;->a:F

    .line 7
    .line 8
    iput p2, p0, Lgpc;->d:F

    .line 9
    .line 10
    iput p3, p0, Lgpc;->e:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    .line 1
    iput p1, p0, Lgpc;->b:F

    .line 2
    .line 3
    iput p1, p0, Lgpc;->a:F

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lgpc;->c:F

    .line 7
    .line 8
    return-void
.end method

.method public final b(F)Z
    .locals 6

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    iget v1, p0, Lgpc;->e:F

    .line 4
    .line 5
    mul-float/2addr v1, v0

    .line 6
    iget v0, p0, Lgpc;->d:F

    .line 7
    .line 8
    float-to-double v2, v0

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    double-to-float v0, v2

    .line 14
    mul-float/2addr v1, v0

    .line 15
    :goto_0
    const/4 v0, 0x0

    .line 16
    cmpl-float v0, p1, v0

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    const v0, 0x3b088889

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v2, p0, Lgpc;->c:F

    .line 28
    .line 29
    iget v3, p0, Lgpc;->d:F

    .line 30
    .line 31
    neg-float v3, v3

    .line 32
    iget v4, p0, Lgpc;->a:F

    .line 33
    .line 34
    iget v5, p0, Lgpc;->b:F

    .line 35
    .line 36
    sub-float v5, v4, v5

    .line 37
    .line 38
    mul-float/2addr v5, v3

    .line 39
    mul-float v3, v1, v2

    .line 40
    .line 41
    sub-float/2addr v5, v3

    .line 42
    mul-float/2addr v5, v0

    .line 43
    add-float/2addr v5, v2

    .line 44
    iput v5, p0, Lgpc;->c:F

    .line 45
    .line 46
    mul-float/2addr v5, v0

    .line 47
    add-float/2addr v5, v4

    .line 48
    iput v5, p0, Lgpc;->a:F

    .line 49
    .line 50
    sub-float/2addr p1, v0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget p1, p0, Lgpc;->a:F

    .line 53
    .line 54
    iget v0, p0, Lgpc;->b:F

    .line 55
    .line 56
    sub-float/2addr p1, v0

    .line 57
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const v0, 0x3b03126f    # 0.002f

    .line 62
    .line 63
    .line 64
    cmpl-float p1, p1, v0

    .line 65
    .line 66
    if-gtz p1, :cond_1

    .line 67
    .line 68
    iget p1, p0, Lgpc;->c:F

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const v0, 0x3ca3d70a    # 0.02f

    .line 75
    .line 76
    .line 77
    cmpl-float p1, p1, v0

    .line 78
    .line 79
    if-gtz p1, :cond_1

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/4 p1, 0x1

    .line 84
    :goto_1
    if-nez p1, :cond_2

    .line 85
    .line 86
    iget v0, p0, Lgpc;->b:F

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lgpc;->a(F)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return p1
.end method
