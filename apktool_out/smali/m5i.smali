.class public final Lm5i;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ld99;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# static fields
.field public static e:Lm5i;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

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
    iput-object p1, p0, Lm5i;->b:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lm5i;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, p0, Lm5i;->d:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lm5i;->a:I

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lno;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p1, v0, v0, v0}, Lno;-><init>(ZZZ)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lm5i;->d:Ljava/lang/Object;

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
    invoke-static {v2}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-float v2, v2

    .line 46
    invoke-virtual {p1, v2}, Lno;->w(F)V

    .line 47
    .line 48
    .line 49
    const/4 v2, -0x1

    .line 50
    invoke-virtual {p1, v2}, Lno;->u(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p1, v2}, Lno;->x(Landroid/graphics/Typeface;)V

    .line 58
    .line 59
    .line 60
    const/high16 p1, -0x1000000

    .line 61
    .line 62
    const/16 v2, 0x3a

    .line 63
    .line 64
    invoke-static {p1, v2}, Ljk2;->p(II)I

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
    iput-object p1, p0, Lm5i;->b:Ljava/lang/Object;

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
    new-instance v2, Lkc3;

    .line 85
    .line 86
    const/high16 v3, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {v3}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-direct {v2, v4}, Lkc3;-><init>(I)V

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
    iput-object p1, p0, Lm5i;->c:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    new-instance p1, Lkc3;

    .line 111
    .line 112
    invoke-static {v3}, Lgm;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-direct {p1, v1}, Lkc3;-><init>(I)V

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
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    iput-object p1, p0, Lm5i;->b:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 125
    iput p1, p0, Lm5i;->a:I

    return-void
.end method

.method public static declared-synchronized g(Landroid/content/Context;)Lm5i;
    .locals 5

    .line 1
    const-class v0, Lm5i;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lm5i;->e:Lm5i;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lm5i;

    .line 9
    .line 10
    new-instance v2, Lwp7;

    .line 11
    .line 12
    const-string v3, "MessengerIpcClient"

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lwp7;-><init>(Ljava/lang/String;)V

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
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v4, Ltwh;

    .line 30
    .line 31
    invoke-direct {v4, v1}, Ltwh;-><init>(Lm5i;)V

    .line 32
    .line 33
    .line 34
    iput-object v4, v1, Lm5i;->d:Ljava/lang/Object;

    .line 35
    .line 36
    iput v3, v1, Lm5i;->a:I

    .line 37
    .line 38
    iput-object v2, v1, Lm5i;->c:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p0, v1, Lm5i;->b:Ljava/lang/Object;

    .line 45
    .line 46
    sput-object v1, Lm5i;->e:Lm5i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    :cond_0
    monitor-exit v0

    .line 49
    return-object v1

    .line 50
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_0
.end method


# virtual methods
.method public final a()Landroid/os/Looper;
    .locals 5

    .line 1
    iget-object v0, p0, Lm5i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lm5i;->c:Ljava/lang/Object;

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
    iget v1, p0, Lm5i;->a:I

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lm5i;->d:Ljava/lang/Object;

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
    invoke-static {v1}, Lfhh;->q(Z)V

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
    iput-object v1, p0, Lm5i;->d:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lm5i;->d:Ljava/lang/Object;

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
    iput-object v1, p0, Lm5i;->c:Ljava/lang/Object;

    .line 50
    .line 51
    :cond_1
    iget v3, p0, Lm5i;->a:I

    .line 52
    .line 53
    add-int/2addr v3, v2

    .line 54
    iput v3, p0, Lm5i;->a:I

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
    iget-object v0, p0, Lm5i;->b:Ljava/lang/Object;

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
    iget-object v1, p0, Lm5i;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Le99;

    .line 12
    .line 13
    invoke-virtual {v1}, Le99;->iterator()Ljava/util/Iterator;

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
    check-cast v2, Lj56;

    .line 28
    .line 29
    iget-object v3, v2, Lj56;->a:Ljava/lang/Object;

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
    invoke-virtual {v2}, Lj56;->c()F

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
    iget-object p0, p0, Lm5i;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lzi1;

    .line 47
    .line 48
    invoke-virtual {p0}, Lzi1;->run()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm5i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lm5i;->a:I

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
    invoke-static {v1}, Lfhh;->q(Z)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lm5i;->a:I

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    iput v1, p0, Lm5i;->a:I

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lm5i;->d:Ljava/lang/Object;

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
    iput-object v1, p0, Lm5i;->d:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v1, p0, Lm5i;->c:Ljava/lang/Object;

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

