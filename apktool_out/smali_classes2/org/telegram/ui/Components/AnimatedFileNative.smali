.class public Lorg/telegram/ui/Components/AnimatedFileNative;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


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
    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileNative;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-wide p1, p0, Lorg/telegram/ui/Components/AnimatedFileNative;->b:J

    .line 13
    .line 14
    iput-object p3, p0, Lorg/telegram/ui/Components/AnimatedFileNative;->a:[I

    .line 15
    .line 16
    return-void
.end method

.method public static a(Ljava/lang/String;[IIJLorg/telegram/messenger/AnimatedFileDrawableStream;Z)Lorg/telegram/ui/Components/AnimatedFileNative;
    .locals 1

    .line 1
    const-string v0, "AnimatedFileNative#createDecoder"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static/range {p0 .. p6}, Lorg/telegram/ui/Components/AnimatedFileNative;->nCreateDecoder(Ljava/lang/String;[IIJLjava/lang/Object;Z)J

    .line 7
    .line 8
    .line 9
    move-result-wide p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 11
    .line 12
    .line 13
    const-wide/16 p4, 0x0

    .line 14
    .line 15
    cmp-long p0, p2, p4

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p0, Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 22
    .line 23
    invoke-direct {p0, p2, p3, p1}, Lorg/telegram/ui/Components/AnimatedFileNative;-><init>(J[I)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object p0, v0

    .line 29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public static d(Ljava/lang/String;[IJ)V
    .locals 1

    .line 1
    const-string v0, "AnimatedFileNative#getVideoInfo"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Components/AnimatedFileNative;->nGetVideoInfo(Ljava/lang/String;[IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method private static native nCreateDecoder(Ljava/lang/String;[IIJLjava/lang/Object;Z)J
.end method

.method private static native nDestroyDecoder(J)V
.end method

.method private static native nGetFrameAtTime(JJLandroid/graphics/Bitmap;[I)I
.end method

.method private static native nGetVideoFrame(JLandroid/graphics/Bitmap;[IZFFZ)I
.end method

.method private static native nGetVideoInfo(Ljava/lang/String;[IJ)V
.end method

.method private static native nPrepareToSeek(J)V
.end method

.method private static native nSeekToMs(JJ[IZ)V
.end method

.method private static native nStopDecoder(J)V
.end method


# virtual methods
.method public final b(JLandroid/graphics/Bitmap;)I
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileNative;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lorg/telegram/ui/Components/AnimatedFileNative;->b:J

    .line 7
    .line 8
    iget-object v6, p0, Lorg/telegram/ui/Components/AnimatedFileNative;->a:[I

    .line 9
    .line 10
    const-string p0, "AnimatedFileNative#getFrameAtTime"

    .line 11
    .line 12
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-wide v3, p1

    .line 16
    move-object v5, p3

    .line 17
    :try_start_0
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Components/AnimatedFileNative;->nGetFrameAtTime(JJLandroid/graphics/Bitmap;[I)I

    .line 18
    .line 19
    .line 20
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 22
    .line 23
    .line 24
    return p0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public final c(Landroid/graphics/Bitmap;ZFFZ)I
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileNative;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lorg/telegram/ui/Components/AnimatedFileNative;->b:J

    .line 7
    .line 8
    iget-object v4, p0, Lorg/telegram/ui/Components/AnimatedFileNative;->a:[I

    .line 9
    .line 10
    const-string p0, "AnimatedFileNative#getVideoFrame"

    .line 11
    .line 12
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v3, p1

    .line 16
    move v5, p2

    .line 17
    move v6, p3

    .line 18
    move v7, p4

    .line 19
    move v8, p5

    .line 20
    :try_start_0
    invoke-static/range {v1 .. v8}, Lorg/telegram/ui/Components/AnimatedFileNative;->nGetVideoFrame(JLandroid/graphics/Bitmap;[IZFFZ)I

    .line 21
    .line 22
    .line 23
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 25
    .line 26
    .line 27
    return p0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p0, v0

    .line 30
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileNative;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lorg/telegram/ui/Components/AnimatedFileNative;->b:J

    .line 7
    .line 8
    const-string p0, "AnimatedFileNative#prepareToSeek"

    .line 9
    .line 10
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/AnimatedFileNative;->nPrepareToSeek(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public final f()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lorg/telegram/ui/Components/AnimatedFileNative;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-wide v0, p0, Lorg/telegram/ui/Components/AnimatedFileNative;->b:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    iput-wide v2, p0, Lorg/telegram/ui/Components/AnimatedFileNative;->b:J

    .line 16
    .line 17
    cmp-long p0, v0, v2

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const-string p0, "AnimatedFileNative#destroyDecoder"

    .line 22
    .line 23
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/AnimatedFileNative;->nDestroyDecoder(J)V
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
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileNative;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedFileNative;->f()V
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

.method public final g(JZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileNative;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lorg/telegram/ui/Components/AnimatedFileNative;->b:J

    .line 7
    .line 8
    iget-object v5, p0, Lorg/telegram/ui/Components/AnimatedFileNative;->a:[I

    .line 9
    .line 10
    const-string p0, "AnimatedFileNative#seekToMs"

    .line 11
    .line 12
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-wide v3, p1

    .line 16
    move v6, p3

    .line 17
    :try_start_0
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Components/AnimatedFileNative;->nSeekToMs(JJ[IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileNative;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lorg/telegram/ui/Components/AnimatedFileNative;->b:J

    .line 7
    .line 8
    const-string p0, "AnimatedFileNative#stopDecoder"

    .line 9
    .line 10
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/AnimatedFileNative;->nStopDecoder(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 22
    .line 23
    .line 24
    throw p0
.end method
