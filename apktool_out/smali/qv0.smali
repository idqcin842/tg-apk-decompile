.class public final Lqv0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lqv0;->a:J

    .line 10
    .line 11
    iput-wide v0, p0, Lqv0;->b:J

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(JJ)V
    .locals 0

    .line 14
    iput-wide p1, p0, Lqv0;->a:J

    iput-wide p3, p0, Lqv0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public static b(Ljava/io/File;)Lqv0;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 8
    .line 9
    const-string v5, "r"

    .line 10
    .line 11
    invoke-direct {v4, v1, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const-wide/16 v10, 0x0

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    :goto_0
    const/16 v13, 0x40

    .line 19
    .line 20
    const v14, 0x66747970

    .line 21
    .line 22
    .line 23
    const-wide/16 v15, 0x8

    .line 24
    .line 25
    const-wide/16 v17, -0x1

    .line 26
    .line 27
    if-ge v0, v13, :cond_8

    .line 28
    .line 29
    add-long v19, v10, v15

    .line 30
    .line 31
    cmp-long v13, v19, v2

    .line 32
    .line 33
    if-gtz v13, :cond_8

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {v4, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->readInt()I

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    const/16 v19, 0x0

    .line 43
    .line 44
    const-wide/16 v20, 0x0

    .line 45
    .line 46
    int-to-long v6, v13

    .line 47
    const-wide v22, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long v6, v6, v22

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->readInt()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const-wide/16 v22, 0x1

    .line 59
    .line 60
    cmp-long v13, v6, v22

    .line 61
    .line 62
    if-nez v13, :cond_2

    .line 63
    .line 64
    const-wide/16 v6, 0x10

    .line 65
    .line 66
    add-long/2addr v6, v10

    .line 67
    cmp-long v6, v6, v2

    .line 68
    .line 69
    if-lez v6, :cond_1

    .line 70
    .line 71
    move-wide/from16 v23, v10

    .line 72
    .line 73
    :cond_0
    move-wide/from16 v25, v15

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_1
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->readLong()J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    const/16 v13, 0x10

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    cmp-long v13, v6, v20

    .line 84
    .line 85
    const/16 v22, 0x8

    .line 86
    .line 87
    if-nez v13, :cond_3

    .line 88
    .line 89
    sub-long v6, v2, v10

    .line 90
    .line 91
    :cond_3
    move/from16 v13, v22

    .line 92
    .line 93
    :goto_1
    cmp-long v22, v10, v20

    .line 94
    .line 95
    if-nez v22, :cond_4

    .line 96
    .line 97
    if-ne v8, v14, :cond_a

    .line 98
    .line 99
    :cond_4
    move-wide/from16 v23, v10

    .line 100
    .line 101
    int-to-long v9, v13

    .line 102
    cmp-long v11, v6, v9

    .line 103
    .line 104
    if-ltz v11, :cond_0

    .line 105
    .line 106
    sub-long v25, v2, v23

    .line 107
    .line 108
    cmp-long v13, v6, v25

    .line 109
    .line 110
    if-gtz v13, :cond_0

    .line 111
    .line 112
    const v13, 0x6d657461

    .line 113
    .line 114
    .line 115
    if-ne v8, v13, :cond_5

    .line 116
    .line 117
    if-nez v12, :cond_5

    .line 118
    .line 119
    move-wide/from16 v25, v15

    .line 120
    .line 121
    sub-long v14, v6, v9

    .line 122
    .line 123
    const-wide/32 v27, 0x100000

    .line 124
    .line 125
    .line 126
    cmp-long v16, v14, v27

    .line 127
    .line 128
    if-gtz v16, :cond_6

    .line 129
    .line 130
    long-to-int v8, v14

    .line 131
    new-array v8, v8, [B

    .line 132
    .line 133
    invoke-virtual {v4, v8}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 134
    .line 135
    .line 136
    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    .line 139
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    move-wide/from16 v25, v15

    .line 142
    .line 143
    :cond_6
    const v14, 0x6d707664

    .line 144
    .line 145
    .line 146
    if-ne v8, v14, :cond_7

    .line 147
    .line 148
    if-lez v11, :cond_9

    .line 149
    .line 150
    add-long v6, v23, v9

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_7
    :goto_2
    add-long v10, v23, v6

    .line 154
    .line 155
    add-int/lit8 v0, v0, 0x1

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_8
    move-wide/from16 v23, v10

    .line 160
    .line 161
    move-wide/from16 v25, v15

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const-wide/16 v20, 0x0

    .line 166
    .line 167
    :cond_9
    :goto_3
    move-wide/from16 v6, v17

    .line 168
    .line 169
    :goto_4
    cmp-long v0, v23, v20

    .line 170
    .line 171
    if-nez v0, :cond_b

    .line 172
    .line 173
    :cond_a
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 174
    .line 175
    .line 176
    return-object v19

    .line 177
    :cond_b
    if-eqz v12, :cond_c

    .line 178
    .line 179
    :try_start_1
    invoke-static {v4, v12, v2, v3}, Lqv0;->d(Ljava/io/RandomAccessFile;Ljava/nio/ByteBuffer;J)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    goto :goto_7

    .line 184
    :catch_0
    move-exception v0

    .line 185
    :try_start_2
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    move-object v1, v0

    .line 191
    :try_start_3
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :catchall_1
    move-exception v0

    .line 196
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    :goto_5
    throw v1

    .line 200
    :cond_c
    :goto_6
    move-object/from16 v0, v19

    .line 201
    .line 202
    :goto_7
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 203
    .line 204
    .line 205
    if-nez v0, :cond_d

    .line 206
    .line 207
    :goto_8
    move-object/from16 v0, v19

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_d
    :try_start_4
    invoke-static {v0}, Lned;->a(Ljava/lang/String;)Lje2;

    .line 211
    .line 212
    .line 213
    move-result-object v0
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lvv7; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1

    .line 214
    goto :goto_9

    .line 215
    :catch_1
    const-string v0, "MotionPhotoXmpParser"

    .line 216
    .line 217
    const-string v4, "Ignoring unexpected XMP metadata"

    .line 218
    .line 219
    invoke-static {v0, v4}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_8

    .line 223
    :goto_9
    cmp-long v4, v6, v20

    .line 224
    .line 225
    if-gtz v4, :cond_f

    .line 226
    .line 227
    if-eqz v0, :cond_f

    .line 228
    .line 229
    iget-object v4, v0, Lje2;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v4, Ln69;

    .line 232
    .line 233
    const/4 v9, 0x0

    .line 234
    :goto_a
    iget v8, v4, Ln69;->d:I

    .line 235
    .line 236
    if-ge v9, v8, :cond_f

    .line 237
    .line 238
    invoke-virtual {v4, v9}, Ln69;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Lod7;

    .line 243
    .line 244
    const-string v10, "MotionPhoto"

    .line 245
    .line 246
    iget-object v11, v8, Lod7;->b:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    if-eqz v10, :cond_e

    .line 253
    .line 254
    iget-wide v10, v8, Lod7;->c:J

    .line 255
    .line 256
    cmp-long v8, v10, v20

    .line 257
    .line 258
    if-lez v8, :cond_e

    .line 259
    .line 260
    cmp-long v8, v10, v2

    .line 261
    .line 262
    if-gez v8, :cond_e

    .line 263
    .line 264
    sub-long v6, v2, v10

    .line 265
    .line 266
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 267
    .line 268
    goto :goto_a

    .line 269
    :cond_f
    cmp-long v4, v6, v20

    .line 270
    .line 271
    if-lez v4, :cond_11

    .line 272
    .line 273
    add-long v15, v6, v25

    .line 274
    .line 275
    cmp-long v2, v15, v2

    .line 276
    .line 277
    if-gtz v2, :cond_11

    .line 278
    .line 279
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 280
    .line 281
    invoke-direct {v2, v1, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-wide/16 v3, 0x4

    .line 285
    .line 286
    add-long/2addr v3, v6

    .line 287
    :try_start_5
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readInt()I

    .line 291
    .line 292
    .line 293
    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 294
    const v13, 0x66747970

    .line 295
    .line 296
    .line 297
    if-ne v1, v13, :cond_10

    .line 298
    .line 299
    move-wide/from16 v17, v6

    .line 300
    .line 301
    :cond_10
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 302
    .line 303
    .line 304
    :cond_11
    move-wide/from16 v1, v17

    .line 305
    .line 306
    goto :goto_c

    .line 307
    :catchall_2
    move-exception v0

    .line 308
    move-object v1, v0

    .line 309
    :try_start_6
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 310
    .line 311
    .line 312
    goto :goto_b

    .line 313
    :catchall_3
    move-exception v0

    .line 314
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    :goto_b
    throw v1

    .line 318
    :goto_c
    if-eqz v0, :cond_12

    .line 319
    .line 320
    iget-wide v3, v0, Lje2;->b:J

    .line 321
    .line 322
    cmp-long v0, v3, v20

    .line 323
    .line 324
    if-ltz v0, :cond_12

    .line 325
    .line 326
    move-wide v7, v3

    .line 327
    goto :goto_d

    .line 328
    :cond_12
    move-wide/from16 v7, v20

    .line 329
    .line 330
    :goto_d
    new-instance v0, Lqv0;

    .line 331
    .line 332
    invoke-direct {v0, v1, v2, v7, v8}, Lqv0;-><init>(JJ)V

    .line 333
    .line 334
    .line 335
    return-object v0
.end method

.method public static c(ILjava/nio/ByteBuffer;)J
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const-wide/16 p0, 0x0

    .line 9
    .line 10
    return-wide p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-long p0, p0

    .line 21
    const-wide v0, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr p0, v0

    .line 27
    return-wide p0
.end method

.method public static d(Ljava/io/RandomAccessFile;Ljava/nio/ByteBuffer;J)Ljava/lang/String;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 7
    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    :goto_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    const-wide v9, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/16 v11, 0x8

    .line 21
    .line 22
    const v16, 0xffff

    .line 23
    .line 24
    .line 25
    move/from16 v17, v2

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-lt v6, v11, :cond_d

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/16 v18, 0x0

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-wide/16 v19, 0x1

    .line 41
    .line 42
    int-to-long v7, v4

    .line 43
    and-long/2addr v7, v9

    .line 44
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const-wide/16 v21, 0x8

    .line 49
    .line 50
    cmp-long v23, v7, v21

    .line 51
    .line 52
    if-ltz v23, :cond_c

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 55
    .line 56
    .line 57
    move-result v23

    .line 58
    move-wide/from16 v24, v9

    .line 59
    .line 60
    sub-int v9, v23, v6

    .line 61
    .line 62
    int-to-long v9, v9

    .line 63
    cmp-long v9, v7, v9

    .line 64
    .line 65
    if-lez v9, :cond_0

    .line 66
    .line 67
    :goto_1
    const/4 v9, 0x0

    .line 68
    :goto_2
    const/16 v28, 0x1

    .line 69
    .line 70
    goto/16 :goto_a

    .line 71
    .line 72
    :cond_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    add-int/lit8 v10, v6, 0x8

    .line 77
    .line 78
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    long-to-int v7, v7

    .line 85
    add-int/2addr v6, v7

    .line 86
    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    const v8, 0x69696e66

    .line 93
    .line 94
    .line 95
    if-ne v4, v8, :cond_a

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    and-int/lit16 v4, v4, 0xff

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    add-int/lit8 v8, v8, 0x3

    .line 108
    .line 109
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 110
    .line 111
    .line 112
    if-nez v4, :cond_1

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    and-int v4, v4, v16

    .line 119
    .line 120
    int-to-long v8, v4

    .line 121
    goto :goto_3

    .line 122
    :cond_1
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    int-to-long v8, v4

    .line 127
    and-long v8, v8, v24

    .line 128
    .line 129
    :goto_3
    const-wide/16 v12, 0x0

    .line 130
    .line 131
    :goto_4
    cmp-long v4, v12, v8

    .line 132
    .line 133
    if-gez v4, :cond_9

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-lt v4, v11, :cond_9

    .line 140
    .line 141
    if-gez v3, :cond_9

    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    move-wide/from16 v26, v12

    .line 152
    .line 153
    int-to-long v11, v10

    .line 154
    and-long v11, v11, v24

    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    cmp-long v13, v11, v21

    .line 161
    .line 162
    if-ltz v13, :cond_9

    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    sub-int/2addr v13, v4

    .line 169
    const/16 v28, 0x1

    .line 170
    .line 171
    int-to-long v14, v13

    .line 172
    cmp-long v13, v11, v14

    .line 173
    .line 174
    if-gtz v13, :cond_9

    .line 175
    .line 176
    const v13, 0x696e6665

    .line 177
    .line 178
    .line 179
    if-ne v10, v13, :cond_7

    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    const/16 v13, 0xc

    .line 186
    .line 187
    if-lt v10, v13, :cond_7

    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    and-int/lit16 v10, v10, 0xff

    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    add-int/lit8 v13, v13, 0x3

    .line 200
    .line 201
    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 202
    .line 203
    .line 204
    if-lt v10, v2, :cond_7

    .line 205
    .line 206
    if-ne v10, v2, :cond_2

    .line 207
    .line 208
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    and-int v10, v10, v16

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_2
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    :goto_5
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    const v14, 0x6d696d65

    .line 227
    .line 228
    .line 229
    if-ne v13, v14, :cond_7

    .line 230
    .line 231
    long-to-int v13, v11

    .line 232
    add-int/2addr v13, v4

    .line 233
    new-array v14, v2, [Ljava/lang/String;

    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    :goto_6
    if-ge v15, v2, :cond_6

    .line 237
    .line 238
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-ge v2, v13, :cond_6

    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    move/from16 v29, v2

    .line 249
    .line 250
    :cond_3
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-ge v2, v13, :cond_4

    .line 255
    .line 256
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-nez v2, :cond_3

    .line 261
    .line 262
    :cond_4
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    sub-int v2, v2, v29

    .line 267
    .line 268
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    .line 269
    .line 270
    .line 271
    move-result v30

    .line 272
    move/from16 v31, v2

    .line 273
    .line 274
    add-int/lit8 v2, v30, -0x1

    .line 275
    .line 276
    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-nez v2, :cond_5

    .line 281
    .line 282
    move/from16 v2, v28

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_5
    const/4 v2, 0x0

    .line 286
    :goto_7
    sub-int v2, v31, v2

    .line 287
    .line 288
    move/from16 v30, v3

    .line 289
    .line 290
    new-instance v3, Ljava/lang/String;

    .line 291
    .line 292
    move/from16 v31, v4

    .line 293
    .line 294
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 299
    .line 300
    .line 301
    move-result v32

    .line 302
    move-wide/from16 v33, v8

    .line 303
    .line 304
    add-int v8, v32, v29

    .line 305
    .line 306
    const/4 v9, 0x0

    .line 307
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-direct {v3, v4, v8, v2}, Ljava/lang/String;-><init>([BII)V

    .line 312
    .line 313
    .line 314
    aput-object v3, v14, v15

    .line 315
    .line 316
    add-int/lit8 v15, v15, 0x1

    .line 317
    .line 318
    move/from16 v3, v30

    .line 319
    .line 320
    move/from16 v4, v31

    .line 321
    .line 322
    move-wide/from16 v8, v33

    .line 323
    .line 324
    const/4 v2, 0x2

    .line 325
    goto :goto_6

    .line 326
    :cond_6
    move/from16 v30, v3

    .line 327
    .line 328
    move/from16 v31, v4

    .line 329
    .line 330
    move-wide/from16 v33, v8

    .line 331
    .line 332
    const-string v2, "application/rdf+xml"

    .line 333
    .line 334
    aget-object v3, v14, v28

    .line 335
    .line 336
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_8

    .line 341
    .line 342
    move v3, v10

    .line 343
    goto :goto_8

    .line 344
    :cond_7
    move/from16 v30, v3

    .line 345
    .line 346
    move/from16 v31, v4

    .line 347
    .line 348
    move-wide/from16 v33, v8

    .line 349
    .line 350
    :cond_8
    move/from16 v3, v30

    .line 351
    .line 352
    :goto_8
    long-to-int v2, v11

    .line 353
    add-int v4, v31, v2

    .line 354
    .line 355
    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 356
    .line 357
    .line 358
    add-long v12, v26, v19

    .line 359
    .line 360
    move-wide/from16 v8, v33

    .line 361
    .line 362
    const/4 v2, 0x2

    .line 363
    const/16 v11, 0x8

    .line 364
    .line 365
    goto/16 :goto_4

    .line 366
    .line 367
    :cond_9
    move/from16 v30, v3

    .line 368
    .line 369
    move/from16 v3, v30

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_a
    const v2, 0x696c6f63

    .line 373
    .line 374
    .line 375
    if-ne v4, v2, :cond_b

    .line 376
    .line 377
    move-object v5, v7

    .line 378
    :cond_b
    :goto_9
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 379
    .line 380
    .line 381
    move/from16 v2, v17

    .line 382
    .line 383
    goto/16 :goto_0

    .line 384
    .line 385
    :cond_c
    move-wide/from16 v24, v9

    .line 386
    .line 387
    goto/16 :goto_1

    .line 388
    .line 389
    :cond_d
    move-wide/from16 v24, v9

    .line 390
    .line 391
    const/4 v9, 0x0

    .line 392
    const/16 v18, 0x0

    .line 393
    .line 394
    const-wide/16 v19, 0x1

    .line 395
    .line 396
    goto/16 :goto_2

    .line 397
    .line 398
    :goto_a
    if-ltz v3, :cond_15

    .line 399
    .line 400
    if-eqz v5, :cond_15

    .line 401
    .line 402
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    and-int/lit16 v1, v1, 0xff

    .line 407
    .line 408
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    add-int/lit8 v2, v2, 0x3

    .line 413
    .line 414
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getShort()S

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    and-int v4, v2, v16

    .line 422
    .line 423
    shr-int/lit8 v6, v4, 0xc

    .line 424
    .line 425
    and-int/lit8 v6, v6, 0xf

    .line 426
    .line 427
    shr-int/lit8 v7, v4, 0x8

    .line 428
    .line 429
    and-int/lit8 v7, v7, 0xf

    .line 430
    .line 431
    shr-int/lit8 v4, v4, 0x4

    .line 432
    .line 433
    and-int/lit8 v4, v4, 0xf

    .line 434
    .line 435
    move/from16 v8, v28

    .line 436
    .line 437
    if-eq v1, v8, :cond_e

    .line 438
    .line 439
    const/4 v8, 0x2

    .line 440
    if-eq v1, v8, :cond_e

    .line 441
    .line 442
    move v2, v9

    .line 443
    goto :goto_b

    .line 444
    :cond_e
    and-int/lit8 v2, v2, 0xf

    .line 445
    .line 446
    :goto_b
    invoke-static {v6}, Lqv0;->a(I)Z

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    if-eqz v8, :cond_15

    .line 451
    .line 452
    invoke-static {v7}, Lqv0;->a(I)Z

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    if-eqz v8, :cond_15

    .line 457
    .line 458
    invoke-static {v4}, Lqv0;->a(I)Z

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    if-eqz v8, :cond_15

    .line 463
    .line 464
    invoke-static {v2}, Lqv0;->a(I)Z

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    if-eqz v8, :cond_15

    .line 469
    .line 470
    add-int v8, v2, v6

    .line 471
    .line 472
    add-int/2addr v8, v7

    .line 473
    const/4 v10, 0x2

    .line 474
    if-ge v1, v10, :cond_f

    .line 475
    .line 476
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getShort()S

    .line 477
    .line 478
    .line 479
    move-result v10

    .line 480
    and-int v10, v10, v16

    .line 481
    .line 482
    int-to-long v10, v10

    .line 483
    goto :goto_c

    .line 484
    :cond_f
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    int-to-long v10, v10

    .line 489
    and-long v10, v10, v24

    .line 490
    .line 491
    :goto_c
    const-wide/16 v14, 0x0

    .line 492
    .line 493
    :goto_d
    cmp-long v17, v14, v10

    .line 494
    .line 495
    if-gez v17, :cond_15

    .line 496
    .line 497
    const/4 v9, 0x2

    .line 498
    if-ge v1, v9, :cond_10

    .line 499
    .line 500
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getShort()S

    .line 501
    .line 502
    .line 503
    move-result v17

    .line 504
    and-int v17, v17, v16

    .line 505
    .line 506
    :goto_e
    move/from16 v12, v17

    .line 507
    .line 508
    const/4 v13, 0x1

    .line 509
    const-wide/16 v21, 0x0

    .line 510
    .line 511
    goto :goto_f

    .line 512
    :cond_10
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    .line 513
    .line 514
    .line 515
    move-result v17

    .line 516
    goto :goto_e

    .line 517
    :goto_f
    if-eq v1, v13, :cond_11

    .line 518
    .line 519
    if-eq v1, v9, :cond_11

    .line 520
    .line 521
    const/16 v17, 0x0

    .line 522
    .line 523
    goto :goto_10

    .line 524
    :cond_11
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getShort()S

    .line 525
    .line 526
    .line 527
    move-result v17

    .line 528
    and-int/lit8 v17, v17, 0xf

    .line 529
    .line 530
    :goto_10
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getShort()S

    .line 531
    .line 532
    .line 533
    invoke-static {v4, v5}, Lqv0;->c(ILjava/nio/ByteBuffer;)J

    .line 534
    .line 535
    .line 536
    move-result-wide v23

    .line 537
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getShort()S

    .line 538
    .line 539
    .line 540
    move-result v25

    .line 541
    and-int v9, v25, v16

    .line 542
    .line 543
    move-wide/from16 v25, v14

    .line 544
    .line 545
    int-to-long v13, v9

    .line 546
    move-wide/from16 v29, v10

    .line 547
    .line 548
    int-to-long v10, v8

    .line 549
    mul-long/2addr v13, v10

    .line 550
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 551
    .line 552
    .line 553
    move-result v10

    .line 554
    int-to-long v10, v10

    .line 555
    cmp-long v10, v13, v10

    .line 556
    .line 557
    if-gtz v10, :cond_15

    .line 558
    .line 559
    if-eq v12, v3, :cond_12

    .line 560
    .line 561
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 562
    .line 563
    .line 564
    move-result v10

    .line 565
    mul-int/2addr v9, v8

    .line 566
    add-int/2addr v9, v10

    .line 567
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 568
    .line 569
    .line 570
    add-long v14, v25, v19

    .line 571
    .line 572
    move-wide/from16 v10, v29

    .line 573
    .line 574
    goto :goto_d

    .line 575
    :cond_12
    if-nez v17, :cond_15

    .line 576
    .line 577
    if-eqz v9, :cond_15

    .line 578
    .line 579
    const/16 v1, 0x40

    .line 580
    .line 581
    if-gt v9, v1, :cond_15

    .line 582
    .line 583
    new-array v1, v9, [J

    .line 584
    .line 585
    new-array v3, v9, [J

    .line 586
    .line 587
    move-wide/from16 v10, v21

    .line 588
    .line 589
    const/4 v4, 0x0

    .line 590
    :goto_11
    if-ge v4, v9, :cond_13

    .line 591
    .line 592
    invoke-static {v2, v5}, Lqv0;->c(ILjava/nio/ByteBuffer;)J

    .line 593
    .line 594
    .line 595
    invoke-static {v6, v5}, Lqv0;->c(ILjava/nio/ByteBuffer;)J

    .line 596
    .line 597
    .line 598
    move-result-wide v12

    .line 599
    add-long v12, v12, v23

    .line 600
    .line 601
    aput-wide v12, v1, v4

    .line 602
    .line 603
    invoke-static {v7, v5}, Lqv0;->c(ILjava/nio/ByteBuffer;)J

    .line 604
    .line 605
    .line 606
    move-result-wide v12

    .line 607
    aput-wide v12, v3, v4

    .line 608
    .line 609
    aget-wide v14, v1, v4

    .line 610
    .line 611
    cmp-long v8, v14, v21

    .line 612
    .line 613
    if-ltz v8, :cond_15

    .line 614
    .line 615
    cmp-long v8, v12, v21

    .line 616
    .line 617
    if-lez v8, :cond_15

    .line 618
    .line 619
    sub-long v14, p2, v14

    .line 620
    .line 621
    cmp-long v8, v12, v14

    .line 622
    .line 623
    if-gtz v8, :cond_15

    .line 624
    .line 625
    add-long/2addr v10, v12

    .line 626
    add-int/lit8 v4, v4, 0x1

    .line 627
    .line 628
    goto :goto_11

    .line 629
    :cond_13
    const-wide/32 v4, 0x100000

    .line 630
    .line 631
    .line 632
    cmp-long v2, v10, v4

    .line 633
    .line 634
    if-gtz v2, :cond_15

    .line 635
    .line 636
    long-to-int v2, v10

    .line 637
    new-array v2, v2, [B

    .line 638
    .line 639
    const/4 v4, 0x0

    .line 640
    const/4 v14, 0x0

    .line 641
    :goto_12
    if-ge v14, v9, :cond_14

    .line 642
    .line 643
    aget-wide v5, v1, v14

    .line 644
    .line 645
    invoke-virtual {v0, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 646
    .line 647
    .line 648
    aget-wide v5, v3, v14

    .line 649
    .line 650
    long-to-int v5, v5

    .line 651
    invoke-virtual {v0, v2, v4, v5}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 652
    .line 653
    .line 654
    aget-wide v5, v3, v14

    .line 655
    .line 656
    long-to-int v5, v5

    .line 657
    add-int/2addr v4, v5

    .line 658
    add-int/lit8 v14, v14, 0x1

    .line 659
    .line 660
    goto :goto_12

    .line 661
    :cond_14
    new-instance v0, Ljava/lang/String;

    .line 662
    .line 663
    const-string v1, "UTF-8"

    .line 664
    .line 665
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 666
    .line 667
    .line 668
    return-object v0

    .line 669
    :cond_15
    return-object v18
.end method