.method public final d(Le99;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lm5i;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lm5i;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(IZZ)V
    .locals 3

    .line 1
    iget v0, p0, Lm5i;->a:I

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
    iget v1, p0, Lm5i;->a:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    shl-int/2addr v2, p1

    .line 13
    invoke-static {v1, v2, p2}, Ldfg;->b(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lm5i;->a:I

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
    iget-object p0, p0, Lm5i;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Le99;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1, p3}, Le99;->c(Ljava/lang/Object;Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final declared-synchronized h(Lm0i;)Lcom/google/android/gms/tasks/Task;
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
    invoke-virtual {p1}, Lm0i;->toString()Ljava/lang/String;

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
    iget-object v0, p0, Lm5i;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ltwh;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ltwh;->a(Lm0i;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Ltwh;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Ltwh;-><init>(Lm5i;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lm5i;->d:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ltwh;->a(Lm0i;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p1, p1, Lm0i;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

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
    .locals 13

    .line 1
    iget-object v0, p0, Lm5i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lyvg;

    .line 5
    .line 6
    iget-object v0, p0, Lm5i;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v6, v0

    .line 9
    check-cast v6, Ljava/lang/String;

    .line 10
    .line 11
    iget v0, p0, Lm5i;->a:I

    .line 12
    .line 13
    iget-object p0, p0, Lm5i;->d:Ljava/lang/Object;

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
    iget-object p0, v3, Lyvg;->a:Lx7a;

    .line 22
    .line 23
    invoke-static {p0}, Lchh;->h(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v3, Lyvg;->b:Le4g;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    const-string v9, "Must be called from the main thread."

    .line 32
    .line 33
    const-string v10, "register callback = %s"

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    if-eq v0, v1, :cond_0

    .line 37
    .line 38
    if-ne v0, v4, :cond_1

    .line 39
    .line 40
    move v0, v4

    .line 41
    :cond_0
    iget-object v1, v3, Lyvg;->c:Ldxf;

    .line 42
    .line 43
    new-instance v11, Lmj2;

    .line 44
    .line 45
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v3, v11, Lmj2;->a:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object v1, v11, Lmj2;->b:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v6, v11, Lmj2;->c:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v1, Lglf;

    .line 55
    .line 56
    const/16 v12, 0xe

    .line 57
    .line 58
    invoke-direct {v1, v11, v12}, Lglf;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    iput-object v1, v11, Lmj2;->e:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v1, Lfbb;

    .line 64
    .line 65
    const/16 v12, 0x15

    .line 66
    .line 67
    invoke-direct {v1, v11, v12}, Lfbb;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lx7a;->a(Ly7a;)V

    .line 71
    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    new-instance v1, Lnch;

    .line 76
    .line 77
    invoke-direct {v1, v11, v8}, Lnch;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    sget-object v11, Le4g;->i:Lqc6;

    .line 81
    .line 82
    new-array v12, v8, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v1, v12, v7

    .line 85
    .line 86
    invoke-virtual {v11, v10, v12}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v9}, Lchh;->e(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v11, p1, Le4g;->b:Ljava/util/Set;

    .line 93
    .line 94
    invoke-interface {v11, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_1
    if-eq v0, v8, :cond_2

    .line 98
    .line 99
    if-ne v0, v4, :cond_3

    .line 100
    .line 101
    :cond_2
    iget-object v4, v3, Lyvg;->c:Ldxf;

    .line 102
    .line 103
    new-instance v1, Lrhh;

    .line 104
    .line 105
    invoke-direct/range {v1 .. v6}, Lrhh;-><init>(Landroid/content/SharedPreferences;Lyvg;Ldxf;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lglf;

    .line 109
    .line 110
    const/16 v2, 0xc

    .line 111
    .line 112
    invoke-direct {v0, v1, v2}, Lglf;-><init>(Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lx7a;->a(Ly7a;)V

    .line 116
    .line 117
    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    new-instance p0, Lnch;

    .line 121
    .line 122
    invoke-direct {p0, v1, v7}, Lnch;-><init>(Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Le4g;->i:Lqc6;

    .line 126
    .line 127
    new-array v1, v8, [Ljava/lang/Object;

    .line 128
    .line 129
    aput-object p0, v1, v7

    .line 130
    .line 131
    invoke-virtual {v0, v10, v1}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v9}, Lchh;->e(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p1, Le4g;->b:Ljava/util/Set;

    .line 138
    .line 139
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_3
    return-void
.end method
