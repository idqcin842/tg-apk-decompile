.class public abstract Lxdd;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static c:Z

.field public static d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxdd;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lxdd;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    sget-object v0, Lxdd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0

    .line 5
    return-void

    .line 6
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    throw v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    goto :goto_0
.end method

.method public static b()J
    .locals 29

    .line 1
    new-instance v1, Ljava/net/DatagramSocket;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/net/DatagramSocket;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v2, Lxdd;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 10
    const/16 v0, 0x3e8

    .line 11
    .line 12
    :try_start_2
    invoke-virtual {v1, v0}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lxdd;->a()V

    .line 16
    .line 17
    .line 18
    const-string v0, "time.android.com"

    .line 19
    .line 20
    invoke-static {v0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    array-length v3, v2

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v0, 0x0

    .line 27
    move-object v5, v0

    .line 28
    move v6, v4

    .line 29
    move v7, v6

    .line 30
    :goto_0
    if-ge v6, v3, :cond_6

    .line 31
    .line 32
    aget-object v0, v2, v6

    .line 33
    .line 34
    const/16 v8, 0x30

    .line 35
    .line 36
    new-array v9, v8, [B

    .line 37
    .line 38
    new-instance v10, Ljava/net/DatagramPacket;

    .line 39
    .line 40
    const/16 v11, 0x7b

    .line 41
    .line 42
    invoke-direct {v10, v9, v8, v0, v11}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 43
    .line 44
    .line 45
    const/16 v0, 0x1b

    .line 46
    .line 47
    aput-byte v0, v9, v4

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v11

    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v13

    .line 57
    const-wide/16 v15, 0x0

    .line 58
    .line 59
    cmp-long v0, v11, v15

    .line 60
    .line 61
    move-wide/from16 v17, v15

    .line 62
    .line 63
    const/16 v16, 0x18

    .line 64
    .line 65
    const/16 v15, 0x28

    .line 66
    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    invoke-static {v9, v15, v8, v4}, Ljava/util/Arrays;->fill([BIIB)V

    .line 70
    .line 71
    .line 72
    move/from16 v27, v4

    .line 73
    .line 74
    move-object/from16 v28, v5

    .line 75
    .line 76
    move-object/from16 v21, v9

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    const-wide/16 v19, 0x3e8

    .line 80
    .line 81
    div-long v21, v11, v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    .line 83
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->signum(J)I

    .line 84
    .line 85
    .line 86
    mul-long v23, v21, v19

    .line 87
    .line 88
    sub-long v23, v11, v23

    .line 89
    .line 90
    const-wide v25, 0x83aa7e80L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    move/from16 v27, v4

    .line 96
    .line 97
    move-object/from16 v28, v5

    .line 98
    .line 99
    add-long v4, v21, v25

    .line 100
    .line 101
    move-object/from16 v21, v9

    .line 102
    .line 103
    shr-long v8, v4, v16

    .line 104
    .line 105
    long-to-int v8, v8

    .line 106
    int-to-byte v8, v8

    .line 107
    :try_start_3
    aput-byte v8, v21, v15

    .line 108
    .line 109
    const/16 v22, 0x10

    .line 110
    .line 111
    shr-long v8, v4, v22

    .line 112
    .line 113
    long-to-int v8, v8

    .line 114
    int-to-byte v8, v8

    .line 115
    const/16 v9, 0x29

    .line 116
    .line 117
    aput-byte v8, v21, v9

    .line 118
    .line 119
    const/16 v25, 0x8

    .line 120
    .line 121
    shr-long v8, v4, v25

    .line 122
    .line 123
    long-to-int v8, v8

    .line 124
    int-to-byte v8, v8

    .line 125
    const/16 v9, 0x2a

    .line 126
    .line 127
    aput-byte v8, v21, v9

    .line 128
    .line 129
    long-to-int v4, v4

    .line 130
    int-to-byte v4, v4

    .line 131
    const/16 v5, 0x2b

    .line 132
    .line 133
    aput-byte v4, v21, v5

    .line 134
    .line 135
    const-wide v4, 0x100000000L

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    mul-long v23, v23, v4

    .line 141
    .line 142
    div-long v23, v23, v19

    .line 143
    .line 144
    shr-long v4, v23, v16

    .line 145
    .line 146
    long-to-int v4, v4

    .line 147
    int-to-byte v4, v4

    .line 148
    const/16 v5, 0x2c

    .line 149
    .line 150
    aput-byte v4, v21, v5

    .line 151
    .line 152
    shr-long v4, v23, v22

    .line 153
    .line 154
    long-to-int v4, v4

    .line 155
    int-to-byte v4, v4

    .line 156
    const/16 v5, 0x2d

    .line 157
    .line 158
    aput-byte v4, v21, v5

    .line 159
    .line 160
    shr-long v4, v23, v25

    .line 161
    .line 162
    long-to-int v4, v4

    .line 163
    int-to-byte v4, v4

    .line 164
    const/16 v5, 0x2e

    .line 165
    .line 166
    aput-byte v4, v21, v5

    .line 167
    .line 168
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    const-wide v8, 0x406fe00000000000L    # 255.0

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    mul-double/2addr v4, v8

    .line 178
    double-to-int v4, v4

    .line 179
    int-to-byte v4, v4

    .line 180
    const/16 v5, 0x2f

    .line 181
    .line 182
    aput-byte v4, v21, v5

    .line 183
    .line 184
    :goto_1
    invoke-virtual {v1, v10}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 185
    .line 186
    .line 187
    new-instance v4, Ljava/net/DatagramPacket;

    .line 188
    .line 189
    move-object/from16 v0, v21

    .line 190
    .line 191
    const/16 v5, 0x30

    .line 192
    .line 193
    invoke-direct {v4, v0, v5}, Ljava/net/DatagramPacket;-><init>([BI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 194
    .line 195
    .line 196
    :try_start_4
    invoke-virtual {v1, v4}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 197
    .line 198
    .line 199
    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 200
    .line 201
    .line 202
    move-result-wide v2

    .line 203
    sub-long v4, v2, v13

    .line 204
    .line 205
    add-long/2addr v4, v11

    .line 206
    aget-byte v6, v0, v27

    .line 207
    .line 208
    shr-int/lit8 v7, v6, 0x6

    .line 209
    .line 210
    const/4 v8, 0x3

    .line 211
    and-int/2addr v7, v8

    .line 212
    int-to-byte v7, v7

    .line 213
    and-int/lit8 v6, v6, 0x7

    .line 214
    .line 215
    int-to-byte v6, v6

    .line 216
    const/4 v9, 0x1

    .line 217
    aget-byte v9, v0, v9

    .line 218
    .line 219
    and-int/lit16 v9, v9, 0xff

    .line 220
    .line 221
    move/from16 v10, v16

    .line 222
    .line 223
    invoke-static {v10, v0}, Lxdd;->d(I[B)J

    .line 224
    .line 225
    .line 226
    move-result-wide v10

    .line 227
    const/16 v12, 0x20

    .line 228
    .line 229
    invoke-static {v12, v0}, Lxdd;->d(I[B)J

    .line 230
    .line 231
    .line 232
    move-result-wide v12

    .line 233
    invoke-static {v15, v0}, Lxdd;->d(I[B)J

    .line 234
    .line 235
    .line 236
    move-result-wide v14

    .line 237
    if-eq v7, v8, :cond_3

    .line 238
    .line 239
    const/4 v0, 0x4

    .line 240
    if-eq v6, v0, :cond_1

    .line 241
    .line 242
    const/4 v0, 0x5

    .line 243
    if-eq v6, v0, :cond_1

    .line 244
    .line 245
    const-string v0, "SNTP: Untrusted mode: "

    .line 246
    .line 247
    invoke-static {v6, v0}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0}, Lt53;->c(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_1
    if-eqz v9, :cond_2

    .line 256
    .line 257
    const/16 v0, 0xf

    .line 258
    .line 259
    if-gt v9, v0, :cond_2

    .line 260
    .line 261
    cmp-long v0, v14, v17

    .line 262
    .line 263
    if-nez v0, :cond_4

    .line 264
    .line 265
    const-string v0, "SNTP: Zero transmitTime"

    .line 266
    .line 267
    invoke-static {v0}, Lt53;->c(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_2
    const-string v0, "SNTP: Untrusted stratum: "

    .line 272
    .line 273
    invoke-static {v9, v0}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v0}, Lt53;->c(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_3
    const-string v0, "SNTP: Unsynchronized server"

    .line 282
    .line 283
    invoke-static {v0}, Lt53;->c(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_4
    :goto_2
    sub-long/2addr v12, v10

    .line 287
    sub-long/2addr v14, v4

    .line 288
    add-long/2addr v14, v12

    .line 289
    const-wide/16 v6, 0x2

    .line 290
    .line 291
    div-long/2addr v14, v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 292
    add-long/2addr v4, v14

    .line 293
    sub-long/2addr v4, v2

    .line 294
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    .line 295
    .line 296
    .line 297
    return-wide v4

    .line 298
    :catch_0
    move-exception v0

    .line 299
    if-nez v28, :cond_5

    .line 300
    .line 301
    move-object v5, v0

    .line 302
    goto :goto_3

    .line 303
    :cond_5
    move-object/from16 v4, v28

    .line 304
    .line 305
    :try_start_6
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    move-object v5, v4

    .line 309
    :goto_3
    add-int/lit8 v0, v7, 0x1

    .line 310
    .line 311
    const/16 v4, 0xa

    .line 312
    .line 313
    if-ge v7, v4, :cond_6

    .line 314
    .line 315
    add-int/lit8 v6, v6, 0x1

    .line 316
    .line 317
    move v7, v0

    .line 318
    move/from16 v4, v27

    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 326
    :catchall_0
    move-exception v0

    .line 327
    move-object v2, v0

    .line 328
    goto :goto_5

    .line 329
    :goto_4
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 330
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 331
    :catchall_1
    move-exception v0

    .line 332
    goto :goto_4

    .line 333
    :goto_5
    :try_start_9
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :catchall_2
    move-exception v0

    .line 338
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 339
    .line 340
    .line 341
    :goto_6
    throw v2
.end method

.method public static c(I[B)J
    .locals 5

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    add-int/lit8 v1, p0, 0x1

    .line 4
    .line 5
    aget-byte v1, p1, v1

    .line 6
    .line 7
    add-int/lit8 v2, p0, 0x2

    .line 8
    .line 9
    aget-byte v2, p1, v2

    .line 10
    .line 11
    add-int/lit8 p0, p0, 0x3

    .line 12
    .line 13
    aget-byte p0, p1, p0

    .line 14
    .line 15
    and-int/lit16 p1, v0, 0x80

    .line 16
    .line 17
    const/16 v3, 0x80

    .line 18
    .line 19
    if-ne p1, v3, :cond_0

    .line 20
    .line 21
    and-int/lit8 v0, v0, 0x7f

    .line 22
    .line 23
    add-int/2addr v0, v3

    .line 24
    :cond_0
    and-int/lit16 p1, v1, 0x80

    .line 25
    .line 26
    if-ne p1, v3, :cond_1

    .line 27
    .line 28
    and-int/lit8 v1, v1, 0x7f

    .line 29
    .line 30
    add-int/2addr v1, v3

    .line 31
    :cond_1
    and-int/lit16 p1, v2, 0x80

    .line 32
    .line 33
    if-ne p1, v3, :cond_2

    .line 34
    .line 35
    and-int/lit8 v2, v2, 0x7f

    .line 36
    .line 37
    add-int/2addr v2, v3

    .line 38
    :cond_2
    and-int/lit16 p1, p0, 0x80

    .line 39
    .line 40
    if-ne p1, v3, :cond_3

    .line 41
    .line 42
    and-int/lit8 p0, p0, 0x7f

    .line 43
    .line 44
    add-int/2addr p0, v3

    .line 45
    :cond_3
    int-to-long v3, v0

    .line 46
    const/16 p1, 0x18

    .line 47
    .line 48
    shl-long/2addr v3, p1

    .line 49
    int-to-long v0, v1

    .line 50
    const/16 p1, 0x10

    .line 51
    .line 52
    shl-long/2addr v0, p1

    .line 53
    add-long/2addr v3, v0

    .line 54
    int-to-long v0, v2

    .line 55
    const/16 p1, 0x8

    .line 56
    .line 57
    shl-long/2addr v0, p1

    .line 58
    add-long/2addr v3, v0

    .line 59
    int-to-long p0, p0

    .line 60
    add-long/2addr v3, p0

    .line 61
    return-wide v3
.end method

.method public static d(I[B)J
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lxdd;->c(I[B)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    add-int/lit8 p0, p0, 0x4

    .line 6
    .line 7
    invoke-static {p0, p1}, Lxdd;->c(I[B)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    cmp-long v4, p0, v2

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    return-wide v2

    .line 22
    :cond_0
    const-wide v2, 0x83aa7e80L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    sub-long/2addr v0, v2

    .line 28
    const-wide/16 v2, 0x3e8

    .line 29
    .line 30
    mul-long/2addr v0, v2

    .line 31
    mul-long/2addr p0, v2

    .line 32
    const-wide v2, 0x100000000L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    div-long/2addr p0, v2

    .line 38
    add-long/2addr p0, v0

    .line 39
    return-wide p0
.end method
