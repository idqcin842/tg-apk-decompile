.class public final Lx4f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljq;

.field public final b:Ljq;

.field public c:Ljq;

.field public d:Ljq;

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Paint;

.field public final m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljq;

    .line 5
    .line 6
    const/16 v1, 0x50

    .line 7
    .line 8
    invoke-direct {v0, v1, v1}, Ljq;-><init>(II)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lx4f;->a:Ljq;

    .line 12
    .line 13
    new-instance v2, Ljq;

    .line 14
    .line 15
    invoke-direct {v2, v1, v1}, Ljq;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lx4f;->b:Ljq;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput v1, p0, Lx4f;->f:I

    .line 22
    .line 23
    iput v1, p0, Lx4f;->g:I

    .line 24
    .line 25
    new-instance v1, Landroid/graphics/Paint;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lx4f;->j:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance v4, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v4, p0, Lx4f;->k:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance v5, Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-direct {v5, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v5, p0, Lx4f;->l:Landroid/graphics/Paint;

    .line 46
    .line 47
    new-instance v3, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lx4f;->m:Ljava/util/ArrayList;

    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    const/high16 v3, 0x42a00000    # 80.0f

    .line 56
    .line 57
    invoke-virtual {v2, p0, p0, v3, v3}, Ljq;->n(FFFF)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0, p0, v3, v3}, Ljq;->n(FFFF)V

    .line 61
    .line 62
    .line 63
    const/4 p0, -0x1

    .line 64
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    const/16 p0, 0x23

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 70
    .line 71
    .line 72
    const/high16 v0, -0x1000000

    .line 73
    .line 74
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    .line 76
    .line 77
    const/16 v1, 0x66

    .line 78
    .line 79
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 86
    .line 87
    .line 88
    iget-object p0, v2, Ljq;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Landroid/graphics/Paint;

    .line 91
    .line 92
    const/16 v0, 0xb4

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx4f;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx4f;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lx4f;->k:Landroid/graphics/Paint;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lx4f;->b:Ljq;

    .line 9
    .line 10
    iget-object p0, p0, Ljq;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/graphics/Paint;

    .line 13
    .line 14
    return-object p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object p0, p0, Lx4f;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final d(FF)V
    .locals 7

    .line 1
    iget v0, p0, Lx4f;->g:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const v1, 0x3f8f5c29    # 1.12f

    .line 5
    .line 6
    .line 7
    mul-float/2addr v0, v1

    .line 8
    iget-object v1, p0, Lx4f;->b:Ljq;

    .line 9
    .line 10
    iget-object v2, v1, Ljq;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Landroid/graphics/Bitmap;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    div-float v2, v0, v2

    .line 20
    .line 21
    iget v3, p0, Lx4f;->f:I

    .line 22
    .line 23
    int-to-float v3, v3

    .line 24
    sub-float v3, v0, v3

    .line 25
    .line 26
    const/high16 v4, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v3, v4

    .line 29
    iget v5, p0, Lx4f;->g:I

    .line 30
    .line 31
    int-to-float v5, v5

    .line 32
    sub-float/2addr v0, v5

    .line 33
    div-float/2addr v0, v4

    .line 34
    neg-float v4, p1

    .line 35
    sub-float v3, v4, v3

    .line 36
    .line 37
    neg-float v5, p2

    .line 38
    sub-float v0, v5, v0

    .line 39
    .line 40
    iget v6, p0, Lx4f;->h:I

    .line 41
    .line 42
    int-to-float v6, v6

    .line 43
    invoke-virtual {v1, v3, v0, v2, v6}, Ljq;->p(FFFF)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lx4f;->d:Ljq;

    .line 47
    .line 48
    iget v1, p0, Lx4f;->f:I

    .line 49
    .line 50
    int-to-float v1, v1

    .line 51
    sub-float/2addr v1, p1

    .line 52
    iget p0, p0, Lx4f;->g:I

    .line 53
    .line 54
    int-to-float p0, p0

    .line 55
    sub-float/2addr p0, p2

    .line 56
    invoke-virtual {v0, v4, v5, v1, p0}, Ljq;->n(FFFF)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final e(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lx4f;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    new-array v0, p1, [F

    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lv4f;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p0, v2}, Lv4f;-><init>(Lx4f;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v3, 0x50

    .line 35
    .line 36
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lw4f;

    .line 40
    .line 41
    invoke-direct {v1, p0, v2}, Lw4f;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 48
    .line 49
    .line 50
    new-array p1, p1, [F

    .line 51
    .line 52
    fill-array-data p1, :array_1

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lv4f;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-direct {v0, p0, v1}, Lv4f;-><init>(Lx4f;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 69
    .line 70
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    iput-boolean p1, p0, Lx4f;->i:Z

    .line 87
    .line 88
    :goto_0
    invoke-virtual {p0}, Lx4f;->c()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
