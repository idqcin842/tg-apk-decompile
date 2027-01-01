.class public final Lyi9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:F

.field public b:Z

.field public c:F

.field public d:F

.field public e:F

.field public f:Landroid/animation/ValueAnimator;

.field private final g:Landroid/graphics/Path;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyi9;->g:Landroid/graphics/Path;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget v0, p0, Lyi9;->a:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lyi9;->g:Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lyi9;->g:Landroid/graphics/Path;

    .line 14
    .line 15
    iget v1, p0, Lyi9;->c:F

    .line 16
    .line 17
    iget v2, p0, Lyi9;->d:F

    .line 18
    .line 19
    iget v3, p0, Lyi9;->e:F

    .line 20
    .line 21
    iget v4, p0, Lyi9;->a:F

    .line 22
    .line 23
    mul-float/2addr v3, v4

    .line 24
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lyi9;->g:Landroid/graphics/Path;

    .line 30
    .line 31
    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 32
    .line 33
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyi9;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lyi9;->a:F

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float p0, p0, v0

    .line 10
    .line 11
    if-ltz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final c(Landroid/view/View;FFFF)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyi9;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyi9;->f:Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput p2, p0, Lyi9;->c:F

    .line 10
    .line 11
    iput p3, p0, Lyi9;->d:F

    .line 12
    .line 13
    mul-float/2addr p4, p4

    .line 14
    mul-float/2addr p5, p5

    .line 15
    add-float/2addr p5, p4

    .line 16
    float-to-double p2, p5

    .line 17
    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide p2

    .line 21
    double-to-float p2, p2

    .line 22
    iput p2, p0, Lyi9;->e:F

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    new-array p2, p2, [F

    .line 26
    .line 27
    fill-array-data p2, :array_0

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lyi9;->f:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    iget p3, p0, Lyi9;->e:F

    .line 37
    .line 38
    const p4, 0x3e99999a    # 0.3f

    .line 39
    .line 40
    .line 41
    mul-float/2addr p3, p4

    .line 42
    const p4, 0x44098000    # 550.0f

    .line 43
    .line 44
    .line 45
    const/high16 p5, 0x437a0000    # 250.0f

    .line 46
    .line 47
    invoke-static {p3, p4, p5}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    float-to-long p3, p3

    .line 52
    invoke-virtual {p2, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lyi9;->f:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    sget-object p3, Lb03;->j:Lb03;

    .line 58
    .line 59
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lyi9;->f:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    new-instance p3, Lkl;

    .line 65
    .line 66
    const/16 p4, 0x1d

    .line 67
    .line 68
    invoke-direct {p3, p0, p1, p4}, Lkl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lyi9;->f:Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    new-instance p3, Lf08;

    .line 77
    .line 78
    const/16 p4, 0xd

    .line 79
    .line 80
    invoke-direct {p3, p0, p1, p4}, Lf08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lyi9;->f:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void

    .line 92
    nop

    .line 93
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
