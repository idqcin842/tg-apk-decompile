.class public final Lx44;
.super Ljo2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final Q:[I

.field public static final R:[I

.field public static final S:S


# instance fields
.field public H:I

.field public I:Z

.field public J:Luo4;

.field public K:Luo4;

.field public L:Z

.field public M:Ljava/util/concurrent/ScheduledFuture;

.field public N:Ljava/util/concurrent/CountDownLatch;

.field public volatile O:Z

.field public volatile P:Ljava/lang/RuntimeException;

.field public final d:Lnx4;

.field public e:Lc93;

.field public final f:I

.field public final h:Landroid/view/Surface;

.field public final n:Landroid/graphics/SurfaceTexture;

.field public final r:[F

.field public final s:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final w:Ljava/util/concurrent/ScheduledExecutorService;

.field public final x:Z

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lx44;->Q:[I

    .line 9
    .line 10
    const/16 v0, 0x780

    .line 11
    .line 12
    const/16 v1, 0x440

    .line 13
    .line 14
    filled-new-array {v0, v1}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lx44;->R:[I

    .line 19
    .line 20
    invoke-static {}, Ljwe;->S()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-wide/16 v0, 0x4e20

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-wide/16 v0, 0x1f4

    .line 30
    .line 31
    :goto_0
    long-to-int v0, v0

    .line 32
    sput-short v0, Lx44;->S:S

    .line 33
    .line 34
    return-void

    .line 35
    :array_0
    .array-data 4
        0x2
        0x3
        0x6
        0x7
        0x8
        0x9
        0xb
        0xe
    .end array-data
.end method

.method public constructor <init>(Lnx4;Lgze;ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Ljo2;-><init>(Lgze;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx44;->d:Lnx4;

    .line 5
    .line 6
    iput-boolean p3, p0, Lx44;->L:Z

    .line 7
    .line 8
    iput-boolean p4, p0, Lx44;->x:Z

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    :try_start_0
    new-array p3, p1, [I

    .line 12
    .line 13
    const/4 p4, 0x0

    .line 14
    invoke-static {p1, p3, p4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lm0g;->d()V

    .line 18
    .line 19
    .line 20
    aget p1, p3, p4

    .line 21
    .line 22
    const p3, 0x8d65

    .line 23
    .line 24
    .line 25
    const/16 p4, 0x2601

    .line 26
    .line 27
    invoke-static {p3, p1, p4}, Lm0g;->b(III)V

    .line 28
    .line 29
    .line 30
    iput p1, p0, Lx44;->f:I
    :try_end_0
    .catch Lwx4; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    new-instance p3, Landroid/graphics/SurfaceTexture;

    .line 33
    .line 34
    invoke-direct {p3, p1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p3, p0, Lx44;->n:Landroid/graphics/SurfaceTexture;

    .line 38
    .line 39
    const/16 p1, 0x10

    .line 40
    .line 41
    new-array p1, p1, [F

    .line 42
    .line 43
    iput-object p1, p0, Lx44;->r:[F

    .line 44
    .line 45
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lx44;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 51
    .line 52
    new-instance p1, Lbp2;

    .line 53
    .line 54
    const/4 p4, 0x2

    .line 55
    const-string v0, "ExtTexMgr:Timer"

    .line 56
    .line 57
    invoke-direct {p1, v0, p4}, Lbp2;-><init>(Ljava/lang/String;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lx44;->w:Ljava/util/concurrent/ScheduledExecutorService;

    .line 65
    .line 66
    new-instance p1, Lw44;

    .line 67
    .line 68
    invoke-direct {p1, p0, p2}, Lw44;-><init>(Lx44;Lgze;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Landroid/view/Surface;

    .line 75
    .line 76
    invoke-direct {p1, p3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lx44;->h:Landroid/view/Surface;

    .line 80
    .line 81
    return-void

    .line 82
    :catch_0
    move-exception p0

    .line 83
    new-instance p1, Laze;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Laze;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw p1
.end method

.method public static u(FI)F
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    move v2, p1

    .line 3
    move v1, v0

    .line 4
    :goto_0
    const/16 v3, 0x100

    .line 5
    .line 6
    if-gt v1, v3, :cond_1

    .line 7
    .line 8
    add-int v3, p1, v1

    .line 9
    .line 10
    add-int/lit8 v3, v3, -0x1

    .line 11
    .line 12
    div-int/2addr v3, v1

    .line 13
    mul-int/2addr v3, v1

    .line 14
    invoke-static {p0, v3, p1}, Lx44;->x(FII)F

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-static {p0, v2, p1}, Lx44;->x(FII)F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    cmpg-float v4, v4, v5

    .line 23
    .line 24
    if-gez v4, :cond_0

    .line 25
    .line 26
    move v2, v3

    .line 27
    :cond_0
    shl-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_1
    if-ge v1, v0, :cond_3

    .line 32
    .line 33
    sget-object v3, Lx44;->R:[I

    .line 34
    .line 35
    aget v3, v3, v1

    .line 36
    .line 37
    if-lt v3, p1, :cond_2

    .line 38
    .line 39
    invoke-static {p0, v3, p1}, Lx44;->x(FII)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-static {p0, v2, p1}, Lx44;->x(FII)F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    cmpg-float v4, v4, v5

    .line 48
    .line 49
    if-gez v4, :cond_2

    .line 50
    .line 51
    move v2, v3

    .line 52
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p0, v2, p1}, Lx44;->x(FII)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const v1, 0x3089705f    # 1.0E-9f

    .line 60
    .line 61
    .line 62
    cmpl-float v0, v0, v1

    .line 63
    .line 64
    if-lez v0, :cond_4

    .line 65
    .line 66
    return p0

    .line 67
    :cond_4
    int-to-float p0, p1

    .line 68
    int-to-float p1, v2

    .line 69
    div-float/2addr p0, p1

    .line 70
    return p0
.end method

.method public static x(FII)F
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    const/4 v2, 0x2

    .line 5
    if-gt v1, v2, :cond_1

    .line 6
    .line 7
    int-to-float v2, p2

    .line 8
    int-to-float v3, v1

    .line 9
    sub-float/2addr v2, v3

    .line 10
    int-to-float v3, p1

    .line 11
    div-float/2addr v2, v3

    .line 12
    sub-float/2addr v2, p0

    .line 13
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    cmpg-float v3, v3, v0

    .line 18
    .line 19
    if-gez v3, :cond_0

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v0
.end method


# virtual methods
.method public final V()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx44;->e:Lc93;

    .line 2
    .line 3
    iget-object v1, p0, Ljo2;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lgze;

    .line 6
    .line 7
    new-instance v2, Lrb1;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-direct {v2, p0, v0, v3}, Lrb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    invoke-virtual {v1, v2, p0}, Lgze;->f(Lfze;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lx44;->O:Z

    .line 3
    .line 4
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lx44;->y:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lx44;->J:Luo4;

    .line 6
    .line 7
    iget-object v1, p0, Lx44;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lx44;->K:Luo4;

    .line 13
    .line 14
    invoke-super {p0}, Ljo2;->e()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lx44;->h:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lx44;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k(Luo4;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lx44;->K:Luo4;

    .line 2
    .line 3
    iget-boolean v0, p0, Lx44;->L:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lx44;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Ljo2;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lgze;

    .line 15
    .line 16
    new-instance v0, Lv44;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Lv44;-><init>(Lx44;B)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    invoke-virtual {p1, v0, p0}, Lgze;->f(Lfze;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx44;->n:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx44;->h:Landroid/view/Surface;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lx44;->w:Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final l0(Lux4;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ljo2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lgze;

    .line 4
    .line 5
    new-instance v0, Lv44;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, p0, v1}, Lv44;-><init>(Lx44;B)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-virtual {p1, v0, p0}, Lgze;->f(Lfze;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m()V
    .locals 6

    .line 1
    const-string v0, "ExtTexMgr"

    .line 2
    .line 3
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lx44;->N:Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    iget-object v3, p0, Ljo2;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lgze;

    .line 14
    .line 15
    new-instance v4, Lv44;

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    invoke-direct {v4, p0, v5}, Lv44;-><init>(Lx44;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4, v2}, Lgze;->f(Lfze;Z)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    sget-short v2, Lx44;->S:S

    .line 25
    .line 26
    int-to-long v2, v2

    .line 27
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string v1, "Timeout reached while waiting for latch to be unblocked."

    .line 36
    .line 37
    invoke-static {v0, v1}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 46
    .line 47
    .line 48
    const-string v1, "Interrupted when waiting for MediaCodec frames to arrive."

    .line 49
    .line 50
    invoke-static {v0, v1}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lx44;->N:Ljava/util/concurrent/CountDownLatch;

    .line 55
    .line 56
    iget-object v0, p0, Lx44;->P:Ljava/lang/RuntimeException;

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object p0, p0, Lx44;->P:Ljava/lang/RuntimeException;

    .line 62
    .line 63
    throw p0
.end method

.method public final n(Luo4;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lx44;->L:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lx44;->K:Luo4;

    .line 6
    .line 7
    iget-object p1, p1, Luo4;->a:Lnl4;

    .line 8
    .line 9
    iget p2, p1, Lnl4;->A:I

    .line 10
    .line 11
    iget p1, p1, Lnl4;->B:I

    .line 12
    .line 13
    iget-object p0, p0, Lx44;->n:Landroid/graphics/SurfaceTexture;

    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final q(Lc93;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lx44;->y:I

    .line 3
    .line 4
    iput-object p1, p0, Lx44;->e:Lc93;

    .line 5
    .line 6
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljo2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgze;

    .line 4
    .line 5
    new-instance v1, Lv44;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, v2}, Lv44;-><init>(Lx44;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lgze;->f(Lfze;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final v()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx44;->y:I

    .line 4
    .line 5
    if-eqz v1, :cond_e

    .line 6
    .line 7
    iget v1, v0, Lx44;->H:I

    .line 8
    .line 9
    if-eqz v1, :cond_e

    .line 10
    .line 11
    iget-object v1, v0, Lx44;->J:Luo4;

    .line 12
    .line 13
    if-nez v1, :cond_e

    .line 14
    .line 15
    iget-object v1, v0, Lx44;->n:Landroid/graphics/SurfaceTexture;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 18
    .line 19
    .line 20
    iget v1, v0, Lx44;->H:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    sub-int/2addr v1, v2

    .line 24
    iput v1, v0, Lx44;->H:I

    .line 25
    .line 26
    iget-object v1, v0, Lx44;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Queue;->element()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Luo4;

    .line 33
    .line 34
    iput-object v1, v0, Lx44;->J:Luo4;

    .line 35
    .line 36
    iget v3, v0, Lx44;->y:I

    .line 37
    .line 38
    sub-int/2addr v3, v2

    .line 39
    iput v3, v0, Lx44;->y:I

    .line 40
    .line 41
    iget-object v3, v0, Lx44;->n:Landroid/graphics/SurfaceTexture;

    .line 42
    .line 43
    iget-object v4, v0, Lx44;->r:[F

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 46
    .line 47
    .line 48
    iget-object v3, v0, Lx44;->n:Landroid/graphics/SurfaceTexture;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    iget-wide v5, v1, Luo4;->b:J

    .line 55
    .line 56
    const-wide/16 v7, 0x3e8

    .line 57
    .line 58
    div-long/2addr v3, v7

    .line 59
    add-long/2addr v3, v5

    .line 60
    iget-boolean v5, v0, Lx44;->x:Z

    .line 61
    .line 62
    const/4 v6, -0x1

    .line 63
    if-eqz v5, :cond_d

    .line 64
    .line 65
    iget-object v5, v0, Lx44;->r:[F

    .line 66
    .line 67
    iget-object v7, v1, Luo4;->a:Lnl4;

    .line 68
    .line 69
    iget v8, v7, Lnl4;->A:I

    .line 70
    .line 71
    iget v7, v7, Lnl4;->B:I

    .line 72
    .line 73
    array-length v9, v5

    .line 74
    const/16 v10, 0x10

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    if-eq v9, v10, :cond_0

    .line 78
    .line 79
    move v9, v2

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move v9, v11

    .line 82
    :goto_0
    sget-object v10, Lx44;->Q:[I

    .line 83
    .line 84
    move v12, v11

    .line 85
    :goto_1
    const v13, 0x3089705f    # 1.0E-9f

    .line 86
    .line 87
    .line 88
    const/16 v14, 0x8

    .line 89
    .line 90
    if-ge v12, v14, :cond_2

    .line 91
    .line 92
    aget v14, v10, v12

    .line 93
    .line 94
    aget v14, v5, v14

    .line 95
    .line 96
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    cmpl-float v13, v14, v13

    .line 101
    .line 102
    if-lez v13, :cond_1

    .line 103
    .line 104
    move v13, v2

    .line 105
    goto :goto_2

    .line 106
    :cond_1
    move v13, v11

    .line 107
    :goto_2
    or-int/2addr v9, v13

    .line 108
    add-int/lit8 v12, v12, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const/16 v10, 0xa

    .line 112
    .line 113
    aget v10, v5, v10

    .line 114
    .line 115
    const/high16 v12, 0x3f800000    # 1.0f

    .line 116
    .line 117
    sub-float/2addr v10, v12

    .line 118
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    cmpl-float v10, v10, v13

    .line 123
    .line 124
    if-lez v10, :cond_3

    .line 125
    .line 126
    move v10, v2

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    move v10, v11

    .line 129
    :goto_3
    or-int/2addr v9, v10

    .line 130
    const/16 v10, 0xf

    .line 131
    .line 132
    aget v10, v5, v10

    .line 133
    .line 134
    sub-float/2addr v10, v12

    .line 135
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    cmpl-float v10, v10, v13

    .line 140
    .line 141
    if-lez v10, :cond_4

    .line 142
    .line 143
    move v10, v2

    .line 144
    goto :goto_4

    .line 145
    :cond_4
    move v10, v11

    .line 146
    :goto_4
    or-int/2addr v9, v10

    .line 147
    aget v10, v5, v11

    .line 148
    .line 149
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    cmpl-float v10, v10, v13

    .line 154
    .line 155
    const/16 v14, 0xd

    .line 156
    .line 157
    const/16 v15, 0xc

    .line 158
    .line 159
    const/16 v16, 0x4

    .line 160
    .line 161
    const/16 v17, 0x5

    .line 162
    .line 163
    if-lez v10, :cond_7

    .line 164
    .line 165
    aget v10, v5, v17

    .line 166
    .line 167
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    cmpl-float v10, v10, v13

    .line 172
    .line 173
    if-lez v10, :cond_7

    .line 174
    .line 175
    aget v10, v5, v2

    .line 176
    .line 177
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    cmpl-float v10, v10, v13

    .line 182
    .line 183
    if-lez v10, :cond_5

    .line 184
    .line 185
    move v10, v2

    .line 186
    goto :goto_5

    .line 187
    :cond_5
    move v10, v11

    .line 188
    :goto_5
    or-int/2addr v9, v10

    .line 189
    aget v10, v5, v16

    .line 190
    .line 191
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    cmpl-float v10, v10, v13

    .line 196
    .line 197
    if-gtz v10, :cond_6

    .line 198
    .line 199
    move v2, v11

    .line 200
    :cond_6
    or-int/2addr v2, v9

    .line 201
    move/from16 v16, v15

    .line 202
    .line 203
    move v15, v14

    .line 204
    move/from16 v14, v16

    .line 205
    .line 206
    move/from16 v16, v17

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_7
    aget v10, v5, v2

    .line 210
    .line 211
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    cmpl-float v10, v10, v13

    .line 216
    .line 217
    if-lez v10, :cond_a

    .line 218
    .line 219
    aget v10, v5, v16

    .line 220
    .line 221
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    cmpl-float v10, v10, v13

    .line 226
    .line 227
    if-lez v10, :cond_a

    .line 228
    .line 229
    aget v10, v5, v11

    .line 230
    .line 231
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    cmpl-float v10, v10, v13

    .line 236
    .line 237
    if-lez v10, :cond_8

    .line 238
    .line 239
    move v10, v2

    .line 240
    goto :goto_6

    .line 241
    :cond_8
    move v10, v11

    .line 242
    :goto_6
    or-int/2addr v9, v10

    .line 243
    aget v10, v5, v17

    .line 244
    .line 245
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    cmpl-float v10, v10, v13

    .line 250
    .line 251
    if-lez v10, :cond_9

    .line 252
    .line 253
    move v11, v2

    .line 254
    :cond_9
    or-int/2addr v9, v11

    .line 255
    move v11, v2

    .line 256
    move v2, v9

    .line 257
    goto :goto_7

    .line 258
    :cond_a
    move v11, v6

    .line 259
    move v14, v11

    .line 260
    move v15, v14

    .line 261
    move/from16 v16, v15

    .line 262
    .line 263
    :goto_7
    if-eqz v2, :cond_b

    .line 264
    .line 265
    sget-object v2, Ld53;->a:Ljava/util/LinkedHashMap;

    .line 266
    .line 267
    const-class v2, Ld53;

    .line 268
    .line 269
    monitor-enter v2

    .line 270
    monitor-exit v2

    .line 271
    goto :goto_8

    .line 272
    :cond_b
    aget v2, v5, v11

    .line 273
    .line 274
    aget v9, v5, v14

    .line 275
    .line 276
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    add-float/2addr v10, v13

    .line 281
    cmpg-float v10, v10, v12

    .line 282
    .line 283
    const/high16 v17, 0x3f000000    # 0.5f

    .line 284
    .line 285
    if-gez v10, :cond_c

    .line 286
    .line 287
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    invoke-static {v10, v8}, Lx44;->u(FI)F

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    invoke-static {v8, v2}, Ljava/lang/Math;->copySign(FF)F

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    sub-float/2addr v2, v8

    .line 300
    mul-float v2, v2, v17

    .line 301
    .line 302
    add-float/2addr v2, v9

    .line 303
    invoke-static {}, Ld53;->b()V

    .line 304
    .line 305
    .line 306
    aput v8, v5, v11

    .line 307
    .line 308
    aput v2, v5, v14

    .line 309
    .line 310
    :cond_c
    aget v2, v5, v16

    .line 311
    .line 312
    aget v8, v5, v15

    .line 313
    .line 314
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    add-float/2addr v9, v13

    .line 319
    cmpg-float v9, v9, v12

    .line 320
    .line 321
    if-gez v9, :cond_d

    .line 322
    .line 323
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    invoke-static {v9, v7}, Lx44;->u(FI)F

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    invoke-static {v7, v2}, Ljava/lang/Math;->copySign(FF)F

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    sub-float/2addr v2, v7

    .line 336
    mul-float v2, v2, v17

    .line 337
    .line 338
    add-float/2addr v2, v8

    .line 339
    invoke-static {}, Ld53;->b()V

    .line 340
    .line 341
    .line 342
    aput v7, v5, v16

    .line 343
    .line 344
    aput v2, v5, v15

    .line 345
    .line 346
    :cond_d
    :goto_8
    iget-object v2, v0, Lx44;->e:Lc93;

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    iget-object v5, v0, Lx44;->r:[F

    .line 352
    .line 353
    iget-object v2, v2, Lc93;->h:Lpc0;

    .line 354
    .line 355
    const-string v7, "uTexTransformationMatrix"

    .line 356
    .line 357
    invoke-virtual {v2, v7, v5}, Lpc0;->h(Ljava/lang/String;[F)V

    .line 358
    .line 359
    .line 360
    iget-object v2, v0, Lx44;->e:Lc93;

    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iget-object v5, v0, Lx44;->d:Lnx4;

    .line 366
    .line 367
    new-instance v7, Lux4;

    .line 368
    .line 369
    iget v8, v0, Lx44;->f:I

    .line 370
    .line 371
    iget-object v1, v1, Luo4;->a:Lnl4;

    .line 372
    .line 373
    iget v9, v1, Lnl4;->A:I

    .line 374
    .line 375
    iget v1, v1, Lnl4;->B:I

    .line 376
    .line 377
    invoke-direct {v7, v8, v6, v9, v1}, Lux4;-><init>(IIII)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v5, v7, v3, v4}, Lne0;->c(Lnx4;Lux4;J)V

    .line 381
    .line 382
    .line 383
    iget-object v0, v0, Lx44;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 384
    .line 385
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Luo4;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {}, Ld53;->c()V

    .line 395
    .line 396
    .line 397
    :cond_e
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lx44;->H:I

    .line 2
    .line 3
    iget-object v1, p0, Lx44;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Lx44;->H:I

    .line 10
    .line 11
    iget-object v0, p0, Lx44;->n:Landroid/graphics/SurfaceTexture;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lx44;->N:Ljava/util/concurrent/CountDownLatch;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lx44;->N:Ljava/util/concurrent/CountDownLatch;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
