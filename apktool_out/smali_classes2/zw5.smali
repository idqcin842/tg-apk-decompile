.class public final synthetic Lzw5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLckb;Ldoa;La01;Leoa;Lfoa;)V
    .locals 1

    .line 30
    const/4 v0, 0x2

    iput-byte v0, p0, Lzw5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw5;->e:Ljava/lang/Object;

    iput p2, p0, Lzw5;->b:I

    iput-object p3, p0, Lzw5;->f:Ljava/lang/Object;

    iput-wide p4, p0, Lzw5;->d:J

    iput-object p6, p0, Lzw5;->h:Ljava/lang/Object;

    iput-boolean p7, p0, Lzw5;->c:Z

    iput-object p8, p0, Lzw5;->n:Ljava/lang/Object;

    iput-object p9, p0, Lzw5;->r:Ljava/lang/Object;

    iput-object p10, p0, Lzw5;->s:Ljava/lang/Object;

    iput-object p11, p0, Lzw5;->w:Ljava/lang/Object;

    iput-object p12, p0, Lzw5;->x:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lho6;Lsob;Lzd6;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Runnable;ILtob;Lzd6;Lzd6;ZJ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lzw5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzw5;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lzw5;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lzw5;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lzw5;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lzw5;->r:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Lzw5;->b:I

    .line 18
    .line 19
    iput-object p7, p0, Lzw5;->s:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lzw5;->w:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lzw5;->x:Ljava/lang/Object;

    .line 24
    .line 25
    iput-boolean p10, p0, Lzw5;->c:Z

    .line 26
    .line 27
    iput-wide p11, p0, Lzw5;->d:J

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;ZLjava/lang/String;ILorg/telegram/tgnet/TLRPC$Chat;Lgf3;Lorg/telegram/tgnet/TLRPC$User;JLjava/lang/String;)V
    .locals 1

    .line 31
    const/4 v0, 0x0

    iput-byte v0, p0, Lzw5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw5;->e:Ljava/lang/Object;

    iput-object p2, p0, Lzw5;->f:Ljava/lang/Object;

    iput-object p3, p0, Lzw5;->r:Ljava/lang/Object;

    iput-boolean p4, p0, Lzw5;->c:Z

    iput-object p5, p0, Lzw5;->h:Ljava/lang/Object;

    iput p6, p0, Lzw5;->b:I

    iput-object p7, p0, Lzw5;->s:Ljava/lang/Object;

    iput-object p8, p0, Lzw5;->w:Ljava/lang/Object;

    iput-object p9, p0, Lzw5;->x:Ljava/lang/Object;

    iput-wide p10, p0, Lzw5;->d:J

    iput-object p12, p0, Lzw5;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzw5;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    iget-object v7, v0, Lzw5;->x:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v8, v0, Lzw5;->w:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v9, v0, Lzw5;->s:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v10, v0, Lzw5;->r:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v11, v0, Lzw5;->n:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v12, v0, Lzw5;->h:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v13, v0, Lzw5;->f:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v14, v0, Lzw5;->e:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object v15, v14

    .line 26
    check-cast v15, Landroid/content/Context;

    .line 27
    .line 28
    move-object/from16 v17, v13

    .line 29
    .line 30
    check-cast v17, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 31
    .line 32
    move-object/from16 v20, v12

    .line 33
    .line 34
    check-cast v20, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 35
    .line 36
    move-object/from16 v22, v11

    .line 37
    .line 38
    check-cast v22, Lckb;

    .line 39
    .line 40
    move-object/from16 v23, v10

    .line 41
    .line 42
    check-cast v23, Ldoa;

    .line 43
    .line 44
    move-object/from16 v24, v9

    .line 45
    .line 46
    check-cast v24, La01;

    .line 47
    .line 48
    move-object/from16 v25, v8

    .line 49
    .line 50
    check-cast v25, Leoa;

    .line 51
    .line 52
    move-object/from16 v26, v7

    .line 53
    .line 54
    check-cast v26, Lfoa;

    .line 55
    .line 56
    iget v1, v0, Lzw5;->b:I

    .line 57
    .line 58
    iget-wide v2, v0, Lzw5;->d:J

    .line 59
    .line 60
    iget-boolean v0, v0, Lzw5;->c:Z

    .line 61
    .line 62
    move/from16 v21, v0

    .line 63
    .line 64
    move/from16 v16, v1

    .line 65
    .line 66
    move-wide/from16 v18, v2

    .line 67
    .line 68
    invoke-static/range {v15 .. v26}, Lvq7;->d(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLckb;Ldoa;La01;Leoa;Lfoa;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_0
    move-object/from16 v28, v14

    .line 73
    .line 74
    check-cast v28, Lho6;

    .line 75
    .line 76
    check-cast v13, Lsob;

    .line 77
    .line 78
    move-object v15, v12

    .line 79
    check-cast v15, Lzd6;

    .line 80
    .line 81
    move-object v1, v11

    .line 82
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 83
    .line 84
    check-cast v10, Ljava/lang/Runnable;

    .line 85
    .line 86
    iget v11, v0, Lzw5;->b:I

    .line 87
    .line 88
    move-object/from16 v19, v9

    .line 89
    .line 90
    check-cast v19, Ltob;

    .line 91
    .line 92
    check-cast v8, Lzd6;

    .line 93
    .line 94
    check-cast v7, Lzd6;

    .line 95
    .line 96
    invoke-static {v13}, Ltob;->a(Lsob;)V

    .line 97
    .line 98
    .line 99
    :try_start_0
    invoke-virtual/range {v28 .. v28}, Ldd0;->getMessagesController()Ld97;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v9}, Ld97;->O1()Lp2b;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    new-instance v12, Loj6;

    .line 108
    .line 109
    invoke-direct {v12, v1, v10, v2}, Loj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    iget-object v14, v9, Lp2b;->k:Lb3b;

    .line 113
    .line 114
    const/16 v18, 0x1

    .line 115
    .line 116
    move/from16 v17, v11

    .line 117
    .line 118
    move-object/from16 v16, v12

    .line 119
    .line 120
    invoke-virtual/range {v14 .. v19}, Lb3b;->c(Lzd6;Ljava/lang/Runnable;IZLtob;)V

    .line 121
    .line 122
    .line 123
    move/from16 v2, v17

    .line 124
    .line 125
    move-object/from16 v14, v19

    .line 126
    .line 127
    invoke-virtual {v8}, Lzd6;->i()Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_0

    .line 132
    .line 133
    const-string v0, "loadReplyMessagesForMessages: empty replyMessageOwners"

    .line 134
    .line 135
    invoke-static {v14, v0}, Ltob;->c(Ltob;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_14

    .line 143
    .line 144
    if-eqz v10, :cond_14

    .line 145
    .line 146
    invoke-static {v10}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_d

    .line 150
    .line 151
    :cond_0
    const-string v9, "loadReplyMessagesForMessages: getting reply messages"

    .line 152
    .line 153
    invoke-static {v14, v9}, Ltob;->d(Ltob;Ljava/lang/String;)Lsob;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    new-instance v9, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    new-instance v11, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 165
    .line 166
    .line 167
    move-object/from16 v38, v10

    .line 168
    .line 169
    :try_start_1
    new-instance v10, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    new-instance v12, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    new-instance v13, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8}, Lzd6;->m()I

    .line 185
    .line 186
    .line 187
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 188
    const/4 v5, 0x0

    .line 189
    :goto_0
    iget-boolean v6, v0, Lzw5;->c:Z

    .line 190
    .line 191
    move/from16 v20, v4

    .line 192
    .line 193
    iget-wide v3, v0, Lzw5;->d:J

    .line 194
    .line 195
    const-wide/16 v21, 0x0

    .line 196
    .line 197
    move-object/from16 v37, v1

    .line 198
    .line 199
    const-string v1, ","

    .line 200
    .line 201
    move/from16 v36, v6

    .line 202
    .line 203
    move/from16 v6, v20

    .line 204
    .line 205
    if-ge v5, v6, :cond_c

    .line 206
    .line 207
    move-object/from16 v20, v14

    .line 208
    .line 209
    move-object/from16 v23, v15

    .line 210
    .line 211
    :try_start_2
    invoke-virtual {v8, v5}, Lzd6;->j(I)J

    .line 212
    .line 213
    .line 214
    move-result-wide v14

    .line 215
    invoke-virtual {v8, v5}, Lzd6;->n(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v24

    .line 219
    check-cast v24, Landroid/util/SparseArray;

    .line 220
    .line 221
    neg-long v14, v14

    .line 222
    invoke-virtual {v7, v14, v15}, Lzd6;->f(J)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    check-cast v14, Ljava/util/ArrayList;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 227
    .line 228
    if-nez v14, :cond_1

    .line 229
    .line 230
    move v15, v2

    .line 231
    move/from16 v24, v5

    .line 232
    .line 233
    move/from16 v25, v6

    .line 234
    .line 235
    move-object/from16 v35, v8

    .line 236
    .line 237
    goto/16 :goto_9

    .line 238
    .line 239
    :cond_1
    move/from16 v24, v5

    .line 240
    .line 241
    const/4 v5, 0x2

    .line 242
    const/4 v15, 0x0

    .line 243
    :goto_1
    if-ge v15, v5, :cond_8

    .line 244
    .line 245
    const-string v5, ") AND uid = "

    .line 246
    .line 247
    move/from16 v25, v6

    .line 248
    .line 249
    const/4 v6, 0x1

    .line 250
    if-ne v15, v6, :cond_3

    .line 251
    .line 252
    if-nez v36, :cond_2

    .line 253
    .line 254
    move-object/from16 v27, v1

    .line 255
    .line 256
    move-object/from16 v35, v8

    .line 257
    .line 258
    move/from16 v26, v15

    .line 259
    .line 260
    const/4 v5, 0x2

    .line 261
    move v15, v2

    .line 262
    goto/16 :goto_6

    .line 263
    .line 264
    :cond_2
    :try_start_3
    invoke-virtual/range {v28 .. v28}, Ldd0;->getMessagesStorage()Lsb7;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    iget-object v6, v6, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 269
    .line 270
    sget-object v26, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 271
    .line 272
    move-object/from16 v35, v8

    .line 273
    .line 274
    invoke-static {v1, v14}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    move/from16 v26, v15

    .line 279
    .line 280
    new-instance v15, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string v0, "SELECT data, mid, date, uid FROM scheduled_messages_v2 WHERE mid IN("

    .line 286
    .line 287
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const/4 v5, 0x0

    .line 304
    new-array v8, v5, [Ljava/lang/Object;

    .line 305
    .line 306
    invoke-virtual {v6, v0, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    :goto_2
    const/4 v6, 0x0

    .line 311
    goto :goto_3

    .line 312
    :cond_3
    move-object/from16 v35, v8

    .line 313
    .line 314
    move/from16 v26, v15

    .line 315
    .line 316
    invoke-virtual/range {v28 .. v28}, Ldd0;->getMessagesStorage()Lsb7;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 321
    .line 322
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 323
    .line 324
    invoke-static {v1, v14}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    new-instance v8, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string v15, "SELECT data, mid, date, uid FROM messages_v2 WHERE mid IN("

    .line 334
    .line 335
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    const/4 v6, 0x0

    .line 352
    new-array v8, v6, [Ljava/lang/Object;

    .line 353
    .line 354
    invoke-virtual {v0, v5, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    :goto_3
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_7

    .line 363
    .line 364
    invoke-virtual {v0, v6}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    if-eqz v5, :cond_5

    .line 369
    .line 370
    invoke-virtual {v5, v6}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    invoke-static {v5, v8, v6}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    invoke-virtual/range {v28 .. v28}, Ldd0;->getUserConfig()Le7c;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    move-object/from16 v27, v1

    .line 383
    .line 384
    move v15, v2

    .line 385
    iget-wide v1, v6, Le7c;->n:J

    .line 386
    .line 387
    invoke-virtual {v8, v5, v1, v2}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 391
    .line 392
    .line 393
    const/4 v6, 0x1

    .line 394
    invoke-virtual {v0, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    iput v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 399
    .line 400
    const/4 v5, 0x2

    .line 401
    invoke-virtual {v0, v5}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    iput v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 406
    .line 407
    iput-wide v3, v8, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 408
    .line 409
    const/4 v1, 0x0

    .line 410
    invoke-static {v8, v12, v13, v1}, Lsb7;->d(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 417
    .line 418
    if-eqz v1, :cond_4

    .line 419
    .line 420
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_4
    move-wide/from16 v1, v21

    .line 424
    .line 425
    :goto_4
    invoke-virtual {v7, v1, v2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    check-cast v6, Ljava/util/ArrayList;

    .line 430
    .line 431
    if-eqz v6, :cond_6

    .line 432
    .line 433
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 434
    .line 435
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    if-eqz v6, :cond_6

    .line 447
    .line 448
    invoke-virtual {v7, v1, v2}, Lzd6;->l(J)V

    .line 449
    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_5
    move-object/from16 v27, v1

    .line 453
    .line 454
    move v15, v2

    .line 455
    :cond_6
    :goto_5
    move v2, v15

    .line 456
    move-object/from16 v1, v27

    .line 457
    .line 458
    goto/16 :goto_2

    .line 459
    .line 460
    :cond_7
    move-object/from16 v27, v1

    .line 461
    .line 462
    move v15, v2

    .line 463
    const/4 v5, 0x2

    .line 464
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 465
    .line 466
    .line 467
    :goto_6
    add-int/lit8 v0, v26, 0x1

    .line 468
    .line 469
    move v2, v15

    .line 470
    move/from16 v6, v25

    .line 471
    .line 472
    move-object/from16 v1, v27

    .line 473
    .line 474
    move-object/from16 v8, v35

    .line 475
    .line 476
    move v15, v0

    .line 477
    goto/16 :goto_1

    .line 478
    .line 479
    :cond_8
    move v15, v2

    .line 480
    move/from16 v25, v6

    .line 481
    .line 482
    move-object/from16 v35, v8

    .line 483
    .line 484
    new-instance v0, Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    const/4 v2, 0x0

    .line 494
    :cond_9
    :goto_7
    if-ge v2, v1, :cond_a

    .line 495
    .line 496
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    add-int/lit8 v2, v2, 0x1

    .line 501
    .line 502
    check-cast v6, Ljava/lang/Integer;

    .line 503
    .line 504
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    invoke-static {v6}, Lw07;->g3(I)Z

    .line 509
    .line 510
    .line 511
    move-result v8

    .line 512
    if-eqz v8, :cond_9

    .line 513
    .line 514
    invoke-static {v6}, Lw07;->S(I)I

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    goto :goto_7

    .line 526
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-nez v1, :cond_b

    .line 531
    .line 532
    invoke-virtual/range {v28 .. v28}, Ldd0;->getMessagesStorage()Lsb7;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {v1, v0, v3, v4}, Lsb7;->Y(Ljava/util/ArrayList;J)Ljava/util/ArrayList;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    const/4 v2, 0x0

    .line 545
    :goto_8
    if-ge v2, v1, :cond_b

    .line 546
    .line 547
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    add-int/lit8 v2, v2, 0x1

    .line 552
    .line 553
    check-cast v3, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;

    .line 554
    .line 555
    invoke-static {v3}, Lvz3;->b(Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;)Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    const/4 v4, 0x0

    .line 560
    invoke-static {v3, v12, v13, v4}, Lsb7;->d(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    goto :goto_8

    .line 567
    :cond_b
    :goto_9
    add-int/lit8 v0, v24, 0x1

    .line 568
    .line 569
    move v5, v0

    .line 570
    move v2, v15

    .line 571
    move-object/from16 v14, v20

    .line 572
    .line 573
    move-object/from16 v15, v23

    .line 574
    .line 575
    move/from16 v4, v25

    .line 576
    .line 577
    move-object/from16 v8, v35

    .line 578
    .line 579
    move-object/from16 v1, v37

    .line 580
    .line 581
    move-object/from16 v0, p0

    .line 582
    .line 583
    goto/16 :goto_0

    .line 584
    .line 585
    :cond_c
    move-object/from16 v27, v1

    .line 586
    .line 587
    move-object/from16 v35, v8

    .line 588
    .line 589
    move-object/from16 v20, v14

    .line 590
    .line 591
    move-object/from16 v23, v15

    .line 592
    .line 593
    move v15, v2

    .line 594
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-nez v0, :cond_d

    .line 599
    .line 600
    invoke-virtual/range {v28 .. v28}, Ldd0;->getMessagesStorage()Lsb7;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    const/4 v5, 0x0

    .line 605
    invoke-virtual {v0, v12, v11, v5}, Lsb7;->m0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 606
    .line 607
    .line 608
    :cond_d
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-nez v0, :cond_e

    .line 613
    .line 614
    invoke-virtual/range {v28 .. v28}, Ldd0;->getMessagesStorage()Lsb7;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    move-object/from16 v1, v27

    .line 619
    .line 620
    invoke-static {v1, v13}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-virtual {v0, v1, v10}, Lsb7;->R(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 625
    .line 626
    .line 627
    :cond_e
    const/4 v13, 0x1

    .line 628
    move-object v0, v7

    .line 629
    move-object v7, v9

    .line 630
    move-object v9, v11

    .line 631
    move-object/from16 v6, v28

    .line 632
    .line 633
    move-object/from16 v8, v35

    .line 634
    .line 635
    move-wide v11, v3

    .line 636
    invoke-virtual/range {v6 .. v13}, Lho6;->n(Ljava/util/ArrayList;Lzd6;Ljava/util/ArrayList;Ljava/util/ArrayList;JZ)V

    .line 637
    .line 638
    .line 639
    move-wide v7, v11

    .line 640
    invoke-virtual {v0}, Lzd6;->i()Z

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    if-nez v1, :cond_12

    .line 645
    .line 646
    invoke-static/range {v23 .. v23}, Ltob;->a(Lsob;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0}, Lzd6;->m()I

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    const/4 v2, 0x0

    .line 654
    :goto_a
    if-ge v2, v1, :cond_14

    .line 655
    .line 656
    invoke-virtual {v0, v2}, Lzd6;->j(I)J

    .line 657
    .line 658
    .line 659
    move-result-wide v31

    .line 660
    if-eqz v36, :cond_f

    .line 661
    .line 662
    const-string v3, "loadReplyMessagesForMessages: load scheduled"

    .line 663
    .line 664
    move-object/from16 v11, v20

    .line 665
    .line 666
    invoke-static {v11, v3}, Ltob;->d(Ltob;Ljava/lang/String;)Lsob;

    .line 667
    .line 668
    .line 669
    move-result-object v29

    .line 670
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getScheduledMessages;

    .line 671
    .line 672
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_getScheduledMessages;-><init>()V

    .line 673
    .line 674
    .line 675
    invoke-virtual/range {v28 .. v28}, Ldd0;->getMessagesController()Ld97;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-virtual {v4, v7, v8}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getScheduledMessages;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 684
    .line 685
    invoke-virtual {v0, v2}, Lzd6;->n(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    check-cast v4, Ljava/util/ArrayList;

    .line 690
    .line 691
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getScheduledMessages;->id:Ljava/util/ArrayList;

    .line 692
    .line 693
    invoke-virtual/range {v28 .. v28}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    new-instance v27, Lam6;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 698
    .line 699
    move-object/from16 v30, v3

    .line 700
    .line 701
    move-wide/from16 v33, v7

    .line 702
    .line 703
    move-object/from16 v39, v38

    .line 704
    .line 705
    move-object/from16 v38, v37

    .line 706
    .line 707
    move-object/from16 v37, v11

    .line 708
    .line 709
    :try_start_4
    invoke-direct/range {v27 .. v39}, Lam6;-><init>(Lho6;Lsob;Lorg/telegram/tgnet/TLRPC$TL_messages_getScheduledMessages;JJLzd6;ZLtob;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 710
    .line 711
    .line 712
    move-object/from16 v5, v27

    .line 713
    .line 714
    move-object/from16 v3, v30

    .line 715
    .line 716
    move-wide/from16 v7, v33

    .line 717
    .line 718
    move-object/from16 v11, v37

    .line 719
    .line 720
    move-object/from16 v37, v38

    .line 721
    .line 722
    move-object/from16 v38, v39

    .line 723
    .line 724
    :try_start_5
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    if-eqz v15, :cond_11

    .line 729
    .line 730
    invoke-virtual/range {v28 .. v28}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    invoke-virtual {v4, v3, v15}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_b

    .line 738
    .line 739
    :catch_0
    move-exception v0

    .line 740
    move-object/from16 v38, v39

    .line 741
    .line 742
    goto/16 :goto_c

    .line 743
    .line 744
    :cond_f
    move-object/from16 v11, v20

    .line 745
    .line 746
    move-wide/from16 v3, v31

    .line 747
    .line 748
    cmp-long v5, v3, v21

    .line 749
    .line 750
    if-eqz v5, :cond_10

    .line 751
    .line 752
    const-string v5, "loadReplyMessagesForMessages: load channel messages"

    .line 753
    .line 754
    invoke-static {v11, v5}, Ltob;->d(Ltob;Ljava/lang/String;)Lsob;

    .line 755
    .line 756
    .line 757
    move-result-object v29

    .line 758
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;

    .line 759
    .line 760
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;-><init>()V

    .line 761
    .line 762
    .line 763
    invoke-virtual/range {v28 .. v28}, Ldd0;->getMessagesController()Ld97;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    invoke-virtual {v6, v3, v4}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 772
    .line 773
    invoke-virtual {v0, v2}, Lzd6;->n(I)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    check-cast v6, Ljava/util/ArrayList;

    .line 778
    .line 779
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;->id:Ljava/util/ArrayList;

    .line 780
    .line 781
    invoke-virtual/range {v28 .. v28}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    new-instance v27, Lbm6;

    .line 786
    .line 787
    move-wide/from16 v32, v3

    .line 788
    .line 789
    move-wide/from16 v30, v7

    .line 790
    .line 791
    move-object/from16 v34, v35

    .line 792
    .line 793
    move/from16 v35, v36

    .line 794
    .line 795
    move-object/from16 v36, v11

    .line 796
    .line 797
    invoke-direct/range {v27 .. v38}, Lbm6;-><init>(Lho6;Lsob;JJLzd6;ZLtob;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Runnable;)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v3, v27

    .line 801
    .line 802
    move-wide/from16 v7, v30

    .line 803
    .line 804
    move-object/from16 v11, v36

    .line 805
    .line 806
    move/from16 v36, v35

    .line 807
    .line 808
    move-object/from16 v35, v34

    .line 809
    .line 810
    invoke-virtual {v6, v5, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    if-eqz v15, :cond_11

    .line 815
    .line 816
    invoke-virtual/range {v28 .. v28}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    invoke-virtual {v4, v3, v15}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 821
    .line 822
    .line 823
    goto :goto_b

    .line 824
    :cond_10
    const-string v3, "loadReplyMessagesForMessages: load messages"

    .line 825
    .line 826
    invoke-static {v11, v3}, Ltob;->d(Ltob;Ljava/lang/String;)Lsob;

    .line 827
    .line 828
    .line 829
    move-result-object v6

    .line 830
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessages;

    .line 831
    .line 832
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessages;-><init>()V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v0, v2}, Lzd6;->n(I)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    check-cast v4, Ljava/util/ArrayList;

    .line 840
    .line 841
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessages;->id:Ljava/util/ArrayList;

    .line 842
    .line 843
    invoke-virtual/range {v28 .. v28}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 844
    .line 845
    .line 846
    move-result-object v14

    .line 847
    new-instance v4, Lcm6;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 848
    .line 849
    move-object/from16 v5, v28

    .line 850
    .line 851
    move-object/from16 v9, v35

    .line 852
    .line 853
    move/from16 v10, v36

    .line 854
    .line 855
    move-object/from16 v12, v37

    .line 856
    .line 857
    move-object/from16 v13, v38

    .line 858
    .line 859
    :try_start_6
    invoke-direct/range {v4 .. v13}, Lcm6;-><init>(Lho6;Lsob;JLzd6;ZLtob;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Runnable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 860
    .line 861
    .line 862
    move-object/from16 v28, v5

    .line 863
    .line 864
    move-object/from16 v35, v9

    .line 865
    .line 866
    move/from16 v36, v10

    .line 867
    .line 868
    move-object/from16 v37, v12

    .line 869
    .line 870
    move-object/from16 v38, v13

    .line 871
    .line 872
    :try_start_7
    invoke-virtual {v14, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 873
    .line 874
    .line 875
    move-result v3

    .line 876
    if-eqz v15, :cond_11

    .line 877
    .line 878
    invoke-virtual/range {v28 .. v28}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    invoke-virtual {v4, v3, v15}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 883
    .line 884
    .line 885
    :cond_11
    :goto_b
    add-int/lit8 v2, v2, 0x1

    .line 886
    .line 887
    move-object/from16 v20, v11

    .line 888
    .line 889
    goto/16 :goto_a

    .line 890
    .line 891
    :catch_1
    move-exception v0

    .line 892
    move-object/from16 v38, v13

    .line 893
    .line 894
    goto :goto_c

    .line 895
    :cond_12
    invoke-static/range {v23 .. v23}, Ltob;->a(Lsob;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual/range {v37 .. v37}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    if-nez v0, :cond_14

    .line 903
    .line 904
    if-eqz v38, :cond_14

    .line 905
    .line 906
    invoke-static/range {v38 .. v38}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 907
    .line 908
    .line 909
    goto :goto_d

    .line 910
    :catch_2
    move-exception v0

    .line 911
    goto :goto_c

    .line 912
    :catch_3
    move-exception v0

    .line 913
    move-object/from16 v38, v10

    .line 914
    .line 915
    :goto_c
    if-eqz v38, :cond_13

    .line 916
    .line 917
    invoke-static/range {v38 .. v38}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 918
    .line 919
    .line 920
    :cond_13
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 921
    .line 922
    .line 923
    :cond_14
    :goto_d
    return-void

    .line 924
    :pswitch_1
    const/4 v4, 0x0

    .line 925
    const/4 v5, 0x2

    .line 926
    check-cast v14, Lorg/telegram/ui/LaunchActivity;

    .line 927
    .line 928
    check-cast v13, Ljava/lang/String;

    .line 929
    .line 930
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 931
    .line 932
    move-object/from16 v31, v12

    .line 933
    .line 934
    check-cast v31, Ljava/lang/String;

    .line 935
    .line 936
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 937
    .line 938
    move-object/from16 v24, v8

    .line 939
    .line 940
    check-cast v24, Lgf3;

    .line 941
    .line 942
    move-object/from16 v22, v7

    .line 943
    .line 944
    check-cast v22, Lorg/telegram/tgnet/TLRPC$User;

    .line 945
    .line 946
    move-object/from16 v27, v11

    .line 947
    .line 948
    check-cast v27, Ljava/lang/String;

    .line 949
    .line 950
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 951
    .line 952
    if-eqz v13, :cond_16

    .line 953
    .line 954
    const-string v0, "\\+| "

    .line 955
    .line 956
    invoke-virtual {v13, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 961
    .line 962
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;-><init>()V

    .line 963
    .line 964
    .line 965
    array-length v3, v0

    .line 966
    const/4 v6, 0x0

    .line 967
    :goto_e
    if-ge v6, v3, :cond_17

    .line 968
    .line 969
    aget-object v7, v0, v6

    .line 970
    .line 971
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    .line 973
    .line 974
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 975
    .line 976
    .line 977
    move-result v8

    .line 978
    const/4 v11, -0x1

    .line 979
    sparse-switch v8, :sswitch_data_0

    .line 980
    .line 981
    .line 982
    goto/16 :goto_10

    .line 983
    .line 984
    :sswitch_0
    const-string v8, "manage_video_chats"

    .line 985
    .line 986
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v7

    .line 990
    if-eqz v7, :cond_15

    .line 991
    .line 992
    const/16 v7, 0x10

    .line 993
    .line 994
    goto/16 :goto_f

    .line 995
    .line 996
    :sswitch_1
    const-string v8, "restrict_members"

    .line 997
    .line 998
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v7

    .line 1002
    if-eqz v7, :cond_15

    .line 1003
    .line 1004
    const/16 v7, 0xf

    .line 1005
    .line 1006
    goto/16 :goto_f

    .line 1007
    .line 1008
    :sswitch_2
    const-string v8, "add_admins"

    .line 1009
    .line 1010
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v7

    .line 1014
    if-eqz v7, :cond_15

    .line 1015
    .line 1016
    const/16 v7, 0xe

    .line 1017
    .line 1018
    goto/16 :goto_f

    .line 1019
    .line 1020
    :sswitch_3
    const-string v8, "pin_messages"

    .line 1021
    .line 1022
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v7

    .line 1026
    if-eqz v7, :cond_15

    .line 1027
    .line 1028
    const/16 v7, 0xd

    .line 1029
    .line 1030
    goto/16 :goto_f

    .line 1031
    .line 1032
    :sswitch_4
    const-string v8, "post_messages"

    .line 1033
    .line 1034
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v7

    .line 1038
    if-eqz v7, :cond_15

    .line 1039
    .line 1040
    const/16 v7, 0xc

    .line 1041
    .line 1042
    goto :goto_f

    .line 1043
    :sswitch_5
    const-string v8, "manage_topic"

    .line 1044
    .line 1045
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v7

    .line 1049
    if-eqz v7, :cond_15

    .line 1050
    .line 1051
    const/16 v7, 0xb

    .line 1052
    .line 1053
    goto :goto_f

    .line 1054
    :sswitch_6
    const-string v8, "invite_users"

    .line 1055
    .line 1056
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v7

    .line 1060
    if-eqz v7, :cond_15

    .line 1061
    .line 1062
    const/16 v7, 0xa

    .line 1063
    .line 1064
    goto :goto_f

    .line 1065
    :sswitch_7
    const-string v8, "promote_members"

    .line 1066
    .line 1067
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v7

    .line 1071
    if-eqz v7, :cond_15

    .line 1072
    .line 1073
    const/16 v7, 0x9

    .line 1074
    .line 1075
    goto :goto_f

    .line 1076
    :sswitch_8
    const-string v8, "manage_topics"

    .line 1077
    .line 1078
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v7

    .line 1082
    if-eqz v7, :cond_15

    .line 1083
    .line 1084
    const/16 v7, 0x8

    .line 1085
    .line 1086
    goto :goto_f

    .line 1087
    :sswitch_9
    const-string v8, "other"

    .line 1088
    .line 1089
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v7

    .line 1093
    if-eqz v7, :cond_15

    .line 1094
    .line 1095
    const/4 v7, 0x7

    .line 1096
    goto :goto_f

    .line 1097
    :sswitch_a
    const-string v8, "manage_chat"

    .line 1098
    .line 1099
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v7

    .line 1103
    if-eqz v7, :cond_15

    .line 1104
    .line 1105
    const/4 v7, 0x6

    .line 1106
    goto :goto_f

    .line 1107
    :sswitch_b
    const-string v8, "manage_call"

    .line 1108
    .line 1109
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v7

    .line 1113
    if-eqz v7, :cond_15

    .line 1114
    .line 1115
    const/4 v7, 0x5

    .line 1116
    goto :goto_f

    .line 1117
    :sswitch_c
    const-string v8, "edit_messages"

    .line 1118
    .line 1119
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v7

    .line 1123
    if-eqz v7, :cond_15

    .line 1124
    .line 1125
    move v11, v2

    .line 1126
    goto :goto_10

    .line 1127
    :sswitch_d
    const-string v8, "delete_messages"

    .line 1128
    .line 1129
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v7

    .line 1133
    if-eqz v7, :cond_15

    .line 1134
    .line 1135
    const/4 v7, 0x3

    .line 1136
    :goto_f
    move v11, v7

    .line 1137
    goto :goto_10

    .line 1138
    :sswitch_e
    const-string v8, "change_info"

    .line 1139
    .line 1140
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v7

    .line 1144
    if-eqz v7, :cond_15

    .line 1145
    .line 1146
    move v11, v5

    .line 1147
    goto :goto_10

    .line 1148
    :sswitch_f
    const-string v8, "anonymous"

    .line 1149
    .line 1150
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v7

    .line 1154
    if-eqz v7, :cond_15

    .line 1155
    .line 1156
    const/4 v11, 0x1

    .line 1157
    goto :goto_10

    .line 1158
    :sswitch_10
    const-string v8, "ban_users"

    .line 1159
    .line 1160
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v7

    .line 1164
    if-eqz v7, :cond_15

    .line 1165
    .line 1166
    const/4 v11, 0x0

    .line 1167
    :cond_15
    :goto_10
    packed-switch v11, :pswitch_data_1

    .line 1168
    .line 1169
    .line 1170
    goto :goto_11

    .line 1171
    :pswitch_2
    const/4 v7, 0x1

    .line 1172
    iput-boolean v7, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 1173
    .line 1174
    goto :goto_11

    .line 1175
    :pswitch_3
    const/4 v7, 0x1

    .line 1176
    iput-boolean v7, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 1177
    .line 1178
    goto :goto_11

    .line 1179
    :pswitch_4
    const/4 v7, 0x1

    .line 1180
    iput-boolean v7, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->invite_users:Z

    .line 1181
    .line 1182
    goto :goto_11

    .line 1183
    :pswitch_5
    const/4 v7, 0x1

    .line 1184
    iput-boolean v7, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 1185
    .line 1186
    goto :goto_11

    .line 1187
    :pswitch_6
    const/4 v7, 0x1

    .line 1188
    iput-boolean v7, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_topics:Z

    .line 1189
    .line 1190
    goto :goto_11

    .line 1191
    :pswitch_7
    const/4 v7, 0x1

    .line 1192
    iput-boolean v7, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->other:Z

    .line 1193
    .line 1194
    goto :goto_11

    .line 1195
    :pswitch_8
    const/4 v7, 0x1

    .line 1196
    iput-boolean v7, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 1197
    .line 1198
    goto :goto_11

    .line 1199
    :pswitch_9
    const/4 v7, 0x1

    .line 1200
    iput-boolean v7, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 1201
    .line 1202
    goto :goto_11

    .line 1203
    :pswitch_a
    const/4 v7, 0x1

    .line 1204
    iput-boolean v7, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 1205
    .line 1206
    goto :goto_11

    .line 1207
    :pswitch_b
    const/4 v7, 0x1

    .line 1208
    iput-boolean v7, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 1209
    .line 1210
    goto :goto_11

    .line 1211
    :pswitch_c
    const/4 v7, 0x1

    .line 1212
    iput-boolean v7, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->anonymous:Z

    .line 1213
    .line 1214
    goto :goto_11

    .line 1215
    :pswitch_d
    const/4 v7, 0x1

    .line 1216
    iput-boolean v7, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 1217
    .line 1218
    :goto_11
    add-int/lit8 v6, v6, 0x1

    .line 1219
    .line 1220
    goto/16 :goto_e

    .line 1221
    .line 1222
    :cond_16
    move-object v1, v4

    .line 1223
    :cond_17
    if-nez v1, :cond_18

    .line 1224
    .line 1225
    if-nez v10, :cond_25

    .line 1226
    .line 1227
    move-object/from16 v0, p0

    .line 1228
    .line 1229
    goto/16 :goto_1d

    .line 1230
    .line 1231
    :cond_18
    if-nez v10, :cond_19

    .line 1232
    .line 1233
    move-object/from16 v0, p0

    .line 1234
    .line 1235
    move-object v4, v1

    .line 1236
    goto/16 :goto_1d

    .line 1237
    .line 1238
    :cond_19
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 1239
    .line 1240
    if-nez v0, :cond_1a

    .line 1241
    .line 1242
    iget-boolean v0, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 1243
    .line 1244
    if-nez v0, :cond_1a

    .line 1245
    .line 1246
    const/4 v6, 0x0

    .line 1247
    goto :goto_12

    .line 1248
    :cond_1a
    const/4 v6, 0x1

    .line 1249
    :goto_12
    iput-boolean v6, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 1250
    .line 1251
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 1252
    .line 1253
    if-nez v0, :cond_1b

    .line 1254
    .line 1255
    iget-boolean v0, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 1256
    .line 1257
    if-nez v0, :cond_1b

    .line 1258
    .line 1259
    const/4 v6, 0x0

    .line 1260
    goto :goto_13

    .line 1261
    :cond_1b
    const/4 v6, 0x1

    .line 1262
    :goto_13
    iput-boolean v6, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 1263
    .line 1264
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 1265
    .line 1266
    if-nez v0, :cond_1c

    .line 1267
    .line 1268
    iget-boolean v0, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 1269
    .line 1270
    if-nez v0, :cond_1c

    .line 1271
    .line 1272
    const/4 v6, 0x0

    .line 1273
    goto :goto_14

    .line 1274
    :cond_1c
    const/4 v6, 0x1

    .line 1275
    :goto_14
    iput-boolean v6, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 1276
    .line 1277
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 1278
    .line 1279
    if-nez v0, :cond_1d

    .line 1280
    .line 1281
    iget-boolean v0, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 1282
    .line 1283
    if-nez v0, :cond_1d

    .line 1284
    .line 1285
    const/4 v6, 0x0

    .line 1286
    goto :goto_15

    .line 1287
    :cond_1d
    const/4 v6, 0x1

    .line 1288
    :goto_15
    iput-boolean v6, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 1289
    .line 1290
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 1291
    .line 1292
    if-nez v0, :cond_1e

    .line 1293
    .line 1294
    iget-boolean v0, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 1295
    .line 1296
    if-nez v0, :cond_1e

    .line 1297
    .line 1298
    const/4 v6, 0x0

    .line 1299
    goto :goto_16

    .line 1300
    :cond_1e
    const/4 v6, 0x1

    .line 1301
    :goto_16
    iput-boolean v6, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 1302
    .line 1303
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 1304
    .line 1305
    if-nez v0, :cond_1f

    .line 1306
    .line 1307
    iget-boolean v0, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 1308
    .line 1309
    if-nez v0, :cond_1f

    .line 1310
    .line 1311
    const/4 v6, 0x0

    .line 1312
    goto :goto_17

    .line 1313
    :cond_1f
    const/4 v6, 0x1

    .line 1314
    :goto_17
    iput-boolean v6, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 1315
    .line 1316
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->invite_users:Z

    .line 1317
    .line 1318
    if-nez v0, :cond_20

    .line 1319
    .line 1320
    iget-boolean v0, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->invite_users:Z

    .line 1321
    .line 1322
    if-nez v0, :cond_20

    .line 1323
    .line 1324
    const/4 v6, 0x0

    .line 1325
    goto :goto_18

    .line 1326
    :cond_20
    const/4 v6, 0x1

    .line 1327
    :goto_18
    iput-boolean v6, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->invite_users:Z

    .line 1328
    .line 1329
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 1330
    .line 1331
    if-nez v0, :cond_21

    .line 1332
    .line 1333
    iget-boolean v0, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 1334
    .line 1335
    if-nez v0, :cond_21

    .line 1336
    .line 1337
    const/4 v6, 0x0

    .line 1338
    goto :goto_19

    .line 1339
    :cond_21
    const/4 v6, 0x1

    .line 1340
    :goto_19
    iput-boolean v6, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 1341
    .line 1342
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 1343
    .line 1344
    if-nez v0, :cond_22

    .line 1345
    .line 1346
    iget-boolean v0, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 1347
    .line 1348
    if-nez v0, :cond_22

    .line 1349
    .line 1350
    const/4 v6, 0x0

    .line 1351
    goto :goto_1a

    .line 1352
    :cond_22
    const/4 v6, 0x1

    .line 1353
    :goto_1a
    iput-boolean v6, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 1354
    .line 1355
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->anonymous:Z

    .line 1356
    .line 1357
    if-nez v0, :cond_23

    .line 1358
    .line 1359
    iget-boolean v0, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->anonymous:Z

    .line 1360
    .line 1361
    if-nez v0, :cond_23

    .line 1362
    .line 1363
    const/4 v6, 0x0

    .line 1364
    goto :goto_1b

    .line 1365
    :cond_23
    const/4 v6, 0x1

    .line 1366
    :goto_1b
    iput-boolean v6, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->anonymous:Z

    .line 1367
    .line 1368
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->other:Z

    .line 1369
    .line 1370
    if-nez v0, :cond_24

    .line 1371
    .line 1372
    iget-boolean v0, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->other:Z

    .line 1373
    .line 1374
    if-nez v0, :cond_24

    .line 1375
    .line 1376
    const/4 v6, 0x0

    .line 1377
    goto :goto_1c

    .line 1378
    :cond_24
    const/4 v6, 0x1

    .line 1379
    :goto_1c
    iput-boolean v6, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->other:Z

    .line 1380
    .line 1381
    :cond_25
    move-object/from16 v0, p0

    .line 1382
    .line 1383
    move-object v4, v10

    .line 1384
    :goto_1d
    iget-boolean v2, v0, Lzw5;->c:Z

    .line 1385
    .line 1386
    iget v3, v0, Lzw5;->b:I

    .line 1387
    .line 1388
    if-eqz v2, :cond_26

    .line 1389
    .line 1390
    if-nez v1, :cond_26

    .line 1391
    .line 1392
    invoke-static/range {v31 .. v31}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v1

    .line 1396
    if-nez v1, :cond_26

    .line 1397
    .line 1398
    new-instance v1, Lax5;

    .line 1399
    .line 1400
    const/4 v6, 0x0

    .line 1401
    move-object v4, v9

    .line 1402
    move-object v2, v14

    .line 1403
    move-object/from16 v5, v24

    .line 1404
    .line 1405
    invoke-direct/range {v1 .. v6}, Lax5;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 1406
    .line 1407
    .line 1408
    iget v0, v14, Lge0;->P:I

    .line 1409
    .line 1410
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v19

    .line 1414
    iget-wide v2, v4, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1415
    .line 1416
    const/16 v25, 0x1

    .line 1417
    .line 1418
    const/16 v27, 0x0

    .line 1419
    .line 1420
    move-object/from16 v26, v1

    .line 1421
    .line 1422
    move-wide/from16 v20, v2

    .line 1423
    .line 1424
    move-object/from16 v23, v31

    .line 1425
    .line 1426
    invoke-virtual/range {v19 .. v27}, Ld97;->k(JLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ZLjava/lang/Runnable;Lp87;)V

    .line 1427
    .line 1428
    .line 1429
    goto :goto_1e

    .line 1430
    :cond_26
    move-object/from16 v7, v22

    .line 1431
    .line 1432
    move-object/from16 v5, v24

    .line 1433
    .line 1434
    new-instance v19, Lab2;

    .line 1435
    .line 1436
    iget-wide v6, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1437
    .line 1438
    iget-wide v0, v0, Lzw5;->d:J

    .line 1439
    .line 1440
    neg-long v0, v0

    .line 1441
    const/16 v29, 0x1

    .line 1442
    .line 1443
    const/16 v18, 0x1

    .line 1444
    .line 1445
    xor-int/lit8 v30, v2, 0x1

    .line 1446
    .line 1447
    const/16 v25, 0x0

    .line 1448
    .line 1449
    const/16 v26, 0x0

    .line 1450
    .line 1451
    const/16 v28, 0x2

    .line 1452
    .line 1453
    move-wide/from16 v22, v0

    .line 1454
    .line 1455
    move-object/from16 v24, v4

    .line 1456
    .line 1457
    move-wide/from16 v20, v6

    .line 1458
    .line 1459
    invoke-direct/range {v19 .. v31}, Lab2;-><init>(JJLorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 1460
    .line 1461
    .line 1462
    move-object/from16 v0, v19

    .line 1463
    .line 1464
    new-instance v1, Lyx5;

    .line 1465
    .line 1466
    invoke-direct {v1, v5, v3}, Lyx5;-><init>(Lgf3;I)V

    .line 1467
    .line 1468
    .line 1469
    iput-object v1, v0, Lab2;->Y0:Lxa2;

    .line 1470
    .line 1471
    invoke-virtual {v14}, Lorg/telegram/ui/LaunchActivity;->M()Ljh5;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v1

    .line 1475
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1476
    .line 1477
    const/4 v5, 0x0

    .line 1478
    invoke-virtual {v1, v0, v5}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->S(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 1479
    .line 1480
    .line 1481
    :goto_1e
    return-void

    .line 1482
    nop

    .line 1483
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    :sswitch_data_0
    .sparse-switch
        -0x7dcb1a28 -> :sswitch_10
        -0x7ceb8b93 -> :sswitch_f
        -0x62a22823 -> :sswitch_e
        -0x5ef822a0 -> :sswitch_d
        -0x37fb101f -> :sswitch_c
        0x1522cf8 -> :sswitch_b
        0x15245f2 -> :sswitch_a
        0x6527f10 -> :sswitch_9
        0x13444d3e -> :sswitch_8
        0x1ac47f9a -> :sswitch_7
        0x25adf552 -> :sswitch_6
        0x29e96dd5 -> :sswitch_5
        0x2d374e0b -> :sswitch_4
        0x50ee78b6 -> :sswitch_3
        0x5b2f2462 -> :sswitch_2
        0x5bf6ae96 -> :sswitch_1
        0x61d4d37d -> :sswitch_0
    .end sparse-switch

    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_d
        :pswitch_8
    .end packed-switch
.end method
