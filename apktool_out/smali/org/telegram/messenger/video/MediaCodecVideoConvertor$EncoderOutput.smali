.class final Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/video/MediaCodecVideoConvertor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "EncoderOutput"
.end annotation


# instance fields
.field private discard:Z

.field private volatile done:Z

.field private final durationS:F

.field private final encoder:Landroid/media/MediaCodec;

.field private firstEncode:Z

.field private final height:I

.field private final info:Landroid/media/MediaCodec$BufferInfo;

.field private final muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

.field private prependHeaderSize:I

.field private final startTime:J

.field final synthetic this$0:Lorg/telegram/messenger/video/MediaCodecVideoConvertor;

.field private trackIndex:I

.field private final width:I


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/video/MediaCodecVideoConvertor;Landroid/media/MediaCodec;Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;IIJF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->this$0:Lorg/telegram/messenger/video/MediaCodecVideoConvertor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 12
    .line 13
    const/4 p1, -0x5

    .line 14
    iput p1, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->trackIndex:I

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->firstEncode:Z

    .line 18
    .line 19
    iput-object p2, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->encoder:Landroid/media/MediaCodec;

    .line 20
    .line 21
    iput-object p3, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    .line 22
    .line 23
    iput p4, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->width:I

    .line 24
    .line 25
    iput p5, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->height:I

    .line 26
    .line 27
    iput-wide p6, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->startTime:J

    .line 28
    .line 29
    iput p8, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->durationS:F

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public discardFromNowOn()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->discard:Z

    .line 3
    .line 4
    return-void
.end method

