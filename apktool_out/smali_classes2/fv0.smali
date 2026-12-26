.class public final Lfv0;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:F

.field public F:F

.field public G:J

.field public H:Z

.field public I:Z

.field public J:Landroid/view/VelocityTracker;

.field public K:F

.field public L:Z

.field public M:F

.field public N:Landroid/graphics/Bitmap;

.field public O:Landroid/graphics/BitmapShader;

.field public P:Landroid/graphics/Paint;

.field public Q:Landroid/graphics/Matrix;

.field public final R:Landroid/graphics/RectF;

.field public final S:Ljava/util/ArrayList;

.field public T:Landroid/view/View;

.field public U:Landroid/animation/ValueAnimator;

.field public V:Z

.field public W:F

.field public a:Lxu0;

.field public a0:Landroid/animation/ValueAnimator;

.field public b:Lcv0;

.field public final b0:[I

.field public c:Luu0;

.field public final c0:[I

.field public d:Landroid/animation/ValueAnimator;

.field public final d0:Landroid/graphics/RectF;

.field public e:F

.field public final e0:Landroid/graphics/RectF;

.field public final f:Lsm;

.field public final f0:Landroid/graphics/RectF;

.field private final g0:Landroid/graphics/Path;

.field public final h:Landroid/widget/OverScroller;

.field public h0:Lxgb;

.field public i0:Z

.field public j0:Ltc0;

.field public k0:Lce4;

.field public final n:I

.field public final r:I

.field public s:I

.field public final w:Lbv0;

.field public x:Lev0;

.field public y:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/LaunchActivity;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsm;

    .line 5
    .line 6
    const-wide/16 v4, 0x15e

    .line 7
    .line 8
    sget-object v6, Ld03;->h:Ld03;

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, v1, Lfv0;->f:Lsm;

    .line 17
    .line 18
    new-instance p0, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p0, v1, Lfv0;->R:Landroid/graphics/RectF;

    .line 24
    .line 25
    new-instance p0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p0, v1, Lfv0;->S:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 p0, 0x2

    .line 33
    new-array v0, p0, [I

    .line 34
    .line 35
    iput-object v0, v1, Lfv0;->b0:[I

    .line 36
    .line 37
    new-array v0, p0, [I

    .line 38
    .line 39
    iput-object v0, v1, Lfv0;->c0:[I

    .line 40
    .line 41
    new-instance v0, Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, v1, Lfv0;->d0:Landroid/graphics/RectF;

    .line 47
    .line 48
    new-instance v0, Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, v1, Lfv0;->e0:Landroid/graphics/RectF;

    .line 54
    .line 55
    new-instance v0, Landroid/graphics/RectF;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, v1, Lfv0;->f0:Landroid/graphics/RectF;

    .line 61
    .line 62
    new-instance v0, Landroid/graphics/Path;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, v1, Lfv0;->g0:Landroid/graphics/Path;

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
    iput-object v0, v1, Lfv0;->h:Landroid/widget/OverScroller;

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
    iput v0, v1, Lfv0;->n:I

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, v1, Lfv0;->r:I

    .line 95
    .line 96
    new-instance p1, Lbv0;

    .line 97
    .line 98
    invoke-direct {p1, v1, v1}, Lbv0;-><init>(Lfv0;Lfv0;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, v1, Lfv0;->w:Lbv0;

    .line 102
    .line 103
    invoke-static {v1, p1}, Lmdc;->l(Landroid/view/View;Lp4;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 107
    .line 108
    .line 109
    new-instance p0, Lfe0;

    .line 110
    .line 111
    const/16 p1, 0xf

    .line 112
    .line 113
    invoke-direct {p0, v1, p1}, Lfe0;-><init>(Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, p0}, Ledc;->i(Landroid/view/View;Lzo7;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static g(Landroid/view/ViewGroup;FLy0;)V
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
    invoke-static {}, Lnk;->d()Landroid/graphics/SurfaceTexture;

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
    new-instance p0, Lav0;

    .line 62
    .line 63
    invoke-direct {p0, p2, v2, v1, v0}, Lav0;-><init>(Ly0;Landroid/graphics/Bitmap;Landroid/view/Surface;Landroid/graphics/SurfaceTexture;)V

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
    invoke-virtual {p2, p0}, Ly0;->a(Ljava/lang/Object;)V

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
    invoke-static {p0}, Lnl;->M(F)I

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
    iget-object v0, p0, Lfv0;->w:Lbv0;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0}, Lp24;->i()V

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
    iget-boolean v0, p0, Lfv0;->V:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lfv0;->a0:Landroid/animation/ValueAnimator;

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
    iput-boolean p1, p0, Lfv0;->V:Z

    .line 14
    .line 15
    iget-object v0, p0, Lfv0;->a:Lxu0;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iput-boolean v1, v0, Lxu0;->b:Z

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    :cond_2
    invoke-direct {p0, p1}, Lfv0;->setModalAccessibility(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lfv0;->W:F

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
    iput-object p1, p0, Lfv0;->a0:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    new-instance v0, Lyu0;

    .line 54
    .line 55
    invoke-direct {v0, p0, v1}, Lyu0;-><init>(Lfv0;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lfv0;->a0:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    new-instance v0, Lh0;

    .line 64
    .line 65
    const/16 v1, 0x1d

    .line 66
    .line 67
    invoke-direct {v0, p0, v1}, Lh0;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lfv0;->a0:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    sget-object v0, Ld03;->h:Ld03;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lfv0;->a0:Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    const-wide/16 v0, 0x140

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lfv0;->a0:Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final b(Lcv0;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lfv0;->a:Lxu0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lfv0;->b:Lcv0;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lfv0;->d:Landroid/animation/ValueAnimator;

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
    iput-object v0, p0, Lfv0;->d:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    :cond_1
    iput-object p1, p0, Lfv0;->b:Lcv0;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-interface {p1, v0}, Lcv0;->b(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lfv0;->d:Landroid/animation/ValueAnimator;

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
    invoke-interface {p1}, Lcv0;->c()Lwu0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lfv0;->a:Lxu0;

    .line 38
    .line 39
    invoke-virtual {v2}, Lxu0;->getTabs()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2}, Lxu0;->getTabDrawables()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-instance v5, Luu0;

    .line 48
    .line 49
    invoke-direct {v5, v2, v1}, Luu0;-><init>(Landroid/view/View;Lwu0;)V

    .line 50
    .line 51
    .line 52
    iget-object v6, v5, Luu0;->e:Lsm;

    .line 53
    .line 54
    const/high16 v7, -0x40800000    # -1.0f

    .line 55
    .line 56
    const/4 v8, 0x1

    .line 57
    invoke-virtual {v6, v8, v7}, Lsm;->e(ZF)F

    .line 58
    .line 59
    .line 60
    iget-object v6, v5, Luu0;->f:Lsm;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-virtual {v6, v8, v7}, Lsm;->e(ZF)F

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
    check-cast v6, Luu0;

    .line 83
    .line 84
    iget-object v9, v6, Luu0;->a:Lwu0;

    .line 85
    .line 86
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    iput v9, v6, Luu0;->d:I

    .line 91
    .line 92
    if-ltz v9, :cond_3

    .line 93
    .line 94
    iput v9, v6, Luu0;->c:I

    .line 95
    .line 96
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-virtual {v2}, Lxu0;->n()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v8}, Lxu0;->o(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 106
    .line 107
    .line 108
    iget-object v0, v2, Lxu0;->e:Lvu0;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-virtual {v0}, Lp24;->i()V

    .line 113
    .line 114
    .line 115
    :cond_5
    iput-object v5, p0, Lfv0;->c:Luu0;

    .line 116
    .line 117
    new-instance v0, Lcs0;

    .line 118
    .line 119
    const/4 v2, 0x6

    .line 120
    invoke-direct {v0, p1, v2}, Lcs0;-><init>(Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 127
    .line 128
    .line 129
    iput v7, p0, Lfv0;->e:F

    .line 130
    .line 131
    const/4 v0, 0x2

    .line 132
    new-array v2, v0, [F

    .line 133
    .line 134
    fill-array-data v2, :array_0

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iput-object v2, p0, Lfv0;->d:Landroid/animation/ValueAnimator;

    .line 142
    .line 143
    new-instance v3, Lyu0;

    .line 144
    .line 145
    invoke-direct {v3, p0, v0}, Lyu0;-><init>(Lfv0;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lfv0;->d:Landroid/animation/ValueAnimator;

    .line 152
    .line 153
    new-instance v3, Li8;

    .line 154
    .line 155
    invoke-direct {v3, p0, v1, p1, v0}, Li8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lfv0;->d:Landroid/animation/ValueAnimator;

    .line 162
    .line 163
    const-wide v0, 0x406b800000000000L    # 220.0

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    .line 169
    .line 170
    invoke-static {p1, v0, v1, v2, v3}, Lnl;->n(Landroid/animation/Animator;DD)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lfv0;->d:Landroid/animation/ValueAnimator;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getDuration()J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    long-to-float v0, v0

    .line 180
    const v1, 0x3f8ccccd    # 1.1f

    .line 181
    .line 182
    .line 183
    mul-float/2addr v0, v1

    .line 184
    float-to-long v0, v0

    .line 185
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, Lfv0;->d:Landroid/animation/ValueAnimator;

    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    nop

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
    invoke-virtual {p0, p1}, Lfv0;->e(Z)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Lfv0;->e(Z)F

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
    invoke-virtual {p0, p1}, Lfv0;->e(Z)F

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
    invoke-virtual {p0, p1}, Lfv0;->e(Z)F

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
    iget-object v0, p0, Lfv0;->h:Landroid/widget/OverScroller;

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
    invoke-direct {p0}, Lfv0;->getScrollStep()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    div-float/2addr v0, v1

    .line 19
    invoke-virtual {p0, v0}, Lfv0;->setScrollOffset(F)V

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
    invoke-virtual {p0}, Lfv0;->getScrollWindow()F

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
    invoke-virtual {p0, p1}, Lfv0;->e(Z)F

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
    .locals 40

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
    iget-object v2, v0, Lfv0;->b:Lcv0;

    .line 9
    .line 10
    const/high16 v8, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x1

    .line 14
    iget-object v7, v0, Lfv0;->b0:[I

    .line 15
    .line 16
    iget-object v11, v0, Lfv0;->c0:[I

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    iget-object v3, v0, Lfv0;->d0:Landroid/graphics/RectF;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lfv0;->a:Lxu0;

    .line 27
    .line 28
    invoke-virtual {v2, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lfv0;->a:Lxu0;

    .line 32
    .line 33
    invoke-virtual {v2, v3, v9}, Lxu0;->d(Landroid/graphics/RectF;F)V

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
    iget v5, v0, Lfv0;->s:I

    .line 63
    .line 64
    sub-int/2addr v4, v5

    .line 65
    invoke-virtual {v1, v12, v12, v2, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lfv0;->b:Lcv0;

    .line 69
    .line 70
    invoke-interface {v2}, Lcv0;->d()Ldv0;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget v4, v0, Lfv0;->e:F

    .line 75
    .line 76
    iget-object v5, v0, Lfv0;->f0:Landroid/graphics/RectF;

    .line 77
    .line 78
    move v6, v4

    .line 79
    move-object/from16 v39, v2

    .line 80
    .line 81
    move-object v2, v1

    .line 82
    move-object/from16 v1, v39

    .line 83
    .line 84
    invoke-interface/range {v1 .. v6}, Ldv0;->y(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLandroid/graphics/RectF;F)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iget-object v4, v0, Lfv0;->c:Luu0;

    .line 89
    .line 90
    if-eqz v4, :cond_0

    .line 91
    .line 92
    iget-object v4, v0, Lfv0;->g0:Landroid/graphics/Path;

    .line 93
    .line 94
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 95
    .line 96
    .line 97
    iget-object v4, v0, Lfv0;->g0:Landroid/graphics/Path;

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
    iget-object v4, v0, Lfv0;->g0:Landroid/graphics/Path;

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
    invoke-static {v6}, Lnl;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    int-to-float v13, v13

    .line 121
    iget v14, v0, Lfv0;->e:F

    .line 122
    .line 123
    invoke-static {v8, v14, v13, v4}, Lws6;->z(FFFF)F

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
    invoke-static {v6}, Lnl;->M(F)I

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
    iget-object v4, v0, Lfv0;->a:Lxu0;

    .line 141
    .line 142
    iget-object v5, v0, Lfv0;->c:Luu0;

    .line 143
    .line 144
    invoke-virtual {v4, v5}, Lxu0;->setupTab(Luu0;)V

    .line 145
    .line 146
    .line 147
    move v2, v1

    .line 148
    iget-object v1, v0, Lfv0;->c:Luu0;

    .line 149
    .line 150
    move-object v6, v3

    .line 151
    iget v3, v0, Lfv0;->e:F

    .line 152
    .line 153
    const/high16 v4, 0x3f800000    # 1.0f

    .line 154
    .line 155
    move-object/from16 v5, p1

    .line 156
    .line 157
    invoke-virtual/range {v1 .. v6}, Luu0;->a(FFFLandroid/graphics/Canvas;Landroid/graphics/RectF;)V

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
    iget v2, v0, Lfv0;->W:F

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
    iget-object v2, v0, Lfv0;->T:Landroid/view/View;

    .line 184
    .line 185
    iget-object v14, v0, Lfv0;->R:Landroid/graphics/RectF;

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
    iget-object v5, v0, Lfv0;->T:Landroid/view/View;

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
    iget-object v6, v0, Lfv0;->T:Landroid/view/View;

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
    iget-object v2, v0, Lfv0;->N:Landroid/graphics/Bitmap;

    .line 258
    .line 259
    const/high16 v11, 0x437f0000    # 255.0f

    .line 260
    .line 261
    if-eqz v2, :cond_4

    .line 262
    .line 263
    iget-object v2, v0, Lfv0;->Q:Landroid/graphics/Matrix;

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
    iget-object v3, v0, Lfv0;->N:Landroid/graphics/Bitmap;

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
    iget-object v3, v0, Lfv0;->Q:Landroid/graphics/Matrix;

    .line 281
    .line 282
    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 283
    .line 284
    .line 285
    iget-object v2, v0, Lfv0;->O:Landroid/graphics/BitmapShader;

    .line 286
    .line 287
    iget-object v3, v0, Lfv0;->Q:Landroid/graphics/Matrix;

    .line 288
    .line 289
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 290
    .line 291
    .line 292
    iget-object v2, v0, Lfv0;->P:Landroid/graphics/Paint;

    .line 293
    .line 294
    iget v3, v0, Lfv0;->W:F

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
    iget-object v6, v0, Lfv0;->P:Landroid/graphics/Paint;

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
    sget v2, Lnl;->m:I

    .line 323
    .line 324
    const/high16 v3, 0x42200000    # 40.0f

    .line 325
    .line 326
    invoke-static {v3}, Lnl;->M(F)I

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
    invoke-static {v2}, Lnl;->M(F)I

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
    invoke-static {v3}, Lnl;->M(F)I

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
    invoke-static {v4}, Lnl;->M(F)I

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
    invoke-static {}, Lnl;->R1()Z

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
    iget-object v7, v0, Lfv0;->S:Ljava/util/ArrayList;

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
    check-cast v7, Lev0;

    .line 402
    .line 403
    iget-object v7, v7, Lev0;->d:Luu0;

    .line 404
    .line 405
    iget v7, v7, Luu0;->d:I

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
    iget-object v5, v0, Lfv0;->f:Lsm;

    .line 419
    .line 420
    invoke-virtual {v5, v12, v6}, Lsm;->e(ZF)F

    .line 421
    .line 422
    .line 423
    move-result v11

    .line 424
    invoke-virtual {v0}, Lfv0;->getScrollWindow()F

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
    invoke-virtual {v0}, Lfv0;->getScrollMin()F

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    invoke-virtual {v0}, Lfv0;->getScrollOffset()F

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    sub-float/2addr v5, v6

    .line 443
    invoke-virtual {v0}, Lfv0;->getScrollWindow()F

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
    iget v6, v0, Lfv0;->W:F

    .line 464
    .line 465
    invoke-static {v9, v5, v6}, Lnl;->U1(FFF)F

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
    move/from16 v20, v10

    .line 479
    .line 480
    if-ge v6, v12, :cond_f

    .line 481
    .line 482
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 483
    .line 484
    .line 485
    move-result v12

    .line 486
    if-ne v6, v12, :cond_9

    .line 487
    .line 488
    move/from16 v32, v3

    .line 489
    .line 490
    move/from16 v35, v4

    .line 491
    .line 492
    move v9, v5

    .line 493
    move/from16 v33, v6

    .line 494
    .line 495
    move-object/from16 v36, v7

    .line 496
    .line 497
    move/from16 v29, v8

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
    check-cast v12, Lev0;

    .line 507
    .line 508
    const/16 v22, 0x5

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
    iget-object v10, v12, Lev0;->d:Luu0;

    .line 517
    .line 518
    :cond_a
    iget-object v10, v12, Lev0;->d:Luu0;

    .line 519
    .line 520
    move/from16 v29, v8

    .line 521
    .line 522
    iget-object v8, v12, Lev0;->h:[F

    .line 523
    .line 524
    move/from16 v30, v9

    .line 525
    .line 526
    iget-object v9, v12, Lev0;->g:[F

    .line 527
    .line 528
    move/from16 v31, v2

    .line 529
    .line 530
    iget-object v2, v12, Lev0;->f:Landroid/graphics/Matrix;

    .line 531
    .line 532
    sub-float v23, v11, v29

    .line 533
    .line 534
    invoke-virtual {v10}, Luu0;->c()F

    .line 535
    .line 536
    .line 537
    move-result v24

    .line 538
    move-object/from16 v25, v2

    .line 539
    .line 540
    sub-float v2, v23, v24

    .line 541
    .line 542
    move/from16 v32, v3

    .line 543
    .line 544
    invoke-virtual {v0}, Lfv0;->getScrollMin()F

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    move/from16 v33, v6

    .line 549
    .line 550
    invoke-virtual {v0}, Lfv0;->getScrollOffset()F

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
    invoke-virtual {v0}, Lfv0;->getScrollWindow()F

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
    invoke-static {v6}, Lnl;->M(F)I

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    int-to-float v6, v6

    .line 572
    move/from16 v23, v3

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
    add-float v3, v3, v31

    .line 582
    .line 583
    sub-float v6, v16, v32

    .line 584
    .line 585
    move/from16 v34, v2

    .line 586
    .line 587
    int-to-float v2, v14

    .line 588
    const v24, 0x3e851eb8    # 0.26f

    .line 589
    .line 590
    .line 591
    mul-float v24, v24, v2

    .line 592
    .line 593
    sub-float v6, v6, v24

    .line 594
    .line 595
    sub-float/2addr v6, v3

    .line 596
    mul-float v6, v6, v23

    .line 597
    .line 598
    add-float/2addr v6, v3

    .line 599
    int-to-float v3, v4

    .line 600
    div-float v3, v3, v17

    .line 601
    .line 602
    move/from16 v23, v2

    .line 603
    .line 604
    sub-float v2, v18, v3

    .line 605
    .line 606
    add-float v3, v18, v3

    .line 607
    .line 608
    move/from16 v35, v4

    .line 609
    .line 610
    add-float v4, v6, v23

    .line 611
    .line 612
    move-object/from16 v36, v7

    .line 613
    .line 614
    iget-object v7, v0, Lfv0;->e0:Landroid/graphics/RectF;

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
    cmpg-float v2, v2, v30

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
    cmpg-float v2, v34, v2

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
    iget-object v2, v0, Lfv0;->a:Lxu0;

    .line 652
    .line 653
    invoke-virtual {v10}, Luu0;->c()F

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    move/from16 v37, v3

    .line 658
    .line 659
    move/from16 v38, v4

    .line 660
    .line 661
    move/from16 v3, v29

    .line 662
    .line 663
    move/from16 v4, v30

    .line 664
    .line 665
    invoke-static {v6, v3, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    invoke-virtual {v2, v13, v6}, Lxu0;->d(Landroid/graphics/RectF;F)V

    .line 670
    .line 671
    .line 672
    iget-object v2, v0, Lfv0;->a:Lxu0;

    .line 673
    .line 674
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    iget-object v3, v0, Lfv0;->a:Lxu0;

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
    invoke-static {v5, v13, v7, v7}, Lnl;->d2(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 688
    .line 689
    .line 690
    iget-object v2, v0, Lfv0;->a:Lxu0;

    .line 691
    .line 692
    if-eqz v2, :cond_d

    .line 693
    .line 694
    invoke-virtual {v2, v10}, Lxu0;->setupTab(Luu0;)V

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
    const/16 v30, 0x0

    .line 706
    .line 707
    cmpg-float v2, v2, v30

    .line 708
    .line 709
    if-ltz v2, :cond_e

    .line 710
    .line 711
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 712
    .line 713
    .line 714
    iget-object v2, v12, Lev0;->a:Landroid/graphics/RectF;

    .line 715
    .line 716
    invoke-virtual {v2, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Matrix;->reset()V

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
    const/16 v23, 0x4

    .line 739
    .line 740
    aput v3, v9, v23

    .line 741
    .line 742
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    const/high16 v29, 0x3f800000    # 1.0f

    .line 747
    .line 748
    mul-float v3, v3, v29

    .line 749
    .line 750
    add-float/2addr v3, v2

    .line 751
    aput v3, v9, v22

    .line 752
    .line 753
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 754
    .line 755
    const/4 v3, 0x6

    .line 756
    aput v2, v9, v3

    .line 757
    .line 758
    iget v2, v7, Landroid/graphics/RectF;->top:F

    .line 759
    .line 760
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 761
    .line 762
    .line 763
    move-result v24

    .line 764
    mul-float v24, v24, v29

    .line 765
    .line 766
    add-float v24, v24, v2

    .line 767
    .line 768
    const/4 v2, 0x7

    .line 769
    aput v24, v9, v2

    .line 770
    .line 771
    move/from16 v24, v2

    .line 772
    .line 773
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 774
    .line 775
    aput v2, v8, v21

    .line 776
    .line 777
    iget v2, v7, Landroid/graphics/RectF;->top:F

    .line 778
    .line 779
    move/from16 v26, v3

    .line 780
    .line 781
    const/16 v30, 0x0

    .line 782
    .line 783
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    int-to-float v3, v3

    .line 788
    sub-float/2addr v2, v3

    .line 789
    aput v2, v8, v20

    .line 790
    .line 791
    iget v2, v7, Landroid/graphics/RectF;->right:F

    .line 792
    .line 793
    aput v2, v8, v4

    .line 794
    .line 795
    iget v2, v7, Landroid/graphics/RectF;->top:F

    .line 796
    .line 797
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    int-to-float v3, v3

    .line 802
    sub-float/2addr v2, v3

    .line 803
    aput v2, v8, v6

    .line 804
    .line 805
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    div-float v3, v3, v17

    .line 814
    .line 815
    const/high16 v4, 0x3f800000    # 1.0f

    .line 816
    .line 817
    mul-float v6, v5, v4

    .line 818
    .line 819
    move/from16 v27, v2

    .line 820
    .line 821
    const v2, 0x3f547ae1    # 0.83f

    .line 822
    .line 823
    .line 824
    invoke-static {v4, v2, v6}, Lnl;->U1(FFF)F

    .line 825
    .line 826
    .line 827
    move-result v28

    .line 828
    mul-float v28, v28, v3

    .line 829
    .line 830
    add-float v28, v28, v27

    .line 831
    .line 832
    aput v28, v8, v23

    .line 833
    .line 834
    iget v3, v7, Landroid/graphics/RectF;->top:F

    .line 835
    .line 836
    const/16 v30, 0x0

    .line 837
    .line 838
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    int-to-float v2, v2

    .line 843
    sub-float/2addr v3, v2

    .line 844
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    mul-float/2addr v2, v4

    .line 849
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 850
    .line 851
    .line 852
    move-result v4

    .line 853
    int-to-float v4, v4

    .line 854
    add-float/2addr v2, v4

    .line 855
    const v4, 0x3f19999a    # 0.6f

    .line 856
    .line 857
    .line 858
    move/from16 v27, v2

    .line 859
    .line 860
    const/high16 v2, 0x3f800000    # 1.0f

    .line 861
    .line 862
    invoke-static {v2, v4, v6}, Lnl;->U1(FFF)F

    .line 863
    .line 864
    .line 865
    move-result v28

    .line 866
    mul-float v28, v28, v27

    .line 867
    .line 868
    add-float v28, v28, v3

    .line 869
    .line 870
    aput v28, v8, v22

    .line 871
    .line 872
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 873
    .line 874
    .line 875
    move-result v3

    .line 876
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 877
    .line 878
    .line 879
    move-result v22

    .line 880
    div-float v22, v22, v17

    .line 881
    .line 882
    const v4, 0x3f547ae1    # 0.83f

    .line 883
    .line 884
    .line 885
    invoke-static {v2, v4, v6}, Lnl;->U1(FFF)F

    .line 886
    .line 887
    .line 888
    move-result v4

    .line 889
    mul-float v4, v4, v22

    .line 890
    .line 891
    sub-float/2addr v3, v4

    .line 892
    aput v3, v8, v26

    .line 893
    .line 894
    iget v3, v7, Landroid/graphics/RectF;->top:F

    .line 895
    .line 896
    const/16 v30, 0x0

    .line 897
    .line 898
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 899
    .line 900
    .line 901
    move-result v4

    .line 902
    int-to-float v4, v4

    .line 903
    sub-float/2addr v3, v4

    .line 904
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 905
    .line 906
    .line 907
    move-result v4

    .line 908
    mul-float/2addr v4, v2

    .line 909
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    int-to-float v2, v2

    .line 914
    add-float/2addr v4, v2

    .line 915
    move/from16 v22, v3

    .line 916
    .line 917
    const v2, 0x3f19999a    # 0.6f

    .line 918
    .line 919
    .line 920
    const/high16 v3, 0x3f800000    # 1.0f

    .line 921
    .line 922
    invoke-static {v3, v2, v6}, Lnl;->U1(FFF)F

    .line 923
    .line 924
    .line 925
    move-result v2

    .line 926
    mul-float/2addr v2, v4

    .line 927
    add-float v2, v2, v22

    .line 928
    .line 929
    aput v2, v8, v24

    .line 930
    .line 931
    const/16 v27, 0x0

    .line 932
    .line 933
    const/16 v28, 0x4

    .line 934
    .line 935
    move-object/from16 v23, v25

    .line 936
    .line 937
    const/16 v25, 0x0

    .line 938
    .line 939
    move-object/from16 v26, v8

    .line 940
    .line 941
    move-object/from16 v24, v9

    .line 942
    .line 943
    invoke-virtual/range {v23 .. v28}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    .line 944
    .line 945
    .line 946
    move-object/from16 v2, v23

    .line 947
    .line 948
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v10}, Luu0;->b()F

    .line 952
    .line 953
    .line 954
    move-result v2

    .line 955
    iget v4, v0, Lfv0;->W:F

    .line 956
    .line 957
    invoke-static {v2, v3, v4}, Lnl;->U1(FFF)F

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    sub-float v4, v34, v11

    .line 962
    .line 963
    add-float v4, v4, v17

    .line 964
    .line 965
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 966
    .line 967
    .line 968
    move-result v4

    .line 969
    sub-float v8, v5, v37

    .line 970
    .line 971
    const v9, 0x3f4ccccd    # 0.8f

    .line 972
    .line 973
    .line 974
    div-float/2addr v8, v9

    .line 975
    invoke-static {v8}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 976
    .line 977
    .line 978
    move-result v8

    .line 979
    invoke-static {v4, v3, v8}, Lnl;->U1(FFF)F

    .line 980
    .line 981
    .line 982
    move-result v4

    .line 983
    move/from16 v29, v3

    .line 984
    .line 985
    move v9, v5

    .line 986
    move-object v3, v7

    .line 987
    move/from16 v8, v31

    .line 988
    .line 989
    move v5, v2

    .line 990
    move v7, v4

    .line 991
    move/from16 v4, v38

    .line 992
    .line 993
    move-object v2, v1

    .line 994
    move-object v1, v12

    .line 995
    invoke-virtual/range {v1 .. v7}, Lev0;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;ZFFF)V

    .line 996
    .line 997
    .line 998
    move-object v1, v2

    .line 999
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_9

    .line 1003
    :cond_e
    move v9, v5

    .line 1004
    move/from16 v8, v31

    .line 1005
    .line 1006
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1007
    .line 1008
    :goto_9
    add-int/lit8 v6, v33, 0x1

    .line 1009
    .line 1010
    move v2, v8

    .line 1011
    move v5, v9

    .line 1012
    move/from16 v10, v20

    .line 1013
    .line 1014
    move/from16 v12, v21

    .line 1015
    .line 1016
    move/from16 v8, v29

    .line 1017
    .line 1018
    move/from16 v3, v32

    .line 1019
    .line 1020
    move/from16 v4, v35

    .line 1021
    .line 1022
    move-object/from16 v7, v36

    .line 1023
    .line 1024
    const/4 v9, 0x0

    .line 1025
    goto/16 :goto_7

    .line 1026
    .line 1027
    :cond_f
    move v8, v2

    .line 1028
    const/16 v22, 0x5

    .line 1029
    .line 1030
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1031
    .line 1032
    .line 1033
    iget-object v2, v0, Lfv0;->k0:Lce4;

    .line 1034
    .line 1035
    if-nez v2, :cond_10

    .line 1036
    .line 1037
    new-instance v2, Lce4;

    .line 1038
    .line 1039
    move/from16 v3, v22

    .line 1040
    .line 1041
    invoke-direct {v2, v3}, Lce4;-><init>(B)V

    .line 1042
    .line 1043
    .line 1044
    iput-object v2, v0, Lfv0;->k0:Lce4;

    .line 1045
    .line 1046
    :cond_10
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 1047
    .line 1048
    const/4 v4, 0x0

    .line 1049
    invoke-virtual {v2, v4, v4, v15, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1050
    .line 1051
    .line 1052
    iget-object v3, v0, Lfv0;->k0:Lce4;

    .line 1053
    .line 1054
    iget v4, v0, Lfv0;->W:F

    .line 1055
    .line 1056
    move/from16 v5, v20

    .line 1057
    .line 1058
    invoke-virtual {v3, v1, v2, v5, v4}, Lce4;->t(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1065
    .line 1066
    .line 1067
    iget-object v2, v0, Lfv0;->h0:Lxgb;

    .line 1068
    .line 1069
    const/high16 v3, 0x41600000    # 14.0f

    .line 1070
    .line 1071
    if-nez v2, :cond_11

    .line 1072
    .line 1073
    new-instance v2, Lxgb;

    .line 1074
    .line 1075
    const v4, 0x7f0ff87d

    .line 1076
    .line 1077
    .line 1078
    const/4 v5, 0x0

    .line 1079
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v5

    .line 1087
    invoke-direct {v2, v4, v3, v5}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 1088
    .line 1089
    .line 1090
    iput-object v2, v0, Lfv0;->h0:Lxgb;

    .line 1091
    .line 1092
    :cond_11
    iget-object v2, v0, Lfv0;->j0:Ltc0;

    .line 1093
    .line 1094
    if-eqz v2, :cond_12

    .line 1095
    .line 1096
    iget-boolean v2, v0, Lfv0;->i0:Z

    .line 1097
    .line 1098
    sget-object v4, Lgkb;->I:Lfkb;

    .line 1099
    .line 1100
    invoke-virtual {v4}, Lfkb;->o()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v4

    .line 1104
    if-eq v2, v4, :cond_14

    .line 1105
    .line 1106
    :cond_12
    sget-object v2, Lgkb;->I:Lfkb;

    .line 1107
    .line 1108
    invoke-virtual {v2}, Lfkb;->o()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v2

    .line 1112
    iput-boolean v2, v0, Lfv0;->i0:Z

    .line 1113
    .line 1114
    if-eqz v2, :cond_13

    .line 1115
    .line 1116
    const v24, 0x20ffffff

    .line 1117
    .line 1118
    .line 1119
    const v25, 0x33ffffff

    .line 1120
    .line 1121
    .line 1122
    const/16 v20, 0x40

    .line 1123
    .line 1124
    move/from16 v21, v20

    .line 1125
    .line 1126
    move/from16 v22, v20

    .line 1127
    .line 1128
    move/from16 v23, v20

    .line 1129
    .line 1130
    move/from16 v26, v25

    .line 1131
    .line 1132
    invoke-static/range {v20 .. v26}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    iput-object v2, v0, Lfv0;->j0:Ltc0;

    .line 1137
    .line 1138
    goto :goto_a

    .line 1139
    :cond_13
    const/high16 v24, 0x2e000000

    .line 1140
    .line 1141
    const/high16 v25, 0x44000000    # 512.0f

    .line 1142
    .line 1143
    const/16 v20, 0x40

    .line 1144
    .line 1145
    move/from16 v21, v20

    .line 1146
    .line 1147
    move/from16 v22, v20

    .line 1148
    .line 1149
    move/from16 v23, v20

    .line 1150
    .line 1151
    move/from16 v26, v25

    .line 1152
    .line 1153
    invoke-static/range {v20 .. v26}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    iput-object v2, v0, Lfv0;->j0:Ltc0;

    .line 1158
    .line 1159
    :goto_a
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 1160
    .line 1161
    .line 1162
    :cond_14
    iget-object v2, v0, Lfv0;->h0:Lxgb;

    .line 1163
    .line 1164
    iget v2, v2, Lxgb;->c:F

    .line 1165
    .line 1166
    const/high16 v4, 0x41c00000    # 24.0f

    .line 1167
    .line 1168
    invoke-static {v4}, Lnl;->M(F)I

    .line 1169
    .line 1170
    .line 1171
    move-result v4

    .line 1172
    int-to-float v4, v4

    .line 1173
    add-float/2addr v2, v4

    .line 1174
    iget-object v4, v0, Lfv0;->j0:Ltc0;

    .line 1175
    .line 1176
    sub-float v5, v15, v2

    .line 1177
    .line 1178
    div-float v5, v5, v17

    .line 1179
    .line 1180
    float-to-int v6, v5

    .line 1181
    const/high16 v7, 0x42be0000    # 95.0f

    .line 1182
    .line 1183
    invoke-static {v7}, Lnl;->M(F)I

    .line 1184
    .line 1185
    .line 1186
    move-result v9

    .line 1187
    int-to-float v9, v9

    .line 1188
    div-float v9, v9, v17

    .line 1189
    .line 1190
    sub-float v9, v8, v9

    .line 1191
    .line 1192
    invoke-static {v3}, Lnl;->M(F)I

    .line 1193
    .line 1194
    .line 1195
    move-result v10

    .line 1196
    int-to-float v10, v10

    .line 1197
    sub-float/2addr v9, v10

    .line 1198
    float-to-int v9, v9

    .line 1199
    add-float/2addr v2, v15

    .line 1200
    div-float v2, v2, v17

    .line 1201
    .line 1202
    float-to-int v2, v2

    .line 1203
    invoke-static {v7}, Lnl;->M(F)I

    .line 1204
    .line 1205
    .line 1206
    move-result v10

    .line 1207
    int-to-float v10, v10

    .line 1208
    div-float v10, v10, v17

    .line 1209
    .line 1210
    sub-float v10, v8, v10

    .line 1211
    .line 1212
    invoke-static {v3}, Lnl;->M(F)I

    .line 1213
    .line 1214
    .line 1215
    move-result v3

    .line 1216
    int-to-float v3, v3

    .line 1217
    add-float/2addr v10, v3

    .line 1218
    float-to-int v3, v10

    .line 1219
    invoke-virtual {v4, v6, v9, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1220
    .line 1221
    .line 1222
    iget-object v2, v0, Lfv0;->j0:Ltc0;

    .line 1223
    .line 1224
    iget v3, v0, Lfv0;->W:F

    .line 1225
    .line 1226
    mul-float v3, v3, v19

    .line 1227
    .line 1228
    float-to-int v3, v3

    .line 1229
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1230
    .line 1231
    .line 1232
    iget-object v2, v0, Lfv0;->j0:Ltc0;

    .line 1233
    .line 1234
    invoke-virtual {v2, v1}, Ltc0;->draw(Landroid/graphics/Canvas;)V

    .line 1235
    .line 1236
    .line 1237
    iget-object v2, v0, Lfv0;->h0:Lxgb;

    .line 1238
    .line 1239
    const/high16 v3, 0x41400000    # 12.0f

    .line 1240
    .line 1241
    invoke-static {v3}, Lnl;->M(F)I

    .line 1242
    .line 1243
    .line 1244
    move-result v3

    .line 1245
    int-to-float v3, v3

    .line 1246
    add-float/2addr v5, v3

    .line 1247
    invoke-static {v7}, Lnl;->M(F)I

    .line 1248
    .line 1249
    .line 1250
    move-result v3

    .line 1251
    int-to-float v3, v3

    .line 1252
    div-float v3, v3, v17

    .line 1253
    .line 1254
    sub-float v3, v8, v3

    .line 1255
    .line 1256
    const/4 v4, -0x1

    .line 1257
    iget v0, v0, Lfv0;->W:F

    .line 1258
    .line 1259
    move/from16 v39, v3

    .line 1260
    .line 1261
    move v3, v0

    .line 1262
    move-object v0, v2

    .line 1263
    move/from16 v2, v39

    .line 1264
    .line 1265
    move/from16 v39, v5

    .line 1266
    .line 1267
    move-object v5, v1

    .line 1268
    move/from16 v1, v39

    .line 1269
    .line 1270
    invoke-virtual/range {v0 .. v5}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1274
    .line 1275
    .line 1276
    return-void
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, Lfv0;->W:F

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
    iget-object v0, p0, Lfv0;->w:Lbv0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lp24;->f(Landroid/view/MotionEvent;)Z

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
    invoke-static {}, Lnl;->R1()Z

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
    iget-object v4, v0, Lfv0;->R:Landroid/graphics/RectF;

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
    iget v1, v0, Lfv0;->W:F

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
    iget-object v1, v0, Lfv0;->J:Landroid/view/VelocityTracker;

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
    iput-object v1, v0, Lfv0;->J:Landroid/view/VelocityTracker;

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
    iget-object v9, v0, Lfv0;->h:Landroid/widget/OverScroller;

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
    iput-wide v12, v0, Lfv0;->G:J

    .line 77
    .line 78
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput v1, v0, Lfv0;->F:F

    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iput v1, v0, Lfv0;->E:F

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
    iget v12, v0, Lfv0;->W:F

    .line 99
    .line 100
    cmpg-float v8, v12, v8

    .line 101
    .line 102
    if-ltz v8, :cond_3

    .line 103
    .line 104
    iget-object v8, v0, Lfv0;->S:Ljava/util/ArrayList;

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
    check-cast v13, Lev0;

    .line 118
    .line 119
    iget v14, v13, Lev0;->i:F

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
    iget-object v14, v13, Lev0;->a:Landroid/graphics/RectF;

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
    iput-object v13, v0, Lfv0;->x:Lev0;

    .line 142
    .line 143
    iget-object v1, v0, Lfv0;->j0:Ltc0;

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
    iput-boolean v1, v0, Lfv0;->L:Z

    .line 171
    .line 172
    if-eqz v1, :cond_6

    .line 173
    .line 174
    iput-object v10, v0, Lfv0;->x:Lev0;

    .line 175
    .line 176
    :cond_6
    iget-object v1, v0, Lfv0;->j0:Ltc0;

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
    iget-object v1, v0, Lfv0;->j0:Ltc0;

    .line 198
    .line 199
    iget-boolean v8, v0, Lfv0;->L:Z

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
    iput-boolean v2, v0, Lfv0;->H:Z

    .line 216
    .line 217
    iput-boolean v2, v0, Lfv0;->I:Z

    .line 218
    .line 219
    iput-boolean v2, v0, Lfv0;->y:Z

    .line 220
    .line 221
    iget-object v1, v0, Lfv0;->x:Lev0;

    .line 222
    .line 223
    if-eqz v1, :cond_c

    .line 224
    .line 225
    iget-object v1, v1, Lev0;->j:Landroid/animation/ValueAnimator;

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
    iget-object v1, v0, Lfv0;->x:Lev0;

    .line 233
    .line 234
    iget-object v1, v1, Lev0;->d:Luu0;

    .line 235
    .line 236
    iget-object v1, v1, Luu0;->l:Ltc0;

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
    iget-object v12, v0, Lfv0;->x:Lev0;

    .line 247
    .line 248
    iget-object v12, v12, Lev0;->a:Landroid/graphics/RectF;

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
    iget-object v13, v0, Lfv0;->x:Lev0;

    .line 259
    .line 260
    iget-object v13, v13, Lev0;->a:Landroid/graphics/RectF;

    .line 261
    .line 262
    iget v13, v13, Landroid/graphics/RectF;->top:F

    .line 263
    .line 264
    sub-float/2addr v12, v13

    .line 265
    invoke-static {v6}, Lnl;->M(F)I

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
    iput-boolean v1, v0, Lfv0;->y:Z

    .line 277
    .line 278
    if-eqz v1, :cond_a

    .line 279
    .line 280
    iget-object v1, v0, Lfv0;->x:Lev0;

    .line 281
    .line 282
    iget-object v1, v1, Lev0;->d:Luu0;

    .line 283
    .line 284
    iget-object v1, v1, Luu0;->l:Ltc0;

    .line 285
    .line 286
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    iget-object v8, v0, Lfv0;->d0:Landroid/graphics/RectF;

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
    iget-object v1, v0, Lfv0;->x:Lev0;

    .line 312
    .line 313
    iget-boolean v6, v0, Lfv0;->y:Z

    .line 314
    .line 315
    xor-int/2addr v6, v11

    .line 316
    iget-object v1, v1, Lev0;->k:Lt11;

    .line 317
    .line 318
    invoke-virtual {v1, v6}, Lt11;->c(Z)V

    .line 319
    .line 320
    .line 321
    iget-object v1, v0, Lfv0;->x:Lev0;

    .line 322
    .line 323
    iget-object v1, v1, Lev0;->d:Luu0;

    .line 324
    .line 325
    iget-object v1, v1, Luu0;->l:Ltc0;

    .line 326
    .line 327
    iget-boolean v6, v0, Lfv0;->y:Z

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
    iput v1, v0, Lfv0;->K:F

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
    iget-object v1, v0, Lfv0;->U:Landroid/animation/ValueAnimator;

    .line 359
    .line 360
    if-eqz v1, :cond_e

    .line 361
    .line 362
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 363
    .line 364
    .line 365
    iput-object v10, v0, Lfv0;->U:Landroid/animation/ValueAnimator;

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
    iget-object v1, v0, Lfv0;->x:Lev0;

    .line 378
    .line 379
    if-eqz v1, :cond_1e

    .line 380
    .line 381
    iget-object v1, v1, Lev0;->k:Lt11;

    .line 382
    .line 383
    iget-boolean v1, v1, Lt11;->i:Z

    .line 384
    .line 385
    if-eqz v1, :cond_15

    .line 386
    .line 387
    iget-boolean v1, v0, Lfv0;->I:Z

    .line 388
    .line 389
    if-nez v1, :cond_10

    .line 390
    .line 391
    iget-boolean v1, v0, Lfv0;->H:Z

    .line 392
    .line 393
    if-nez v1, :cond_10

    .line 394
    .line 395
    iget v1, v0, Lfv0;->F:F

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
    invoke-static {v1, v5, v6, v7}, Leoe;->a(FFFF)F

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    sget v5, Lnl;->e:F

    .line 414
    .line 415
    cmpl-float v1, v1, v5

    .line 416
    .line 417
    if-lez v1, :cond_10

    .line 418
    .line 419
    iput-boolean v11, v0, Lfv0;->I:Z

    .line 420
    .line 421
    :cond_10
    iget-boolean v1, v0, Lfv0;->H:Z

    .line 422
    .line 423
    if-nez v1, :cond_13

    .line 424
    .line 425
    iget-boolean v1, v0, Lfv0;->I:Z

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
    iget v5, v0, Lfv0;->E:F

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
    invoke-static {v1, v5, v6, v7}, Leoe;->a(FFFF)F

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    sget v5, Lnl;->e:F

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
    iget-object v1, v0, Lfv0;->U:Landroid/animation/ValueAnimator;

    .line 463
    .line 464
    if-eqz v1, :cond_12

    .line 465
    .line 466
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 467
    .line 468
    .line 469
    iput-object v10, v0, Lfv0;->U:Landroid/animation/ValueAnimator;

    .line 470
    .line 471
    :cond_12
    iput-boolean v11, v0, Lfv0;->H:Z

    .line 472
    .line 473
    :cond_13
    iget-object v1, v0, Lfv0;->a:Lxu0;

    .line 474
    .line 475
    if-eqz v1, :cond_1a

    .line 476
    .line 477
    iget-boolean v1, v0, Lfv0;->H:Z

    .line 478
    .line 479
    if-nez v1, :cond_14

    .line 480
    .line 481
    iget-boolean v1, v0, Lfv0;->I:Z

    .line 482
    .line 483
    if-eqz v1, :cond_1a

    .line 484
    .line 485
    :cond_14
    iget-object v1, v0, Lfv0;->x:Lev0;

    .line 486
    .line 487
    iget-object v1, v1, Lev0;->k:Lt11;

    .line 488
    .line 489
    invoke-virtual {v1, v2}, Lt11;->c(Z)V

    .line 490
    .line 491
    .line 492
    iget-object v1, v0, Lfv0;->x:Lev0;

    .line 493
    .line 494
    iget-object v1, v1, Lev0;->j:Landroid/animation/ValueAnimator;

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
    iget-boolean v1, v0, Lfv0;->y:Z

    .line 504
    .line 505
    if-nez v1, :cond_16

    .line 506
    .line 507
    iget-boolean v1, v0, Lfv0;->I:Z

    .line 508
    .line 509
    if-nez v1, :cond_16

    .line 510
    .line 511
    iget-boolean v1, v0, Lfv0;->H:Z

    .line 512
    .line 513
    if-nez v1, :cond_16

    .line 514
    .line 515
    iget v1, v0, Lfv0;->F:F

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
    invoke-static {v1, v5, v7, v12}, Leoe;->a(FFFF)F

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    sget v5, Lnl;->e:F

    .line 534
    .line 535
    cmpl-float v1, v1, v5

    .line 536
    .line 537
    if-lez v1, :cond_16

    .line 538
    .line 539
    iput-boolean v11, v0, Lfv0;->I:Z

    .line 540
    .line 541
    :cond_16
    iget-boolean v1, v0, Lfv0;->y:Z

    .line 542
    .line 543
    if-nez v1, :cond_19

    .line 544
    .line 545
    iget-boolean v1, v0, Lfv0;->H:Z

    .line 546
    .line 547
    if-nez v1, :cond_19

    .line 548
    .line 549
    iget-boolean v1, v0, Lfv0;->I:Z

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
    iget v5, v0, Lfv0;->E:F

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
    invoke-static {v1, v5, v7, v12}, Leoe;->a(FFFF)F

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    sget v5, Lnl;->e:F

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
    iget-object v1, v0, Lfv0;->U:Landroid/animation/ValueAnimator;

    .line 587
    .line 588
    if-eqz v1, :cond_18

    .line 589
    .line 590
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 591
    .line 592
    .line 593
    iput-object v10, v0, Lfv0;->U:Landroid/animation/ValueAnimator;

    .line 594
    .line 595
    :cond_18
    iput-boolean v11, v0, Lfv0;->H:Z

    .line 596
    .line 597
    :cond_19
    iget-boolean v1, v0, Lfv0;->y:Z

    .line 598
    .line 599
    if-eqz v1, :cond_1a

    .line 600
    .line 601
    iget-object v1, v0, Lfv0;->x:Lev0;

    .line 602
    .line 603
    iget-object v1, v1, Lev0;->d:Luu0;

    .line 604
    .line 605
    iget-object v1, v1, Luu0;->l:Ltc0;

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
    iget-object v7, v0, Lfv0;->x:Lev0;

    .line 616
    .line 617
    iget-object v7, v7, Lev0;->a:Landroid/graphics/RectF;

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
    iget-object v9, v0, Lfv0;->x:Lev0;

    .line 628
    .line 629
    iget-object v9, v9, Lev0;->a:Landroid/graphics/RectF;

    .line 630
    .line 631
    iget v9, v9, Landroid/graphics/RectF;->top:F

    .line 632
    .line 633
    sub-float/2addr v7, v9

    .line 634
    invoke-static {v6}, Lnl;->M(F)I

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
    iput-boolean v1, v0, Lfv0;->y:Z

    .line 646
    .line 647
    if-nez v1, :cond_1a

    .line 648
    .line 649
    iget-object v1, v0, Lfv0;->x:Lev0;

    .line 650
    .line 651
    iget-object v1, v1, Lev0;->d:Luu0;

    .line 652
    .line 653
    iget-object v1, v1, Luu0;->l:Ltc0;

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
    iget-object v1, v0, Lfv0;->x:Lev0;

    .line 661
    .line 662
    iget-object v5, v1, Lev0;->k:Lt11;

    .line 663
    .line 664
    iget-boolean v5, v5, Lt11;->i:Z

    .line 665
    .line 666
    if-nez v5, :cond_1d

    .line 667
    .line 668
    iget-boolean v5, v0, Lfv0;->I:Z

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
    iget v5, v0, Lfv0;->F:F

    .line 677
    .line 678
    sub-float/2addr v3, v5

    .line 679
    const/high16 v5, 0x43960000    # 300.0f

    .line 680
    .line 681
    invoke-static {v5}, Lnl;->M(F)I

    .line 682
    .line 683
    .line 684
    move-result v5

    .line 685
    int-to-float v5, v5

    .line 686
    div-float/2addr v3, v5

    .line 687
    iput v3, v1, Lev0;->i:F

    .line 688
    .line 689
    goto :goto_5

    .line 690
    :cond_1b
    iget-boolean v1, v0, Lfv0;->H:Z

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
    iget v5, v0, Lfv0;->K:F

    .line 699
    .line 700
    sub-float/2addr v1, v5

    .line 701
    iget v5, v0, Lfv0;->M:F

    .line 702
    .line 703
    invoke-virtual {v0}, Lfv0;->getScrollMin()F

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
    invoke-virtual {v0}, Lfv0;->getScrollMin()F

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    iget v6, v0, Lfv0;->M:F

    .line 716
    .line 717
    sub-float/2addr v5, v6

    .line 718
    invoke-direct {v0}, Lfv0;->getScrollStep()F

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
    invoke-virtual {v0}, Lfv0;->getScrollOffset()F

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    invoke-direct {v0}, Lfv0;->getScrollStep()F

    .line 737
    .line 738
    .line 739
    move-result v5

    .line 740
    mul-float/2addr v3, v5

    .line 741
    sub-float/2addr v3, v1

    .line 742
    invoke-direct {v0}, Lfv0;->getScrollStep()F

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    div-float/2addr v3, v1

    .line 747
    invoke-virtual {v0}, Lfv0;->getScrollMax()F

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    invoke-virtual {v0}, Lfv0;->getScrollMin()F

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    const v6, 0x3fb33333    # 1.4f

    .line 756
    .line 757
    .line 758
    invoke-direct {v0}, Lfv0;->getScrollStep()F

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
    invoke-virtual {v0, v1}, Lfv0;->setScrollOffset(F)V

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
    iget-object v1, v0, Lfv0;->j0:Ltc0;

    .line 778
    .line 779
    if-eqz v1, :cond_20

    .line 780
    .line 781
    iget-boolean v3, v0, Lfv0;->L:Z

    .line 782
    .line 783
    if-eqz v3, :cond_20

    .line 784
    .line 785
    iget-object v3, v0, Lfv0;->x:Lev0;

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
    iput-boolean v1, v0, Lfv0;->L:Z

    .line 813
    .line 814
    if-nez v1, :cond_20

    .line 815
    .line 816
    iget-object v1, v0, Lfv0;->j0:Ltc0;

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
    iput v1, v0, Lfv0;->K:F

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
    iget-object v1, v0, Lfv0;->x:Lev0;

    .line 837
    .line 838
    if-eqz v1, :cond_2a

    .line 839
    .line 840
    iget-object v7, v0, Lfv0;->a:Lxu0;

    .line 841
    .line 842
    if-eqz v7, :cond_23

    .line 843
    .line 844
    iget v1, v1, Lev0;->i:F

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
    iget-object v1, v0, Lfv0;->x:Lev0;

    .line 855
    .line 856
    iget-object v3, v0, Lfv0;->a:Lxu0;

    .line 857
    .line 858
    iget-object v5, v1, Lev0;->c:Lwu0;

    .line 859
    .line 860
    new-instance v7, Lzu0;

    .line 861
    .line 862
    invoke-direct {v7, v0, v1, v2}, Lzu0;-><init>(Lfv0;Lev0;B)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v3, v5, v7}, Lxu0;->g(Lwu0;Lv8c;)V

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
    iget-object v1, v0, Lfv0;->x:Lev0;

    .line 873
    .line 874
    invoke-virtual {v1, v3}, Lev0;->a(F)V

    .line 875
    .line 876
    .line 877
    iget-object v1, v0, Lfv0;->a:Lxu0;

    .line 878
    .line 879
    if-eqz v1, :cond_24

    .line 880
    .line 881
    iget-object v1, v0, Lfv0;->x:Lev0;

    .line 882
    .line 883
    iget-object v1, v1, Lev0;->k:Lt11;

    .line 884
    .line 885
    iget-boolean v1, v1, Lt11;->i:Z

    .line 886
    .line 887
    if-eqz v1, :cond_24

    .line 888
    .line 889
    invoke-virtual {v0, v2}, Lfv0;->a(Z)V

    .line 890
    .line 891
    .line 892
    iget-object v1, v0, Lfv0;->x:Lev0;

    .line 893
    .line 894
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    iget-object v3, v0, Lfv0;->a:Lxu0;

    .line 898
    .line 899
    iget-object v1, v1, Lev0;->c:Lwu0;

    .line 900
    .line 901
    invoke-virtual {v3, v1}, Lxu0;->e(Lwu0;)V

    .line 902
    .line 903
    .line 904
    goto :goto_7

    .line 905
    :cond_24
    iget-boolean v1, v0, Lfv0;->H:Z

    .line 906
    .line 907
    if-eqz v1, :cond_22

    .line 908
    .line 909
    iget v1, v0, Lfv0;->M:F

    .line 910
    .line 911
    invoke-virtual {v0}, Lfv0;->getScrollMin()F

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    invoke-virtual {v0}, Lfv0;->getScrollWindow()F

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
    invoke-virtual {v0, v2}, Lfv0;->a(Z)V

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
    iget v1, v0, Lfv0;->M:F

    .line 936
    .line 937
    invoke-virtual {v0}, Lfv0;->getScrollMin()F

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
    invoke-virtual {v0}, Lfv0;->getScrollMin()F

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    invoke-virtual {v0, v1}, Lfv0;->h(F)V

    .line 950
    .line 951
    .line 952
    goto :goto_8

    .line 953
    :cond_26
    iget-object v1, v0, Lfv0;->J:Landroid/view/VelocityTracker;

    .line 954
    .line 955
    iget v3, v0, Lfv0;->n:I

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
    iget-object v1, v0, Lfv0;->J:Landroid/view/VelocityTracker;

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
    iget v5, v0, Lfv0;->r:I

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
    invoke-virtual {v0}, Lfv0;->getScrollOffset()F

    .line 981
    .line 982
    .line 983
    move-result v3

    .line 984
    invoke-direct {v0}, Lfv0;->getScrollStep()F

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
    invoke-virtual {v0}, Lfv0;->getScrollMin()F

    .line 993
    .line 994
    .line 995
    move-result v1

    .line 996
    invoke-direct {v0}, Lfv0;->getScrollStep()F

    .line 997
    .line 998
    .line 999
    move-result v5

    .line 1000
    mul-float/2addr v1, v5

    .line 1001
    float-to-int v1, v1

    .line 1002
    invoke-virtual {v0}, Lfv0;->getScrollMax()F

    .line 1003
    .line 1004
    .line 1005
    move-result v5

    .line 1006
    invoke-direct {v0}, Lfv0;->getScrollStep()F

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
    invoke-direct {v0}, Lfv0;->getScrollStep()F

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
    invoke-virtual {v0}, Lfv0;->getScrollOffset()F

    .line 1043
    .line 1044
    .line 1045
    move-result v3

    .line 1046
    invoke-direct {v0}, Lfv0;->getScrollStep()F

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
    iget-object v3, v0, Lfv0;->J:Landroid/view/VelocityTracker;

    .line 1060
    .line 1061
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->recycle()V

    .line 1062
    .line 1063
    .line 1064
    iput-object v8, v0, Lfv0;->J:Landroid/view/VelocityTracker;

    .line 1065
    .line 1066
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 1067
    .line 1068
    .line 1069
    :goto_a
    iget-object v3, v0, Lfv0;->x:Lev0;

    .line 1070
    .line 1071
    iget-object v3, v3, Lev0;->k:Lt11;

    .line 1072
    .line 1073
    invoke-virtual {v3, v2}, Lt11;->c(Z)V

    .line 1074
    .line 1075
    .line 1076
    iget-boolean v3, v0, Lfv0;->y:Z

    .line 1077
    .line 1078
    if-eqz v3, :cond_28

    .line 1079
    .line 1080
    iget-object v3, v0, Lfv0;->x:Lev0;

    .line 1081
    .line 1082
    iget-object v3, v3, Lev0;->d:Luu0;

    .line 1083
    .line 1084
    iget-object v3, v3, Luu0;->l:Ltc0;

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
    iget-object v7, v0, Lfv0;->x:Lev0;

    .line 1095
    .line 1096
    iget-object v7, v7, Lev0;->a:Landroid/graphics/RectF;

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
    iget-object v7, v0, Lfv0;->x:Lev0;

    .line 1107
    .line 1108
    iget-object v7, v7, Lev0;->a:Landroid/graphics/RectF;

    .line 1109
    .line 1110
    iget v7, v7, Landroid/graphics/RectF;->top:F

    .line 1111
    .line 1112
    sub-float/2addr v4, v7

    .line 1113
    invoke-static {v6}, Lnl;->M(F)I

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
    iput-boolean v3, v0, Lfv0;->y:Z

    .line 1125
    .line 1126
    :cond_28
    if-eqz v3, :cond_29

    .line 1127
    .line 1128
    iget-object v3, v0, Lfv0;->x:Lev0;

    .line 1129
    .line 1130
    iget-object v4, v0, Lfv0;->a:Lxu0;

    .line 1131
    .line 1132
    iget-object v5, v3, Lev0;->c:Lwu0;

    .line 1133
    .line 1134
    new-instance v6, Lzu0;

    .line 1135
    .line 1136
    invoke-direct {v6, v0, v3, v1}, Lzu0;-><init>(Lfv0;Lev0;B)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v4, v5, v6}, Lxu0;->g(Lwu0;Lv8c;)V

    .line 1140
    .line 1141
    .line 1142
    :cond_29
    iget-object v3, v0, Lfv0;->x:Lev0;

    .line 1143
    .line 1144
    iget-object v3, v3, Lev0;->d:Luu0;

    .line 1145
    .line 1146
    iget-object v3, v3, Luu0;->l:Ltc0;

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
    iget-boolean v3, v0, Lfv0;->L:Z

    .line 1157
    .line 1158
    if-eqz v3, :cond_2b

    .line 1159
    .line 1160
    iget-object v3, v0, Lfv0;->a:Lxu0;

    .line 1161
    .line 1162
    invoke-virtual {v3}, Lxu0;->f()V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v0, v2}, Lfv0;->a(Z)V

    .line 1166
    .line 1167
    .line 1168
    goto :goto_b

    .line 1169
    :cond_2b
    iget v3, v0, Lfv0;->F:F

    .line 1170
    .line 1171
    iget v5, v0, Lfv0;->E:F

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
    invoke-static {v3, v5, v6, v4}, Leoe;->a(FFFF)F

    .line 1182
    .line 1183
    .line 1184
    move-result v3

    .line 1185
    sget v4, Lnl;->e:F

    .line 1186
    .line 1187
    cmpg-float v3, v3, v4

    .line 1188
    .line 1189
    if-gtz v3, :cond_2c

    .line 1190
    .line 1191
    iget-boolean v3, v0, Lfv0;->H:Z

    .line 1192
    .line 1193
    if-nez v3, :cond_2c

    .line 1194
    .line 1195
    iget-boolean v3, v0, Lfv0;->I:Z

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
    iget-wide v5, v0, Lfv0;->G:J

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
    invoke-virtual {v0, v2}, Lfv0;->a(Z)V

    .line 1221
    .line 1222
    .line 1223
    :cond_2c
    :goto_b
    iput-object v8, v0, Lfv0;->x:Lev0;

    .line 1224
    .line 1225
    iput-boolean v2, v0, Lfv0;->y:Z

    .line 1226
    .line 1227
    iget-object v3, v0, Lfv0;->J:Landroid/view/VelocityTracker;

    .line 1228
    .line 1229
    if-eqz v3, :cond_2d

    .line 1230
    .line 1231
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->recycle()V

    .line 1232
    .line 1233
    .line 1234
    iput-object v8, v0, Lfv0;->J:Landroid/view/VelocityTracker;

    .line 1235
    .line 1236
    :cond_2d
    iput-boolean v2, v0, Lfv0;->L:Z

    .line 1237
    .line 1238
    iget-object v0, v0, Lfv0;->j0:Ltc0;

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
    iget-object v4, v0, Lfv0;->x:Lev0;

    .line 1258
    .line 1259
    if-eqz v4, :cond_2f

    .line 1260
    .line 1261
    invoke-virtual {v4, v3}, Lev0;->a(F)V

    .line 1262
    .line 1263
    .line 1264
    iget-object v3, v0, Lfv0;->x:Lev0;

    .line 1265
    .line 1266
    iget-object v3, v3, Lev0;->k:Lt11;

    .line 1267
    .line 1268
    invoke-virtual {v3, v2}, Lt11;->c(Z)V

    .line 1269
    .line 1270
    .line 1271
    iget-object v3, v0, Lfv0;->x:Lev0;

    .line 1272
    .line 1273
    iget-object v3, v3, Lev0;->d:Luu0;

    .line 1274
    .line 1275
    iget-object v3, v3, Luu0;->l:Ltc0;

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
    iput-object v8, v0, Lfv0;->x:Lev0;

    .line 1283
    .line 1284
    iput-boolean v2, v0, Lfv0;->y:Z

    .line 1285
    .line 1286
    iget-object v3, v0, Lfv0;->J:Landroid/view/VelocityTracker;

    .line 1287
    .line 1288
    if-eqz v3, :cond_30

    .line 1289
    .line 1290
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->recycle()V

    .line 1291
    .line 1292
    .line 1293
    iput-object v8, v0, Lfv0;->J:Landroid/view/VelocityTracker;

    .line 1294
    .line 1295
    :cond_30
    iput-boolean v2, v0, Lfv0;->L:Z

    .line 1296
    .line 1297
    iget-object v0, v0, Lfv0;->j0:Ltc0;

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
    iget-object v4, p0, Lfv0;->S:Ljava/util/ArrayList;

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
    check-cast v4, Lev0;

    .line 18
    .line 19
    iget-object v4, v4, Lev0;->d:Luu0;

    .line 20
    .line 21
    iget v4, v4, Luu0;->d:I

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
    iget-object p0, p0, Lfv0;->f:Lsm;

    .line 36
    .line 37
    invoke-virtual {p0, v1, v3}, Lsm;->e(ZF)F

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
    iget-object v0, p0, Lfv0;->a:Lxu0;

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
    sget-object v0, Lvt0;->b1:Ljava/util/HashSet;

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
    check-cast v1, Lvt0;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lvt0;->m(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v0, Lcs0;

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-direct {v0, p0, v1}, Lcs0;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v1, 0x64

    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object v0, p0, Lfv0;->d:Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lfv0;->d:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lfv0;->a:Lxu0;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/view/View;

    .line 76
    .line 77
    iput-object v0, p0, Lfv0;->T:Landroid/view/View;

    .line 78
    .line 79
    iget-object v3, p0, Lfv0;->b0:[I

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    aput v4, v3, v2

    .line 89
    .line 90
    aput v4, v3, v4

    .line 91
    .line 92
    :goto_1
    iget-object v0, p0, Lfv0;->c0:[I

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 95
    .line 96
    .line 97
    aget v5, v3, v4

    .line 98
    .line 99
    aget v6, v0, v4

    .line 100
    .line 101
    sub-int/2addr v5, v6

    .line 102
    int-to-float v6, v5

    .line 103
    aget v7, v3, v2

    .line 104
    .line 105
    aget v8, v0, v2

    .line 106
    .line 107
    sub-int/2addr v7, v8

    .line 108
    int-to-float v7, v7

    .line 109
    iget-object v8, p0, Lfv0;->T:Landroid/view/View;

    .line 110
    .line 111
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    add-int/2addr v8, v5

    .line 116
    int-to-float v5, v8

    .line 117
    aget v3, v3, v2

    .line 118
    .line 119
    aget v0, v0, v2

    .line 120
    .line 121
    sub-int/2addr v3, v0

    .line 122
    iget-object v0, p0, Lfv0;->T:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    add-int/2addr v0, v3

    .line 129
    int-to-float v0, v0

    .line 130
    iget-object v3, p0, Lfv0;->R:Landroid/graphics/RectF;

    .line 131
    .line 132
    invoke-virtual {v3, v6, v7, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lfv0;->T:Landroid/view/View;

    .line 136
    .line 137
    sput-boolean v2, Lnl;->n0:Z

    .line 138
    .line 139
    const/high16 v3, 0x41600000    # 14.0f

    .line 140
    .line 141
    const/16 v5, 0xe

    .line 142
    .line 143
    invoke-static {v3, v5, v0}, Lnl;->j2(FILandroid/view/View;)Landroid/graphics/Bitmap;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lfv0;->N:Landroid/graphics/Bitmap;

    .line 148
    .line 149
    sput-boolean v4, Lnl;->n0:Z

    .line 150
    .line 151
    new-instance v0, Landroid/graphics/Paint;

    .line 152
    .line 153
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lfv0;->P:Landroid/graphics/Paint;

    .line 157
    .line 158
    new-instance v3, Landroid/graphics/BitmapShader;

    .line 159
    .line 160
    iget-object v5, p0, Lfv0;->N:Landroid/graphics/Bitmap;

    .line 161
    .line 162
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 163
    .line 164
    invoke-direct {v3, v5, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 165
    .line 166
    .line 167
    iput-object v3, p0, Lfv0;->O:Landroid/graphics/BitmapShader;

    .line 168
    .line 169
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 170
    .line 171
    .line 172
    new-instance v0, Landroid/graphics/ColorMatrix;

    .line 173
    .line 174
    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 175
    .line 176
    .line 177
    sget-object v3, Lgkb;->I:Lfkb;

    .line 178
    .line 179
    invoke-virtual {v3}, Lfkb;->o()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_4

    .line 184
    .line 185
    const v3, 0x3da3d70a    # 0.08f

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    const/high16 v3, 0x3e800000    # 0.25f

    .line 190
    .line 191
    :goto_2
    invoke-static {v0, v3}, Lnl;->i(Landroid/graphics/ColorMatrix;F)V

    .line 192
    .line 193
    .line 194
    iget-object v3, p0, Lfv0;->P:Landroid/graphics/Paint;

    .line 195
    .line 196
    new-instance v5, Landroid/graphics/ColorMatrixColorFilter;

    .line 197
    .line 198
    invoke-direct {v5, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 202
    .line 203
    .line 204
    new-instance v0, Landroid/graphics/Matrix;

    .line 205
    .line 206
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object v0, p0, Lfv0;->Q:Landroid/graphics/Matrix;

    .line 210
    .line 211
    iget-object v0, p0, Lfv0;->S:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 214
    .line 215
    .line 216
    iget-object v3, p0, Lfv0;->a:Lxu0;

    .line 217
    .line 218
    invoke-virtual {v3}, Lxu0;->getTabs()Ljava/util/ArrayList;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    iget-object v5, p0, Lfv0;->a:Lxu0;

    .line 223
    .line 224
    invoke-virtual {v5}, Lxu0;->getTabDrawables()Ljava/util/ArrayList;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    sub-int/2addr v6, v2

    .line 233
    :goto_3
    if-ltz v6, :cond_8

    .line 234
    .line 235
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    check-cast v7, Lwu0;

    .line 240
    .line 241
    move v8, v4

    .line 242
    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    if-ge v8, v9, :cond_5

    .line 247
    .line 248
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    check-cast v9, Luu0;

    .line 253
    .line 254
    iget-object v10, v9, Luu0;->a:Lwu0;

    .line 255
    .line 256
    if-eq v10, v7, :cond_6

    .line 257
    .line 258
    add-int/lit8 v8, v8, 0x1

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_5
    move-object v9, v1

    .line 262
    :cond_6
    if-eqz v9, :cond_7

    .line 263
    .line 264
    new-instance v8, Lev0;

    .line 265
    .line 266
    invoke-direct {v8, p0, v7, v9}, Lev0;-><init>(Lfv0;Lwu0;Luu0;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    :cond_7
    add-int/lit8 v6, v6, -0x1

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    int-to-float v0, v0

    .line 280
    iget-object v1, p0, Lfv0;->f:Lsm;

    .line 281
    .line 282
    invoke-virtual {v1, v2, v0}, Lsm;->e(ZF)F

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Lfv0;->getScrollMax()F

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    invoke-virtual {p0, v0}, Lfv0;->setScrollOffset(F)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, v2}, Lfv0;->a(Z)V

    .line 293
    .line 294
    .line 295
    :cond_9
    return-void
.end method

.method public getScrollMax()F
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lfv0;->c(Z)F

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
    invoke-virtual {p0, v0}, Lfv0;->d(Z)F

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
    iget p0, p0, Lfv0;->M:F

    .line 2
    .line 3
    return p0
.end method

.method public getScrollRange()F
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lfv0;->e(Z)F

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
    invoke-virtual {p0}, Lfv0;->getScrollRange()F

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
    iget-object v0, p0, Lfv0;->U:Landroid/animation/ValueAnimator;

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
    iput-object v0, p0, Lfv0;->U:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lfv0;->M:F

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
    iput-object p1, p0, Lfv0;->U:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    new-instance v1, Lyu0;

    .line 29
    .line 30
    invoke-direct {v1, p0, v0}, Lyu0;-><init>(Lfv0;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lfv0;->U:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    const-wide/16 v0, 0xfa

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lfv0;->U:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    sget-object v0, Ld03;->h:Ld03;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lfv0;->U:Landroid/animation/ValueAnimator;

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
    iput p1, p0, Lfv0;->M:F

    .line 2
    .line 3
    return-void
.end method

.method public setSlowerDismiss(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTabsView(Lxu0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfv0;->a:Lxu0;

    .line 2
    .line 3
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfv0;->j0:Ltc0;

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
