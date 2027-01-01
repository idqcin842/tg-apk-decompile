.class public Lz6e;
.super Landroid/view/TextureView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lorg/webrtc/VideoSink;
.implements Lorg/webrtc/RendererCommon$RendererEvents;


# instance fields
.field public H:Z

.field public I:I

.field public J:Lx6e;

.field public K:I

.field public L:Lorg/webrtc/VideoSink;

.field public M:Ljava/lang/Runnable;

.field public N:I

.field public O:Z

.field public final a:Ljava/lang/String;

.field public final b:Lc8f;

.field public final c:Ly6e;

.field public d:Lorg/webrtc/RendererCommon$RendererEvents;

.field public e:I

.field public f:I

.field public h:I

.field public n:I

.field public r:Z

.field public s:I

.field public w:I

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lc8f;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_BALANCED:Lorg/webrtc/RendererCommon$ScalingType;

    .line 10
    .line 11
    invoke-static {v0}, Lc8f;->a(Lorg/webrtc/RendererCommon$ScalingType;)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p1, Lc8f;->a:F

    .line 16
    .line 17
    invoke-static {v0}, Lc8f;->a(Lorg/webrtc/RendererCommon$ScalingType;)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p1, Lc8f;->b:F

    .line 22
    .line 23
    iput-object p1, p0, Lz6e;->b:Lc8f;

    .line 24
    .line 25
    invoke-direct {p0}, Lz6e;->getResourceName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lz6e;->a:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Ly6e;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Ly6e;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lz6e;->c:Ly6e;

    .line 37
    .line 38
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private getResourceName()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    const-string p0, ""

    .line 15
    .line 16
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lz6e;->c:Ly6e;

    .line 2
    .line 3
    iget-object v1, v0, Le5f;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Le5f;->d:Laz;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    monitor-exit v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v3, Lb5f;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v3, v0, v4}, Lb5f;-><init>(Le5f;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :goto_0
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, v0, Le5f;->a:Z

    .line 24
    .line 25
    iget-object p0, p0, Lz6e;->c:Ly6e;

    .line 26
    .line 27
    iput-boolean v1, p0, Ly6e;->S:Z

    .line 28
    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1
.end method

.method public final b(Lorg/webrtc/EglBase$Context;Lorg/webrtc/RendererCommon$RendererEvents;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/webrtc/EglBase;->CONFIG_PLAIN:[I

    .line 2
    .line 3
    new-instance v1, Lz5f;

    .line 4
    .line 5
    invoke-direct {v1}, Lz5f;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, v0, v1}, Lz6e;->c(Lorg/webrtc/EglBase$Context;Lorg/webrtc/RendererCommon$RendererEvents;[ILz5f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Lorg/webrtc/EglBase$Context;Lorg/webrtc/RendererCommon$RendererEvents;[ILz5f;)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lz6e;->d:Lorg/webrtc/RendererCommon$RendererEvents;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    iput p2, p0, Lz6e;->e:I

    .line 8
    .line 9
    iput p2, p0, Lz6e;->f:I

    .line 10
    .line 11
    iget-object v0, p0, Lz6e;->c:Ly6e;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    .line 17
    .line 18
    .line 19
    iput-object p0, v0, Ly6e;->P:Lz6e;

    .line 20
    .line 21
    iget-object p0, v0, Ly6e;->Q:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter p0

    .line 24
    :try_start_0
    iput-boolean p2, v0, Ly6e;->S:Z

    .line 25
    .line 26
    iput p2, v0, Ly6e;->T:I

    .line 27
    .line 28
    iput p2, v0, Ly6e;->U:I

    .line 29
    .line 30
    iput p2, v0, Ly6e;->V:I

    .line 31
    .line 32
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-virtual {v0, p1, p3, p4}, Le5f;->b(Lorg/webrtc/EglBase$Context;[ILz5f;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lz6e;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lorg/telegram/messenger/voip/OrientationHelper;->cameraOrientation:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-boolean v1, p0, Lz6e;->y:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    rsub-int v0, v0, 0x168

    .line 14
    .line 15
    :cond_1
    neg-int v0, v0

    .line 16
    iget-boolean v2, p0, Lz6e;->O:Z

    .line 17
    .line 18
    if-eqz v2, :cond_5

    .line 19
    .line 20
    iget v2, p0, Lz6e;->I:I

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne v2, v3, :cond_3

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const/16 v1, 0x5a

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/16 v1, -0x5a

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    const/4 v3, 0x3

    .line 34
    if-ne v2, v3, :cond_5

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    const/16 v1, 0x10e

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_4
    const/16 v1, -0x10e

    .line 42
    .line 43
    :goto_1
    add-int/2addr v0, v1

    .line 44
    :cond_5
    iget-object v1, p0, Lz6e;->c:Ly6e;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Le5f;->i(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lz6e;->c:Ly6e;

    .line 50
    .line 51
    iget-boolean p0, p0, Lz6e;->y:Z

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Le5f;->h(Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lz6e;->c:Ly6e;

    .line 2
    .line 3
    const-string v1, "Releasing."

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Le5f;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Le5f;->c:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-object v3, v0, Le5f;->d:Laz;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    const-string v1, "Already released"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Le5f;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    monitor-exit v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Leye;

    .line 29
    .line 30
    const/16 v5, 0x12

    .line 31
    .line 32
    invoke-direct {v4, v0, v1, v5}, Leye;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, Le5f;->d:Laz;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v4, v0, Le5f;->d:Laz;

    .line 45
    .line 46
    new-instance v5, Leye;

    .line 47
    .line 48
    const/16 v6, 0x13

    .line 49
    .line 50
    invoke-direct {v5, v0, v3, v6}, Leye;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    iput-object v3, v0, Le5f;->d:Laz;

    .line 58
    .line 59
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    invoke-static {v1}, Lorg/webrtc/ThreadUtils;->awaitUninterruptibly(Ljava/util/concurrent/CountDownLatch;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Le5f;->y:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter v1

    .line 66
    :try_start_1
    iget-object v2, v0, Le5f;->H:Lorg/webrtc/VideoFrame;

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    invoke-virtual {v2}, Lorg/webrtc/VideoFrame;->release()V

    .line 71
    .line 72
    .line 73
    iput-object v3, v0, Le5f;->H:Lorg/webrtc/VideoFrame;

    .line 74
    .line 75
    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    const-string v1, "Releasing done."

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Le5f;->c(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object p0, p0, Lz6e;->J:Lx6e;

    .line 82
    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/OrientationHelper;->stop()V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void

    .line 89
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    throw p0

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    goto :goto_1

    .line 93
    :goto_2
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    throw p0

    .line 95
    :catchall_1
    move-exception p0

    .line 96
    goto :goto_2
.end method

.method public final f()V
    .locals 9

    .line 1
    iget-object v0, p0, Lz6e;->J:Lx6e;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget v0, p0, Lz6e;->e:I

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget v0, p0, Lz6e;->f:I

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget-object v1, p0, Lz6e;->J:Lx6e;

    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/OrientationHelper;->getOrientation()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    int-to-float v3, v3

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    int-to-float v4, v4

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-float v0, v0

    .line 47
    const/16 v5, 0x5a

    .line 48
    .line 49
    const/16 v6, 0x10e

    .line 50
    .line 51
    if-eq v1, v5, :cond_0

    .line 52
    .line 53
    if-eq v1, v6, :cond_0

    .line 54
    .line 55
    move v5, v2

    .line 56
    move v7, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v7, v2

    .line 59
    move v5, v3

    .line 60
    :goto_0
    cmpg-float v8, v5, v7

    .line 61
    .line 62
    div-float v2, v5, v2

    .line 63
    .line 64
    div-float v3, v7, v3

    .line 65
    .line 66
    if-gez v8, :cond_1

    .line 67
    .line 68
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    :goto_1
    mul-float/2addr v5, v2

    .line 78
    mul-float/2addr v7, v2

    .line 79
    div-float v3, v5, v7

    .line 80
    .line 81
    div-float v8, v4, v0

    .line 82
    .line 83
    sub-float/2addr v3, v8

    .line 84
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const v8, 0x3dcccccd    # 0.1f

    .line 89
    .line 90
    .line 91
    cmpg-float v3, v3, v8

    .line 92
    .line 93
    if-gez v3, :cond_2

    .line 94
    .line 95
    div-float/2addr v4, v5

    .line 96
    div-float/2addr v0, v7

    .line 97
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    mul-float/2addr v2, v0

    .line 102
    :cond_2
    if-ne v1, v6, :cond_3

    .line 103
    .line 104
    const/16 v1, -0x5a

    .line 105
    .line 106
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    neg-int v0, v1

    .line 119
    int-to-float v0, v0

    .line 120
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const-wide/16 v0, 0xb4

    .line 125
    .line 126
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 131
    .line 132
    .line 133
    :cond_4
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lz6e;->r:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget v0, p0, Lz6e;->e:I

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget v0, p0, Lz6e;->f:I

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    div-float/2addr v0, v1

    .line 39
    iget v1, p0, Lz6e;->e:I

    .line 40
    .line 41
    int-to-float v2, v1

    .line 42
    iget v3, p0, Lz6e;->f:I

    .line 43
    .line 44
    int-to-float v4, v3

    .line 45
    div-float/2addr v2, v4

    .line 46
    cmpl-float v2, v2, v0

    .line 47
    .line 48
    if-lez v2, :cond_0

    .line 49
    .line 50
    int-to-float v1, v3

    .line 51
    mul-float/2addr v1, v0

    .line 52
    float-to-int v1, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    int-to-float v2, v3

    .line 55
    div-float/2addr v2, v0

    .line 56
    float-to-int v3, v2

    .line 57
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v3, "updateSurfaceSize. Layout size: "

    .line 76
    .line 77
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v3, "x"

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v4, ", frame size: "

    .line 100
    .line 101
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget v4, p0, Lz6e;->e:I

    .line 105
    .line 106
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget v4, p0, Lz6e;->f:I

    .line 113
    .line 114
    const-string v5, ", requested surface size: "

    .line 115
    .line 116
    invoke-static {v2, v4, v5, v0, v3}, Lpp2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v4, ", old surface size: "

    .line 123
    .line 124
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget v4, p0, Lz6e;->s:I

    .line 128
    .line 129
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget v3, p0, Lz6e;->w:I

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    new-instance v3, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-object v4, p0, Lz6e;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v4, ": "

    .line 155
    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string v3, "TextureViewRenderer"

    .line 167
    .line 168
    invoke-static {v3, v2}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget v2, p0, Lz6e;->s:I

    .line 172
    .line 173
    if-ne v0, v2, :cond_1

    .line 174
    .line 175
    iget v2, p0, Lz6e;->w:I

    .line 176
    .line 177
    if-ne v1, v2, :cond_1

    .line 178
    .line 179
    return-void

    .line 180
    :cond_1
    iput v0, p0, Lz6e;->s:I

    .line 181
    .line 182
    iput v1, p0, Lz6e;->w:I

    .line 183
    .line 184
    return-void

    .line 185
    :cond_2
    const/4 v0, 0x0

    .line 186
    iput v0, p0, Lz6e;->w:I

    .line 187
    .line 188
    iput v0, p0, Lz6e;->s:I

    .line 189
    .line 190
    return-void
.end method

.method public final h()V
    .locals 7

    .line 1
    iget v0, p0, Lz6e;->n:I

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget v1, p0, Lz6e;->h:I

    .line 6
    .line 7
    if-eqz v1, :cond_a

    .line 8
    .line 9
    iget-boolean v2, p0, Lz6e;->H:Z

    .line 10
    .line 11
    const/16 v3, -0xb4

    .line 12
    .line 13
    const/16 v4, 0xb4

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    iget-boolean v2, p0, Lz6e;->O:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget v2, p0, Lz6e;->I:I

    .line 22
    .line 23
    if-nez v2, :cond_6

    .line 24
    .line 25
    move v6, v1

    .line 26
    move v1, v0

    .line 27
    move v0, v6

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    iget v2, p0, Lz6e;->N:I

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    if-eq v2, v4, :cond_1

    .line 34
    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    move v5, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v5, v1

    .line 40
    :goto_0
    if-eqz v2, :cond_2

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-eq v2, v3, :cond_2

    .line 45
    .line 46
    move v0, v1

    .line 47
    :cond_2
    move v1, v5

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    iget v0, p0, Lz6e;->N:I

    .line 50
    .line 51
    sget v1, Lorg/telegram/messenger/voip/OrientationHelper;->cameraOrientation:I

    .line 52
    .line 53
    sub-int/2addr v0, v1

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    if-eq v0, v4, :cond_4

    .line 57
    .line 58
    if-eq v0, v3, :cond_4

    .line 59
    .line 60
    iget v1, p0, Lz6e;->n:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    iget v1, p0, Lz6e;->h:I

    .line 64
    .line 65
    :goto_1
    if-eqz v0, :cond_5

    .line 66
    .line 67
    if-eq v0, v4, :cond_5

    .line 68
    .line 69
    if-eq v0, v3, :cond_5

    .line 70
    .line 71
    iget v0, p0, Lz6e;->h:I

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    iget v0, p0, Lz6e;->n:I

    .line 75
    .line 76
    :cond_6
    :goto_2
    iget v2, p0, Lz6e;->e:I

    .line 77
    .line 78
    if-ne v2, v1, :cond_7

    .line 79
    .line 80
    iget v2, p0, Lz6e;->f:I

    .line 81
    .line 82
    if-eq v2, v0, :cond_a

    .line 83
    .line 84
    :cond_7
    iget-object v2, p0, Lz6e;->c:Ly6e;

    .line 85
    .line 86
    iget-object v2, v2, Ly6e;->Q:Ljava/lang/Object;

    .line 87
    .line 88
    monitor-enter v2

    .line 89
    :try_start_0
    iget-object v3, p0, Lz6e;->M:Ljava/lang/Runnable;

    .line 90
    .line 91
    if-eqz v3, :cond_8

    .line 92
    .line 93
    invoke-static {v3}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    :cond_8
    new-instance v3, Lhu;

    .line 97
    .line 98
    const/16 v4, 0x11

    .line 99
    .line 100
    invoke-direct {v3, p0, v1, v0, v4}, Lhu;-><init>(Ljava/lang/Object;IIB)V

    .line 101
    .line 102
    .line 103
    iput-object v3, p0, Lz6e;->M:Ljava/lang/Runnable;

    .line 104
    .line 105
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-ne p0, v0, :cond_9

    .line 118
    .line 119
    invoke-virtual {v3}, Lhu;->run()V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_9
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    :goto_3
    monitor-exit v2

    .line 127
    return-void

    .line 128
    :goto_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    throw p0

    .line 130
    :catchall_0
    move-exception p0

    .line 131
    goto :goto_4

    .line 132
    :cond_a
    return-void
.end method

.method public onFirstFrameRendered()V
    .locals 0

    .line 1
    iget-object p0, p0, Lz6e;->d:Lorg/webrtc/RendererCommon$RendererEvents;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/webrtc/RendererCommon$RendererEvents;->onFirstFrameRendered()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onFrame(Lorg/webrtc/VideoFrame;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz6e;->c:Ly6e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly6e;->onFrame(Lorg/webrtc/VideoFrame;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onFrameResolutionChanged(III)V
    .locals 8

    .line 1
    iget-object v0, p0, Lz6e;->d:Lorg/webrtc/RendererCommon$RendererEvents;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lorg/webrtc/RendererCommon$RendererEvents;->onFrameResolutionChanged(III)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput p3, p0, Lz6e;->N:I

    .line 9
    .line 10
    iget-boolean v0, p0, Lz6e;->H:Z

    .line 11
    .line 12
    iget-boolean v1, p0, Lz6e;->x:Z

    .line 13
    .line 14
    const/16 v2, -0xb4

    .line 15
    .line 16
    const/16 v3, 0xb4

    .line 17
    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lz6e;->d()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-boolean p3, p0, Lz6e;->O:Z

    .line 26
    .line 27
    if-eqz p3, :cond_3

    .line 28
    .line 29
    iget p3, p0, Lz6e;->I:I

    .line 30
    .line 31
    if-nez p3, :cond_2

    .line 32
    .line 33
    move p3, p1

    .line 34
    move v0, p2

    .line 35
    goto :goto_3

    .line 36
    :cond_2
    move v0, p1

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    iget p3, p0, Lz6e;->N:I

    .line 39
    .line 40
    if-eqz p3, :cond_4

    .line 41
    .line 42
    if-eq p3, v3, :cond_4

    .line 43
    .line 44
    if-eq p3, v2, :cond_4

    .line 45
    .line 46
    move v0, p2

    .line 47
    goto :goto_0

    .line 48
    :cond_4
    move v0, p1

    .line 49
    :goto_0
    if-eqz p3, :cond_9

    .line 50
    .line 51
    if-eq p3, v3, :cond_9

    .line 52
    .line 53
    if-ne p3, v2, :cond_8

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_5
    if-eqz v1, :cond_6

    .line 57
    .line 58
    iget-object v0, p0, Lz6e;->c:Ly6e;

    .line 59
    .line 60
    sget v1, Lorg/telegram/messenger/voip/OrientationHelper;->cameraRotation:I

    .line 61
    .line 62
    neg-int v1, v1

    .line 63
    invoke-virtual {v0, v1}, Le5f;->i(I)V

    .line 64
    .line 65
    .line 66
    :cond_6
    sget v0, Lorg/telegram/messenger/voip/OrientationHelper;->cameraOrientation:I

    .line 67
    .line 68
    sub-int/2addr p3, v0

    .line 69
    if-eqz p3, :cond_7

    .line 70
    .line 71
    if-eq p3, v3, :cond_7

    .line 72
    .line 73
    if-eq p3, v2, :cond_7

    .line 74
    .line 75
    move v0, p2

    .line 76
    goto :goto_1

    .line 77
    :cond_7
    move v0, p1

    .line 78
    :goto_1
    if-eqz p3, :cond_9

    .line 79
    .line 80
    if-eq p3, v3, :cond_9

    .line 81
    .line 82
    if-eq p3, v2, :cond_9

    .line 83
    .line 84
    :cond_8
    move p3, p1

    .line 85
    goto :goto_3

    .line 86
    :cond_9
    :goto_2
    move p3, p2

    .line 87
    :goto_3
    move v6, p3

    .line 88
    move v5, v0

    .line 89
    iget-object p3, p0, Lz6e;->c:Ly6e;

    .line 90
    .line 91
    iget-object p3, p3, Ly6e;->Q:Ljava/lang/Object;

    .line 92
    .line 93
    monitor-enter p3

    .line 94
    :try_start_0
    iget-object v0, p0, Lz6e;->M:Ljava/lang/Runnable;

    .line 95
    .line 96
    if-eqz v0, :cond_a

    .line 97
    .line 98
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    :cond_a
    new-instance v1, Ljc7;

    .line 102
    .line 103
    const/4 v7, 0x1

    .line 104
    move-object v2, p0

    .line 105
    move v3, p1

    .line 106
    move v4, p2

    .line 107
    invoke-direct/range {v1 .. v7}, Ljc7;-><init>(Ljava/lang/Object;IIIIB)V

    .line 108
    .line 109
    .line 110
    iput-object v1, v2, Lz6e;->M:Ljava/lang/Runnable;

    .line 111
    .line 112
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p0, p1, :cond_b

    .line 125
    .line 126
    invoke-virtual {v1}, Ljc7;->run()V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_b
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    :goto_4
    monitor-exit p3

    .line 134
    return-void

    .line 135
    :goto_5
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    throw p0

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    move-object p0, v0

    .line 139
    goto :goto_5
.end method

.method public final onMeasure(II)V
    .locals 7

    .line 1
    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lz6e;->x:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lz6e;->H:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lz6e;->h()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lz6e;->K:I

    .line 16
    .line 17
    iget-object v1, p0, Lz6e;->b:Lc8f;

    .line 18
    .line 19
    iget-boolean v2, p0, Lz6e;->x:Z

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget p1, p0, Lz6e;->K:I

    .line 40
    .line 41
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iget v5, p0, Lz6e;->e:I

    .line 58
    .line 59
    iget v6, p0, Lz6e;->f:I

    .line 60
    .line 61
    invoke-virtual/range {v1 .. v6}, Lc8f;->b(ZIIII)Landroid/graphics/Point;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget v5, p0, Lz6e;->e:I

    .line 67
    .line 68
    iget v6, p0, Lz6e;->f:I

    .line 69
    .line 70
    move v3, p1

    .line 71
    move v4, p2

    .line 72
    invoke-virtual/range {v1 .. v6}, Lc8f;->b(ZIIII)Landroid/graphics/Point;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_0
    iget p2, p1, Landroid/graphics/Point;->x:I

    .line 77
    .line 78
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 79
    .line 80
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 81
    .line 82
    .line 83
    iget p1, p0, Lz6e;->e:I

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    iget p1, p0, Lz6e;->f:I

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    iget-object p1, p0, Lz6e;->c:Ly6e;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    int-to-float p2, p2

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    int-to-float v0, v0

    .line 103
    div-float/2addr p2, v0

    .line 104
    iget v0, p1, Le5f;->J:F

    .line 105
    .line 106
    cmpl-float v0, v0, p2

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    iget-object v1, p1, Le5f;->I:Ljava/lang/Object;

    .line 111
    .line 112
    monitor-enter v1

    .line 113
    :try_start_0
    iput p2, p1, Le5f;->J:F

    .line 114
    .line 115
    monitor-exit v1

    .line 116
    goto :goto_2

    .line 117
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    throw p0

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    move-object p0, v0

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lz6e;->g()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lz6e;->w:I

    .line 6
    .line 7
    iput v0, p0, Lz6e;->s:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lz6e;->g()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lz6e;->c:Ly6e;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, p3}, Ly6e;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lz6e;->L:Lorg/webrtc/VideoSink;

    .line 2
    .line 3
    instance-of v1, v0, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->removeTarget(Lorg/webrtc/VideoSink;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->removeBackground(Lorg/webrtc/VideoSink;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lz6e;->c:Ly6e;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ly6e;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iput p2, p0, Lz6e;->s:I

    .line 2
    .line 3
    iput p3, p0, Lz6e;->w:I

    .line 4
    .line 5
    iget-object p0, p0, Lz6e;->c:Ly6e;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Ly6e;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz6e;->c:Ly6e;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBackgroundRenderer(Landroid/view/TextureView;)V
    .locals 2

    .line 1
    const/16 v0, 0x200

    .line 2
    .line 3
    invoke-static {v0}, Lrdh;->e(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const/4 v0, 0x1

    .line 17
    iget-object p0, p0, Lz6e;->c:Ly6e;

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Le5f;->f(Lpk3;Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v0, Lzq5;

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    invoke-direct {v0, p0, v1}, Lzq5;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setEnableHardwareScaler(Z)V
    .locals 0

    .line 1
    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lz6e;->r:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lz6e;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setFpsReduction(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz6e;->c:Ly6e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly6e;->g(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIsCamera(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lz6e;->x:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lx6e;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lx6e;-><init>(Lz6e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lz6e;->J:Lx6e;

    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/OrientationHelper;->start()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setMaxTextureSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lz6e;->K:I

    .line 2
    .line 3
    return-void
.end method

.method public setMirror(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz6e;->y:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lz6e;->y:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Lz6e;->H:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lz6e;->d()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lz6e;->c:Ly6e;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Le5f;->h(Z)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0}, Lz6e;->g()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setParentSink(Lorg/webrtc/VideoSink;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz6e;->L:Lorg/webrtc/VideoSink;

    .line 2
    .line 3
    return-void
.end method

.method public setRotateTextureWithScreen(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz6e;->H:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lz6e;->H:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setRotation(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/TextureView;->setRotation(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setRotationX(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/TextureView;->setRotationX(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setRotationY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/TextureView;->setRotationY(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setScalingType(Lorg/webrtc/RendererCommon$ScalingType;)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz6e;->b:Lc8f;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lc8f;->a(Lorg/webrtc/RendererCommon$ScalingType;)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, v0, Lc8f;->a:F

    .line 14
    .line 15
    invoke-static {p1}, Lc8f;->a(Lorg/webrtc/RendererCommon$ScalingType;)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, v0, Lc8f;->b:F

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setScreenRotation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lz6e;->I:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lz6e;->d()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lz6e;->h()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setUseCameraRotation(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz6e;->O:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lz6e;->O:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lz6e;->d()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lz6e;->h()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
