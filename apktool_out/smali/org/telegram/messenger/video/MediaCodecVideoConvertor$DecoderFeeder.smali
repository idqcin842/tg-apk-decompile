.class Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;
.super Ljava/lang/Thread;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/video/MediaCodecVideoConvertor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DecoderFeeder"
.end annotation


# instance fields
.field private audioBuffer:Ljava/nio/ByteBuffer;

.field private final audioIndex:I

.field private final audioTrackIndex:I

.field private final decoder:Landroid/media/MediaCodec;

.field private final durationS:F

.field private final endTime:J

.field volatile error:Ljava/lang/Throwable;

.field private final extractor:Landroid/media/MediaExtractor;

.field private maxBufferSize:I

.field private final muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

.field private final startTime:J

.field volatile stopFeeding:Z

.field final synthetic this$0:Lorg/telegram/messenger/video/MediaCodecVideoConvertor;

.field private final videoIndex:I


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/video/MediaCodecVideoConvertor;Landroid/media/MediaExtractor;Landroid/media/MediaCodec;IILorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;IJJFLjava/nio/ByteBuffer;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->this$0:Lorg/telegram/messenger/video/MediaCodecVideoConvertor;

    .line 2
    .line 3
    const-string p1, "DecoderFeeder"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->extractor:Landroid/media/MediaExtractor;

    .line 9
    .line 10
    iput-object p3, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->decoder:Landroid/media/MediaCodec;

    .line 11
    .line 12
    iput p4, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->videoIndex:I

    .line 13
    .line 14
    iput p5, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->audioIndex:I

    .line 15
    .line 16
    iput-object p6, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    .line 17
    .line 18
    iput p7, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->audioTrackIndex:I

    .line 19
    .line 20
    iput-wide p8, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->startTime:J

    .line 21
    .line 22
    iput-wide p10, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->endTime:J

    .line 23
    .line 24
    iput p12, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->durationS:F

    .line 25
    .line 26
    iput-object p13, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->audioBuffer:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    iput p14, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->maxBufferSize:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->stopFeeding:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move v1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public run()V
    .locals 13

    .line 1
    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    .line 2
    .line 3
    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    :cond_0
    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->stopFeeding:Z

    .line 7
    .line 8
    if-nez v0, :cond_8

    .line 9
    .line 10
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->this$0:Lorg/telegram/messenger/video/MediaCodecVideoConvertor;

    .line 11
    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->a(Lorg/telegram/messenger/video/MediaCodecVideoConvertor;)Lnm6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->this$0:Lorg/telegram/messenger/video/MediaCodecVideoConvertor;

    .line 19
    .line 20
    invoke-static {v0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->a(Lorg/telegram/messenger/video/MediaCodecVideoConvertor;)Lnm6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ls70;

    .line 25
    .line 26
    iget-object v0, v0, Ls70;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lrye;

    .line 29
    .line 30
    iget-boolean v0, v0, Lrye;->W:Z

    .line 31
    .line 32
    if-nez v0, :cond_8

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->extractor:Landroid/media/MediaExtractor;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v1, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->videoIndex:I

    .line 41
    .line 42
    const-wide/16 v4, 0x9c4

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-ne v0, v1, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->decoder:Landroid/media/MediaCodec;

    .line 48
    .line 49
    invoke-virtual {v0, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-ltz v7, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->decoder:Landroid/media/MediaCodec;

    .line 56
    .line 57
    invoke-virtual {v0, v7}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->extractor:Landroid/media/MediaExtractor;

    .line 62
    .line 63
    invoke-virtual {v1, v0, v2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    iget-object v6, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->decoder:Landroid/media/MediaCodec;

    .line 68
    .line 69
    if-gez v9, :cond_2

    .line 70
    .line 71
    const-wide/16 v10, 0x0

    .line 72
    .line 73
    const/4 v12, 0x4

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->extractor:Landroid/media/MediaExtractor;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 83
    .line 84
    .line 85
    move-result-wide v10

    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->extractor:Landroid/media/MediaExtractor;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    iget v1, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->audioIndex:I

    .line 98
    .line 99
    const/4 v6, -0x1

    .line 100
    if-eq v1, v6, :cond_6

    .line 101
    .line 102
    if-ne v0, v1, :cond_6

    .line 103
    .line 104
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 105
    .line 106
    const/16 v1, 0x1c

    .line 107
    .line 108
    if-lt v0, v1, :cond_4

    .line 109
    .line 110
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->extractor:Landroid/media/MediaExtractor;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleSize()J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    iget v4, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->maxBufferSize:I

    .line 117
    .line 118
    int-to-long v4, v4

    .line 119
    cmp-long v4, v0, v4

    .line 120
    .line 121
    if-lez v4, :cond_4

    .line 122
    .line 123
    const-wide/16 v4, 0x400

    .line 124
    .line 125
    add-long/2addr v0, v4

    .line 126
    long-to-int v0, v0

    .line 127
    iput v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->maxBufferSize:I

    .line 128
    .line 129
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->audioBuffer:Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    :cond_4
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->extractor:Landroid/media/MediaExtractor;

    .line 136
    .line 137
    iget-object v1, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->audioBuffer:Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iput v0, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 144
    .line 145
    if-ltz v0, :cond_8

    .line 146
    .line 147
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->extractor:Landroid/media/MediaExtractor;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    iput-wide v0, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 154
    .line 155
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->extractor:Landroid/media/MediaExtractor;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    .line 158
    .line 159
    .line 160
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 161
    .line 162
    if-lez v0, :cond_0

    .line 163
    .line 164
    iget-wide v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->endTime:J

    .line 165
    .line 166
    const-wide/16 v4, 0x0

    .line 167
    .line 168
    cmp-long v4, v0, v4

    .line 169
    .line 170
    if-ltz v4, :cond_5

    .line 171
    .line 172
    iget-wide v4, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 173
    .line 174
    cmp-long v0, v4, v0

    .line 175
    .line 176
    if-gez v0, :cond_0

    .line 177
    .line 178
    :cond_5
    iput v2, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 179
    .line 180
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->extractor:Landroid/media/MediaExtractor;

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iput v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 187
    .line 188
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    .line 189
    .line 190
    iget v1, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->audioTrackIndex:I

    .line 191
    .line 192
    iget-object v2, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->audioBuffer:Ljava/nio/ByteBuffer;

    .line 193
    .line 194
    iget-wide v4, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 195
    .line 196
    iget-wide v6, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->startTime:J

    .line 197
    .line 198
    sub-long/2addr v4, v6

    .line 199
    iget-object v6, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->this$0:Lorg/telegram/messenger/video/MediaCodecVideoConvertor;

    .line 200
    .line 201
    invoke-static {v6}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->a(Lorg/telegram/messenger/video/MediaCodecVideoConvertor;)Lnm6;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    iget v8, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->durationS:F

    .line 206
    .line 207
    move-wide v5, v4

    .line 208
    const/4 v4, 0x0

    .line 209
    invoke-virtual/range {v0 .. v8}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->writeSampleAndReport(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;ZJLnm6;F)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_6
    if-ne v0, v6, :cond_8

    .line 215
    .line 216
    :cond_7
    iget-boolean v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->stopFeeding:Z

    .line 217
    .line 218
    if-nez v0, :cond_8

    .line 219
    .line 220
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->decoder:Landroid/media/MediaCodec;

    .line 221
    .line 222
    invoke-virtual {v0, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-ltz v7, :cond_7

    .line 227
    .line 228
    iget-object v6, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->decoder:Landroid/media/MediaCodec;

    .line 229
    .line 230
    const-wide/16 v10, 0x0

    .line 231
    .line 232
    const/4 v12, 0x4

    .line 233
    const/4 v8, 0x0

    .line 234
    const/4 v9, 0x0

    .line 235
    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    .line 237
    .line 238
    :cond_8
    return-void

    .line 239
    :catchall_0
    move-exception v0

    .line 240
    iput-object v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->error:Ljava/lang/Throwable;

    .line 241
    .line 242
    return-void
.end method
