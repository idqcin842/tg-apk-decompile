.class public final synthetic Lan1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput-byte v0, p0, Lan1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lan1;->b:I

    iput-object p3, p0, Lan1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lan1;->e:Ljava/lang/Object;

    iput p2, p0, Lan1;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IILjava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lan1;->a:B

    iput-object p1, p0, Lan1;->d:Ljava/lang/Object;

    iput p2, p0, Lan1;->b:I

    iput p3, p0, Lan1;->c:I

    iput-object p4, p0, Lan1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIB)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lan1;->a:B

    iput-object p1, p0, Lan1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lan1;->e:Ljava/lang/Object;

    iput p3, p0, Lan1;->b:I

    iput p4, p0, Lan1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILdc9;I)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput-byte v0, p0, Lan1;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lan1;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput p2, p0, Lan1;->b:I

    .line 11
    .line 12
    iput-object p3, p0, Lan1;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput p4, p0, Lan1;->c:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lan1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lan1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lwbe;

    .line 17
    .line 18
    iget v2, v0, Lan1;->b:I

    .line 19
    .line 20
    iget v3, v0, Lan1;->c:I

    .line 21
    .line 22
    iget-object v0, v0, Lan1;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/graphics/Bitmap;

    .line 25
    .line 26
    iget v5, v1, Lwbe;->j:I

    .line 27
    .line 28
    if-eq v2, v5, :cond_0

    .line 29
    .line 30
    if-eqz v0, :cond_6

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iput v4, v1, Lwbe;->k:I

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, v1, Lwbe;->h:Landroid/util/SparseBooleanArray;

    .line 41
    .line 42
    invoke-virtual {v0, v3, v7}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, Lwbe;->a:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v2, v1, Lwbe;->g:Landroid/util/SparseArray;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget v5, v1, Lwbe;->i:I

    .line 58
    .line 59
    if-lt v2, v5, :cond_5

    .line 60
    .line 61
    iget-object v2, v1, Lwbe;->g:Landroid/util/SparseArray;

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-ge v6, v5, :cond_4

    .line 68
    .line 69
    if-ltz v4, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->keyAt(I)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    sub-int/2addr v5, v3

    .line 76
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    sub-int/2addr v7, v3

    .line 85
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-le v5, v7, :cond_3

    .line 90
    .line 91
    :cond_2
    move v4, v6

    .line 92
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    if-ltz v4, :cond_5

    .line 96
    .line 97
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lvbe;

    .line 102
    .line 103
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->removeAt(I)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v5, Lvbe;->a:Landroid/graphics/Bitmap;

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 111
    .line 112
    .line 113
    :cond_5
    new-instance v2, Lvbe;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v0, v2, Lvbe;->a:Landroid/graphics/Bitmap;

    .line 119
    .line 120
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    iput-wide v4, v2, Lvbe;->b:J

    .line 125
    .line 126
    iget-object v0, v1, Lwbe;->g:Landroid/util/SparseArray;

    .line 127
    .line 128
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v1, Lwbe;->a:Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 134
    .line 135
    .line 136
    :cond_6
    :goto_1
    return-void

    .line 137
    :pswitch_0
    iget-object v1, v0, Lan1;->d:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v6, v1

    .line 140
    check-cast v6, Ljava/lang/String;

    .line 141
    .line 142
    iget v5, v0, Lan1;->b:I

    .line 143
    .line 144
    iget-object v1, v0, Lan1;->e:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v3, v1

    .line 147
    check-cast v3, Ldc9;

    .line 148
    .line 149
    iget v4, v0, Lan1;->c:I

    .line 150
    .line 151
    new-instance v0, Lyvb;

    .line 152
    .line 153
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v6, v0, Lyvb;->slug:Ljava/lang/String;

    .line 157
    .line 158
    new-instance v1, Lpud;

    .line 159
    .line 160
    invoke-direct {v1}, Lpud;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object v2, v1, Lpud;->stargift:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v2, Lc77;

    .line 173
    .line 174
    const/4 v7, 0x2

    .line 175
    invoke-direct/range {v2 .. v7}, Lc77;-><init>(Ljava/lang/Object;IILjava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_1
    iget-object v1, v0, Lan1;->d:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Lhd7;

    .line 185
    .line 186
    iget v2, v0, Lan1;->b:I

    .line 187
    .line 188
    iget v4, v0, Lan1;->c:I

    .line 189
    .line 190
    iget-object v0, v0, Lan1;->e:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, [B

    .line 193
    .line 194
    :try_start_0
    iget-object v6, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 195
    .line 196
    const-string v8, "UPDATE params SET lsv = ?, sg = ?, pbytes = ? WHERE id = 1"

    .line 197
    .line 198
    invoke-virtual {v6, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v6, v7, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v5, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 206
    .line 207
    .line 208
    new-instance v2, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 209
    .line 210
    if-eqz v0, :cond_7

    .line 211
    .line 212
    array-length v7, v0

    .line 213
    :cond_7
    invoke-direct {v2, v7}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 214
    .line 215
    .line 216
    if-eqz v0, :cond_8

    .line 217
    .line 218
    invoke-virtual {v2, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBytes([B)V

    .line 219
    .line 220
    .line 221
    :cond_8
    invoke-virtual {v6, v3, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :catch_0
    move-exception v0

    .line 235
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    :goto_2
    return-void

    .line 239
    :pswitch_2
    iget-object v1, v0, Lan1;->d:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v1, Lba7;

    .line 242
    .line 243
    iget-object v2, v0, Lan1;->e:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, Lh1d;

    .line 246
    .line 247
    iget v3, v0, Lan1;->b:I

    .line 248
    .line 249
    iget v0, v0, Lan1;->c:I

    .line 250
    .line 251
    iget-object v4, v1, Lba7;->h:Lra7;

    .line 252
    .line 253
    iget-object v5, v2, Lh1d;->users:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v4, v5, v6}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 256
    .line 257
    .line 258
    iget-object v5, v2, Lh1d;->chats:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {v4, v5, v6}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 261
    .line 262
    .line 263
    new-instance v4, Lq5d;

    .line 264
    .line 265
    invoke-direct {v4}, Lp5d;-><init>()V

    .line 266
    .line 267
    .line 268
    iget v5, v2, Lh1d;->count:I

    .line 269
    .line 270
    iput v5, v4, Lp5d;->count:I

    .line 271
    .line 272
    move v5, v6

    .line 273
    :goto_3
    iget-object v7, v2, Lh1d;->messages:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    if-ge v6, v7, :cond_a

    .line 280
    .line 281
    iget-object v7, v2, Lh1d;->messages:Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Message;

    .line 288
    .line 289
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 290
    .line 291
    if-eqz v7, :cond_9

    .line 292
    .line 293
    iget-object v7, v7, Lzzb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 294
    .line 295
    instance-of v8, v7, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 296
    .line 297
    if-eqz v8, :cond_9

    .line 298
    .line 299
    iget-object v8, v4, Lp5d;->photos:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 306
    .line 307
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_a
    if-nez v3, :cond_b

    .line 311
    .line 312
    iget-object v6, v2, Lh1d;->messages:Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    iget v2, v2, Lh1d;->count:I

    .line 319
    .line 320
    if-lt v6, v2, :cond_b

    .line 321
    .line 322
    iget v2, v4, Lp5d;->count:I

    .line 323
    .line 324
    sub-int/2addr v2, v5

    .line 325
    iput v2, v4, Lp5d;->count:I

    .line 326
    .line 327
    :cond_b
    invoke-virtual {v1, v3, v0, v4}, Lba7;->d(IILp5d;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_3
    iget-object v1, v0, Lan1;->d:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v1, Lba7;

    .line 334
    .line 335
    iget-object v2, v0, Lan1;->e:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v2, Lp5d;

    .line 338
    .line 339
    iget v3, v0, Lan1;->b:I

    .line 340
    .line 341
    iget v0, v0, Lan1;->c:I

    .line 342
    .line 343
    iget-object v4, v1, Lba7;->h:Lra7;

    .line 344
    .line 345
    iget-object v5, v2, Lp5d;->users:Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-virtual {v4, v5, v6}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v3, v0, v2}, Lba7;->d(IILp5d;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_4
    iget-object v1, v0, Lan1;->d:Ljava/lang/Object;

    .line 355
    .line 356
    move-object v2, v1

    .line 357
    check-cast v2, Lra7;

    .line 358
    .line 359
    iget-object v1, v0, Lan1;->e:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v1, Lz6d;

    .line 362
    .line 363
    iget v6, v0, Lan1;->b:I

    .line 364
    .line 365
    iget v7, v0, Lan1;->c:I

    .line 366
    .line 367
    iget-object v0, v2, Lra7;->n1:Lorg/telegram/messenger/support/LongSparseLongArray;

    .line 368
    .line 369
    invoke-virtual {v0}, Lorg/telegram/messenger/support/LongSparseLongArray;->clear()V

    .line 370
    .line 371
    .line 372
    iget-object v0, v2, Lra7;->u1:Lorg/telegram/messenger/support/LongSparseLongArray;

    .line 373
    .line 374
    invoke-virtual {v0}, Lorg/telegram/messenger/support/LongSparseLongArray;->clear()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2}, Lyd0;->getMessagesStorage()Lhd7;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v0}, Lhd7;->J()V

    .line 382
    .line 383
    .line 384
    iget v4, v0, Lhd7;->w:I

    .line 385
    .line 386
    iget v5, v1, Lz6d;->pts:I

    .line 387
    .line 388
    const/4 v3, 0x1

    .line 389
    invoke-virtual/range {v2 .. v7}, Lra7;->H4(ZIIII)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2}, Lra7;->S1()Lu2b;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Lu2b;->p()V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :pswitch_5
    iget-object v1, v0, Lan1;->d:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v1, Lje;

    .line 403
    .line 404
    iget-object v2, v0, Lan1;->e:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v2, Ljava/lang/String;

    .line 407
    .line 408
    iget v3, v0, Lan1;->b:I

    .line 409
    .line 410
    iget v0, v0, Lan1;->c:I

    .line 411
    .line 412
    iget-object v1, v1, Lje;->c:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v1, Lem5;

    .line 415
    .line 416
    if-eq v3, v7, :cond_c

    .line 417
    .line 418
    iget-object v4, v1, Lem5;->s:Lwl3;

    .line 419
    .line 420
    new-instance v8, Ljl5;

    .line 421
    .line 422
    invoke-direct {v8, v1, v2, v5}, Ljl5;-><init>(Lem5;Ljava/lang/String;B)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4, v8}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 426
    .line 427
    .line 428
    :cond_c
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    new-array v3, v5, [Ljava/lang/Object;

    .line 437
    .line 438
    aput-object v2, v3, v6

    .line 439
    .line 440
    aput-object v1, v3, v7

    .line 441
    .line 442
    const/16 v1, 0x92

    .line 443
    .line 444
    invoke-virtual {v0, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :pswitch_6
    iget-object v1, v0, Lan1;->d:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v1, Ld34;

    .line 451
    .line 452
    iget-object v2, v0, Lan1;->e:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v2, Landroid/graphics/SurfaceTexture;

    .line 455
    .line 456
    iget v3, v0, Lan1;->b:I

    .line 457
    .line 458
    iget v0, v0, Lan1;->c:I

    .line 459
    .line 460
    iget-object v1, v1, Ld34;->a:Lj34;

    .line 461
    .line 462
    new-instance v4, Landroid/view/Surface;

    .line 463
    .line 464
    invoke-direct {v4, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v4}, Lj34;->t1(Landroid/view/Surface;)V

    .line 468
    .line 469
    .line 470
    iput-object v4, v1, Lj34;->U:Landroid/view/Surface;

    .line 471
    .line 472
    invoke-virtual {v1, v3, v0}, Lj34;->g1(II)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :pswitch_7
    iget-object v1, v0, Lan1;->d:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v1, Lng3;

    .line 479
    .line 480
    iget-object v8, v0, Lan1;->e:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v8, Lpmb;

    .line 483
    .line 484
    iget v9, v0, Lan1;->b:I

    .line 485
    .line 486
    iget v0, v0, Lan1;->c:I

    .line 487
    .line 488
    iget-object v10, v1, Lng3;->h:Log3;

    .line 489
    .line 490
    iget-object v11, v1, Lng3;->i:Lpg3;

    .line 491
    .line 492
    iget-object v12, v11, Lpg3;->W1:Ljava/util/ArrayList;

    .line 493
    .line 494
    if-eqz v12, :cond_1e

    .line 495
    .line 496
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    iget v12, v8, Lpmb;->pinnedNum:I

    .line 500
    .line 501
    const/4 v13, 0x0

    .line 502
    iput-object v13, v11, Lpg3;->b1:Lmc3;

    .line 503
    .line 504
    iget-object v14, v10, Log3;->a:Llg3;

    .line 505
    .line 506
    invoke-virtual {v14}, Landroid/view/View;->invalidate()V

    .line 507
    .line 508
    .line 509
    iget-object v14, v10, Log3;->c:Lse3;

    .line 510
    .line 511
    invoke-virtual {v14}, Ll36;->M0()I

    .line 512
    .line 513
    .line 514
    move-result v14

    .line 515
    sub-int/2addr v9, v7

    .line 516
    if-ne v14, v9, :cond_d

    .line 517
    .line 518
    iget-object v9, v10, Log3;->c:Lse3;

    .line 519
    .line 520
    invoke-virtual {v9, v14}, Lz59;->m(I)Landroid/view/View;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    .line 525
    .line 526
    .line 527
    :cond_d
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    iget-wide v14, v8, Lpmb;->id:J

    .line 532
    .line 533
    invoke-virtual {v9, v14, v15, v6}, Lra7;->K2(JZ)Z

    .line 534
    .line 535
    .line 536
    move-result v9

    .line 537
    if-eqz v9, :cond_e

    .line 538
    .line 539
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v0}, Lra7;->k2()V

    .line 544
    .line 545
    .line 546
    iget-object v0, v10, Log3;->y:Lqe3;

    .line 547
    .line 548
    invoke-virtual {v0}, Lqe3;->D()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v10, v7}, Log3;->b(Z)V

    .line 552
    .line 553
    .line 554
    goto/16 :goto_a

    .line 555
    .line 556
    :cond_e
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    iget-wide v14, v8, Lpmb;->id:J

    .line 561
    .line 562
    iget v3, v11, Lpg3;->b3:I

    .line 563
    .line 564
    if-nez v3, :cond_f

    .line 565
    .line 566
    move v3, v7

    .line 567
    goto :goto_5

    .line 568
    :cond_f
    move v3, v6

    .line 569
    :goto_5
    invoke-virtual {v9, v3, v4, v14, v15}, Lra7;->b(IIJ)I

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-ne v3, v5, :cond_10

    .line 574
    .line 575
    if-eqz v0, :cond_11

    .line 576
    .line 577
    :cond_10
    iget-object v4, v10, Log3;->y:Lqe3;

    .line 578
    .line 579
    invoke-virtual {v4}, Lqe3;->D()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v10, v7}, Log3;->b(Z)V

    .line 583
    .line 584
    .line 585
    :cond_11
    iget v4, v11, Lpg3;->b3:I

    .line 586
    .line 587
    if-nez v4, :cond_1d

    .line 588
    .line 589
    const-wide/16 v14, 0x12c

    .line 590
    .line 591
    if-ne v3, v5, :cond_16

    .line 592
    .line 593
    sget-boolean v2, Lgca;->m1:Z

    .line 594
    .line 595
    if-eqz v2, :cond_12

    .line 596
    .line 597
    xor-int/2addr v2, v7

    .line 598
    sput-boolean v2, Lgca;->m1:Z

    .line 599
    .line 600
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    const-string v3, "archiveHidden"

    .line 609
    .line 610
    sget-boolean v4, Lgca;->m1:Z

    .line 611
    .line 612
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 613
    .line 614
    .line 615
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 616
    .line 617
    .line 618
    :cond_12
    iget-object v2, v10, Log3;->y:Lqe3;

    .line 619
    .line 620
    invoke-virtual {v2}, Lqe3;->D()V

    .line 621
    .line 622
    .line 623
    if-nez v0, :cond_13

    .line 624
    .line 625
    invoke-virtual {v11, v7, v7}, Lpg3;->d5(ZZ)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v10, v7}, Log3;->b(Z)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v11}, Lpg3;->P2()V

    .line 632
    .line 633
    .line 634
    goto :goto_7

    .line 635
    :cond_13
    invoke-virtual {v10, v7}, Log3;->b(Z)V

    .line 636
    .line 637
    .line 638
    sget-boolean v0, Lgca;->m1:Z

    .line 639
    .line 640
    if-nez v0, :cond_15

    .line 641
    .line 642
    iget-object v0, v10, Log3;->c:Lse3;

    .line 643
    .line 644
    invoke-virtual {v0}, Ll36;->K0()I

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-nez v0, :cond_15

    .line 649
    .line 650
    iput-boolean v7, v11, Lpg3;->j2:Z

    .line 651
    .line 652
    iget-object v0, v10, Log3;->a:Llg3;

    .line 653
    .line 654
    sget-boolean v2, Lgca;->l1:Z

    .line 655
    .line 656
    if-eqz v2, :cond_14

    .line 657
    .line 658
    const/high16 v2, 0x42980000    # 76.0f

    .line 659
    .line 660
    goto :goto_6

    .line 661
    :cond_14
    const/high16 v2, 0x428c0000    # 70.0f

    .line 662
    .line 663
    :goto_6
    invoke-static {v2}, Lgm;->M(F)I

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    neg-int v2, v2

    .line 668
    invoke-virtual {v0, v6, v2, v13}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 669
    .line 670
    .line 671
    :cond_15
    :goto_7
    invoke-static {v11}, Lpg3;->O1(Lpg3;)I

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    iget v2, v10, Log3;->s:I

    .line 676
    .line 677
    iget v3, v11, Lpg3;->b3:I

    .line 678
    .line 679
    invoke-virtual {v11, v0, v2, v3, v6}, Lpg3;->v3(IIIZ)Ljava/util/ArrayList;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    iget-object v2, v11, Lpg3;->W1:Ljava/util/ArrayList;

    .line 684
    .line 685
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    check-cast v0, Lpmb;

    .line 690
    .line 691
    invoke-virtual {v2, v6, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v10, v7}, Log3;->b(Z)V

    .line 695
    .line 696
    .line 697
    new-instance v0, Lmg3;

    .line 698
    .line 699
    invoke-direct {v0, v1, v6}, Lmg3;-><init>(Lng3;B)V

    .line 700
    .line 701
    .line 702
    invoke-static {v0, v14, v15}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 703
    .line 704
    .line 705
    goto :goto_8

    .line 706
    :cond_16
    if-ne v3, v7, :cond_18

    .line 707
    .line 708
    iget-object v0, v10, Log3;->a:Llg3;

    .line 709
    .line 710
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    if-eqz v0, :cond_17

    .line 715
    .line 716
    iget-object v0, v0, Lo69;->a:Landroid/view/View;

    .line 717
    .line 718
    instance-of v3, v0, Lmc3;

    .line 719
    .line 720
    if-eqz v3, :cond_17

    .line 721
    .line 722
    check-cast v0, Lmc3;

    .line 723
    .line 724
    iget-object v3, v0, Lmc3;->e2:Lca0;

    .line 725
    .line 726
    iget-byte v3, v3, Lca0;->n:B

    .line 727
    .line 728
    if-ne v3, v5, :cond_17

    .line 729
    .line 730
    iput-boolean v7, v0, Lmc3;->f2:Z

    .line 731
    .line 732
    iput v2, v0, Lmc3;->g2:F

    .line 733
    .line 734
    sget-object v3, Lw7e;->s1:Lu09;

    .line 735
    .line 736
    invoke-virtual {v3, v7, v2}, Lu09;->P(ZF)V

    .line 737
    .line 738
    .line 739
    sget-object v2, Lw7e;->s1:Lu09;

    .line 740
    .line 741
    invoke-virtual {v2}, Lu09;->start()V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0}, Lmc3;->invalidate()V

    .line 745
    .line 746
    .line 747
    :cond_17
    new-instance v0, Lmg3;

    .line 748
    .line 749
    invoke-direct {v0, v1, v7}, Lmg3;-><init>(Lng3;B)V

    .line 750
    .line 751
    .line 752
    invoke-static {v0, v14, v15}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 753
    .line 754
    .line 755
    :cond_18
    :goto_8
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    const-string v2, "archivehint_l"

    .line 760
    .line 761
    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    if-nez v3, :cond_19

    .line 766
    .line 767
    sget-boolean v3, Lgca;->m1:Z

    .line 768
    .line 769
    if-eqz v3, :cond_1a

    .line 770
    .line 771
    :cond_19
    move v6, v7

    .line 772
    :cond_1a
    if-nez v6, :cond_1b

    .line 773
    .line 774
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 783
    .line 784
    .line 785
    :cond_1b
    invoke-virtual {v11}, Lpg3;->D3()Lorg/telegram/ui/Components/UndoView;

    .line 786
    .line 787
    .line 788
    move-result-object v17

    .line 789
    if-eqz v17, :cond_1d

    .line 790
    .line 791
    iget-wide v2, v8, Lpmb;->id:J

    .line 792
    .line 793
    if-eqz v6, :cond_1c

    .line 794
    .line 795
    move/from16 v20, v5

    .line 796
    .line 797
    goto :goto_9

    .line 798
    :cond_1c
    const/16 v20, 0x3

    .line 799
    .line 800
    :goto_9
    new-instance v0, Lwc7;

    .line 801
    .line 802
    const/16 v4, 0x13

    .line 803
    .line 804
    invoke-direct {v0, v1, v8, v12, v4}, Lwc7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 805
    .line 806
    .line 807
    const/16 v21, 0x0

    .line 808
    .line 809
    move-object/from16 v22, v0

    .line 810
    .line 811
    move-wide/from16 v18, v2

    .line 812
    .line 813
    invoke-virtual/range {v17 .. v22}, Lorg/telegram/ui/Components/UndoView;->l(JILjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 814
    .line 815
    .line 816
    :cond_1d
    iget v0, v11, Lpg3;->b3:I

    .line 817
    .line 818
    if-eqz v0, :cond_1e

    .line 819
    .line 820
    iget-object v0, v11, Lpg3;->W1:Ljava/util/ArrayList;

    .line 821
    .line 822
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    if-eqz v0, :cond_1e

    .line 827
    .line 828
    iget-object v0, v10, Log3;->a:Llg3;

    .line 829
    .line 830
    invoke-virtual {v0, v13}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 831
    .line 832
    .line 833
    iget-object v0, v10, Log3;->x:Lyh4;

    .line 834
    .line 835
    const/4 v1, 0x4

    .line 836
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 837
    .line 838
    .line 839
    :cond_1e
    :goto_a
    return-void

    .line 840
    :pswitch_8
    iget v1, v0, Lan1;->b:I

    .line 841
    .line 842
    iget-object v2, v0, Lan1;->d:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v2, Ljava/lang/String;

    .line 845
    .line 846
    iget-object v3, v0, Lan1;->e:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v3, Ljava/lang/String;

    .line 849
    .line 850
    iget v0, v0, Lan1;->c:I

    .line 851
    .line 852
    invoke-static {v1, v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->A(IILjava/lang/String;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    return-void

    .line 856
    :pswitch_9
    iget-object v1, v0, Lan1;->d:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v1, Lbr1;

    .line 859
    .line 860
    iget-object v3, v0, Lan1;->e:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v3, Lg92;

    .line 863
    .line 864
    iget v4, v0, Lan1;->b:I

    .line 865
    .line 866
    iget v0, v0, Lan1;->c:I

    .line 867
    .line 868
    iget-object v1, v1, Lbr1;->a:Lpr1;

    .line 869
    .line 870
    iget-object v8, v1, Lpr1;->T1:Lhf5;

    .line 871
    .line 872
    if-eqz v8, :cond_1f

    .line 873
    .line 874
    new-array v5, v5, [I

    .line 875
    .line 876
    invoke-virtual {v3, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 877
    .line 878
    .line 879
    iget-object v3, v1, Lpr1;->T1:Lhf5;

    .line 880
    .line 881
    aget v7, v5, v7

    .line 882
    .line 883
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 884
    .line 885
    .line 886
    move-result v8

    .line 887
    sub-int/2addr v7, v8

    .line 888
    const/high16 v8, 0x44020000    # 520.0f

    .line 889
    .line 890
    invoke-static {v8, v7, v4}, Ltc1;->g(FII)I

    .line 891
    .line 892
    .line 893
    move-result v4

    .line 894
    int-to-float v4, v4

    .line 895
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 896
    .line 897
    .line 898
    iget-object v3, v1, Lpr1;->T1:Lhf5;

    .line 899
    .line 900
    const/high16 v4, 0x41800000    # 16.0f

    .line 901
    .line 902
    invoke-static {v4}, Lgm;->M(F)I

    .line 903
    .line 904
    .line 905
    move-result v4

    .line 906
    neg-int v4, v4

    .line 907
    aget v5, v5, v6

    .line 908
    .line 909
    add-int/2addr v4, v5

    .line 910
    add-int/2addr v4, v0

    .line 911
    int-to-float v0, v4

    .line 912
    invoke-virtual {v3, v2, v0}, Lhf5;->q(FF)V

    .line 913
    .line 914
    .line 915
    iget-object v0, v1, Lpr1;->T1:Lhf5;

    .line 916
    .line 917
    invoke-virtual {v0}, Lhf5;->y()V

    .line 918
    .line 919
    .line 920
    :cond_1f
    return-void

    .line 921
    :pswitch_a
    iget-object v1, v0, Lan1;->d:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v1, Lwp1;

    .line 924
    .line 925
    iget-object v2, v0, Lan1;->e:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v2, Lhi1;

    .line 928
    .line 929
    iget v9, v0, Lan1;->b:I

    .line 930
    .line 931
    iget v0, v0, Lan1;->c:I

    .line 932
    .line 933
    invoke-virtual {v2}, Lhi1;->getMessageObject()Lh27;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    iget-object v1, v1, Lwp1;->a:Lcq1;

    .line 938
    .line 939
    iget-object v8, v1, Lcq1;->U:Lpr1;

    .line 940
    .line 941
    invoke-virtual {v2}, Lh27;->j1()I

    .line 942
    .line 943
    .line 944
    move-result v10

    .line 945
    iget-object v1, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 946
    .line 947
    invoke-static {v1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 948
    .line 949
    .line 950
    move-result-wide v1

    .line 951
    iget-wide v3, v8, Lpr1;->i7:J

    .line 952
    .line 953
    cmp-long v1, v1, v3

    .line 954
    .line 955
    if-nez v1, :cond_20

    .line 956
    .line 957
    move v12, v7

    .line 958
    goto :goto_b

    .line 959
    :cond_20
    move v12, v6

    .line 960
    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 961
    .line 962
    .line 963
    move-result-object v15

    .line 964
    const/16 v17, 0x0

    .line 965
    .line 966
    const/16 v16, 0x0

    .line 967
    .line 968
    const/4 v11, 0x1

    .line 969
    const/4 v13, 0x1

    .line 970
    const/4 v14, 0x0

    .line 971
    invoke-virtual/range {v8 .. v17}, Lpr1;->Eb(IIZIZILjava/lang/Integer;[BLjava/lang/Runnable;)V

    .line 972
    .line 973
    .line 974
    return-void

    .line 975
    :pswitch_b
    iget-object v1, v0, Lan1;->d:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v1, Lpr1;

    .line 978
    .line 979
    iget v2, v0, Lan1;->b:I

    .line 980
    .line 981
    iget v3, v0, Lan1;->c:I

    .line 982
    .line 983
    iget-object v0, v0, Lan1;->e:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v0, [Ljava/lang/Object;

    .line 986
    .line 987
    invoke-virtual {v1, v2, v3, v0}, Lpr1;->didReceivedNotification(II[Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    return-void

    .line 991
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
