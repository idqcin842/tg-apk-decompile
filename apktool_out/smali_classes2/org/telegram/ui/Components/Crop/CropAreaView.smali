.class public Lorg/telegram/ui/Components/Crop/CropAreaView;
.super Landroid/view/ViewGroup;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:Landroid/graphics/RectF;

.field public I:I

.field public J:I

.field public K:F

.field public L:F

.field public M:Z

.field public N:Z

.field public O:F

.field public P:F

.field public Q:F

.field public R:J

.field public S:Landroid/graphics/Paint;

.field public T:Landroid/graphics/Paint;

.field public U:Landroid/graphics/Paint;

.field public V:Landroid/graphics/Paint;

.field public W:Landroid/graphics/Paint;

.field public a:I

.field public a0:Landroid/graphics/Paint;

.field public b:F

.field public b0:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public c:F

.field public c0:F

.field public d:Landroid/graphics/RectF;

.field public d0:F

.field public e:Landroid/graphics/RectF;

.field public e0:Z

.field public f:Landroid/graphics/RectF;

.field public f0:F

.field public g0:Landroid/animation/ObjectAnimator;

.field public h:Landroid/graphics/RectF;

.field public h0:Lxy2;

.field public i0:Z

.field public j0:Z

.field public k0:Landroid/graphics/Bitmap;

.field public l0:Landroid/graphics/Paint;

.field public m0:Ljava/lang/String;

.field public n:Landroid/graphics/RectF;

.field public n0:Landroid/text/StaticLayout;

.field public o0:Landroid/animation/AnimatorSet;

.field public p0:Landroid/graphics/RectF;

.field public q0:Landroid/text/TextPaint;

.field public r:Landroid/graphics/RectF;

.field public r0:F

.field public s:Landroid/graphics/RectF;

.field public s0:F

.field public t0:F

.field public u0:F

.field public v0:I

.field public w:Landroid/graphics/RectF;

.field public w0:I

.field public x:F

.field public x0:I

.field public y:Landroid/graphics/RectF;


