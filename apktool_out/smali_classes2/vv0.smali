.class public final Lvv0;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:F

.field public I:F

.field public J:J

.field public K:Z

.field public L:Z

.field public M:Landroid/view/VelocityTracker;

.field public N:F

.field public O:Z

.field public P:F

.field public Q:Landroid/graphics/Bitmap;

.field public R:Landroid/graphics/BitmapShader;

.field public S:Landroid/graphics/Paint;

.field public T:Landroid/graphics/Matrix;

.field public final U:Landroid/graphics/RectF;

.field public final V:Ljava/util/ArrayList;

.field public W:Landroid/view/View;

.field public a:Lmv0;

.field public a0:Landroid/animation/ValueAnimator;

.field public b:Lsv0;

.field public b0:Z

.field public c:Ljv0;

.field public c0:F

.field public d:Landroid/animation/ValueAnimator;

.field public d0:Landroid/animation/ValueAnimator;

.field public e:F

.field public final e0:[I

.field public final f:Lln;

.field public final f0:[I

.field public final g0:Landroid/graphics/RectF;

.field public final h:Landroid/widget/OverScroller;

.field public final h0:Landroid/graphics/RectF;

.field public final i0:Landroid/graphics/RectF;

.field private final j0:Landroid/graphics/Path;

.field public k0:Lm4e;

.field public l0:Z

.field public m0:Luk9;

.field public final n:I

.field public n0:Liq2;

.field public final r:I

.field public s:I

.field public final w:Lrv0;

.field public x:Luv0;

.field public y:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/LaunchActivity;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lln;

    .line 5
    .line 6
    const-wide/16 v4, 0x15e

    .line 7
    .line 8
    sget-object v6, Lb03;->h:Lb03;

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, v1, Lvv0;->f:Lln;

    .line 17
    .line 18
    new-instance p0, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p0, v1, Lvv0;->U:Landroid/graphics/RectF;

    .line 24
    .line 25
    new-instance p0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p0, v1, Lvv0;->V:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 p0, 0x2

    .line 33
    new-array v0, p0, [I

    .line 34
    .line 35
    iput-object v0, v1, Lvv0;->e0:[I

    .line 36
    .line 37
    new-array v0, p0, [I

    .line 38
    .line 39
    iput-object v0, v1, Lvv0;->f0:[I

    .line 40
    .line 41
    new-instance v0, Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, v1, Lvv0;->g0:Landroid/graphics/RectF;

    .line 47
    .line 48
    new-instance v0, Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, v1, Lvv0;->h0:Landroid/graphics/RectF;

    .line 54
    .line 55
    new-instance v0, Landroid/graphics/RectF;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, v1, Lvv0;->i0:Landroid/graphics/RectF;

    .line 61
    .line 62
    new-instance v0, Landroid/graphics/Path;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, v1, Lvv0;->j0:Landroid/graphics/Path;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {v1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Landroid/widget/OverScroller;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, v1, Lvv0;->h:Landroid/widget/OverScroller;

    .line 79
    .line 80
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, v1, Lvv0;->n:I

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, v1, Lvv0;->r:I

    .line 95
    .line 96
    new-instance p1, Lrv0;

    .line 97
    .line 98
    invoke-direct {p1, v1, v1}, Lrv0;-><init>(Lvv0;Lvv0;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, v1, Lvv0;->w:Lrv0;

    .line 102
    .line 103
    invoke-static {v1, p1}, Lu2f;->l(Landroid/view/View;Lp4;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 107
    .line 108
    .line 109
    new-instance p0, Lkc0;

    .line 110
    .line 111
    const/16 p1, 0x12

    .line 112
    .line 113
    invoke-direct {p0, v1, p1}, Lkc0;-><init>(Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, p0}, Lm2f;->i(Landroid/view/View;Lar7;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static g(Landroid/view/ViewGroup;FLx0;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lfl;->d()Landroid/graphics/SurfaceTexture;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Landroid/view/Surface;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 42
    .line 43
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-virtual {v3, v4, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Lpv0;

    .line 62
    .line 63
    invoke-direct {p0, p2, v2, v1, v0}, Lpv0;-><init>(Lx0;Landroid/graphics/Bitmap;Landroid/view/Surface;Landroid/graphics/SurfaceTexture;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Landroid/os/Handler;

    .line 67
    .line 68
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2, p0, p1}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    const/4 p0, 0x0

    .line 76
    invoke-virtual {p2, p0}, Lx0;->a(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private getScrollStep()F
    .locals 0

    .line 1
    const/high16 p0, 0x43480000    # 200.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method private setModalAccessibility(Z)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x2

    .line 6
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ge v2, v3, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eq v3, p0, :cond_2

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    move v4, v1

    .line 38
    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    iget-object v0, p0, Lvv0;->w:Lrv0;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0}, Ld44;->i()V

    .line 49
    .line 50
    .line 51
    :cond_4
    if-eqz p1, :cond_5

    .line 52
    .line 53
    const/16 p1, 0x20

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 56
    .line 57
    .line 58
    :cond_5
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lvv0;->b0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lvv0;->d0:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iput-boolean p1, p0, Lvv0;->b0:Z

    .line 14
    .line 15
    iget-object v0, p0, Lvv0;->a:Lmv0;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iput-boolean v1, v0, Lmv0;->b:Z

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    :cond_2
    invoke-direct {p0, p1}, Lvv0;->setModalAccessibility(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lvv0;->c0:F

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    const/high16 p1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const/4 p1, 0x0

    .line 39
    :goto_0
    const/4 v2, 0x2

    .line 40
    new-array v2, v2, [F

    .line 41
    .line 42
    aput v0, v2, v1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    aput p1, v2, v0

    .line 46
    .line 47
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lvv0;->d0:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    new-instance v0, Lnv0;

    .line 54
    .line 55
    invoke-direct {v0, p0, v1}, Lnv0;-><init>(Lvv0;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lvv0;->d0:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    new-instance v0, Lqv0;

    .line 64
    .line 65
    invoke-direct {v0, p0, v1}, Lqv0;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lvv0;->d0:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    sget-object v0, Lb03;->h:Lb03;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lvv0;->d0:Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    const-wide/16 v0, 0x140

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lvv0;->d0:Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final b(Lsv0;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lvv0;->a:Lmv0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lvv0;->b:Lsv0;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lvv0;->d:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lvv0;->d:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    :cond_1
    iput-object p1, p0, Lvv0;->b:Lsv0;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-interface {p1, v0}, Lsv0;->b(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lvv0;->d:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-interface {p1}, Lsv0;->c()Llv0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lvv0;->a:Lmv0;

    .line 38
    .line 39
    invoke-virtual {v2}, Lmv0;->getTabs()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2}, Lmv0;->getTabDrawables()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-instance v5, Ljv0;

    .line 48
    .line 49
    invoke-direct {v5, v2, v1}, Ljv0;-><init>(Landroid/view/View;Llv0;)V

    .line 50
    .line 51
    .line 52
    iget-object v6, v5, Ljv0;->e:Lln;

    .line 53
    .line 54
    const/high16 v7, -0x40800000    # -1.0f

    .line 55
    .line 56
    const/4 v8, 0x1

    .line 57
    invoke-virtual {v6, v8, v7}, Lln;->f(ZF)F

    .line 58
    .line 59
    .line 60
    iget-object v6, v5, Ljv0;->f:Lln;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-virtual {v6, v8, v7}, Lln;->f(ZF)F

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-ge v0, v6, :cond_4

    .line 77
    .line 78
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Ljv0;

    .line 83
    .line 84
    iget-object v9, v6, Ljv0;->a:Llv0;

    .line 85
    .line 86
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    iput v9, v6, Ljv0;->d:I

    .line 91
    .line 92
    if-ltz v9, :cond_3

    .line 93
    .line 94
    iput v9, v6, Ljv0;->c:I

    .line 95
    .line 96
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-virtual {v2}, Lmv0;->n()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v8}, Lmv0;->o(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 106
    .line 107
    .line 108
    iget-object v0, v2, Lmv0;->e:Lkv0;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-virtual {v0}, Ld44;->i()V

    .line 113
    .line 114
    .line 115
    :cond_5
    iput-object v5, p0, Lvv0;->c:Ljv0;

    .line 116
    .line 117
    new-instance v0, Lmp0;

    .line 118
    .line 119
    const/16 v2, 0x8

    .line 120
    .line 121
    invoke-direct {v0, p1, v2}, Lmp0;-><init>(Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 128
    .line 129
    .line 130
    iput v7, p0, Lvv0;->e:F

    .line 131
    .line 132
    const/4 v0, 0x2

    .line 133
    new-array v2, v0, [F

    .line 134
    .line 135
    fill-array-data v2, :array_0

    .line 136
    .line 137
    .line 138
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iput-object v2, p0, Lvv0;->d:Landroid/animation/ValueAnimator;

    .line 143
    .line 144
    new-instance v3, Lnv0;

    .line 145
    .line 146
    invoke-direct {v3, p0, v0}, Lnv0;-><init>(Lvv0;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lvv0;->d:Landroid/animation/ValueAnimator;

    .line 153
    .line 154
    new-instance v3, Lg8;

    .line 155
    .line 156
    invoke-direct {v3, p0, v1, p1, v0}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lvv0;->d:Landroid/animation/ValueAnimator;

    .line 163
    .line 164
    const-wide v0, 0x406b800000000000L    # 220.0

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    .line 170
    .line 171
    invoke-static {p1, v0, v1, v2, v3}, Lgm;->n(Landroid/animation/Animator;DD)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lvv0;->d:Landroid/animation/ValueAnimator;

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getDuration()J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    long-to-float v0, v0

    .line 181
    const v1, 0x3f8ccccd    # 1.1f

    .line 182
    .line 183
    .line 184
    mul-float/2addr v0, v1

    .line 185
    float-to-long v0, v0

    .line 186
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 187
    .line 188
    .line 189
    iget-object p0, p0, Lvv0;->d:Landroid/animation/ValueAnimator;

    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c(Z)F
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lvv0;->e(Z)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Lvv0;->e(Z)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x40400000    # 3.0f

    .line 10
    .line 11
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-float/2addr v0, v1

    .line 16
    invoke-virtual {p0, p1}, Lvv0;->e(Z)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    div-float/2addr v1, v2

    .line 25
    const/high16 v2, 0x40800000    # 4.0f

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lvv0;->e(Z)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    sub-float/2addr v2, p0

    .line 32
    const/high16 p0, 0x3f000000    # 0.5f

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-static {v2, p0, p1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    mul-float/2addr p0, v1

    .line 40
    sub-float/2addr v0, p0

    .line 41
    return v0
.end method

.method public final computeScroll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvv0;->h:Landroid/widget/OverScroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    invoke-direct {p0}, Lvv0;->getScrollStep()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    div-float/2addr v0, v1

    .line 19
    invoke-virtual {p0, v0}, Lvv0;->setScrollOffset(F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final d(Z)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvv0;->getScrollWindow()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    neg-float v0, v0

    .line 6
    const/high16 v1, 0x40400000    # 3.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    invoke-virtual {p0, p1}, Lvv0;->e(Z)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p0, p1, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    mul-float/2addr p0, v0

    .line 21
    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lvv0;->b:Lsv0;

    .line 9
    .line 10
    const/high16 v8, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x1

    .line 14
    iget-object v7, v0, Lvv0;->e0:[I

    .line 15
    .line 16
    iget-object v11, v0, Lvv0;->f0:[I

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    iget-object v3, v0, Lvv0;->g0:Landroid/graphics/RectF;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lvv0;->a:Lmv0;

    .line 27
    .line 28
    invoke-virtual {v2, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lvv0;->a:Lmv0;

    .line 32
    .line 33
    invoke-virtual {v2, v3, v9}, Lmv0;->d(Landroid/graphics/RectF;F)V

    .line 34
    .line 35
    .line 36
    aget v2, v7, v12

    .line 37
    .line 38
    aget v4, v11, v12

    .line 39
    .line 40
    sub-int/2addr v2, v4

    .line 41
    int-to-float v2, v2

    .line 42
    aget v4, v7, v10

    .line 43
    .line 44
    aget v5, v11, v10

    .line 45
    .line 46
    sub-int/2addr v4, v5

    .line 47
    int-to-float v4, v4

    .line 48
    invoke-virtual {v3, v2, v4}, Landroid/graphics/RectF;->offset(FF)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iget v5, v0, Lvv0;->s:I

    .line 63
    .line 64
    sub-int/2addr v4, v5

    .line 65
    invoke-virtual {v1, v12, v12, v2, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lvv0;->b:Lsv0;

    .line 69
    .line 70
    invoke-interface {v2}, Lsv0;->d()Ltv0;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget v4, v0, Lvv0;->e:F

    .line 75
    .line 76
    iget-object v5, v0, Lvv0;->i0:Landroid/graphics/RectF;

    .line 77
    .line 78
    move v6, v4

    .line 79
    move-object/from16 v38, v2

    .line 80
    .line 81
    move-object v2, v1

    .line 82
    move-object/from16 v1, v38

    .line 83
    .line 84
    invoke-interface/range {v1 .. v6}, Ltv0;->y(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLandroid/graphics/RectF;F)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iget-object v4, v0, Lvv0;->c:Ljv0;

    .line 89
    .line 90
    if-eqz v4, :cond_0

    .line 91
    .line 92
    iget-object v4, v0, Lvv0;->j0:Landroid/graphics/Path;

    .line 93
    .line 94
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 95
    .line 96
    .line 97
    iget-object v4, v0, Lvv0;->j0:Landroid/graphics/Path;

    .line 98
    .line 99
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 100
    .line 101
    invoke-virtual {v4, v5, v1, v1, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 105
    .line 106
    .line 107
    iget-object v4, v0, Lvv0;->j0:Landroid/graphics/Path;

    .line 108
    .line 109
    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 110
    .line 111
    .line 112
    iget v4, v5, Landroid/graphics/RectF;->top:F

    .line 113
    .line 114
    const/high16 v6, 0x42480000    # 50.0f

    .line 115
    .line 116
    invoke-static {v6}, Lgm;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    int-to-float v13, v13

    .line 121
    iget v14, v0, Lvv0;->e:F

    .line 122
    .line 123
    invoke-static {v8, v14, v13, v4}, Lkx8;->d(FFFF)F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    iget v13, v5, Landroid/graphics/RectF;->left:F

    .line 128
    .line 129
    iget v5, v5, Landroid/graphics/RectF;->right:F

    .line 130
    .line 131
    invoke-static {v6}, Lgm;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    int-to-float v6, v6

    .line 136
    add-float/2addr v6, v4

    .line 137
    invoke-virtual {v3, v13, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 138
    .line 139
    .line 140
    iget-object v4, v0, Lvv0;->a:Lmv0;

    .line 141
    .line 142
    iget-object v5, v0, Lvv0;->c:Ljv0;

    .line 143
    .line 144
    invoke-virtual {v4, v5}, Lmv0;->setupTab(Ljv0;)V

    .line 145
    .line 146
    .line 147
    move v2, v1

    .line 148
    iget-object v1, v0, Lvv0;->c:Ljv0;

    .line 149
    .line 150
    move-object v6, v3

    .line 151
    iget v3, v0, Lvv0;->e:F

    .line 152
    .line 153
    const/high16 v4, 0x3f800000    # 1.0f

    .line 154
    .line 155
    move-object/from16 v5, p1

    .line 156
    .line 157
    invoke-virtual/range {v1 .. v6}, Ljv0;->a(FFFLandroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 158
    .line 159
    .line 160
    move-object v1, v5

    .line 161
    move-object v13, v6

    .line 162
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_0
    move-object v1, v2

    .line 167
    move-object v13, v3

    .line 168
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_1
    move-object v13, v3

    .line 173
    :goto_1
    iget v2, v0, Lvv0;->c0:F

    .line 174
    .line 175
    cmpg-float v2, v2, v9

    .line 176
    .line 177
    if-gtz v2, :cond_2

    .line 178
    .line 179
    return-void

    .line 180
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 181
    .line 182
    .line 183
    iget-object v2, v0, Lvv0;->W:Landroid/view/View;

    .line 184
    .line 185
    iget-object v14, v0, Lvv0;->U:Landroid/graphics/RectF;

    .line 186
    .line 187
    if-eqz v2, :cond_3

    .line 188
    .line 189
    invoke-virtual {v2, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 193
    .line 194
    .line 195
    aget v2, v7, v12

    .line 196
    .line 197
    aget v3, v11, v12

    .line 198
    .line 199
    sub-int/2addr v2, v3

    .line 200
    int-to-float v3, v2

    .line 201
    aget v4, v7, v10

    .line 202
    .line 203
    aget v5, v11, v10

    .line 204
    .line 205
    sub-int/2addr v4, v5

    .line 206
    int-to-float v4, v4

    .line 207
    iget-object v5, v0, Lvv0;->W:Landroid/view/View;

    .line 208
    .line 209
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    add-int/2addr v5, v2

    .line 214
    int-to-float v2, v5

    .line 215
    aget v5, v7, v10

    .line 216
    .line 217
    aget v6, v11, v10

    .line 218
    .line 219
    sub-int/2addr v5, v6

    .line 220
    iget-object v6, v0, Lvv0;->W:Landroid/view/View;

    .line 221
    .line 222
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    add-int/2addr v6, v5

    .line 227
    int-to-float v5, v6

    .line 228
    invoke-virtual {v14, v3, v4, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_3
    aput v12, v7, v10

    .line 233
    .line 234
    aput v12, v7, v12

    .line 235
    .line 236
    invoke-virtual {v14, v9, v9, v9, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 237
    .line 238
    .line 239
    :goto_2
    invoke-virtual {v1, v14}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 240
    .line 241
    .line 242
    iget v2, v14, Landroid/graphics/RectF;->left:F

    .line 243
    .line 244
    iget v3, v14, Landroid/graphics/RectF;->top:F

    .line 245
    .line 246
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    iget-object v2, v0, Lvv0;->Q:Landroid/graphics/Bitmap;

    .line 258
    .line 259
    const/high16 v11, 0x437f0000    # 255.0f

    .line 260
    .line 261
    if-eqz v2, :cond_4

    .line 262
    .line 263
    iget-object v2, v0, Lvv0;->T:Landroid/graphics/Matrix;

    .line 264
    .line 265
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    iget-object v3, v0, Lvv0;->Q:Landroid/graphics/Bitmap;

    .line 273
    .line 274
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    int-to-float v3, v3

    .line 279
    div-float/2addr v2, v3

    .line 280
    iget-object v3, v0, Lvv0;->T:Landroid/graphics/Matrix;

    .line 281
    .line 282
    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 283
    .line 284
    .line 285
    iget-object v2, v0, Lvv0;->R:Landroid/graphics/BitmapShader;

    .line 286
    .line 287
    iget-object v3, v0, Lvv0;->T:Landroid/graphics/Matrix;

    .line 288
    .line 289
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 290
    .line 291
    .line 292
    iget-object v2, v0, Lvv0;->S:Landroid/graphics/Paint;

    .line 293
    .line 294
    iget v3, v0, Lvv0;->c0:F

    .line 295
    .line 296
    mul-float/2addr v3, v11

    .line 297
    float-to-int v3, v3

    .line 298
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 299
    .line 300
    .line 301
    const/4 v3, 0x0

    .line 302
    iget-object v6, v0, Lvv0;->S:Landroid/graphics/Paint;

    .line 303
    .line 304
    const/4 v2, 0x0

    .line 305
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 306
    .line 307
    .line 308
    :cond_4
    const/16 v6, 0xff

    .line 309
    .line 310
    const/16 v7, 0x1f

    .line 311
    .line 312
    const/4 v2, 0x0

    .line 313
    const/4 v3, 0x0

    .line 314
    move-object/from16 v1, p1

    .line 315
    .line 316
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 317
    .line 318
    .line 319
    move v15, v4

    .line 320
    move/from16 v16, v5

    .line 321
    .line 322
    sget v2, Lgm;->m:I

    .line 323
    .line 324
    const/high16 v3, 0x42200000    # 40.0f

    .line 325
    .line 326
    invoke-static {v3}, Lgm;->M(F)I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    add-int/2addr v3, v2

    .line 331
    const/high16 v2, 0x425c0000    # 55.0f

    .line 332
    .line 333
    invoke-static {v2}, Lgm;->M(F)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    add-int/2addr v2, v3

    .line 338
    int-to-float v2, v2

    .line 339
    const/high16 v3, 0x42880000    # 68.0f

    .line 340
    .line 341
    invoke-static {v3}, Lgm;->M(F)I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    int-to-float v3, v3

    .line 346
    const/high16 v4, 0x43aa0000    # 340.0f

    .line 347
    .line 348
    invoke-static {v4}, Lgm;->M(F)I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    int-to-float v4, v4

    .line 353
    const v5, 0x3f733333    # 0.95f

    .line 354
    .line 355
    .line 356
    mul-float/2addr v5, v15

    .line 357
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    float-to-int v4, v4

    .line 362
    invoke-static {}, Lgm;->T1()Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_5

    .line 367
    .line 368
    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    const/high16 v6, 0x3f000000    # 0.5f

    .line 373
    .line 374
    mul-float/2addr v5, v6

    .line 375
    goto :goto_3

    .line 376
    :cond_5
    const/high16 v5, 0x3f400000    # 0.75f

    .line 377
    .line 378
    mul-float v5, v5, v16

    .line 379
    .line 380
    :goto_3
    float-to-int v14, v5

    .line 381
    const/high16 v17, 0x40000000    # 2.0f

    .line 382
    .line 383
    div-float v18, v15, v17

    .line 384
    .line 385
    move v6, v9

    .line 386
    move v5, v12

    .line 387
    :goto_4
    iget-object v7, v0, Lvv0;->V:Ljava/util/ArrayList;

    .line 388
    .line 389
    move/from16 v19, v11

    .line 390
    .line 391
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 392
    .line 393
    .line 394
    move-result v11

    .line 395
    if-ge v5, v11, :cond_7

    .line 396
    .line 397
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    check-cast v7, Luv0;

    .line 402
    .line 403
    iget-object v7, v7, Luv0;->d:Ljv0;

    .line 404
    .line 405
    iget v7, v7, Ljv0;->d:I

    .line 406
    .line 407
    if-ltz v7, :cond_6

    .line 408
    .line 409
    move v7, v8

    .line 410
    goto :goto_5

    .line 411
    :cond_6
    move v7, v9

    .line 412
    :goto_5
    add-float/2addr v6, v7

    .line 413
    add-int/lit8 v5, v5, 0x1

    .line 414
    .line 415
    move/from16 v11, v19

    .line 416
    .line 417
    goto :goto_4

    .line 418
    :cond_7
    iget-object v5, v0, Lvv0;->f:Lln;

    .line 419
    .line 420
    invoke-virtual {v5, v12, v6}, Lln;->f(ZF)F

    .line 421
    .line 422
    .line 423
    move-result v11

    .line 424
    invoke-virtual {v0}, Lvv0;->getScrollWindow()F

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    cmpg-float v5, v5, v9

    .line 429
    .line 430
    if-gtz v5, :cond_8

    .line 431
    .line 432
    move v5, v9

    .line 433
    goto :goto_6

    .line 434
    :cond_8
    invoke-virtual {v0}, Lvv0;->getScrollMin()F

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    invoke-virtual {v0}, Lvv0;->getScrollOffset()F

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    sub-float/2addr v5, v6

    .line 443
    invoke-virtual {v0}, Lvv0;->getScrollWindow()F

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    const v20, 0x3e19999a    # 0.15f

    .line 448
    .line 449
    .line 450
    mul-float v6, v6, v20

    .line 451
    .line 452
    div-float/2addr v5, v6

    .line 453
    const v6, 0x3e4ccccd    # 0.2f

    .line 454
    .line 455
    .line 456
    mul-float/2addr v5, v6

    .line 457
    :goto_6
    invoke-static {v5, v8, v9}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    sub-float v5, v8, v5

    .line 462
    .line 463
    iget v6, v0, Lvv0;->c0:F

    .line 464
    .line 465
    invoke-static {v9, v5, v6}, Lgm;->W1(FFF)F

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    move v6, v12

    .line 470
    :goto_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 471
    .line 472
    .line 473
    move-result v20

    .line 474
    move/from16 v21, v12

    .line 475
    .line 476
    add-int/lit8 v12, v20, 0x1

    .line 477
    .line 478
    if-ge v6, v12, :cond_f

    .line 479
    .line 480
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 481
    .line 482
    .line 483
    move-result v12

    .line 484
    if-ne v6, v12, :cond_9

    .line 485
    .line 486
    move/from16 v31, v3

    .line 487
    .line 488
    move/from16 v34, v4

    .line 489
    .line 490
    move v9, v5

    .line 491
    move/from16 v32, v6

    .line 492
    .line 493
    move-object/from16 v35, v7

    .line 494
    .line 495
    move/from16 v28, v8

    .line 496
    .line 497
    move/from16 v20, v10

    .line 498
    .line 499
    move v8, v2

    .line 500
    goto/16 :goto_9

    .line 501
    .line 502
    :cond_9
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v12

    .line 506
    check-cast v12, Luv0;

    .line 507
    .line 508
    move/from16 v20, v10

    .line 509
    .line 510
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 511
    .line 512
    .line 513
    move-result v10

    .line 514
    if-ge v6, v10, :cond_a

    .line 515
    .line 516
    iget-object v10, v12, Luv0;->d:Ljv0;

    .line 517
    .line 518
    :cond_a
    iget-object v10, v12, Luv0;->d:Ljv0;

    .line 519
    .line 520
    move/from16 v28, v8

    .line 521
    .line 522
    iget-object v8, v12, Luv0;->h:[F

    .line 523
    .line 524
    move/from16 v29, v9

    .line 525
    .line 526
    iget-object v9, v12, Luv0;->g:[F

    .line 527
    .line 528
    move/from16 v30, v2

    .line 529
    .line 530
    iget-object v2, v12, Luv0;->f:Landroid/graphics/Matrix;

    .line 531
    .line 532
    sub-float v22, v11, v28

    .line 533
    .line 534
    invoke-virtual {v10}, Ljv0;->c()F

    .line 535
    .line 536
    .line 537
    move-result v23

    .line 538
    move-object/from16 v24, v2

    .line 539
    .line 540
    sub-float v2, v22, v23

    .line 541
    .line 542
    move/from16 v31, v3

    .line 543
    .line 544
    invoke-virtual {v0}, Lvv0;->getScrollMin()F

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    move/from16 v32, v6

    .line 549
    .line 550
    invoke-virtual {v0}, Lvv0;->getScrollOffset()F

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    sub-float v3, v2, v3

    .line 559
    .line 560
    invoke-virtual {v0}, Lvv0;->getScrollWindow()F

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    div-float/2addr v3, v6

    .line 565
    const/high16 v6, 0x40c00000    # 6.0f

    .line 566
    .line 567
    invoke-static {v6}, Lgm;->M(F)I

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    int-to-float v6, v6

    .line 572
    move/from16 v22, v3

    .line 573
    .line 574
    const/high16 v3, 0x40a00000    # 5.0f

    .line 575
    .line 576
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    mul-float/2addr v3, v6

    .line 581
    add-float v3, v3, v30

    .line 582
    .line 583
    sub-float v6, v16, v31

    .line 584
    .line 585
    move/from16 v33, v2

    .line 586
    .line 587
    int-to-float v2, v14

    .line 588
    const v23, 0x3e851eb8    # 0.26f

    .line 589
    .line 590
    .line 591
    mul-float v23, v23, v2

    .line 592
    .line 593
    sub-float v6, v6, v23

    .line 594
    .line 595
    sub-float/2addr v6, v3

    .line 596
    mul-float v6, v6, v22

    .line 597
    .line 598
    add-float/2addr v6, v3

    .line 599
    int-to-float v3, v4

    .line 600
    div-float v3, v3, v17

    .line 601
    .line 602
    move/from16 v22, v2

    .line 603
    .line 604
    sub-float v2, v18, v3

    .line 605
    .line 606
    add-float v3, v18, v3

    .line 607
    .line 608
    move/from16 v34, v4

    .line 609
    .line 610
    add-float v4, v6, v22

    .line 611
    .line 612
    move-object/from16 v35, v7

    .line 613
    .line 614
    iget-object v7, v0, Lvv0;->h0:Landroid/graphics/RectF;

    .line 615
    .line 616
    invoke-virtual {v7, v2, v6, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 617
    .line 618
    .line 619
    iget v2, v7, Landroid/graphics/RectF;->top:F

    .line 620
    .line 621
    cmpl-float v2, v2, v16

    .line 622
    .line 623
    const v3, 0x3dcccccd    # 0.1f

    .line 624
    .line 625
    .line 626
    if-gtz v2, :cond_b

    .line 627
    .line 628
    iget v2, v7, Landroid/graphics/RectF;->bottom:F

    .line 629
    .line 630
    cmpg-float v2, v2, v29

    .line 631
    .line 632
    if-ltz v2, :cond_b

    .line 633
    .line 634
    cmpg-float v2, v5, v3

    .line 635
    .line 636
    if-gez v2, :cond_c

    .line 637
    .line 638
    :cond_b
    const/high16 v2, 0x40400000    # 3.0f

    .line 639
    .line 640
    sub-float v2, v11, v2

    .line 641
    .line 642
    cmpg-float v2, v33, v2

    .line 643
    .line 644
    if-gez v2, :cond_c

    .line 645
    .line 646
    move/from16 v4, v20

    .line 647
    .line 648
    goto :goto_8

    .line 649
    :cond_c
    move/from16 v4, v21

    .line 650
    .line 651
    :goto_8
    iget-object v2, v0, Lvv0;->a:Lmv0;

    .line 652
    .line 653
    invoke-virtual {v10}, Ljv0;->c()F

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    move/from16 v36, v3

    .line 658
    .line 659
    move/from16 v37, v4

    .line 660
    .line 661
    move/from16 v3, v28

    .line 662
    .line 663
    move/from16 v4, v29

    .line 664
    .line 665
    invoke-static {v6, v3, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    invoke-virtual {v2, v13, v6}, Lmv0;->d(Landroid/graphics/RectF;F)V

    .line 670
    .line 671
    .line 672
    iget-object v2, v0, Lvv0;->a:Lmv0;

    .line 673
    .line 674
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    iget-object v3, v0, Lvv0;->a:Lmv0;

    .line 679
    .line 680
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    invoke-virtual {v13, v2, v3}, Landroid/graphics/RectF;->offset(FF)V

    .line 685
    .line 686
    .line 687
    invoke-static {v5, v13, v7, v7}, Lgm;->f2(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 688
    .line 689
    .line 690
    iget-object v2, v0, Lvv0;->a:Lmv0;

    .line 691
    .line 692
    if-eqz v2, :cond_d

    .line 693
    .line 694
    invoke-virtual {v2, v10}, Lmv0;->setupTab(Ljv0;)V

    .line 695
    .line 696
    .line 697
    :cond_d
    iget v2, v7, Landroid/graphics/RectF;->top:F

    .line 698
    .line 699
    cmpl-float v2, v2, v16

    .line 700
    .line 701
    if-gtz v2, :cond_e

    .line 702
    .line 703
    iget v2, v7, Landroid/graphics/RectF;->bottom:F

    .line 704
    .line 705
    const/16 v29, 0x0

    .line 706
    .line 707
    cmpg-float v2, v2, v29

    .line 708
    .line 709
    if-ltz v2, :cond_e

    .line 710
    .line 711
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 712
    .line 713
    .line 714
    iget-object v2, v12, Luv0;->a:Landroid/graphics/RectF;

    .line 715
    .line 716
    invoke-virtual {v2, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Matrix;->reset()V

    .line 720
    .line 721
    .line 722
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 723
    .line 724
    aput v2, v9, v21

    .line 725
    .line 726
    iget v2, v7, Landroid/graphics/RectF;->top:F

    .line 727
    .line 728
    aput v2, v9, v20

    .line 729
    .line 730
    iget v3, v7, Landroid/graphics/RectF;->right:F

    .line 731
    .line 732
    const/4 v4, 0x2

    .line 733
    aput v3, v9, v4

    .line 734
    .line 735
    const/4 v6, 0x3

    .line 736
    aput v2, v9, v6

    .line 737
    .line 738
    const/16 v22, 0x4

    .line 739
    .line 740
    aput v3, v9, v22

    .line 741
    .line 742
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    const/high16 v28, 0x3f800000    # 1.0f

    .line 747
    .line 748
    mul-float v3, v3, v28

    .line 749
    .line 750
    add-float/2addr v3, v2

    .line 751
    const/4 v2, 0x5

    .line 752
    aput v3, v9, v2

    .line 753
    .line 754
    iget v3, v7, Landroid/graphics/RectF;->left:F

    .line 755
    .line 756
    const/16 v23, 0x6

    .line 757
    .line 758
    aput v3, v9, v23

    .line 759
    .line 760
    iget v3, v7, Landroid/graphics/RectF;->top:F

    .line 761
    .line 762
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 763
    .line 764
    .line 765
    move-result v25

    .line 766
    mul-float v25, v25, v28

    .line 767
    .line 768
    add-float v25, v25, v3

    .line 769
    .line 770
    const/4 v3, 0x7

    .line 771
    aput v25, v9, v3

    .line 772
    .line 773
    move/from16 v25, v2

    .line 774
    .line 775
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 776
    .line 777
    aput v2, v8, v21

    .line 778
    .line 779
    iget v2, v7, Landroid/graphics/RectF;->top:F

    .line 780
    .line 781
    move/from16 v26, v3

    .line 782
    .line 783
    const/16 v29, 0x0

    .line 784
    .line 785
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    int-to-float v3, v3

    .line 790
    sub-float/2addr v2, v3

    .line 791
    aput v2, v8, v20

    .line 792
    .line 793
    iget v2, v7, Landroid/graphics/RectF;->right:F

    .line 794
    .line 795
    aput v2, v8, v4

    .line 796
    .line 797
    iget v2, v7, Landroid/graphics/RectF;->top:F

    .line 798
    .line 799
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    int-to-float v3, v3

    .line 804
    sub-float/2addr v2, v3

    .line 805
    aput v2, v8, v6

    .line 806
    .line 807
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    div-float v3, v3, v17

    .line 816
    .line 817
    const/high16 v4, 0x3f800000    # 1.0f

    .line 818
    .line 819
    mul-float v6, v5, v4

    .line 820
    .line 821
    move/from16 v27, v2

    .line 822
    .line 823
    const v2, 0x3f547ae1    # 0.83f

    .line 824
    .line 825
    .line 826
    invoke-static {v4, v2, v6}, Lgm;->W1(FFF)F

    .line 827
    .line 828
    .line 829
    move-result v28

    .line 830
    mul-float v28, v28, v3

    .line 831
    .line 832
    add-float v28, v28, v27

    .line 833
    .line 834
    aput v28, v8, v22

    .line 835
    .line 836
    iget v3, v7, Landroid/graphics/RectF;->top:F

    .line 837
    .line 838
    const/16 v29, 0x0

    .line 839
    .line 840
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    int-to-float v2, v2

    .line 845
    sub-float/2addr v3, v2

    .line 846
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    mul-float/2addr v2, v4

    .line 851
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 852
    .line 853
    .line 854
    move-result v4

    .line 855
    int-to-float v4, v4

    .line 856
    add-float/2addr v2, v4

    .line 857
    const v4, 0x3f19999a    # 0.6f

    .line 858
    .line 859
    .line 860
    move/from16 v27, v2

    .line 861
    .line 862
    const/high16 v2, 0x3f800000    # 1.0f

    .line 863
    .line 864
    invoke-static {v2, v4, v6}, Lgm;->W1(FFF)F

    .line 865
    .line 866
    .line 867
    move-result v28

    .line 868
    mul-float v28, v28, v27

    .line 869
    .line 870
    add-float v28, v28, v3

    .line 871
    .line 872
    aput v28, v8, v25

    .line 873
    .line 874
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 879
    .line 880
    .line 881
    move-result v25

    .line 882
    div-float v25, v25, v17

    .line 883
    .line 884
    const v4, 0x3f547ae1    # 0.83f

    .line 885
    .line 886
    .line 887
    invoke-static {v2, v4, v6}, Lgm;->W1(FFF)F

    .line 888
    .line 889
    .line 890
    move-result v4

    .line 891
    mul-float v4, v4, v25

    .line 892
    .line 893
    sub-float/2addr v3, v4

    .line 894
    aput v3, v8, v23

    .line 895
    .line 896
    iget v3, v7, Landroid/graphics/RectF;->top:F

    .line 897
    .line 898
    const/16 v29, 0x0

    .line 899
    .line 900
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 901
    .line 902
    .line 903
    move-result v4

    .line 904
    int-to-float v4, v4

    .line 905
    sub-float/2addr v3, v4

    .line 906
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 907
    .line 908
    .line 909
    move-result v4

    .line 910
    mul-float/2addr v4, v2

    .line 911
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 912
    .line 913
    .line 914
    move-result v2

    .line 915
    int-to-float v2, v2

    .line 916
    add-float/2addr v4, v2

    .line 917
    move/from16 v22, v3

    .line 918
    .line 919
    const v2, 0x3f19999a    # 0.6f

    .line 920
    .line 921
    .line 922
    const/high16 v3, 0x3f800000    # 1.0f

    .line 923
    .line 924
    invoke-static {v3, v2, v6}, Lgm;->W1(FFF)F

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    mul-float/2addr v2, v4

    .line 929
    add-float v2, v2, v22

    .line 930
    .line 931
    aput v2, v8, v26

    .line 932
    .line 933
    const/16 v26, 0x0

    .line 934
    .line 935
    const/16 v27, 0x4

    .line 936
    .line 937
    move-object/from16 v22, v24

    .line 938
    .line 939
    const/16 v24, 0x0

    .line 940
    .line 941
    move-object/from16 v25, v8

    .line 942
    .line 943
    move-object/from16 v23, v9

    .line 944
    .line 945
    invoke-virtual/range {v22 .. v27}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    .line 946
    .line 947
    .line 948
    move-object/from16 v2, v22

    .line 949
    .line 950
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v10}, Ljv0;->b()F

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    iget v4, v0, Lvv0;->c0:F

    .line 958
    .line 959
    invoke-static {v2, v3, v4}, Lgm;->W1(FFF)F

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    sub-float v4, v33, v11

    .line 964
    .line 965
    add-float v4, v4, v17

    .line 966
    .line 967
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 968
    .line 969
    .line 970
    move-result v4

    .line 971
    sub-float v8, v5, v36

    .line 972
    .line 973
    const v9, 0x3f4ccccd    # 0.8f

    .line 974
    .line 975
    .line 976
    div-float/2addr v8, v9

    .line 977
    invoke-static {v8}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 978
    .line 979
    .line 980
    move-result v8

    .line 981
    invoke-static {v4, v3, v8}, Lgm;->W1(FFF)F

    .line 982
    .line 983
    .line 984
    move-result v4

    .line 985
    move/from16 v28, v3

    .line 986
    .line 987
    move v9, v5

    .line 988
    move-object v3, v7

    .line 989
    move/from16 v8, v30

    .line 990
    .line 991
    move v5, v2

    .line 992
    move v7, v4

    .line 993
    move/from16 v4, v37

    .line 994
    .line 995
    move-object v2, v1

    .line 996
    move-object v1, v12

    .line 997
    invoke-virtual/range {v1 .. v7}, Luv0;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;ZFFF)V

    .line 998
    .line 999
    .line 1000
    move-object v1, v2

    .line 1001
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_9

    .line 1005
    :cond_e
    move v9, v5

    .line 1006
    move/from16 v8, v30

    .line 1007
    .line 1008
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1009
    .line 1010
    :goto_9
    add-int/lit8 v6, v32, 0x1

    .line 1011
    .line 1012
    move v2, v8

    .line 1013
    move v5, v9

    .line 1014
    move/from16 v10, v20

    .line 1015
    .line 1016
    move/from16 v12, v21

    .line 1017
    .line 1018
    move/from16 v8, v28

    .line 1019
    .line 1020
    move/from16 v3, v31

    .line 1021
    .line 1022
    move/from16 v4, v34

    .line 1023
    .line 1024
    move-object/from16 v7, v35

    .line 1025
    .line 1026
    const/4 v9, 0x0

    .line 1027
    goto/16 :goto_7

    .line 1028
    .line 1029
    :cond_f
    move v8, v2

    .line 1030
    move/from16 v20, v10

    .line 1031
    .line 1032
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1033
    .line 1034
    .line 1035
    iget-object v2, v0, Lvv0;->n0:Liq2;

    .line 1036
    .line 1037
    if-nez v2, :cond_10

    .line 1038
    .line 1039
    new-instance v2, Liq2;

    .line 1040
    .line 1041
    const/16 v3, 0xe

    .line 1042
    .line 1043
    invoke-direct {v2, v3}, Liq2;-><init>(B)V

    .line 1044
    .line 1045
    .line 1046
    iput-object v2, v0, Lvv0;->n0:Liq2;

    .line 1047
    .line 1048
    :cond_10
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 1049
    .line 1050
    const/4 v4, 0x0

    .line 1051
    invoke-virtual {v2, v4, v4, v15, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1052
    .line 1053
    .line 1054
    iget-object v3, v0, Lvv0;->n0:Liq2;

    .line 1055
    .line 1056
    iget v4, v0, Lvv0;->c0:F

    .line 1057
    .line 1058
    move/from16 v5, v20

    .line 1059
    .line 1060
    invoke-virtual {v3, v1, v2, v5, v4}, Liq2;->o(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1067
    .line 1068
    .line 1069
    iget-object v2, v0, Lvv0;->k0:Lm4e;

    .line 1070
    .line 1071
    const/high16 v3, 0x41600000    # 14.0f

    .line 1072
    .line 1073
    if-nez v2, :cond_11

    .line 1074
    .line 1075
    new-instance v2, Lm4e;

    .line 1076
    .line 1077
    const v4, 0x7f0ff85e

    .line 1078
    .line 1079
    .line 1080
    const/4 v5, 0x0

    .line 1081
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v4

    .line 1085
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v5

    .line 1089
    invoke-direct {v2, v4, v3, v5}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 1090
    .line 1091
    .line 1092
    iput-object v2, v0, Lvv0;->k0:Lm4e;

    .line 1093
    .line 1094
    :cond_11
    iget-object v2, v0, Lvv0;->m0:Luk9;

    .line 1095
    .line 1096
    if-eqz v2, :cond_12

    .line 1097
    .line 1098
    iget-boolean v2, v0, Lvv0;->l0:Z

    .line 1099
    .line 1100
    sget-object v4, Lw7e;->I:Lv7e;

    .line 1101
    .line 1102
    invoke-virtual {v4}, Lv7e;->o()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v4

    .line 1106
    if-eq v2, v4, :cond_14

    .line 1107
    .line 1108
    :cond_12
    sget-object v2, Lw7e;->I:Lv7e;

    .line 1109
    .line 1110
    invoke-virtual {v2}, Lv7e;->o()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v2

    .line 1114
    iput-boolean v2, v0, Lvv0;->l0:Z

    .line 1115
    .line 1116
    if-eqz v2, :cond_13

    .line 1117
    .line 1118
    const v24, 0x20ffffff

    .line 1119
    .line 1120
    .line 1121
    const v25, 0x33ffffff

    .line 1122
    .line 1123
    .line 1124
    const/16 v20, 0x40

    .line 1125
    .line 1126
    move/from16 v21, v20

    .line 1127
    .line 1128
    move/from16 v22, v20

    .line 1129
    .line 1130
    move/from16 v23, v20

    .line 1131
    .line 1132
    move/from16 v26, v25

    .line 1133
    .line 1134
    invoke-static/range {v20 .. v26}, Lw7e;->h0(IIIIIII)Luk9;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    iput-object v2, v0, Lvv0;->m0:Luk9;

    .line 1139
    .line 1140
    goto :goto_a

    .line 1141
    :cond_13
    const/high16 v24, 0x2e000000

    .line 1142
    .line 1143
    const/high16 v25, 0x44000000    # 512.0f

    .line 1144
    .line 1145
    const/16 v20, 0x40

    .line 1146
    .line 1147
    move/from16 v21, v20

    .line 1148
    .line 1149
    move/from16 v22, v20

    .line 1150
    .line 1151
    move/from16 v23, v20

    .line 1152
    .line 1153
    move/from16 v26, v25

    .line 1154
    .line 1155
    invoke-static/range {v20 .. v26}, Lw7e;->h0(IIIIIII)Luk9;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    iput-object v2, v0, Lvv0;->m0:Luk9;

    .line 1160
    .line 1161
    :goto_a
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 1162
    .line 1163
    .line 1164
    :cond_14
    iget-object v2, v0, Lvv0;->k0:Lm4e;

    .line 1165
    .line 1166
    iget v2, v2, Lm4e;->c:F

    .line 1167
    .line 1168
    const/high16 v4, 0x41c00000    # 24.0f

    .line 1169
    .line 1170
    invoke-static {v4}, Lgm;->M(F)I

    .line 1171
    .line 1172
    .line 1173
    move-result v4

    .line 1174
    int-to-float v4, v4

    .line 1175
    add-float/2addr v2, v4

    .line 1176
    iget-object v4, v0, Lvv0;->m0:Luk9;

    .line 1177
    .line 1178
    sub-float v5, v15, v2

    .line 1179
    .line 1180
    div-float v5, v5, v17

    .line 1181
    .line 1182
    float-to-int v6, v5

    .line 1183
    const/high16 v7, 0x42be0000    # 95.0f

    .line 1184
    .line 1185
    invoke-static {v7}, Lgm;->M(F)I

    .line 1186
    .line 1187
    .line 1188
    move-result v9

    .line 1189
    int-to-float v9, v9

    .line 1190
    div-float v9, v9, v17

    .line 1191
    .line 1192
    sub-float v9, v8, v9

    .line 1193
    .line 1194
    invoke-static {v3}, Lgm;->M(F)I

    .line 1195
    .line 1196
    .line 1197
    move-result v10

    .line 1198
    int-to-float v10, v10

    .line 1199
    sub-float/2addr v9, v10

    .line 1200
    float-to-int v9, v9

    .line 1201
    add-float/2addr v2, v15

    .line 1202
    div-float v2, v2, v17

    .line 1203
    .line 1204
    float-to-int v2, v2

    .line 1205
    invoke-static {v7}, Lgm;->M(F)I

    .line 1206
    .line 1207
    .line 1208
    move-result v10

    .line 1209
    int-to-float v10, v10

    .line 1210
    div-float v10, v10, v17

    .line 1211
    .line 1212
    sub-float v10, v8, v10

    .line 1213
    .line 1214
    invoke-static {v3}, Lgm;->M(F)I

    .line 1215
    .line 1216
    .line 1217
    move-result v3

    .line 1218
    int-to-float v3, v3

    .line 1219
    add-float/2addr v10, v3

    .line 1220
    float-to-int v3, v10

    .line 1221
    invoke-virtual {v4, v6, v9, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1222
    .line 1223
    .line 1224
    iget-object v2, v0, Lvv0;->m0:Luk9;

    .line 1225
    .line 1226
    iget v3, v0, Lvv0;->c0:F

    .line 1227
    .line 1228
    mul-float v3, v3, v19

    .line 1229
    .line 1230
    float-to-int v3, v3

    .line 1231
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1232
    .line 1233
    .line 1234
    iget-object v2, v0, Lvv0;->m0:Luk9;

    .line 1235
    .line 1236
    invoke-virtual {v2, v1}, Luk9;->draw(Landroid/graphics/Canvas;)V

    .line 1237
    .line 1238
    .line 1239
    iget-object v2, v0, Lvv0;->k0:Lm4e;

    .line 1240
    .line 1241
    const/high16 v3, 0x41400000    # 12.0f

    .line 1242
    .line 1243
    invoke-static {v3}, Lgm;->M(F)I

    .line 1244
    .line 1245
    .line 1246
    move-result v3

    .line 1247
    int-to-float v3, v3

    .line 1248
    add-float/2addr v5, v3

    .line 1249
    invoke-static {v7}, Lgm;->M(F)I

    .line 1250
    .line 1251
    .line 1252
    move-result v3

    .line 1253
    int-to-float v3, v3

    .line 1254
    div-float v3, v3, v17

    .line 1255
    .line 1256
    sub-float v3, v8, v3

    .line 1257
    .line 1258
    const/4 v4, -0x1

    .line 1259
    iget v0, v0, Lvv0;->c0:F

    .line 1260
    .line 1261
    move/from16 v38, v3

    .line 1262
    .line 1263
    move v3, v0

    .line 1264
    move-object v0, v2

    .line 1265
    move/from16 v2, v38

    .line 1266
    .line 1267
    move/from16 v38, v5

    .line 1268
    .line 1269
    move-object v5, v1

    .line 1270
    move/from16 v1, v38

    .line 1271
    .line 1272
    invoke-virtual/range {v0 .. v5}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1276
    .line 1277
    .line 1278
    return-void
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, Lvv0;->c0:F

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
    iget-object v0, p0, Lvv0;->w:Lrv0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ld44;->f(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lgm;->T1()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget-object v4, v0, Lvv0;->U:Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-virtual {v4, v1, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_32

    .line 31
    .line 32
    :cond_0
    iget v1, v0, Lvv0;->c0:F

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    cmpl-float v1, v1, v3

    .line 36
    .line 37
    if-lez v1, :cond_32

    .line 38
    .line 39
    iget-object v1, v0, Lvv0;->M:Landroid/view/VelocityTracker;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Lvv0;->M:Landroid/view/VelocityTracker;

    .line 48
    .line 49
    :cond_1
    move-object/from16 v4, p1

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const v5, 0x3ecccccd    # 0.4f

    .line 59
    .line 60
    .line 61
    const/high16 v6, 0x41c00000    # 24.0f

    .line 62
    .line 63
    const/4 v7, 0x2

    .line 64
    const/high16 v8, 0x3f800000    # 1.0f

    .line 65
    .line 66
    iget-object v9, v0, Lvv0;->h:Landroid/widget/OverScroller;

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x1

    .line 70
    if-nez v1, :cond_f

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v12

    .line 76
    iput-wide v12, v0, Lvv0;->J:J

    .line 77
    .line 78
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput v1, v0, Lvv0;->I:F

    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iput v1, v0, Lvv0;->H:F

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iget v12, v0, Lvv0;->c0:F

    .line 99
    .line 100
    cmpg-float v8, v12, v8

    .line 101
    .line 102
    if-ltz v8, :cond_3

    .line 103
    .line 104
    iget-object v8, v0, Lvv0;->V:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    sub-int/2addr v12, v11

    .line 111
    :goto_0
    if-ltz v12, :cond_3

    .line 112
    .line 113
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    check-cast v13, Luv0;

    .line 118
    .line 119
    iget v14, v13, Luv0;->i:F

    .line 120
    .line 121
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    cmpg-float v14, v14, v5

    .line 126
    .line 127
    if-gez v14, :cond_2

    .line 128
    .line 129
    iget-object v14, v13, Luv0;->a:Landroid/graphics/RectF;

    .line 130
    .line 131
    invoke-virtual {v14, v1, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    if-nez v14, :cond_4

    .line 136
    .line 137
    :cond_2
    add-int/lit8 v12, v12, -0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    move-object v13, v10

    .line 141
    :cond_4
    iput-object v13, v0, Lvv0;->x:Luv0;

    .line 142
    .line 143
    iget-object v1, v0, Lvv0;->m0:Luk9;

    .line 144
    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    float-to-int v3, v3

    .line 156
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    float-to-int v5, v5

    .line 161
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Rect;->contains(II)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_5

    .line 166
    .line 167
    move v1, v11

    .line 168
    goto :goto_1

    .line 169
    :cond_5
    move v1, v2

    .line 170
    :goto_1
    iput-boolean v1, v0, Lvv0;->O:Z

    .line 171
    .line 172
    if-eqz v1, :cond_6

    .line 173
    .line 174
    iput-object v10, v0, Lvv0;->x:Luv0;

    .line 175
    .line 176
    :cond_6
    iget-object v1, v0, Lvv0;->m0:Luk9;

    .line 177
    .line 178
    const v3, 0x101009e

    .line 179
    .line 180
    .line 181
    const v5, 0x10100a7

    .line 182
    .line 183
    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    invoke-virtual {v1, v8, v12}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v0, Lvv0;->m0:Luk9;

    .line 198
    .line 199
    iget-boolean v8, v0, Lvv0;->O:Z

    .line 200
    .line 201
    if-eqz v8, :cond_7

    .line 202
    .line 203
    new-array v8, v7, [I

    .line 204
    .line 205
    aput v5, v8, v2

    .line 206
    .line 207
    aput v3, v8, v11

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_7
    new-array v8, v2, [I

    .line 211
    .line 212
    :goto_2
    invoke-virtual {v1, v8}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 213
    .line 214
    .line 215
    :cond_8
    iput-boolean v2, v0, Lvv0;->K:Z

    .line 216
    .line 217
    iput-boolean v2, v0, Lvv0;->L:Z

    .line 218
    .line 219
    iput-boolean v2, v0, Lvv0;->y:Z

    .line 220
    .line 221
    iget-object v1, v0, Lvv0;->x:Luv0;

    .line 222
    .line 223
    if-eqz v1, :cond_c

    .line 224
    .line 225
    iget-object v1, v1, Luv0;->j:Landroid/animation/ValueAnimator;

    .line 226
    .line 227
    if-eqz v1, :cond_9

    .line 228
    .line 229
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 230
    .line 231
    .line 232
    :cond_9
    iget-object v1, v0, Lvv0;->x:Luv0;

    .line 233
    .line 234
    iget-object v1, v1, Luv0;->d:Ljv0;

    .line 235
    .line 236
    iget-object v1, v1, Ljv0;->l:Luk9;

    .line 237
    .line 238
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    iget-object v12, v0, Lvv0;->x:Luv0;

    .line 247
    .line 248
    iget-object v12, v12, Luv0;->a:Landroid/graphics/RectF;

    .line 249
    .line 250
    iget v12, v12, Landroid/graphics/RectF;->left:F

    .line 251
    .line 252
    sub-float/2addr v8, v12

    .line 253
    float-to-int v8, v8

    .line 254
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    iget-object v13, v0, Lvv0;->x:Luv0;

    .line 259
    .line 260
    iget-object v13, v13, Luv0;->a:Landroid/graphics/RectF;

    .line 261
    .line 262
    iget v13, v13, Landroid/graphics/RectF;->top:F

    .line 263
    .line 264
    sub-float/2addr v12, v13

    .line 265
    invoke-static {v6}, Lgm;->M(F)I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    int-to-float v6, v6

    .line 270
    sub-float/2addr v12, v6

    .line 271
    float-to-int v6, v12

    .line 272
    invoke-virtual {v1, v8, v6}, Landroid/graphics/Rect;->contains(II)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    iput-boolean v1, v0, Lvv0;->y:Z

    .line 277
    .line 278
    if-eqz v1, :cond_a

    .line 279
    .line 280
    iget-object v1, v0, Lvv0;->x:Luv0;

    .line 281
    .line 282
    iget-object v1, v1, Luv0;->d:Ljv0;

    .line 283
    .line 284
    iget-object v1, v1, Ljv0;->l:Luk9;

    .line 285
    .line 286
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    iget-object v8, v0, Lvv0;->g0:Landroid/graphics/RectF;

    .line 291
    .line 292
    iget v12, v8, Landroid/graphics/RectF;->left:F

    .line 293
    .line 294
    sub-float/2addr v6, v12

    .line 295
    float-to-int v6, v6

    .line 296
    int-to-float v6, v6

    .line 297
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    sub-float/2addr v12, v8

    .line 306
    float-to-int v8, v12

    .line 307
    int-to-float v8, v8

    .line 308
    invoke-virtual {v1, v6, v8}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 309
    .line 310
    .line 311
    :cond_a
    iget-object v1, v0, Lvv0;->x:Luv0;

    .line 312
    .line 313
    iget-boolean v6, v0, Lvv0;->y:Z

    .line 314
    .line 315
    xor-int/2addr v6, v11

    .line 316
    iget-object v1, v1, Luv0;->k:Li21;

    .line 317
    .line 318
    invoke-virtual {v1, v6}, Li21;->c(Z)V

    .line 319
    .line 320
    .line 321
    iget-object v1, v0, Lvv0;->x:Luv0;

    .line 322
    .line 323
    iget-object v1, v1, Luv0;->d:Ljv0;

    .line 324
    .line 325
    iget-object v1, v1, Ljv0;->l:Luk9;

    .line 326
    .line 327
    iget-boolean v6, v0, Lvv0;->y:Z

    .line 328
    .line 329
    if-eqz v6, :cond_b

    .line 330
    .line 331
    new-array v6, v7, [I

    .line 332
    .line 333
    aput v5, v6, v2

    .line 334
    .line 335
    aput v3, v6, v11

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_b
    new-array v6, v2, [I

    .line 339
    .line 340
    :goto_3
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 341
    .line 342
    .line 343
    :cond_c
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    iput v1, v0, Lvv0;->N:F

    .line 348
    .line 349
    invoke-virtual {v9}, Landroid/widget/OverScroller;->isFinished()Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-nez v1, :cond_d

    .line 354
    .line 355
    invoke-virtual {v9}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 356
    .line 357
    .line 358
    :cond_d
    iget-object v1, v0, Lvv0;->a0:Landroid/animation/ValueAnimator;

    .line 359
    .line 360
    if-eqz v1, :cond_e

    .line 361
    .line 362
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 363
    .line 364
    .line 365
    iput-object v10, v0, Lvv0;->a0:Landroid/animation/ValueAnimator;

    .line 366
    .line 367
    return v11

    .line 368
    :cond_e
    move v1, v11

    .line 369
    goto/16 :goto_c

    .line 370
    .line 371
    :cond_f
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-ne v1, v7, :cond_21

    .line 376
    .line 377
    iget-object v1, v0, Lvv0;->x:Luv0;

    .line 378
    .line 379
    if-eqz v1, :cond_1e

    .line 380
    .line 381
    iget-object v1, v1, Luv0;->k:Li21;

    .line 382
    .line 383
    iget-boolean v1, v1, Li21;->i:Z

    .line 384
    .line 385
    if-eqz v1, :cond_15

    .line 386
    .line 387
    iget-boolean v1, v0, Lvv0;->L:Z

    .line 388
    .line 389
    if-nez v1, :cond_10

    .line 390
    .line 391
    iget-boolean v1, v0, Lvv0;->K:Z

    .line 392
    .line 393
    if-nez v1, :cond_10

    .line 394
    .line 395
    iget v1, v0, Lvv0;->I:F

    .line 396
    .line 397
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    invoke-static {v1, v5, v6, v7}, Lfeh;->a(FFFF)F

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    sget v5, Lgm;->e:F

    .line 414
    .line 415
    cmpl-float v1, v1, v5

    .line 416
    .line 417
    if-lez v1, :cond_10

    .line 418
    .line 419
    iput-boolean v11, v0, Lvv0;->L:Z

    .line 420
    .line 421
    :cond_10
    iget-boolean v1, v0, Lvv0;->K:Z

    .line 422
    .line 423
    if-nez v1, :cond_13

    .line 424
    .line 425
    iget-boolean v1, v0, Lvv0;->L:Z

    .line 426
    .line 427
    if-nez v1, :cond_13

    .line 428
    .line 429
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    iget v5, v0, Lvv0;->H:F

    .line 434
    .line 435
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    invoke-static {v1, v5, v6, v7}, Lfeh;->a(FFFF)F

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    sget v5, Lgm;->e:F

    .line 448
    .line 449
    cmpl-float v1, v1, v5

    .line 450
    .line 451
    if-lez v1, :cond_13

    .line 452
    .line 453
    invoke-virtual {v9}, Landroid/widget/OverScroller;->isFinished()Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-nez v1, :cond_11

    .line 458
    .line 459
    invoke-virtual {v9}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 460
    .line 461
    .line 462
    :cond_11
    iget-object v1, v0, Lvv0;->a0:Landroid/animation/ValueAnimator;

    .line 463
    .line 464
    if-eqz v1, :cond_12

    .line 465
    .line 466
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 467
    .line 468
    .line 469
    iput-object v10, v0, Lvv0;->a0:Landroid/animation/ValueAnimator;

    .line 470
    .line 471
    :cond_12
    iput-boolean v11, v0, Lvv0;->K:Z

    .line 472
    .line 473
    :cond_13
    iget-object v1, v0, Lvv0;->a:Lmv0;

    .line 474
    .line 475
    if-eqz v1, :cond_1a

    .line 476
    .line 477
    iget-boolean v1, v0, Lvv0;->K:Z

    .line 478
    .line 479
    if-nez v1, :cond_14

    .line 480
    .line 481
    iget-boolean v1, v0, Lvv0;->L:Z

    .line 482
    .line 483
    if-eqz v1, :cond_1a

    .line 484
    .line 485
    :cond_14
    iget-object v1, v0, Lvv0;->x:Luv0;

    .line 486
    .line 487
    iget-object v1, v1, Luv0;->k:Li21;

    .line 488
    .line 489
    invoke-virtual {v1, v2}, Li21;->c(Z)V

    .line 490
    .line 491
    .line 492
    iget-object v1, v0, Lvv0;->x:Luv0;

    .line 493
    .line 494
    iget-object v1, v1, Luv0;->j:Landroid/animation/ValueAnimator;

    .line 495
    .line 496
    if-eqz v1, :cond_1a

    .line 497
    .line 498
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_4

    .line 502
    .line 503
    :cond_15
    iget-boolean v1, v0, Lvv0;->y:Z

    .line 504
    .line 505
    if-nez v1, :cond_16

    .line 506
    .line 507
    iget-boolean v1, v0, Lvv0;->L:Z

    .line 508
    .line 509
    if-nez v1, :cond_16

    .line 510
    .line 511
    iget-boolean v1, v0, Lvv0;->K:Z

    .line 512
    .line 513
    if-nez v1, :cond_16

    .line 514
    .line 515
    iget v1, v0, Lvv0;->I:F

    .line 516
    .line 517
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 526
    .line 527
    .line 528
    move-result v12

    .line 529
    invoke-static {v1, v5, v7, v12}, Lfeh;->a(FFFF)F

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    sget v5, Lgm;->e:F

    .line 534
    .line 535
    cmpl-float v1, v1, v5

    .line 536
    .line 537
    if-lez v1, :cond_16

    .line 538
    .line 539
    iput-boolean v11, v0, Lvv0;->L:Z

    .line 540
    .line 541
    :cond_16
    iget-boolean v1, v0, Lvv0;->y:Z

    .line 542
    .line 543
    if-nez v1, :cond_19

    .line 544
    .line 545
    iget-boolean v1, v0, Lvv0;->K:Z

    .line 546
    .line 547
    if-nez v1, :cond_19

    .line 548
    .line 549
    iget-boolean v1, v0, Lvv0;->L:Z

    .line 550
    .line 551
    if-nez v1, :cond_19

    .line 552
    .line 553
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    iget v5, v0, Lvv0;->H:F

    .line 558
    .line 559
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 564
    .line 565
    .line 566
    move-result v12

    .line 567
    invoke-static {v1, v5, v7, v12}, Lfeh;->a(FFFF)F

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    sget v5, Lgm;->e:F

    .line 572
    .line 573
    cmpl-float v1, v1, v5

    .line 574
    .line 575
    if-lez v1, :cond_19

    .line 576
    .line 577
    invoke-virtual {v9}, Landroid/widget/OverScroller;->isFinished()Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-nez v1, :cond_17

    .line 582
    .line 583
    invoke-virtual {v9}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 584
    .line 585
    .line 586
    :cond_17
    iget-object v1, v0, Lvv0;->a0:Landroid/animation/ValueAnimator;

    .line 587
    .line 588
    if-eqz v1, :cond_18

    .line 589
    .line 590
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 591
    .line 592
    .line 593
    iput-object v10, v0, Lvv0;->a0:Landroid/animation/ValueAnimator;

    .line 594
    .line 595
    :cond_18
    iput-boolean v11, v0, Lvv0;->K:Z

    .line 596
    .line 597
    :cond_19
    iget-boolean v1, v0, Lvv0;->y:Z

    .line 598
    .line 599
    if-eqz v1, :cond_1a

    .line 600
    .line 601
    iget-object v1, v0, Lvv0;->x:Luv0;

    .line 602
    .line 603
    iget-object v1, v1, Luv0;->d:Ljv0;

    .line 604
    .line 605
    iget-object v1, v1, Ljv0;->l:Luk9;

    .line 606
    .line 607
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    iget-object v7, v0, Lvv0;->x:Luv0;

    .line 616
    .line 617
    iget-object v7, v7, Luv0;->a:Landroid/graphics/RectF;

    .line 618
    .line 619
    iget v7, v7, Landroid/graphics/RectF;->left:F

    .line 620
    .line 621
    sub-float/2addr v5, v7

    .line 622
    float-to-int v5, v5

    .line 623
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 624
    .line 625
    .line 626
    move-result v7

    .line 627
    iget-object v9, v0, Lvv0;->x:Luv0;

    .line 628
    .line 629
    iget-object v9, v9, Luv0;->a:Landroid/graphics/RectF;

    .line 630
    .line 631
    iget v9, v9, Landroid/graphics/RectF;->top:F

    .line 632
    .line 633
    sub-float/2addr v7, v9

    .line 634
    invoke-static {v6}, Lgm;->M(F)I

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    int-to-float v6, v6

    .line 639
    sub-float/2addr v7, v6

    .line 640
    float-to-int v6, v7

    .line 641
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Rect;->contains(II)Z

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    iput-boolean v1, v0, Lvv0;->y:Z

    .line 646
    .line 647
    if-nez v1, :cond_1a

    .line 648
    .line 649
    iget-object v1, v0, Lvv0;->x:Luv0;

    .line 650
    .line 651
    iget-object v1, v1, Luv0;->d:Ljv0;

    .line 652
    .line 653
    iget-object v1, v1, Ljv0;->l:Luk9;

    .line 654
    .line 655
    new-array v5, v2, [I

    .line 656
    .line 657
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 658
    .line 659
    .line 660
    :cond_1a
    :goto_4
    iget-object v1, v0, Lvv0;->x:Luv0;

    .line 661
    .line 662
    iget-object v5, v1, Luv0;->k:Li21;

    .line 663
    .line 664
    iget-boolean v5, v5, Li21;->i:Z

    .line 665
    .line 666
    if-nez v5, :cond_1d

    .line 667
    .line 668
    iget-boolean v5, v0, Lvv0;->L:Z

    .line 669
    .line 670
    if-eqz v5, :cond_1b

    .line 671
    .line 672
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    iget v5, v0, Lvv0;->I:F

    .line 677
    .line 678
    sub-float/2addr v3, v5

    .line 679
    const/high16 v5, 0x43960000    # 300.0f

    .line 680
    .line 681
    invoke-static {v5}, Lgm;->M(F)I

    .line 682
    .line 683
    .line 684
    move-result v5

    .line 685
    int-to-float v5, v5

    .line 686
    div-float/2addr v3, v5

    .line 687
    iput v3, v1, Luv0;->i:F

    .line 688
    .line 689
    goto :goto_5

    .line 690
    :cond_1b
    iget-boolean v1, v0, Lvv0;->K:Z

    .line 691
    .line 692
    if-eqz v1, :cond_1d

    .line 693
    .line 694
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    iget v5, v0, Lvv0;->N:F

    .line 699
    .line 700
    sub-float/2addr v1, v5

    .line 701
    iget v5, v0, Lvv0;->P:F

    .line 702
    .line 703
    invoke-virtual {v0}, Lvv0;->getScrollMin()F

    .line 704
    .line 705
    .line 706
    move-result v6

    .line 707
    cmpg-float v5, v5, v6

    .line 708
    .line 709
    if-gez v5, :cond_1c

    .line 710
    .line 711
    invoke-virtual {v0}, Lvv0;->getScrollMin()F

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    iget v6, v0, Lvv0;->P:F

    .line 716
    .line 717
    sub-float/2addr v5, v6

    .line 718
    invoke-direct {v0}, Lvv0;->getScrollStep()F

    .line 719
    .line 720
    .line 721
    move-result v6

    .line 722
    div-float/2addr v5, v6

    .line 723
    invoke-static {v5, v8, v3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    const/high16 v5, 0x3f000000    # 0.5f

    .line 728
    .line 729
    mul-float/2addr v3, v5

    .line 730
    sub-float/2addr v8, v3

    .line 731
    mul-float/2addr v1, v8

    .line 732
    :cond_1c
    invoke-virtual {v0}, Lvv0;->getScrollOffset()F

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    invoke-direct {v0}, Lvv0;->getScrollStep()F

    .line 737
    .line 738
    .line 739
    move-result v5

    .line 740
    mul-float/2addr v3, v5

    .line 741
    sub-float/2addr v3, v1

    .line 742
    invoke-direct {v0}, Lvv0;->getScrollStep()F

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    div-float/2addr v3, v1

    .line 747
    invoke-virtual {v0}, Lvv0;->getScrollMax()F

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    invoke-virtual {v0}, Lvv0;->getScrollMin()F

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    const v6, 0x3fb33333    # 1.4f

    .line 756
    .line 757
    .line 758
    invoke-direct {v0}, Lvv0;->getScrollStep()F

    .line 759
    .line 760
    .line 761
    move-result v7

    .line 762
    mul-float/2addr v7, v6

    .line 763
    sub-float/2addr v5, v7

    .line 764
    invoke-static {v3, v1, v5}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    invoke-virtual {v0, v1}, Lvv0;->setScrollOffset(F)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 772
    .line 773
    .line 774
    :cond_1d
    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 775
    .line 776
    .line 777
    :cond_1e
    iget-object v1, v0, Lvv0;->m0:Luk9;

    .line 778
    .line 779
    if-eqz v1, :cond_20

    .line 780
    .line 781
    iget-boolean v3, v0, Lvv0;->O:Z

    .line 782
    .line 783
    if-eqz v3, :cond_20

    .line 784
    .line 785
    iget-object v3, v0, Lvv0;->x:Luv0;

    .line 786
    .line 787
    if-nez v3, :cond_1f

    .line 788
    .line 789
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    float-to-int v3, v3

    .line 798
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 799
    .line 800
    .line 801
    move-result v5

    .line 802
    float-to-int v5, v5

    .line 803
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Rect;->contains(II)Z

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    if-eqz v1, :cond_1f

    .line 808
    .line 809
    move v1, v11

    .line 810
    goto :goto_6

    .line 811
    :cond_1f
    move v1, v2

    .line 812
    :goto_6
    iput-boolean v1, v0, Lvv0;->O:Z

    .line 813
    .line 814
    if-nez v1, :cond_20

    .line 815
    .line 816
    iget-object v1, v0, Lvv0;->m0:Luk9;

    .line 817
    .line 818
    new-array v2, v2, [I

    .line 819
    .line 820
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 821
    .line 822
    .line 823
    :cond_20
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    iput v1, v0, Lvv0;->N:F

    .line 828
    .line 829
    return v11

    .line 830
    :cond_21
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    if-ne v1, v11, :cond_2e

    .line 835
    .line 836
    iget-object v1, v0, Lvv0;->x:Luv0;

    .line 837
    .line 838
    if-eqz v1, :cond_2a

    .line 839
    .line 840
    iget-object v7, v0, Lvv0;->a:Lmv0;

    .line 841
    .line 842
    if-eqz v7, :cond_23

    .line 843
    .line 844
    iget v1, v1, Luv0;->i:F

    .line 845
    .line 846
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    cmpl-float v1, v1, v5

    .line 851
    .line 852
    if-lez v1, :cond_23

    .line 853
    .line 854
    iget-object v1, v0, Lvv0;->x:Luv0;

    .line 855
    .line 856
    iget-object v3, v0, Lvv0;->a:Lmv0;

    .line 857
    .line 858
    iget-object v5, v1, Luv0;->c:Llv0;

    .line 859
    .line 860
    new-instance v7, Lov0;

    .line 861
    .line 862
    invoke-direct {v7, v0, v1, v2}, Lov0;-><init>(Lvv0;Luv0;B)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v3, v5, v7}, Lmv0;->g(Llv0;Ltwe;)V

    .line 866
    .line 867
    .line 868
    :cond_22
    :goto_7
    move-object v8, v10

    .line 869
    move v1, v11

    .line 870
    goto/16 :goto_a

    .line 871
    .line 872
    :cond_23
    iget-object v1, v0, Lvv0;->x:Luv0;

    .line 873
    .line 874
    invoke-virtual {v1, v3}, Luv0;->a(F)V

    .line 875
    .line 876
    .line 877
    iget-object v1, v0, Lvv0;->a:Lmv0;

    .line 878
    .line 879
    if-eqz v1, :cond_24

    .line 880
    .line 881
    iget-object v1, v0, Lvv0;->x:Luv0;

    .line 882
    .line 883
    iget-object v1, v1, Luv0;->k:Li21;

    .line 884
    .line 885
    iget-boolean v1, v1, Li21;->i:Z

    .line 886
    .line 887
    if-eqz v1, :cond_24

    .line 888
    .line 889
    invoke-virtual {v0, v2}, Lvv0;->a(Z)V

    .line 890
    .line 891
    .line 892
    iget-object v1, v0, Lvv0;->x:Luv0;

    .line 893
    .line 894
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    iget-object v3, v0, Lvv0;->a:Lmv0;

    .line 898
    .line 899
    iget-object v1, v1, Luv0;->c:Llv0;

    .line 900
    .line 901
    invoke-virtual {v3, v1}, Lmv0;->e(Llv0;)V

    .line 902
    .line 903
    .line 904
    goto :goto_7

    .line 905
    :cond_24
    iget-boolean v1, v0, Lvv0;->K:Z

    .line 906
    .line 907
    if-eqz v1, :cond_22

    .line 908
    .line 909
    iget v1, v0, Lvv0;->P:F

    .line 910
    .line 911
    invoke-virtual {v0}, Lvv0;->getScrollMin()F

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    invoke-virtual {v0}, Lvv0;->getScrollWindow()F

    .line 916
    .line 917
    .line 918
    move-result v5

    .line 919
    const v7, 0x3e19999a    # 0.15f

    .line 920
    .line 921
    .line 922
    mul-float/2addr v5, v7

    .line 923
    sub-float/2addr v3, v5

    .line 924
    cmpg-float v1, v1, v3

    .line 925
    .line 926
    if-gez v1, :cond_25

    .line 927
    .line 928
    invoke-virtual {v0, v2}, Lvv0;->a(Z)V

    .line 929
    .line 930
    .line 931
    :goto_8
    move-object v8, v10

    .line 932
    move v1, v11

    .line 933
    goto/16 :goto_9

    .line 934
    .line 935
    :cond_25
    iget v1, v0, Lvv0;->P:F

    .line 936
    .line 937
    invoke-virtual {v0}, Lvv0;->getScrollMin()F

    .line 938
    .line 939
    .line 940
    move-result v3

    .line 941
    cmpg-float v1, v1, v3

    .line 942
    .line 943
    if-gez v1, :cond_26

    .line 944
    .line 945
    invoke-virtual {v0}, Lvv0;->getScrollMin()F

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    invoke-virtual {v0, v1}, Lvv0;->h(F)V

    .line 950
    .line 951
    .line 952
    goto :goto_8

    .line 953
    :cond_26
    iget-object v1, v0, Lvv0;->M:Landroid/view/VelocityTracker;

    .line 954
    .line 955
    iget v3, v0, Lvv0;->n:I

    .line 956
    .line 957
    int-to-float v3, v3

    .line 958
    const/16 v5, 0x3e8

    .line 959
    .line 960
    invoke-virtual {v1, v5, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 961
    .line 962
    .line 963
    iget-object v1, v0, Lvv0;->M:Landroid/view/VelocityTracker;

    .line 964
    .line 965
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 970
    .line 971
    .line 972
    move-result v3

    .line 973
    iget v5, v0, Lvv0;->r:I

    .line 974
    .line 975
    int-to-float v5, v5

    .line 976
    cmpl-float v3, v3, v5

    .line 977
    .line 978
    if-lez v3, :cond_27

    .line 979
    .line 980
    invoke-virtual {v0}, Lvv0;->getScrollOffset()F

    .line 981
    .line 982
    .line 983
    move-result v3

    .line 984
    invoke-direct {v0}, Lvv0;->getScrollStep()F

    .line 985
    .line 986
    .line 987
    move-result v5

    .line 988
    mul-float/2addr v3, v5

    .line 989
    float-to-int v3, v3

    .line 990
    neg-float v1, v1

    .line 991
    float-to-int v13, v1

    .line 992
    invoke-virtual {v0}, Lvv0;->getScrollMin()F

    .line 993
    .line 994
    .line 995
    move-result v1

    .line 996
    invoke-direct {v0}, Lvv0;->getScrollStep()F

    .line 997
    .line 998
    .line 999
    move-result v5

    .line 1000
    mul-float/2addr v1, v5

    .line 1001
    float-to-int v1, v1

    .line 1002
    invoke-virtual {v0}, Lvv0;->getScrollMax()F

    .line 1003
    .line 1004
    .line 1005
    move-result v5

    .line 1006
    invoke-direct {v0}, Lvv0;->getScrollStep()F

    .line 1007
    .line 1008
    .line 1009
    move-result v7

    .line 1010
    mul-float/2addr v5, v7

    .line 1011
    float-to-int v5, v5

    .line 1012
    const v7, 0x3dcccccd    # 0.1f

    .line 1013
    .line 1014
    .line 1015
    invoke-direct {v0}, Lvv0;->getScrollStep()F

    .line 1016
    .line 1017
    .line 1018
    move-result v8

    .line 1019
    mul-float/2addr v8, v7

    .line 1020
    float-to-int v7, v8

    .line 1021
    move-object v8, v10

    .line 1022
    const/4 v10, 0x0

    .line 1023
    const/4 v12, 0x0

    .line 1024
    const/4 v14, 0x0

    .line 1025
    const/4 v15, 0x0

    .line 1026
    const/16 v18, 0x0

    .line 1027
    .line 1028
    move/from16 v16, v1

    .line 1029
    .line 1030
    move/from16 v17, v5

    .line 1031
    .line 1032
    move/from16 v19, v7

    .line 1033
    .line 1034
    move v1, v11

    .line 1035
    move v11, v3

    .line 1036
    invoke-virtual/range {v9 .. v19}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_9

    .line 1040
    :cond_27
    move-object v8, v10

    .line 1041
    move v1, v11

    .line 1042
    invoke-virtual {v0}, Lvv0;->getScrollOffset()F

    .line 1043
    .line 1044
    .line 1045
    move-result v3

    .line 1046
    invoke-direct {v0}, Lvv0;->getScrollStep()F

    .line 1047
    .line 1048
    .line 1049
    move-result v5

    .line 1050
    mul-float/2addr v3, v5

    .line 1051
    float-to-int v11, v3

    .line 1052
    const/4 v13, 0x0

    .line 1053
    const/4 v14, 0x0

    .line 1054
    const/4 v10, 0x0

    .line 1055
    const/4 v12, 0x0

    .line 1056
    invoke-virtual/range {v9 .. v14}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 1057
    .line 1058
    .line 1059
    :goto_9
    iget-object v3, v0, Lvv0;->M:Landroid/view/VelocityTracker;

    .line 1060
    .line 1061
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->recycle()V

    .line 1062
    .line 1063
    .line 1064
    iput-object v8, v0, Lvv0;->M:Landroid/view/VelocityTracker;

    .line 1065
    .line 1066
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 1067
    .line 1068
    .line 1069
    :goto_a
    iget-object v3, v0, Lvv0;->x:Luv0;

    .line 1070
    .line 1071
    iget-object v3, v3, Luv0;->k:Li21;

    .line 1072
    .line 1073
    invoke-virtual {v3, v2}, Li21;->c(Z)V

    .line 1074
    .line 1075
    .line 1076
    iget-boolean v3, v0, Lvv0;->y:Z

    .line 1077
    .line 1078
    if-eqz v3, :cond_28

    .line 1079
    .line 1080
    iget-object v3, v0, Lvv0;->x:Luv0;

    .line 1081
    .line 1082
    iget-object v3, v3, Luv0;->d:Ljv0;

    .line 1083
    .line 1084
    iget-object v3, v3, Ljv0;->l:Luk9;

    .line 1085
    .line 1086
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v3

    .line 1090
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 1091
    .line 1092
    .line 1093
    move-result v5

    .line 1094
    iget-object v7, v0, Lvv0;->x:Luv0;

    .line 1095
    .line 1096
    iget-object v7, v7, Luv0;->a:Landroid/graphics/RectF;

    .line 1097
    .line 1098
    iget v7, v7, Landroid/graphics/RectF;->left:F

    .line 1099
    .line 1100
    sub-float/2addr v5, v7

    .line 1101
    float-to-int v5, v5

    .line 1102
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 1103
    .line 1104
    .line 1105
    move-result v4

    .line 1106
    iget-object v7, v0, Lvv0;->x:Luv0;

    .line 1107
    .line 1108
    iget-object v7, v7, Luv0;->a:Landroid/graphics/RectF;

    .line 1109
    .line 1110
    iget v7, v7, Landroid/graphics/RectF;->top:F

    .line 1111
    .line 1112
    sub-float/2addr v4, v7

    .line 1113
    invoke-static {v6}, Lgm;->M(F)I

    .line 1114
    .line 1115
    .line 1116
    move-result v6

    .line 1117
    int-to-float v6, v6

    .line 1118
    sub-float/2addr v4, v6

    .line 1119
    float-to-int v4, v4

    .line 1120
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v3

    .line 1124
    iput-boolean v3, v0, Lvv0;->y:Z

    .line 1125
    .line 1126
    :cond_28
    if-eqz v3, :cond_29

    .line 1127
    .line 1128
    iget-object v3, v0, Lvv0;->x:Luv0;

    .line 1129
    .line 1130
    iget-object v4, v0, Lvv0;->a:Lmv0;

    .line 1131
    .line 1132
    iget-object v5, v3, Luv0;->c:Llv0;

    .line 1133
    .line 1134
    new-instance v6, Lov0;

    .line 1135
    .line 1136
    invoke-direct {v6, v0, v3, v1}, Lov0;-><init>(Lvv0;Luv0;B)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v4, v5, v6}, Lmv0;->g(Llv0;Ltwe;)V

    .line 1140
    .line 1141
    .line 1142
    :cond_29
    iget-object v3, v0, Lvv0;->x:Luv0;

    .line 1143
    .line 1144
    iget-object v3, v3, Luv0;->d:Ljv0;

    .line 1145
    .line 1146
    iget-object v3, v3, Ljv0;->l:Luk9;

    .line 1147
    .line 1148
    new-array v4, v2, [I

    .line 1149
    .line 1150
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 1151
    .line 1152
    .line 1153
    goto :goto_b

    .line 1154
    :cond_2a
    move-object v8, v10

    .line 1155
    move v1, v11

    .line 1156
    iget-boolean v3, v0, Lvv0;->O:Z

    .line 1157
    .line 1158
    if-eqz v3, :cond_2b

    .line 1159
    .line 1160
    iget-object v3, v0, Lvv0;->a:Lmv0;

    .line 1161
    .line 1162
    invoke-virtual {v3}, Lmv0;->f()V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v0, v2}, Lvv0;->a(Z)V

    .line 1166
    .line 1167
    .line 1168
    goto :goto_b

    .line 1169
    :cond_2b
    iget v3, v0, Lvv0;->I:F

    .line 1170
    .line 1171
    iget v5, v0, Lvv0;->H:F

    .line 1172
    .line 1173
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 1174
    .line 1175
    .line 1176
    move-result v6

    .line 1177
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 1178
    .line 1179
    .line 1180
    move-result v4

    .line 1181
    invoke-static {v3, v5, v6, v4}, Lfeh;->a(FFFF)F

    .line 1182
    .line 1183
    .line 1184
    move-result v3

    .line 1185
    sget v4, Lgm;->e:F

    .line 1186
    .line 1187
    cmpg-float v3, v3, v4

    .line 1188
    .line 1189
    if-gtz v3, :cond_2c

    .line 1190
    .line 1191
    iget-boolean v3, v0, Lvv0;->K:Z

    .line 1192
    .line 1193
    if-nez v3, :cond_2c

    .line 1194
    .line 1195
    iget-boolean v3, v0, Lvv0;->L:Z

    .line 1196
    .line 1197
    if-nez v3, :cond_2c

    .line 1198
    .line 1199
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1200
    .line 1201
    .line 1202
    move-result-wide v3

    .line 1203
    iget-wide v5, v0, Lvv0;->J:J

    .line 1204
    .line 1205
    sub-long/2addr v3, v5

    .line 1206
    long-to-float v3, v3

    .line 1207
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 1208
    .line 1209
    .line 1210
    move-result v4

    .line 1211
    int-to-float v4, v4

    .line 1212
    const v5, 0x3f99999a    # 1.2f

    .line 1213
    .line 1214
    .line 1215
    mul-float/2addr v4, v5

    .line 1216
    cmpg-float v3, v3, v4

    .line 1217
    .line 1218
    if-gtz v3, :cond_2c

    .line 1219
    .line 1220
    invoke-virtual {v0, v2}, Lvv0;->a(Z)V

    .line 1221
    .line 1222
    .line 1223
    :cond_2c
    :goto_b
    iput-object v8, v0, Lvv0;->x:Luv0;

    .line 1224
    .line 1225
    iput-boolean v2, v0, Lvv0;->y:Z

    .line 1226
    .line 1227
    iget-object v3, v0, Lvv0;->M:Landroid/view/VelocityTracker;

    .line 1228
    .line 1229
    if-eqz v3, :cond_2d

    .line 1230
    .line 1231
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->recycle()V

    .line 1232
    .line 1233
    .line 1234
    iput-object v8, v0, Lvv0;->M:Landroid/view/VelocityTracker;

    .line 1235
    .line 1236
    :cond_2d
    iput-boolean v2, v0, Lvv0;->O:Z

    .line 1237
    .line 1238
    iget-object v0, v0, Lvv0;->m0:Luk9;

    .line 1239
    .line 1240
    if-eqz v0, :cond_31

    .line 1241
    .line 1242
    new-array v2, v2, [I

    .line 1243
    .line 1244
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 1245
    .line 1246
    .line 1247
    return v1

    .line 1248
    :cond_2e
    move-object v8, v10

    .line 1249
    move v1, v11

    .line 1250
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    .line 1251
    .line 1252
    .line 1253
    move-result v4

    .line 1254
    const/4 v5, 0x3

    .line 1255
    if-ne v4, v5, :cond_31

    .line 1256
    .line 1257
    iget-object v4, v0, Lvv0;->x:Luv0;

    .line 1258
    .line 1259
    if-eqz v4, :cond_2f

    .line 1260
    .line 1261
    invoke-virtual {v4, v3}, Luv0;->a(F)V

    .line 1262
    .line 1263
    .line 1264
    iget-object v3, v0, Lvv0;->x:Luv0;

    .line 1265
    .line 1266
    iget-object v3, v3, Luv0;->k:Li21;

    .line 1267
    .line 1268
    invoke-virtual {v3, v2}, Li21;->c(Z)V

    .line 1269
    .line 1270
    .line 1271
    iget-object v3, v0, Lvv0;->x:Luv0;

    .line 1272
    .line 1273
    iget-object v3, v3, Luv0;->d:Ljv0;

    .line 1274
    .line 1275
    iget-object v3, v3, Ljv0;->l:Luk9;

    .line 1276
    .line 1277
    new-array v4, v2, [I

    .line 1278
    .line 1279
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 1280
    .line 1281
    .line 1282
    :cond_2f
    iput-object v8, v0, Lvv0;->x:Luv0;

    .line 1283
    .line 1284
    iput-boolean v2, v0, Lvv0;->y:Z

    .line 1285
    .line 1286
    iget-object v3, v0, Lvv0;->M:Landroid/view/VelocityTracker;

    .line 1287
    .line 1288
    if-eqz v3, :cond_30

    .line 1289
    .line 1290
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->recycle()V

    .line 1291
    .line 1292
    .line 1293
    iput-object v8, v0, Lvv0;->M:Landroid/view/VelocityTracker;

    .line 1294
    .line 1295
    :cond_30
    iput-boolean v2, v0, Lvv0;->O:Z

    .line 1296
    .line 1297
    iget-object v0, v0, Lvv0;->m0:Luk9;

    .line 1298
    .line 1299
    if-eqz v0, :cond_31

    .line 1300
    .line 1301
    new-array v2, v2, [I

    .line 1302
    .line 1303
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 1304
    .line 1305
    .line 1306
    :cond_31
    :goto_c
    return v1

    .line 1307
    :cond_32
    return v2
.end method

.method public final e(Z)F
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v3, v0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-object v4, p0, Lvv0;->V:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    if-ge v2, v5, :cond_1

    .line 12
    .line 13
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Luv0;

    .line 18
    .line 19
    iget-object v4, v4, Luv0;->d:Ljv0;

    .line 20
    .line 21
    iget v4, v4, Ljv0;->d:I

    .line 22
    .line 23
    if-ltz v4, :cond_0

    .line 24
    .line 25
    const/high16 v4, 0x3f800000    # 1.0f

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move v4, v0

    .line 29
    :goto_1
    add-float/2addr v3, v4

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Lvv0;->f:Lln;

    .line 36
    .line 37
    invoke-virtual {p0, v1, v3}, Lln;->f(ZF)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_2
    return v3
.end method

.method public final f()V
    .locals 11

    .line 1
    iget-object v0, p0, Lvv0;->a:Lmv0;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    sget-object v0, Llu0;->e1:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Llu0;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Llu0;->m(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v0, Lmp0;

    .line 48
    .line 49
    const/16 v1, 0x9

    .line 50
    .line 51
    invoke-direct {v0, p0, v1}, Lmp0;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v1, 0x64

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object v0, p0, Lvv0;->d:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lvv0;->d:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lvv0;->a:Lmv0;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/view/View;

    .line 77
    .line 78
    iput-object v0, p0, Lvv0;->W:Landroid/view/View;

    .line 79
    .line 80
    iget-object v3, p0, Lvv0;->e0:[I

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    aput v4, v3, v2

    .line 90
    .line 91
    aput v4, v3, v4

    .line 92
    .line 93
    :goto_1
    iget-object v0, p0, Lvv0;->f0:[I

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 96
    .line 97
    .line 98
    aget v5, v3, v4

    .line 99
    .line 100
    aget v6, v0, v4

    .line 101
    .line 102
    sub-int/2addr v5, v6

    .line 103
    int-to-float v6, v5

    .line 104
    aget v7, v3, v2

    .line 105
    .line 106
    aget v8, v0, v2

    .line 107
    .line 108
    sub-int/2addr v7, v8

    .line 109
    int-to-float v7, v7

    .line 110
    iget-object v8, p0, Lvv0;->W:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    add-int/2addr v8, v5

    .line 117
    int-to-float v5, v8

    .line 118
    aget v3, v3, v2

    .line 119
    .line 120
    aget v0, v0, v2

    .line 121
    .line 122
    sub-int/2addr v3, v0

    .line 123
    iget-object v0, p0, Lvv0;->W:Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    add-int/2addr v0, v3

    .line 130
    int-to-float v0, v0

    .line 131
    iget-object v3, p0, Lvv0;->U:Landroid/graphics/RectF;

    .line 132
    .line 133
    invoke-virtual {v3, v6, v7, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lvv0;->W:Landroid/view/View;

    .line 137
    .line 138
    sput-boolean v2, Lgm;->n0:Z

    .line 139
    .line 140
    const/high16 v3, 0x41600000    # 14.0f

    .line 141
    .line 142
    const/16 v5, 0xe

    .line 143
    .line 144
    invoke-static {v3, v5, v0}, Lgm;->l2(FILandroid/view/View;)Landroid/graphics/Bitmap;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lvv0;->Q:Landroid/graphics/Bitmap;

    .line 149
    .line 150
    sput-boolean v4, Lgm;->n0:Z

    .line 151
    .line 152
    new-instance v0, Landroid/graphics/Paint;

    .line 153
    .line 154
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 155
    .line 156
    .line 157
    iput-object v0, p0, Lvv0;->S:Landroid/graphics/Paint;

    .line 158
    .line 159
    new-instance v3, Landroid/graphics/BitmapShader;

    .line 160
    .line 161
    iget-object v5, p0, Lvv0;->Q:Landroid/graphics/Bitmap;

    .line 162
    .line 163
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 164
    .line 165
    invoke-direct {v3, v5, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 166
    .line 167
    .line 168
    iput-object v3, p0, Lvv0;->R:Landroid/graphics/BitmapShader;

    .line 169
    .line 170
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 171
    .line 172
    .line 173
    new-instance v0, Landroid/graphics/ColorMatrix;

    .line 174
    .line 175
    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 176
    .line 177
    .line 178
    sget-object v3, Lw7e;->I:Lv7e;

    .line 179
    .line 180
    invoke-virtual {v3}, Lv7e;->o()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_4

    .line 185
    .line 186
    const v3, 0x3da3d70a    # 0.08f

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_4
    const/high16 v3, 0x3e800000    # 0.25f

    .line 191
    .line 192
    :goto_2
    invoke-static {v0, v3}, Lgm;->i(Landroid/graphics/ColorMatrix;F)V

    .line 193
    .line 194
    .line 195
    iget-object v3, p0, Lvv0;->S:Landroid/graphics/Paint;

    .line 196
    .line 197
    new-instance v5, Landroid/graphics/ColorMatrixColorFilter;

    .line 198
    .line 199
    invoke-direct {v5, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 203
    .line 204
    .line 205
    new-instance v0, Landroid/graphics/Matrix;

    .line 206
    .line 207
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v0, p0, Lvv0;->T:Landroid/graphics/Matrix;

    .line 211
    .line 212
    iget-object v0, p0, Lvv0;->V:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 215
    .line 216
    .line 217
    iget-object v3, p0, Lvv0;->a:Lmv0;

    .line 218
    .line 219
    invoke-virtual {v3}, Lmv0;->getTabs()Ljava/util/ArrayList;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iget-object v5, p0, Lvv0;->a:Lmv0;

    .line 224
    .line 225
    invoke-virtual {v5}, Lmv0;->getTabDrawables()Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    sub-int/2addr v6, v2

    .line 234
    :goto_3
    if-ltz v6, :cond_8

    .line 235
    .line 236
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    check-cast v7, Llv0;

    .line 241
    .line 242
    move v8, v4

    .line 243
    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-ge v8, v9, :cond_5

    .line 248
    .line 249
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    check-cast v9, Ljv0;

    .line 254
    .line 255
    iget-object v10, v9, Ljv0;->a:Llv0;

    .line 256
    .line 257
    if-eq v10, v7, :cond_6

    .line 258
    .line 259
    add-int/lit8 v8, v8, 0x1

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_5
    move-object v9, v1

    .line 263
    :cond_6
    if-eqz v9, :cond_7

    .line 264
    .line 265
    new-instance v8, Luv0;

    .line 266
    .line 267
    invoke-direct {v8, p0, v7, v9}, Luv0;-><init>(Lvv0;Llv0;Ljv0;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    :cond_7
    add-int/lit8 v6, v6, -0x1

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    int-to-float v0, v0

    .line 281
    iget-object v1, p0, Lvv0;->f:Lln;

    .line 282
    .line 283
    invoke-virtual {v1, v2, v0}, Lln;->f(ZF)F

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Lvv0;->getScrollMax()F

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    invoke-virtual {p0, v0}, Lvv0;->setScrollOffset(F)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v2}, Lvv0;->a(Z)V

    .line 294
    .line 295
    .line 296
    :cond_9
    return-void
.end method

.method public getScrollMax()F
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lvv0;->c(Z)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public getScrollMin()F
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lvv0;->d(Z)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public getScrollOffset()F
    .locals 0

    .line 1
    iget p0, p0, Lvv0;->P:F

    .line 2
    .line 3
    return p0
.end method

.method public getScrollRange()F
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lvv0;->e(Z)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public getScrollWindow()F
    .locals 1

    .line 1
    const/high16 v0, 0x40400000    # 3.0f

    .line 2
    .line 3
    invoke-virtual {p0}, Lvv0;->getScrollRange()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final h(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvv0;->a0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lvv0;->a0:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lvv0;->P:F

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v1, v1, [F

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput v0, v1, v2

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput p1, v1, v0

    .line 21
    .line 22
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lvv0;->a0:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    new-instance v1, Lnv0;

    .line 29
    .line 30
    invoke-direct {v1, p0, v0}, Lnv0;-><init>(Lvv0;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lvv0;->a0:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    const-wide/16 v0, 0xfa

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lvv0;->a0:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    sget-object v0, Lb03;->h:Lb03;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lvv0;->a0:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public setScrollOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Lvv0;->P:F

    .line 2
    .line 3
    return-void
.end method

.method public setSlowerDismiss(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTabsView(Lmv0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvv0;->a:Lmv0;

    .line 2
    .line 3
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvv0;->m0:Luk9;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
