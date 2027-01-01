.class public final Lwm5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:Z

.field public final f:Ls9f;

.field public final g:Ls9f;

.field public h:Z

.field public i:F

.field public j:Landroid/animation/ValueAnimator;

.field public k:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lwm5;->d:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lwm5;->h:Z

    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput v0, p0, Lwm5;->i:F

    .line 13
    .line 14
    new-instance v0, Ls9f;

    .line 15
    .line 16
    add-int/lit8 v1, p4, -0x1

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lmi0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lwm5;->f:Ls9f;

    .line 22
    .line 23
    new-instance v1, Ls9f;

    .line 24
    .line 25
    invoke-direct {v1, p4}, Lmi0;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lwm5;->g:Ls9f;

    .line 29
    .line 30
    int-to-float p0, p1

    .line 31
    iput p0, v0, Lmi0;->a:F

    .line 32
    .line 33
    int-to-float p0, p2

    .line 34
    iput p0, v0, Lmi0;->b:F

    .line 35
    .line 36
    sub-int/2addr p1, p3

    .line 37
    int-to-float p0, p1

    .line 38
    iput p0, v1, Lmi0;->a:F

    .line 39
    .line 40
    sub-int/2addr p2, p3

    .line 41
    int-to-float p0, p2

    .line 42
    iput p0, v1, Lmi0;->b:F

    .line 43
    .line 44
    invoke-virtual {v0}, Lmi0;->b()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lmi0;->b()V

    .line 48
    .line 49
    .line 50
    iget-object p0, v0, Lmi0;->d:Landroid/graphics/Paint;

    .line 51
    .line 52
    const/4 p1, -0x1

    .line 53
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v0, Lmi0;->d:Landroid/graphics/Paint;

    .line 57
    .line 58
    const/16 p2, 0x14

    .line 59
    .line 60
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 61
    .line 62
    .line 63
    iget-object p0, v1, Lmi0;->d:Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    .line 67
    .line 68
    iget-object p0, v1, Lmi0;->d:Landroid/graphics/Paint;

    .line 69
    .line 70
    const/16 p1, 0x24

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFLandroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lwm5;->f:Ls9f;

    .line 2
    .line 3
    iget-object v1, v0, Lmi0;->d:Landroid/graphics/Paint;

    .line 4
    .line 5
    const v2, 0x3ecccccd    # 0.4f

    .line 6
    .line 7
    .line 8
    iget v3, p0, Lwm5;->a:F

    .line 9
    .line 10
    mul-float/2addr v3, v2

    .line 11
    const v2, 0x3f4ccccd    # 0.8f

    .line 12
    .line 13
    .line 14
    add-float/2addr v3, v2

    .line 15
    iget-boolean v2, p0, Lwm5;->e:Z

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget v2, p0, Lwm5;->d:F

    .line 21
    .line 22
    cmpl-float v2, v2, v4

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 27
    .line 28
    .line 29
    sget-object v2, Lb03;->f:Lb03;

    .line 30
    .line 31
    iget v5, p0, Lwm5;->d:F

    .line 32
    .line 33
    invoke-virtual {v2, v5}, Lb03;->getInterpolation(F)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    mul-float/2addr v2, v3

    .line 38
    invoke-virtual {p1, v2, v2, p2, p3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 39
    .line 40
    .line 41
    iget v2, p0, Lwm5;->a:F

    .line 42
    .line 43
    iget v3, p0, Lwm5;->i:F

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Ls9f;->g(FF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2, p3, p1, v1}, Lmi0;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lwm5;->a:F

    .line 52
    .line 53
    iget v2, p0, Lwm5;->i:F

    .line 54
    .line 55
    iget-object v3, p0, Lwm5;->g:Ls9f;

    .line 56
    .line 57
    invoke-virtual {v3, v0, v2}, Ls9f;->g(FF)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p2, p3, p1, v1}, Lmi0;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-boolean p1, p0, Lwm5;->h:Z

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    iget p1, p0, Lwm5;->k:I

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    :cond_2
    iget p1, p0, Lwm5;->k:I

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    add-int/lit8 p1, p1, -0x1

    .line 79
    .line 80
    iput p1, p0, Lwm5;->k:I

    .line 81
    .line 82
    :cond_3
    iget p0, p0, Lwm5;->d:F

    .line 83
    .line 84
    cmpl-float p0, p0, v4

    .line 85
    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    invoke-virtual {p4}, Landroid/view/View;->invalidate()V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void
.end method

.method public final b(D)V
    .locals 2

    .line 1
    double-to-float p1, p1

    .line 2
    const/high16 p2, 0x42a00000    # 80.0f

    .line 3
    .line 4
    div-float/2addr p1, p2

    .line 5
    iget-boolean p2, p0, Lwm5;->e:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    move p1, v0

    .line 11
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpl-float v1, p1, p2

    .line 14
    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    move v0, p2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    cmpg-float p2, p1, v0

    .line 20
    .line 21
    if-ltz p2, :cond_2

    .line 22
    .line 23
    move v0, p1

    .line 24
    :cond_2
    :goto_0
    iput v0, p0, Lwm5;->b:F

    .line 25
    .line 26
    iget p1, p0, Lwm5;->a:F

    .line 27
    .line 28
    sub-float/2addr v0, p1

    .line 29
    const/high16 p1, 0x43480000    # 200.0f

    .line 30
    .line 31
    div-float/2addr v0, p1

    .line 32
    iput v0, p0, Lwm5;->c:F

    .line 33
    .line 34
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget v0, p0, Lwm5;->b:F

    .line 2
    .line 3
    iget v1, p0, Lwm5;->a:F

    .line 4
    .line 5
    cmpl-float v2, v0, v1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    iget v2, p0, Lwm5;->c:F

    .line 11
    .line 12
    const/high16 v4, 0x41800000    # 16.0f

    .line 13
    .line 14
    mul-float/2addr v4, v2

    .line 15
    add-float/2addr v4, v1

    .line 16
    iput v4, p0, Lwm5;->a:F

    .line 17
    .line 18
    cmpl-float v1, v2, v3

    .line 19
    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    cmpl-float v1, v4, v0

    .line 23
    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    iput v0, p0, Lwm5;->a:F

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    cmpg-float v1, v4, v0

    .line 30
    .line 31
    if-gez v1, :cond_1

    .line 32
    .line 33
    iput v0, p0, Lwm5;->a:F

    .line 34
    .line 35
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lwm5;->e:Z

    .line 36
    .line 37
    const v1, 0x3d3b3ee7

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget v2, p0, Lwm5;->d:F

    .line 43
    .line 44
    const/high16 v4, 0x3f800000    # 1.0f

    .line 45
    .line 46
    cmpl-float v5, v2, v4

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    add-float/2addr v2, v1

    .line 51
    iput v2, p0, Lwm5;->d:F

    .line 52
    .line 53
    cmpl-float v0, v2, v4

    .line 54
    .line 55
    if-lez v0, :cond_3

    .line 56
    .line 57
    iput v4, p0, Lwm5;->d:F

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget v0, p0, Lwm5;->d:F

    .line 63
    .line 64
    cmpl-float v2, v0, v3

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    sub-float/2addr v0, v1

    .line 69
    iput v0, p0, Lwm5;->d:F

    .line 70
    .line 71
    cmpg-float v0, v0, v3

    .line 72
    .line 73
    if-gez v0, :cond_3

    .line 74
    .line 75
    iput v3, p0, Lwm5;->d:F

    .line 76
    .line 77
    :cond_3
    return-void
.end method
