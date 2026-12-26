.class final Lorg/telegram/utils/recorder/audio/AudioRecorderNative;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:J

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(J)V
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
    iput-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-wide p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->a:J

    .line 13
    .line 14
    return-void
.end method

.method public static a(JJLjava/io/File;Ljava/io/File;)Lorg/telegram/utils/recorder/audio/AudioRecorderNative;
    .locals 7

    .line 1
    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 p4, 0x0

    .line 6
    if-nez p5, :cond_0

    .line 7
    .line 8
    move-object v2, p4

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p5

    .line 14
    move-object v2, p5

    .line 15
    :goto_0
    const v1, 0xbb80

    .line 16
    .line 17
    .line 18
    move-wide v3, p0

    .line 19
    move-wide v5, p2

    .line 20
    invoke-static/range {v0 .. v6}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->nCreate(Ljava/lang/String;ILjava/lang/String;JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    const-wide/16 p2, 0x0

    .line 25
    .line 26
    cmp-long p2, p0, p2

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    return-object p4

    .line 31
    :cond_1
    new-instance p2, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;

    .line 32
    .line 33
    invoke-direct {p2, p0, p1}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;-><init>(J)V

    .line 34
    .line 35
    .line 36
    return-object p2
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;JJ)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->nCropOpusFile(Ljava/lang/String;Ljava/lang/String;JJ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static e(Ljava/lang/String;)[B
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->nGetWaveform(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static native nCreate(Ljava/lang/String;ILjava/lang/String;JJ)J
.end method

.method private static native nCropOpusFile(Ljava/lang/String;Ljava/lang/String;JJ)Z
.end method

.method private static native nDestroy(J)V
.end method

.method private static native nFinish(J)Z
.end method

.method private static native nFlush(J)J
.end method

.method private static native nGetWaveform(Ljava/lang/String;)[B
.end method

.method private static native nWriteFrame(JLjava/nio/ByteBuffer;I)I
.end method


# virtual methods
.method public final c()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget-wide v3, p0, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->a:J

    .line 13
    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    iput-wide v5, p0, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->a:J

    .line 17
    .line 18
    cmp-long p0, v3, v5

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-static {v3, v4}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->nFinish(J)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    return v1
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-wide v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->a:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->nFlush(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-string p0, "Native audio recorder is already released"

    .line 17
    .line 18
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    return-wide v0
.end method

.method public final f()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-wide v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->a:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    iput-wide v2, p0, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->a:J

    .line 16
    .line 17
    cmp-long p0, v0, v2

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->nDestroy(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final finalize()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 10
    .line 11
    .line 12
    throw v0
.end method

.method public final g(Ljava/nio/ByteBuffer;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-wide v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->a:J

    .line 10
    .line 11
    invoke-static {v0, v1, p1, p2}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->nWriteFrame(JLjava/nio/ByteBuffer;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const-string p0, "Native audio recorder is already released"

    .line 17
    .line 18
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method
