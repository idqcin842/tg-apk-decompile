.class public final Ld4b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static A:Lot6;

.field public static final y:[J

.field public static z:Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/lang/String;

.field public final c:Lb4b;

.field public d:I

.field public final e:Ljava/lang/Runnable;

.field public f:Lot6;

.field public g:I

.field public h:Z

.field public final i:Ljava/util/TreeMap;

.field public final j:Ljava/util/HashMap;

.field public k:J

.field public l:J

.field public m:J

.field public n:Lz3b;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public final s:Ljava/util/ArrayList;

.field public t:Ly3b;

.field public u:Lc91;

.field public v:F

.field public w:Llj1;

.field public x:Lvoa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Ld4b;->y:[J

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 8
        0x7530
        0x15f90
    .end array-data
.end method

.method public constructor <init>(Lb4b;JJLjava/lang/Runnable;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Ld4b;->a:Ljava/util/Set;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Ld4b;->d:I

    .line 17
    .line 18
    new-instance v0, Ljava/util/TreeMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ld4b;->i:Ljava/util/TreeMap;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ld4b;->j:Ljava/util/HashMap;

    .line 31
    .line 32
    const-wide v0, 0x7fffffffffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iput-wide v0, p0, Ld4b;->k:J

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ld4b;->s:Ljava/util/ArrayList;

    .line 45
    .line 46
    iput-object p1, p0, Ld4b;->c:Lb4b;

    .line 47
    .line 48
    iput-object p6, p0, Ld4b;->e:Ljava/lang/Runnable;

    .line 49
    .line 50
    iput-wide p2, p0, Ld4b;->l:J

    .line 51
    .line 52
    iput-wide p4, p0, Ld4b;->m:J

    .line 53
    .line 54
    new-instance p6, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-interface {p1}, Lb4b;->j()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "|"

    .line 64
    .line 65
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p6, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p6

    .line 75
    iput-object p6, p0, Ld4b;->b:Ljava/lang/String;

    .line 76
    .line 77
    sget-object v0, Ld4b;->z:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p6

    .line 83
    if-eqz p6, :cond_0

    .line 84
    .line 85
    sget-object p1, Ld4b;->A:Lot6;

    .line 86
    .line 87
    iput-object p1, p0, Ld4b;->f:Lot6;

    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    new-instance p6, Ljava/lang/Thread;

    .line 91
    .line 92
    new-instance v0, Lm40;

    .line 93
    .line 94
    const/16 v7, 0x10

    .line 95
    .line 96
    move-object v1, p0

    .line 97
    move-object v6, p1

    .line 98
    move-wide v2, p2

    .line 99
    move-wide v4, p4

    .line 100
    invoke-direct/range {v0 .. v7}, Lm40;-><init>(Ljava/lang/Object;JJLjava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    const-string p0, "StoryCaptions"

    .line 104
    .line 105
    invoke-direct {p6, v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p6}, Ljava/lang/Thread;->start()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static a(J)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    const-wide/16 v0, 0x7530

    .line 8
    .line 9
    div-long/2addr p0, v0

    .line 10
    long-to-int p0, p0

    .line 11
    return p0
.end method

.method public static b(Lb4b;JJ[JLd4b;)[F
    .locals 39

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v4, p6

    .line 6
    .line 7
    const-string v5, "channel-count"

    .line 8
    .line 9
    const-string v6, "sample-rate"

    .line 10
    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v9

    .line 17
    const-wide/16 v11, 0x3e8

    .line 18
    .line 19
    mul-long/2addr v9, v11

    .line 20
    cmp-long v13, v2, v0

    .line 21
    .line 22
    const-wide/32 v14, 0x927c0

    .line 23
    .line 24
    .line 25
    add-long/2addr v0, v14

    .line 26
    if-lez v13, :cond_0

    .line 27
    .line 28
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    :cond_0
    mul-long/2addr v0, v11

    .line 33
    new-instance v2, Landroid/media/MediaExtractor;

    .line 34
    .line 35
    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    move-object/from16 v13, p0

    .line 40
    .line 41
    :try_start_0
    invoke-interface {v13, v2}, Lb4b;->n(Landroid/media/MediaExtractor;)Ljava/io/Closeable;

    .line 42
    .line 43
    .line 44
    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    if-eqz v13, :cond_1

    .line 48
    .line 49
    :try_start_1
    iget-object v14, v4, Ld4b;->a:Ljava/util/Set;

    .line 50
    .line 51
    invoke-interface {v14, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-boolean v14, v4, Ld4b;->h:Z

    .line 55
    .line 56
    if-eqz v14, :cond_1

    .line 57
    .line 58
    move-object v14, v13

    .line 59
    check-cast v14, Lc4b;

    .line 60
    .line 61
    invoke-virtual {v14}, Lc4b;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :goto_0
    move-object/from16 v34, v2

    .line 66
    .line 67
    goto/16 :goto_17

    .line 68
    .line 69
    :cond_1
    :goto_1
    const/4 v14, 0x0

    .line 70
    move-wide/from16 v16, v7

    .line 71
    .line 72
    move v15, v14

    .line 73
    :goto_2
    :try_start_2
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 74
    .line 75
    .line 76
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    .line 77
    const-string v8, "mime"

    .line 78
    .line 79
    if-ge v15, v7, :cond_3

    .line 80
    .line 81
    :try_start_3
    invoke-virtual {v2, v15}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    move-wide/from16 v18, v11

    .line 86
    .line 87
    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    if-eqz v11, :cond_2

    .line 92
    .line 93
    const-string v12, "audio/"

    .line 94
    .line 95
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_2

    .line 100
    .line 101
    invoke-virtual {v2, v15}, Landroid/media/MediaExtractor;->selectTrack(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_2
    add-int/lit8 v15, v15, 0x1

    .line 106
    .line 107
    move-wide/from16 v11, v18

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move-wide/from16 v18, v11

    .line 111
    .line 112
    move-object v7, v3

    .line 113
    :goto_3
    if-nez v7, :cond_6

    .line 114
    .line 115
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    .line 116
    .line 117
    .line 118
    if-eqz v13, :cond_5

    .line 119
    .line 120
    if-eqz v4, :cond_4

    .line 121
    .line 122
    iget-object v0, v4, Ld4b;->a:Ljava/util/Set;

    .line 123
    .line 124
    invoke-interface {v0, v13}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_4
    :try_start_4
    check-cast v13, Lc4b;

    .line 128
    .line 129
    invoke-virtual {v13}, Lc4b;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 130
    .line 131
    .line 132
    :catchall_0
    :cond_5
    return-object v3

    .line 133
    :cond_6
    cmp-long v11, v9, v16

    .line 134
    .line 135
    if-lez v11, :cond_7

    .line 136
    .line 137
    :try_start_5
    invoke-virtual {v2, v9, v10, v14}, Landroid/media/MediaExtractor;->seekTo(JI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    goto :goto_0

    .line 143
    :cond_7
    :goto_4
    :try_start_6
    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-static {v8}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 148
    .line 149
    .line 150
    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    .line 151
    :try_start_7
    invoke-virtual {v8, v7, v3, v3, v14}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8}, Landroid/media/MediaCodec;->start()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    .line 161
    if-eqz v11, :cond_8

    .line 162
    .line 163
    :try_start_8
    invoke-virtual {v7, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 167
    goto :goto_5

    .line 168
    :cond_8
    const v11, 0xbb80

    .line 169
    .line 170
    .line 171
    :goto_5
    :try_start_9
    invoke-virtual {v7, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    .line 175
    if-eqz v12, :cond_9

    .line 176
    .line 177
    :try_start_a
    invoke-virtual {v7, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 181
    goto :goto_6

    .line 182
    :catchall_2
    move-exception v0

    .line 183
    move-object/from16 v34, v2

    .line 184
    .line 185
    move-object v3, v8

    .line 186
    goto/16 :goto_17

    .line 187
    .line 188
    :cond_9
    const/4 v7, 0x1

    .line 189
    :goto_6
    :try_start_b
    new-instance v12, Landroid/media/MediaCodec$BufferInfo;

    .line 190
    .line 191
    invoke-direct {v12}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 192
    .line 193
    .line 194
    const v3, 0x75300

    .line 195
    .line 196
    .line 197
    new-array v3, v3, [F
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    .line 198
    .line 199
    const-wide/16 v20, -0x1

    .line 200
    .line 201
    const-wide/16 v22, 0x0

    .line 202
    .line 203
    move/from16 v31, v14

    .line 204
    .line 205
    move/from16 v32, v31

    .line 206
    .line 207
    move/from16 v33, v32

    .line 208
    .line 209
    move-wide/from16 v27, v20

    .line 210
    .line 211
    move-wide/from16 v29, v22

    .line 212
    .line 213
    :goto_7
    if-nez v31, :cond_18

    .line 214
    .line 215
    const-wide/16 v14, 0x1388

    .line 216
    .line 217
    if-nez v33, :cond_c

    .line 218
    .line 219
    move-wide/from16 p3, v0

    .line 220
    .line 221
    :try_start_c
    invoke-virtual {v8, v14, v15}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-ltz v0, :cond_b

    .line 226
    .line 227
    invoke-virtual {v8, v0}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const/4 v14, 0x0

    .line 232
    invoke-virtual {v2, v1, v14}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 233
    .line 234
    .line 235
    move-result v23
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 236
    if-ltz v23, :cond_a

    .line 237
    .line 238
    :try_start_d
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 239
    .line 240
    .line 241
    move-result-wide v14

    .line 242
    cmp-long v1, v14, p3

    .line 243
    .line 244
    if-gtz v1, :cond_a

    .line 245
    .line 246
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 247
    .line 248
    .line 249
    move-result-wide v24
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 250
    const/16 v26, 0x0

    .line 251
    .line 252
    const/16 v22, 0x0

    .line 253
    .line 254
    move/from16 v21, v0

    .line 255
    .line 256
    move-object/from16 v20, v8

    .line 257
    .line 258
    :try_start_e
    invoke-virtual/range {v20 .. v26}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 262
    .line 263
    .line 264
    move-object/from16 v1, v20

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :catchall_3
    move-exception v0

    .line 268
    :goto_8
    move-object/from16 v34, v2

    .line 269
    .line 270
    move-object/from16 v3, v20

    .line 271
    .line 272
    goto/16 :goto_17

    .line 273
    .line 274
    :catchall_4
    move-exception v0

    .line 275
    move-object/from16 v20, v8

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_a
    move/from16 v21, v0

    .line 279
    .line 280
    move-object/from16 v20, v8

    .line 281
    .line 282
    const-wide/16 v24, 0x0

    .line 283
    .line 284
    const/16 v26, 0x4

    .line 285
    .line 286
    const/16 v22, 0x0

    .line 287
    .line 288
    const/16 v23, 0x0

    .line 289
    .line 290
    :try_start_f
    invoke-virtual/range {v20 .. v26}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 291
    .line 292
    .line 293
    move-object/from16 v1, v20

    .line 294
    .line 295
    const/16 v33, 0x1

    .line 296
    .line 297
    :goto_9
    const-wide/16 v14, 0x1388

    .line 298
    .line 299
    goto :goto_c

    .line 300
    :catchall_5
    move-exception v0

    .line 301
    move-object/from16 v1, v20

    .line 302
    .line 303
    :goto_a
    move-object v3, v1

    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_b
    :goto_b
    move-object v1, v8

    .line 307
    goto :goto_9

    .line 308
    :catchall_6
    move-exception v0

    .line 309
    move-object v1, v8

    .line 310
    goto :goto_a

    .line 311
    :cond_c
    move-wide/from16 p3, v0

    .line 312
    .line 313
    goto :goto_b

    .line 314
    :goto_c
    :try_start_10
    invoke-virtual {v1, v12, v14, v15}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 315
    .line 316
    .line 317
    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 318
    const/4 v8, -0x2

    .line 319
    if-ne v0, v8, :cond_e

    .line 320
    .line 321
    :try_start_11
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    if-eqz v8, :cond_d

    .line 330
    .line 331
    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v11

    .line 335
    :cond_d
    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    if-eqz v8, :cond_17

    .line 340
    .line 341
    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 345
    goto/16 :goto_13

    .line 346
    .line 347
    :cond_e
    if-ltz v0, :cond_17

    .line 348
    .line 349
    :try_start_12
    iget v8, v12, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 350
    .line 351
    and-int/lit8 v8, v8, 0x4

    .line 352
    .line 353
    if-eqz v8, :cond_f

    .line 354
    .line 355
    const/16 v31, 0x1

    .line 356
    .line 357
    :cond_f
    iget v8, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 358
    .line 359
    if-lez v8, :cond_16

    .line 360
    .line 361
    iget-wide v14, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 362
    .line 363
    const-wide/32 v20, 0x186a0

    .line 364
    .line 365
    .line 366
    add-long v20, v14, v20

    .line 367
    .line 368
    cmp-long v8, v20, v9

    .line 369
    .line 370
    if-ltz v8, :cond_16

    .line 371
    .line 372
    cmp-long v8, v27, v16

    .line 373
    .line 374
    if-gez v8, :cond_10

    .line 375
    .line 376
    :try_start_13
    div-long v20, v14, v18

    .line 377
    .line 378
    const/4 v8, 0x0

    .line 379
    aput-wide v20, p5, v8
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 380
    .line 381
    move-wide/from16 v27, v14

    .line 382
    .line 383
    :cond_10
    :try_start_14
    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    iget v14, v12, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 388
    .line 389
    invoke-virtual {v8, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 390
    .line 391
    .line 392
    iget v14, v12, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 393
    .line 394
    iget v15, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 395
    .line 396
    add-int/2addr v14, v15

    .line 397
    invoke-virtual {v8, v14}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 398
    .line 399
    .line 400
    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 401
    .line 402
    invoke-virtual {v8, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    .line 411
    .line 412
    .line 413
    move-result v14

    .line 414
    const/4 v15, 0x1

    .line 415
    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    .line 416
    .line 417
    .line 418
    move-result v20

    .line 419
    div-int v14, v14, v20

    .line 420
    .line 421
    move-object v15, v5

    .line 422
    move-object/from16 v20, v6

    .line 423
    .line 424
    int-to-double v5, v11

    .line 425
    const-wide v21, 0x40cf400000000000L    # 16000.0

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    div-double v5, v5, v21

    .line 431
    .line 432
    move-wide/from16 v21, v5

    .line 433
    .line 434
    int-to-double v5, v14

    .line 435
    move-wide/from16 v23, v5

    .line 436
    .line 437
    div-double v5, v23, v21

    .line 438
    .line 439
    double-to-int v5, v5

    .line 440
    move/from16 v6, v32

    .line 441
    .line 442
    add-int v32, v6, v5

    .line 443
    .line 444
    add-int/lit8 v5, v32, 0x2

    .line 445
    .line 446
    move-wide/from16 v25, v9

    .line 447
    .line 448
    int-to-long v9, v5

    .line 449
    const-wide/32 v34, 0x93b480

    .line 450
    .line 451
    .line 452
    cmp-long v9, v9, v34

    .line 453
    .line 454
    if-lez v9, :cond_11

    .line 455
    .line 456
    const/16 v31, 0x1

    .line 457
    .line 458
    :cond_11
    array-length v9, v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 459
    if-ge v9, v5, :cond_12

    .line 460
    .line 461
    :try_start_15
    array-length v9, v3

    .line 462
    const/4 v10, 0x1

    .line 463
    shl-int/2addr v9, v10

    .line 464
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 469
    .line 470
    .line 471
    move-result-object v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 472
    goto :goto_d

    .line 473
    :catchall_7
    move-exception v0

    .line 474
    goto/16 :goto_a

    .line 475
    .line 476
    :cond_12
    :goto_d
    move/from16 v32, v6

    .line 477
    .line 478
    move-wide/from16 v5, v29

    .line 479
    .line 480
    :goto_e
    cmpg-double v9, v5, v23

    .line 481
    .line 482
    if-gez v9, :cond_15

    .line 483
    .line 484
    double-to-int v9, v5

    .line 485
    add-int/lit8 v10, v9, 0x1

    .line 486
    .line 487
    add-double v5, v5, v21

    .line 488
    .line 489
    move-object/from16 v34, v2

    .line 490
    .line 491
    double-to-int v2, v5

    .line 492
    :try_start_16
    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    move-object/from16 v29, v3

    .line 501
    .line 502
    move v3, v9

    .line 503
    const/4 v10, 0x0

    .line 504
    :goto_f
    if-ge v3, v2, :cond_14

    .line 505
    .line 506
    move/from16 v30, v2

    .line 507
    .line 508
    const/4 v2, 0x0

    .line 509
    :goto_10
    if-ge v2, v7, :cond_13

    .line 510
    .line 511
    mul-int v35, v3, v7

    .line 512
    .line 513
    move/from16 v36, v2

    .line 514
    .line 515
    add-int v2, v35, v36

    .line 516
    .line 517
    invoke-virtual {v8, v2}, Ljava/nio/ShortBuffer;->get(I)S

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    add-int/2addr v10, v2

    .line 522
    add-int/lit8 v2, v36, 0x1

    .line 523
    .line 524
    goto :goto_10

    .line 525
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 526
    .line 527
    move/from16 v2, v30

    .line 528
    .line 529
    goto :goto_f

    .line 530
    :cond_14
    move/from16 v30, v2

    .line 531
    .line 532
    add-int/lit8 v2, v32, 0x1

    .line 533
    .line 534
    int-to-float v3, v10

    .line 535
    sub-int v9, v30, v9

    .line 536
    .line 537
    mul-int/2addr v9, v7

    .line 538
    int-to-float v9, v9

    .line 539
    div-float/2addr v3, v9

    .line 540
    const/high16 v9, 0x47000000    # 32768.0f

    .line 541
    .line 542
    div-float/2addr v3, v9

    .line 543
    aput v3, v29, v32

    .line 544
    .line 545
    move/from16 v32, v2

    .line 546
    .line 547
    move-object/from16 v3, v29

    .line 548
    .line 549
    move-object/from16 v2, v34

    .line 550
    .line 551
    goto :goto_e

    .line 552
    :cond_15
    move-object/from16 v34, v2

    .line 553
    .line 554
    move-object/from16 v29, v3

    .line 555
    .line 556
    sub-double v2, v5, v23

    .line 557
    .line 558
    move-wide/from16 v37, v2

    .line 559
    .line 560
    move-object/from16 v3, v29

    .line 561
    .line 562
    move-wide/from16 v29, v37

    .line 563
    .line 564
    :goto_11
    const/4 v14, 0x0

    .line 565
    goto :goto_12

    .line 566
    :cond_16
    move-object/from16 v34, v2

    .line 567
    .line 568
    move-object v15, v5

    .line 569
    move-object/from16 v20, v6

    .line 570
    .line 571
    move-wide/from16 v25, v9

    .line 572
    .line 573
    move/from16 v6, v32

    .line 574
    .line 575
    move/from16 v32, v6

    .line 576
    .line 577
    goto :goto_11

    .line 578
    :goto_12
    invoke-virtual {v1, v0, v14}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 579
    .line 580
    .line 581
    goto :goto_14

    .line 582
    :cond_17
    :goto_13
    move-object/from16 v34, v2

    .line 583
    .line 584
    move-object v15, v5

    .line 585
    move-object/from16 v20, v6

    .line 586
    .line 587
    move-wide/from16 v25, v9

    .line 588
    .line 589
    :goto_14
    move-object v8, v1

    .line 590
    move-object v5, v15

    .line 591
    move-object/from16 v6, v20

    .line 592
    .line 593
    move-wide/from16 v9, v25

    .line 594
    .line 595
    move-object/from16 v2, v34

    .line 596
    .line 597
    move-wide/from16 v0, p3

    .line 598
    .line 599
    goto/16 :goto_7

    .line 600
    .line 601
    :catchall_8
    move-exception v0

    .line 602
    move-object/from16 v34, v2

    .line 603
    .line 604
    :goto_15
    move-object v3, v1

    .line 605
    goto :goto_17

    .line 606
    :cond_18
    move-object/from16 v34, v2

    .line 607
    .line 608
    move-object v1, v8

    .line 609
    move/from16 v6, v32

    .line 610
    .line 611
    if-nez v6, :cond_19

    .line 612
    .line 613
    const/4 v3, 0x0

    .line 614
    goto :goto_16

    .line 615
    :cond_19
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 616
    .line 617
    .line 618
    move-result-object v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 619
    :goto_16
    :try_start_17
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 623
    .line 624
    .line 625
    :catchall_9
    invoke-virtual/range {v34 .. v34}, Landroid/media/MediaExtractor;->release()V

    .line 626
    .line 627
    .line 628
    if-eqz v13, :cond_1b

    .line 629
    .line 630
    if-eqz v4, :cond_1a

    .line 631
    .line 632
    iget-object v0, v4, Ld4b;->a:Ljava/util/Set;

    .line 633
    .line 634
    invoke-interface {v0, v13}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    :cond_1a
    :try_start_18
    check-cast v13, Lc4b;

    .line 638
    .line 639
    invoke-virtual {v13}, Lc4b;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 640
    .line 641
    .line 642
    :catchall_a
    :cond_1b
    return-object v3

    .line 643
    :catchall_b
    move-exception v0

    .line 644
    goto :goto_15

    .line 645
    :catchall_c
    move-exception v0

    .line 646
    move-object/from16 v34, v2

    .line 647
    .line 648
    move-object v1, v8

    .line 649
    goto :goto_15

    .line 650
    :catchall_d
    move-exception v0

    .line 651
    move-object/from16 v34, v2

    .line 652
    .line 653
    const/4 v3, 0x0

    .line 654
    goto :goto_17

    .line 655
    :catchall_e
    move-exception v0

    .line 656
    move-object/from16 v34, v2

    .line 657
    .line 658
    const/4 v3, 0x0

    .line 659
    const/4 v13, 0x0

    .line 660
    :goto_17
    if-eqz v3, :cond_1c

    .line 661
    .line 662
    :try_start_19
    invoke-virtual {v3}, Landroid/media/MediaCodec;->stop()V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    .line 666
    .line 667
    .line 668
    :catchall_f
    :cond_1c
    invoke-virtual/range {v34 .. v34}, Landroid/media/MediaExtractor;->release()V

    .line 669
    .line 670
    .line 671
    if-eqz v13, :cond_1e

    .line 672
    .line 673
    if-eqz v4, :cond_1d

    .line 674
    .line 675
    iget-object v1, v4, Ld4b;->a:Ljava/util/Set;

    .line 676
    .line 677
    invoke-interface {v1, v13}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    :cond_1d
    :try_start_1a
    check-cast v13, Lc4b;

    .line 681
    .line 682
    invoke-virtual {v13}, Lc4b;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    .line 683
    .line 684
    .line 685
    :catchall_10
    :cond_1e
    throw v0
.end method

.method public static d([II)J
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    shl-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    aget v0, p0, v0

    .line 8
    .line 9
    shl-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x3

    .line 12
    .line 13
    aget p0, p0, p1

    .line 14
    .line 15
    sub-int/2addr v0, p0

    .line 16
    int-to-long p0, v0

    .line 17
    return-wide p0
.end method

.method public static g(II[F)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    array-length v1, p2

    .line 7
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    array-length v1, p2

    .line 12
    add-int v2, p0, p1

    .line 13
    .line 14
    div-int/lit8 v2, v2, 0x2

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    :goto_0
    add-int/lit16 v3, p0, 0x640

    .line 30
    .line 31
    if-gt v3, p1, :cond_2

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    move v6, p0

    .line 36
    :goto_1
    if-ge v6, v3, :cond_0

    .line 37
    .line 38
    aget v7, p2, v6

    .line 39
    .line 40
    mul-float/2addr v7, v7

    .line 41
    float-to-double v7, v7

    .line 42
    add-double/2addr v4, v7

    .line 43
    add-int/lit8 v6, v6, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    cmpg-double v3, v4, v1

    .line 47
    .line 48
    if-gez v3, :cond_1

    .line 49
    .line 50
    add-int/lit16 v0, p0, 0x320

    .line 51
    .line 52
    move-wide v1, v4

    .line 53
    :cond_1
    add-int/lit16 p0, p0, 0x320

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return v0
.end method

.method public static k([F[FII)F
    .locals 0

    .line 1
    add-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    aget p3, p0, p3

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    sub-float/2addr p3, p0

    .line 8
    aget p0, p1, p2

    .line 9
    .line 10
    sub-float/2addr p3, p0

    .line 11
    return p3
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld4b;->h:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Ld4b;->i()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ld4b;->a:Ljava/util/Set;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object p0, p0, Ld4b;->a:Ljava/util/Set;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v2, v1, [Ljava/io/Closeable;

    .line 14
    .line 15
    invoke-interface {p0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, [Ljava/io/Closeable;

    .line 20
    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    array-length v0, p0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_0

    .line 24
    .line 25
    aget-object v2, p0, v1

    .line 26
    .line 27
    :try_start_1
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    :catchall_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void

    .line 34
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    throw p0

    .line 36
    :catchall_1
    move-exception p0

    .line 37
    goto :goto_1
.end method

.method public final e(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ld4b;->i:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lx3b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, v0, Lx3b;->c:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    int-to-long v0, p1

    .line 20
    const-wide/16 v2, 0x7530

    .line 21
    .line 22
    mul-long/2addr v0, v2

    .line 23
    iget-wide p0, p0, Ld4b;->k:J

    .line 24
    .line 25
    cmp-long p0, v0, p0

    .line 26
    .line 27
    if-ltz p0, :cond_2

    .line 28
    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final f()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Ld4b;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    iget-boolean v0, p0, Ld4b;->p:Z

    .line 6
    .line 7
    if-nez v0, :cond_c

    .line 8
    .line 9
    iget-boolean v0, p0, Ld4b;->h:Z

    .line 10
    .line 11
    if-nez v0, :cond_c

    .line 12
    .line 13
    iget-object v0, p0, Ld4b;->f:Lot6;

    .line 14
    .line 15
    if-eqz v0, :cond_c

    .line 16
    .line 17
    iget-wide v2, p0, Ld4b;->l:J

    .line 18
    .line 19
    invoke-static {v2, v3}, Ld4b;->a(J)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-wide v2, p0, Ld4b;->m:J

    .line 24
    .line 25
    iget-wide v4, p0, Ld4b;->l:J

    .line 26
    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    const-wide/16 v5, 0x1

    .line 30
    .line 31
    if-gtz v4, :cond_0

    .line 32
    .line 33
    iget-wide v2, p0, Ld4b;->k:J

    .line 34
    .line 35
    const-wide v7, 0x7fffffffffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    cmp-long v4, v2, v7

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    :cond_0
    sub-long/2addr v2, v5

    .line 45
    invoke-static {v2, v3}, Ld4b;->a(J)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const v2, 0x7fffffff

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v3, p0, Ld4b;->n:Lz3b;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-interface {v3}, Lz3b;->get()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-wide v3, p0, Ld4b;->l:J

    .line 63
    .line 64
    :goto_1
    invoke-static {v3, v4}, Ld4b;->a(J)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {p0, v3}, Ld4b;->e(I)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const-wide/16 v5, 0x7530

    .line 73
    .line 74
    if-eqz v4, :cond_a

    .line 75
    .line 76
    iget v4, p0, Ld4b;->d:I

    .line 77
    .line 78
    const/4 v7, -0x1

    .line 79
    if-ltz v4, :cond_5

    .line 80
    .line 81
    add-int/lit8 v0, v3, 0x1

    .line 82
    .line 83
    :goto_2
    iget v2, p0, Ld4b;->d:I

    .line 84
    .line 85
    add-int/2addr v2, v3

    .line 86
    if-gt v0, v2, :cond_4

    .line 87
    .line 88
    if-gez v7, :cond_4

    .line 89
    .line 90
    int-to-long v8, v0

    .line 91
    mul-long/2addr v8, v5

    .line 92
    iget-wide v10, p0, Ld4b;->k:J

    .line 93
    .line 94
    cmp-long v2, v8, v10

    .line 95
    .line 96
    if-gez v2, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ld4b;->e(I)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_3

    .line 103
    .line 104
    move v7, v0

    .line 105
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    if-gez v7, :cond_9

    .line 109
    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_5
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    :goto_3
    if-gt v4, v2, :cond_7

    .line 117
    .line 118
    if-gez v7, :cond_7

    .line 119
    .line 120
    int-to-long v8, v4

    .line 121
    mul-long/2addr v8, v5

    .line 122
    iget-wide v10, p0, Ld4b;->k:J

    .line 123
    .line 124
    cmp-long v8, v8, v10

    .line 125
    .line 126
    if-gez v8, :cond_7

    .line 127
    .line 128
    invoke-virtual {p0, v4}, Ld4b;->e(I)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-nez v8, :cond_6

    .line 133
    .line 134
    move v7, v4

    .line 135
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    :goto_4
    if-ge v0, v3, :cond_9

    .line 139
    .line 140
    if-gt v0, v2, :cond_9

    .line 141
    .line 142
    if-gez v7, :cond_9

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Ld4b;->e(I)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_8

    .line 149
    .line 150
    move v7, v0

    .line 151
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_9
    move v3, v7

    .line 155
    :cond_a
    const/4 v0, 0x1

    .line 156
    if-gez v3, :cond_b

    .line 157
    .line 158
    iget-boolean v2, p0, Ld4b;->r:Z

    .line 159
    .line 160
    if-nez v2, :cond_c

    .line 161
    .line 162
    iget-object v2, p0, Ld4b;->t:Ly3b;

    .line 163
    .line 164
    if-eqz v2, :cond_c

    .line 165
    .line 166
    iput-boolean v0, p0, Ld4b;->r:Z

    .line 167
    .line 168
    iget-object v0, p0, Ld4b;->s:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-interface {v2, v0}, Ly3b;->e(Ljava/util/ArrayList;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_b
    iput-boolean v0, p0, Ld4b;->p:Z

    .line 175
    .line 176
    iget v9, p0, Ld4b;->g:I

    .line 177
    .line 178
    int-to-long v7, v3

    .line 179
    mul-long/2addr v7, v5

    .line 180
    add-long/2addr v5, v7

    .line 181
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v2, p0, Ld4b;->j:Ljava/util/HashMap;

    .line 186
    .line 187
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/lang/Long;

    .line 192
    .line 193
    add-int/lit8 v4, v3, 0x1

    .line 194
    .line 195
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ljava/lang/Long;

    .line 204
    .line 205
    new-instance v10, Ljava/lang/Thread;

    .line 206
    .line 207
    move-wide v4, v5

    .line 208
    move v6, v3

    .line 209
    move-wide v12, v7

    .line 210
    move-object v7, v0

    .line 211
    move-object v8, v2

    .line 212
    move-wide v2, v12

    .line 213
    new-instance v0, Lu3b;

    .line 214
    .line 215
    move-object v1, p0

    .line 216
    invoke-direct/range {v0 .. v9}, Lu3b;-><init>(Ld4b;JJILjava/lang/Long;Ljava/lang/Long;I)V

    .line 217
    .line 218
    .line 219
    const-string v1, "StoryCaptions"

    .line 220
    .line 221
    invoke-direct {v10, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10}, Ljava/lang/Thread;->start()V

    .line 225
    .line 226
    .line 227
    :cond_c
    :goto_5
    return-void
.end method

.method public final h(JJLy3b;)V
    .locals 1

    .line 1
    iput-object p5, p0, Ld4b;->t:Ly3b;

    .line 2
    .line 3
    iget-object v0, p0, Ld4b;->f:Lot6;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput-wide p1, p0, Ld4b;->l:J

    .line 8
    .line 9
    iput-wide p3, p0, Ld4b;->m:J

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Ld4b;->o:Z

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Ld4b;->r:Z

    .line 16
    .line 17
    iget-object p1, p0, Ld4b;->s:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    invoke-interface {p5, p1}, Ly3b;->e(Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Ld4b;->f()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget v0, p0, Ld4b;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Ld4b;->g:I

    .line 6
    .line 7
    iget-object v0, p0, Ld4b;->w:Llj1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Llj1;->run()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Ld4b;->w:Llj1;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ld4b;->i:Ljava/util/TreeMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lx3b;

    .line 38
    .line 39
    iget-boolean v2, v2, Lx3b;->c:Z

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Ld4b;->p:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Ld4b;->o:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Ld4b;->j()V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Ld4b;->t:Ly3b;

    .line 56
    .line 57
    return-void
.end method

.method public final j()V
    .locals 7

    .line 1
    iget-object v0, p0, Ld4b;->x:Lvoa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->e0(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ld4b;->x:Lvoa;

    .line 10
    .line 11
    iget-object v1, p0, Ld4b;->t:Ly3b;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-interface/range {v1 .. v6}, Ly3b;->g(JJZ)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
