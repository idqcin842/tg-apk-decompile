.class public final Llgf;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lx79;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# static fields
.field public static e:Llgf;


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 5

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Llgf;->b:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Llgf;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, p0, Llgf;->d:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Llgf;->a:I

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lsn;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p1, v0, v0, v0}, Lsn;-><init>(ZZZ)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Llgf;->d:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v1, Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/high16 v2, 0x41500000    # 13.0f

    .line 40
    .line 41
    invoke-static {v2}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-float v2, v2

    .line 46
    invoke-virtual {p1, v2}, Lsn;->w(F)V

    .line 47
    .line 48
    .line 49
    const/4 v2, -0x1

    .line 50
    invoke-virtual {p1, v2}, Lsn;->u(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p1, v2}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 58
    .line 59
    .line 60
    const/high16 p1, -0x1000000

    .line 61
    .line 62
    const/16 v2, 0x3a

    .line 63
    .line 64
    invoke-static {p1, v2}, Lfk2;->o(II)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Llgf;->b:Ljava/lang/Object;

    .line 77
    .line 78
    const-string v1, " "

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v2, Lya3;

    .line 85
    .line 86
    const/high16 v3, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {v3}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-direct {v2, v4}, Lya3;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-virtual {p1, v2, v4, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 100
    .line 101
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Llgf;->c:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    new-instance p1, Lya3;

    .line 111
    .line 112
    invoke-static {v3}, Lnl;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-direct {p1, v1}, Lya3;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1, v4, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt7f;

    invoke-direct {v0, p0}, Lt7f;-><init>(Llgf;)V

    iput-object v0, p0, Llgf;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Llgf;->a:I

    iput-object p2, p0, Llgf;->c:Ljava/lang/Object;

    .line 124
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Llgf;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldj1;)V
    .locals 4

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    .line 126
    new-array v0, v0, [F

    iput-object v0, p0, Llgf;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 127
    iput v0, p0, Llgf;->a:I

    .line 128
    new-instance v0, Ly79;

    sget-object v1, Lgo;->a:Landroid/view/animation/DecelerateInterpolator;

    const-wide/16 v2, 0xf0

    invoke-direct {v0, p0, v1, v2, v3}, Ly79;-><init>(Lx79;Landroid/view/animation/Interpolator;J)V

    iput-object v0, p0, Llgf;->d:Ljava/lang/Object;

    .line 129
    iput-object p1, p0, Llgf;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ls6e;Ljava/lang/String;ILandroid/content/SharedPreferences;)V
    .locals 0

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgf;->b:Ljava/lang/Object;

    iput-object p2, p0, Llgf;->c:Ljava/lang/Object;

    iput p3, p0, Llgf;->a:I

    iput-object p4, p0, Llgf;->d:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized g(Landroid/content/Context;)Llgf;
    .locals 4

    .line 1
    const-class v0, Llgf;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Llgf;->e:Llgf;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Llgf;

    .line 9
    .line 10
    new-instance v2, Lxn7;

    .line 11
    .line 12
    const-string v3, "MessengerIpcClient"

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lxn7;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v3, v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, p0, v2}, Llgf;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Llgf;->e:Llgf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    :cond_0
    monitor-exit v0

    .line 32
    return-object v1

    .line 33
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_0
.end method


