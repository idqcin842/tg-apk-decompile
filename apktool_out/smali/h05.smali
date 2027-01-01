.class public final Lh05;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final I:Lcom/google/android/gms/common/api/Status;

.field public static final J:Lcom/google/android/gms/common/api/Status;

.field public static final K:Ljava/lang/Object;

.field public static L:Lh05;


# instance fields
.field public volatile H:Z

.field public a:I

.field public b:Z

.field public c:Ld4e;

.field public d:Lk84;

.field public final e:Landroid/content/Context;

.field public final f:Lc05;

.field public final h:Luq9;

.field public final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final r:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final s:Lj$/util/concurrent/ConcurrentHashMap;

.field public final w:Lyt;

.field public final x:Lyt;

.field public final y:Lk79;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lkq2;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lh05;->I:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lkq2;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lh05;->J:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lh05;->K:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Lc05;->e:Lc05;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2710

    .line 7
    .line 8
    iput v1, p0, Lh05;->a:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lh05;->b:Z

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lh05;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lh05;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lh05;->s:Lj$/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v2, Lyt;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lyt;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lh05;->w:Lyt;

    .line 44
    .line 45
    new-instance v2, Lyt;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lyt;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lh05;->x:Lyt;

    .line 51
    .line 52
    iput-boolean v3, p0, Lh05;->H:Z

    .line 53
    .line 54
    iput-object p1, p0, Lh05;->e:Landroid/content/Context;

    .line 55
    .line 56
    new-instance v2, Lk79;

    .line 57
    .line 58
    invoke-direct {v2, p2, p0}, Lk79;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lh05;->y:Lk79;

    .line 62
    .line 63
    iput-object v0, p0, Lh05;->f:Lc05;

    .line 64
    .line 65
    new-instance p2, Luq9;

    .line 66
    .line 67
    invoke-direct {p2, v0}, Luq9;-><init>(Ld05;)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lh05;->h:Luq9;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object p2, Lo3h;->d:Ljava/lang/Boolean;

    .line 77
    .line 78
    if-nez p2, :cond_2

    .line 79
    .line 80
    invoke-static {}, Lbhh;->a()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_0

    .line 85
    .line 86
    const-string p2, "android.hardware.type.automotive"

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_1

    .line 93
    .line 94
    :cond_0
    move v3, v1

    .line 95
    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    sput-object p2, Lo3h;->d:Ljava/lang/Boolean;

    .line 100
    .line 101
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    iput-boolean v1, p0, Lh05;->H:Z

    .line 108
    .line 109
    :cond_3
    const/4 p0, 0x6

    .line 110
    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public static a()V
    .locals 3

    .line 1
    sget-object v0, Lh05;->K:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lh05;->L:Lh05;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, v1, Lh05;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Lh05;->y:Lk79;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_0
.end method

.method public static d(Lmp;Lkq2;)Lcom/google/android/gms/common/api/Status;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Lmp;->b:Lfp;

    .line 4
    .line 5
    iget-object p0, p0, Lfp;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x3f

    .line 22
    .line 23
    add-int/2addr v2, v3

    .line 24
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const-string v2, "API: "

    .line 28
    .line 29
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p0, " is not available on this device. Connection failed with: "

    .line 36
    .line 37
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/16 v1, 0x11

    .line 48
    .line 49
    iget-object v2, p1, Lkq2;->c:Landroid/app/PendingIntent;

    .line 50
    .line 51
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lkq2;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public static e(Landroid/content/Context;)Lh05;
    .locals 4

    .line 1
    sget-object v0, Lh05;->K:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lh05;->L:Lh05;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lsyh;->a()Landroid/os/HandlerThread;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lh05;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v3, Lc05;->d:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1}, Lh05;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lh05;->L:Lh05;

    .line 28
    .line 29
    move-object v1, v2

    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    return-object v1

    .line 32
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_0
.end method


