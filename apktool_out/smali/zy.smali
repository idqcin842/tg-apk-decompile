.class public final Lzy;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lrk6;


# instance fields
.field public final a:Landroid/media/MediaCodec;

.field public final b:Ldz;

.field public final c:Ltk6;

.field public final d:Lpg6;

.field public e:Z

.field public f:B


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Ltk6;Lpg6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzy;->a:Landroid/media/MediaCodec;

    .line 5
    .line 6
    new-instance p1, Ldz;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ldz;-><init>(Landroid/os/HandlerThread;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lzy;->b:Ldz;

    .line 12
    .line 13
    iput-object p3, p0, Lzy;->c:Ltk6;

    .line 14
    .line 15
    iput-object p4, p0, Lzy;->d:Lpg6;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-byte p1, p0, Lzy;->f:B

    .line 19
    .line 20
    return-void
.end method

.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    const-string p0, "Audio"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x2

    .line 16
    if-ne p0, p1, :cond_1

    .line 17
    .line 18
    const-string p0, "Video"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p1, "Unknown("

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, ")"

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzy;->b:Ldz;

    .line 2
    .line 3
    iget-object v1, v0, Ldz;->b:Landroid/os/HandlerThread;

    .line 4
    .line 5
    iget-object v2, v0, Ldz;->c:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    move v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-static {v2}, Lfhh;->q(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lzy;->a:Landroid/media/MediaCodec;

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, v0, Ldz;->c:Landroid/os/Handler;

    .line 34
    .line 35
    const-string v0, "configureCodec"

    .line 36
    .line 37
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lzy;->c:Ltk6;

    .line 47
    .line 48
    invoke-interface {p1}, Ltk6;->start()V

    .line 49
    .line 50
    .line 51
    const-string p1, "startCodec"

    .line 52
    .line 53
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 60
    .line 61
    .line 62
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    const/16 p2, 0x23

    .line 65
    .line 66
    if-lt p1, p2, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lzy;->d:Lpg6;

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lpg6;->a(Landroid/media/MediaCodec;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iput-byte v3, p0, Lzy;->f:B

    .line 76
    .line 77
    return-void
.end method

.method public final f(ILxz2;JI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzy;->c:Ltk6;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Ltk6;->f(ILxz2;JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final flush()V
    .locals 6

    .line 1
    iget-object v0, p0, Lzy;->c:Ltk6;

    .line 2
    .line 3
    invoke-interface {v0}, Ltk6;->flush()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzy;->a:Landroid/media/MediaCodec;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lzy;->b:Ldz;

    .line 12
    .line 13
    iget-object v1, v0, Ldz;->a:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-wide v2, v0, Ldz;->l:J

    .line 17
    .line 18
    const-wide/16 v4, 0x1

    .line 19
    .line 20
    add-long/2addr v2, v4

    .line 21
    iput-wide v2, v0, Ldz;->l:J

    .line 22
    .line 23
    iget-object v2, v0, Ldz;->c:Landroid/os/Handler;

    .line 24
    .line 25
    sget-object v3, Ljwe;->a:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v3, Lm1;

    .line 28
    .line 29
    const/16 v4, 0x1c

    .line 30
    .line 31
    invoke-direct {v3, v0, v4}, Lm1;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    iget-object p0, p0, Lzy;->a:Landroid/media/MediaCodec;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_0
.end method

.method public final g(IIIJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzy;->c:Ltk6;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Ltk6;->g(IIIJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getInputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lzy;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getOutputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lzy;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getOutputFormat()Landroid/media/MediaFormat;
    .locals 1

    .line 1
    iget-object p0, p0, Lzy;->b:Ldz;

    .line 2
    .line 3
    iget-object v0, p0, Ldz;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Ldz;->h:Landroid/media/MediaFormat;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0
.end method

.method public final h(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lzy;->a:Landroid/media/MediaCodec;

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final i(Ldn4;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lzy;->b:Ldz;

    .line 2
    .line 3
    iget-object v0, p0, Ldz;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iput-object p1, p0, Ldz;->o:Ldn4;

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzy;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/MediaCodec;->detachOutputSurface()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzy;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l()I
    .locals 6

    .line 1
    iget-object v0, p0, Lzy;->c:Ltk6;

    .line 2
    .line 3
    invoke-interface {v0}, Ltk6;->D0()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzy;->b:Ldz;

    .line 7
    .line 8
    iget-object v0, p0, Ldz;->a:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    invoke-virtual {p0}, Ldz;->b()V

    .line 12
    .line 13
    .line 14
    iget-wide v1, p0, Ldz;->l:J

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    cmp-long v1, v1, v3

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-gtz v1, :cond_0

    .line 23
    .line 24
    iget-boolean v1, p0, Ldz;->m:Z

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    move v1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v3

    .line 31
    :goto_0
    const/4 v4, -0x1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return v4

    .line 36
    :cond_1
    iget-object p0, p0, Ldz;->d:Lvo;

    .line 37
    .line 38
    iget v1, p0, Lvo;->c:I

    .line 39
    .line 40
    iget v5, p0, Lvo;->d:I

    .line 41
    .line 42
    if-ne v1, v5, :cond_2

    .line 43
    .line 44
    move v2, v3

    .line 45
    :cond_2
    if-nez v2, :cond_3

    .line 46
    .line 47
    if-eq v1, v5, :cond_4

    .line 48
    .line 49
    iget-object v2, p0, Lvo;->b:[I

    .line 50
    .line 51
    aget v4, v2, v1

    .line 52
    .line 53
    add-int/2addr v1, v3

    .line 54
    iget v2, p0, Lvo;->e:I

    .line 55
    .line 56
    and-int/2addr v1, v2

    .line 57
    iput v1, p0, Lvo;->c:I

    .line 58
    .line 59
    :cond_3
    monitor-exit v0

    .line 60
    return v4

    .line 61
    :cond_4
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw p0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_1
.end method

.method public final m(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 9

    .line 1
    iget-object v0, p0, Lzy;->c:Ltk6;

    .line 2
    .line 3
    invoke-interface {v0}, Ltk6;->D0()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzy;->b:Ldz;

    .line 7
    .line 8
    iget-object v1, p0, Ldz;->a:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    invoke-virtual {p0}, Ldz;->b()V

    .line 12
    .line 13
    .line 14
    iget-wide v2, p0, Ldz;->l:J

    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long v0, v2, v4

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-gtz v0, :cond_0

    .line 23
    .line 24
    iget-boolean v0, p0, Ldz;->m:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v3

    .line 31
    :goto_0
    const/4 v4, -0x1

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    monitor-exit v1

    .line 35
    return v4

    .line 36
    :cond_1
    iget-object v0, p0, Ldz;->e:Lvo;

    .line 37
    .line 38
    iget v5, v0, Lvo;->c:I

    .line 39
    .line 40
    iget v6, v0, Lvo;->d:I

    .line 41
    .line 42
    if-ne v5, v6, :cond_2

    .line 43
    .line 44
    move v2, v3

    .line 45
    :cond_2
    if-eqz v2, :cond_3

    .line 46
    .line 47
    monitor-exit v1

    .line 48
    return v4

    .line 49
    :cond_3
    if-eq v5, v6, :cond_6

    .line 50
    .line 51
    iget-object v2, v0, Lvo;->b:[I

    .line 52
    .line 53
    aget v2, v2, v5

    .line 54
    .line 55
    add-int/2addr v5, v3

    .line 56
    iget v3, v0, Lvo;->e:I

    .line 57
    .line 58
    and-int/2addr v5, v3

    .line 59
    iput v5, v0, Lvo;->c:I

    .line 60
    .line 61
    if-ltz v2, :cond_4

    .line 62
    .line 63
    iget-object v0, p0, Ldz;->h:Landroid/media/MediaFormat;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Ldz;->f:Ljava/util/ArrayDeque;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Landroid/media/MediaCodec$BufferInfo;

    .line 75
    .line 76
    iget v4, p0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 77
    .line 78
    iget v5, p0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 79
    .line 80
    iget-wide v6, p0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 81
    .line 82
    iget v8, p0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 83
    .line 84
    move-object v3, p1

    .line 85
    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    const/4 p1, -0x2

    .line 90
    if-ne v2, p1, :cond_5

    .line 91
    .line 92
    iget-object p1, p0, Ldz;->g:Ljava/util/ArrayDeque;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Landroid/media/MediaFormat;

    .line 99
    .line 100
    iput-object p1, p0, Ldz;->h:Landroid/media/MediaFormat;

    .line 101
    .line 102
    :cond_5
    :goto_1
    monitor-exit v1

    .line 103
    return v2

    .line 104
    :cond_6
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 105
    .line 106
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    throw p0

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    goto :goto_2
.end method

.method public final n(Lgbe;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzy;->b:Ldz;

    .line 2
    .line 3
    iget-object v1, v0, Ldz;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {v0}, Ldz;->b()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lzy;->c:Ltk6;

    .line 10
    .line 11
    invoke-interface {p0}, Ltk6;->D0()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lgbe;->run()V

    .line 15
    .line 16
    .line 17
    monitor-exit v1

    .line 18
    return-void

    .line 19
    :goto_0
    monitor-exit v1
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

.method public final o(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzy;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Landroid/view/Surface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzy;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzy;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->subscribeToVendorParameters(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Lil6;Landroid/os/Handler;)V
    .locals 2

    .line 1
    new-instance v0, Lwy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lwy;-><init>(Lrk6;Lil6;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lzy;->a:Landroid/media/MediaCodec;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final release()V
    .locals 7

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/16 v2, 0x23

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    iget-byte v4, p0, Lzy;->f:B

    .line 9
    .line 10
    if-ne v4, v3, :cond_0

    .line 11
    .line 12
    iget-object v4, p0, Lzy;->c:Ltk6;

    .line 13
    .line 14
    invoke-interface {v4}, Ltk6;->shutdown()V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lzy;->b:Ldz;

    .line 18
    .line 19
    iget-object v5, v4, Ldz;->a:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 22
    :try_start_1
    iput-boolean v3, v4, Ldz;->m:Z

    .line 23
    .line 24
    iget-object v6, v4, Ldz;->b:Landroid/os/HandlerThread;

    .line 25
    .line 26
    invoke-virtual {v6}, Landroid/os/HandlerThread;->quit()Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ldz;->a()V

    .line 30
    .line 31
    .line 32
    monitor-exit v5

    .line 33
    goto :goto_1

    .line 34
    :goto_0
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :try_start_2
    throw v4

    .line 36
    :catchall_0
    move-exception v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    :goto_1
    const/4 v4, 0x2

    .line 39
    iput-byte v4, p0, Lzy;->f:B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 40
    .line 41
    iget-boolean v4, p0, Lzy;->e:Z

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    :try_start_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    if-lt v4, v1, :cond_1

    .line 48
    .line 49
    if-ge v4, v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lzy;->a:Landroid/media/MediaCodec;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 54
    .line 55
    .line 56
    :cond_1
    if-lt v4, v2, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lzy;->d:Lpg6;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, Lzy;->a:Landroid/media/MediaCodec;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lpg6;->c(Landroid/media/MediaCodec;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Lzy;->a:Landroid/media/MediaCodec;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 70
    .line 71
    .line 72
    iput-boolean v3, p0, Lzy;->e:Z

    .line 73
    .line 74
    return-void

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    if-lt v1, v2, :cond_6

    .line 79
    .line 80
    iget-object v1, p0, Lzy;->d:Lpg6;

    .line 81
    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    return-void

    .line 86
    :catchall_2
    move-exception v4

    .line 87
    iget-boolean v5, p0, Lzy;->e:Z

    .line 88
    .line 89
    if-nez v5, :cond_7

    .line 90
    .line 91
    :try_start_4
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    .line 93
    if-lt v5, v1, :cond_4

    .line 94
    .line 95
    if-ge v5, v0, :cond_4

    .line 96
    .line 97
    iget-object v0, p0, Lzy;->a:Landroid/media/MediaCodec;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 100
    .line 101
    .line 102
    :cond_4
    if-lt v5, v2, :cond_5

    .line 103
    .line 104
    iget-object v0, p0, Lzy;->d:Lpg6;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    iget-object v1, p0, Lzy;->a:Landroid/media/MediaCodec;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lpg6;->c(Landroid/media/MediaCodec;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-object v0, p0, Lzy;->a:Landroid/media/MediaCodec;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 116
    .line 117
    .line 118
    iput-boolean v3, p0, Lzy;->e:Z

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :catchall_3
    move-exception v0

    .line 122
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 123
    .line 124
    if-lt v1, v2, :cond_6

    .line 125
    .line 126
    iget-object v1, p0, Lzy;->d:Lpg6;

    .line 127
    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    :goto_2
    iget-object v2, p0, Lzy;->a:Landroid/media/MediaCodec;

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Lpg6;->c(Landroid/media/MediaCodec;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    iget-object v1, p0, Lzy;->a:Landroid/media/MediaCodec;

    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 138
    .line 139
    .line 140
    iput-boolean v3, p0, Lzy;->e:Z

    .line 141
    .line 142
    throw v0

    .line 143
    :cond_7
    :goto_3
    throw v4
.end method

.method public final s(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzy;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->unsubscribeFromVendorParameters(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setParameters(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzy;->c:Ltk6;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ltk6;->setParameters(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
