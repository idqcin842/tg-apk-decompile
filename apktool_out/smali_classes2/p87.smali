.class public final synthetic Lp87;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lra7;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lra7;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lp87;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp87;->b:Lra7;

    .line 4
    .line 5
    iput-wide p2, p0, Lp87;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lp87;->a:B

    .line 2
    .line 3
    const/16 v1, 0x157

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-wide v4, p0, Lp87;->c:J

    .line 8
    .line 9
    iget-object v6, p0, Lp87;->b:Lra7;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6}, Lyd0;->getNotificationsController()Lwo7;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, v4, v5}, Lwo7;->N(J)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-virtual {v6, v2, v4, v5, v3}, Lra7;->j3(IJZ)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    invoke-virtual {v6, v2, v4, v5, v3}, Lra7;->j3(IJZ)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    invoke-virtual {v6, v2, v4, v5, v3}, Lra7;->j3(IJZ)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_3
    invoke-virtual {v6, v2, v4, v5, v3}, Lra7;->j3(IJZ)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_4
    invoke-virtual {v6, v2, v4, v5, v3}, Lra7;->j3(IJZ)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_5
    new-instance p0, Lp87;

    .line 43
    .line 44
    invoke-direct {p0, v6, v4, v5, v3}, Lp87;-><init>(Lra7;JB)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_6
    invoke-virtual {v6}, Lyd0;->getNotificationCenter()Lxm7;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-wide/16 v4, 0x0

    .line 60
    .line 61
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v4, 0x2

    .line 66
    new-array v4, v4, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v0, v4, v2

    .line 69
    .line 70
    aput-object v1, v4, v3

    .line 71
    .line 72
    const/16 v0, 0x136

    .line 73
    .line 74
    invoke-virtual {p0, v0, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_7
    new-instance p0, Lp87;

    .line 79
    .line 80
    const/16 v0, 0x17

    .line 81
    .line 82
    invoke-direct {p0, v6, v4, v5, v0}, Lp87;-><init>(Lra7;JB)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_8
    invoke-virtual {v6, v2, v4, v5, v3}, Lra7;->j3(IJZ)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_9
    invoke-virtual {v6}, Lyd0;->getNotificationCenter()Lxm7;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-array v1, v3, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object v0, v1, v2

    .line 104
    .line 105
    const/16 v0, 0x100

    .line 106
    .line 107
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_a
    invoke-virtual {v6}, Lyd0;->getNotificationCenter()Lxm7;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-array v1, v3, [Ljava/lang/Object;

    .line 120
    .line 121
    aput-object v0, v1, v2

    .line 122
    .line 123
    const/16 v0, 0x1c

    .line 124
    .line 125
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_b
    iget-object p0, v6, Lra7;->n:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_c
    invoke-virtual {v6, v2, v4, v5, v3}, Lra7;->j3(IJZ)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_d
    iget-wide v4, p0, Lp87;->c:J

    .line 144
    .line 145
    iget-object p0, p0, Lp87;->b:Lra7;

    .line 146
    .line 147
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    :try_start_0
    const-string v6, "SELECT data FROM saved_reaction_tags WHERE topic_id = ?"

    .line 155
    .line 156
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    new-array v8, v3, [Ljava/lang/Object;

    .line 161
    .line 162
    aput-object v7, v8, v2

    .line 163
    .line 164
    invoke-virtual {v0, v6, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 165
    .line 166
    .line 167
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    :try_start_1
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_0

    .line 173
    .line 174
    invoke-virtual {v6, v2}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_0

    .line 179
    .line 180
    invoke-virtual {v0, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-static {v0, v2, v3}, Lg2d;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lg2d;

    .line 185
    .line 186
    .line 187
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 188
    :cond_0
    :goto_0
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 189
    .line 190
    .line 191
    :cond_1
    move-object v3, v1

    .line 192
    goto :goto_3

    .line 193
    :catch_0
    move-exception v0

    .line 194
    goto :goto_2

    .line 195
    :goto_1
    move-object v6, v1

    .line 196
    goto :goto_2

    .line 197
    :catchall_0
    move-exception v0

    .line 198
    move-object p0, v0

    .line 199
    goto :goto_4

    .line 200
    :catch_1
    move-exception v0

    .line 201
    goto :goto_1

    .line 202
    :goto_2
    :try_start_2
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 203
    .line 204
    .line 205
    if-eqz v6, :cond_1

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :goto_3
    new-instance v1, Lga6;

    .line 209
    .line 210
    const/4 v6, 0x5

    .line 211
    move-object v2, p0

    .line 212
    invoke-direct/range {v1 .. v6}, Lga6;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 213
    .line 214
    .line 215
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :catchall_1
    move-exception v0

    .line 220
    move-object p0, v0

    .line 221
    move-object v1, v6

    .line 222
    :goto_4
    if-eqz v1, :cond_2

    .line 223
    .line 224
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 225
    .line 226
    .line 227
    :cond_2
    throw p0

    .line 228
    :pswitch_e
    invoke-virtual {v6}, Lyd0;->getNotificationCenter()Lxm7;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    new-array v1, v3, [Ljava/lang/Object;

    .line 237
    .line 238
    aput-object v0, v1, v2

    .line 239
    .line 240
    const/16 v0, 0x52

    .line 241
    .line 242
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_f
    iget-object p0, v6, Lra7;->U0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 247
    .line 248
    neg-long v0, v4

    .line 249
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/support/LongSparseIntArray;->delete(J)V

    .line 250
    .line 251
    .line 252
    iget-object p0, v6, Lra7;->v0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 253
    .line 254
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/support/LongSparseIntArray;->delete(J)V

    .line 255
    .line 256
    .line 257
    iget-object p0, v6, Lra7;->w0:Ljg6;

    .line 258
    .line 259
    invoke-virtual {p0, v0, v1}, Ljg6;->e(J)V

    .line 260
    .line 261
    .line 262
    iget-object p0, v6, Lra7;->x0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 263
    .line 264
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/support/LongSparseIntArray;->delete(J)V

    .line 265
    .line 266
    .line 267
    iget-object p0, v6, Lra7;->y0:Ljg6;

    .line 268
    .line 269
    invoke-virtual {p0, v0, v1}, Ljg6;->e(J)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_10
    invoke-virtual {v6, v2, v4, v5, v3}, Lra7;->j3(IJZ)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_11
    iget p0, v6, Lyd0;->currentAccount:I

    .line 278
    .line 279
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    new-array v3, v3, [Ljava/lang/Object;

    .line 288
    .line 289
    aput-object v0, v3, v2

    .line 290
    .line 291
    invoke-virtual {p0, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_12
    iget p0, v6, Lyd0;->currentAccount:I

    .line 296
    .line 297
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    new-array v3, v3, [Ljava/lang/Object;

    .line 306
    .line 307
    aput-object v0, v3, v2

    .line 308
    .line 309
    invoke-virtual {p0, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_13
    iget p0, v6, Lyd0;->currentAccount:I

    .line 314
    .line 315
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    new-array v3, v3, [Ljava/lang/Object;

    .line 324
    .line 325
    aput-object v0, v3, v2

    .line 326
    .line 327
    invoke-virtual {p0, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_14
    iget p0, v6, Lyd0;->currentAccount:I

    .line 332
    .line 333
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    new-array v3, v3, [Ljava/lang/Object;

    .line 342
    .line 343
    aput-object v0, v3, v2

    .line 344
    .line 345
    invoke-virtual {p0, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_15
    iget p0, v6, Lyd0;->currentAccount:I

    .line 350
    .line 351
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    new-array v3, v3, [Ljava/lang/Object;

    .line 360
    .line 361
    aput-object v0, v3, v2

    .line 362
    .line 363
    invoke-virtual {p0, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :pswitch_16
    iget p0, v6, Lyd0;->currentAccount:I

    .line 368
    .line 369
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    new-array v3, v3, [Ljava/lang/Object;

    .line 378
    .line 379
    aput-object v0, v3, v2

    .line 380
    .line 381
    invoke-virtual {p0, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
