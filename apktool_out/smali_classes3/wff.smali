.class public final Lwff;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Z

.field public final g:J

.field public final synthetic h:Lxff;


# direct methods
.method public constructor <init>(Lxff;F)V
    .locals 0

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwff;->h:Lxff;

    const/4 p1, 0x0

    .line 87
    iput-boolean p1, p0, Lwff;->f:Z

    .line 88
    iput p2, p0, Lwff;->b:F

    iput p2, p0, Lwff;->a:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 89
    iput p1, p0, Lwff;->c:F

    .line 90
    iput p1, p0, Lwff;->d:F

    const/4 p1, 0x0

    .line 91
    iput p1, p0, Lwff;->e:F

    .line 92
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lwff;->g:J

    return-void
.end method

.method public constructor <init>(Lxff;FLwff;)V
    .locals 0

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwff;->h:Lxff;

    .line 94
    iget-boolean p1, p3, Lwff;->f:Z

    iput-boolean p1, p0, Lwff;->f:Z

    .line 95
    iput p2, p0, Lwff;->b:F

    iput p2, p0, Lwff;->a:F

    .line 96
    iget p1, p3, Lwff;->c:F

    iput p1, p0, Lwff;->c:F

    .line 97
    iget p1, p3, Lwff;->d:F

    iput p1, p0, Lwff;->d:F

    .line 98
    iget p1, p3, Lwff;->e:F

    iput p1, p0, Lwff;->e:F

    .line 99
    iget-wide p1, p3, Lwff;->g:J

    iput-wide p1, p0, Lwff;->g:J

    return-void
.end method

.method public constructor <init>(Lxff;Lwff;FZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwff;->h:Lxff;

    .line 5
    .line 6
    iput-boolean p4, p0, Lwff;->f:Z

    .line 7
    .line 8
    iput p3, p0, Lwff;->b:F

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget p3, p2, Lwff;->a:F

    .line 13
    .line 14
    :cond_0
    iput p3, p0, Lwff;->a:F

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    if-nez p4, :cond_1

    .line 19
    .line 20
    iget-wide v0, p2, Lwff;->g:J

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    :goto_0
    iput-wide v0, p0, Lwff;->g:J

    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    if-eqz p4, :cond_2

    .line 33
    .line 34
    invoke-virtual {p2}, Lwff;->a()F

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move p4, p3

    .line 40
    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 41
    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    iget p3, p2, Lwff;->c:F

    .line 45
    .line 46
    invoke-static {v0, p3, p4, p3}, Lhb4;->A(FFFF)F

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    :cond_3
    iput p3, p0, Lwff;->c:F

    .line 51
    .line 52
    if-nez p2, :cond_4

    .line 53
    .line 54
    iget p1, p1, Lxff;->S:F

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    iget p1, p2, Lwff;->d:F

    .line 58
    .line 59
    invoke-static {v0, p1, p4, p1}, Lhb4;->A(FFFF)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    :goto_2
    iput p1, p0, Lwff;->d:F

    .line 64
    .line 65
    if-nez p2, :cond_5

    .line 66
    .line 67
    const/high16 p1, 0x42300000    # 44.0f

    .line 68
    .line 69
    invoke-static {p1}, Lgm;->O(F)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    neg-float p1, p1

    .line 74
    const p2, 0x3dcccccd    # 0.1f

    .line 75
    .line 76
    .line 77
    mul-float/2addr p1, p2

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    iget p1, p2, Lwff;->e:F

    .line 80
    .line 81
    sub-float/2addr v0, p4

    .line 82
    mul-float/2addr p1, v0

    .line 83
    :goto_3
    iput p1, p0, Lwff;->e:F

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 6

    .line 1
    iget-object v0, p0, Lwff;->h:Lxff;

    .line 2
    .line 3
    iget v0, v0, Lxff;->M:F

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, p0, Lwff;->g:J

    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    long-to-float p0, v2

    .line 20
    const/high16 v0, 0x43a00000    # 320.0f

    .line 21
    .line 22
    div-float/2addr p0, v0

    .line 23
    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    sget-object v0, Lxff;->W:Lb03;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lb03;->getInterpolation(F)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FI)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lwff;->a()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-boolean v3, p0, Lwff;->f:Z

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    move v4, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v4, v1

    .line 15
    :goto_0
    iget v5, p0, Lwff;->c:F

    .line 16
    .line 17
    invoke-static {v4, v5, v0, v5}, Lhb4;->A(FFFF)F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    cmpg-float v5, v4, v2

    .line 22
    .line 23
    if-gtz v5, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lwff;->d()F

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    add-float/2addr v7, p4

    .line 42
    int-to-float p4, p5

    .line 43
    iget p5, p0, Lwff;->e:F

    .line 44
    .line 45
    add-float/2addr p4, p5

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/high16 v8, 0x42300000    # 44.0f

    .line 49
    .line 50
    invoke-static {v8}, Lgm;->O(F)F

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    const v9, 0x3dcccccd    # 0.1f

    .line 55
    .line 56
    .line 57
    mul-float/2addr v8, v9

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v8, v2

    .line 60
    :goto_1
    invoke-static {v8, p5, v0, p4}, Lhb4;->A(FFFF)F

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    invoke-virtual {p1, v7, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 65
    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    iget-object p4, p0, Lwff;->h:Lxff;

    .line 70
    .line 71
    iget v1, p4, Lxff;->S:F

    .line 72
    .line 73
    :cond_3
    iget p0, p0, Lwff;->d:F

    .line 74
    .line 75
    invoke-static {v1, p0, v0, p0}, Lhb4;->A(FFFF)F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    const/high16 p4, 0x40000000    # 2.0f

    .line 80
    .line 81
    div-float/2addr v6, p4

    .line 82
    invoke-virtual {p2}, Landroid/graphics/Paint;->ascent()F

    .line 83
    .line 84
    .line 85
    move-result p5

    .line 86
    invoke-virtual {p2}, Landroid/graphics/Paint;->descent()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    add-float/2addr v0, p5

    .line 91
    div-float/2addr v0, p4

    .line 92
    invoke-virtual {p1, p0, p0, v6, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 93
    .line 94
    .line 95
    int-to-float p0, v5

    .line 96
    mul-float/2addr p0, v4

    .line 97
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p3, v2, v2, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final c()Lwff;
    .locals 3

    .line 1
    iget-object v0, p0, Lwff;->h:Lxff;

    .line 2
    .line 3
    iget v1, v0, Lxff;->M:F

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpl-float v1, v1, v2

    .line 8
    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lwff;

    .line 12
    .line 13
    invoke-virtual {p0}, Lwff;->d()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-direct {v1, v0, p0}, Lwff;-><init>(Lxff;F)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    new-instance v1, Lwff;

    .line 22
    .line 23
    invoke-virtual {p0}, Lwff;->d()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {v1, v0, v2, p0}, Lwff;-><init>(Lxff;FLwff;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method

.method public final d()F
    .locals 3

    .line 1
    iget v0, p0, Lwff;->b:F

    .line 2
    .line 3
    iget v1, p0, Lwff;->a:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    sget-object v2, Lxff;->W:Lb03;

    .line 7
    .line 8
    iget-object p0, p0, Lwff;->h:Lxff;

    .line 9
    .line 10
    iget p0, p0, Lxff;->M:F

    .line 11
    .line 12
    invoke-virtual {v2, p0}, Lb03;->getInterpolation(F)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    mul-float/2addr p0, v0

    .line 17
    add-float/2addr p0, v1

    .line 18
    return p0
.end method