.method public drain(J)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->encoder:Landroid/media/MediaCodec;

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 6
    .line 7
    move-wide/from16 v3, p1

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    const/4 v2, -0x3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    return v4

    .line 23
    :cond_1
    const/4 v2, -0x2

    .line 24
    const-string v5, "csd-1"

    .line 25
    .line 26
    const-string v6, "csd-0"

    .line 27
    .line 28
    const/4 v7, -0x5

    .line 29
    if-ne v1, v2, :cond_5

    .line 30
    .line 31
    iget-object v1, v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->encoder:Landroid/media/MediaCodec;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget v2, v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->trackIndex:I

    .line 38
    .line 39
    if-ne v2, v7, :cond_4

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    iget-object v2, v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    .line 44
    .line 45
    invoke-virtual {v2, v1, v3}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->addTrack(Landroid/media/MediaFormat;Z)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iput v2, v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->trackIndex:I

    .line 50
    .line 51
    const-string v2, "prepend-sps-pps-to-idr-frames"

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_4

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-ne v2, v4, :cond_4

    .line 64
    .line 65
    invoke-virtual {v1, v6}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    move v2, v3

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :goto_0
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :cond_3
    add-int/2addr v2, v3

    .line 88
    iput v2, v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->prependHeaderSize:I

    .line 89
    .line 90
    :cond_4
    return v4

    .line 91
    :cond_5
    if-ltz v1, :cond_10

    .line 92
    .line 93
    iget-object v2, v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->encoder:Landroid/media/MediaCodec;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    if-eqz v10, :cond_f

    .line 100
    .line 101
    iget-object v2, v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 102
    .line 103
    iget v8, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 104
    .line 105
    if-le v8, v4, :cond_c

    .line 106
    .line 107
    iget-boolean v9, v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->discard:Z

    .line 108
    .line 109
    if-nez v9, :cond_c

    .line 110
    .line 111
    iget v9, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 112
    .line 113
    and-int/lit8 v11, v9, 0x2

    .line 114
    .line 115
    if-nez v11, :cond_8

    .line 116
    .line 117
    iget v5, v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->prependHeaderSize:I

    .line 118
    .line 119
    if-eqz v5, :cond_6

    .line 120
    .line 121
    and-int/lit8 v6, v9, 0x1

    .line 122
    .line 123
    if-eqz v6, :cond_6

    .line 124
    .line 125
    iget v6, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 126
    .line 127
    add-int/2addr v6, v5

    .line 128
    iput v6, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 129
    .line 130
    sub-int/2addr v8, v5

    .line 131
    iput v8, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 132
    .line 133
    :cond_6
    iget-boolean v2, v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->firstEncode:Z

    .line 134
    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    and-int/2addr v9, v4

    .line 138
    if-eqz v9, :cond_7

    .line 139
    .line 140
    iget-object v2, v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->this$0:Lorg/telegram/messenger/video/MediaCodecVideoConvertor;

    .line 141
    .line 142
    invoke-static {v2}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->b(Lorg/telegram/messenger/video/MediaCodecVideoConvertor;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-object v5, v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 147
    .line 148
    invoke-static {v2, v10, v5}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->cutOfNalData(Ljava/lang/String;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 149
    .line 150
    .line 151
    iput-boolean v3, v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->firstEncode:Z

    .line 152
    .line 153
    :cond_7
    iget-object v8, v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    .line 154
    .line 155
    iget v9, v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->trackIndex:I

    .line 156
    .line 157
    iget-object v11, v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 158
    .line 159
    iget-wide v5, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 160
    .line 161
    iget-wide v12, v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->startTime:J

    .line 162
    .line 163
    sub-long/2addr v5, v12

    .line 164
    iget-object v2, v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->this$0:Lorg/telegram/messenger/video/MediaCodecVideoConvertor;

    .line 165
    .line 166
    invoke-static {v2}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->a(Lorg/telegram/messenger/video/MediaCodecVideoConvertor;)Lnm6;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    iget v2, v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->durationS:F

    .line 171
    .line 172
    const/4 v12, 0x1

    .line 173
    move/from16 v16, v2

    .line 174
    .line 175
    move-wide v13, v5

    .line 176
    invoke-virtual/range {v8 .. v16}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->writeSampleAndReport(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;ZJLnm6;F)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_3

    .line 180
    .line 181
    :cond_8
    iget v9, v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->trackIndex:I

    .line 182
    .line 183
    if-ne v9, v7, :cond_c

    .line 184
    .line 185
    new-array v7, v8, [B

    .line 186
    .line 187
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 188
    .line 189
    add-int/2addr v2, v8

    .line 190
    invoke-virtual {v10, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 191
    .line 192
    .line 193
    iget-object v2, v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 194
    .line 195
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 196
    .line 197
    invoke-virtual {v10, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 201
    .line 202
    .line 203
    iget-object v2, v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 204
    .line 205
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 206
    .line 207
    sub-int/2addr v2, v4

    .line 208
    :goto_1
    if-ltz v2, :cond_a

    .line 209
    .line 210
    const/4 v8, 0x3

    .line 211
    if-le v2, v8, :cond_a

    .line 212
    .line 213
    aget-byte v8, v7, v2

    .line 214
    .line 215
    if-ne v8, v4, :cond_9

    .line 216
    .line 217
    add-int/lit8 v8, v2, -0x1

    .line 218
    .line 219
    aget-byte v8, v7, v8

    .line 220
    .line 221
    if-nez v8, :cond_9

    .line 222
    .line 223
    add-int/lit8 v8, v2, -0x2

    .line 224
    .line 225
    aget-byte v8, v7, v8

    .line 226
    .line 227
    if-nez v8, :cond_9

    .line 228
    .line 229
    add-int/lit8 v8, v2, -0x3

    .line 230
    .line 231
    aget-byte v9, v7, v8

    .line 232
    .line 233
    if-nez v9, :cond_9

    .line 234
    .line 235
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iget-object v9, v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 240
    .line 241
    iget v9, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 242
    .line 243
    sub-int/2addr v9, v8

    .line 244
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-virtual {v2, v7, v3, v8}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    invoke-virtual {v10, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 253
    .line 254
    .line 255
    iget-object v10, v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 256
    .line 257
    iget v10, v10, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 258
    .line 259
    sub-int/2addr v10, v8

    .line 260
    invoke-virtual {v9, v7, v8, v10}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_9
    add-int/lit8 v2, v2, -0x1

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_a
    const/4 v2, 0x0

    .line 272
    move-object v9, v2

    .line 273
    :goto_2
    iget-object v7, v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->this$0:Lorg/telegram/messenger/video/MediaCodecVideoConvertor;

    .line 274
    .line 275
    invoke-static {v7}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->b(Lorg/telegram/messenger/video/MediaCodecVideoConvertor;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    iget v8, v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->width:I

    .line 280
    .line 281
    iget v10, v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->height:I

    .line 282
    .line 283
    invoke-static {v7, v8, v10}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    if-eqz v2, :cond_b

    .line 288
    .line 289
    if-eqz v9, :cond_b

    .line 290
    .line 291
    invoke-virtual {v7, v6, v2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7, v5, v9}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 295
    .line 296
    .line 297
    :cond_b
    iget-object v2, v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    .line 298
    .line 299
    invoke-virtual {v2, v7, v3}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->addTrack(Landroid/media/MediaFormat;Z)I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    iput v2, v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->trackIndex:I

    .line 304
    .line 305
    :cond_c
    :goto_3
    iget-object v2, v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 306
    .line 307
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 308
    .line 309
    and-int/lit8 v2, v2, 0x4

    .line 310
    .line 311
    if-eqz v2, :cond_d

    .line 312
    .line 313
    move v2, v4

    .line 314
    goto :goto_4

    .line 315
    :cond_d
    move v2, v3

    .line 316
    :goto_4
    iget-object v5, v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->encoder:Landroid/media/MediaCodec;

    .line 317
    .line 318
    invoke-virtual {v5, v1, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 319
    .line 320
    .line 321
    if-eqz v2, :cond_e

    .line 322
    .line 323
    iput-boolean v4, v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->done:Z

    .line 324
    .line 325
    :cond_e
    return v4

    .line 326
    :cond_f
    const-string v0, "encoderOutputBuffer "

    .line 327
    .line 328
    const-string v2, " was null"

    .line 329
    .line 330
    invoke-static {v1, v0, v2}, Lhb4;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v0}, Lui4;->n(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return v3

    .line 338
    :cond_10
    const-string v0, "unexpected result from encoder.dequeueOutputBuffer: "

    .line 339
    .line 340
    invoke-static {v1, v0}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0}, Lui4;->n(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    return v3
.end method

.method public getTrackIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->trackIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public isDone()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->done:Z

    .line 2
    .line 3
    return p0
.end method
