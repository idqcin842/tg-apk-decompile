.class public final Lorg/telegram/ui/Components/RLottieNative;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:[I

.field public b:J

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(J[I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Components/RLottieNative;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-wide p1, p0, Lorg/telegram/ui/Components/RLottieNative;->b:J

    .line 13
    .line 14
    iput-object p3, p0, Lorg/telegram/ui/Components/RLottieNative;->a:[I

    .line 15
    .line 16
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;[I[IILjava/util/HashMap;)Lorg/telegram/ui/Components/RLottieNative;
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v3, v0, [I

    .line 3
    .line 4
    const-string v1, "RLottieNative#create"

    .line 5
    .line 6
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x0

    .line 11
    if-nez p5, :cond_0

    .line 12
    .line 13
    move-object v6, v9

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_0
    invoke-virtual {p5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-array v2, v8, [Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, [Ljava/lang/String;

    .line 26
    .line 27
    move-object v6, v1

    .line 28
    :goto_0
    if-nez p5, :cond_1

    .line 29
    .line 30
    move-object v7, v9

    .line 31
    move-object v1, p0

    .line 32
    move-object v2, p1

    .line 33
    move-object v4, p3

    .line 34
    move v5, p4

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    array-length v1, v6

    .line 37
    new-array v1, v1, [I

    .line 38
    .line 39
    move v2, v8

    .line 40
    :goto_1
    array-length v4, v6

    .line 41
    if-ge v2, v4, :cond_2

    .line 42
    .line 43
    aget-object v4, v6, v2

    .line 44
    .line 45
    invoke-virtual {p5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    aput v4, v1, v2

    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object v7, v1

    .line 61
    move-object v2, p1

    .line 62
    move-object v4, p3

    .line 63
    move v5, p4

    .line 64
    move-object v1, p0

    .line 65
    :goto_2
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/RLottieNative;->nCreate(Ljava/lang/String;Ljava/lang/String;[I[II[Ljava/lang/String;[I)J

    .line 66
    .line 67
    .line 68
    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 70
    .line 71
    .line 72
    const-wide/16 p3, 0x0

    .line 73
    .line 74
    cmp-long p3, p0, p3

    .line 75
    .line 76
    if-nez p3, :cond_3

    .line 77
    .line 78
    return-object v9

    .line 79
    :cond_3
    if-eqz p2, :cond_4

    .line 80
    .line 81
    array-length p3, p2

    .line 82
    if-ne p3, v0, :cond_4

    .line 83
    .line 84
    invoke-static {v3, v8, p2, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 85
    .line 86
    .line 87
    :cond_4
    new-instance p2, Lorg/telegram/ui/Components/RLottieNative;

    .line 88
    .line 89
    invoke-direct {p2, p0, p1, v3}, Lorg/telegram/ui/Components/RLottieNative;-><init>(J[I)V

    .line 90
    .line 91
    .line 92
    return-object p2

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 96
    .line 97
    .line 98
    throw p0
.end method

.method public static b(Ljava/lang/String;[I[ILjava/util/HashMap;)Lorg/telegram/ui/Components/RLottieNative;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    new-array v2, v1, [I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    move-object v4, v0

    .line 17
    move-object v5, v4

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    new-array v5, v3, [Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v4, v5}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, [Ljava/lang/String;

    .line 30
    .line 31
    array-length v5, v4

    .line 32
    new-array v5, v5, [I

    .line 33
    .line 34
    move v6, v3

    .line 35
    :goto_0
    array-length v7, v4

    .line 36
    if-ge v6, v7, :cond_1

    .line 37
    .line 38
    aget-object v7, v4, v6

    .line 39
    .line 40
    invoke-virtual {p3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    aput v7, v5, v6

    .line 51
    .line 52
    add-int/lit8 v6, v6, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :goto_1
    const-string p3, "RLottieNative#createWithJson"

    .line 56
    .line 57
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-static {p0, v2, p2, v4, v5}, Lorg/telegram/ui/Components/RLottieNative;->nCreateWithJson(Ljava/lang/String;[I[I[Ljava/lang/String;[I)J

    .line 61
    .line 62
    .line 63
    move-result-wide p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 65
    .line 66
    .line 67
    const-wide/16 v4, 0x0

    .line 68
    .line 69
    cmp-long p0, p2, v4

    .line 70
    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    array-length p0, p1

    .line 76
    if-ne p0, v1, :cond_2

    .line 77
    .line 78
    invoke-static {v2, v3, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    .line 80
    .line 81
    :cond_2
    new-instance p0, Lorg/telegram/ui/Components/RLottieNative;

    .line 82
    .line 83
    invoke-direct {p0, p2, p3, v2}, Lorg/telegram/ui/Components/RLottieNative;-><init>(J[I)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :cond_3
    return-object v0
.end method

.method private static native nCreate(Ljava/lang/String;Ljava/lang/String;[I[II[Ljava/lang/String;[I)J
.end method

.method private static native nCreateWithJson(Ljava/lang/String;[I[I[Ljava/lang/String;[I)J
.end method

.method private static native nDestroy(J)V
.end method

.method private static native nGetFrame(JILandroid/graphics/Bitmap;Z)I
.end method


# virtual methods
.method public final c(ILandroid/graphics/Bitmap;Z)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RLottieNative;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lorg/telegram/ui/Components/RLottieNative;->b:J

    .line 10
    .line 11
    const-string p0, "RLottieNative#getFrame"

    .line 12
    .line 13
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static {v0, v1, p1, p2, p3}, Lorg/telegram/ui/Components/RLottieNative;->nGetFrame(JILandroid/graphics/Bitmap;Z)I

    .line 17
    .line 18
    .line 19
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 21
    .line 22
    .line 23
    return p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_0
    const-string p0, "Called method on a recycled RLottie instance"

    .line 30
    .line 31
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final d()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lorg/telegram/ui/Components/RLottieNative;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lorg/telegram/ui/Components/RLottieNative;->b:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    iput-wide v2, p0, Lorg/telegram/ui/Components/RLottieNative;->b:J

    .line 16
    .line 17
    cmp-long p0, v0, v2

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const-string p0, "RLottieNative#destroy"

    .line 22
    .line 23
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/RLottieNative;->nDestroy(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_0
    return-void
.end method

.method public final finalize()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Components/RLottieNative;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieNative;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 18
    .line 19
    .line 20
    throw v0
.end method
