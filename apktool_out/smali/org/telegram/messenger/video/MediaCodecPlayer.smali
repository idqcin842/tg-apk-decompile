.class public Lorg/telegram/messenger/video/MediaCodecPlayer;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field private final codec:Landroid/media/MediaCodec;

.field private done:Z

.field private final extractor:Landroid/media/MediaExtractor;

.field private first:Z

.field private final h:I

.field private lastPositionUs:J

.field private final o:I

.field private final outputSurface:Landroid/view/Surface;

.field private final w:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/Surface;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->first:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->lastPositionUs:J

    .line 10
    .line 11
    iput-object p2, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->outputSurface:Landroid/view/Surface;

    .line 12
    .line 13
    new-instance v0, Landroid/media/MediaExtractor;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->extractor:Landroid/media/MediaExtractor;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    move v0, p1

    .line 25
    :goto_0
    iget-object v1, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->extractor:Landroid/media/MediaExtractor;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const-string v2, "mime"

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, -0x1

    .line 35
    if-ge v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->extractor:Landroid/media/MediaExtractor;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const-string v6, "video/"

    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_1

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v1, v3

    .line 59
    move v0, v4

    .line 60
    :cond_1
    if-eq v0, v4, :cond_3

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget-object v4, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->extractor:Landroid/media/MediaExtractor;

    .line 65
    .line 66
    invoke-virtual {v4, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 67
    .line 68
    .line 69
    const-string v0, "width"

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->w:I

    .line 76
    .line 77
    const-string v0, "height"

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->h:I

    .line 84
    .line 85
    const-string v0, "rotation-degrees"

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->o:I

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iput p1, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->o:I

    .line 101
    .line 102
    :goto_1
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->codec:Landroid/media/MediaCodec;

    .line 111
    .line 112
    invoke-virtual {v0, v1, p2, v3, p1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    const-string p0, "No video track found in file."

    .line 120
    .line 121
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v3
.end method


# virtual methods
.method public ensure(J)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->done:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->first:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->first:Z

    .line 10
    .line 11
    const-wide/16 v2, 0x3e8

    .line 12
    .line 13
    mul-long/2addr p1, v2

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-wide v2, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->lastPositionUs:J

    .line 17
    .line 18
    cmp-long v2, p1, v2

    .line 19
    .line 20
    if-gtz v2, :cond_1

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    iget-object v2, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->extractor:Landroid/media/MediaExtractor;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmp-long v2, v2, p1

    .line 30
    .line 31
    if-gtz v2, :cond_2

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const-wide/32 v2, 0xf4240

    .line 36
    .line 37
    .line 38
    cmp-long v0, p1, v2

    .line 39
    .line 40
    if-lez v0, :cond_3

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->extractor:Landroid/media/MediaExtractor;

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2, v1}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->codec:Landroid/media/MediaCodec;

    .line 48
    .line 49
    const-wide/16 v2, 0x2710

    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-ltz v5, :cond_5

    .line 56
    .line 57
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->codec:Landroid/media/MediaCodec;

    .line 58
    .line 59
    invoke-virtual {v0, v5}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    iget-object v4, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->extractor:Landroid/media/MediaExtractor;

    .line 66
    .line 67
    invoke-virtual {v4, v0, v1}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-lez v7, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->extractor:Landroid/media/MediaExtractor;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    iget-object v4, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->codec:Landroid/media/MediaCodec;

    .line 80
    .line 81
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->extractor:Landroid/media/MediaExtractor;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->extractor:Landroid/media/MediaExtractor;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    iget-object v4, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->codec:Landroid/media/MediaCodec;

    .line 98
    .line 99
    const-wide/16 v8, 0x0

    .line 100
    .line 101
    const/4 v10, 0x4

    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lorg/telegram/messenger/video/MediaCodecPlayer;->release()V

    .line 108
    .line 109
    .line 110
    return v1

    .line 111
    :cond_5
    :goto_1
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 112
    .line 113
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v4, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->codec:Landroid/media/MediaCodec;

    .line 117
    .line 118
    invoke-virtual {v4, v0, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-ltz v2, :cond_3

    .line 123
    .line 124
    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 125
    .line 126
    const-wide/16 v5, 0x3e80

    .line 127
    .line 128
    sub-long v5, p1, v5

    .line 129
    .line 130
    cmp-long v0, v3, v5

    .line 131
    .line 132
    if-ltz v0, :cond_6

    .line 133
    .line 134
    iput-wide v3, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->lastPositionUs:J

    .line 135
    .line 136
    iget-object p0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->codec:Landroid/media/MediaCodec;

    .line 137
    .line 138
    const/4 p1, 0x1

    .line 139
    invoke-virtual {p0, v2, p1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 140
    .line 141
    .line 142
    return p1

    .line 143
    :cond_6
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->codec:Landroid/media/MediaCodec;

    .line 144
    .line 145
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 146
    .line 147
    .line 148
    goto :goto_0
.end method

.method public getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public getOrientation()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public getOrientedHeight()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->o:I

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x5a

    .line 4
    .line 5
    rem-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->w:I

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    iget p0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->h:I

    .line 14
    .line 15
    return p0
.end method

.method public getOrientedWidth()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->o:I

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x5a

    .line 4
    .line 5
    rem-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->h:I

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    iget p0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->w:I

    .line 14
    .line 15
    return p0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->w:I

    .line 2
    .line 3
    return p0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->done:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->done:Z

    .line 7
    .line 8
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->codec:Landroid/media/MediaCodec;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->codec:Landroid/media/MediaCodec;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->extractor:Landroid/media/MediaExtractor;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->release()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
