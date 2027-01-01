.class public Lpka;
.super Lm36;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final q:Lb03;

.field public r:I

.field public s:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lm36;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lb03;->f:Lb03;

    .line 5
    .line 6
    iput-object p1, p0, Lpka;->q:Lb03;

    .line 7
    .line 8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput p1, p0, Lpka;->s:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Landroid/view/View;Lj69;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lm36;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lm36;->j(ILandroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lm36;->p()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, v1, p1}, Lpka;->k(ILandroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    mul-int v1, v0, v0

    .line 18
    .line 19
    mul-int v2, p1, p1

    .line 20
    .line 21
    add-int/2addr v2, v1

    .line 22
    int-to-double v1, v2

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    double-to-int v1, v1

    .line 28
    invoke-virtual {p0, v1}, Lpka;->m(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-lez v1, :cond_0

    .line 33
    .line 34
    neg-int v0, v0

    .line 35
    neg-int p1, p1

    .line 36
    iget-object v2, p0, Lpka;->q:Lb03;

    .line 37
    .line 38
    invoke-virtual {p2, v0, p1, v1, v2}, Lj69;->b(IIILandroid/view/animation/Interpolator;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance p1, Luha;

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    invoke-direct {p1, p0, p2}, Luha;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    int-to-long v0, p0

    .line 53
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final k(ILandroid/view/View;)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lm36;->k(ILandroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p0, p0, Lpka;->r:I

    .line 6
    .line 7
    sub-int/2addr p1, p0

    .line 8
    return p1
.end method

.method public final m(I)I
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lm36;->m(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x1f4

    .line 6
    .line 7
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-float p1, p1

    .line 12
    iget p0, p0, Lpka;->s:F

    .line 13
    .line 14
    mul-float/2addr p1, p0

    .line 15
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final n(I)I
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lm36;->n(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x96

    .line 6
    .line 7
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-float p1, p1

    .line 12
    iget p0, p0, Lpka;->s:F

    .line 13
    .line 14
    mul-float/2addr p1, p0

    .line 15
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final q(Lj69;)V
    .locals 4

    .line 1
    iget v0, p0, Lk69;->a:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lk69;->a(I)Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    cmpl-float v1, v1, v2

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 17
    .line 18
    cmpl-float v1, v1, v2

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-static {v0}, Lk69;->b(Landroid/graphics/PointF;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lm36;->k:Landroid/graphics/PointF;

    .line 26
    .line 27
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 28
    .line 29
    const v2, 0x461c4000    # 10000.0f

    .line 30
    .line 31
    .line 32
    mul-float/2addr v1, v2

    .line 33
    float-to-int v1, v1

    .line 34
    iput v1, p0, Lm36;->o:I

    .line 35
    .line 36
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 37
    .line 38
    mul-float/2addr v0, v2

    .line 39
    float-to-int v0, v0

    .line 40
    iput v0, p0, Lm36;->p:I

    .line 41
    .line 42
    const/16 v0, 0x2710

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lpka;->n(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v1, p0, Lm36;->o:I

    .line 49
    .line 50
    int-to-float v1, v1

    .line 51
    const v2, 0x3f99999a    # 1.2f

    .line 52
    .line 53
    .line 54
    mul-float/2addr v1, v2

    .line 55
    float-to-int v1, v1

    .line 56
    iget v3, p0, Lm36;->p:I

    .line 57
    .line 58
    int-to-float v3, v3

    .line 59
    mul-float/2addr v3, v2

    .line 60
    float-to-int v3, v3

    .line 61
    int-to-float v0, v0

    .line 62
    mul-float/2addr v0, v2

    .line 63
    float-to-int v0, v0

    .line 64
    iget-object p0, p0, Lpka;->q:Lb03;

    .line 65
    .line 66
    invoke-virtual {p1, v1, v3, v0, p0}, Lj69;->b(IIILandroid/view/animation/Interpolator;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    iget v0, p0, Lk69;->a:I

    .line 71
    .line 72
    iput v0, p1, Lj69;->d:I

    .line 73
    .line 74
    invoke-virtual {p0}, Lk69;->h()V

    .line 75
    .line 76
    .line 77
    return-void
.end method
