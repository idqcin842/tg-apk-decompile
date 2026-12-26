.class public final Lmd7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:Z


# virtual methods
.method public final a(FFFF)V
    .locals 2

    .line 1
    iput p1, p0, Lmd7;->a:F

    .line 2
    .line 3
    iput p3, p0, Lmd7;->d:F

    .line 4
    .line 5
    sub-float v0, p3, p4

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    sub-float p2, p1, p2

    .line 21
    .line 22
    iput p2, p0, Lmd7;->b:F

    .line 23
    .line 24
    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lmd7;->c:F

    .line 29
    .line 30
    iget p1, p0, Lmd7;->b:F

    .line 31
    .line 32
    const/high16 p2, 0x3f000000    # 0.5f

    .line 33
    .line 34
    add-float/2addr p4, p2

    .line 35
    cmpg-float p1, p1, p4

    .line 36
    .line 37
    if-gtz p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    iput-boolean p1, p0, Lmd7;->f:Z

    .line 43
    .line 44
    iput v1, p0, Lmd7;->e:F

    .line 45
    .line 46
    return-void
.end method

.method public final b()F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmd7;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lmd7;->c:F

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget v0, p0, Lmd7;->b:F

    .line 9
    .line 10
    iget v1, p0, Lmd7;->c:F

    .line 11
    .line 12
    sub-float/2addr v1, v0

    .line 13
    iget p0, p0, Lmd7;->e:F

    .line 14
    .line 15
    mul-float/2addr v1, p0

    .line 16
    add-float/2addr v1, v0

    .line 17
    return v1
.end method