# virtual methods
.method public final a()Landroid/os/Looper;
    .locals 5

    .line 1
    iget-object v0, p0, Llgf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Llgf;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Landroid/os/Looper;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget v1, p0, Llgf;->a:I

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Llgf;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/os/HandlerThread;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-static {v1}, Lyqe;->p(Z)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroid/os/HandlerThread;

    .line 28
    .line 29
    const-string v3, "ExoPlayer:Playback"

    .line 30
    .line 31
    const/16 v4, -0x10

    .line 32
    .line 33
    invoke-direct {v1, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Llgf;->d:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Llgf;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Landroid/os/HandlerThread;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Llgf;->c:Ljava/lang/Object;

    .line 50
    .line 51
    :cond_1
    iget v3, p0, Llgf;->a:I

    .line 52
    .line 53
    add-int/2addr v3, v2

    .line 54
    iput v3, p0, Llgf;->a:I

    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-object v1

    .line 58
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_1
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Llgf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Llgf;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ly79;

    .line 12
    .line 13
    invoke-virtual {v1}, Ly79;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lb36;

    .line 28
    .line 29
    iget-object v3, v2, Lb36;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v2}, Lb36;->c()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    aput v2, v0, v3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p0, p0, Llgf;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ldj1;

    .line 47
    .line 48
    invoke-virtual {p0}, Ldj1;->run()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Llgf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Llgf;->a:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    move v1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Lyqe;->p(Z)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Llgf;->a:I

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    iput v1, p0, Llgf;->a:I

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Llgf;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Landroid/os/HandlerThread;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Llgf;->d:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v1, p0, Llgf;->c:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_1
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Llgf;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(Ly79;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Llgf;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(IZZ)V
    .locals 3

    .line 1
    iget v0, p0, Llgf;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    rsub-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Llgf;->a:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    shl-int/2addr v2, p1

    .line 13
    invoke-static {v1, v2, p2}, Llod;->b(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Llgf;->a:I

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    rsub-int/lit8 p1, p1, 0x1f

    .line 24
    .line 25
    if-eq v0, p1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Llgf;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ly79;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1, p3}, Ly79;->h(Ljava/lang/Object;Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final declared-synchronized h(Llbf;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "MessengerIpcClient"

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Llbf;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Queueing "

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "MessengerIpcClient"

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Llgf;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lt7f;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lt7f;->a(Llbf;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Lt7f;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lt7f;-><init>(Llgf;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Llgf;->d:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lt7f;->a(Llbf;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p1, p1, Llbf;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 49
    .line 50
    .line 51
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    monitor-exit p0

    .line 53
    return-object p1

    .line 54
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget-object v0, p0, Llgf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Ls6e;

    .line 5
    .line 6
    iget-object v0, p0, Llgf;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v6, v0

    .line 9
    check-cast v6, Ljava/lang/String;

    .line 10
    .line 11
    iget v0, p0, Llgf;->a:I

    .line 12
    .line 13
    iget-object p0, p0, Llgf;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    check-cast v2, Landroid/content/SharedPreferences;

    .line 17
    .line 18
    move-object v5, p1

    .line 19
    check-cast v5, Landroid/os/Bundle;

    .line 20
    .line 21
    iget-object p0, v3, Ls6e;->a:Lw6a;

    .line 22
    .line 23
    invoke-static {p0}, Lvqe;->h(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v3, Ls6e;->b:Lwed;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    const/16 v7, 0x1d

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x1

    .line 33
    const-string v10, "Must be called from the main thread."

    .line 34
    .line 35
    const-string v11, "register callback = %s"

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    if-eq v0, v1, :cond_0

    .line 39
    .line 40
    if-ne v0, v4, :cond_1

    .line 41
    .line 42
    move v0, v4

    .line 43
    :cond_0
    iget-object v1, v3, Ls6e;->c:La8d;

    .line 44
    .line 45
    new-instance v12, Lkj2;

    .line 46
    .line 47
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v3, v12, Lkj2;->a:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v1, v12, Lkj2;->b:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v6, v12, Lkj2;->c:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v1, Llne;

    .line 57
    .line 58
    invoke-direct {v1, v12}, Llne;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, v12, Lkj2;->e:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v1, Lt49;

    .line 64
    .line 65
    invoke-direct {v1, v12, v7}, Lt49;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lw6a;->a(Lx6a;)V

    .line 69
    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    new-instance v1, Lmne;

    .line 74
    .line 75
    invoke-direct {v1, v12, v9}, Lmne;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    sget-object v12, Lwed;->i:Lla6;

    .line 79
    .line 80
    new-array v13, v9, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v1, v13, v8

    .line 83
    .line 84
    invoke-virtual {v12, v11, v13}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v10}, Lvqe;->e(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v12, p1, Lwed;->b:Ljava/util/Set;

    .line 91
    .line 92
    invoke-interface {v12, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_1
    if-eq v0, v9, :cond_2

    .line 96
    .line 97
    if-ne v0, v4, :cond_3

    .line 98
    .line 99
    :cond_2
    iget-object v4, v3, Ls6e;->c:La8d;

    .line 100
    .line 101
    new-instance v1, Lqse;

    .line 102
    .line 103
    invoke-direct/range {v1 .. v6}, Lqse;-><init>(Landroid/content/SharedPreferences;Ls6e;La8d;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lyb9;

    .line 107
    .line 108
    invoke-direct {v0, v1, v7}, Lyb9;-><init>(Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lw6a;->a(Lx6a;)V

    .line 112
    .line 113
    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    new-instance p0, Lmne;

    .line 117
    .line 118
    invoke-direct {p0, v1, v8}, Lmne;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lwed;->i:Lla6;

    .line 122
    .line 123
    new-array v1, v9, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object p0, v1, v8

    .line 126
    .line 127
    invoke-virtual {v0, v11, v1}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v10}, Lvqe;->e(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p1, Lwed;->b:Ljava/util/Set;

    .line 134
    .line 135
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_3
    return-void
.end method