# virtual methods
.method public final b(Lb05;)Llsf;
    .locals 3

    .line 1
    iget-object v0, p1, Lb05;->f:Lmp;

    .line 2
    .line 3
    iget-object v1, p0, Lh05;->s:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Llsf;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Llsf;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Llsf;-><init>(Lh05;Lb05;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, v2, Llsf;->b:Lxz4;

    .line 22
    .line 23
    invoke-virtual {p1}, Lqe0;->w()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lh05;->x:Lyt;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lyt;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, Llsf;->o()V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final c(Lcom/google/android/gms/tasks/TaskCompletionSource;ILb05;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    iget-object v3, p3, Lb05;->f:Lmp;

    .line 4
    .line 5
    invoke-virtual {p0}, Lh05;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lvk9;->c0()Lvk9;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iget-object p3, p3, Lvk9;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p3, Lwk9;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eqz p3, :cond_2

    .line 21
    .line 22
    iget-boolean v1, p3, Lwk9;->b:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-boolean p3, p3, Lwk9;->c:Z

    .line 27
    .line 28
    iget-object v1, p0, Lh05;->s:Lj$/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Llsf;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v2, v1, Llsf;->b:Lxz4;

    .line 39
    .line 40
    instance-of v4, v2, Lqe0;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    check-cast v2, Lqe0;

    .line 45
    .line 46
    iget-object v4, v2, Lqe0;->B:Lmch;

    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, Lqe0;->r()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_0

    .line 55
    .line 56
    invoke-static {v1, v2, p2}, Lrsf;->a(Llsf;Lqe0;I)Lmq2;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    if-eqz p3, :cond_1

    .line 61
    .line 62
    iget v2, v1, Llsf;->n:I

    .line 63
    .line 64
    add-int/2addr v2, v0

    .line 65
    iput v2, v1, Llsf;->n:I

    .line 66
    .line 67
    iget-boolean v0, p3, Lmq2;->c:Z

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v0, p3

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 p2, 0x0

    .line 73
    move-object v1, p0

    .line 74
    goto :goto_3

    .line 75
    :cond_2
    :goto_0
    new-instance p3, Lrsf;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    move-wide v6, v4

    .line 88
    move-wide v4, v0

    .line 89
    :goto_1
    move v2, p2

    .line 90
    move-object v1, p0

    .line 91
    move-object v0, p3

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const-wide/16 v0, 0x0

    .line 94
    .line 95
    move-wide v4, v0

    .line 96
    move-wide v6, v4

    .line 97
    goto :goto_1

    .line 98
    :goto_2
    invoke-direct/range {v0 .. v7}, Lrsf;-><init>(Lh05;ILmp;JJ)V

    .line 99
    .line 100
    .line 101
    move-object p2, v0

    .line 102
    :goto_3
    if-eqz p2, :cond_4

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iget-object p1, v1, Lh05;->y:Lk79;

    .line 109
    .line 110
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    new-instance p3, Lkd5;

    .line 114
    .line 115
    const/4 v0, 0x2

    .line 116
    invoke-direct {p3, p1, v0}, Lkd5;-><init>(Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 120
    .line 121
    .line 122
    :cond_4
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh05;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lvk9;->c0()Lvk9;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lvk9;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lwk9;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, v0, Lwk9;->b:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lh05;->h:Luq9;

    .line 20
    .line 21
    const v0, 0xc1fa340

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Luq9;->F0(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v0, -0x1

    .line 29
    if-eq p0, v0, :cond_2

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_2
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public final g(Lkq2;I)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lh05;->f:Lc05;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lh05;->e:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p0}, Lmp5;->f(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v8, 0x0

    .line 13
    if-nez v1, :cond_4

    .line 14
    .line 15
    invoke-virtual {p1}, Lkq2;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p1, Lkq2;->b:I

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p1, Lkq2;->c:Landroid/app/PendingIntent;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v2, p0, v1}, Lc05;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/high16 v1, 0xc000000

    .line 34
    .line 35
    invoke-static {p0, v8, v3, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_1
    :goto_0
    if-eqz v1, :cond_4

    .line 40
    .line 41
    sget v3, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    .line 42
    .line 43
    new-instance v3, Landroid/content/Intent;

    .line 44
    .line 45
    const-class v4, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 46
    .line 47
    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    const-string v4, "pending_intent"

    .line 51
    .line 52
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string v1, "failing_client_id"

    .line 56
    .line 57
    invoke-virtual {v3, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string p2, "notify_manager"

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-virtual {v3, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    sget p2, Lstf;->a:I

    .line 67
    .line 68
    const/high16 v4, 0x8000000

    .line 69
    .line 70
    or-int/2addr p2, v4

    .line 71
    invoke-static {p0, v8, v3, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {v0, p0, v2, p2}, Lc05;->g(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p1, Lkq2;->e:Ljava/lang/Integer;

    .line 79
    .line 80
    new-instance v2, Lesf;

    .line 81
    .line 82
    if-nez p2, :cond_2

    .line 83
    .line 84
    const/4 p2, -0x1

    .line 85
    :goto_1
    move v3, p2

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    goto :goto_1

    .line 92
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    iget v4, p1, Lkq2;->b:I

    .line 101
    .line 102
    invoke-direct/range {v2 .. v8}, Lesf;-><init>(IIJLjava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    iget-object p1, v0, Lc05;->c:Lk84;

    .line 106
    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    new-instance p1, Lk84;

    .line 110
    .line 111
    sget-object p2, Lk84;->n:Lfp;

    .line 112
    .line 113
    sget-object v3, Lcp;->g:Lbp;

    .line 114
    .line 115
    sget-object v4, La05;->c:La05;

    .line 116
    .line 117
    invoke-direct {p1, p0, p2, v3, v4}, Lb05;-><init>(Landroid/content/Context;Lfp;Lcp;La05;)V

    .line 118
    .line 119
    .line 120
    iput-object p1, v0, Lc05;->c:Lk84;

    .line 121
    .line 122
    :cond_3
    invoke-static {}, Lv3e;->b()Lu3e;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    new-array p2, v1, [Lv54;

    .line 127
    .line 128
    sget-object v0, Lg4g;->b:Lv54;

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    aput-object v0, p2, v3

    .line 132
    .line 133
    iput-object p2, p0, Lu3e;->c:[Lv54;

    .line 134
    .line 135
    iput-boolean v3, p0, Lu3e;->b:Z

    .line 136
    .line 137
    new-instance p2, Lfbb;

    .line 138
    .line 139
    const/16 v0, 0xa

    .line 140
    .line 141
    invoke-direct {p2, v2, v0}, Lfbb;-><init>(Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    iput-object p2, p0, Lu3e;->a:Lb89;

    .line 145
    .line 146
    invoke-virtual {p0}, Lu3e;->a()Latf;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const/4 p2, 0x2

    .line 151
    invoke-virtual {p1, p2, p0}, Lb05;->e(ILv3e;)Lcom/google/android/gms/tasks/Task;

    .line 152
    .line 153
    .line 154
    return v1

    .line 155
    :cond_4
    return v8
.end method

.method public final h(Lkq2;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lh05;->g(Lkq2;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object p0, p0, Lh05;->y:Lk79;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 14

    .line 1
    sget-object v0, Lk84;->o:Lfp;

    .line 2
    .line 3
    iget v1, p1, Landroid/os/Message;->what:I

    .line 4
    .line 5
    sget-object v2, Le4e;->b:Le4e;

    .line 6
    .line 7
    iget-object v3, p0, Lh05;->e:Landroid/content/Context;

    .line 8
    .line 9
    const-string v4, "GoogleApiManager"

    .line 10
    .line 11
    const/16 v5, 0x11

    .line 12
    .line 13
    iget-object v6, p0, Lh05;->y:Lk79;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v10, p0, Lh05;->s:Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    add-int/lit8 p0, p0, 0x14

    .line 34
    .line 35
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const-string p0, "Unknown message id: "

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    return v7

    .line 54
    :pswitch_0
    iput-boolean v7, p0, Lh05;->b:Z

    .line 55
    .line 56
    return v9

    .line 57
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lssf;

    .line 60
    .line 61
    iget-wide v10, p1, Lssf;->c:J

    .line 62
    .line 63
    iget-object v1, p1, Lssf;->a:Lxd7;

    .line 64
    .line 65
    iget v4, p1, Lssf;->b:I

    .line 66
    .line 67
    const-wide/16 v12, 0x0

    .line 68
    .line 69
    cmp-long v12, v10, v12

    .line 70
    .line 71
    if-nez v12, :cond_1

    .line 72
    .line 73
    new-instance p1, Ld4e;

    .line 74
    .line 75
    new-array v5, v9, [Lxd7;

    .line 76
    .line 77
    aput-object v1, v5, v7

    .line 78
    .line 79
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {p1, v4, v1}, Ld4e;-><init>(ILjava/util/List;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lh05;->d:Lk84;

    .line 87
    .line 88
    if-nez v1, :cond_0

    .line 89
    .line 90
    new-instance v1, Lk84;

    .line 91
    .line 92
    sget-object v4, La05;->c:La05;

    .line 93
    .line 94
    invoke-direct {v1, v3, v0, v2, v4}, Lb05;-><init>(Landroid/content/Context;Lfp;Lcp;La05;)V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lh05;->d:Lk84;

    .line 98
    .line 99
    :cond_0
    invoke-virtual {v1, p1}, Lk84;->i(Ld4e;)Lcom/google/android/gms/tasks/Task;

    .line 100
    .line 101
    .line 102
    return v9

    .line 103
    :cond_1
    iget-object v7, p0, Lh05;->c:Ld4e;

    .line 104
    .line 105
    if-eqz v7, :cond_8

    .line 106
    .line 107
    iget-object v12, v7, Ld4e;->b:Ljava/util/List;

    .line 108
    .line 109
    iget v7, v7, Ld4e;->a:I

    .line 110
    .line 111
    if-ne v7, v4, :cond_4

    .line 112
    .line 113
    if-eqz v12, :cond_2

    .line 114
    .line 115
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    iget p1, p1, Lssf;->d:I

    .line 120
    .line 121
    if-ge v7, p1, :cond_4

    .line 122
    .line 123
    :cond_2
    iget-object p1, p0, Lh05;->c:Ld4e;

    .line 124
    .line 125
    iget-object v0, p1, Ld4e;->b:Ljava/util/List;

    .line 126
    .line 127
    if-nez v0, :cond_3

    .line 128
    .line 129
    new-instance v0, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v0, p1, Ld4e;->b:Ljava/util/List;

    .line 135
    .line 136
    :cond_3
    iget-object p1, p1, Ld4e;->b:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lh05;->c:Ld4e;

    .line 146
    .line 147
    if-eqz p1, :cond_8

    .line 148
    .line 149
    iget v7, p1, Ld4e;->a:I

    .line 150
    .line 151
    if-gtz v7, :cond_5

    .line 152
    .line 153
    invoke-virtual {p0}, Lh05;->f()Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_7

    .line 158
    .line 159
    :cond_5
    iget-object v7, p0, Lh05;->d:Lk84;

    .line 160
    .line 161
    if-nez v7, :cond_6

    .line 162
    .line 163
    new-instance v7, Lk84;

    .line 164
    .line 165
    sget-object v12, La05;->c:La05;

    .line 166
    .line 167
    invoke-direct {v7, v3, v0, v2, v12}, Lb05;-><init>(Landroid/content/Context;Lfp;Lcp;La05;)V

    .line 168
    .line 169
    .line 170
    iput-object v7, p0, Lh05;->d:Lk84;

    .line 171
    .line 172
    :cond_6
    invoke-virtual {v7, p1}, Lk84;->i(Ld4e;)Lcom/google/android/gms/tasks/Task;

    .line 173
    .line 174
    .line 175
    :cond_7
    iput-object v8, p0, Lh05;->c:Ld4e;

    .line 176
    .line 177
    :cond_8
    :goto_0
    iget-object p1, p0, Lh05;->c:Ld4e;

    .line 178
    .line 179
    if-nez p1, :cond_1f

    .line 180
    .line 181
    new-instance p1, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    new-instance v0, Ld4e;

    .line 190
    .line 191
    invoke-direct {v0, v4, p1}, Ld4e;-><init>(ILjava/util/List;)V

    .line 192
    .line 193
    .line 194
    iput-object v0, p0, Lh05;->c:Ld4e;

    .line 195
    .line 196
    invoke-virtual {v6, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {v6, p0, v10, v11}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 201
    .line 202
    .line 203
    return v9

    .line 204
    :pswitch_2
    iget-object p1, p0, Lh05;->c:Ld4e;

    .line 205
    .line 206
    if-eqz p1, :cond_1f

    .line 207
    .line 208
    iget v1, p1, Ld4e;->a:I

    .line 209
    .line 210
    if-gtz v1, :cond_9

    .line 211
    .line 212
    invoke-virtual {p0}, Lh05;->f()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_b

    .line 217
    .line 218
    :cond_9
    iget-object v1, p0, Lh05;->d:Lk84;

    .line 219
    .line 220
    if-nez v1, :cond_a

    .line 221
    .line 222
    new-instance v1, Lk84;

    .line 223
    .line 224
    sget-object v4, La05;->c:La05;

    .line 225
    .line 226
    invoke-direct {v1, v3, v0, v2, v4}, Lb05;-><init>(Landroid/content/Context;Lfp;Lcp;La05;)V

    .line 227
    .line 228
    .line 229
    iput-object v1, p0, Lh05;->d:Lk84;

    .line 230
    .line 231
    :cond_a
    invoke-virtual {v1, p1}, Lk84;->i(Ld4e;)Lcom/google/android/gms/tasks/Task;

    .line 232
    .line 233
    .line 234
    :cond_b
    iput-object v8, p0, Lh05;->c:Ld4e;

    .line 235
    .line 236
    return v9

    .line 237
    :pswitch_3
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Lmsf;

    .line 240
    .line 241
    iget-object p1, p0, Lmsf;->a:Lmp;

    .line 242
    .line 243
    invoke-virtual {v10, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_1f

    .line 248
    .line 249
    iget-object p1, p0, Lmsf;->a:Lmp;

    .line 250
    .line 251
    invoke-virtual {v10, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Llsf;

    .line 256
    .line 257
    iget-object v0, p1, Llsf;->l:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_1f

    .line 264
    .line 265
    iget-object v0, p1, Llsf;->o:Lh05;

    .line 266
    .line 267
    iget-object v1, v0, Lh05;->y:Lk79;

    .line 268
    .line 269
    const/16 v2, 0xf

    .line 270
    .line 271
    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, v0, Lh05;->y:Lk79;

    .line 275
    .line 276
    const/16 v1, 0x10

    .line 277
    .line 278
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget-object p0, p0, Lmsf;->b:Lv54;

    .line 282
    .line 283
    iget-object v0, p1, Llsf;->a:Ljava/util/LinkedList;

    .line 284
    .line 285
    new-instance v1, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    :cond_c
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_e

    .line 303
    .line 304
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Lotf;

    .line 309
    .line 310
    instance-of v4, v3, Ltsf;

    .line 311
    .line 312
    if-eqz v4, :cond_c

    .line 313
    .line 314
    move-object v4, v3

    .line 315
    check-cast v4, Ltsf;

    .line 316
    .line 317
    invoke-virtual {v4, p1}, Ltsf;->f(Llsf;)[Lv54;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    if-eqz v4, :cond_c

    .line 322
    .line 323
    array-length v5, v4

    .line 324
    move v6, v7

    .line 325
    :goto_2
    if-ge v6, v5, :cond_c

    .line 326
    .line 327
    aget-object v8, v4, v6

    .line 328
    .line 329
    invoke-static {v8, p0}, Lfgh;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    if-eqz v8, :cond_d

    .line 334
    .line 335
    if-ltz v6, :cond_c

    .line 336
    .line 337
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_1

    .line 341
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    :goto_3
    if-ge v7, p1, :cond_1f

    .line 349
    .line 350
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Lotf;

    .line 355
    .line 356
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    new-instance v3, Lzte;

    .line 360
    .line 361
    invoke-direct {v3, p0}, Lzte;-><init>(Lv54;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v3}, Lotf;->b(Ljava/lang/RuntimeException;)V

    .line 365
    .line 366
    .line 367
    add-int/lit8 v7, v7, 0x1

    .line 368
    .line 369
    goto :goto_3

    .line 370
    :pswitch_4
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p0, Lmsf;

    .line 373
    .line 374
    iget-object p1, p0, Lmsf;->a:Lmp;

    .line 375
    .line 376
    invoke-virtual {v10, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    if-eqz p1, :cond_1f

    .line 381
    .line 382
    iget-object p1, p0, Lmsf;->a:Lmp;

    .line 383
    .line 384
    invoke-virtual {v10, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, Llsf;

    .line 389
    .line 390
    iget-object v0, p1, Llsf;->l:Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result p0

    .line 396
    if-eqz p0, :cond_1f

    .line 397
    .line 398
    iget-boolean p0, p1, Llsf;->k:Z

    .line 399
    .line 400
    if-nez p0, :cond_1f

    .line 401
    .line 402
    iget-object p0, p1, Llsf;->b:Lxz4;

    .line 403
    .line 404
    check-cast p0, Lqe0;

    .line 405
    .line 406
    invoke-virtual {p0}, Lqe0;->q()Z

    .line 407
    .line 408
    .line 409
    move-result p0

    .line 410
    if-nez p0, :cond_f

    .line 411
    .line 412
    invoke-virtual {p1}, Llsf;->o()V

    .line 413
    .line 414
    .line 415
    return v9

    .line 416
    :cond_f
    invoke-virtual {p1}, Llsf;->d()V

    .line 417
    .line 418
    .line 419
    return v9

    .line 420
    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 421
    .line 422
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {}, Lwye;->c()V

    .line 426
    .line 427
    .line 428
    return v7

    .line 429
    :pswitch_6
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 430
    .line 431
    invoke-virtual {v10, p0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result p0

    .line 435
    if-eqz p0, :cond_1f

    .line 436
    .line 437
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 438
    .line 439
    invoke-virtual {v10, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    check-cast p0, Llsf;

    .line 444
    .line 445
    iget-object p1, p0, Llsf;->o:Lh05;

    .line 446
    .line 447
    iget-object p1, p1, Lh05;->y:Lk79;

    .line 448
    .line 449
    invoke-static {p1}, Lchh;->d(Landroid/os/Handler;)V

    .line 450
    .line 451
    .line 452
    iget-object p1, p0, Llsf;->b:Lxz4;

    .line 453
    .line 454
    move-object v0, p1

    .line 455
    check-cast v0, Lqe0;

    .line 456
    .line 457
    invoke-virtual {v0}, Lqe0;->q()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_11

    .line 462
    .line 463
    iget-object v0, p0, Llsf;->f:Ljava/util/HashMap;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_11

    .line 470
    .line 471
    iget-object v0, p0, Llsf;->d:Luq9;

    .line 472
    .line 473
    iget-object v1, v0, Luq9;->b:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v1, Ljava/util/Map;

    .line 476
    .line 477
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-eqz v1, :cond_10

    .line 482
    .line 483
    iget-object v0, v0, Luq9;->c:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Ljava/util/Map;

    .line 486
    .line 487
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_10

    .line 492
    .line 493
    const-string p0, "Timing out service connection."

    .line 494
    .line 495
    check-cast p1, Lqe0;

    .line 496
    .line 497
    invoke-virtual {p1, p0}, Lqe0;->d(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    return v9

    .line 501
    :cond_10
    invoke-virtual {p0}, Llsf;->h()V

    .line 502
    .line 503
    .line 504
    :cond_11
    return v9

    .line 505
    :pswitch_7
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 506
    .line 507
    invoke-virtual {v10, p0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result p0

    .line 511
    if-eqz p0, :cond_1f

    .line 512
    .line 513
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 514
    .line 515
    invoke-virtual {v10, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    check-cast p0, Llsf;

    .line 520
    .line 521
    iget-object p1, p0, Llsf;->o:Lh05;

    .line 522
    .line 523
    iget-object v0, p1, Lh05;->y:Lk79;

    .line 524
    .line 525
    invoke-static {v0}, Lchh;->d(Landroid/os/Handler;)V

    .line 526
    .line 527
    .line 528
    iget-boolean v0, p0, Llsf;->k:Z

    .line 529
    .line 530
    if-eqz v0, :cond_1f

    .line 531
    .line 532
    if-eqz v0, :cond_12

    .line 533
    .line 534
    iget-object v0, p0, Llsf;->o:Lh05;

    .line 535
    .line 536
    iget-object v1, p0, Llsf;->c:Lmp;

    .line 537
    .line 538
    iget-object v2, v0, Lh05;->y:Lk79;

    .line 539
    .line 540
    const/16 v3, 0xb

    .line 541
    .line 542
    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    iget-object v0, v0, Lh05;->y:Lk79;

    .line 546
    .line 547
    const/16 v2, 0x9

    .line 548
    .line 549
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    iput-boolean v7, p0, Llsf;->k:Z

    .line 553
    .line 554
    :cond_12
    iget-object v0, p1, Lh05;->e:Landroid/content/Context;

    .line 555
    .line 556
    iget-object p1, p1, Lh05;->f:Lc05;

    .line 557
    .line 558
    sget v1, Ld05;->a:I

    .line 559
    .line 560
    invoke-virtual {p1, v0, v1}, Ld05;->c(Landroid/content/Context;I)I

    .line 561
    .line 562
    .line 563
    move-result p1

    .line 564
    const/16 v0, 0x12

    .line 565
    .line 566
    if-ne p1, v0, :cond_13

    .line 567
    .line 568
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 569
    .line 570
    const/16 v0, 0x15

    .line 571
    .line 572
    const-string v1, "Connection timed out waiting for Google Play services update to complete."

    .line 573
    .line 574
    invoke-direct {p1, v0, v1, v8, v8}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lkq2;)V

    .line 575
    .line 576
    .line 577
    goto :goto_4

    .line 578
    :cond_13
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 579
    .line 580
    const/16 v0, 0x16

    .line 581
    .line 582
    const-string v1, "API failed to connect while resuming due to an unknown error."

    .line 583
    .line 584
    invoke-direct {p1, v0, v1, v8, v8}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lkq2;)V

    .line 585
    .line 586
    .line 587
    :goto_4
    invoke-virtual {p0, p1}, Llsf;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 588
    .line 589
    .line 590
    iget-object p0, p0, Llsf;->b:Lxz4;

    .line 591
    .line 592
    const-string p1, "Timing out connection while resuming."

    .line 593
    .line 594
    check-cast p0, Lqe0;

    .line 595
    .line 596
    invoke-virtual {p0, p1}, Lqe0;->d(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    return v9

    .line 600
    :pswitch_8
    iget-object p0, p0, Lh05;->x:Lyt;

    .line 601
    .line 602
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    new-instance p1, Lut;

    .line 606
    .line 607
    invoke-direct {p1, p0}, Lut;-><init>(Lyt;)V

    .line 608
    .line 609
    .line 610
    :cond_14
    :goto_5
    invoke-virtual {p1}, Lut;->hasNext()Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_15

    .line 615
    .line 616
    invoke-virtual {p1}, Lut;->next()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, Lmp;

    .line 621
    .line 622
    invoke-virtual {v10, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Llsf;

    .line 627
    .line 628
    if-eqz v0, :cond_14

    .line 629
    .line 630
    invoke-virtual {v0}, Llsf;->n()V

    .line 631
    .line 632
    .line 633
    goto :goto_5

    .line 634
    :cond_15
    invoke-virtual {p0}, Lyt;->clear()V

    .line 635
    .line 636
    .line 637
    return v9

    .line 638
    :pswitch_9
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 639
    .line 640
    invoke-virtual {v10, p0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result p0

    .line 644
    if-eqz p0, :cond_1f

    .line 645
    .line 646
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 647
    .line 648
    invoke-virtual {v10, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object p0

    .line 652
    check-cast p0, Llsf;

    .line 653
    .line 654
    iget-object p1, p0, Llsf;->o:Lh05;

    .line 655
    .line 656
    iget-object p1, p1, Lh05;->y:Lk79;

    .line 657
    .line 658
    invoke-static {p1}, Lchh;->d(Landroid/os/Handler;)V

    .line 659
    .line 660
    .line 661
    iget-boolean p1, p0, Llsf;->k:Z

    .line 662
    .line 663
    if-eqz p1, :cond_1f

    .line 664
    .line 665
    invoke-virtual {p0}, Llsf;->o()V

    .line 666
    .line 667
    .line 668
    return v9

    .line 669
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast p1, Lb05;

    .line 672
    .line 673
    invoke-virtual {p0, p1}, Lh05;->b(Lb05;)Llsf;

    .line 674
    .line 675
    .line 676
    return v9

    .line 677
    :pswitch_b
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 678
    .line 679
    .line 680
    move-result-object p1

    .line 681
    instance-of p1, p1, Landroid/app/Application;

    .line 682
    .line 683
    if-eqz p1, :cond_1f

    .line 684
    .line 685
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 686
    .line 687
    .line 688
    move-result-object p1

    .line 689
    check-cast p1, Landroid/app/Application;

    .line 690
    .line 691
    invoke-static {p1}, Lyb0;->b(Landroid/app/Application;)V

    .line 692
    .line 693
    .line 694
    sget-object p1, Lyb0;->e:Lyb0;

    .line 695
    .line 696
    new-instance v0, Lksf;

    .line 697
    .line 698
    invoke-direct {v0, p0}, Lksf;-><init>(Lh05;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {p1, v0}, Lyb0;->a(Lxb0;)V

    .line 702
    .line 703
    .line 704
    iget-object v0, p1, Lyb0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 705
    .line 706
    iget-object p1, p1, Lyb0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 707
    .line 708
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    if-nez v1, :cond_17

    .line 713
    .line 714
    invoke-static {}, Llp;->H()Z

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    if-nez v1, :cond_16

    .line 719
    .line 720
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 721
    .line 722
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 723
    .line 724
    .line 725
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {p1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 729
    .line 730
    .line 731
    move-result p1

    .line 732
    if-nez p1, :cond_17

    .line 733
    .line 734
    iget p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 735
    .line 736
    const/16 v1, 0x64

    .line 737
    .line 738
    if-le p1, v1, :cond_17

    .line 739
    .line 740
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 741
    .line 742
    .line 743
    goto :goto_6

    .line 744
    :cond_16
    move p1, v9

    .line 745
    goto :goto_7

    .line 746
    :cond_17
    :goto_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 747
    .line 748
    .line 749
    move-result p1

    .line 750
    :goto_7
    if-nez p1, :cond_1f

    .line 751
    .line 752
    const p1, 0x493e0

    .line 753
    .line 754
    .line 755
    iput p1, p0, Lh05;->a:I

    .line 756
    .line 757
    return v9

    .line 758
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 759
    .line 760
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast p1, Lkq2;

    .line 763
    .line 764
    invoke-virtual {v10}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    if-eqz v2, :cond_19

    .line 777
    .line 778
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    check-cast v2, Llsf;

    .line 783
    .line 784
    iget v3, v2, Llsf;->i:I

    .line 785
    .line 786
    if-ne v3, v0, :cond_18

    .line 787
    .line 788
    goto :goto_8

    .line 789
    :cond_19
    move-object v2, v8

    .line 790
    :goto_8
    if-eqz v2, :cond_1b

    .line 791
    .line 792
    iget v0, p1, Lkq2;->b:I

    .line 793
    .line 794
    const/16 v1, 0xd

    .line 795
    .line 796
    if-ne v0, v1, :cond_1a

    .line 797
    .line 798
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 799
    .line 800
    iget-object p0, p0, Lh05;->f:Lc05;

    .line 801
    .line 802
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    sget p0, Lw05;->e:I

    .line 806
    .line 807
    invoke-static {v0}, Lkq2;->e(I)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object p0

    .line 811
    iget-object p1, p1, Lkq2;->d:Ljava/lang/String;

    .line 812
    .line 813
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    add-int/lit8 v0, v0, 0x45

    .line 822
    .line 823
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    new-instance v4, Ljava/lang/StringBuilder;

    .line 828
    .line 829
    add-int/2addr v0, v3

    .line 830
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 831
    .line 832
    .line 833
    const-string v0, "Error resolution was canceled by the user, original error message: "

    .line 834
    .line 835
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    const-string p0, ": "

    .line 842
    .line 843
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object p0

    .line 853
    invoke-direct {v1, v5, p0, v8, v8}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lkq2;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v2, v1}, Llsf;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 857
    .line 858
    .line 859
    return v9

    .line 860
    :cond_1a
    iget-object p0, v2, Llsf;->c:Lmp;

    .line 861
    .line 862
    invoke-static {p0, p1}, Lh05;->d(Lmp;Lkq2;)Lcom/google/android/gms/common/api/Status;

    .line 863
    .line 864
    .line 865
    move-result-object p0

    .line 866
    invoke-virtual {v2, p0}, Llsf;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 867
    .line 868
    .line 869
    return v9

    .line 870
    :cond_1b
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object p0

    .line 874
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 875
    .line 876
    .line 877
    move-result p0

    .line 878
    new-instance p1, Ljava/lang/StringBuilder;

    .line 879
    .line 880
    add-int/lit8 p0, p0, 0x41

    .line 881
    .line 882
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 883
    .line 884
    .line 885
    const-string p0, "Could not find API instance "

    .line 886
    .line 887
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    const-string p0, " while trying to fail enqueued calls."

    .line 894
    .line 895
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object p0

    .line 902
    new-instance p1, Ljava/lang/Exception;

    .line 903
    .line 904
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 905
    .line 906
    .line 907
    invoke-static {v4, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 908
    .line 909
    .line 910
    return v9

    .line 911
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast p1, Lwsf;

    .line 914
    .line 915
    iget-object v0, p1, Lwsf;->c:Lb05;

    .line 916
    .line 917
    iget-object v1, p1, Lwsf;->a:Lotf;

    .line 918
    .line 919
    iget-object v2, v0, Lb05;->f:Lmp;

    .line 920
    .line 921
    invoke-virtual {v10, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    check-cast v2, Llsf;

    .line 926
    .line 927
    if-nez v2, :cond_1c

    .line 928
    .line 929
    invoke-virtual {p0, v0}, Lh05;->b(Lb05;)Llsf;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    :cond_1c
    iget-object v0, v2, Llsf;->b:Lxz4;

    .line 934
    .line 935
    invoke-virtual {v0}, Lqe0;->w()Z

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    if-eqz v0, :cond_1d

    .line 940
    .line 941
    iget-object p0, p0, Lh05;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 942
    .line 943
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 944
    .line 945
    .line 946
    move-result p0

    .line 947
    iget p1, p1, Lwsf;->b:I

    .line 948
    .line 949
    if-eq p0, p1, :cond_1d

    .line 950
    .line 951
    sget-object p0, Lh05;->I:Lcom/google/android/gms/common/api/Status;

    .line 952
    .line 953
    invoke-virtual {v1, p0}, Lotf;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v2}, Llsf;->n()V

    .line 957
    .line 958
    .line 959
    return v9

    .line 960
    :cond_1d
    invoke-virtual {v2, v1}, Llsf;->m(Lotf;)V

    .line 961
    .line 962
    .line 963
    return v9

    .line 964
    :pswitch_e
    invoke-virtual {v10}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 965
    .line 966
    .line 967
    move-result-object p0

    .line 968
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 969
    .line 970
    .line 971
    move-result-object p0

    .line 972
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 973
    .line 974
    .line 975
    move-result p1

    .line 976
    if-eqz p1, :cond_1f

    .line 977
    .line 978
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object p1

    .line 982
    check-cast p1, Llsf;

    .line 983
    .line 984
    iget-object v0, p1, Llsf;->o:Lh05;

    .line 985
    .line 986
    iget-object v0, v0, Lh05;->y:Lk79;

    .line 987
    .line 988
    invoke-static {v0}, Lchh;->d(Landroid/os/Handler;)V

    .line 989
    .line 990
    .line 991
    iput-object v8, p1, Llsf;->m:Lkq2;

    .line 992
    .line 993
    invoke-virtual {p1}, Llsf;->o()V

    .line 994
    .line 995
    .line 996
    goto :goto_9

    .line 997
    :pswitch_f
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 998
    .line 999
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    invoke-static {}, Lwye;->c()V

    .line 1003
    .line 1004
    .line 1005
    return v7

    .line 1006
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast p1, Ljava/lang/Boolean;

    .line 1009
    .line 1010
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1011
    .line 1012
    .line 1013
    move-result p1

    .line 1014
    if-eq v9, p1, :cond_1e

    .line 1015
    .line 1016
    const-wide/32 v0, 0x493e0

    .line 1017
    .line 1018
    .line 1019
    goto :goto_a

    .line 1020
    :cond_1e
    const-wide/16 v0, 0x2710

    .line 1021
    .line 1022
    :goto_a
    long-to-int p1, v0

    .line 1023
    iput p1, p0, Lh05;->a:I

    .line 1024
    .line 1025
    const/16 p1, 0xc

    .line 1026
    .line 1027
    invoke-virtual {v6, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v10}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v1

    .line 1042
    if-eqz v1, :cond_1f

    .line 1043
    .line 1044
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    check-cast v1, Lmp;

    .line 1049
    .line 1050
    invoke-virtual {v6, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    iget v2, p0, Lh05;->a:I

    .line 1055
    .line 1056
    int-to-long v2, v2

    .line 1057
    invoke-virtual {v6, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1058
    .line 1059
    .line 1060
    goto :goto_b

    .line 1061
    :cond_1f
    return v9

    .line 1062
    nop

    .line 1063
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
