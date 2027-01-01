.class final Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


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
    iput-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-wide p1, p0, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;->a:J

    .line 13
    .line 14
    return-void
.end method

.method public static a()Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;->nCreate()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v2, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;-><init>(J)V

    .line 16
    .line 17
    .line 18
    return-object v2
.end method

.method private static native nCreate()J
.end method

.method private static native nDestroy(J)V
.end method

.method private static native nProcess(JLjava/nio/ByteBuffer;I)Z
.end method


# virtual methods
.method public final b(ILjava/nio/ByteBuffer;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-wide v0, p0, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;->a:J

    .line 10
    .line 11
    invoke-static {v0, v1, p2, p1}, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;->nProcess(JLjava/nio/ByteBuffer;I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const-string p0, "Native noise suppressor is already released"

    .line 17
    .line 18
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final c()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-wide v0, p0, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;->a:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    iput-wide v2, p0, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;->a:J

    .line 16
    .line 17
    cmp-long p0, v0, v2

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;->nDestroy(J)V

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
    invoke-virtual {p0}, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;->c()V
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
