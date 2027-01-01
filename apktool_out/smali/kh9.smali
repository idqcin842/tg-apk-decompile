.class public final synthetic Lkh9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmh9;


# direct methods
.method public synthetic constructor <init>(Lmh9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkh9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkh9;->b:Lmh9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lkh9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lkh9;->b:Lmh9;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lmh9;->x:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lmh9;->y:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lmh9;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lmh9;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Lmh9;->b:Ljava/lang/String;

    .line 26
    .line 27
    const-string v4, "rich_jpeg_"

    .line 28
    .line 29
    :try_start_0
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 30
    .line 31
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-boolean v1, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 35
    .line 36
    invoke-static {v0, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    iget-object v5, v5, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const-string v6, "image/jpeg"

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_1

    .line 50
    .line 51
    const-string v6, "image/jpg"

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    :cond_1
    move v5, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v5, v2

    .line 62
    :goto_0
    invoke-static {v2}, Lgm;->b1(Z)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-float v2, v2

    .line 67
    invoke-static {v0, v3, v2, v2, v1}, Lem5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    const/high16 v2, 0x44480000    # 800.0f

    .line 74
    .line 75
    invoke-static {v0, v3, v2, v2, v1}, Lem5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :cond_3
    if-eqz v2, :cond_5

    .line 80
    .line 81
    new-instance v1, Ljava/io/File;

    .line 82
    .line 83
    const/4 v3, 0x4

    .line 84
    invoke-static {v3}, Lq94;->B(I)Ljava/io/File;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-instance v6, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v4, ".jpg"

    .line 105
    .line 106
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 114
    .line 115
    .line 116
    :try_start_1
    new-instance v3, Ljava/io/FileOutputStream;

    .line 117
    .line 118
    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 119
    .line 120
    .line 121
    :try_start_2
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 122
    .line 123
    const/16 v6, 0x59

    .line 124
    .line 125
    invoke-virtual {v2, v4, v6, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 126
    .line 127
    .line 128
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 130
    .line 131
    .line 132
    :try_start_4
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 133
    .line 134
    .line 135
    if-eqz v4, :cond_5

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    const-wide/16 v6, 0x0

    .line 142
    .line 143
    cmp-long v2, v2, v6

    .line 144
    .line 145
    if-lez v2, :cond_5

    .line 146
    .line 147
    if-eqz v5, :cond_4

    .line 148
    .line 149
    new-instance v2, Ljava/io/File;

    .line 150
    .line 151
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    cmp-long v4, v2, v6

    .line 159
    .line 160
    if-lez v4, :cond_4

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 163
    .line 164
    .line 165
    move-result-wide v4

    .line 166
    cmp-long v2, v4, v2

    .line 167
    .line 168
    if-gez v2, :cond_5

    .line 169
    .line 170
    :cond_4
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 174
    goto :goto_2

    .line 175
    :catchall_0
    move-exception v1

    .line 176
    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :catchall_1
    move-exception v3

    .line 181
    :try_start_6
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    :goto_1
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 185
    :catchall_2
    move-exception v1

    .line 186
    :try_start_7
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 187
    .line 188
    .line 189
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 190
    :catchall_3
    :cond_5
    :goto_2
    new-instance v1, Lwy8;

    .line 191
    .line 192
    const/16 v2, 0x1b

    .line 193
    .line 194
    invoke-direct {v1, p0, v0, v2}, Lwy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_1
    iget-object v0, p0, Lmh9;->b:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v4, p0, Lmh9;->r:Lorg/telegram/tgnet/TLRPC$Document;

    .line 204
    .line 205
    if-eqz v4, :cond_e

    .line 206
    .line 207
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-nez v5, :cond_e

    .line 212
    .line 213
    :try_start_8
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 214
    .line 215
    if-nez v5, :cond_6

    .line 216
    .line 217
    const-string v5, ""

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_6
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    :goto_3
    const-string v6, "image/"

    .line 225
    .line 226
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    const/high16 v7, 0x43a00000    # 320.0f

    .line 231
    .line 232
    if-eqz v6, :cond_7

    .line 233
    .line 234
    invoke-static {v0, v3, v7, v7, v1}, Lem5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    goto :goto_4

    .line 239
    :cond_7
    const-string v6, "video/mp4"

    .line 240
    .line 241
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_8

    .line 246
    .line 247
    invoke-static {v1, v0}, Lh6a;->q(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 248
    .line 249
    .line 250
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 251
    goto :goto_4

    .line 252
    :cond_8
    move-object v0, v3

    .line 253
    :goto_4
    if-nez v0, :cond_9

    .line 254
    .line 255
    if-eqz v0, :cond_e

    .line 256
    .line 257
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_e

    .line 262
    .line 263
    goto/16 :goto_6

    .line 264
    .line 265
    :cond_9
    :try_start_9
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    move v8, v2

    .line 272
    :cond_a
    if-ge v8, v6, :cond_b

    .line 273
    .line 274
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    add-int/lit8 v8, v8, 0x1

    .line 279
    .line 280
    check-cast v9, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 281
    .line 282
    instance-of v9, v9, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeImageSize;

    .line 283
    .line 284
    if-eqz v9, :cond_a

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_b
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeImageSize;

    .line 288
    .line 289
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeImageSize;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    iput v6, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    iput v6, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 303
    .line 304
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    :goto_5
    const/16 v5, 0x50

    .line 310
    .line 311
    invoke-static {v0, v7, v7, v5, v2}, Lem5;->V(Landroid/graphics/Bitmap;FFIZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 312
    .line 313
    .line 314
    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 315
    if-nez v2, :cond_c

    .line 316
    .line 317
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-nez v1, :cond_e

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_c
    :try_start_a
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 327
    .line 328
    .line 329
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    iget v5, v4, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 335
    .line 336
    or-int/2addr v5, v1

    .line 337
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 338
    .line 339
    iget v4, p0, Lmh9;->a:I

    .line 340
    .line 341
    invoke-static {v4}, Lq94;->I(I)Lq94;

    .line 342
    .line 343
    .line 344
    invoke-static {v2, v3, v1, v1}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    if-eqz v1, :cond_d

    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_d

    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 360
    :cond_d
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-nez v1, :cond_e

    .line 365
    .line 366
    goto :goto_6

    .line 367
    :catchall_4
    move-object v0, v3

    .line 368
    :catchall_5
    if-eqz v0, :cond_e

    .line 369
    .line 370
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-nez v1, :cond_e

    .line 375
    .line 376
    :goto_6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 377
    .line 378
    .line 379
    :cond_e
    iput-object v3, p0, Lmh9;->J:Ljava/lang/String;

    .line 380
    .line 381
    new-instance v0, Lkh9;

    .line 382
    .line 383
    const/4 v1, 0x2

    .line 384
    invoke-direct {v0, p0, v1}, Lkh9;-><init>(Lmh9;B)V

    .line 385
    .line 386
    .line 387
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
