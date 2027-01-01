.class final Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;
.super Lxia;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder$PendingInput;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxia;"
    }
.end annotation


# instance fields
.field public final r:Ljava/lang/String;

.field public s:J

.field public volatile t:I

.field public final u:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>(IIIILnl4;)V
    .locals 8

    .line 1
    new-array p1, p1, [Ln53;

    .line 2
    .line 3
    new-array p2, p2, [Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lxia;-><init>([Ln53;[Lp53;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->u:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    sget-object p1, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p5, Lnl4;->t:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->r:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p5, Lnl4;->w:Ljava/util/List;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    move v0, p2

    .line 32
    move v1, v0

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ge v0, v2, :cond_0

    .line 38
    .line 39
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, [B

    .line 44
    .line 45
    array-length v2, v2

    .line 46
    add-int/2addr v1, v2

    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    if-lez v1, :cond_2

    .line 51
    .line 52
    new-array v0, v1, [B

    .line 53
    .line 54
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-ge p2, v2, :cond_1

    .line 63
    .line 64
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, [B

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    add-int/lit8 p2, p2, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :goto_2
    move-object v3, v0

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    const/4 v0, 0x0

    .line 79
    goto :goto_2

    .line 80
    :goto_3
    iget v5, p5, Lnl4;->G:I

    .line 81
    .line 82
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->r:Ljava/lang/String;

    .line 83
    .line 84
    iget v6, p5, Lnl4;->A:I

    .line 85
    .line 86
    iget v7, p5, Lnl4;->B:I

    .line 87
    .line 88
    move-object v1, p0

    .line 89
    move v4, p4

    .line 90
    invoke-direct/range {v1 .. v7}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->ffmpegInitialize(Ljava/lang/String;[BIIII)J

    .line 91
    .line 92
    .line 93
    move-result-wide p0

    .line 94
    iput-wide p0, v1, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->s:J

    .line 95
    .line 96
    const-wide/16 p4, 0x0

    .line 97
    .line 98
    cmp-long p0, p0, p4

    .line 99
    .line 100
    if-eqz p0, :cond_3

    .line 101
    .line 102
    invoke-virtual {v1, p3}, Lxia;->q(I)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    new-instance p0, Landroidx/media3/decoder/ffmpeg/FfmpegDecoderException;

    .line 107
    .line 108
    const-string p1, "Failed to initialize decoder."

    .line 109
    .line 110
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p0
.end method

.method private native ffmpegInitialize(Ljava/lang/String;[BIIII)J
.end method

.method private native ffmpegReceiveFrame(JILandroidx/media3/decoder/VideoDecoderOutputBuffer;Z)I
.end method

.method private native ffmpegRelease(J)V
.end method

.method private native ffmpegRenderFrame(JLandroid/view/Surface;Landroidx/media3/decoder/VideoDecoderOutputBuffer;II)I
.end method

.method private native ffmpegReset(J)J
.end method

.method private native ffmpegSendPacket(JLjava/nio/ByteBuffer;IJ)I
.end method


# virtual methods
.method public final f()Ln53;
    .locals 2

    .line 1
    new-instance p0, Ln53;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-static {}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->b()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-direct {p0, v0, v1}, Ln53;-><init>(II)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final g()Lp53;
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 2
    .line 3
    new-instance v1, Landroidx/media3/decoder/ffmpeg/a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Landroidx/media3/decoder/ffmpeg/a;-><init>(Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;-><init>(Lo53;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ffmpeg"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "-"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->r:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final h(Ljava/lang/Throwable;)Ll53;
    .locals 1

    .line 1
    new-instance p0, Landroidx/media3/decoder/ffmpeg/FfmpegDecoderException;

    .line 2
    .line 3
    const-string v0, "Unexpected decode error"

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final i(Ln53;Lp53;Z)Ll53;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-wide v1, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->s:J

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->ffmpegReset(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->s:J

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v0, Landroidx/media3/decoder/ffmpeg/FfmpegDecoderException;

    .line 26
    .line 27
    const-string v1, "Error resetting (see logcat)."

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    iget-object v1, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->u:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v9, v7, Ln53;->c:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    sget-object v1, Ljwe;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-wide v1, v7, Ln53;->e:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lxia;->l(J)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    xor-int/lit8 v11, v10, 0x1

    .line 49
    .line 50
    :cond_2
    iget-object v1, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->u:Ljava/util/ArrayDeque;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v12, -0x3

    .line 57
    const-string v13, "ffmpegDecode error: (see logcat)"

    .line 58
    .line 59
    const/4 v14, -0x2

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    iget-object v1, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->u:Ljava/util/ArrayDeque;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder$PendingInput;

    .line 69
    .line 70
    iget-wide v2, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->s:J

    .line 71
    .line 72
    move-wide v4, v2

    .line 73
    iget-object v3, v1, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder$PendingInput;->a:Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    move-wide v5, v4

    .line 76
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iget-wide v1, v1, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder$PendingInput;->b:J

    .line 81
    .line 82
    move-wide/from16 v16, v5

    .line 83
    .line 84
    move-wide v5, v1

    .line 85
    move-wide/from16 v1, v16

    .line 86
    .line 87
    invoke-direct/range {v0 .. v6}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->ffmpegSendPacket(JLjava/nio/ByteBuffer;IJ)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eq v1, v12, :cond_3

    .line 92
    .line 93
    iget-object v2, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->u:Ljava/util/ArrayDeque;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    if-ne v1, v14, :cond_2

    .line 99
    .line 100
    new-instance v0, Landroidx/media3/decoder/ffmpeg/FfmpegDecoderException;

    .line 101
    .line 102
    invoke-direct {v0, v13}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_3
    iget-wide v1, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->s:J

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    iget-wide v5, v7, Ln53;->e:J

    .line 113
    .line 114
    move-object v3, v9

    .line 115
    invoke-direct/range {v0 .. v6}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->ffmpegSendPacket(JLjava/nio/ByteBuffer;IJ)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const/4 v6, -0x1

    .line 120
    const/4 v9, 0x1

    .line 121
    const/4 v15, 0x0

    .line 122
    if-ne v1, v12, :cond_7

    .line 123
    .line 124
    iget-object v1, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->u:Ljava/util/ArrayDeque;

    .line 125
    .line 126
    iget-wide v4, v7, Ln53;->e:J

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 144
    .line 145
    .line 146
    new-instance v3, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder$PendingInput;

    .line 147
    .line 148
    invoke-direct {v3, v4, v5, v2}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder$PendingInput;-><init>(JLjava/nio/ByteBuffer;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    if-eqz v10, :cond_4

    .line 155
    .line 156
    iget-wide v1, v7, Ln53;->e:J

    .line 157
    .line 158
    iget v3, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->t:I

    .line 159
    .line 160
    invoke-virtual {v8, v1, v2, v3, v15}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->init(JILjava/nio/ByteBuffer;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget-wide v1, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->s:J

    .line 164
    .line 165
    iget v3, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->t:I

    .line 166
    .line 167
    move-object v4, v8

    .line 168
    move v5, v11

    .line 169
    invoke-direct/range {v0 .. v5}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->ffmpegReceiveFrame(JILandroidx/media3/decoder/VideoDecoderOutputBuffer;Z)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-ne v0, v14, :cond_5

    .line 174
    .line 175
    new-instance v0, Landroidx/media3/decoder/ffmpeg/FfmpegDecoderException;

    .line 176
    .line 177
    invoke-direct {v0, v13}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :cond_5
    if-ne v0, v6, :cond_6

    .line 182
    .line 183
    iput-boolean v9, v4, Lp53;->shouldBeSkipped:Z

    .line 184
    .line 185
    return-object v15

    .line 186
    :cond_6
    if-eqz v10, :cond_d

    .line 187
    .line 188
    iget-object v0, v7, Ln53;->a:Lnl4;

    .line 189
    .line 190
    iput-object v0, v4, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->format:Lnl4;

    .line 191
    .line 192
    return-object v15

    .line 193
    :cond_7
    move-object v4, v8

    .line 194
    move v5, v11

    .line 195
    if-ne v1, v6, :cond_8

    .line 196
    .line 197
    iput-boolean v9, v4, Lp53;->shouldBeSkipped:Z

    .line 198
    .line 199
    return-object v15

    .line 200
    :cond_8
    if-ne v1, v14, :cond_9

    .line 201
    .line 202
    new-instance v0, Landroidx/media3/decoder/ffmpeg/FfmpegDecoderException;

    .line 203
    .line 204
    invoke-direct {v0, v13}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object v0

    .line 208
    :cond_9
    if-eqz v10, :cond_a

    .line 209
    .line 210
    iget-wide v1, v7, Ln53;->e:J

    .line 211
    .line 212
    iget v3, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->t:I

    .line 213
    .line 214
    invoke-virtual {v4, v1, v2, v3, v15}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->init(JILjava/nio/ByteBuffer;)V

    .line 215
    .line 216
    .line 217
    :cond_a
    iget-wide v1, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->s:J

    .line 218
    .line 219
    iget v3, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->t:I

    .line 220
    .line 221
    invoke-direct/range {v0 .. v5}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->ffmpegReceiveFrame(JILandroidx/media3/decoder/VideoDecoderOutputBuffer;Z)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-ne v0, v14, :cond_b

    .line 226
    .line 227
    new-instance v0, Landroidx/media3/decoder/ffmpeg/FfmpegDecoderException;

    .line 228
    .line 229
    invoke-direct {v0, v13}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :cond_b
    if-ne v0, v6, :cond_c

    .line 234
    .line 235
    iput-boolean v9, v4, Lp53;->shouldBeSkipped:Z

    .line 236
    .line 237
    :cond_c
    if-eqz v10, :cond_d

    .line 238
    .line 239
    iget-object v0, v7, Ln53;->a:Lnl4;

    .line 240
    .line 241
    iput-object v0, v4, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->format:Lnl4;

    .line 242
    .line 243
    :cond_d
    return-object v15
.end method

.method public final r(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V
    .locals 9

    .line 1
    iget v0, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->mode:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-wide v3, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->s:J

    .line 7
    .line 8
    iget v7, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->width:I

    .line 9
    .line 10
    iget v8, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->height:I

    .line 11
    .line 12
    move-object v2, p0

    .line 13
    move-object v6, p1

    .line 14
    move-object v5, p2

    .line 15
    invoke-direct/range {v2 .. v8}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->ffmpegRenderFrame(JLandroid/view/Surface;Landroidx/media3/decoder/VideoDecoderOutputBuffer;II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 p1, -0x2

    .line 20
    if-eq p0, p1, :cond_0

    .line 21
    .line 22
    const/4 p1, -0x4

    .line 23
    if-eq p0, p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Landroidx/media3/decoder/ffmpeg/FfmpegDecoderException;

    .line 27
    .line 28
    const-string p2, "Buffer render error: "

    .line 29
    .line 30
    invoke-static {p0, p2}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    new-instance p0, Landroidx/media3/decoder/ffmpeg/FfmpegDecoderException;

    .line 39
    .line 40
    const-string p1, "Invalid output mode."

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public final release()V
    .locals 2

    .line 1
    invoke-super {p0}, Lxia;->release()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->s:J

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->ffmpegRelease(J)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->s:J

    .line 12
    .line 13
    return-void
.end method
