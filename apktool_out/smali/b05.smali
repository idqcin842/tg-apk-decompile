.class public abstract Lb05;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lc00;

.field public final d:Lfp;

.field public final e:Lcp;

.field public final f:Lmp;

.field public final g:Landroid/os/Looper;

.field public final h:I

.field public final i:Losf;

.field public final j:Lxya;

.field public final k:Lh05;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfp;Lcp;La05;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Null context is not permitted."

    .line 5
    .line 6
    invoke-static {p1, v0}, Lchh;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Api must not be null."

    .line 10
    .line 11
    invoke-static {p2, v0}, Lchh;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 15
    .line 16
    invoke-static {p4, v0}, Lchh;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "The provided context did not have an application context."

    .line 24
    .line 25
    invoke-static {v0, v1}, Lchh;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lb05;->a:Landroid/content/Context;

    .line 29
    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/16 v3, 0x1e

    .line 34
    .line 35
    if-lt v1, v3, :cond_0

    .line 36
    .line 37
    if-lt v1, v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getAttributionTag()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v3, v2

    .line 45
    :goto_0
    iput-object v3, p0, Lb05;->b:Ljava/lang/String;

    .line 46
    .line 47
    const/16 v4, 0x1f

    .line 48
    .line 49
    if-lt v1, v4, :cond_1

    .line 50
    .line 51
    new-instance v2, Lc00;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getAttributionSource()Landroid/content/AttributionSource;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v2, p1}, Lc00;-><init>(Landroid/content/AttributionSource;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iput-object v2, p0, Lb05;->c:Lc00;

    .line 61
    .line 62
    iput-object p2, p0, Lb05;->d:Lfp;

    .line 63
    .line 64
    iput-object p3, p0, Lb05;->e:Lcp;

    .line 65
    .line 66
    iget-object p1, p4, La05;->b:Landroid/os/Looper;

    .line 67
    .line 68
    iput-object p1, p0, Lb05;->g:Landroid/os/Looper;

    .line 69
    .line 70
    new-instance p1, Lmp;

    .line 71
    .line 72
    invoke-direct {p1, p2, p3, v3}, Lmp;-><init>(Lfp;Lcp;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lb05;->f:Lmp;

    .line 76
    .line 77
    new-instance p1, Losf;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Losf;-><init>(Lb05;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lb05;->i:Losf;

    .line 83
    .line 84
    invoke-static {v0}, Lh05;->e(Landroid/content/Context;)Lh05;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lb05;->k:Lh05;

    .line 89
    .line 90
    iget-object p2, p1, Lh05;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    iput p2, p0, Lb05;->h:I

    .line 97
    .line 98
    iget-object p2, p4, La05;->a:Lxya;

    .line 99
    .line 100
    iput-object p2, p0, Lb05;->j:Lxya;

    .line 101
    .line 102
    iget-object p1, p1, Lh05;->y:Lk79;

    .line 103
    .line 104
    const/4 p2, 0x7

    .line 105
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfp;Lcp;Lxya;)V
    .locals 2

    .line 113
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    .line 114
    new-instance v1, La05;

    invoke-direct {v1, p4, v0}, La05;-><init>(Lxya;Landroid/os/Looper;)V

    .line 115
    invoke-direct {p0, p1, p2, p3, v1}, Lb05;-><init>(Landroid/content/Context;Lfp;Lcp;La05;)V

    return-void
.end method


# virtual methods
.method public final a()Liv6;
    .locals 4

    .line 1
    new-instance v0, Liv6;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Liv6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 9
    .line 10
    iget-object v2, v0, Liv6;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lyt;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    new-instance v2, Lyt;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v3}, Lyt;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v2, v0, Liv6;->b:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v2, v1}, Lyt;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lb05;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Liv6;->d:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, v0, Liv6;->c:Ljava/lang/Object;

    .line 44
    .line 45
    return-object v0
.end method

.method public final b(Ls14;)Lcom/google/android/gms/tasks/Task;
    .locals 5

    .line 1
    iget-object v0, p1, Ls14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lysf;

    .line 4
    .line 5
    iget-object v0, v0, Lysf;->a:Ll66;

    .line 6
    .line 7
    iget-object v0, v0, Ll66;->b:Lj66;

    .line 8
    .line 9
    const-string v1, "Listener has already been released."

    .line 10
    .line 11
    invoke-static {v0, v1}, Lchh;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Ls14;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lt9b;

    .line 17
    .line 18
    iget-object v2, v0, Lt9b;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lj66;

    .line 21
    .line 22
    invoke-static {v2, v1}, Lchh;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Ls14;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lysf;

    .line 28
    .line 29
    iget-object v1, p0, Lb05;->k:Lh05;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 35
    .line 36
    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-short v3, p1, Lysf;->d:S

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3, p0}, Lh05;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;ILb05;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Ljtf;

    .line 45
    .line 46
    new-instance v4, Lxsf;

    .line 47
    .line 48
    invoke-direct {v4, p1, v0}, Lxsf;-><init>(Lysf;Lt9b;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v3, v4, v2}, Ljtf;-><init>(Lxsf;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, v1, Lh05;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    .line 56
    new-instance v0, Lwsf;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-direct {v0, v3, p1, p0}, Lwsf;-><init>(Lotf;ILb05;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, v1, Lh05;->y:Lk79;

    .line 66
    .line 67
    const/16 p1, 0x8

    .line 68
    .line 69
    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final c(Lj66;I)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    const-string v0, "Listener key cannot be null."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lchh;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb05;->k:Lh05;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p2, p0}, Lh05;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;ILb05;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Ljtf;

    .line 20
    .line 21
    invoke-direct {p2, p1, v1}, Ljtf;-><init>(Lj66;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lh05;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    new-instance v2, Lwsf;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-direct {v2, p2, p1, p0}, Lwsf;-><init>(Lotf;ILb05;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, v0, Lh05;->y:Lk79;

    .line 36
    .line 37
    const/16 p1, 0xd

    .line 38
    .line 39
    invoke-virtual {p0, p1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final d(ILse0;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb05;->k:Lh05;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Lftf;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2}, Lftf;-><init>(ILse0;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, Lh05;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    new-instance p2, Lwsf;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-direct {p2, v1, p1, p0}, Lwsf;-><init>(Lotf;ILb05;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v0, Lh05;->y:Lk79;

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final e(ILv3e;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lb05;->k:Lh05;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-char v2, p2, Lv3e;->c:C

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2, p0}, Lh05;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;ILb05;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lmtf;

    .line 17
    .line 18
    iget-object v3, p0, Lb05;->j:Lxya;

    .line 19
    .line 20
    invoke-direct {v2, p1, p2, v0, v3}, Lmtf;-><init>(ILv3e;Lcom/google/android/gms/tasks/TaskCompletionSource;Lxya;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v1, Lh05;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    new-instance p2, Lwsf;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {p2, v2, p1, p0}, Lwsf;-><init>(Lotf;ILb05;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v1, Lh05;->y:Lk79;

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