# direct methods
.method public static b(Landroid/graphics/RectF;F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-float/2addr p1, v0

    .line 6
    iget v1, p0, Landroid/graphics/RectF;->left:F

    .line 7
    .line 8
    add-float/2addr v1, p1

    .line 9
    iput v1, p0, Landroid/graphics/RectF;->right:F

    .line 10
    .line 11
    iget p1, p0, Landroid/graphics/RectF;->top:F

    .line 12
    .line 13
    add-float/2addr p1, v0

    .line 14
    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    .line 15
    .line 16
    return-void
.end method

.method public static c(Landroid/graphics/RectF;F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-float p1, v0, p1

    .line 6
    .line 7
    iget v1, p0, Landroid/graphics/RectF;->left:F

    .line 8
    .line 9
    add-float/2addr v1, v0

    .line 10
    iput v1, p0, Landroid/graphics/RectF;->right:F

    .line 11
    .line 12
    iget v0, p0, Landroid/graphics/RectF;->top:F

    .line 13
    .line 14
    add-float/2addr v0, p1

    .line 15
    iput v0, p0, Landroid/graphics/RectF;->bottom:F

    .line 16
    .line 17
    return-void
.end method

.method private getGridProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->f0:F

    .line 2
    .line 3
    return p0
.end method

.method private setCropBottom(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->y:Landroid/graphics/RectF;

    .line 2
    .line 3
    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setCropLeft(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->y:Landroid/graphics/RectF;

    .line 2
    .line 3
    iput p1, v0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setCropRight(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->y:Landroid/graphics/RectF;

    .line 2
    .line 3
    iput p1, v0, Landroid/graphics/RectF;->right:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setCropTop(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->y:Landroid/graphics/RectF;

    .line 2
    .line 3
    iput p1, v0, Landroid/graphics/RectF;->top:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setGridProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->f0:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;F)V
    .locals 12

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->c0:F

    .line 2
    .line 3
    iget-boolean v1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->e0:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget v1, Lgm;->m:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    int-to-float v1, v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    iget v3, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->K:F

    .line 18
    .line 19
    sub-float/2addr v2, v3

    .line 20
    iget v3, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->L:F

    .line 21
    .line 22
    sub-float/2addr v2, v3

    .line 23
    sub-float/2addr v2, v1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    int-to-float v3, v3

    .line 29
    div-float/2addr v3, v2

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    int-to-float v4, v4

    .line 35
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/high16 v5, 0x40000000    # 2.0f

    .line 40
    .line 41
    mul-float/2addr v0, v5

    .line 42
    sub-float/2addr v4, v0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    int-to-float v6, v6

    .line 48
    sub-float/2addr v6, v0

    .line 49
    sub-float v0, v2, v0

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    int-to-float v7, v7

    .line 56
    div-float/2addr v7, v5

    .line 57
    iget p0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->L:F

    .line 58
    .line 59
    add-float/2addr v1, p0

    .line 60
    div-float/2addr v2, v5

    .line 61
    add-float/2addr v2, v1

    .line 62
    const/high16 p0, 0x3f800000    # 1.0f

    .line 63
    .line 64
    sub-float/2addr p0, p2

    .line 65
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    float-to-double v8, p0

    .line 70
    const-wide v10, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    cmpg-double p0, v8, v10

    .line 76
    .line 77
    if-gez p0, :cond_1

    .line 78
    .line 79
    div-float/2addr v4, v5

    .line 80
    sub-float p0, v7, v4

    .line 81
    .line 82
    sub-float p2, v2, v4

    .line 83
    .line 84
    add-float/2addr v7, v4

    .line 85
    add-float/2addr v2, v4

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    sub-float p0, p2, v3

    .line 88
    .line 89
    float-to-double v3, p0

    .line 90
    cmpl-double p0, v3, v10

    .line 91
    .line 92
    if-gtz p0, :cond_2

    .line 93
    .line 94
    mul-float p0, v0, p2

    .line 95
    .line 96
    cmpl-float v1, p0, v6

    .line 97
    .line 98
    if-gtz v1, :cond_2

    .line 99
    .line 100
    div-float/2addr p0, v5

    .line 101
    sub-float p2, v7, p0

    .line 102
    .line 103
    div-float/2addr v0, v5

    .line 104
    sub-float v1, v2, v0

    .line 105
    .line 106
    add-float/2addr v7, p0

    .line 107
    add-float/2addr v2, v0

    .line 108
    move p0, p2

    .line 109
    move p2, v1

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    div-float p0, v6, v5

    .line 112
    .line 113
    sub-float v0, v7, p0

    .line 114
    .line 115
    div-float/2addr v6, p2

    .line 116
    div-float/2addr v6, v5

    .line 117
    sub-float p2, v2, v6

    .line 118
    .line 119
    add-float/2addr v7, p0

    .line 120
    add-float/2addr v2, v6

    .line 121
    move p0, v0

    .line 122
    :goto_1
    invoke-virtual {p1, p0, p2, v7, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final d(Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->y:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(IIZZ)V
    .locals 0

    .line 1
    iput-boolean p4, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->j0:Z

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    int-to-float p2, p2

    .line 6
    int-to-float p1, p1

    .line 7
    div-float/2addr p2, p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    int-to-float p1, p1

    .line 10
    int-to-float p2, p2

    .line 11
    div-float p2, p1, p2

    .line 12
    .line 13
    :goto_0
    if-nez p4, :cond_1

    .line 14
    .line 15
    const/high16 p2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iput p2, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->x:F

    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setActualRect(F)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final f(ZZ)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->N:Z

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    iput v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->P:F

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->R:J

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iput v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->P:F

    .line 23
    .line 24
    return-void
.end method

.method public final g(IZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->g0:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->x0:I

    .line 8
    .line 9
    if-eq v1, p1, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->g0:Landroid/animation/ObjectAnimator;

    .line 16
    .line 17
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->x0:I

    .line 18
    .line 19
    if-ne v0, p1, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iput v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->w0:I

    .line 23
    .line 24
    iput p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->x0:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-ne p1, v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    :goto_0
    if-nez p2, :cond_4

    .line 34
    .line 35
    iput v1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->f0:F

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_4
    iget p2, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->f0:F

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    new-array v2, v2, [F

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    aput p2, v2, v3

    .line 48
    .line 49
    aput v1, v2, v0

    .line 50
    .line 51
    const-string p2, "gridProgress"

    .line 52
    .line 53
    invoke-static {p0, p2, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->g0:Landroid/animation/ObjectAnimator;

    .line 58
    .line 59
    const-wide/16 v1, 0xc8

    .line 60
    .line 61
    invoke-virtual {p2, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->g0:Landroid/animation/ObjectAnimator;

    .line 65
    .line 66
    new-instance v3, Lvc2;

    .line 67
    .line 68
    const/4 v4, 0x6

    .line 69
    invoke-direct {v3, p0, v4}, Lvc2;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 73
    .line 74
    .line 75
    if-ne p1, v0, :cond_5

    .line 76
    .line 77
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->g0:Landroid/animation/ObjectAnimator;

    .line 78
    .line 79
    invoke-virtual {p1, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-object p0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->g0:Landroid/animation/ObjectAnimator;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public getAspectRatio()F
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->y:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v0, p0, Landroid/graphics/RectF;->right:F

    .line 4
    .line 5
    iget v1, p0, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    sub-float/2addr v0, v1

    .line 8
    iget v1, p0, Landroid/graphics/RectF;->bottom:F

    .line 9
    .line 10
    iget p0, p0, Landroid/graphics/RectF;->top:F

    .line 11
    .line 12
    sub-float/2addr v1, p0

    .line 13
    div-float/2addr v0, v1

    .line 14
    return v0
.end method

.method public getCropBottom()F
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->y:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 4
    .line 5
    return p0
.end method

.method public getCropCenterX()F
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->y:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v0, p0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    iget p0, p0, Landroid/graphics/RectF;->right:F

    .line 6
    .line 7
    add-float/2addr v0, p0

    .line 8
    const/high16 p0, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float/2addr v0, p0

    .line 11
    return v0
.end method

.method public getCropCenterY()F
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->y:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v0, p0, Landroid/graphics/RectF;->top:F

    .line 4
    .line 5
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 6
    .line 7
    add-float/2addr v0, p0

    .line 8
    const/high16 p0, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float/2addr v0, p0

    .line 11
    return v0
.end method

.method public getCropHeight()F
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->y:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    .line 4
    .line 5
    iget p0, p0, Landroid/graphics/RectF;->top:F

    .line 6
    .line 7
    sub-float/2addr v0, p0

    .line 8
    return v0
.end method

.method public getCropLeft()F
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->y:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget p0, p0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    return p0
.end method

.method public getCropRight()F
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->y:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget p0, p0, Landroid/graphics/RectF;->right:F

    .line 4
    .line 5
    return p0
.end method

.method public getCropTop()F
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->y:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget p0, p0, Landroid/graphics/RectF;->top:F

    .line 4
    .line 5
    return p0
.end method

.method public getCropWidth()F
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->y:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v0, p0, Landroid/graphics/RectF;->right:F

    .line 4
    .line 5
    iget p0, p0, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    sub-float/2addr v0, p0

    .line 8
    return v0
.end method

.method public getInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->b0:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLockAspectRatio()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->x:F

    .line 2
    .line 3
    return p0
.end method

.method public getTargetRectToFill()Landroid/graphics/RectF;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getAspectRatio()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->p0:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {p0, v1, v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->a(Landroid/graphics/RectF;F)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    or-int/lit8 v0, v0, 0x4

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 v0, v0, -0x5

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    return-void
.end method

.method public final i()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->m0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->q0:Landroid/text/TextPaint;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/text/TextPaint;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->q0:Landroid/text/TextPaint;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    const/16 v2, 0x78

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljk2;->p(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->q0:Landroid/text/TextPaint;

    .line 27
    .line 28
    const/high16 v1, 0x41500000    # 13.0f

    .line 29
    .line 30
    invoke-static {v1}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->q0:Landroid/text/TextPaint;

    .line 39
    .line 40
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance v2, Landroid/text/StaticLayout;

    .line 46
    .line 47
    iget-object v3, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->m0:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v4, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->q0:Landroid/text/TextPaint;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/high16 v1, 0x42f00000    # 120.0f

    .line 56
    .line 57
    invoke-static {v1}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    sub-int v5, v0, v1

    .line 62
    .line 63
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/high16 v7, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->n0:Landroid/text/StaticLayout;

    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->n0:Landroid/text/StaticLayout;

    .line 77
    .line 78
    return-void
.end method

.method public final j()V
    .locals 7

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->d:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->y:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sub-float v4, v3, v0

    .line 15
    .line 16
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 17
    .line 18
    sub-float v6, v5, v0

    .line 19
    .line 20
    add-float/2addr v3, v0

    .line 21
    add-float/2addr v5, v0

    .line 22
    invoke-virtual {v1, v4, v6, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->e:Landroid/graphics/RectF;

    .line 26
    .line 27
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 28
    .line 29
    sub-float v4, v3, v0

    .line 30
    .line 31
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 32
    .line 33
    sub-float v6, v5, v0

    .line 34
    .line 35
    add-float/2addr v3, v0

    .line 36
    add-float/2addr v5, v0

    .line 37
    invoke-virtual {v1, v4, v6, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->f:Landroid/graphics/RectF;

    .line 41
    .line 42
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 43
    .line 44
    sub-float v4, v3, v0

    .line 45
    .line 46
    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    .line 47
    .line 48
    sub-float v6, v5, v0

    .line 49
    .line 50
    add-float/2addr v3, v0

    .line 51
    add-float/2addr v5, v0

    .line 52
    invoke-virtual {v1, v4, v6, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->h:Landroid/graphics/RectF;

    .line 56
    .line 57
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 58
    .line 59
    sub-float v4, v3, v0

    .line 60
    .line 61
    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    .line 62
    .line 63
    sub-float v6, v5, v0

    .line 64
    .line 65
    add-float/2addr v3, v0

    .line 66
    add-float/2addr v5, v0

    .line 67
    invoke-virtual {v1, v4, v6, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->n:Landroid/graphics/RectF;

    .line 71
    .line 72
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 73
    .line 74
    add-float/2addr v3, v0

    .line 75
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 76
    .line 77
    sub-float v5, v4, v0

    .line 78
    .line 79
    iget v6, v2, Landroid/graphics/RectF;->right:F

    .line 80
    .line 81
    sub-float/2addr v6, v0

    .line 82
    add-float/2addr v4, v0

    .line 83
    invoke-virtual {v1, v3, v5, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->r:Landroid/graphics/RectF;

    .line 87
    .line 88
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 89
    .line 90
    sub-float v4, v3, v0

    .line 91
    .line 92
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 93
    .line 94
    add-float/2addr v5, v0

    .line 95
    add-float/2addr v3, v0

    .line 96
    iget v6, v2, Landroid/graphics/RectF;->bottom:F

    .line 97
    .line 98
    sub-float/2addr v6, v0

    .line 99
    invoke-virtual {v1, v4, v5, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->w:Landroid/graphics/RectF;

    .line 103
    .line 104
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 105
    .line 106
    sub-float v4, v3, v0

    .line 107
    .line 108
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 109
    .line 110
    add-float/2addr v5, v0

    .line 111
    add-float/2addr v3, v0

    .line 112
    iget v6, v2, Landroid/graphics/RectF;->bottom:F

    .line 113
    .line 114
    sub-float/2addr v6, v0

    .line 115
    invoke-virtual {v1, v4, v5, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->s:Landroid/graphics/RectF;

    .line 119
    .line 120
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 121
    .line 122
    add-float/2addr v1, v0

    .line 123
    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 124
    .line 125
    sub-float v4, v3, v0

    .line 126
    .line 127
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 128
    .line 129
    sub-float/2addr v2, v0

    .line 130
    add-float/2addr v3, v0

    .line 131
    invoke-virtual {p0, v1, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v7, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->a0:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-boolean v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->e0:Z

    .line 8
    .line 9
    iget v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->c0:F

    .line 10
    .line 11
    iget-object v8, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->T:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget-object v9, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->W:Landroid/graphics/Paint;

    .line 14
    .line 15
    iget-object v10, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->U:Landroid/graphics/Paint;

    .line 16
    .line 17
    iget-object v11, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->V:Landroid/graphics/Paint;

    .line 18
    .line 19
    iget-object v6, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->S:Landroid/graphics/Paint;

    .line 20
    .line 21
    iget-boolean v4, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->j0:Z

    .line 22
    .line 23
    const/high16 v18, 0x41800000    # 16.0f

    .line 24
    .line 25
    const/16 v19, 0x0

    .line 26
    .line 27
    const/high16 v20, 0x437f0000    # 255.0f

    .line 28
    .line 29
    const/high16 v14, 0x40000000    # 2.0f

    .line 30
    .line 31
    if-eqz v4, :cond_9

    .line 32
    .line 33
    iget v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->s0:F

    .line 34
    .line 35
    div-float/2addr v14, v2

    .line 36
    invoke-static {v14}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    iget v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->s0:F

    .line 41
    .line 42
    div-float v18, v18, v2

    .line 43
    .line 44
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v14

    .line 48
    const/high16 v2, 0x40400000    # 3.0f

    .line 49
    .line 50
    iget v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->s0:F

    .line 51
    .line 52
    div-float/2addr v2, v3

    .line 53
    invoke-static {v2}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v16

    .line 57
    iget-object v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->y:Landroid/graphics/RectF;

    .line 58
    .line 59
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 60
    .line 61
    float-to-int v4, v3

    .line 62
    sub-int/2addr v4, v7

    .line 63
    const/high16 v21, 0x42fe0000    # 127.0f

    .line 64
    .line 65
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 66
    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    float-to-int v12, v5

    .line 70
    sub-int/2addr v12, v7

    .line 71
    const/16 v22, 0x2

    .line 72
    .line 73
    iget v15, v2, Landroid/graphics/RectF;->right:F

    .line 74
    .line 75
    sub-float/2addr v15, v3

    .line 76
    float-to-int v3, v15

    .line 77
    shl-int/lit8 v15, v7, 0x1

    .line 78
    .line 79
    add-int v18, v3, v15

    .line 80
    .line 81
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 82
    .line 83
    sub-float/2addr v2, v5

    .line 84
    float-to-int v2, v2

    .line 85
    add-int/2addr v15, v2

    .line 86
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 87
    .line 88
    .line 89
    iget v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->t0:F

    .line 90
    .line 91
    iget v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->u0:F

    .line 92
    .line 93
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 94
    .line 95
    .line 96
    iget v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->s0:F

    .line 97
    .line 98
    div-int/lit8 v3, v18, 0x2

    .line 99
    .line 100
    add-int/2addr v3, v4

    .line 101
    int-to-float v3, v3

    .line 102
    div-int/lit8 v5, v15, 0x2

    .line 103
    .line 104
    add-int/2addr v5, v12

    .line 105
    int-to-float v5, v5

    .line 106
    invoke-virtual {v1, v2, v2, v3, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 107
    .line 108
    .line 109
    iget v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->r0:F

    .line 110
    .line 111
    invoke-virtual {v1, v2, v3, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 112
    .line 113
    .line 114
    iget-boolean v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->M:Z

    .line 115
    .line 116
    if-eqz v2, :cond_1

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    neg-int v2, v2

    .line 123
    shl-int/lit8 v2, v2, 0x2

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    neg-int v3, v3

    .line 130
    shl-int/lit8 v3, v3, 0x2

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    shl-int/lit8 v5, v5, 0x2

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result v23

    .line 142
    shl-int/lit8 v13, v23, 0x2

    .line 143
    .line 144
    iget v1, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->O:F

    .line 145
    .line 146
    cmpl-float v23, v1, v17

    .line 147
    .line 148
    if-ltz v23, :cond_0

    .line 149
    .line 150
    mul-float v1, v1, v20

    .line 151
    .line 152
    float-to-int v1, v1

    .line 153
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_0
    iget v1, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->P:F

    .line 158
    .line 159
    mul-float v1, v1, v21

    .line 160
    .line 161
    sub-float v1, v20, v1

    .line 162
    .line 163
    float-to-int v1, v1

    .line 164
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 165
    .line 166
    .line 167
    :goto_0
    int-to-float v2, v2

    .line 168
    int-to-float v3, v3

    .line 169
    int-to-float v1, v5

    .line 170
    const/4 v5, 0x0

    .line 171
    move/from16 v23, v7

    .line 172
    .line 173
    move v7, v4

    .line 174
    move v4, v1

    .line 175
    move-object/from16 v1, p1

    .line 176
    .line 177
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 178
    .line 179
    .line 180
    move/from16 v21, v4

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    int-to-float v5, v1

    .line 187
    const/4 v3, 0x0

    .line 188
    const/4 v4, 0x0

    .line 189
    move-object/from16 v1, p1

    .line 190
    .line 191
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 192
    .line 193
    .line 194
    move/from16 v25, v2

    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    int-to-float v2, v1

    .line 201
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    int-to-float v5, v1

    .line 206
    move-object/from16 v1, p1

    .line 207
    .line 208
    move/from16 v4, v21

    .line 209
    .line 210
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    int-to-float v3, v1

    .line 218
    int-to-float v5, v13

    .line 219
    move-object/from16 v1, p1

    .line 220
    .line 221
    move/from16 v2, v25

    .line 222
    .line 223
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    int-to-float v4, v1

    .line 231
    add-int v1, v12, v23

    .line 232
    .line 233
    int-to-float v3, v1

    .line 234
    const/4 v2, 0x0

    .line 235
    move v5, v3

    .line 236
    const/4 v3, 0x0

    .line 237
    move-object/from16 v1, p1

    .line 238
    .line 239
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 240
    .line 241
    .line 242
    move v3, v5

    .line 243
    add-int v4, v7, v23

    .line 244
    .line 245
    int-to-float v4, v4

    .line 246
    add-int v1, v12, v15

    .line 247
    .line 248
    sub-int v1, v1, v23

    .line 249
    .line 250
    int-to-float v5, v1

    .line 251
    move-object/from16 v1, p1

    .line 252
    .line 253
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 254
    .line 255
    .line 256
    add-int v4, v7, v18

    .line 257
    .line 258
    sub-int v4, v4, v23

    .line 259
    .line 260
    int-to-float v2, v4

    .line 261
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    int-to-float v4, v1

    .line 266
    move-object/from16 v1, p1

    .line 267
    .line 268
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    int-to-float v4, v1

    .line 276
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    int-to-float v1, v1

    .line 281
    const/4 v2, 0x0

    .line 282
    move v3, v5

    .line 283
    move v5, v1

    .line 284
    move-object/from16 v1, p1

    .line 285
    .line 286
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 287
    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_1
    move/from16 v23, v7

    .line 291
    .line 292
    move v7, v4

    .line 293
    :goto_1
    iget-boolean v1, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->N:Z

    .line 294
    .line 295
    if-eqz v1, :cond_13

    .line 296
    .line 297
    sub-int v13, v16, v23

    .line 298
    .line 299
    shl-int/lit8 v1, v16, 0x1

    .line 300
    .line 301
    sub-int v21, v18, v1

    .line 302
    .line 303
    sub-int v25, v15, v1

    .line 304
    .line 305
    iget v1, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->x0:I

    .line 306
    .line 307
    const/4 v2, 0x1

    .line 308
    if-ne v1, v2, :cond_2

    .line 309
    .line 310
    iget v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->f0:F

    .line 311
    .line 312
    cmpl-float v3, v3, v17

    .line 313
    .line 314
    if-lez v3, :cond_2

    .line 315
    .line 316
    iget v1, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->w0:I

    .line 317
    .line 318
    :cond_2
    iget v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->Q:F

    .line 319
    .line 320
    cmpl-float v4, v3, v17

    .line 321
    .line 322
    iget v5, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->f0:F

    .line 323
    .line 324
    const/high16 v6, 0x41d00000    # 26.0f

    .line 325
    .line 326
    const/high16 v17, 0x43320000    # 178.0f

    .line 327
    .line 328
    mul-float/2addr v5, v6

    .line 329
    if-ltz v4, :cond_3

    .line 330
    .line 331
    mul-float/2addr v5, v3

    .line 332
    float-to-int v3, v5

    .line 333
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 334
    .line 335
    .line 336
    iget v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->f0:F

    .line 337
    .line 338
    mul-float v3, v3, v17

    .line 339
    .line 340
    iget v4, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->Q:F

    .line 341
    .line 342
    mul-float/2addr v3, v4

    .line 343
    float-to-int v3, v3

    .line 344
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 345
    .line 346
    .line 347
    iget v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->Q:F

    .line 348
    .line 349
    mul-float v3, v3, v17

    .line 350
    .line 351
    float-to-int v3, v3

    .line 352
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 353
    .line 354
    .line 355
    iget v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->Q:F

    .line 356
    .line 357
    mul-float v3, v3, v20

    .line 358
    .line 359
    float-to-int v3, v3

    .line 360
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 361
    .line 362
    .line 363
    goto :goto_2

    .line 364
    :cond_3
    iget v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->P:F

    .line 365
    .line 366
    mul-float/2addr v5, v3

    .line 367
    float-to-int v3, v5

    .line 368
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 369
    .line 370
    .line 371
    iget v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->f0:F

    .line 372
    .line 373
    mul-float v3, v3, v17

    .line 374
    .line 375
    iget v4, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->P:F

    .line 376
    .line 377
    mul-float/2addr v3, v4

    .line 378
    float-to-int v3, v3

    .line 379
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 380
    .line 381
    .line 382
    iget v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->P:F

    .line 383
    .line 384
    mul-float v3, v3, v17

    .line 385
    .line 386
    float-to-int v3, v3

    .line 387
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 388
    .line 389
    .line 390
    iget v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->P:F

    .line 391
    .line 392
    mul-float v3, v3, v20

    .line 393
    .line 394
    float-to-int v3, v3

    .line 395
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 396
    .line 397
    .line 398
    :goto_2
    add-int v3, v7, v13

    .line 399
    .line 400
    move/from16 v24, v2

    .line 401
    .line 402
    int-to-float v2, v3

    .line 403
    add-int v4, v12, v13

    .line 404
    .line 405
    move v5, v3

    .line 406
    int-to-float v3, v4

    .line 407
    add-int v6, v7, v18

    .line 408
    .line 409
    move-object/from16 v26, v8

    .line 410
    .line 411
    sub-int v8, v6, v13

    .line 412
    .line 413
    move/from16 v17, v4

    .line 414
    .line 415
    int-to-float v4, v8

    .line 416
    move/from16 v18, v1

    .line 417
    .line 418
    add-int v1, v17, v23

    .line 419
    .line 420
    int-to-float v1, v1

    .line 421
    move/from16 v17, v8

    .line 422
    .line 423
    move v8, v6

    .line 424
    move-object v6, v9

    .line 425
    move/from16 v9, v18

    .line 426
    .line 427
    move/from16 v18, v17

    .line 428
    .line 429
    move/from16 v17, v5

    .line 430
    .line 431
    move v5, v1

    .line 432
    move-object/from16 v1, p1

    .line 433
    .line 434
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 435
    .line 436
    .line 437
    move/from16 v20, v4

    .line 438
    .line 439
    add-int v1, v17, v23

    .line 440
    .line 441
    int-to-float v4, v1

    .line 442
    add-int/2addr v15, v12

    .line 443
    sub-int v13, v15, v13

    .line 444
    .line 445
    int-to-float v5, v13

    .line 446
    move-object/from16 v1, p1

    .line 447
    .line 448
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 449
    .line 450
    .line 451
    move/from16 v17, v3

    .line 452
    .line 453
    sub-int v13, v13, v23

    .line 454
    .line 455
    int-to-float v3, v13

    .line 456
    move/from16 v4, v20

    .line 457
    .line 458
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 459
    .line 460
    .line 461
    sub-int v1, v18, v23

    .line 462
    .line 463
    int-to-float v2, v1

    .line 464
    move-object/from16 v1, p1

    .line 465
    .line 466
    move/from16 v3, v17

    .line 467
    .line 468
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 469
    .line 470
    .line 471
    move/from16 v13, v19

    .line 472
    .line 473
    :goto_3
    const/4 v1, 0x3

    .line 474
    if-ge v13, v1, :cond_8

    .line 475
    .line 476
    move/from16 v2, v22

    .line 477
    .line 478
    if-ne v9, v2, :cond_6

    .line 479
    .line 480
    move/from16 v3, v24

    .line 481
    .line 482
    :goto_4
    const/4 v4, 0x4

    .line 483
    if-ge v3, v4, :cond_5

    .line 484
    .line 485
    if-ne v13, v2, :cond_4

    .line 486
    .line 487
    if-ne v3, v1, :cond_4

    .line 488
    .line 489
    move/from16 v17, v3

    .line 490
    .line 491
    move-object/from16 v22, v10

    .line 492
    .line 493
    move-object/from16 v23, v11

    .line 494
    .line 495
    move-object/from16 v19, v26

    .line 496
    .line 497
    move v11, v1

    .line 498
    move/from16 v26, v2

    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_4
    add-int v4, v7, v16

    .line 502
    .line 503
    div-int/lit8 v5, v21, 0x3

    .line 504
    .line 505
    div-int/lit8 v6, v5, 0x3

    .line 506
    .line 507
    mul-int/2addr v6, v3

    .line 508
    add-int/2addr v6, v4

    .line 509
    mul-int/2addr v5, v13

    .line 510
    add-int/2addr v5, v6

    .line 511
    int-to-float v5, v5

    .line 512
    add-int v6, v12, v16

    .line 513
    .line 514
    move/from16 v17, v3

    .line 515
    .line 516
    int-to-float v3, v6

    .line 517
    add-int v1, v6, v25

    .line 518
    .line 519
    int-to-float v1, v1

    .line 520
    move/from16 v19, v4

    .line 521
    .line 522
    move v4, v5

    .line 523
    move/from16 v18, v6

    .line 524
    .line 525
    move-object/from16 v22, v10

    .line 526
    .line 527
    move-object/from16 v23, v11

    .line 528
    .line 529
    move/from16 v10, v19

    .line 530
    .line 531
    move-object/from16 v6, v26

    .line 532
    .line 533
    const/4 v11, 0x3

    .line 534
    move/from16 v26, v2

    .line 535
    .line 536
    move v2, v5

    .line 537
    move v5, v1

    .line 538
    move-object/from16 v1, p1

    .line 539
    .line 540
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v19, v6

    .line 544
    .line 545
    move v4, v2

    .line 546
    move-object/from16 v6, v22

    .line 547
    .line 548
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 549
    .line 550
    .line 551
    div-int/lit8 v1, v25, 0x3

    .line 552
    .line 553
    div-int/lit8 v2, v1, 0x3

    .line 554
    .line 555
    mul-int v2, v2, v17

    .line 556
    .line 557
    add-int v2, v2, v18

    .line 558
    .line 559
    mul-int/2addr v1, v13

    .line 560
    add-int/2addr v1, v2

    .line 561
    int-to-float v2, v10

    .line 562
    int-to-float v3, v1

    .line 563
    add-int v4, v10, v21

    .line 564
    .line 565
    int-to-float v4, v4

    .line 566
    move v5, v3

    .line 567
    move-object/from16 v1, p1

    .line 568
    .line 569
    move-object/from16 v6, v19

    .line 570
    .line 571
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v6, v22

    .line 575
    .line 576
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 577
    .line 578
    .line 579
    :goto_5
    add-int/lit8 v3, v17, 0x1

    .line 580
    .line 581
    move v1, v11

    .line 582
    move-object/from16 v10, v22

    .line 583
    .line 584
    move-object/from16 v11, v23

    .line 585
    .line 586
    move/from16 v2, v26

    .line 587
    .line 588
    move-object/from16 v26, v19

    .line 589
    .line 590
    goto :goto_4

    .line 591
    :cond_5
    move-object/from16 v23, v11

    .line 592
    .line 593
    move-object/from16 v19, v26

    .line 594
    .line 595
    move/from16 v26, v2

    .line 596
    .line 597
    move-object v6, v10

    .line 598
    goto :goto_6

    .line 599
    :cond_6
    move-object/from16 v22, v10

    .line 600
    .line 601
    move-object/from16 v23, v11

    .line 602
    .line 603
    move-object/from16 v19, v26

    .line 604
    .line 605
    move v11, v1

    .line 606
    move/from16 v26, v2

    .line 607
    .line 608
    if-ne v9, v11, :cond_7

    .line 609
    .line 610
    if-lez v13, :cond_7

    .line 611
    .line 612
    add-int v10, v7, v16

    .line 613
    .line 614
    div-int/lit8 v1, v21, 0x3

    .line 615
    .line 616
    mul-int/2addr v1, v13

    .line 617
    add-int/2addr v1, v10

    .line 618
    int-to-float v2, v1

    .line 619
    add-int v11, v12, v16

    .line 620
    .line 621
    int-to-float v3, v11

    .line 622
    add-int v1, v11, v25

    .line 623
    .line 624
    int-to-float v5, v1

    .line 625
    move v4, v2

    .line 626
    move-object/from16 v1, p1

    .line 627
    .line 628
    move-object/from16 v6, v19

    .line 629
    .line 630
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v6, v22

    .line 634
    .line 635
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 636
    .line 637
    .line 638
    div-int/lit8 v1, v25, 0x3

    .line 639
    .line 640
    mul-int/2addr v1, v13

    .line 641
    add-int/2addr v1, v11

    .line 642
    int-to-float v2, v10

    .line 643
    int-to-float v3, v1

    .line 644
    add-int v10, v10, v21

    .line 645
    .line 646
    int-to-float v4, v10

    .line 647
    move v5, v3

    .line 648
    move-object/from16 v1, p1

    .line 649
    .line 650
    move-object/from16 v6, v19

    .line 651
    .line 652
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 653
    .line 654
    .line 655
    move-object/from16 v6, v22

    .line 656
    .line 657
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 658
    .line 659
    .line 660
    goto :goto_6

    .line 661
    :cond_7
    move-object/from16 v6, v22

    .line 662
    .line 663
    :goto_6
    add-int/lit8 v13, v13, 0x1

    .line 664
    .line 665
    move-object v10, v6

    .line 666
    move-object/from16 v11, v23

    .line 667
    .line 668
    move/from16 v22, v26

    .line 669
    .line 670
    move-object/from16 v26, v19

    .line 671
    .line 672
    goto/16 :goto_3

    .line 673
    .line 674
    :cond_8
    move-object/from16 v23, v11

    .line 675
    .line 676
    int-to-float v2, v7

    .line 677
    int-to-float v3, v12

    .line 678
    add-int v4, v7, v14

    .line 679
    .line 680
    int-to-float v4, v4

    .line 681
    add-int v1, v12, v16

    .line 682
    .line 683
    int-to-float v5, v1

    .line 684
    move-object/from16 v1, p1

    .line 685
    .line 686
    move-object/from16 v6, v23

    .line 687
    .line 688
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 689
    .line 690
    .line 691
    move v9, v4

    .line 692
    move v10, v5

    .line 693
    add-int v4, v7, v16

    .line 694
    .line 695
    int-to-float v4, v4

    .line 696
    add-int/2addr v12, v14

    .line 697
    int-to-float v5, v12

    .line 698
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 699
    .line 700
    .line 701
    move v7, v2

    .line 702
    move v11, v4

    .line 703
    move v12, v5

    .line 704
    sub-int v1, v8, v14

    .line 705
    .line 706
    int-to-float v2, v1

    .line 707
    int-to-float v4, v8

    .line 708
    move-object/from16 v1, p1

    .line 709
    .line 710
    move v5, v10

    .line 711
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 712
    .line 713
    .line 714
    move v10, v2

    .line 715
    sub-int v1, v8, v16

    .line 716
    .line 717
    int-to-float v2, v1

    .line 718
    move-object/from16 v1, p1

    .line 719
    .line 720
    move v5, v12

    .line 721
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 722
    .line 723
    .line 724
    move v12, v2

    .line 725
    move v8, v4

    .line 726
    sub-int v1, v15, v16

    .line 727
    .line 728
    int-to-float v3, v1

    .line 729
    int-to-float v5, v15

    .line 730
    move-object/from16 v1, p1

    .line 731
    .line 732
    move v2, v7

    .line 733
    move v4, v9

    .line 734
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 735
    .line 736
    .line 737
    move v7, v3

    .line 738
    sub-int/2addr v15, v14

    .line 739
    int-to-float v3, v15

    .line 740
    move v4, v11

    .line 741
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 742
    .line 743
    .line 744
    move v2, v7

    .line 745
    move v7, v3

    .line 746
    move v3, v2

    .line 747
    move v4, v8

    .line 748
    move v2, v10

    .line 749
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 750
    .line 751
    .line 752
    move v3, v7

    .line 753
    move v2, v12

    .line 754
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 758
    .line 759
    .line 760
    goto/16 :goto_a

    .line 761
    .line 762
    :cond_9
    const/16 v17, 0x0

    .line 763
    .line 764
    const/high16 v21, 0x42fe0000    # 127.0f

    .line 765
    .line 766
    const/16 v24, 0x1

    .line 767
    .line 768
    const/16 v26, 0x2

    .line 769
    .line 770
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    int-to-float v1, v1

    .line 775
    mul-float v4, v3, v14

    .line 776
    .line 777
    sub-float/2addr v1, v4

    .line 778
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 779
    .line 780
    .line 781
    move-result v5

    .line 782
    int-to-float v5, v5

    .line 783
    iget v8, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->K:F

    .line 784
    .line 785
    sub-float/2addr v5, v8

    .line 786
    if-nez v2, :cond_a

    .line 787
    .line 788
    sget v8, Lgm;->m:I

    .line 789
    .line 790
    goto :goto_7

    .line 791
    :cond_a
    move/from16 v8, v19

    .line 792
    .line 793
    :goto_7
    int-to-float v8, v8

    .line 794
    sub-float/2addr v5, v8

    .line 795
    iget v8, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->L:F

    .line 796
    .line 797
    sub-float/2addr v5, v8

    .line 798
    sub-float/2addr v5, v4

    .line 799
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 800
    .line 801
    .line 802
    move-result v4

    .line 803
    float-to-int v4, v4

    .line 804
    iput v4, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->a:I

    .line 805
    .line 806
    iget-object v4, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->k0:Landroid/graphics/Bitmap;

    .line 807
    .line 808
    if-eqz v4, :cond_b

    .line 809
    .line 810
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 811
    .line 812
    .line 813
    move-result v4

    .line 814
    iget v8, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->a:I

    .line 815
    .line 816
    if-eq v4, v8, :cond_d

    .line 817
    .line 818
    :cond_b
    iget-object v4, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->k0:Landroid/graphics/Bitmap;

    .line 819
    .line 820
    const/4 v8, 0x0

    .line 821
    if-eqz v4, :cond_c

    .line 822
    .line 823
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 824
    .line 825
    .line 826
    iput-object v8, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->k0:Landroid/graphics/Bitmap;

    .line 827
    .line 828
    goto :goto_8

    .line 829
    :cond_c
    move/from16 v24, v19

    .line 830
    .line 831
    :goto_8
    :try_start_0
    iget v4, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->a:I

    .line 832
    .line 833
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 834
    .line 835
    invoke-static {v4, v4, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    iput-object v4, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->k0:Landroid/graphics/Bitmap;

    .line 840
    .line 841
    new-instance v12, Landroid/graphics/Canvas;

    .line 842
    .line 843
    iget-object v4, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->k0:Landroid/graphics/Bitmap;

    .line 844
    .line 845
    invoke-direct {v12, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 846
    .line 847
    .line 848
    iget v4, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 849
    .line 850
    int-to-float v15, v4

    .line 851
    const/4 v13, 0x0

    .line 852
    move v4, v14

    .line 853
    const/4 v14, 0x0

    .line 854
    move/from16 v16, v15

    .line 855
    .line 856
    move v9, v4

    .line 857
    move/from16 v4, v17

    .line 858
    .line 859
    move/from16 v22, v26

    .line 860
    .line 861
    move-object/from16 v17, v6

    .line 862
    .line 863
    :try_start_1
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 864
    .line 865
    .line 866
    :try_start_2
    iget v10, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->a:I

    .line 867
    .line 868
    div-int/lit8 v11, v10, 0x2

    .line 869
    .line 870
    int-to-float v11, v11

    .line 871
    div-int/lit8 v13, v10, 0x2

    .line 872
    .line 873
    int-to-float v13, v13

    .line 874
    div-int/lit8 v10, v10, 0x2

    .line 875
    .line 876
    int-to-float v10, v10

    .line 877
    iget-object v14, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->l0:Landroid/graphics/Paint;

    .line 878
    .line 879
    invoke-virtual {v12, v11, v13, v10, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v12, v8}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 883
    .line 884
    .line 885
    if-nez v24, :cond_e

    .line 886
    .line 887
    iput v4, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->P:F

    .line 888
    .line 889
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 890
    .line 891
    .line 892
    move-result-wide v10

    .line 893
    iput-wide v10, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->R:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 894
    .line 895
    goto :goto_9

    .line 896
    :catchall_0
    move-object/from16 v6, v17

    .line 897
    .line 898
    goto :goto_9

    .line 899
    :catchall_1
    :cond_d
    move v9, v14

    .line 900
    :catchall_2
    :cond_e
    :goto_9
    iget-object v4, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->k0:Landroid/graphics/Bitmap;

    .line 901
    .line 902
    if-eqz v4, :cond_10

    .line 903
    .line 904
    iget v4, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->P:F

    .line 905
    .line 906
    mul-float v4, v4, v20

    .line 907
    .line 908
    float-to-int v4, v4

    .line 909
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 910
    .line 911
    .line 912
    iget v4, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->P:F

    .line 913
    .line 914
    mul-float v4, v4, v21

    .line 915
    .line 916
    float-to-int v4, v4

    .line 917
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 918
    .line 919
    .line 920
    iget v4, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->a:I

    .line 921
    .line 922
    int-to-float v4, v4

    .line 923
    invoke-static {v1, v4, v9, v3}, Ltc1;->x(FFFF)F

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    iput v1, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->b:F

    .line 928
    .line 929
    invoke-static {v5, v4, v9, v3}, Ltc1;->x(FFFF)F

    .line 930
    .line 931
    .line 932
    move-result v3

    .line 933
    if-nez v2, :cond_f

    .line 934
    .line 935
    sget v19, Lgm;->m:I

    .line 936
    .line 937
    :cond_f
    move/from16 v2, v19

    .line 938
    .line 939
    int-to-float v2, v2

    .line 940
    add-float/2addr v3, v2

    .line 941
    iput v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->c:F

    .line 942
    .line 943
    add-float v8, v1, v4

    .line 944
    .line 945
    add-float v10, v3, v4

    .line 946
    .line 947
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    int-to-float v4, v1

    .line 952
    iget v1, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->c:F

    .line 953
    .line 954
    float-to-int v1, v1

    .line 955
    int-to-float v5, v1

    .line 956
    const/4 v2, 0x0

    .line 957
    const/4 v3, 0x0

    .line 958
    move-object/from16 v1, p1

    .line 959
    .line 960
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 961
    .line 962
    .line 963
    iget v1, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->c:F

    .line 964
    .line 965
    float-to-int v1, v1

    .line 966
    int-to-float v3, v1

    .line 967
    iget v1, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->b:F

    .line 968
    .line 969
    float-to-int v1, v1

    .line 970
    int-to-float v4, v1

    .line 971
    float-to-int v1, v10

    .line 972
    int-to-float v5, v1

    .line 973
    move-object/from16 v1, p1

    .line 974
    .line 975
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 976
    .line 977
    .line 978
    float-to-int v1, v8

    .line 979
    int-to-float v2, v1

    .line 980
    iget v1, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->c:F

    .line 981
    .line 982
    float-to-int v1, v1

    .line 983
    int-to-float v3, v1

    .line 984
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    int-to-float v4, v1

    .line 989
    move-object/from16 v1, p1

    .line 990
    .line 991
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 995
    .line 996
    .line 997
    move-result v1

    .line 998
    int-to-float v4, v1

    .line 999
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    int-to-float v1, v1

    .line 1004
    const/4 v2, 0x0

    .line 1005
    move v3, v5

    .line 1006
    move v5, v1

    .line 1007
    move-object/from16 v1, p1

    .line 1008
    .line 1009
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1010
    .line 1011
    .line 1012
    iget-object v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->k0:Landroid/graphics/Bitmap;

    .line 1013
    .line 1014
    iget v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->b:F

    .line 1015
    .line 1016
    float-to-int v3, v3

    .line 1017
    int-to-float v3, v3

    .line 1018
    iget v4, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->c:F

    .line 1019
    .line 1020
    float-to-int v4, v4

    .line 1021
    int-to-float v4, v4

    .line 1022
    invoke-virtual {v1, v2, v3, v4, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1030
    .line 1031
    .line 1032
    move-result v3

    .line 1033
    if-le v2, v3, :cond_10

    .line 1034
    .line 1035
    iget-object v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->n0:Landroid/text/StaticLayout;

    .line 1036
    .line 1037
    if-eqz v2, :cond_10

    .line 1038
    .line 1039
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    int-to-float v2, v2

    .line 1047
    div-float/2addr v2, v9

    .line 1048
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 1049
    .line 1050
    .line 1051
    move-result v3

    .line 1052
    int-to-float v3, v3

    .line 1053
    add-float/2addr v10, v3

    .line 1054
    invoke-virtual {v1, v2, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1055
    .line 1056
    .line 1057
    iget-object v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->n0:Landroid/text/StaticLayout;

    .line 1058
    .line 1059
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1063
    .line 1064
    .line 1065
    :cond_10
    :goto_a
    iget v1, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->P:F

    .line 1066
    .line 1067
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1068
    .line 1069
    cmpg-float v1, v1, v2

    .line 1070
    .line 1071
    if-gez v1, :cond_13

    .line 1072
    .line 1073
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v3

    .line 1077
    iget-wide v5, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->R:J

    .line 1078
    .line 1079
    sub-long v5, v3, v5

    .line 1080
    .line 1081
    const-wide/16 v7, 0x11

    .line 1082
    .line 1083
    cmp-long v1, v5, v7

    .line 1084
    .line 1085
    if-lez v1, :cond_11

    .line 1086
    .line 1087
    move-wide v5, v7

    .line 1088
    :cond_11
    iput-wide v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->R:J

    .line 1089
    .line 1090
    iget v1, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->P:F

    .line 1091
    .line 1092
    long-to-float v3, v5

    .line 1093
    const/high16 v4, 0x43340000    # 180.0f

    .line 1094
    .line 1095
    div-float/2addr v3, v4

    .line 1096
    add-float/2addr v3, v1

    .line 1097
    iput v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->P:F

    .line 1098
    .line 1099
    cmpl-float v1, v3, v2

    .line 1100
    .line 1101
    if-lez v1, :cond_12

    .line 1102
    .line 1103
    iput v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->P:F

    .line 1104
    .line 1105
    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1106
    .line 1107
    .line 1108
    :cond_13
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->i0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->i()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->c0:F

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->H:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sub-float/2addr v2, v3

    .line 20
    float-to-int v2, v2

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sub-float/2addr v3, v4

    .line 36
    float-to-int v3, v3

    .line 37
    iget-boolean v4, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->e0:Z

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    sget v4, Lgm;->m:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v4, v5

    .line 46
    :goto_0
    int-to-float v4, v4

    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v6, 0x2

    .line 52
    const/4 v7, 0x3

    .line 53
    const/4 v8, 0x1

    .line 54
    const/4 v9, 0x0

    .line 55
    if-nez p1, :cond_a

    .line 56
    .line 57
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->j0:Z

    .line 58
    .line 59
    if-eqz p1, :cond_9

    .line 60
    .line 61
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->d:Landroid/graphics/RectF;

    .line 62
    .line 63
    int-to-float v0, v2

    .line 64
    int-to-float v1, v3

    .line 65
    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    iput v6, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->v0:I

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->e:Landroid/graphics/RectF;

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iput v7, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->v0:I

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->f:Landroid/graphics/RectF;

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    const/4 p1, 0x4

    .line 94
    iput p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->v0:I

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->h:Landroid/graphics/RectF;

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    const/4 p1, 0x5

    .line 106
    iput p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->v0:I

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->r:Landroid/graphics/RectF;

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    const/4 p1, 0x7

    .line 118
    iput p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->v0:I

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->n:Landroid/graphics/RectF;

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    const/4 p1, 0x6

    .line 130
    iput p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->v0:I

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->w:Landroid/graphics/RectF;

    .line 134
    .line 135
    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    const/16 p1, 0x9

    .line 142
    .line 143
    iput p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->v0:I

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->s:Landroid/graphics/RectF;

    .line 147
    .line 148
    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_8

    .line 153
    .line 154
    const/16 p1, 0x8

    .line 155
    .line 156
    iput p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->v0:I

    .line 157
    .line 158
    :goto_1
    iput v2, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->I:I

    .line 159
    .line 160
    iput v3, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->J:I

    .line 161
    .line 162
    invoke-virtual {p0, v7, v5}, Lorg/telegram/ui/Components/Crop/CropAreaView;->g(IZ)V

    .line 163
    .line 164
    .line 165
    iput-boolean v8, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->i0:Z

    .line 166
    .line 167
    invoke-virtual {p0, v8}, Lorg/telegram/ui/Components/Crop/CropAreaView;->h(Z)V

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->h0:Lxy2;

    .line 171
    .line 172
    if-eqz p0, :cond_1f

    .line 173
    .line 174
    check-cast p0, Lsz2;

    .line 175
    .line 176
    iget-object p1, p0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 177
    .line 178
    iget-object v0, p0, Lsz2;->f:Landroid/graphics/RectF;

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->d(Landroid/graphics/RectF;)V

    .line 181
    .line 182
    .line 183
    iput v9, p0, Lsz2;->n:F

    .line 184
    .line 185
    iget-object p0, p0, Lsz2;->Q:Lrz2;

    .line 186
    .line 187
    if-eqz p0, :cond_1f

    .line 188
    .line 189
    invoke-interface {p0, v5}, Lrz2;->C0(Z)V

    .line 190
    .line 191
    .line 192
    return v8

    .line 193
    :cond_8
    iput v8, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->v0:I

    .line 194
    .line 195
    return v5

    .line 196
    :cond_9
    iput v8, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->v0:I

    .line 197
    .line 198
    return v5

    .line 199
    :cond_a
    if-eq p1, v8, :cond_1c

    .line 200
    .line 201
    if-eq p1, v7, :cond_1c

    .line 202
    .line 203
    if-ne p1, v6, :cond_1d

    .line 204
    .line 205
    iget p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->v0:I

    .line 206
    .line 207
    if-eq p1, v8, :cond_1d

    .line 208
    .line 209
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->y:Landroid/graphics/RectF;

    .line 210
    .line 211
    invoke-virtual {v1, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 212
    .line 213
    .line 214
    iget p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->I:I

    .line 215
    .line 216
    sub-int p1, v2, p1

    .line 217
    .line 218
    int-to-float p1, p1

    .line 219
    iget v6, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->J:I

    .line 220
    .line 221
    sub-int v6, v3, v6

    .line 222
    .line 223
    int-to-float v6, v6

    .line 224
    iput v2, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->I:I

    .line 225
    .line 226
    iput v3, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->J:I

    .line 227
    .line 228
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    cmpl-float v2, v2, v3

    .line 237
    .line 238
    if-lez v2, :cond_b

    .line 239
    .line 240
    move v2, v8

    .line 241
    goto :goto_2

    .line 242
    :cond_b
    move v2, v5

    .line 243
    :goto_2
    iget v3, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->v0:I

    .line 244
    .line 245
    invoke-static {v3}, Ltj8;->F(I)I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    packed-switch v3, :pswitch_data_0

    .line 250
    .line 251
    .line 252
    goto/16 :goto_6

    .line 253
    .line 254
    :pswitch_0
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 255
    .line 256
    add-float/2addr v2, p1

    .line 257
    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 258
    .line 259
    iget p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->x:F

    .line 260
    .line 261
    cmpl-float v2, p1, v9

    .line 262
    .line 263
    if-lez v2, :cond_10

    .line 264
    .line 265
    invoke-static {v1, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->c(Landroid/graphics/RectF;F)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_6

    .line 269
    .line 270
    :pswitch_1
    iget p1, v1, Landroid/graphics/RectF;->bottom:F

    .line 271
    .line 272
    add-float/2addr p1, v6

    .line 273
    iput p1, v1, Landroid/graphics/RectF;->bottom:F

    .line 274
    .line 275
    iget p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->x:F

    .line 276
    .line 277
    cmpl-float v2, p1, v9

    .line 278
    .line 279
    if-lez v2, :cond_10

    .line 280
    .line 281
    invoke-static {v1, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->b(Landroid/graphics/RectF;F)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_6

    .line 285
    .line 286
    :pswitch_2
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 287
    .line 288
    add-float/2addr v2, p1

    .line 289
    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 290
    .line 291
    iget p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->x:F

    .line 292
    .line 293
    cmpl-float v2, p1, v9

    .line 294
    .line 295
    if-lez v2, :cond_10

    .line 296
    .line 297
    invoke-static {v1, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->c(Landroid/graphics/RectF;F)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_6

    .line 301
    .line 302
    :pswitch_3
    iget p1, v1, Landroid/graphics/RectF;->top:F

    .line 303
    .line 304
    add-float/2addr p1, v6

    .line 305
    iput p1, v1, Landroid/graphics/RectF;->top:F

    .line 306
    .line 307
    iget p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->x:F

    .line 308
    .line 309
    cmpl-float v2, p1, v9

    .line 310
    .line 311
    if-lez v2, :cond_10

    .line 312
    .line 313
    invoke-static {v1, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->b(Landroid/graphics/RectF;F)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_6

    .line 317
    .line 318
    :pswitch_4
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 319
    .line 320
    add-float/2addr v3, p1

    .line 321
    iput v3, v1, Landroid/graphics/RectF;->right:F

    .line 322
    .line 323
    iget p1, v1, Landroid/graphics/RectF;->bottom:F

    .line 324
    .line 325
    add-float/2addr p1, v6

    .line 326
    iput p1, v1, Landroid/graphics/RectF;->bottom:F

    .line 327
    .line 328
    iget p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->x:F

    .line 329
    .line 330
    cmpl-float v3, p1, v9

    .line 331
    .line 332
    if-lez v3, :cond_10

    .line 333
    .line 334
    if-eqz v2, :cond_c

    .line 335
    .line 336
    invoke-static {v1, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->c(Landroid/graphics/RectF;F)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_6

    .line 340
    .line 341
    :cond_c
    invoke-static {v1, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->b(Landroid/graphics/RectF;F)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_6

    .line 345
    .line 346
    :pswitch_5
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 347
    .line 348
    add-float/2addr v3, p1

    .line 349
    iput v3, v1, Landroid/graphics/RectF;->left:F

    .line 350
    .line 351
    iget p1, v1, Landroid/graphics/RectF;->bottom:F

    .line 352
    .line 353
    add-float/2addr p1, v6

    .line 354
    iput p1, v1, Landroid/graphics/RectF;->bottom:F

    .line 355
    .line 356
    iget p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->x:F

    .line 357
    .line 358
    cmpl-float p1, p1, v9

    .line 359
    .line 360
    if-lez p1, :cond_10

    .line 361
    .line 362
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    iget v3, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->x:F

    .line 367
    .line 368
    if-eqz v2, :cond_d

    .line 369
    .line 370
    invoke-static {v1, v3}, Lorg/telegram/ui/Components/Crop/CropAreaView;->c(Landroid/graphics/RectF;F)V

    .line 371
    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_d
    invoke-static {v1, v3}, Lorg/telegram/ui/Components/Crop/CropAreaView;->b(Landroid/graphics/RectF;F)V

    .line 375
    .line 376
    .line 377
    :goto_3
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 378
    .line 379
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    sub-float/2addr v3, p1

    .line 384
    sub-float/2addr v2, v3

    .line 385
    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 386
    .line 387
    goto :goto_6

    .line 388
    :pswitch_6
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 389
    .line 390
    add-float/2addr v3, p1

    .line 391
    iput v3, v1, Landroid/graphics/RectF;->right:F

    .line 392
    .line 393
    iget p1, v1, Landroid/graphics/RectF;->top:F

    .line 394
    .line 395
    add-float/2addr p1, v6

    .line 396
    iput p1, v1, Landroid/graphics/RectF;->top:F

    .line 397
    .line 398
    iget p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->x:F

    .line 399
    .line 400
    cmpl-float p1, p1, v9

    .line 401
    .line 402
    if-lez p1, :cond_10

    .line 403
    .line 404
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    iget v3, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->x:F

    .line 409
    .line 410
    if-eqz v2, :cond_e

    .line 411
    .line 412
    invoke-static {v1, v3}, Lorg/telegram/ui/Components/Crop/CropAreaView;->c(Landroid/graphics/RectF;F)V

    .line 413
    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_e
    invoke-static {v1, v3}, Lorg/telegram/ui/Components/Crop/CropAreaView;->b(Landroid/graphics/RectF;F)V

    .line 417
    .line 418
    .line 419
    :goto_4
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 420
    .line 421
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    sub-float/2addr v3, p1

    .line 426
    sub-float/2addr v2, v3

    .line 427
    iput v2, v1, Landroid/graphics/RectF;->top:F

    .line 428
    .line 429
    goto :goto_6

    .line 430
    :pswitch_7
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 431
    .line 432
    add-float/2addr v3, p1

    .line 433
    iput v3, v1, Landroid/graphics/RectF;->left:F

    .line 434
    .line 435
    iget p1, v1, Landroid/graphics/RectF;->top:F

    .line 436
    .line 437
    add-float/2addr p1, v6

    .line 438
    iput p1, v1, Landroid/graphics/RectF;->top:F

    .line 439
    .line 440
    iget p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->x:F

    .line 441
    .line 442
    cmpl-float p1, p1, v9

    .line 443
    .line 444
    if-lez p1, :cond_10

    .line 445
    .line 446
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 447
    .line 448
    .line 449
    move-result p1

    .line 450
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    iget v6, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->x:F

    .line 455
    .line 456
    if-eqz v2, :cond_f

    .line 457
    .line 458
    invoke-static {v1, v6}, Lorg/telegram/ui/Components/Crop/CropAreaView;->c(Landroid/graphics/RectF;F)V

    .line 459
    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_f
    invoke-static {v1, v6}, Lorg/telegram/ui/Components/Crop/CropAreaView;->b(Landroid/graphics/RectF;F)V

    .line 463
    .line 464
    .line 465
    :goto_5
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 466
    .line 467
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    sub-float/2addr v6, p1

    .line 472
    sub-float/2addr v2, v6

    .line 473
    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 474
    .line 475
    iget p1, v1, Landroid/graphics/RectF;->top:F

    .line 476
    .line 477
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    sub-float/2addr v2, v3

    .line 482
    sub-float/2addr p1, v2

    .line 483
    iput p1, v1, Landroid/graphics/RectF;->top:F

    .line 484
    .line 485
    :cond_10
    :goto_6
    iget p1, v1, Landroid/graphics/RectF;->left:F

    .line 486
    .line 487
    cmpg-float p1, p1, v0

    .line 488
    .line 489
    if-gez p1, :cond_12

    .line 490
    .line 491
    iget p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->x:F

    .line 492
    .line 493
    cmpl-float v2, p1, v9

    .line 494
    .line 495
    if-lez v2, :cond_11

    .line 496
    .line 497
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 498
    .line 499
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 500
    .line 501
    invoke-static {v3, v0, p1, v2}, Ltc1;->x(FFFF)F

    .line 502
    .line 503
    .line 504
    move-result p1

    .line 505
    iput p1, v1, Landroid/graphics/RectF;->bottom:F

    .line 506
    .line 507
    :cond_11
    iput v0, v1, Landroid/graphics/RectF;->left:F

    .line 508
    .line 509
    goto :goto_7

    .line 510
    :cond_12
    iget p1, v1, Landroid/graphics/RectF;->right:F

    .line 511
    .line 512
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    int-to-float v2, v2

    .line 517
    sub-float/2addr v2, v0

    .line 518
    cmpl-float p1, p1, v2

    .line 519
    .line 520
    if-lez p1, :cond_13

    .line 521
    .line 522
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 523
    .line 524
    .line 525
    move-result p1

    .line 526
    int-to-float p1, p1

    .line 527
    sub-float/2addr p1, v0

    .line 528
    iput p1, v1, Landroid/graphics/RectF;->right:F

    .line 529
    .line 530
    iget p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->x:F

    .line 531
    .line 532
    cmpl-float p1, p1, v9

    .line 533
    .line 534
    if-lez p1, :cond_13

    .line 535
    .line 536
    iget p1, v1, Landroid/graphics/RectF;->top:F

    .line 537
    .line 538
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    iget v3, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->x:F

    .line 543
    .line 544
    div-float/2addr v2, v3

    .line 545
    add-float/2addr v2, p1

    .line 546
    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 547
    .line 548
    :cond_13
    :goto_7
    iget p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->L:F

    .line 549
    .line 550
    add-float/2addr v4, p1

    .line 551
    add-float/2addr v4, v0

    .line 552
    iget p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->K:F

    .line 553
    .line 554
    add-float/2addr p1, v0

    .line 555
    iget v0, v1, Landroid/graphics/RectF;->top:F

    .line 556
    .line 557
    cmpg-float v0, v0, v4

    .line 558
    .line 559
    if-gez v0, :cond_15

    .line 560
    .line 561
    iget p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->x:F

    .line 562
    .line 563
    cmpl-float v0, p1, v9

    .line 564
    .line 565
    if-lez v0, :cond_14

    .line 566
    .line 567
    iget v0, v1, Landroid/graphics/RectF;->left:F

    .line 568
    .line 569
    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 570
    .line 571
    invoke-static {v2, v4, p1, v0}, Lhb4;->A(FFFF)F

    .line 572
    .line 573
    .line 574
    move-result p1

    .line 575
    iput p1, v1, Landroid/graphics/RectF;->right:F

    .line 576
    .line 577
    :cond_14
    iput v4, v1, Landroid/graphics/RectF;->top:F

    .line 578
    .line 579
    goto :goto_8

    .line 580
    :cond_15
    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    .line 581
    .line 582
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    int-to-float v2, v2

    .line 587
    sub-float/2addr v2, p1

    .line 588
    cmpl-float v0, v0, v2

    .line 589
    .line 590
    if-lez v0, :cond_16

    .line 591
    .line 592
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    int-to-float v0, v0

    .line 597
    sub-float/2addr v0, p1

    .line 598
    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    .line 599
    .line 600
    iget p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->x:F

    .line 601
    .line 602
    cmpl-float p1, p1, v9

    .line 603
    .line 604
    if-lez p1, :cond_16

    .line 605
    .line 606
    iget p1, v1, Landroid/graphics/RectF;->left:F

    .line 607
    .line 608
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    iget v2, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->x:F

    .line 613
    .line 614
    mul-float/2addr v0, v2

    .line 615
    add-float/2addr v0, p1

    .line 616
    iput v0, v1, Landroid/graphics/RectF;->right:F

    .line 617
    .line 618
    :cond_16
    :goto_8
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 619
    .line 620
    .line 621
    move-result p1

    .line 622
    iget v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->d0:F

    .line 623
    .line 624
    cmpg-float p1, p1, v0

    .line 625
    .line 626
    if-gez p1, :cond_17

    .line 627
    .line 628
    iget p1, v1, Landroid/graphics/RectF;->left:F

    .line 629
    .line 630
    add-float/2addr p1, v0

    .line 631
    iput p1, v1, Landroid/graphics/RectF;->right:F

    .line 632
    .line 633
    :cond_17
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 634
    .line 635
    .line 636
    move-result p1

    .line 637
    iget v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->d0:F

    .line 638
    .line 639
    cmpg-float p1, p1, v0

    .line 640
    .line 641
    if-gez p1, :cond_18

    .line 642
    .line 643
    iget p1, v1, Landroid/graphics/RectF;->top:F

    .line 644
    .line 645
    add-float/2addr p1, v0

    .line 646
    iput p1, v1, Landroid/graphics/RectF;->bottom:F

    .line 647
    .line 648
    :cond_18
    iget p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->x:F

    .line 649
    .line 650
    cmpl-float v0, p1, v9

    .line 651
    .line 652
    if-lez v0, :cond_1a

    .line 653
    .line 654
    const/high16 v0, 0x3f800000    # 1.0f

    .line 655
    .line 656
    cmpg-float p1, p1, v0

    .line 657
    .line 658
    if-gez p1, :cond_19

    .line 659
    .line 660
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 661
    .line 662
    .line 663
    move-result p1

    .line 664
    iget v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->d0:F

    .line 665
    .line 666
    cmpg-float p1, p1, v0

    .line 667
    .line 668
    if-gtz p1, :cond_1a

    .line 669
    .line 670
    iget p1, v1, Landroid/graphics/RectF;->left:F

    .line 671
    .line 672
    add-float/2addr p1, v0

    .line 673
    iput p1, v1, Landroid/graphics/RectF;->right:F

    .line 674
    .line 675
    iget p1, v1, Landroid/graphics/RectF;->top:F

    .line 676
    .line 677
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    iget v2, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->x:F

    .line 682
    .line 683
    div-float/2addr v0, v2

    .line 684
    add-float/2addr v0, p1

    .line 685
    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    .line 686
    .line 687
    goto :goto_9

    .line 688
    :cond_19
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 689
    .line 690
    .line 691
    move-result p1

    .line 692
    iget v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->d0:F

    .line 693
    .line 694
    cmpg-float p1, p1, v0

    .line 695
    .line 696
    if-gtz p1, :cond_1a

    .line 697
    .line 698
    iget p1, v1, Landroid/graphics/RectF;->top:F

    .line 699
    .line 700
    add-float/2addr p1, v0

    .line 701
    iput p1, v1, Landroid/graphics/RectF;->bottom:F

    .line 702
    .line 703
    iget p1, v1, Landroid/graphics/RectF;->left:F

    .line 704
    .line 705
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    iget v2, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->x:F

    .line 710
    .line 711
    mul-float/2addr v0, v2

    .line 712
    add-float/2addr v0, p1

    .line 713
    iput v0, v1, Landroid/graphics/RectF;->right:F

    .line 714
    .line 715
    :cond_1a
    :goto_9
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setActualRect(Landroid/graphics/RectF;)V

    .line 716
    .line 717
    .line 718
    iget-object p0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->h0:Lxy2;

    .line 719
    .line 720
    if-eqz p0, :cond_1f

    .line 721
    .line 722
    check-cast p0, Lsz2;

    .line 723
    .line 724
    iget-object p1, p0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 725
    .line 726
    invoke-virtual {p1, v7, v5}, Lorg/telegram/ui/Components/Crop/CropAreaView;->g(IZ)V

    .line 727
    .line 728
    .line 729
    iget-object v0, p0, Lsz2;->f:Landroid/graphics/RectF;

    .line 730
    .line 731
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropCenterX()F

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    sub-float/2addr v1, v2

    .line 740
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropCenterY()F

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    sub-float/2addr v2, v3

    .line 749
    iget-object v3, p0, Lsz2;->P:Lqz2;

    .line 750
    .line 751
    if-eqz v3, :cond_1b

    .line 752
    .line 753
    invoke-virtual {v3, v1, v2}, Lqz2;->g(FF)V

    .line 754
    .line 755
    .line 756
    :cond_1b
    invoke-virtual {p0, v5}, Lsz2;->r(Z)V

    .line 757
    .line 758
    .line 759
    iget-object p1, p1, Lorg/telegram/ui/Components/Crop/CropAreaView;->y:Landroid/graphics/RectF;

    .line 760
    .line 761
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {p0, v8, v5, v5, v5}, Lsz2;->d(ZZZZ)V

    .line 765
    .line 766
    .line 767
    return v8

    .line 768
    :cond_1c
    iput-boolean v5, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->i0:Z

    .line 769
    .line 770
    invoke-virtual {p0, v5}, Lorg/telegram/ui/Components/Crop/CropAreaView;->h(Z)V

    .line 771
    .line 772
    .line 773
    iget p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->v0:I

    .line 774
    .line 775
    if-ne p1, v8, :cond_1e

    .line 776
    .line 777
    :cond_1d
    return v5

    .line 778
    :cond_1e
    iput v8, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->v0:I

    .line 779
    .line 780
    iget-object p0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->h0:Lxy2;

    .line 781
    .line 782
    if-eqz p0, :cond_1f

    .line 783
    .line 784
    check-cast p0, Lsz2;

    .line 785
    .line 786
    iget-object p1, p0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 787
    .line 788
    invoke-virtual {p1, v8, v8}, Lorg/telegram/ui/Components/Crop/CropAreaView;->g(IZ)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getTargetRectToFill()Landroid/graphics/RectF;

    .line 792
    .line 793
    .line 794
    move-result-object p1

    .line 795
    invoke-virtual {p0, p1}, Lsz2;->c(Landroid/graphics/RectF;)V

    .line 796
    .line 797
    .line 798
    :cond_1f
    return v8

    .line 799
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setActualRect(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->y:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->a(Landroid/graphics/RectF;F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->j()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setActualRect(Landroid/graphics/RectF;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->y:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->j()V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setBottomPadding(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->K:F

    .line 2
    .line 3
    return-void
.end method

.method public setDimAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->O:F

    .line 2
    .line 3
    return-void
.end method

.method public setDimVisibility(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFrameAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->Q:F

    .line 2
    .line 3
    return-void
.end method

.method public setFreeform(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->j0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsVideo(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/high16 p1, 0x42800000    # 64.0f

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/high16 p1, 0x42000000    # 32.0f

    .line 7
    .line 8
    :goto_0
    invoke-static {p1}, Lgm;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    int-to-float p1, p1

    .line 13
    iput p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->d0:F

    .line 14
    .line 15
    return-void
.end method

.method public setListener(Lxy2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->h0:Lxy2;

    .line 2
    .line 3
    return-void
.end method

.method public setLockedAspectRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->x:F

    .line 2
    .line 3
    return-void
.end method

.method public setSubtitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->m0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->i()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setTopPadding(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->L:F

    .line 2
    .line 3
    return-void
.end method
