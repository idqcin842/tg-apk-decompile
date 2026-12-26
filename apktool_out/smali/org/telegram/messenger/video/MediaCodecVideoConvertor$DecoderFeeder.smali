.class Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;
.super Ljava/lang/Thread;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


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
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->stopFeeding:Z

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    move-exception p0

    .line 9
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    move-wide v4, v2

    .line 11
    :cond_0
    :goto_0
    :try_start_0
    iget-boolean v6, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->stopFeeding:Z

    .line 12
    .line 13
    if-nez v6, :cond_a

    .line 14
    .line 15
    iget-object v6, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->this$0:Lorg/telegram/messenger/video/MediaCodecVideoConvertor;

    .line 16
    .line 17
    invoke-static {v6}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->a(Lorg/telegram/messenger/video/MediaCodecVideoConvertor;)Lqk6;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    if-eqz v6, :cond_1

    .line 22
    .line 23
    iget-object v6, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->this$0:Lorg/telegram/messenger/video/MediaCodecVideoConvertor;

    .line 24
    .line 25
    invoke-static {v6}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->a(Lorg/telegram/messenger/video/MediaCodecVideoConvertor;)Lqk6;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Lt60;

    .line 30
    .line 31
    iget-object v6, v6, Lt60;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v6, Lsac;

    .line 34
    .line 35
    iget-boolean v6, v6, Lsac;->V:Z

    .line 36
    .line 37
    if-nez v6, :cond_a

    .line 38
    .line 39
    :cond_1
    iget-object v6, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->extractor:Landroid/media/MediaExtractor;

    .line 40
    .line 41
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    iget v7, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->videoIndex:I

    .line 46
    .line 47
    const-wide/16 v8, 0x9c4

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    if-ne v6, v7, :cond_3

    .line 51
    .line 52
    iget-object v6, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->decoder:Landroid/media/MediaCodec;

    .line 53
    .line 54
    invoke-virtual {v6, v8, v9}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    if-ltz v12, :cond_0

    .line 59
    .line 60
    iget-object v6, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->decoder:Landroid/media/MediaCodec;

    .line 61
    .line 62
    invoke-virtual {v6, v12}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget-object v7, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->extractor:Landroid/media/MediaExtractor;

    .line 67
    .line 68
    invoke-virtual {v7, v6, v10}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    iget-object v11, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->decoder:Landroid/media/MediaCodec;

    .line 73
    .line 74
    if-gez v14, :cond_2

    .line 75
    .line 76
    const-wide/16 v15, 0x0

    .line 77
    .line 78
    const/16 v17, 0x4

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    iget-object v6, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->extractor:Landroid/media/MediaExtractor;

    .line 87
    .line 88
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 89
    .line 90
    .line 91
    move-result-wide v15

    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 96
    .line 97
    .line 98
    iget-object v6, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->extractor:Landroid/media/MediaExtractor;

    .line 99
    .line 100
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->advance()Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    iget v7, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->audioIndex:I

    .line 105
    .line 106
    const/4 v11, -0x1

    .line 107
    if-eq v7, v11, :cond_8

    .line 108
    .line 109
    if-ne v6, v7, :cond_8

    .line 110
    .line 111
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    .line 113
    const/16 v7, 0x1c

    .line 114
    .line 115
    if-lt v6, v7, :cond_4

    .line 116
    .line 117
    iget-object v6, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->extractor:Landroid/media/MediaExtractor;

    .line 118
    .line 119
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getSampleSize()J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    iget v8, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->maxBufferSize:I

    .line 124
    .line 125
    int-to-long v8, v8

    .line 126
    cmp-long v8, v6, v8

    .line 127
    .line 128
    if-lez v8, :cond_4

    .line 129
    .line 130
    const-wide/16 v8, 0x400

    .line 131
    .line 132
    add-long/2addr v6, v8

    .line 133
    long-to-int v6, v6

    .line 134
    iput v6, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->maxBufferSize:I

    .line 135
    .line 136
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iput-object v6, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->audioBuffer:Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    :cond_4
    iget-object v6, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->extractor:Landroid/media/MediaExtractor;

    .line 143
    .line 144
    iget-object v7, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->audioBuffer:Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    invoke-virtual {v6, v7, v10}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    iput v6, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 151
    .line 152
    if-ltz v6, :cond_a

    .line 153
    .line 154
    iget-object v6, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->extractor:Landroid/media/MediaExtractor;

    .line 155
    .line 156
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    iput-wide v6, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 161
    .line 162
    iget-object v6, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->extractor:Landroid/media/MediaExtractor;

    .line 163
    .line 164
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->advance()Z

    .line 165
    .line 166
    .line 167
    iget v6, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 168
    .line 169
    if-lez v6, :cond_0

    .line 170
    .line 171
    iget-wide v6, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->endTime:J

    .line 172
    .line 173
    cmp-long v8, v6, v2

    .line 174
    .line 175
    if-ltz v8, :cond_5

    .line 176
    .line 177
    iget-wide v8, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 178
    .line 179
    cmp-long v6, v8, v6

    .line 180
    .line 181
    if-gez v6, :cond_0

    .line 182
    .line 183
    :cond_5
    iput v10, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 184
    .line 185
    iget-object v6, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->extractor:Landroid/media/MediaExtractor;

    .line 186
    .line 187
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    iput v6, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 192
    .line 193
    iget-object v6, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    .line 194
    .line 195
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 196
    :try_start_1
    iget-object v7, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    .line 197
    .line 198
    iget v8, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->audioTrackIndex:I

    .line 199
    .line 200
    iget-object v9, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->audioBuffer:Ljava/nio/ByteBuffer;

    .line 201
    .line 202
    invoke-virtual {v7, v8, v9, v0, v10}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Z)J

    .line 203
    .line 204
    .line 205
    move-result-wide v7

    .line 206
    cmp-long v9, v7, v2

    .line 207
    .line 208
    if-eqz v9, :cond_7

    .line 209
    .line 210
    iget-object v9, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->this$0:Lorg/telegram/messenger/video/MediaCodecVideoConvertor;

    .line 211
    .line 212
    invoke-static {v9}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->a(Lorg/telegram/messenger/video/MediaCodecVideoConvertor;)Lqk6;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    if-eqz v9, :cond_7

    .line 217
    .line 218
    iget-wide v9, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 219
    .line 220
    iget-wide v11, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->startTime:J

    .line 221
    .line 222
    sub-long/2addr v9, v11

    .line 223
    cmp-long v11, v9, v4

    .line 224
    .line 225
    if-lez v11, :cond_6

    .line 226
    .line 227
    move-wide v4, v9

    .line 228
    :cond_6
    iget-object v9, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->this$0:Lorg/telegram/messenger/video/MediaCodecVideoConvertor;

    .line 229
    .line 230
    invoke-static {v9}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->a(Lorg/telegram/messenger/video/MediaCodecVideoConvertor;)Lqk6;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    long-to-float v10, v4

    .line 235
    const/high16 v11, 0x447a0000    # 1000.0f

    .line 236
    .line 237
    div-float/2addr v10, v11

    .line 238
    iget v11, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->durationS:F

    .line 239
    .line 240
    div-float/2addr v10, v11

    .line 241
    check-cast v9, Lt60;

    .line 242
    .line 243
    invoke-virtual {v9, v7, v8, v10}, Lt60;->l(JF)V

    .line 244
    .line 245
    .line 246
    :cond_7
    monitor-exit v6

    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :goto_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 250
    :try_start_2
    throw v0

    .line 251
    :catchall_0
    move-exception v0

    .line 252
    goto :goto_1

    .line 253
    :cond_8
    if-ne v6, v11, :cond_a

    .line 254
    .line 255
    :cond_9
    iget-boolean v0, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->stopFeeding:Z

    .line 256
    .line 257
    if-nez v0, :cond_a

    .line 258
    .line 259
    iget-object v0, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->decoder:Landroid/media/MediaCodec;

    .line 260
    .line 261
    invoke-virtual {v0, v8, v9}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    if-ltz v11, :cond_9

    .line 266
    .line 267
    iget-object v10, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->decoder:Landroid/media/MediaCodec;

    .line 268
    .line 269
    const-wide/16 v14, 0x0

    .line 270
    .line 271
    const/16 v16, 0x4

    .line 272
    .line 273
    const/4 v12, 0x0

    .line 274
    const/4 v13, 0x0

    .line 275
    invoke-virtual/range {v10 .. v16}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 276
    .line 277
    .line 278
    :cond_a
    return-void

    .line 279
    :catchall_1
    move-exception v0

    .line 280
    iput-object v0, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$DecoderFeeder;->error:Ljava/lang/Throwable;

    .line 281
    .line 282
    return-void
.end method
