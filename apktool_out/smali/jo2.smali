.class public abstract Ljo2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lthf;
.implements Lrx4;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ljo2;->a:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Lw9a;

    .line 16
    .line 17
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lw9a;-><init>(Landroid/graphics/Shader$TileMode;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ljo2;->b:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 p1, 0x4

    .line 25
    new-array p1, p1, [F

    .line 26
    .line 27
    iput-object p1, p0, Ljo2;->c:Ljava/lang/Object;

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance p1, Landroid/graphics/Paint;

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Ljo2;->a:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance p1, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Ljo2;->b:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance p1, Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Ljo2;->c:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Ljo2;->b:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Ljo2;->c:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance p1, Lsf4;

    .line 75
    .line 76
    const/16 v0, 0xf

    .line 77
    .line 78
    invoke-direct {p1, v0}, Lsf4;-><init>(B)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Ljo2;->a:Ljava/lang/Object;

    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lgze;)V
    .locals 0

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p1, p0, Ljo2;->a:Ljava/lang/Object;

    .line 87
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljo2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgze;

    .line 4
    .line 5
    new-instance v1, Lia3;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v1, p0, v2}, Lia3;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-virtual {v0, v1, p0}, Lgze;->f(Lfze;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lcom/google/android/gms/tasks/CancellationToken;)Lcom/google/android/gms/tasks/Task;
    .locals 7

    .line 1
    iget-object v0, p0, Ljo2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, Lchh;->k(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/google/android/gms/tasks/Tasks;->forCanceled()Lcom/google/android/gms/tasks/Task;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    new-instance v3, Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 29
    .line 30
    invoke-direct {v3}, Lcom/google/android/gms/tasks/CancellationTokenSource;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/CancellationTokenSource;->getToken()Lcom/google/android/gms/tasks/CancellationToken;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {v5, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>(Lcom/google/android/gms/tasks/CancellationToken;)V

    .line 40
    .line 41
    .line 42
    new-instance v6, Lnph;

    .line 43
    .line 44
    invoke-direct {v6, p1, p3, v3, v5}, Lnph;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/CancellationToken;Lcom/google/android/gms/tasks/CancellationTokenSource;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Ljo2;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lsf4;

    .line 50
    .line 51
    new-instance v0, Lfsh;

    .line 52
    .line 53
    move-object v1, p0

    .line 54
    move-object v4, p2

    .line 55
    move-object v2, p3

    .line 56
    invoke-direct/range {v0 .. v5}, Lfsh;-><init>(Ljo2;Lcom/google/android/gms/tasks/CancellationToken;Lcom/google/android/gms/tasks/CancellationTokenSource;Ljava/util/concurrent/Callable;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0, v6}, Lsf4;->Q(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Lhhf;)V
    .locals 11

    .line 1
    iget-object p0, p0, Ljo2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Paint;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 7
    .line 8
    .line 9
    const/high16 v0, -0x1000000

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    iget v0, p3, Lhhf;->a:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p3, Lhhf;->b:Landroid/graphics/RectF;

    .line 20
    .line 21
    iget v1, p3, Lhhf;->e:F

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    mul-float/2addr v2, v1

    .line 29
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    int-to-float v3, v3

    .line 34
    mul-float/2addr v3, v1

    .line 35
    iget v4, v0, Landroid/graphics/RectF;->left:F

    .line 36
    .line 37
    iget v5, p3, Lhhf;->f:F

    .line 38
    .line 39
    sub-float/2addr v4, v5

    .line 40
    div-float/2addr v4, v2

    .line 41
    float-to-double v4, v4

    .line 42
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    double-to-int v4, v4

    .line 47
    iget v5, v0, Landroid/graphics/RectF;->right:F

    .line 48
    .line 49
    iget v6, p3, Lhhf;->f:F

    .line 50
    .line 51
    sub-float/2addr v5, v6

    .line 52
    div-float/2addr v5, v2

    .line 53
    float-to-double v5, v5

    .line 54
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    double-to-int v5, v5

    .line 59
    iget v6, v0, Landroid/graphics/RectF;->top:F

    .line 60
    .line 61
    iget v7, p3, Lhhf;->g:F

    .line 62
    .line 63
    sub-float/2addr v6, v7

    .line 64
    div-float/2addr v6, v3

    .line 65
    float-to-double v6, v6

    .line 66
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    double-to-int v6, v6

    .line 71
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 72
    .line 73
    iget v7, p3, Lhhf;->g:F

    .line 74
    .line 75
    sub-float/2addr v0, v7

    .line 76
    div-float/2addr v0, v3

    .line 77
    float-to-double v7, v0

    .line 78
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    double-to-int v0, v7

    .line 83
    :goto_0
    if-ge v6, v0, :cond_1

    .line 84
    .line 85
    move v7, v4

    .line 86
    :goto_1
    if-ge v7, v5, :cond_0

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 89
    .line 90
    .line 91
    iget v8, p3, Lhhf;->f:F

    .line 92
    .line 93
    int-to-float v9, v7

    .line 94
    mul-float/2addr v9, v2

    .line 95
    add-float/2addr v9, v8

    .line 96
    iget v8, p3, Lhhf;->g:F

    .line 97
    .line 98
    int-to-float v10, v6

    .line 99
    mul-float/2addr v10, v3

    .line 100
    add-float/2addr v10, v8

    .line 101
    invoke-virtual {p1, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 105
    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    invoke-virtual {p1, p2, v8, v8, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v7, v7, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Lhhf;)V
    .locals 2

    .line 1
    iget v0, p2, Lhhf;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ljo2;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/graphics/Paint;

    .line 6
    .line 7
    const/16 v1, 0xff

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lno2;->a:Landroid/graphics/PorterDuffXfermode;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 22
    .line 23
    .line 24
    iget v0, p2, Lhhf;->a:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, p2, Lhhf;->b:Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljo2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ljo2;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lia3;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ljo2;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lgze;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lgze;->g(Lfze;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0
.end method

.method public f()Landroid/view/Surface;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public g()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract h()V
.end method

.method public i(Landroid/graphics/Bitmap;Luo4;Lyq2;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public j(IJ)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public k(Luo4;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method

.method public l0(Lux4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Luo4;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Lia3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljo2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Ljo2;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0
.end method

.method public p(Lsg7;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public abstract q(Lc93;)V
.end method

.method public final r(Landroid/graphics/Bitmap;Lhhf;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ljo2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw9a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lw9a;->c(Landroid/graphics/Bitmap;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, v0, Lw9a;->d:Landroid/graphics/BitmapShader;

    .line 10
    .line 11
    iget-object v2, p2, Lhhf;->d:Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p2, Lhhf;->d:Landroid/graphics/Matrix;

    .line 17
    .line 18
    iget-object p0, p0, Ljo2;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, [F

    .line 21
    .line 22
    invoke-static {p2, p0}, Lw9a;->d(Landroid/graphics/Matrix;[F)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    aget v1, p0, p2

    .line 27
    .line 28
    invoke-static {v1}, Lw9a;->a(F)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    aget p0, p0, v1

    .line 36
    .line 37
    invoke-static {p0}, Lw9a;->a(F)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    move p2, v1

    .line 44
    :cond_0
    invoke-virtual {v0, p2}, Lw9a;->b(Z)V

    .line 45
    .line 46
    .line 47
    return p1
.end method

.method public s()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljo2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgze;

    .line 4
    .line 5
    new-instance v1, Lia3;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, v2}, Lia3;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lgze;->f(Lfze;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final t(Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljo2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, Lchh;->k(Z)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lkq4;

    .line 23
    .line 24
    const/16 v2, 0x16

    .line 25
    .line 26
    invoke-direct {v1, p0, v0, v2}, Lkq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ljo2;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lsf4;

    .line 32
    .line 33
    invoke-virtual {p0, v1, p1}, Lsf4;->Q(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 37
    .line 38
    .line 39
    return-void
.end method
