.class public final Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;
.super Liia;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Liia;"
    }
.end annotation


# static fields
.field public static final z:[B


# instance fields
.field public final r:Ljava/lang/String;

.field public final s:[B

.field public final t:B

.field public u:I

.field public v:J

.field public w:Z

.field public volatile x:I

.field public volatile y:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->z:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x66t
        0x4ct
        0x61t
        0x43t
    .end array-data
.end method

.method public constructor <init>(ILuj4;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    new-array v3, v2, [Li53;

    .line 8
    .line 9
    new-array v4, v2, [Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 10
    .line 11
    invoke-direct {v0, v3, v4}, Liia;-><init>([Li53;[Lk53;)V

    .line 12
    .line 13
    .line 14
    sget-object v3, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, v1, Luj4;->t:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v3, v1, Luj4;->t:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iput-object v4, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->r:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, v1, Luj4;->w:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x4

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, -0x1

    .line 44
    sparse-switch v5, :sswitch_data_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :sswitch_0
    const-string v5, "audio/opus"

    .line 49
    .line 50
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    move v11, v8

    .line 57
    goto :goto_0

    .line 58
    :sswitch_1
    const-string v5, "audio/flac"

    .line 59
    .line 60
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    move v11, v6

    .line 67
    goto :goto_0

    .line 68
    :sswitch_2
    const-string v5, "audio/alac"

    .line 69
    .line 70
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    move v11, v7

    .line 77
    goto :goto_0

    .line 78
    :sswitch_3
    const-string v5, "audio/mp4a-latm"

    .line 79
    .line 80
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_0

    .line 85
    .line 86
    move v11, v9

    .line 87
    goto :goto_0

    .line 88
    :sswitch_4
    const-string v5, "audio/vorbis"

    .line 89
    .line 90
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_0

    .line 95
    .line 96
    move v11, v10

    .line 97
    :cond_0
    :goto_0
    const/4 v3, 0x0

    .line 98
    packed-switch v11, :pswitch_data_0

    .line 99
    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :pswitch_0
    move v5, v10

    .line 104
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-ge v5, v6, :cond_7

    .line 109
    .line 110
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, [B

    .line 115
    .line 116
    array-length v9, v6

    .line 117
    if-lt v9, v8, :cond_1

    .line 118
    .line 119
    move v9, v10

    .line 120
    :goto_2
    if-ge v9, v8, :cond_3

    .line 121
    .line 122
    aget-byte v11, v6, v9

    .line 123
    .line 124
    sget-object v12, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->z:[B

    .line 125
    .line 126
    aget-byte v12, v12, v9

    .line 127
    .line 128
    if-eq v11, v12, :cond_2

    .line 129
    .line 130
    :cond_1
    move v9, v10

    .line 131
    goto :goto_3

    .line 132
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    move v9, v8

    .line 136
    :goto_3
    array-length v11, v6

    .line 137
    sub-int/2addr v11, v9

    .line 138
    const/16 v12, 0x22

    .line 139
    .line 140
    if-ne v11, v12, :cond_4

    .line 141
    .line 142
    new-array v11, v12, [B

    .line 143
    .line 144
    invoke-static {v6, v9, v11, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    array-length v11, v6

    .line 149
    add-int/lit8 v13, v9, 0x4

    .line 150
    .line 151
    if-lt v11, v13, :cond_5

    .line 152
    .line 153
    aget-byte v11, v6, v9

    .line 154
    .line 155
    and-int/lit8 v11, v11, 0x7f

    .line 156
    .line 157
    add-int/lit8 v14, v9, 0x1

    .line 158
    .line 159
    aget-byte v14, v6, v14

    .line 160
    .line 161
    and-int/lit16 v14, v14, 0xff

    .line 162
    .line 163
    shl-int/2addr v14, v2

    .line 164
    add-int/lit8 v15, v9, 0x2

    .line 165
    .line 166
    aget-byte v15, v6, v15

    .line 167
    .line 168
    and-int/lit16 v15, v15, 0xff

    .line 169
    .line 170
    shl-int/lit8 v15, v15, 0x8

    .line 171
    .line 172
    or-int/2addr v14, v15

    .line 173
    add-int/lit8 v15, v9, 0x3

    .line 174
    .line 175
    aget-byte v15, v6, v15

    .line 176
    .line 177
    and-int/lit16 v15, v15, 0xff

    .line 178
    .line 179
    or-int/2addr v14, v15

    .line 180
    if-nez v11, :cond_5

    .line 181
    .line 182
    if-ne v14, v12, :cond_5

    .line 183
    .line 184
    array-length v11, v6

    .line 185
    add-int/lit8 v9, v9, 0x26

    .line 186
    .line 187
    if-lt v11, v9, :cond_5

    .line 188
    .line 189
    new-array v11, v12, [B

    .line 190
    .line 191
    invoke-static {v6, v13, v11, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_5
    move-object v11, v3

    .line 196
    :goto_4
    if-eqz v11, :cond_6

    .line 197
    .line 198
    move-object v2, v11

    .line 199
    goto/16 :goto_6

    .line 200
    .line 201
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_7
    :goto_5
    move-object v2, v3

    .line 205
    goto :goto_6

    .line 206
    :pswitch_1
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, [B

    .line 211
    .line 212
    array-length v3, v2

    .line 213
    add-int/lit8 v3, v3, 0xc

    .line 214
    .line 215
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 220
    .line 221
    .line 222
    const v3, 0x616c6163

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 229
    .line 230
    .line 231
    array-length v3, v2

    .line 232
    invoke-virtual {v4, v2, v10, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    goto :goto_5

    .line 240
    :pswitch_2
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    move-object v3, v2

    .line 245
    check-cast v3, [B

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :pswitch_3
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, [B

    .line 253
    .line 254
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, [B

    .line 259
    .line 260
    array-length v4, v2

    .line 261
    array-length v5, v3

    .line 262
    add-int/2addr v4, v5

    .line 263
    add-int/lit8 v4, v4, 0x6

    .line 264
    .line 265
    new-array v4, v4, [B

    .line 266
    .line 267
    array-length v5, v2

    .line 268
    shr-int/lit8 v5, v5, 0x8

    .line 269
    .line 270
    int-to-byte v5, v5

    .line 271
    aput-byte v5, v4, v10

    .line 272
    .line 273
    array-length v5, v2

    .line 274
    and-int/lit16 v5, v5, 0xff

    .line 275
    .line 276
    int-to-byte v5, v5

    .line 277
    aput-byte v5, v4, v9

    .line 278
    .line 279
    array-length v5, v2

    .line 280
    invoke-static {v2, v10, v4, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 281
    .line 282
    .line 283
    array-length v5, v2

    .line 284
    add-int/2addr v5, v7

    .line 285
    aput-byte v10, v4, v5

    .line 286
    .line 287
    array-length v5, v2

    .line 288
    add-int/2addr v5, v6

    .line 289
    aput-byte v10, v4, v5

    .line 290
    .line 291
    array-length v5, v2

    .line 292
    add-int/2addr v5, v8

    .line 293
    array-length v6, v3

    .line 294
    shr-int/lit8 v6, v6, 0x8

    .line 295
    .line 296
    int-to-byte v6, v6

    .line 297
    aput-byte v6, v4, v5

    .line 298
    .line 299
    array-length v5, v2

    .line 300
    add-int/lit8 v5, v5, 0x5

    .line 301
    .line 302
    array-length v6, v3

    .line 303
    and-int/lit16 v6, v6, 0xff

    .line 304
    .line 305
    int-to-byte v6, v6

    .line 306
    aput-byte v6, v4, v5

    .line 307
    .line 308
    array-length v2, v2

    .line 309
    add-int/lit8 v2, v2, 0x6

    .line 310
    .line 311
    array-length v5, v3

    .line 312
    invoke-static {v3, v10, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 313
    .line 314
    .line 315
    move-object v2, v4

    .line 316
    :goto_6
    iput-object v2, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->s:[B

    .line 317
    .line 318
    if-eqz p3, :cond_8

    .line 319
    .line 320
    move v7, v8

    .line 321
    :cond_8
    iput-byte v7, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->t:B

    .line 322
    .line 323
    if-eqz p3, :cond_9

    .line 324
    .line 325
    const v3, 0x1fffe

    .line 326
    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_9
    const v3, 0xffff

    .line 330
    .line 331
    .line 332
    :goto_7
    iput v3, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->u:I

    .line 333
    .line 334
    iget-object v3, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->r:Ljava/lang/String;

    .line 335
    .line 336
    iget v4, v1, Luj4;->P:I

    .line 337
    .line 338
    iget v5, v1, Luj4;->N:I

    .line 339
    .line 340
    move-object v1, v3

    .line 341
    move/from16 v3, p3

    .line 342
    .line 343
    invoke-direct/range {v0 .. v5}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->ffmpegInitialize(Ljava/lang/String;[BZII)J

    .line 344
    .line 345
    .line 346
    move-result-wide v1

    .line 347
    iput-wide v1, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->v:J

    .line 348
    .line 349
    const-wide/16 v3, 0x0

    .line 350
    .line 351
    cmp-long v1, v1, v3

    .line 352
    .line 353
    if-eqz v1, :cond_a

    .line 354
    .line 355
    invoke-virtual/range {p0 .. p1}, Liia;->q(I)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :cond_a
    new-instance v0, Landroidx/media3/decoder/ffmpeg/FfmpegDecoderException;

    .line 360
    .line 361
    const-string v1, "Initialization failed."

    .line 362
    .line 363
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v0

    .line 367
    :sswitch_data_0
    .sparse-switch
        -0x3bd43e14 -> :sswitch_4
        -0x3313c2e -> :sswitch_3
        0x59ac6426 -> :sswitch_2
        0x59aeaa01 -> :sswitch_1
        0x59b2d2d8 -> :sswitch_0
    .end sparse-switch

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method private native ffmpegDecode(JLjava/nio/ByteBuffer;ILandroidx/media3/decoder/SimpleDecoderOutputBuffer;Ljava/nio/ByteBuffer;I)I
.end method

.method private native ffmpegGetChannelCount(J)I
.end method

.method private native ffmpegGetSampleRate(J)I
.end method

.method private native ffmpegInitialize(Ljava/lang/String;[BZII)J
.end method

.method private native ffmpegRelease(J)V
.end method

.method private native ffmpegReset(J[B)J
.end method

.method private growOutputBuffer(Landroidx/media3/decoder/SimpleDecoderOutputBuffer;I)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    iput p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->u:I

    .line 2
    .line 3
    iget-object p0, p1, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->b:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-lt p2, v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    invoke-static {v0}, Lyqe;->f(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 47
    .line 48
    .line 49
    iput-object v0, p1, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->b:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    return-object v0
.end method


# virtual methods
.method public final f()Li53;
    .locals 2

    .line 1
    new-instance p0, Li53;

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
    invoke-direct {p0, v0, v1}, Li53;-><init>(II)V

    .line 9
    .line 10
    .line 11
    return-object p0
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
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->r:Ljava/lang/String;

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

.method public final h(Ljava/lang/Throwable;)Lg53;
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

.method public final i(Li53;Lk53;Z)Lg53;
    .locals 8

    .line 1
    move-object v5, p2

    .line 2
    check-cast v5, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    iget-wide p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->v:J

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->s:[B

    .line 9
    .line 10
    invoke-direct {p0, p2, p3, v0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->ffmpegReset(J[B)J

    .line 11
    .line 12
    .line 13
    move-result-wide p2

    .line 14
    iput-wide p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->v:J

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long p2, p2, v0

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    new-instance p0, Landroidx/media3/decoder/ffmpeg/FfmpegDecoderException;

    .line 23
    .line 24
    const-string p1, "Error resetting (see logcat)."

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    iget-object v3, p1, Li53;->c:Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    sget-object p2, Lm8c;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget-wide p1, p1, Li53;->e:J

    .line 39
    .line 40
    iget p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->u:I

    .line 41
    .line 42
    iput-wide p1, v5, Lk53;->timeUs:J

    .line 43
    .line 44
    iget-object p1, v5, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->b:Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-ge p1, p3, :cond_2

    .line 53
    .line 54
    :cond_1
    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, v5, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->b:Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    :cond_2
    iget-object p1, v5, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->b:Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 72
    .line 73
    .line 74
    iget-object p1, v5, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->b:Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 77
    .line 78
    .line 79
    iget-object v6, v5, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->b:Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    iget-wide v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->v:J

    .line 82
    .line 83
    iget v7, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->u:I

    .line 84
    .line 85
    move-object v0, p0

    .line 86
    invoke-direct/range {v0 .. v7}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->ffmpegDecode(JLjava/nio/ByteBuffer;ILandroidx/media3/decoder/SimpleDecoderOutputBuffer;Ljava/nio/ByteBuffer;I)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    const/4 p1, -0x2

    .line 91
    if-ne p0, p1, :cond_3

    .line 92
    .line 93
    new-instance p0, Landroidx/media3/decoder/ffmpeg/FfmpegDecoderException;

    .line 94
    .line 95
    const-string p1, "Error decoding (see logcat)."

    .line 96
    .line 97
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_3
    const/4 p1, -0x1

    .line 102
    const/4 p3, 0x0

    .line 103
    const/4 v1, 0x1

    .line 104
    if-ne p0, p1, :cond_4

    .line 105
    .line 106
    iput-boolean v1, v5, Lk53;->shouldBeSkipped:Z

    .line 107
    .line 108
    return-object p3

    .line 109
    :cond_4
    if-nez p0, :cond_5

    .line 110
    .line 111
    iput-boolean v1, v5, Lk53;->shouldBeSkipped:Z

    .line 112
    .line 113
    return-object p3

    .line 114
    :cond_5
    iget-boolean p1, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->w:Z

    .line 115
    .line 116
    if-nez p1, :cond_7

    .line 117
    .line 118
    iget-wide v2, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->v:J

    .line 119
    .line 120
    invoke-direct {v0, v2, v3}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->ffmpegGetChannelCount(J)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iput p1, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->x:I

    .line 125
    .line 126
    iget-wide v2, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->v:J

    .line 127
    .line 128
    invoke-direct {v0, v2, v3}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->ffmpegGetSampleRate(J)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iput p1, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->y:I

    .line 133
    .line 134
    iget p1, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->y:I

    .line 135
    .line 136
    if-nez p1, :cond_6

    .line 137
    .line 138
    const-string p1, "alac"

    .line 139
    .line 140
    iget-object v2, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->r:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    iget-object p1, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->s:[B

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance p1, Lrv7;

    .line 154
    .line 155
    iget-object v2, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->s:[B

    .line 156
    .line 157
    invoke-direct {p1, v2}, Lrv7;-><init>([B)V

    .line 158
    .line 159
    .line 160
    iget-object v2, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->s:[B

    .line 161
    .line 162
    array-length v2, v2

    .line 163
    add-int/lit8 v2, v2, -0x4

    .line 164
    .line 165
    invoke-virtual {p1, v2}, Lrv7;->N(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lrv7;->E()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    iput p1, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->y:I

    .line 173
    .line 174
    :cond_6
    iput-boolean v1, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->w:Z

    .line 175
    .line 176
    :cond_7
    iget-object p1, v5, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->b:Ljava/nio/ByteBuffer;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 185
    .line 186
    .line 187
    return-object p3
.end method

.method public final release()V
    .locals 2

    .line 1
    invoke-super {p0}, Liia;->release()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->v:J

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->ffmpegRelease(J)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->v:J

    .line 12
    .line 13
    return-void
.end method
