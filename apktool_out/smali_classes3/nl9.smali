.class public final Lnl9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lam9;


# static fields
.field public static f0:J = -0x1L

.field public static g0:Z


# instance fields
.field public A:I

.field public B:Z

.field public volatile C:J

.field public volatile D:J

.field public E:Z

.field public F:Z

.field public G:J

.field public H:J

.field public I:J

.field public J:I

.field public K:I

.field public L:I

.field public M:J

.field public N:J

.field public O:I

.field public volatile P:J

.field public Q:J

.field public R:J

.field public S:J

.field public T:J

.field public U:J

.field public V:I

.field public W:I

.field public X:I

.field public Y:I

.field public Z:I

.field public final a:Lfm9;

.field public a0:I

.field public final b:J

.field public b0:I

.field public final c:S

.field public c0:I

.field public final d:I

.field public d0:Z

.field public final e:I

.field public e0:J

.field public final f:B

.field public final g:Lol9;

.field public final h:Lcl9;

.field public final i:Lcl9;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Ljava/util/ArrayList;

.field public final l:Landroid/media/AudioTimestamp;

.field public final m:[J

.field public final n:[J

.field public volatile o:Landroid/media/MediaCodec;

.field public p:Landroid/media/MediaCodec;

.field public q:Landroid/media/AudioRecord;

.field public r:Landroid/view/Surface;

.field public s:Ljava/lang/Thread;

.field public t:Ljava/lang/Thread;

.field public u:Lel9;

.field public v:Lel9;

.field public volatile w:Z

.field public volatile x:Z

.field public volatile y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lfm9;JIIIILol9;Lcl9;Lcl9;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnl9;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lnl9;->k:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Landroid/media/AudioTimestamp;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/media/AudioTimestamp;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lnl9;->l:Landroid/media/AudioTimestamp;

    .line 24
    .line 25
    const/16 v0, 0x100

    .line 26
    .line 27
    new-array v1, v0, [J

    .line 28
    .line 29
    iput-object v1, p0, Lnl9;->m:[J

    .line 30
    .line 31
    new-array v0, v0, [J

    .line 32
    .line 33
    iput-object v0, p0, Lnl9;->n:[J

    .line 34
    .line 35
    const-wide v0, 0x7fffffffffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    iput-wide v0, p0, Lnl9;->C:J

    .line 41
    .line 42
    iput-object p1, p0, Lnl9;->a:Lfm9;

    .line 43
    .line 44
    iput-wide p2, p0, Lnl9;->b:J

    .line 45
    .line 46
    iput-short p4, p0, Lnl9;->c:S

    .line 47
    .line 48
    iput p5, p0, Lnl9;->d:I

    .line 49
    .line 50
    iput p6, p0, Lnl9;->e:I

    .line 51
    .line 52
    iput-byte p7, p0, Lnl9;->f:B

    .line 53
    .line 54
    iput-object p8, p0, Lnl9;->g:Lol9;

    .line 55
    .line 56
    iput-object p9, p0, Lnl9;->h:Lcl9;

    .line 57
    .line 58
    iput-object p10, p0, Lnl9;->i:Lcl9;

    .line 59
    .line 60
    return-void
.end method

.method public static c(IIII)Landroid/media/MediaFormat;
    .locals 1

    .line 1
    const-string v0, "video/avc"

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, "color-format"

    .line 8
    .line 9
    const v0, 0x7f000789

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const-string p1, "bitrate"

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string p1, "frame-rate"

    .line 21
    .line 22
    invoke-virtual {p0, p1, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    const-string p1, "i-frame-interval"

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public static f(Landroid/media/MediaFormat;)I
    .locals 3

    .line 1
    const-string v0, "prepend-sps-pps-to-idr-frames"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    const-string v0, "csd-0"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "csd-1"

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :cond_1
    add-int/2addr v0, v2

    .line 44
    return v0

    .line 45
    :cond_2
    return v2
.end method

.method public static m(JJ)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "n/a"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, ".."

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    const v0, 0xbb80

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-static {v0, v1, v2}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    shl-int/lit8 v3, v1, 0x2

    .line 14
    .line 15
    const/16 v4, 0x4000

    .line 16
    .line 17
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v10

    .line 21
    const-string v3, "audio/mp4a-latm"

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-static {v3, v0, v4}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v5, "aac-profile"

    .line 29
    .line 30
    invoke-virtual {v0, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const-string v2, "bitrate"

    .line 34
    .line 35
    const v5, 0xfa00

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const-string v2, "max-input-size"

    .line 42
    .line 43
    invoke-virtual {v0, v2, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lnl9;->p:Landroid/media/MediaCodec;

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v3, "audio encoder configure: codec="

    .line 55
    .line 56
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lnl9;->p:Landroid/media/MediaCodec;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v3, ", format="

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v3, ", minBufferSize="

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", audioBufferSize="

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, p0, Lnl9;->g:Lol9;

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Lol9;->b(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lnl9;->p:Landroid/media/MediaCodec;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-virtual {v1, v0, v2, v2, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 105
    .line 106
    .line 107
    new-instance v5, Landroid/media/AudioRecord;

    .line 108
    .line 109
    const/16 v8, 0x10

    .line 110
    .line 111
    const/4 v9, 0x2

    .line 112
    const/4 v6, 0x5

    .line 113
    const v7, 0xbb80

    .line 114
    .line 115
    .line 116
    invoke-direct/range {v5 .. v10}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 117
    .line 118
    .line 119
    iput-object v5, p0, Lnl9;->q:Landroid/media/AudioRecord;

    .line 120
    .line 121
    invoke-virtual {v5}, Landroid/media/AudioRecord;->getState()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-ne p0, v4, :cond_0

    .line 126
    .line 127
    return-void

    .line 128
    :cond_0
    const-string p0, "Unable to initialize AudioRecord"

    .line 129
    .line 130
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_1
    const-string p0, "Unsupported audio recording configuration"

    .line 135
    .line 136
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-short v0, p0, Lnl9;->c:S

    .line 2
    .line 3
    iget v1, p0, Lnl9;->d:I

    .line 4
    .line 5
    iget v2, p0, Lnl9;->e:I

    .line 6
    .line 7
    iget-byte v3, p0, Lnl9;->f:B

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lnl9;->c(IIII)Landroid/media/MediaFormat;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "video/avc"

    .line 14
    .line 15
    invoke-static {v1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lnl9;->o:Landroid/media/MediaCodec;

    .line 20
    .line 21
    iget-object v2, p0, Lnl9;->o:Landroid/media/MediaCodec;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-short v2, p0, Lnl9;->c:S

    .line 36
    .line 37
    iget v3, p0, Lnl9;->d:I

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    iget-short v2, p0, Lnl9;->c:S

    .line 46
    .line 47
    iget v3, p0, Lnl9;->d:I

    .line 48
    .line 49
    iget-byte v4, p0, Lnl9;->f:B

    .line 50
    .line 51
    int-to-double v4, v4

    .line 52
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    iget-object v1, p0, Lnl9;->g:Lol9;

    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v3, "video encoder configure: codec="

    .line 63
    .line 64
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lnl9;->o:Landroid/media/MediaCodec;

    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v3, ", format="

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v2}, Lol9;->b(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lnl9;->o:Landroid/media/MediaCodec;

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-virtual {v1, v0, v3, v3, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lnl9;->o:Landroid/media/MediaCodec;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lnl9;->r:Landroid/view/Surface;

    .line 105
    .line 106
    return-void

    .line 107
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v1, "Video encoder does not support "

    .line 110
    .line 111
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-short v1, p0, Lnl9;->c:S

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, "x"

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget v1, p0, Lnl9;->d:I

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v1, " at "

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-byte p0, p0, Lnl9;->f:B

    .line 135
    .line 136
    const-string v1, " fps"

    .line 137
    .line 138
    invoke-static {v0, p0, v1}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0}, Lru3;->d(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final d(Landroid/media/MediaCodec$BufferInfo;J)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lnl9;->p:Landroid/media/MediaCodec;

    .line 6
    .line 7
    move-wide/from16 v3, p2

    .line 8
    .line 9
    invoke-virtual {v2, v1, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    const-wide/high16 v5, -0x8000000000000000L

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-ltz v2, :cond_4

    .line 19
    .line 20
    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 21
    .line 22
    if-lez v8, :cond_2

    .line 23
    .line 24
    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 25
    .line 26
    and-int/lit8 v8, v8, 0x2

    .line 27
    .line 28
    if-nez v8, :cond_2

    .line 29
    .line 30
    iget-object v8, v0, Lnl9;->p:Landroid/media/MediaCodec;

    .line 31
    .line 32
    invoke-virtual {v8, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    if-eqz v8, :cond_2

    .line 37
    .line 38
    iget-boolean v9, v0, Lnl9;->y:Z

    .line 39
    .line 40
    if-nez v9, :cond_2

    .line 41
    .line 42
    iget-wide v9, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 43
    .line 44
    iget-wide v11, v0, Lnl9;->C:J

    .line 45
    .line 46
    cmp-long v9, v9, v11

    .line 47
    .line 48
    if-ltz v9, :cond_0

    .line 49
    .line 50
    iget v5, v0, Lnl9;->a0:I

    .line 51
    .line 52
    add-int/2addr v5, v7

    .line 53
    iput v5, v0, Lnl9;->a0:I

    .line 54
    .line 55
    iget v5, v0, Lnl9;->b0:I

    .line 56
    .line 57
    add-int/2addr v5, v7

    .line 58
    iput v5, v0, Lnl9;->b0:I

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_0
    iget-boolean v9, v0, Lnl9;->d0:Z

    .line 63
    .line 64
    if-eqz v9, :cond_1

    .line 65
    .line 66
    iget v5, v0, Lnl9;->K:I

    .line 67
    .line 68
    add-int/2addr v5, v7

    .line 69
    iput v5, v0, Lnl9;->K:I

    .line 70
    .line 71
    iget-wide v5, v0, Lnl9;->I:J

    .line 72
    .line 73
    iget v9, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 74
    .line 75
    int-to-long v9, v9

    .line 76
    add-long/2addr v5, v9

    .line 77
    iput-wide v5, v0, Lnl9;->I:J

    .line 78
    .line 79
    invoke-virtual {v0, v3, v1}, Lnl9;->o(ZLandroid/media/MediaCodec$BufferInfo;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3, v8, v1}, Lnl9;->x(ZLjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iget v9, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 87
    .line 88
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    :try_start_0
    iget v12, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 101
    .line 102
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 103
    .line 104
    .line 105
    iget v12, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 106
    .line 107
    iget v13, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 108
    .line 109
    add-int/2addr v12, v13

    .line 110
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 124
    .line 125
    .line 126
    new-instance v13, Landroid/media/MediaCodec$BufferInfo;

    .line 127
    .line 128
    invoke-direct {v13}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 129
    .line 130
    .line 131
    iget v15, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 132
    .line 133
    iget-wide v10, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 134
    .line 135
    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    move/from16 v18, v8

    .line 139
    .line 140
    move-wide/from16 v16, v10

    .line 141
    .line 142
    invoke-virtual/range {v13 .. v18}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 143
    .line 144
    .line 145
    iget-object v8, v0, Lnl9;->k:Ljava/util/ArrayList;

    .line 146
    .line 147
    new-instance v10, Lml9;

    .line 148
    .line 149
    invoke-direct {v10, v9, v13}, Lml9;-><init>(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    iget-wide v8, v0, Lnl9;->P:J

    .line 156
    .line 157
    cmp-long v5, v8, v5

    .line 158
    .line 159
    if-eqz v5, :cond_2

    .line 160
    .line 161
    iget-wide v5, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 162
    .line 163
    cmp-long v5, v5, v8

    .line 164
    .line 165
    if-ltz v5, :cond_2

    .line 166
    .line 167
    invoke-virtual {v0, v8, v9, v3}, Lnl9;->e(JZ)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
    :cond_2
    :goto_1
    iget v5, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 180
    .line 181
    and-int/lit8 v5, v5, 0x4

    .line 182
    .line 183
    if-nez v5, :cond_3

    .line 184
    .line 185
    move v7, v3

    .line 186
    :cond_3
    or-int/2addr v4, v7

    .line 187
    iget-object v5, v0, Lnl9;->p:Landroid/media/MediaCodec;

    .line 188
    .line 189
    invoke-virtual {v5, v2, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 190
    .line 191
    .line 192
    iget-object v2, v0, Lnl9;->p:Landroid/media/MediaCodec;

    .line 193
    .line 194
    const-wide/16 v5, 0x0

    .line 195
    .line 196
    invoke-virtual {v2, v1, v5, v6}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_4
    const/4 v1, -0x2

    .line 203
    if-ne v2, v1, :cond_5

    .line 204
    .line 205
    iget-object v1, v0, Lnl9;->p:Landroid/media/MediaCodec;

    .line 206
    .line 207
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0, v1, v3}, Lnl9;->u(Landroid/media/MediaFormat;Z)V

    .line 212
    .line 213
    .line 214
    :cond_5
    if-eqz v4, :cond_6

    .line 215
    .line 216
    iget-boolean v1, v0, Lnl9;->d0:Z

    .line 217
    .line 218
    if-nez v1, :cond_6

    .line 219
    .line 220
    iget-wide v1, v0, Lnl9;->P:J

    .line 221
    .line 222
    cmp-long v1, v1, v5

    .line 223
    .line 224
    if-eqz v1, :cond_6

    .line 225
    .line 226
    iget-wide v1, v0, Lnl9;->P:J

    .line 227
    .line 228
    invoke-virtual {v0, v1, v2, v7}, Lnl9;->e(JZ)V

    .line 229
    .line 230
    .line 231
    :cond_6
    return v4
.end method

.method public final e(JZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lnl9;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lml9;

    .line 22
    .line 23
    iget-object v3, v3, Lml9;->b:Landroid/media/MediaCodec$BufferInfo;

    .line 24
    .line 25
    iget-wide v3, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 26
    .line 27
    cmp-long v3, v3, p1

    .line 28
    .line 29
    if-gez v3, :cond_1

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, -0x1

    .line 35
    :cond_1
    const/4 v3, 0x1

    .line 36
    if-gez v2, :cond_4

    .line 37
    .line 38
    if-nez p3, :cond_3

    .line 39
    .line 40
    :cond_2
    return-void

    .line 41
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    add-int/lit8 v2, p3, -0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    if-lez v2, :cond_5

    .line 49
    .line 50
    add-int/lit8 p3, v2, -0x1

    .line 51
    .line 52
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Lml9;

    .line 57
    .line 58
    iget-object p3, p3, Lml9;->b:Landroid/media/MediaCodec$BufferInfo;

    .line 59
    .line 60
    iget-wide v4, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 61
    .line 62
    sub-long v4, p1, v4

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Lml9;

    .line 69
    .line 70
    iget-object p3, p3, Lml9;->b:Landroid/media/MediaCodec$BufferInfo;

    .line 71
    .line 72
    iget-wide v6, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 73
    .line 74
    sub-long/2addr v6, p1

    .line 75
    cmp-long p3, v4, v6

    .line 76
    .line 77
    if-gtz p3, :cond_5

    .line 78
    .line 79
    add-int/lit8 v2, v2, -0x1

    .line 80
    .line 81
    :cond_5
    :goto_1
    move p3, v1

    .line 82
    :goto_2
    if-ge p3, v2, :cond_6

    .line 83
    .line 84
    iget v4, p0, Lnl9;->a0:I

    .line 85
    .line 86
    add-int/2addr v4, v3

    .line 87
    iput v4, p0, Lnl9;->a0:I

    .line 88
    .line 89
    add-int/lit8 p3, p3, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    check-cast p3, Lml9;

    .line 97
    .line 98
    iget-object v4, p3, Lml9;->b:Landroid/media/MediaCodec$BufferInfo;

    .line 99
    .line 100
    iget-wide v4, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 101
    .line 102
    sub-long/2addr v4, p1

    .line 103
    iput-wide v4, p0, Lnl9;->e0:J

    .line 104
    .line 105
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-ge v2, v4, :cond_7

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lml9;

    .line 116
    .line 117
    iget-object v5, v4, Lml9;->a:Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    iget-object v4, v4, Lml9;->b:Landroid/media/MediaCodec$BufferInfo;

    .line 120
    .line 121
    iget v6, p0, Lnl9;->K:I

    .line 122
    .line 123
    add-int/2addr v6, v3

    .line 124
    iput v6, p0, Lnl9;->K:I

    .line 125
    .line 126
    iget-wide v6, p0, Lnl9;->I:J

    .line 127
    .line 128
    iget v8, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 129
    .line 130
    int-to-long v8, v8

    .line 131
    add-long/2addr v6, v8

    .line 132
    iput-wide v6, p0, Lnl9;->I:J

    .line 133
    .line 134
    invoke-virtual {p0, v1, v4}, Lnl9;->o(ZLandroid/media/MediaCodec$BufferInfo;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v1, v5, v4}, Lnl9;->x(ZLjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 144
    .line 145
    .line 146
    iput-boolean v3, p0, Lnl9;->d0:Z

    .line 147
    .line 148
    const-string v0, "A/V start aligned: videoPtsUs="

    .line 149
    .line 150
    const-string v1, ", audioPtsUs="

    .line 151
    .line 152
    invoke-static {p1, p2, v0, v1}, Ltj8;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object p2, p3, Lml9;->b:Landroid/media/MediaCodec$BufferInfo;

    .line 157
    .line 158
    iget-wide p2, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 159
    .line 160
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string p2, ", deltaUs="

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-wide p2, p0, Lnl9;->e0:J

    .line 169
    .line 170
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget-object p0, p0, Lnl9;->g:Lol9;

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Lol9;->b(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lnl9;->P:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lnl9;->Q:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lnl9;->R:J

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-wide v0, p0, Lnl9;->S:J

    .line 22
    .line 23
    cmp-long p0, v0, v2

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final h(Ljava/lang/Thread;J)V
    .locals 1

    .line 1
    const-string v0, "encoder thread did not stop: "

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1, p2, p3}, Ljava/lang/Thread;->join(J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lnl9;->g:Lol9;

    .line 15
    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lol9;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnl9;->u:Lel9;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lnl9;->w:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lnl9;->u:Lel9;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lnl9;->u:Lel9;

    .line 14
    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object p0, p0, Lnl9;->g:Lol9;

    .line 17
    .line 18
    const-string v1, "audio capture ready; waiting for common A/V start frame"

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lol9;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lel9;->run()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    :try_start_1
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_0
.end method

.method public final j(JJ)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lnl9;->D:J

    .line 2
    .line 3
    const-wide/16 v2, 0x100

    .line 4
    .line 5
    rem-long v2, v0, v2

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    iget-object v3, p0, Lnl9;->m:[J

    .line 9
    .line 10
    aput-wide p1, v3, v2

    .line 11
    .line 12
    iget-object p1, p0, Lnl9;->n:[J

    .line 13
    .line 14
    aput-wide p3, p1, v2

    .line 15
    .line 16
    const-wide/16 p1, 0x1

    .line 17
    .line 18
    add-long/2addr v0, p1

    .line 19
    iput-wide v0, p0, Lnl9;->D:J

    .line 20
    .line 21
    monitor-enter p0

    .line 22
    :try_start_0
    iget-object p1, p0, Lnl9;->v:Lel9;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-boolean p1, p0, Lnl9;->w:Z

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lnl9;->v:Lel9;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    iput-object p2, p0, Lnl9;->v:Lel9;

    .line 34
    .line 35
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    iget-object p0, p0, Lnl9;->g:Lol9;

    .line 37
    .line 38
    const-string p2, "first synchronized video frame submitted"

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Lol9;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lel9;->run()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    :try_start_1
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_0
.end method

.method public final k()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lnl9;->A:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    sub-int/2addr v0, v1

    .line 6
    iput v0, p0, Lnl9;->A:I

    .line 7
    .line 8
    iget-boolean v2, p0, Lnl9;->B:Z

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    move v1, v3

    .line 16
    :cond_1
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iput-boolean v3, p0, Lnl9;->B:Z

    .line 19
    .line 20
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lnl9;->g:Lol9;

    .line 24
    .line 25
    const-string v1, "deferred codec release: encoder threads exited"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lol9;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lnl9;->p()V

    .line 31
    .line 32
    .line 33
    :cond_3
    return-void

    .line 34
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_0
.end method

.method public final declared-synchronized l()Landroid/view/Surface;
    .locals 7

    .line 1
    const-string v0, "codecs prepared: video="

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lnl9;->E:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lnl9;->r:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lnl9;->s()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    :try_start_2
    invoke-virtual {p0}, Lnl9;->b()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lnl9;->a()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lnl9;->o:Landroid/media/MediaCodec;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/media/MediaCodec;->start()V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    iput-boolean v3, p0, Lnl9;->E:Z

    .line 32
    .line 33
    iget-object v3, p0, Lnl9;->g:Lol9;

    .line 34
    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lnl9;->o:Landroid/media/MediaCodec;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ", audio="

    .line 50
    .line 51
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lnl9;->p:Landroid/media/MediaCodec;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ", elapsedMs="

    .line 64
    .line 65
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    sub-long/2addr v5, v1

    .line 73
    const-wide/32 v0, 0xf4240

    .line 74
    .line 75
    .line 76
    div-long/2addr v5, v0

    .line 77
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v3, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lnl9;->r:Landroid/view/Surface;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    monitor-exit p0

    .line 90
    return-object v0

    .line 91
    :catch_0
    move-exception v0

    .line 92
    goto :goto_0

    .line 93
    :catch_1
    move-exception v0

    .line 94
    :goto_0
    :try_start_3
    invoke-virtual {p0}, Lnl9;->p()V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    throw v0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    goto :goto_1
.end method

.method public final n(J)V
    .locals 12

    .line 1
    iget-wide v0, p0, Lnl9;->D:J

    .line 2
    .line 3
    const-wide/16 v2, 0x100

    .line 4
    .line 5
    sub-long v4, v0, v2

    .line 6
    .line 7
    const-wide/16 v6, 0x0

    .line 8
    .line 9
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const-wide/16 v6, 0x1

    .line 14
    .line 15
    :cond_0
    sub-long/2addr v0, v6

    .line 16
    cmp-long v8, v0, v4

    .line 17
    .line 18
    if-ltz v8, :cond_1

    .line 19
    .line 20
    rem-long v8, v0, v2

    .line 21
    .line 22
    long-to-int v8, v8

    .line 23
    iget-object v9, p0, Lnl9;->m:[J

    .line 24
    .line 25
    aget-wide v10, v9, v8

    .line 26
    .line 27
    cmp-long v9, v10, p1

    .line 28
    .line 29
    if-nez v9, :cond_0

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    iget-object v0, p0, Lnl9;->n:[J

    .line 36
    .line 37
    aget-wide v1, v0, v8

    .line 38
    .line 39
    sub-long/2addr p1, v1

    .line 40
    iget v0, p0, Lnl9;->L:I

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    iput v0, p0, Lnl9;->L:I

    .line 45
    .line 46
    iget-wide v0, p0, Lnl9;->M:J

    .line 47
    .line 48
    add-long/2addr v0, p1

    .line 49
    iput-wide v0, p0, Lnl9;->M:J

    .line 50
    .line 51
    iget-wide v0, p0, Lnl9;->N:J

    .line 52
    .line 53
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    iput-wide p1, p0, Lnl9;->N:J

    .line 58
    .line 59
    iget p1, p0, Lnl9;->L:I

    .line 60
    .line 61
    rem-int/lit8 p1, p1, 0x1e

    .line 62
    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lnl9;->g:Lol9;

    .line 66
    .line 67
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v0, "codec latency: average="

    .line 70
    .line 71
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-wide v0, p0, Lnl9;->M:J

    .line 75
    .line 76
    long-to-float v0, v0

    .line 77
    iget v1, p0, Lnl9;->L:I

    .line 78
    .line 79
    int-to-float v1, v1

    .line 80
    div-float/2addr v0, v1

    .line 81
    const v1, 0x49742400    # 1000000.0f

    .line 82
    .line 83
    .line 84
    div-float/2addr v0, v1

    .line 85
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, " ms, max="

    .line 89
    .line 90
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-wide v2, p0, Lnl9;->N:J

    .line 94
    .line 95
    long-to-float p0, v2

    .line 96
    div-float/2addr p0, v1

    .line 97
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p0, " ms"

    .line 101
    .line 102
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, p0}, Lol9;->b(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    return-void
.end method

.method public final o(ZLandroid/media/MediaCodec$BufferInfo;)V
    .locals 6

    .line 1
    iget-wide v0, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    iget-wide v4, p0, Lnl9;->P:J

    .line 8
    .line 9
    cmp-long p1, v4, v2

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iput-wide v0, p0, Lnl9;->P:J

    .line 14
    .line 15
    :cond_0
    iget-wide v4, p0, Lnl9;->Q:J

    .line 16
    .line 17
    cmp-long p1, v4, v2

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    cmp-long p1, v0, v4

    .line 22
    .line 23
    if-gez p1, :cond_1

    .line 24
    .line 25
    iget p1, p0, Lnl9;->W:I

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    iput p1, p0, Lnl9;->W:I

    .line 30
    .line 31
    :cond_1
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iput-wide v4, p0, Lnl9;->Q:J

    .line 36
    .line 37
    iget p1, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 38
    .line 39
    and-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget p1, p0, Lnl9;->V:I

    .line 44
    .line 45
    add-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    iput p1, p0, Lnl9;->V:I

    .line 48
    .line 49
    iget-wide p1, p0, Lnl9;->T:J

    .line 50
    .line 51
    cmp-long v2, p1, v2

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget-wide v2, p0, Lnl9;->U:J

    .line 56
    .line 57
    sub-long p1, v0, p1

    .line 58
    .line 59
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    iput-wide p1, p0, Lnl9;->U:J

    .line 64
    .line 65
    :cond_2
    iput-wide v0, p0, Lnl9;->T:J

    .line 66
    .line 67
    :cond_3
    return-void

    .line 68
    :cond_4
    iget-wide p1, p0, Lnl9;->R:J

    .line 69
    .line 70
    cmp-long p1, p1, v2

    .line 71
    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    iput-wide v0, p0, Lnl9;->R:J

    .line 75
    .line 76
    :cond_5
    iget-wide p1, p0, Lnl9;->S:J

    .line 77
    .line 78
    cmp-long v2, p1, v2

    .line 79
    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    cmp-long v2, v0, p1

    .line 83
    .line 84
    if-gez v2, :cond_6

    .line 85
    .line 86
    iget v2, p0, Lnl9;->X:I

    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    iput v2, p0, Lnl9;->X:I

    .line 91
    .line 92
    :cond_6
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide p1

    .line 96
    iput-wide p1, p0, Lnl9;->S:J

    .line 97
    .line 98
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnl9;->E:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lnl9;->F:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lnl9;->u:Lel9;

    .line 8
    .line 9
    iput-object v0, p0, Lnl9;->v:Lel9;

    .line 10
    .line 11
    iget-object v1, p0, Lnl9;->q:Landroid/media/AudioRecord;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/media/AudioRecord;->release()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lnl9;->q:Landroid/media/AudioRecord;

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lnl9;->r:Landroid/view/Surface;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lnl9;->r:Landroid/view/Surface;

    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Lnl9;->o:Landroid/media/MediaCodec;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :catch_0
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v1, p0, Lnl9;->p:Landroid/media/MediaCodec;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 44
    .line 45
    .line 46
    :catch_1
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 47
    .line 48
    .line 49
    :cond_3
    iput-object v0, p0, Lnl9;->p:Landroid/media/MediaCodec;

    .line 50
    .line 51
    iput-object v0, p0, Lnl9;->o:Landroid/media/MediaCodec;

    .line 52
    .line 53
    iput-object v0, p0, Lnl9;->t:Ljava/lang/Thread;

    .line 54
    .line 55
    iput-object v0, p0, Lnl9;->s:Ljava/lang/Thread;

    .line 56
    .line 57
    return-void
.end method

.method public final q(Ljava/lang/RuntimeException;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/media/MediaCodec$CodecException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, ": diagnostic="

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, ", recoverable="

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ", transient="

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string v0, ""

    .line 52
    .line 53
    :goto_0
    const-string v1, "codec error"

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lnl9;->g:Lol9;

    .line 60
    .line 61
    invoke-virtual {v1, v0, p1}, Lol9;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    const/4 v1, 0x1

    .line 66
    iget-object v2, p0, Lnl9;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object p0, p0, Lnl9;->h:Lcl9;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcl9;->a(Ljava/lang/Exception;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public final r()J
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lnl9;->E:Z

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Lnl9;->F:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p0, Lnl9;->w:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, Lnl9;->C:J

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-wide v0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lnl9;->w:Z

    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-wide v2, p0, Lnl9;->G:J

    .line 26
    .line 27
    sub-long/2addr v0, v2

    .line 28
    const-wide/16 v2, 0x3e8

    .line 29
    .line 30
    div-long/2addr v0, v2

    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lnl9;->C:J

    .line 38
    .line 39
    iget-object v2, p0, Lnl9;->q:Landroid/media/AudioRecord;

    .line 40
    .line 41
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    :try_start_1
    invoke-virtual {v2}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x3

    .line 49
    if-ne v3, v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/media/AudioRecord;->stop()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v2

    .line 56
    iget-object v3, p0, Lnl9;->g:Lol9;

    .line 57
    .line 58
    const-string v4, "AudioRecord stop failed"

    .line 59
    .line 60
    invoke-virtual {v3, v4, v2}, Lol9;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    iget-object p0, p0, Lnl9;->g:Lol9;

    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v3, "recording stop boundary: presentationTimeUs="

    .line 68
    .line 69
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p0, v2}, Lol9;->b(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-wide v0

    .line 83
    :cond_2
    const-wide v0, 0x7fffffffffffffffL

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    :try_start_2
    monitor-exit p0

    .line 89
    return-wide v0

    .line 90
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    throw v0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_1
.end method

.method public final s()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnl9;->w:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lnl9;->x:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lnl9;->y:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lnl9;->z:Z

    .line 9
    .line 10
    iput v0, p0, Lnl9;->A:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lnl9;->B:Z

    .line 13
    .line 14
    const-wide v1, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v1, p0, Lnl9;->C:J

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    iput-wide v1, p0, Lnl9;->G:J

    .line 24
    .line 25
    iput-wide v1, p0, Lnl9;->I:J

    .line 26
    .line 27
    iput-wide v1, p0, Lnl9;->H:J

    .line 28
    .line 29
    iput v0, p0, Lnl9;->K:I

    .line 30
    .line 31
    iput v0, p0, Lnl9;->J:I

    .line 32
    .line 33
    iput-wide v1, p0, Lnl9;->D:J

    .line 34
    .line 35
    iput v0, p0, Lnl9;->L:I

    .line 36
    .line 37
    iput-wide v1, p0, Lnl9;->N:J

    .line 38
    .line 39
    iput-wide v1, p0, Lnl9;->M:J

    .line 40
    .line 41
    const-wide/high16 v3, -0x8000000000000000L

    .line 42
    .line 43
    iput-wide v3, p0, Lnl9;->Q:J

    .line 44
    .line 45
    iput-wide v3, p0, Lnl9;->P:J

    .line 46
    .line 47
    iput-wide v3, p0, Lnl9;->S:J

    .line 48
    .line 49
    iput-wide v3, p0, Lnl9;->R:J

    .line 50
    .line 51
    iput-wide v3, p0, Lnl9;->T:J

    .line 52
    .line 53
    iput-wide v1, p0, Lnl9;->U:J

    .line 54
    .line 55
    iput v0, p0, Lnl9;->V:I

    .line 56
    .line 57
    iput v0, p0, Lnl9;->X:I

    .line 58
    .line 59
    iput v0, p0, Lnl9;->W:I

    .line 60
    .line 61
    iput v0, p0, Lnl9;->Z:I

    .line 62
    .line 63
    iput v0, p0, Lnl9;->Y:I

    .line 64
    .line 65
    iput v0, p0, Lnl9;->a0:I

    .line 66
    .line 67
    iput v0, p0, Lnl9;->b0:I

    .line 68
    .line 69
    iput v0, p0, Lnl9;->c0:I

    .line 70
    .line 71
    iput-boolean v0, p0, Lnl9;->d0:Z

    .line 72
    .line 73
    iput-wide v3, p0, Lnl9;->e0:J

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, Lnl9;->u:Lel9;

    .line 77
    .line 78
    iput-object v0, p0, Lnl9;->v:Lel9;

    .line 79
    .line 80
    iget-object p0, p0, Lnl9;->k:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final t(I)J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide v3, v0, Lnl9;->G:J

    .line 8
    .line 9
    sub-long/2addr v1, v3

    .line 10
    const-wide/16 v3, 0x3e8

    .line 11
    .line 12
    div-long/2addr v1, v3

    .line 13
    move/from16 v5, p1

    .line 14
    .line 15
    int-to-long v5, v5

    .line 16
    const-wide/32 v7, 0xf4240

    .line 17
    .line 18
    .line 19
    mul-long/2addr v5, v7

    .line 20
    const-wide/32 v9, 0xbb80

    .line 21
    .line 22
    .line 23
    div-long/2addr v5, v9

    .line 24
    sub-long/2addr v1, v5

    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v12, 0x18

    .line 34
    .line 35
    iget-object v13, v0, Lnl9;->g:Lol9;

    .line 36
    .line 37
    if-lt v11, v12, :cond_0

    .line 38
    .line 39
    iget-object v11, v0, Lnl9;->q:Landroid/media/AudioRecord;

    .line 40
    .line 41
    const/4 v12, 0x1

    .line 42
    iget-object v14, v0, Lnl9;->l:Landroid/media/AudioTimestamp;

    .line 43
    .line 44
    invoke-virtual {v11, v14, v12}, Landroid/media/AudioRecord;->getTimestamp(Landroid/media/AudioTimestamp;I)I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-nez v11, :cond_0

    .line 49
    .line 50
    iget-wide v11, v14, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 51
    .line 52
    move-wide v15, v3

    .line 53
    iget-wide v3, v0, Lnl9;->G:J

    .line 54
    .line 55
    sub-long/2addr v11, v3

    .line 56
    div-long/2addr v11, v15

    .line 57
    iget-wide v3, v14, Landroid/media/AudioTimestamp;->framePosition:J

    .line 58
    .line 59
    mul-long/2addr v3, v7

    .line 60
    div-long/2addr v3, v9

    .line 61
    sub-long/2addr v11, v3

    .line 62
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v6, "audio timestamp alignment: framePosition="

    .line 69
    .line 70
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-wide v6, v14, Landroid/media/AudioTimestamp;->framePosition:J

    .line 74
    .line 75
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v6, ", timestampDeltaUs="

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-wide v6, v14, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 84
    .line 85
    iget-wide v8, v0, Lnl9;->G:J

    .line 86
    .line 87
    sub-long/2addr v6, v8

    .line 88
    div-long/2addr v6, v15

    .line 89
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, ", timestampBaseUs="

    .line 93
    .line 94
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, ", readCompletionBaseUs="

    .line 101
    .line 102
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v13, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-wide v3

    .line 116
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v3, "audio timestamp unavailable: readCompletionBaseUs="

    .line 119
    .line 120
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v13, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-wide v1
.end method

.method public final u(Landroid/media/MediaFormat;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1}, Lnl9;->f(Landroid/media/MediaFormat;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lnl9;->O:I

    .line 8
    .line 9
    iget-object v0, p0, Lnl9;->a:Lfm9;

    .line 10
    .line 11
    iget-byte v1, p0, Lnl9;->f:B

    .line 12
    .line 13
    monitor-enter v0
    :try_end_0
    .catch Lcm9; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :try_start_1
    iput-byte v1, v0, Lfm9;->u:B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catch Lcm9; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 17
    goto :goto_1

    .line 18
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 19
    :try_start_4
    throw p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :goto_1
    iget-object v0, p0, Lnl9;->g:Lol9;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    const-string v2, "video"

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    const-string v2, "audio"

    .line 35
    .line 36
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, " output format: "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lol9;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lnl9;->a:Lfm9;

    .line 55
    .line 56
    invoke-virtual {v0, p1, p2}, Lfm9;->o(Landroid/media/MediaFormat;Z)V
    :try_end_4
    .catch Lcm9; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catch_0
    move-exception p0

    .line 61
    invoke-static {p0}, Lxp9;->k(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catch_1
    move-exception p1

    .line 66
    iget-boolean p2, p0, Lnl9;->y:Z

    .line 67
    .line 68
    if-nez p2, :cond_2

    .line 69
    .line 70
    const/4 p2, 0x1

    .line 71
    iput-boolean p2, p0, Lnl9;->y:Z

    .line 72
    .line 73
    iget-object p2, p0, Lnl9;->g:Lol9;

    .line 74
    .line 75
    const-string v0, "recording segment rejected; earlier segments are kept"

    .line 76
    .line 77
    invoke-virtual {p2, v0, p1}, Lol9;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lnl9;->i:Lcl9;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcl9;->a(Ljava/lang/Exception;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public final declared-synchronized v(Lel9;Lel9;)V
    .locals 4

    .line 1
    const-string v0, "audio and video recording started: timeOriginNs="

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lnl9;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-boolean v1, p0, Lnl9;->E:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    :try_start_2
    iget-object v1, p0, Lnl9;->p:Landroid/media/MediaCodec;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lnl9;->q:Landroid/media/AudioRecord;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/media/AudioRecord;->startRecording()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lnl9;->q:Landroid/media/AudioRecord;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x3

    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iput-wide v1, p0, Lnl9;->G:J

    .line 38
    .line 39
    iput-object p1, p0, Lnl9;->u:Lel9;

    .line 40
    .line 41
    iput-object p2, p0, Lnl9;->v:Lel9;

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Lnl9;->F:Z

    .line 45
    .line 46
    iget-object p2, p0, Lnl9;->g:Lol9;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-wide v2, p0, Lnl9;->G:J

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, ", timelineOffsetUs="

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-wide v2, p0, Lnl9;->b:J

    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, ", audioSessionId="

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lnl9;->q:Landroid/media/AudioRecord;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getAudioSessionId()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p2, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance p2, Ljava/lang/Thread;

    .line 90
    .line 91
    new-instance v0, Ldl9;

    .line 92
    .line 93
    invoke-direct {v0, p0, p1}, Ldl9;-><init>(Lnl9;B)V

    .line 94
    .line 95
    .line 96
    const-string p1, "RoundVideoVideoEncoder"

    .line 97
    .line 98
    invoke-direct {p2, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object p2, p0, Lnl9;->s:Ljava/lang/Thread;

    .line 102
    .line 103
    new-instance p1, Ljava/lang/Thread;

    .line 104
    .line 105
    new-instance p2, Ldl9;

    .line 106
    .line 107
    const/4 v0, 0x2

    .line 108
    invoke-direct {p2, p0, v0}, Ldl9;-><init>(Lnl9;B)V

    .line 109
    .line 110
    .line 111
    const-string v1, "RoundVideoAudioEncoder"

    .line 112
    .line 113
    invoke-direct {p1, p2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lnl9;->t:Ljava/lang/Thread;

    .line 117
    .line 118
    iput v0, p0, Lnl9;->A:I

    .line 119
    .line 120
    iget-object p1, p0, Lnl9;->s:Ljava/lang/Thread;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lnl9;->t:Ljava/lang/Thread;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    .line 129
    .line 130
    monitor-exit p0

    .line 131
    return-void

    .line 132
    :cond_1
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    const-string p2, "Unable to start AudioRecord"

    .line 135
    .line 136
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140
    :catch_0
    move-exception p1

    .line 141
    :try_start_4
    invoke-virtual {p0}, Lnl9;->p()V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    const-string p2, "Recorder is not prepared"

    .line 148
    .line 149
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 154
    throw p1

    .line 155
    :catchall_0
    move-exception p1

    .line 156
    goto :goto_0
.end method

.method public final w()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "codec release deferred until encoder threads exit: running="

    .line 4
    .line 5
    invoke-virtual {v1}, Lnl9;->r()J

    .line 6
    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-boolean v0, v1, Lnl9;->E:Z

    .line 10
    .line 11
    if-eqz v0, :cond_f

    .line 12
    .line 13
    iget-boolean v0, v1, Lnl9;->z:Z

    .line 14
    .line 15
    if-nez v0, :cond_f

    .line 16
    .line 17
    iget-boolean v0, v1, Lnl9;->F:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lnl9;->p()V

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v3, 0x1

    .line 27
    iput-boolean v3, v1, Lnl9;->z:Z

    .line 28
    .line 29
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 30
    :try_start_1
    iget-object v0, v1, Lnl9;->o:Landroid/media/MediaCodec;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    iget-object v4, v1, Lnl9;->g:Lol9;

    .line 38
    .line 39
    const-string v5, "video encoder EOS failed"

    .line 40
    .line 41
    invoke-virtual {v4, v5, v0}, Lol9;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v0, v1, Lnl9;->s:Ljava/lang/Thread;

    .line 45
    .line 46
    const-wide/16 v4, 0x1388

    .line 47
    .line 48
    invoke-virtual {v1, v0, v4, v5}, Lnl9;->h(Ljava/lang/Thread;J)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v1, Lnl9;->t:Ljava/lang/Thread;

    .line 52
    .line 53
    invoke-virtual {v1, v0, v4, v5}, Lnl9;->h(Ljava/lang/Thread;J)V

    .line 54
    .line 55
    .line 56
    const-string v0, "n/a"

    .line 57
    .line 58
    invoke-virtual {v1}, Lnl9;->g()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const-wide/high16 v5, -0x8000000000000000L

    .line 63
    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    iget-wide v7, v1, Lnl9;->R:J

    .line 67
    .line 68
    iget-wide v9, v1, Lnl9;->P:J

    .line 69
    .line 70
    sub-long/2addr v7, v9

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-wide v7, v5

    .line 73
    :goto_1
    invoke-virtual {v1}, Lnl9;->g()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    iget-wide v9, v1, Lnl9;->S:J

    .line 80
    .line 81
    iget-wide v11, v1, Lnl9;->Q:J

    .line 82
    .line 83
    sub-long/2addr v9, v11

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move-wide v9, v5

    .line 86
    :goto_2
    iget-wide v11, v1, Lnl9;->P:J

    .line 87
    .line 88
    iget-wide v13, v1, Lnl9;->Q:J

    .line 89
    .line 90
    cmp-long v4, v11, v5

    .line 91
    .line 92
    const-wide/16 v15, 0x0

    .line 93
    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    cmp-long v4, v13, v11

    .line 97
    .line 98
    if-lez v4, :cond_3

    .line 99
    .line 100
    sub-long/2addr v13, v11

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move-wide v13, v15

    .line 103
    :goto_3
    iget-wide v11, v1, Lnl9;->R:J

    .line 104
    .line 105
    move-wide/from16 v17, v5

    .line 106
    .line 107
    iget-wide v5, v1, Lnl9;->S:J

    .line 108
    .line 109
    cmp-long v4, v11, v17

    .line 110
    .line 111
    if-eqz v4, :cond_4

    .line 112
    .line 113
    cmp-long v4, v5, v11

    .line 114
    .line 115
    if-lez v4, :cond_4

    .line 116
    .line 117
    sub-long/2addr v5, v11

    .line 118
    goto :goto_4

    .line 119
    :cond_4
    move-wide v5, v15

    .line 120
    :goto_4
    iget-object v4, v1, Lnl9;->g:Lol9;

    .line 121
    .line 122
    new-instance v11, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v12, "codec summary: videoBuffers="

    .line 125
    .line 126
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget v12, v1, Lnl9;->J:I

    .line 130
    .line 131
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v12, ", videoBytes="

    .line 135
    .line 136
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    move-object/from16 v19, v4

    .line 140
    .line 141
    iget-wide v3, v1, Lnl9;->H:J

    .line 142
    .line 143
    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v3, ", videoPts="

    .line 147
    .line 148
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-wide v3, v1, Lnl9;->P:J

    .line 152
    .line 153
    move-wide/from16 v20, v13

    .line 154
    .line 155
    iget-wide v12, v1, Lnl9;->Q:J

    .line 156
    .line 157
    invoke-static {v3, v4, v12, v13}, Lnl9;->m(JJ)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v3, ", actualVideoBitrate="

    .line 165
    .line 166
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-wide v3, v1, Lnl9;->H:J

    .line 170
    .line 171
    cmp-long v12, v20, v15

    .line 172
    .line 173
    const-wide/32 v22, 0x7a1200

    .line 174
    .line 175
    .line 176
    if-gtz v12, :cond_5

    .line 177
    .line 178
    const-string v3, "n/a"

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_5
    mul-long v3, v3, v22

    .line 182
    .line 183
    div-long v3, v3, v20

    .line 184
    .line 185
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    :goto_5
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v3, ", keyframes="

    .line 193
    .line 194
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget v3, v1, Lnl9;->V:I

    .line 198
    .line 199
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v3, ", maxKeyframeIntervalUs="

    .line 203
    .line 204
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-wide v3, v1, Lnl9;->U:J

    .line 208
    .line 209
    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v3, ", nonMonotonicVideoPts="

    .line 213
    .line 214
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget v3, v1, Lnl9;->W:I

    .line 218
    .line 219
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v3, ", audioBuffers="

    .line 223
    .line 224
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget v3, v1, Lnl9;->K:I

    .line 228
    .line 229
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v3, ", audioBytes="

    .line 233
    .line 234
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-wide v3, v1, Lnl9;->I:J

    .line 238
    .line 239
    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v3, ", audioPts="

    .line 243
    .line 244
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-wide v3, v1, Lnl9;->R:J

    .line 248
    .line 249
    iget-wide v12, v1, Lnl9;->S:J

    .line 250
    .line 251
    invoke-static {v3, v4, v12, v13}, Lnl9;->m(JJ)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v3, ", actualAudioBitrate="

    .line 259
    .line 260
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-wide v3, v1, Lnl9;->I:J

    .line 264
    .line 265
    cmp-long v12, v5, v15

    .line 266
    .line 267
    if-gtz v12, :cond_6

    .line 268
    .line 269
    const-string v3, "n/a"

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_6
    mul-long v3, v3, v22

    .line 273
    .line 274
    div-long/2addr v3, v5

    .line 275
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    :goto_6
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v3, ", nonMonotonicAudioPts="

    .line 283
    .line 284
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget v3, v1, Lnl9;->X:I

    .line 288
    .line 289
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v3, ", avStartDeltaUs="

    .line 293
    .line 294
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    cmp-long v3, v7, v17

    .line 298
    .line 299
    if-nez v3, :cond_7

    .line 300
    .line 301
    const-string v3, "n/a"

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_7
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    :goto_7
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v3, ", avEndDeltaUs="

    .line 312
    .line 313
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    cmp-long v3, v9, v17

    .line 317
    .line 318
    if-nez v3, :cond_8

    .line 319
    .line 320
    const-string v3, "n/a"

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_8
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    :goto_8
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v3, ", audioReadErrors="

    .line 331
    .line 332
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    iget v3, v1, Lnl9;->Y:I

    .line 336
    .line 337
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v3, ", emptyAudioReads="

    .line 341
    .line 342
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    iget v3, v1, Lnl9;->Z:I

    .line 346
    .line 347
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string v3, ", droppedAudioBuffers="

    .line 351
    .line 352
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    iget v3, v1, Lnl9;->a0:I

    .line 356
    .line 357
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string v3, ", droppedAudioAfterStop="

    .line 361
    .line 362
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    iget v3, v1, Lnl9;->b0:I

    .line 366
    .line 367
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string v3, ", droppedVideoAfterStop="

    .line 371
    .line 372
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    iget v3, v1, Lnl9;->c0:I

    .line 376
    .line 377
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v3, ", stopPresentationTimeUs="

    .line 381
    .line 382
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    iget-wide v3, v1, Lnl9;->C:J

    .line 386
    .line 387
    const-wide v5, 0x7fffffffffffffffL

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    cmp-long v3, v3, v5

    .line 393
    .line 394
    if-nez v3, :cond_9

    .line 395
    .line 396
    move-object v3, v0

    .line 397
    goto :goto_9

    .line 398
    :cond_9
    iget-wide v3, v1, Lnl9;->C:J

    .line 399
    .line 400
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    :goto_9
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string v3, ", alignedAudioStartDeltaUs="

    .line 408
    .line 409
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    iget-wide v3, v1, Lnl9;->e0:J

    .line 413
    .line 414
    cmp-long v5, v3, v17

    .line 415
    .line 416
    if-nez v5, :cond_a

    .line 417
    .line 418
    const-string v3, "n/a"

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_a
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    :goto_a
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    const-string v3, ", codecLatencyAvgMs="

    .line 429
    .line 430
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    iget v3, v1, Lnl9;->L:I

    .line 434
    .line 435
    const v4, 0x49742400    # 1000000.0f

    .line 436
    .line 437
    .line 438
    if-eqz v3, :cond_b

    .line 439
    .line 440
    iget-wide v5, v1, Lnl9;->M:J

    .line 441
    .line 442
    long-to-float v0, v5

    .line 443
    int-to-float v3, v3

    .line 444
    div-float/2addr v0, v3

    .line 445
    div-float/2addr v0, v4

    .line 446
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    :cond_b
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const-string v0, ", codecLatencyMaxMs="

    .line 454
    .line 455
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    iget-wide v5, v1, Lnl9;->N:J

    .line 459
    .line 460
    long-to-float v0, v5

    .line 461
    div-float/2addr v0, v4

    .line 462
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    move-object/from16 v3, v19

    .line 470
    .line 471
    invoke-virtual {v3, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    monitor-enter p0

    .line 475
    :try_start_2
    iget v0, v1, Lnl9;->A:I

    .line 476
    .line 477
    if-lez v0, :cond_c

    .line 478
    .line 479
    const/4 v12, 0x1

    .line 480
    iput-boolean v12, v1, Lnl9;->x:Z

    .line 481
    .line 482
    :cond_c
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 483
    iget-boolean v0, v1, Lnl9;->x:Z

    .line 484
    .line 485
    if-eqz v0, :cond_d

    .line 486
    .line 487
    iget-object v0, v1, Lnl9;->s:Ljava/lang/Thread;

    .line 488
    .line 489
    const-wide/16 v3, 0x3e8

    .line 490
    .line 491
    invoke-virtual {v1, v0, v3, v4}, Lnl9;->h(Ljava/lang/Thread;J)V

    .line 492
    .line 493
    .line 494
    iget-object v0, v1, Lnl9;->t:Ljava/lang/Thread;

    .line 495
    .line 496
    invoke-virtual {v1, v0, v3, v4}, Lnl9;->h(Ljava/lang/Thread;J)V

    .line 497
    .line 498
    .line 499
    :cond_d
    monitor-enter p0

    .line 500
    :try_start_3
    iget v0, v1, Lnl9;->A:I

    .line 501
    .line 502
    if-lez v0, :cond_e

    .line 503
    .line 504
    const/4 v12, 0x1

    .line 505
    iput-boolean v12, v1, Lnl9;->B:Z

    .line 506
    .line 507
    iget-object v0, v1, Lnl9;->g:Lol9;

    .line 508
    .line 509
    new-instance v3, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    iget v2, v1, Lnl9;->A:I

    .line 515
    .line 516
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-virtual {v0, v2}, Lol9;->b(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    monitor-exit p0

    .line 527
    return-void

    .line 528
    :cond_e
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 529
    invoke-virtual {v1}, Lnl9;->p()V

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :goto_b
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 534
    throw v0

    .line 535
    :catchall_0
    move-exception v0

    .line 536
    goto :goto_b

    .line 537
    :goto_c
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 538
    throw v0

    .line 539
    :catchall_1
    move-exception v0

    .line 540
    goto :goto_c

    .line 541
    :cond_f
    :try_start_6
    monitor-exit p0

    .line 542
    return-void

    .line 543
    :goto_d
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 544
    throw v0

    .line 545
    :catchall_2
    move-exception v0

    .line 546
    goto :goto_d
.end method

.method public final x(ZLjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 6

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lnl9;->y:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget v0, p0, Lnl9;->O:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 14
    .line 15
    and-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 20
    .line 21
    if-le v1, v0, :cond_0

    .line 22
    .line 23
    iget v2, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 24
    .line 25
    add-int/2addr v2, v0

    .line 26
    iput v2, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 27
    .line 28
    sub-int/2addr v1, v0

    .line 29
    iput v1, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lnl9;->a:Lfm9;

    .line 32
    .line 33
    iget-wide v4, p0, Lnl9;->b:J

    .line 34
    .line 35
    move v1, p1

    .line 36
    move-object v2, p2

    .line 37
    move-object v3, p3

    .line 38
    invoke-virtual/range {v0 .. v5}, Lfm9;->r(ZLjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    invoke-static {p0}, Lxp9;->k(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
