.class public final Lkaa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Lv89;

.field public b:Lp89;

.field public c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Paint;

.field public h:Laaa;

.field public i:F

.field public j:F

.field public k:Ljaa;

.field public l:Lgaa;

.field public m:Ljava/util/ArrayList;

.field public n:Ljava/util/ArrayList;

.field public o:Landroid/graphics/Matrix;

.field public p:[F


# direct methods
.method public static a(FFFFFF)F
    .locals 3

    .line 1
    sub-float/2addr p4, p2

    .line 2
    sub-float/2addr p5, p3

    .line 3
    mul-float v0, p4, p4

    .line 4
    .line 5
    mul-float v1, p5, p5

    .line 6
    .line 7
    add-float/2addr v1, v0

    .line 8
    sub-float v0, p0, p2

    .line 9
    .line 10
    mul-float/2addr v0, p4

    .line 11
    sub-float v2, p1, p3

    .line 12
    .line 13
    mul-float/2addr v2, p5

    .line 14
    add-float/2addr v2, v0

    .line 15
    div-float/2addr v2, v1

    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    mul-float/2addr p4, v0

    .line 28
    add-float/2addr p4, p2

    .line 29
    sub-float/2addr p4, p0

    .line 30
    mul-float/2addr v0, p5

    .line 31
    add-float/2addr v0, p3

    .line 32
    sub-float/2addr v0, p1

    .line 33
    mul-float/2addr p4, p4

    .line 34
    mul-float/2addr v0, v0

    .line 35
    add-float/2addr v0, p4

    .line 36
    float-to-double p0, v0

    .line 37
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    double-to-float p0, p0

    .line 42
    return p0
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;Lqja;Ljaa;)V
    .locals 6

    .line 1
    iget v0, p3, Ljaa;->d:F

    .line 2
    .line 3
    iget v1, p2, Lqja;->a:F

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    mul-float/2addr v0, v1

    .line 12
    iget v1, p3, Ljaa;->e:F

    .line 13
    .line 14
    iget v2, p2, Lqja;->b:F

    .line 15
    .line 16
    div-float/2addr v1, v2

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    mul-float/2addr v1, v2

    .line 23
    const/high16 v2, 0x40a00000    # 5.0f

    .line 24
    .line 25
    invoke-static {v2}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-float v3, v3

    .line 30
    iget-boolean v4, p3, Ljaa;->a:Z

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    iget-object v5, p0, Lkaa;->d:Landroid/graphics/Paint;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v5, p0, Lkaa;->f:Landroid/graphics/Paint;

    .line 38
    .line 39
    :goto_0
    invoke-virtual {p1, v0, v1, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    iget v0, p3, Ljaa;->d:F

    .line 43
    .line 44
    iget v1, p2, Lqja;->a:F

    .line 45
    .line 46
    div-float/2addr v0, v1

    .line 47
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-float v1, v1

    .line 52
    mul-float/2addr v0, v1

    .line 53
    iget p3, p3, Ljaa;->e:F

    .line 54
    .line 55
    iget p2, p2, Lqja;->b:F

    .line 56
    .line 57
    div-float/2addr p3, p2

    .line 58
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    int-to-float p2, p2

    .line 63
    mul-float/2addr p3, p2

    .line 64
    invoke-static {v2}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    int-to-float p2, p2

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    iget-object p0, p0, Lkaa;->e:Landroid/graphics/Paint;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-object p0, p0, Lkaa;->g:Landroid/graphics/Paint;

    .line 75
    .line 76
    :goto_1
    invoke-virtual {p1, v0, p3, p2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final c(FFZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkaa;->p:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    aput p2, v0, p1

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lkaa;->d(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Lkaa;->p:[F

    .line 2
    .line 3
    iget-object v1, p0, Lkaa;->h:Laaa;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget v2, v1, Laaa;->h:F

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    cmpl-float v3, v2, v3

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aget v4, v0, v3

    .line 16
    .line 17
    iget v5, v1, Laaa;->b:F

    .line 18
    .line 19
    sub-float/2addr v4, v5

    .line 20
    aput v4, v0, v3

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    aget v6, v0, v5

    .line 24
    .line 25
    iget v1, v1, Laaa;->c:F

    .line 26
    .line 27
    sub-float/2addr v6, v1

    .line 28
    aput v6, v0, v5

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 p1, -0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p1, v5

    .line 35
    :goto_0
    int-to-float p1, p1

    .line 36
    mul-float/2addr v2, p1

    .line 37
    float-to-double v6, v4

    .line 38
    float-to-double v8, v2

    .line 39
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    mul-double/2addr v1, v6

    .line 44
    aget p1, v0, v5

    .line 45
    .line 46
    float-to-double v6, p1

    .line 47
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v10

    .line 51
    mul-double/2addr v10, v6

    .line 52
    sub-double/2addr v1, v10

    .line 53
    double-to-float p1, v1

    .line 54
    aget v1, v0, v3

    .line 55
    .line 56
    float-to-double v1, v1

    .line 57
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    mul-double v12, v6, v1

    .line 62
    .line 63
    aget v1, v0, v5

    .line 64
    .line 65
    float-to-double v10, v1

    .line 66
    invoke-static/range {v8 .. v13}, Ltj8;->c(DDD)D

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    double-to-float v1, v1

    .line 71
    iget-object p0, p0, Lkaa;->h:Laaa;

    .line 72
    .line 73
    iget v2, p0, Laaa;->b:F

    .line 74
    .line 75
    add-float/2addr p1, v2

    .line 76
    aput p1, v0, v3

    .line 77
    .line 78
    iget p0, p0, Laaa;->c:F

    .line 79
    .line 80
    add-float/2addr v1, p0

    .line 81
    aput v1, v0, v5

    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lkaa;->a:Lv89;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lv89;->getPainting()Lix7;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Lkaa;->h:Laaa;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0}, Lv89;->getCurrentWeight()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iput v2, v1, Laaa;->f:F

    .line 20
    .line 21
    invoke-virtual {v0}, Lv89;->getPainting()Lix7;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lkaa;->h:Laaa;

    .line 26
    .line 27
    invoke-virtual {v0}, Lv89;->getCurrentColor()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v4, v1, Lix7;->r:Ljava/util/Map;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v4, v1, Lix7;->f:Lv89;

    .line 38
    .line 39
    new-instance v5, Ls35;

    .line 40
    .line 41
    const/16 v6, 0x19

    .line 42
    .line 43
    invoke-direct {v5, v1, v2, v3, v6}, Ls35;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Lv89;->f(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    iget-object v1, p0, Lkaa;->m:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lkaa;->n:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    iput-object v1, p0, Lkaa;->h:Laaa;

    .line 65
    .line 66
    iget-object p0, v0, Lv89;->a:Lu89;

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    invoke-interface {p0}, Lu89;->I()V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object p0, v0, Lv89;->e:Lyo5;

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    iput-boolean v0, p0, Lyo5;->z:Z

    .line 77
    .line 78
    :cond_3
    return-void
.end method
