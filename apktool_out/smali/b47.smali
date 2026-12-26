.class public final synthetic Lb47;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld97;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ld97;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lb47;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb47;->b:Ld97;

    .line 4
    .line 5
    iput-wide p2, p0, Lb47;->c:J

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
    iget-byte v0, p0, Lb47;->a:B

    .line 2
    .line 3
    const/16 v1, 0x153

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-wide v4, p0, Lb47;->c:J

    .line 8
    .line 9
    iget-object v6, p0, Lb47;->b:Ld97;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6}, Ldd0;->getNotificationsController()Lxm7;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, v4, v5}, Lxm7;->N(J)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-virtual {v6, v3, v4, v5, v2}, Ld97;->e3(IJZ)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    invoke-virtual {v6, v3, v4, v5, v2}, Ld97;->e3(IJZ)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    invoke-virtual {v6, v3, v4, v5, v2}, Ld97;->e3(IJZ)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_3
    invoke-virtual {v6, v3, v4, v5, v2}, Ld97;->e3(IJZ)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_4
    new-instance p0, Lb47;

    .line 39
    .line 40
    const/16 v0, 0x17

    .line 41
    .line 42
    invoke-direct {p0, v6, v4, v5, v0}, Lb47;-><init>(Ld97;JB)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_5
    invoke-virtual {v6}, Ldd0;->getNotificationCenter()Lzk7;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-wide/16 v4, 0x0

    .line 58
    .line 59
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v4, 0x2

    .line 64
    new-array v4, v4, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v0, v4, v3

    .line 67
    .line 68
    aput-object v1, v4, v2

    .line 69
    .line 70
    const/16 v0, 0x132

    .line 71
    .line 72
    invoke-virtual {p0, v0, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_6
    invoke-virtual {v6, v3, v4, v5, v2}, Ld97;->e3(IJZ)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_7
    new-instance p0, Lb47;

    .line 81
    .line 82
    const/4 v0, 0x5

    .line 83
    invoke-direct {p0, v6, v4, v5, v0}, Lb47;-><init>(Ld97;JB)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_8
    invoke-virtual {v6, v3, v4, v5, v2}, Ld97;->e3(IJZ)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_9
    invoke-virtual {v6}, Ldd0;->getNotificationCenter()Lzk7;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-array v1, v2, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object v0, v1, v3

    .line 105
    .line 106
    const/16 v0, 0xfd

    .line 107
    .line 108
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_a
    invoke-virtual {v6}, Ldd0;->getNotificationCenter()Lzk7;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-array v1, v2, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object v0, v1, v3

    .line 123
    .line 124
    const/16 v0, 0x1c

    .line 125
    .line 126
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_b
    iget-object p0, v6, Ld97;->n:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_c
    invoke-virtual {v6, v3, v4, v5, v2}, Ld97;->e3(IJZ)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_d
    iget-wide v4, p0, Lb47;->c:J

    .line 145
    .line 146
    iget-object p0, p0, Lb47;->b:Ld97;

    .line 147
    .line 148
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    :try_start_0
    const-string v6, "SELECT data FROM saved_reaction_tags WHERE topic_id = ?"

    .line 156
    .line 157
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    new-array v8, v2, [Ljava/lang/Object;

    .line 162
    .line 163
    aput-object v7, v8, v3

    .line 164
    .line 165
    invoke-virtual {v0, v6, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 166
    .line 167
    .line 168
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    :try_start_1
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_0

    .line 174
    .line 175
    invoke-virtual {v6, v3}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_0

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-static {v0, v3, v2}, Lorg/telegram/tgnet/TLRPC$messages_SavedReactionTags;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$messages_SavedReactionTags;

    .line 186
    .line 187
    .line 188
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 189
    :cond_0
    :goto_0
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 190
    .line 191
    .line 192
    :cond_1
    move-object v3, v1

    .line 193
    goto :goto_3

    .line 194
    :catch_0
    move-exception v0

    .line 195
    goto :goto_2

    .line 196
    :goto_1
    move-object v6, v1

    .line 197
    goto :goto_2

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    move-object p0, v0

    .line 200
    goto :goto_4

    .line 201
    :catch_1
    move-exception v0

    .line 202
    goto :goto_1

    .line 203
    :goto_2
    :try_start_2
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 204
    .line 205
    .line 206
    if-eqz v6, :cond_1

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :goto_3
    new-instance v1, Lzl6;

    .line 210
    .line 211
    const/4 v6, 0x3

    .line 212
    move-object v2, p0

    .line 213
    invoke-direct/range {v1 .. v6}, Lzl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 214
    .line 215
    .line 216
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :catchall_1
    move-exception v0

    .line 221
    move-object p0, v0

    .line 222
    move-object v1, v6

    .line 223
    :goto_4
    if-eqz v1, :cond_2

    .line 224
    .line 225
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 226
    .line 227
    .line 228
    :cond_2
    throw p0

    .line 229
    :pswitch_e
    invoke-virtual {v6}, Ldd0;->getNotificationCenter()Lzk7;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-array v1, v2, [Ljava/lang/Object;

    .line 238
    .line 239
    aput-object v0, v1, v3

    .line 240
    .line 241
    const/16 v0, 0x52

    .line 242
    .line 243
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_f
    iget-object p0, v6, Ld97;->R0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 248
    .line 249
    neg-long v0, v4

    .line 250
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/support/LongSparseIntArray;->delete(J)V

    .line 251
    .line 252
    .line 253
    iget-object p0, v6, Ld97;->s0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 254
    .line 255
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/support/LongSparseIntArray;->delete(J)V

    .line 256
    .line 257
    .line 258
    iget-object p0, v6, Ld97;->t0:Lzd6;

    .line 259
    .line 260
    invoke-virtual {p0, v0, v1}, Lzd6;->e(J)V

    .line 261
    .line 262
    .line 263
    iget-object p0, v6, Ld97;->u0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 264
    .line 265
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/support/LongSparseIntArray;->delete(J)V

    .line 266
    .line 267
    .line 268
    iget-object p0, v6, Ld97;->v0:Lzd6;

    .line 269
    .line 270
    invoke-virtual {p0, v0, v1}, Lzd6;->e(J)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_10
    invoke-virtual {v6, v3, v4, v5, v2}, Ld97;->e3(IJZ)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_11
    iget p0, v6, Ldd0;->currentAccount:I

    .line 279
    .line 280
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    new-array v2, v2, [Ljava/lang/Object;

    .line 289
    .line 290
    aput-object v0, v2, v3

    .line 291
    .line 292
    invoke-virtual {p0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_12
    iget p0, v6, Ldd0;->currentAccount:I

    .line 297
    .line 298
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    new-array v2, v2, [Ljava/lang/Object;

    .line 307
    .line 308
    aput-object v0, v2, v3

    .line 309
    .line 310
    invoke-virtual {p0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_13
    iget p0, v6, Ldd0;->currentAccount:I

    .line 315
    .line 316
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-array v2, v2, [Ljava/lang/Object;

    .line 325
    .line 326
    aput-object v0, v2, v3

    .line 327
    .line 328
    invoke-virtual {p0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_14
    iget p0, v6, Ldd0;->currentAccount:I

    .line 333
    .line 334
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    new-array v2, v2, [Ljava/lang/Object;

    .line 343
    .line 344
    aput-object v0, v2, v3

    .line 345
    .line 346
    invoke-virtual {p0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :pswitch_15
    iget p0, v6, Ldd0;->currentAccount:I

    .line 351
    .line 352
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    new-array v2, v2, [Ljava/lang/Object;

    .line 361
    .line 362
    aput-object v0, v2, v3

    .line 363
    .line 364
    invoke-virtual {p0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_16
    iget p0, v6, Ldd0;->currentAccount:I

    .line 369
    .line 370
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    new-array v2, v2, [Ljava/lang/Object;

    .line 379
    .line 380
    aput-object v0, v2, v3

    .line 381
    .line 382
    invoke-virtual {p0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    nop

    .line 387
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
