.class public Lorg/telegram/messenger/video/WebmEncoder;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static convert(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;I)Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget v4, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->resultWidth:I

    .line 6
    .line 7
    iget v5, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->resultHeight:I

    .line 8
    .line 9
    iget-object v0, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->cacheFile:Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget v6, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->framerate:I

    .line 16
    .line 17
    iget v0, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->bitrate:I

    .line 18
    .line 19
    int-to-long v7, v0

    .line 20
    invoke-static/range {v3 .. v8}, Lorg/telegram/messenger/video/WebmEncoder;->createEncoder(Ljava/lang/String;IIIJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    const-wide/16 v8, 0x0

    .line 25
    .line 26
    cmp-long v0, v6, v8

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    return v3

    .line 32
    :cond_0
    const/4 v10, 0x0

    .line 33
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34
    .line 35
    invoke-static {v4, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v11, Landroid/graphics/Canvas;

    .line 48
    .line 49
    invoke-direct {v11, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 50
    .line 51
    .line 52
    new-instance v12, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;

    .line 53
    .line 54
    invoke-direct {v12, v1}, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;-><init>(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;)V

    .line 55
    .line 56
    .line 57
    iget v13, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->framerate:I

    .line 58
    .line 59
    int-to-double v13, v13

    .line 60
    iget-wide v8, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->duration:J

    .line 61
    .line 62
    long-to-double v8, v8

    .line 63
    const-wide v17, 0x408f400000000000L    # 1000.0

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    div-double v8, v8, v17

    .line 69
    .line 70
    mul-double/2addr v8, v13

    .line 71
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    double-to-int v8, v8

    .line 76
    const/4 v13, 0x0

    .line 77
    :goto_0
    if-ge v13, v8, :cond_4

    .line 78
    .line 79
    invoke-virtual {v12, v11, v13}, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->draw(Landroid/graphics/Canvas;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v7, v0, v4, v5}, Lorg/telegram/messenger/video/WebmEncoder;->writeFrame(JLjava/nio/ByteBuffer;II)Z

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    if-nez v14, :cond_1

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v4, "webm writeFile error at "

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v4, "/"

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 120
    .line 121
    .line 122
    invoke-static {v6, v7}, Lorg/telegram/messenger/video/WebmEncoder;->stop(J)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 126
    .line 127
    .line 128
    return v3

    .line 129
    :cond_1
    :try_start_1
    iget-object v14, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->callback:Lnm6;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    .line 131
    if-eqz v14, :cond_2

    .line 132
    .line 133
    move/from16 v17, v3

    .line 134
    .line 135
    :try_start_2
    iget-object v3, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->cacheFile:Ljava/io/File;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 136
    .line 137
    move-object/from16 v18, v10

    .line 138
    .line 139
    :try_start_3
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 140
    .line 141
    .line 142
    move-result-wide v9

    .line 143
    move/from16 v19, v4

    .line 144
    .line 145
    const-wide/32 v3, 0x3fc00

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide v9

    .line 152
    int-to-float v3, v13

    .line 153
    int-to-float v4, v8

    .line 154
    div-float/2addr v3, v4

    .line 155
    check-cast v14, Ls70;

    .line 156
    .line 157
    invoke-virtual {v14, v9, v10, v3}, Ls70;->r(JF)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catch_0
    move-exception v0

    .line 162
    goto :goto_5

    .line 163
    :cond_2
    move/from16 v17, v3

    .line 164
    .line 165
    move/from16 v19, v4

    .line 166
    .line 167
    move-object/from16 v18, v10

    .line 168
    .line 169
    :goto_1
    rem-int/lit8 v3, v13, 0x3

    .line 170
    .line 171
    if-nez v3, :cond_3

    .line 172
    .line 173
    iget-object v3, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->callback:Lnm6;

    .line 174
    .line 175
    if-eqz v3, :cond_3

    .line 176
    .line 177
    check-cast v3, Ls70;

    .line 178
    .line 179
    iget-object v3, v3, Ls70;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v3, Lrye;

    .line 182
    .line 183
    iget-boolean v3, v3, Lrye;->W:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :goto_2
    move-object/from16 v10, v18

    .line 187
    .line 188
    goto/16 :goto_7

    .line 189
    .line 190
    :goto_3
    move-object/from16 v10, v18

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_3
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 194
    .line 195
    move/from16 v3, v17

    .line 196
    .line 197
    move-object/from16 v10, v18

    .line 198
    .line 199
    move/from16 v4, v19

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    goto :goto_2

    .line 204
    :catch_1
    move-exception v0

    .line 205
    goto :goto_3

    .line 206
    :cond_4
    move/from16 v17, v3

    .line 207
    .line 208
    move-object/from16 v18, v10

    .line 209
    .line 210
    invoke-static {v6, v7}, Lorg/telegram/messenger/video/WebmEncoder;->stop(J)V

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->recycle()V

    .line 214
    .line 215
    .line 216
    const/4 v9, 0x0

    .line 217
    goto :goto_6

    .line 218
    :catch_2
    move-exception v0

    .line 219
    move/from16 v17, v3

    .line 220
    .line 221
    :goto_5
    :try_start_4
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 222
    .line 223
    .line 224
    invoke-static {v6, v7}, Lorg/telegram/messenger/video/WebmEncoder;->stop(J)V

    .line 225
    .line 226
    .line 227
    if-eqz v10, :cond_5

    .line 228
    .line 229
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 230
    .line 231
    .line 232
    :cond_5
    move/from16 v9, v17

    .line 233
    .line 234
    :goto_6
    iget-object v0, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->cacheFile:Ljava/io/File;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 237
    .line 238
    .line 239
    move-result-wide v3

    .line 240
    if-lez v2, :cond_6

    .line 241
    .line 242
    const-wide/32 v15, 0x3fc00

    .line 243
    .line 244
    .line 245
    cmp-long v0, v3, v15

    .line 246
    .line 247
    if-lez v0, :cond_6

    .line 248
    .line 249
    iget v0, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->bitrate:I

    .line 250
    .line 251
    int-to-float v5, v0

    .line 252
    const/high16 v6, 0x487f0000    # 261120.0f

    .line 253
    .line 254
    long-to-float v7, v3

    .line 255
    div-float/2addr v6, v7

    .line 256
    const v7, 0x3f666666    # 0.9f

    .line 257
    .line 258
    .line 259
    mul-float/2addr v6, v7

    .line 260
    mul-float/2addr v6, v5

    .line 261
    float-to-int v5, v6

    .line 262
    iput v5, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->bitrate:I

    .line 263
    .line 264
    iget-object v5, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->cacheFile:Ljava/io/File;

    .line 265
    .line 266
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 267
    .line 268
    .line 269
    new-instance v5, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    const-string v6, "webm encoded too much, got "

    .line 272
    .line 273
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v3, ", old bitrate = "

    .line 280
    .line 281
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v0, " new bitrate = "

    .line 288
    .line 289
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget v0, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->bitrate:I

    .line 293
    .line 294
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    add-int/lit8 v0, v2, -0x1

    .line 305
    .line 306
    invoke-static {v1, v0}, Lorg/telegram/messenger/video/WebmEncoder;->convert(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;I)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    return v0

    .line 311
    :cond_6
    iget-object v0, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->callback:Lnm6;

    .line 312
    .line 313
    if-eqz v0, :cond_7

    .line 314
    .line 315
    const/high16 v5, 0x3f800000    # 1.0f

    .line 316
    .line 317
    check-cast v0, Ls70;

    .line 318
    .line 319
    invoke-virtual {v0, v3, v4, v5}, Ls70;->r(JF)V

    .line 320
    .line 321
    .line 322
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    const-string v5, "webm encoded to "

    .line 325
    .line 326
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object v1, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->cacheFile:Ljava/io/File;

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v1, " with size="

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string v1, " triesLeft="

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return v9

    .line 358
    :catchall_1
    move-exception v0

    .line 359
    :goto_7
    invoke-static {v6, v7}, Lorg/telegram/messenger/video/WebmEncoder;->stop(J)V

    .line 360
    .line 361
    .line 362
    if-eqz v10, :cond_8

    .line 363
    .line 364
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 365
    .line 366
    .line 367
    :cond_8
    throw v0
.end method

.method private static native createEncoder(Ljava/lang/String;IIIJ)J
.end method

.method public static native stop(J)V
.end method

.method private static native writeFrame(JLjava/nio/ByteBuffer;II)Z
.end method
