.class public final Lh4b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lkj3;


# instance fields
.field public H:Z

.field public I:Z

.field public J:Z

.field public K:[F

.field public L:I

.field public M:I

.field public final a:Landroid/media/MediaExtractor;

.field public final b:Landroid/media/MediaCodec;

.field public final c:Ljava/io/Closeable;

.field public final d:Lr4b;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:J

.field public final h:J

.field public final n:Landroid/media/MediaCodec$BufferInfo;

.field public r:I

.field public s:I

.field public w:J

.field public final x:J

.field public y:D


# direct methods
.method public constructor <init>(Lp4b;JJLr4b;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 13

    .line 1
    move-wide v0, p2

    .line 2
    move-object/from16 v2, p6

    .line 3
    .line 4
    const-string v3, "channel-count"

    .line 5
    .line 6
    const-string v4, "sample-rate"

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v5, Landroid/media/MediaExtractor;

    .line 12
    .line 13
    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v5, p0, Lh4b;->a:Landroid/media/MediaExtractor;

    .line 17
    .line 18
    new-instance v6, Landroid/media/MediaCodec$BufferInfo;

    .line 19
    .line 20
    invoke-direct {v6}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v6, p0, Lh4b;->n:Landroid/media/MediaCodec$BufferInfo;

    .line 24
    .line 25
    const-wide/16 v6, -0x1

    .line 26
    .line 27
    iput-wide v6, p0, Lh4b;->w:J

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    new-array v7, v6, [F

    .line 31
    .line 32
    iput-object v7, p0, Lh4b;->K:[F

    .line 33
    .line 34
    iput-object v2, p0, Lh4b;->d:Lr4b;

    .line 35
    .line 36
    move-object/from16 v7, p7

    .line 37
    .line 38
    iput-object v7, p0, Lh4b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    const-wide/16 v7, 0x0

    .line 41
    .line 42
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    iput-wide v9, p0, Lh4b;->x:J

    .line 47
    .line 48
    const-wide/16 v11, 0x3e8

    .line 49
    .line 50
    mul-long/2addr v9, v11

    .line 51
    iput-wide v9, p0, Lh4b;->f:J

    .line 52
    .line 53
    cmp-long v0, p4, v0

    .line 54
    .line 55
    if-lez v0, :cond_0

    .line 56
    .line 57
    mul-long v0, p4, v11

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :goto_0
    iput-wide v0, p0, Lh4b;->h:J

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    :try_start_0
    invoke-interface {p1, v5}, Lp4b;->E(Landroid/media/MediaExtractor;)Ljava/io/Closeable;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    :try_start_1
    iget-object v0, v2, Lr4b;->a:Ljava/util/Set;

    .line 77
    .line 78
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-boolean v0, v2, Lr4b;->i:Z

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    move-object v0, p1

    .line 86
    check-cast v0, Lq4b;

    .line 87
    .line 88
    invoke-virtual {v0}, Lq4b;->close()V

    .line 89
    .line 90
    .line 91
    :cond_1
    move v0, v6

    .line 92
    :goto_1
    iget-object v5, p0, Lh4b;->a:Landroid/media/MediaExtractor;

    .line 93
    .line 94
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 95
    .line 96
    .line 97
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    const-string v9, "mime"

    .line 99
    .line 100
    if-ge v0, v5, :cond_3

    .line 101
    .line 102
    :try_start_2
    iget-object v5, p0, Lh4b;->a:Landroid/media/MediaExtractor;

    .line 103
    .line 104
    invoke-virtual {v5, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v5, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    if-eqz v10, :cond_2

    .line 113
    .line 114
    const-string v11, "audio/"

    .line 115
    .line 116
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eqz v10, :cond_2

    .line 121
    .line 122
    iget-object v10, p0, Lh4b;->a:Landroid/media/MediaExtractor;

    .line 123
    .line 124
    invoke-virtual {v10, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    move-object v5, v1

    .line 132
    :goto_2
    const/4 v0, 0x1

    .line 133
    if-eqz v5, :cond_7

    .line 134
    .line 135
    iget-wide v10, p0, Lh4b;->f:J

    .line 136
    .line 137
    cmp-long v7, v10, v7

    .line 138
    .line 139
    if-lez v7, :cond_4

    .line 140
    .line 141
    iget-object v7, p0, Lh4b;->a:Landroid/media/MediaExtractor;

    .line 142
    .line 143
    invoke-virtual {v7, v10, v11, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 144
    .line 145
    .line 146
    :cond_4
    invoke-virtual {v5, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-static {v7}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 151
    .line 152
    .line 153
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 154
    :try_start_3
    invoke-virtual {v7, v5, v1, v1, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Landroid/media/MediaCodec;->start()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_5

    .line 165
    .line 166
    invoke-virtual {v5, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    goto :goto_3

    .line 171
    :cond_5
    const v1, 0xbb80

    .line 172
    .line 173
    .line 174
    :goto_3
    iput v1, p0, Lh4b;->r:I

    .line 175
    .line 176
    invoke-virtual {v5, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_6

    .line 181
    .line 182
    invoke-virtual {v5, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    goto :goto_4

    .line 187
    :cond_6
    move v1, v0

    .line 188
    :goto_4
    iput v1, p0, Lh4b;->s:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 189
    .line 190
    move-object v1, v7

    .line 191
    goto :goto_5

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    move-object v1, v7

    .line 194
    goto :goto_6

    .line 195
    :cond_7
    :goto_5
    iput-object p1, p0, Lh4b;->c:Ljava/io/Closeable;

    .line 196
    .line 197
    iput-object v1, p0, Lh4b;->b:Landroid/media/MediaCodec;

    .line 198
    .line 199
    if-nez v1, :cond_8

    .line 200
    .line 201
    iput-boolean v0, p0, Lh4b;->I:Z

    .line 202
    .line 203
    :cond_8
    return-void

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    goto :goto_6

    .line 206
    :catchall_2
    move-exception v0

    .line 207
    move-object p1, v1

    .line 208
    :goto_6
    if-eqz v1, :cond_9

    .line 209
    .line 210
    :try_start_4
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 214
    .line 215
    .line 216
    :catchall_3
    :cond_9
    iget-object p0, p0, Lh4b;->a:Landroid/media/MediaExtractor;

    .line 217
    .line 218
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->release()V

    .line 219
    .line 220
    .line 221
    if-eqz p1, :cond_b

    .line 222
    .line 223
    if-eqz v2, :cond_a

    .line 224
    .line 225
    iget-object p0, v2, Lr4b;->a:Ljava/util/Set;

    .line 226
    .line 227
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :cond_a
    :try_start_5
    check-cast p1, Lq4b;

    .line 231
    .line 232
    invoke-virtual {p1}, Lq4b;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 233
    .line 234
    .line 235
    :catchall_4
    :cond_b
    throw v0
.end method


# virtual methods
.method public final c(II[F)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-boolean v4, v0, Lh4b;->J:Z

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-nez v4, :cond_13

    .line 13
    .line 14
    iget-object v4, v0, Lh4b;->b:Landroid/media/MediaCodec;

    .line 15
    .line 16
    if-eqz v4, :cond_13

    .line 17
    .line 18
    if-lez v2, :cond_13

    .line 19
    .line 20
    iget v6, v0, Lh4b;->L:I

    .line 21
    .line 22
    iget v7, v0, Lh4b;->M:I

    .line 23
    .line 24
    if-ge v6, v7, :cond_0

    .line 25
    .line 26
    sub-int/2addr v7, v6

    .line 27
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    iget-object v7, v0, Lh4b;->K:[F

    .line 32
    .line 33
    iget v8, v0, Lh4b;->L:I

    .line 34
    .line 35
    invoke-static {v7, v8, v3, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    iget v7, v0, Lh4b;->L:I

    .line 39
    .line 40
    add-int/2addr v7, v6

    .line 41
    iput v7, v0, Lh4b;->L:I

    .line 42
    .line 43
    iget v8, v0, Lh4b;->M:I

    .line 44
    .line 45
    if-lt v7, v8, :cond_1

    .line 46
    .line 47
    iput v5, v0, Lh4b;->M:I

    .line 48
    .line 49
    iput v5, v0, Lh4b;->L:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v6, v5

    .line 53
    :cond_1
    :goto_0
    if-ge v6, v2, :cond_12

    .line 54
    .line 55
    iget-boolean v7, v0, Lh4b;->I:Z

    .line 56
    .line 57
    if-nez v7, :cond_12

    .line 58
    .line 59
    iget-object v7, v0, Lh4b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_12

    .line 68
    .line 69
    :cond_2
    iget-boolean v7, v0, Lh4b;->H:Z

    .line 70
    .line 71
    const-wide/16 v8, 0x1388

    .line 72
    .line 73
    const/4 v10, 0x1

    .line 74
    if-nez v7, :cond_6

    .line 75
    .line 76
    invoke-virtual {v4, v8, v9}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-ltz v12, :cond_6

    .line 81
    .line 82
    invoke-virtual {v4, v12}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    iget-object v11, v0, Lh4b;->a:Landroid/media/MediaExtractor;

    .line 87
    .line 88
    invoke-virtual {v11, v7, v5}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    if-ltz v14, :cond_4

    .line 93
    .line 94
    const-wide v15, 0x7fffffffffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    move/from16 v18, v6

    .line 100
    .line 101
    iget-wide v5, v0, Lh4b;->h:J

    .line 102
    .line 103
    cmp-long v13, v5, v15

    .line 104
    .line 105
    if-eqz v13, :cond_3

    .line 106
    .line 107
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v15

    .line 111
    cmp-long v5, v15, v5

    .line 112
    .line 113
    if-gtz v5, :cond_5

    .line 114
    .line 115
    :cond_3
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v15

    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    move-object v5, v11

    .line 122
    iget-object v11, v0, Lh4b;->b:Landroid/media/MediaCodec;

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->advance()Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    move/from16 v18, v6

    .line 133
    .line 134
    :cond_5
    const-wide/16 v15, 0x0

    .line 135
    .line 136
    const/16 v17, 0x4

    .line 137
    .line 138
    iget-object v11, v0, Lh4b;->b:Landroid/media/MediaCodec;

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 143
    .line 144
    .line 145
    iput-boolean v10, v0, Lh4b;->H:Z

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    move/from16 v18, v6

    .line 149
    .line 150
    :goto_1
    iget-object v5, v0, Lh4b;->n:Landroid/media/MediaCodec$BufferInfo;

    .line 151
    .line 152
    invoke-virtual {v4, v5, v8, v9}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    const/4 v8, -0x2

    .line 157
    if-ne v6, v8, :cond_8

    .line 158
    .line 159
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    const-string v6, "sample-rate"

    .line 164
    .line 165
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-eqz v8, :cond_7

    .line 170
    .line 171
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    iput v6, v0, Lh4b;->r:I

    .line 176
    .line 177
    :cond_7
    const-string v6, "channel-count"

    .line 178
    .line 179
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_11

    .line 184
    .line 185
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    iput v5, v0, Lh4b;->s:I

    .line 190
    .line 191
    goto/16 :goto_8

    .line 192
    .line 193
    :cond_8
    if-ltz v6, :cond_11

    .line 194
    .line 195
    iget v8, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 196
    .line 197
    and-int/lit8 v8, v8, 0x4

    .line 198
    .line 199
    if-eqz v8, :cond_9

    .line 200
    .line 201
    iput-boolean v10, v0, Lh4b;->I:Z

    .line 202
    .line 203
    :cond_9
    iget v8, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 204
    .line 205
    if-lez v8, :cond_10

    .line 206
    .line 207
    iget-wide v8, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 208
    .line 209
    const-wide/32 v11, 0x186a0

    .line 210
    .line 211
    .line 212
    add-long/2addr v11, v8

    .line 213
    iget-wide v13, v0, Lh4b;->f:J

    .line 214
    .line 215
    cmp-long v11, v11, v13

    .line 216
    .line 217
    if-ltz v11, :cond_10

    .line 218
    .line 219
    iget-wide v11, v0, Lh4b;->w:J

    .line 220
    .line 221
    const-wide/16 v13, 0x0

    .line 222
    .line 223
    cmp-long v11, v11, v13

    .line 224
    .line 225
    if-gez v11, :cond_a

    .line 226
    .line 227
    iput-wide v8, v0, Lh4b;->w:J

    .line 228
    .line 229
    :cond_a
    invoke-virtual {v4, v6}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    iget v9, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 234
    .line 235
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 236
    .line 237
    .line 238
    iget v9, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 239
    .line 240
    iget v5, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 241
    .line 242
    add-int/2addr v9, v5

    .line 243
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 244
    .line 245
    .line 246
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 247
    .line 248
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    iget v8, v0, Lh4b;->s:I

    .line 257
    .line 258
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    div-int/2addr v9, v8

    .line 267
    iget v11, v0, Lh4b;->r:I

    .line 268
    .line 269
    int-to-double v11, v11

    .line 270
    const-wide v13, 0x40cf400000000000L    # 16000.0

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    div-double/2addr v11, v13

    .line 276
    move/from16 v13, v18

    .line 277
    .line 278
    :goto_2
    iget-wide v14, v0, Lh4b;->y:D

    .line 279
    .line 280
    move/from16 v16, v10

    .line 281
    .line 282
    move-wide/from16 v19, v11

    .line 283
    .line 284
    int-to-double v10, v9

    .line 285
    cmpg-double v12, v14, v10

    .line 286
    .line 287
    if-gez v12, :cond_f

    .line 288
    .line 289
    double-to-int v10, v14

    .line 290
    add-int/lit8 v11, v10, 0x1

    .line 291
    .line 292
    add-double v14, v14, v19

    .line 293
    .line 294
    double-to-int v12, v14

    .line 295
    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    move v12, v10

    .line 304
    const/4 v14, 0x0

    .line 305
    :goto_3
    if-ge v12, v11, :cond_c

    .line 306
    .line 307
    const/4 v15, 0x0

    .line 308
    :goto_4
    if-ge v15, v8, :cond_b

    .line 309
    .line 310
    mul-int v17, v12, v8

    .line 311
    .line 312
    add-int v7, v17, v15

    .line 313
    .line 314
    invoke-virtual {v5, v7}, Ljava/nio/ShortBuffer;->get(I)S

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    add-int/2addr v14, v7

    .line 319
    add-int/lit8 v15, v15, 0x1

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_c
    int-to-float v7, v14

    .line 326
    sub-int/2addr v11, v10

    .line 327
    mul-int/2addr v11, v8

    .line 328
    int-to-float v10, v11

    .line 329
    div-float/2addr v7, v10

    .line 330
    const/high16 v10, 0x47000000    # 32768.0f

    .line 331
    .line 332
    div-float/2addr v7, v10

    .line 333
    if-ge v13, v2, :cond_d

    .line 334
    .line 335
    add-int/lit8 v10, v13, 0x1

    .line 336
    .line 337
    add-int v11, v1, v13

    .line 338
    .line 339
    aput v7, v3, v11

    .line 340
    .line 341
    move v13, v10

    .line 342
    goto :goto_5

    .line 343
    :cond_d
    iget v10, v0, Lh4b;->M:I

    .line 344
    .line 345
    iget-object v11, v0, Lh4b;->K:[F

    .line 346
    .line 347
    array-length v12, v11

    .line 348
    if-ne v10, v12, :cond_e

    .line 349
    .line 350
    array-length v10, v11

    .line 351
    shl-int/lit8 v10, v10, 0x1

    .line 352
    .line 353
    const/16 v12, 0x800

    .line 354
    .line 355
    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    invoke-static {v11, v10}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    iput-object v11, v0, Lh4b;->K:[F

    .line 364
    .line 365
    :cond_e
    iget v10, v0, Lh4b;->M:I

    .line 366
    .line 367
    add-int/lit8 v12, v10, 0x1

    .line 368
    .line 369
    iput v12, v0, Lh4b;->M:I

    .line 370
    .line 371
    aput v7, v11, v10

    .line 372
    .line 373
    :goto_5
    iget-wide v10, v0, Lh4b;->y:D

    .line 374
    .line 375
    add-double v10, v10, v19

    .line 376
    .line 377
    iput-wide v10, v0, Lh4b;->y:D

    .line 378
    .line 379
    move/from16 v10, v16

    .line 380
    .line 381
    move-wide/from16 v11, v19

    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_f
    sub-double/2addr v14, v10

    .line 385
    iput-wide v14, v0, Lh4b;->y:D

    .line 386
    .line 387
    :goto_6
    const/4 v7, 0x0

    .line 388
    goto :goto_7

    .line 389
    :cond_10
    move/from16 v13, v18

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :goto_7
    invoke-virtual {v4, v6, v7}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 393
    .line 394
    .line 395
    move v6, v13

    .line 396
    goto :goto_9

    .line 397
    :cond_11
    :goto_8
    const/4 v7, 0x0

    .line 398
    move/from16 v6, v18

    .line 399
    .line 400
    :goto_9
    move v5, v7

    .line 401
    goto/16 :goto_0

    .line 402
    .line 403
    :cond_12
    move/from16 v18, v6

    .line 404
    .line 405
    return v18

    .line 406
    :cond_13
    move v7, v5

    .line 407
    return v7
.end method

.method public final declared-synchronized close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lh4b;->J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lh4b;->J:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 10
    .line 11
    :try_start_2
    iget-object v0, p0, Lh4b;->b:Landroid/media/MediaCodec;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lh4b;->b:Landroid/media/MediaCodec;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    .line 22
    .line 23
    :catchall_0
    :cond_1
    :try_start_3
    iget-object v0, p0, Lh4b;->a:Landroid/media/MediaExtractor;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 26
    .line 27
    .line 28
    :catchall_1
    :try_start_4
    iget-object v0, p0, Lh4b;->c:Ljava/io/Closeable;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v1, p0, Lh4b;->d:Lr4b;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, v1, Lr4b;->a:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 39
    .line 40
    .line 41
    :cond_2
    :try_start_5
    iget-object v0, p0, Lh4b;->c:Ljava/io/Closeable;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 44
    .line 45
    .line 46
    :catchall_2
    :cond_3
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :goto_0
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 49
    throw v0

    .line 50
    :catchall_3
    move-exception v0

    .line 51
    goto :goto_0
.end method
