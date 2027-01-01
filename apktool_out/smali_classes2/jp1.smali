.class public final synthetic Ljp1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldq6;IZLtwe;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Ljp1;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ljp1;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput p2, p0, Ljp1;->c:I

    .line 11
    .line 12
    iput-boolean p3, p0, Ljp1;->b:Z

    .line 13
    .line 14
    iput-object p4, p0, Ljp1;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lhv6;ZLjava/util/ArrayList;I)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Ljp1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp1;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Ljp1;->b:Z

    iput-object p3, p0, Ljp1;->e:Ljava/lang/Object;

    iput p4, p0, Ljp1;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;ZB)V
    .locals 0

    .line 19
    iput-byte p5, p0, Ljp1;->a:B

    iput-object p1, p0, Ljp1;->d:Ljava/lang/Object;

    iput p2, p0, Ljp1;->c:I

    iput-object p3, p0, Ljp1;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Ljp1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZB)V
    .locals 0

    .line 20
    iput-byte p5, p0, Ljp1;->a:B

    iput-object p1, p0, Ljp1;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljp1;->e:Ljava/lang/Object;

    iput p3, p0, Ljp1;->c:I

    iput-boolean p4, p0, Ljp1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZIB)V
    .locals 0

    .line 21
    iput-byte p5, p0, Ljp1;->a:B

    iput-object p1, p0, Ljp1;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljp1;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Ljp1;->b:Z

    iput p4, p0, Ljp1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljka;ZILg92;)V
    .locals 1

    .line 18
    const/16 v0, 0xa

    iput-byte v0, p0, Ljp1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp1;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Ljp1;->b:Z

    iput p3, p0, Ljp1;->c:I

    iput-object p4, p0, Ljp1;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljp1;->a:B

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ljp1;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lorg/telegram/messenger/voip/VoIPService;

    .line 16
    .line 17
    iget-object v2, v0, Ljp1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    iget v3, v0, Ljp1;->c:I

    .line 22
    .line 23
    iget-boolean v0, v0, Ljp1;->b:Z

    .line 24
    .line 25
    invoke-static {v3, v2, v1, v0}, Lorg/telegram/messenger/voip/VoIPService;->A0(ILjava/lang/String;Lorg/telegram/messenger/voip/VoIPService;Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object v1, v0, Ljp1;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljka;

    .line 32
    .line 33
    iget-boolean v2, v0, Ljp1;->b:Z

    .line 34
    .line 35
    iget v4, v0, Ljp1;->c:I

    .line 36
    .line 37
    iget-object v0, v0, Ljp1;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lg92;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget-object v2, v1, Lu09;->U:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    iget-object v2, v1, Lu09;->V:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    iget-object v2, v1, Lu09;->T:Ljava/lang/Runnable;

    .line 52
    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    iput-byte v3, v1, Lu09;->N:B

    .line 56
    .line 57
    iput-boolean v6, v1, Lt09;->Z0:Z

    .line 58
    .line 59
    :cond_0
    iput-boolean v5, v1, Lt09;->X0:Z

    .line 60
    .line 61
    iget-boolean v2, v1, Lt09;->a1:Z

    .line 62
    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    iget-boolean v2, v1, Lt09;->Y0:Z

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1, v6}, Ljka;->y(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v2, v1, Ljka;->k1:[Lorg/telegram/ui/Components/RLottieNative;

    .line 74
    .line 75
    aget-object v2, v2, v5

    .line 76
    .line 77
    iput-object v2, v1, Lt09;->W0:Lorg/telegram/ui/Components/RLottieNative;

    .line 78
    .line 79
    invoke-static {v4}, Lmn3;->q(I)Lmn3;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2, v0}, Lmn3;->v(Lkn3;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lu09;->E()Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lu09;->t()V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void

    .line 93
    :pswitch_1
    iget-object v1, v0, Ljp1;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lhd7;

    .line 96
    .line 97
    iget-object v2, v0, Ljp1;->e:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v9, v2

    .line 100
    check-cast v9, Lioc;

    .line 101
    .line 102
    iget-boolean v11, v0, Ljp1;->b:Z

    .line 103
    .line 104
    iget v10, v0, Ljp1;->c:I

    .line 105
    .line 106
    const-string v0, "SELECT mid FROM chat_pinned_v2 WHERE uid = "

    .line 107
    .line 108
    const-string v2, "SELECT info, pinned FROM user_settings WHERE uid = "

    .line 109
    .line 110
    new-instance v14, Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v13, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    :try_start_0
    iget-object v3, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 121
    .line 122
    new-instance v7, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-wide v4, v9, Lioc;->id:J

    .line 128
    .line 129
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const/4 v12, 0x0

    .line 137
    new-array v4, v12, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {v3, v2, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 140
    .line 141
    .line 142
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 143
    :try_start_1
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_2

    .line 148
    .line 149
    invoke-virtual {v2, v12}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-eqz v3, :cond_2

    .line 154
    .line 155
    invoke-virtual {v3, v12}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-static {v3, v4, v12}, Ljoc;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Ljoc;

    .line 160
    .line 161
    .line 162
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 163
    :try_start_2
    invoke-virtual {v2, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    iput v5, v4, Ljoc;->pinned_msg_id:I

    .line 168
    .line 169
    invoke-virtual {v3}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    const/4 v4, 0x0

    .line 174
    :goto_1
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 175
    .line 176
    .line 177
    :try_start_3
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iget-object v2, v2, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 182
    .line 183
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 184
    .line 185
    iget-wide v6, v9, Lioc;->id:J

    .line 186
    .line 187
    new-instance v3, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v0, " ORDER BY mid DESC"

    .line 196
    .line 197
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const/4 v12, 0x0

    .line 205
    new-array v3, v12, [Ljava/lang/Object;

    .line 206
    .line 207
    invoke-virtual {v2, v0, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 208
    .line 209
    .line 210
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 211
    :goto_2
    :try_start_4
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_3

    .line 216
    .line 217
    invoke-virtual {v2, v12}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const/4 v8, 0x0

    .line 233
    invoke-virtual {v14, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    const/4 v12, 0x0

    .line 237
    goto :goto_2

    .line 238
    :cond_3
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 239
    .line 240
    .line 241
    :try_start_5
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 242
    .line 243
    new-instance v2, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string v3, "SELECT count, end FROM chat_pinned_count WHERE uid = "

    .line 249
    .line 250
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-wide v6, v9, Lioc;->id:J

    .line 254
    .line 255
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const/4 v12, 0x0

    .line 263
    new-array v3, v12, [Ljava/lang/Object;

    .line 264
    .line 265
    invoke-virtual {v0, v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 266
    .line 267
    .line 268
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 269
    :try_start_6
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_4

    .line 274
    .line 275
    invoke-virtual {v2, v12}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 276
    .line 277
    .line 278
    move-result v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 279
    const/4 v5, 0x1

    .line 280
    :try_start_7
    invoke-virtual {v2, v5}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 281
    .line 282
    .line 283
    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 284
    if-eqz v0, :cond_5

    .line 285
    .line 286
    const/4 v6, 0x1

    .line 287
    goto :goto_7

    .line 288
    :catchall_0
    move-exception v0

    .line 289
    move v15, v3

    .line 290
    move-object v12, v4

    .line 291
    :goto_3
    const/16 v16, 0x0

    .line 292
    .line 293
    :goto_4
    move-object v4, v2

    .line 294
    goto/16 :goto_19

    .line 295
    .line 296
    :catch_0
    move-exception v0

    .line 297
    move v15, v3

    .line 298
    move-object v12, v4

    .line 299
    :goto_5
    const/16 v16, 0x0

    .line 300
    .line 301
    :goto_6
    move-object v4, v2

    .line 302
    goto/16 :goto_17

    .line 303
    .line 304
    :cond_4
    const/4 v3, 0x0

    .line 305
    :cond_5
    const/4 v6, 0x0

    .line 306
    :goto_7
    :try_start_8
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 307
    .line 308
    .line 309
    if-eqz v4, :cond_7

    .line 310
    .line 311
    :try_start_9
    iget v0, v4, Ljoc;->pinned_msg_id:I

    .line 312
    .line 313
    if-eqz v0, :cond_7

    .line 314
    .line 315
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_6

    .line 320
    .line 321
    iget v0, v4, Ljoc;->pinned_msg_id:I

    .line 322
    .line 323
    const/4 v12, 0x0

    .line 324
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Ljava/lang/Integer;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-le v0, v2, :cond_7

    .line 335
    .line 336
    :cond_6
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 337
    .line 338
    .line 339
    iget v0, v4, Ljoc;->pinned_msg_id:I

    .line 340
    .line 341
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    iget v0, v4, Ljoc;->pinned_msg_id:I

    .line 349
    .line 350
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const/4 v8, 0x0

    .line 355
    invoke-virtual {v14, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 356
    .line 357
    .line 358
    :cond_7
    :try_start_a
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 362
    if-nez v0, :cond_8

    .line 363
    .line 364
    :try_start_b
    invoke-virtual {v1}, Lyd0;->getMediaDataController()Ldq6;

    .line 365
    .line 366
    .line 367
    move-result-object v15
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 368
    move-object/from16 v20, v13

    .line 369
    .line 370
    :try_start_c
    iget-wide v12, v9, Lioc;->id:J

    .line 371
    .line 372
    const-wide/16 v18, 0x0

    .line 373
    .line 374
    const/16 v21, 0x1

    .line 375
    .line 376
    move-wide/from16 v16, v12

    .line 377
    .line 378
    invoke-virtual/range {v15 .. v21}, Ldq6;->T0(JJLjava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 379
    .line 380
    .line 381
    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 382
    move-object/from16 v13, v20

    .line 383
    .line 384
    if-eqz v0, :cond_8

    .line 385
    .line 386
    :try_start_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    const/4 v12, 0x0

    .line 391
    :goto_8
    if-ge v12, v2, :cond_8

    .line 392
    .line 393
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    check-cast v5, Lh27;

    .line 398
    .line 399
    invoke-virtual {v5}, Lh27;->j1()I

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-virtual {v14, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 408
    .line 409
    .line 410
    add-int/lit8 v12, v12, 0x1

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :catchall_1
    move-exception v0

    .line 414
    move-object/from16 v13, v20

    .line 415
    .line 416
    :goto_9
    move v15, v3

    .line 417
    move-object v12, v4

    .line 418
    move/from16 v16, v6

    .line 419
    .line 420
    :goto_a
    const/4 v4, 0x0

    .line 421
    goto/16 :goto_19

    .line 422
    .line 423
    :catch_1
    move-exception v0

    .line 424
    move-object/from16 v13, v20

    .line 425
    .line 426
    :goto_b
    move v15, v3

    .line 427
    move-object v12, v4

    .line 428
    move/from16 v16, v6

    .line 429
    .line 430
    :goto_c
    const/4 v4, 0x0

    .line 431
    goto/16 :goto_17

    .line 432
    .line 433
    :cond_8
    :try_start_e
    new-instance v0, Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 436
    .line 437
    .line 438
    const-wide/16 v15, 0x0

    .line 439
    .line 440
    if-eqz v4, :cond_9

    .line 441
    .line 442
    :try_start_f
    iget v2, v4, Ljoc;->flags2:I
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 443
    .line 444
    and-int/lit8 v2, v2, 0x40

    .line 445
    .line 446
    if-eqz v2, :cond_9

    .line 447
    .line 448
    move-object v7, v9

    .line 449
    :try_start_10
    iget-wide v8, v4, Ljoc;->personal_channel_id:J

    .line 450
    .line 451
    cmp-long v2, v8, v15

    .line 452
    .line 453
    if-eqz v2, :cond_a

    .line 454
    .line 455
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 460
    .line 461
    .line 462
    goto :goto_d

    .line 463
    :catchall_2
    move-exception v0

    .line 464
    goto :goto_9

    .line 465
    :catch_2
    move-exception v0

    .line 466
    goto :goto_b

    .line 467
    :cond_9
    move-object v7, v9

    .line 468
    :cond_a
    :goto_d
    :try_start_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result v2
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 472
    if-nez v2, :cond_b

    .line 473
    .line 474
    :try_start_12
    new-instance v2, Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 477
    .line 478
    .line 479
    const-string v5, ","

    .line 480
    .line 481
    invoke-static {v5, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v1, v0, v2}, Lhd7;->S(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 486
    .line 487
    .line 488
    new-instance v0, Le21;

    .line 489
    .line 490
    const/16 v5, 0x11

    .line 491
    .line 492
    invoke-direct {v0, v1, v2, v5}, Le21;-><init>(Lhd7;Ljava/util/ArrayList;B)V

    .line 493
    .line 494
    .line 495
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 496
    .line 497
    .line 498
    :cond_b
    :try_start_13
    new-instance v0, Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 501
    .line 502
    .line 503
    if-eqz v4, :cond_d

    .line 504
    .line 505
    :try_start_14
    iget-object v2, v4, Ljoc;->settings:Lc7c;

    .line 506
    .line 507
    if-eqz v2, :cond_d

    .line 508
    .line 509
    iget-wide v8, v2, Lc7c;->bot_inviter_id:J

    .line 510
    .line 511
    cmp-long v2, v8, v15

    .line 512
    .line 513
    if-eqz v2, :cond_c

    .line 514
    .line 515
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    :cond_c
    iget-object v2, v4, Ljoc;->settings:Lc7c;

    .line 523
    .line 524
    iget-wide v8, v2, Lc7c;->bot_owner_id:J

    .line 525
    .line 526
    cmp-long v2, v8, v15

    .line 527
    .line 528
    if-eqz v2, :cond_d

    .line 529
    .line 530
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-nez v2, :cond_d

    .line 539
    .line 540
    iget-object v2, v4, Ljoc;->settings:Lc7c;

    .line 541
    .line 542
    iget-wide v8, v2, Lc7c;->bot_owner_id:J

    .line 543
    .line 544
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 549
    .line 550
    .line 551
    :cond_d
    :try_start_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 552
    .line 553
    .line 554
    move-result v2
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 555
    if-nez v2, :cond_e

    .line 556
    .line 557
    :try_start_16
    new-instance v2, Ljava/util/ArrayList;

    .line 558
    .line 559
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 560
    .line 561
    .line 562
    const/4 v12, 0x0

    .line 563
    invoke-virtual {v1, v0, v2, v12}, Lhd7;->n0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-nez v0, :cond_e

    .line 571
    .line 572
    new-instance v0, Le21;

    .line 573
    .line 574
    const/16 v5, 0x12

    .line 575
    .line 576
    invoke-direct {v0, v1, v2, v5}, Le21;-><init>(Lhd7;Ljava/util/ArrayList;B)V

    .line 577
    .line 578
    .line 579
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 580
    .line 581
    .line 582
    goto :goto_e

    .line 583
    :catchall_3
    move-exception v0

    .line 584
    move v15, v3

    .line 585
    move-object v12, v4

    .line 586
    move/from16 v16, v6

    .line 587
    .line 588
    move-object v9, v7

    .line 589
    goto/16 :goto_a

    .line 590
    .line 591
    :catch_3
    move-exception v0

    .line 592
    move v15, v3

    .line 593
    move-object v12, v4

    .line 594
    move/from16 v16, v6

    .line 595
    .line 596
    move-object v9, v7

    .line 597
    goto/16 :goto_c

    .line 598
    .line 599
    :cond_e
    :goto_e
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    move-object v9, v7

    .line 607
    new-instance v7, Le4a;

    .line 608
    .line 609
    move v15, v3

    .line 610
    move-object v12, v4

    .line 611
    move/from16 v16, v6

    .line 612
    .line 613
    invoke-direct/range {v7 .. v16}, Le4a;-><init>(Lra7;Lioc;IZLjoc;Ljava/util/ArrayList;Ljava/util/HashMap;IZ)V

    .line 614
    .line 615
    .line 616
    invoke-static {v7}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 617
    .line 618
    .line 619
    goto/16 :goto_18

    .line 620
    .line 621
    :catchall_4
    move-exception v0

    .line 622
    move v15, v3

    .line 623
    move/from16 v16, v6

    .line 624
    .line 625
    move-object v9, v7

    .line 626
    :goto_f
    move-object v12, v4

    .line 627
    goto/16 :goto_a

    .line 628
    .line 629
    :catch_4
    move-exception v0

    .line 630
    move v15, v3

    .line 631
    move/from16 v16, v6

    .line 632
    .line 633
    move-object v9, v7

    .line 634
    :goto_10
    move-object v12, v4

    .line 635
    goto/16 :goto_c

    .line 636
    .line 637
    :catchall_5
    move-exception v0

    .line 638
    move v15, v3

    .line 639
    move/from16 v16, v6

    .line 640
    .line 641
    goto :goto_f

    .line 642
    :catch_5
    move-exception v0

    .line 643
    move v15, v3

    .line 644
    move/from16 v16, v6

    .line 645
    .line 646
    goto :goto_10

    .line 647
    :catchall_6
    move-exception v0

    .line 648
    move v15, v3

    .line 649
    move/from16 v16, v6

    .line 650
    .line 651
    move-object v12, v4

    .line 652
    goto/16 :goto_4

    .line 653
    .line 654
    :catch_6
    move-exception v0

    .line 655
    move v15, v3

    .line 656
    move/from16 v16, v6

    .line 657
    .line 658
    move-object v12, v4

    .line 659
    goto/16 :goto_6

    .line 660
    .line 661
    :goto_11
    move-object v12, v4

    .line 662
    const/4 v4, 0x0

    .line 663
    :goto_12
    const/4 v15, 0x0

    .line 664
    const/16 v16, 0x0

    .line 665
    .line 666
    goto :goto_19

    .line 667
    :goto_13
    move-object v12, v4

    .line 668
    const/4 v4, 0x0

    .line 669
    :goto_14
    const/4 v15, 0x0

    .line 670
    const/16 v16, 0x0

    .line 671
    .line 672
    goto :goto_17

    .line 673
    :catchall_7
    move-exception v0

    .line 674
    goto :goto_11

    .line 675
    :catch_7
    move-exception v0

    .line 676
    goto :goto_13

    .line 677
    :catchall_8
    move-exception v0

    .line 678
    move-object v12, v4

    .line 679
    const/4 v15, 0x0

    .line 680
    goto/16 :goto_3

    .line 681
    .line 682
    :catch_8
    move-exception v0

    .line 683
    move-object v12, v4

    .line 684
    const/4 v15, 0x0

    .line 685
    goto/16 :goto_5

    .line 686
    .line 687
    :catchall_9
    move-exception v0

    .line 688
    move-object v4, v2

    .line 689
    :goto_15
    const/4 v12, 0x0

    .line 690
    goto :goto_12

    .line 691
    :catch_9
    move-exception v0

    .line 692
    move-object v4, v2

    .line 693
    :goto_16
    const/4 v12, 0x0

    .line 694
    goto :goto_14

    .line 695
    :catchall_a
    move-exception v0

    .line 696
    const/4 v4, 0x0

    .line 697
    goto :goto_15

    .line 698
    :catch_a
    move-exception v0

    .line 699
    const/4 v4, 0x0

    .line 700
    goto :goto_16

    .line 701
    :goto_17
    :try_start_17
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    new-instance v7, Le4a;

    .line 712
    .line 713
    invoke-direct/range {v7 .. v16}, Le4a;-><init>(Lra7;Lioc;IZLjoc;Ljava/util/ArrayList;Ljava/util/HashMap;IZ)V

    .line 714
    .line 715
    .line 716
    invoke-static {v7}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 717
    .line 718
    .line 719
    if-eqz v4, :cond_f

    .line 720
    .line 721
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 722
    .line 723
    .line 724
    :cond_f
    :goto_18
    return-void

    .line 725
    :catchall_b
    move-exception v0

    .line 726
    :goto_19
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    new-instance v7, Le4a;

    .line 734
    .line 735
    invoke-direct/range {v7 .. v16}, Le4a;-><init>(Lra7;Lioc;IZLjoc;Ljava/util/ArrayList;Ljava/util/HashMap;IZ)V

    .line 736
    .line 737
    .line 738
    invoke-static {v7}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 739
    .line 740
    .line 741
    if-eqz v4, :cond_10

    .line 742
    .line 743
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 744
    .line 745
    .line 746
    :cond_10
    throw v0

    .line 747
    :pswitch_2
    iget-object v1, v0, Ljp1;->d:Ljava/lang/Object;

    .line 748
    .line 749
    move-object v2, v1

    .line 750
    check-cast v2, Ldq6;

    .line 751
    .line 752
    iget v3, v0, Ljp1;->c:I

    .line 753
    .line 754
    iget-boolean v5, v0, Ljp1;->b:Z

    .line 755
    .line 756
    iget-object v0, v0, Ljp1;->e:Ljava/lang/Object;

    .line 757
    .line 758
    move-object v7, v0

    .line 759
    check-cast v7, Ltwe;

    .line 760
    .line 761
    const/4 v4, 0x0

    .line 762
    const/4 v6, 0x0

    .line 763
    invoke-virtual/range {v2 .. v7}, Ldq6;->e1(IZZZLtwe;)V

    .line 764
    .line 765
    .line 766
    return-void

    .line 767
    :pswitch_3
    iget-object v1, v0, Ljp1;->d:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v1, Lx96;

    .line 770
    .line 771
    iget-object v3, v0, Ljp1;->e:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v3, Lorg/telegram/tgnet/Vector;

    .line 774
    .line 775
    iget-boolean v4, v0, Ljp1;->b:Z

    .line 776
    .line 777
    iget v0, v0, Ljp1;->c:I

    .line 778
    .line 779
    iget-object v6, v1, Lx96;->N:Ljava/util/HashMap;

    .line 780
    .line 781
    iget-object v7, v1, Lx96;->J:Ljava/util/ArrayList;

    .line 782
    .line 783
    iget-object v8, v1, Lx96;->M:Ljava/util/HashMap;

    .line 784
    .line 785
    const/4 v12, 0x0

    .line 786
    iput-boolean v12, v1, Lx96;->I:Z

    .line 787
    .line 788
    iget-object v9, v1, Lx96;->L:Ljava/util/ArrayList;

    .line 789
    .line 790
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 791
    .line 792
    .line 793
    move-result v10

    .line 794
    const/4 v11, 0x0

    .line 795
    :goto_1a
    const v13, 0x7fffffff

    .line 796
    .line 797
    .line 798
    if-ge v11, v10, :cond_11

    .line 799
    .line 800
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v14

    .line 804
    check-cast v14, Lv96;

    .line 805
    .line 806
    iput v13, v14, Lv96;->k:I

    .line 807
    .line 808
    add-int/lit8 v11, v11, 0x1

    .line 809
    .line 810
    goto :goto_1a

    .line 811
    :cond_11
    iget-object v10, v3, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 812
    .line 813
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 814
    .line 815
    .line 816
    move-result v10

    .line 817
    const/4 v11, 0x0

    .line 818
    :goto_1b
    if-ge v11, v10, :cond_16

    .line 819
    .line 820
    iget-object v14, v3, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 821
    .line 822
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v14

    .line 826
    check-cast v14, Lfzb;

    .line 827
    .line 828
    sget-boolean v15, Luy0;->a:Z

    .line 829
    .line 830
    if-eqz v15, :cond_12

    .line 831
    .line 832
    new-instance v15, Ljava/lang/StringBuilder;

    .line 833
    .line 834
    const-string v5, "loaded lang "

    .line 835
    .line 836
    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    iget-object v5, v14, Lfzb;->name:Ljava/lang/String;

    .line 840
    .line 841
    invoke-static {v5, v15}, Lkx8;->s(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 842
    .line 843
    .line 844
    :cond_12
    new-instance v5, Lv96;

    .line 845
    .line 846
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 847
    .line 848
    .line 849
    iget-object v15, v14, Lfzb;->name:Ljava/lang/String;

    .line 850
    .line 851
    iput-object v15, v5, Lv96;->b:Ljava/lang/String;

    .line 852
    .line 853
    iget-object v15, v14, Lfzb;->native_name:Ljava/lang/String;

    .line 854
    .line 855
    iput-object v15, v5, Lv96;->a:Ljava/lang/String;

    .line 856
    .line 857
    iget-object v15, v14, Lfzb;->lang_code:Ljava/lang/String;

    .line 858
    .line 859
    const/16 v12, 0x2d

    .line 860
    .line 861
    const/16 v13, 0x5f

    .line 862
    .line 863
    invoke-virtual {v15, v12, v13}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v15

    .line 867
    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v15

    .line 871
    iput-object v15, v5, Lv96;->c:Ljava/lang/String;

    .line 872
    .line 873
    iget-object v15, v14, Lfzb;->base_lang_code:Ljava/lang/String;

    .line 874
    .line 875
    if-eqz v15, :cond_13

    .line 876
    .line 877
    invoke-virtual {v15, v12, v13}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v15

    .line 881
    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v15

    .line 885
    iput-object v15, v5, Lv96;->e:Ljava/lang/String;

    .line 886
    .line 887
    goto :goto_1c

    .line 888
    :cond_13
    iput-object v2, v5, Lv96;->e:Ljava/lang/String;

    .line 889
    .line 890
    :goto_1c
    iget-object v15, v14, Lfzb;->plural_code:Ljava/lang/String;

    .line 891
    .line 892
    invoke-virtual {v15, v12, v13}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v12

    .line 896
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v12

    .line 900
    iput-object v12, v5, Lv96;->f:Ljava/lang/String;

    .line 901
    .line 902
    iget-boolean v12, v14, Lfzb;->rtl:Z

    .line 903
    .line 904
    iput-boolean v12, v5, Lv96;->g:Z

    .line 905
    .line 906
    const-string v12, "remote"

    .line 907
    .line 908
    iput-object v12, v5, Lv96;->d:Ljava/lang/String;

    .line 909
    .line 910
    iput v11, v5, Lv96;->k:I

    .line 911
    .line 912
    invoke-virtual {v5}, Lv96;->b()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v12

    .line 916
    invoke-virtual {v1, v12}, Lx96;->F0(Ljava/lang/String;)Lv96;

    .line 917
    .line 918
    .line 919
    move-result-object v12

    .line 920
    if-nez v12, :cond_14

    .line 921
    .line 922
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    invoke-virtual {v5}, Lv96;->b()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v12

    .line 929
    invoke-virtual {v6, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    goto :goto_1d

    .line 933
    :cond_14
    iget-object v13, v5, Lv96;->b:Ljava/lang/String;

    .line 934
    .line 935
    iput-object v13, v12, Lv96;->b:Ljava/lang/String;

    .line 936
    .line 937
    iget-object v13, v5, Lv96;->a:Ljava/lang/String;

    .line 938
    .line 939
    iput-object v13, v12, Lv96;->a:Ljava/lang/String;

    .line 940
    .line 941
    iget-object v13, v5, Lv96;->e:Ljava/lang/String;

    .line 942
    .line 943
    iput-object v13, v12, Lv96;->e:Ljava/lang/String;

    .line 944
    .line 945
    iget-object v13, v5, Lv96;->f:Ljava/lang/String;

    .line 946
    .line 947
    iput-object v13, v12, Lv96;->f:Ljava/lang/String;

    .line 948
    .line 949
    iget-object v13, v5, Lv96;->d:Ljava/lang/String;

    .line 950
    .line 951
    iput-object v13, v12, Lv96;->d:Ljava/lang/String;

    .line 952
    .line 953
    iget v5, v5, Lv96;->k:I

    .line 954
    .line 955
    iput v5, v12, Lv96;->k:I

    .line 956
    .line 957
    move-object v5, v12

    .line 958
    :goto_1d
    invoke-virtual {v5}, Lv96;->b()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v12

    .line 962
    invoke-virtual {v8, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v12

    .line 966
    if-nez v12, :cond_15

    .line 967
    .line 968
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    invoke-virtual {v5}, Lv96;->b()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v12

    .line 975
    invoke-virtual {v8, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    :cond_15
    add-int/lit8 v11, v11, 0x1

    .line 979
    .line 980
    goto/16 :goto_1b

    .line 981
    .line 982
    :cond_16
    const/4 v12, 0x0

    .line 983
    :goto_1e
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 984
    .line 985
    .line 986
    move-result v2

    .line 987
    if-ge v12, v2, :cond_19

    .line 988
    .line 989
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    check-cast v2, Lv96;

    .line 994
    .line 995
    iget v3, v2, Lv96;->k:I

    .line 996
    .line 997
    const v5, 0x7fffffff

    .line 998
    .line 999
    .line 1000
    if-ne v3, v5, :cond_18

    .line 1001
    .line 1002
    iget-object v3, v1, Lx96;->B:Lv96;

    .line 1003
    .line 1004
    if-eq v2, v3, :cond_18

    .line 1005
    .line 1006
    sget-boolean v3, Luy0;->a:Z

    .line 1007
    .line 1008
    if-eqz v3, :cond_17

    .line 1009
    .line 1010
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    const-string v10, "remove lang "

    .line 1013
    .line 1014
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v2}, Lv96;->b()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v10

    .line 1021
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    invoke-static {v3}, Lu94;->b(Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    :cond_17
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v2}, Lv96;->b()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v2}, Lv96;->b()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    add-int/lit8 v12, v12, -0x1

    .line 1052
    .line 1053
    :cond_18
    const/4 v5, 0x1

    .line 1054
    add-int/2addr v12, v5

    .line 1055
    goto :goto_1e

    .line 1056
    :cond_19
    const/4 v5, 0x1

    .line 1057
    invoke-virtual {v1}, Lx96;->a1()V

    .line 1058
    .line 1059
    .line 1060
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    const/16 v3, 0x11d

    .line 1065
    .line 1066
    const/4 v12, 0x0

    .line 1067
    new-array v6, v12, [Ljava/lang/Object;

    .line 1068
    .line 1069
    invoke-virtual {v2, v3, v6}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    if-eqz v4, :cond_1a

    .line 1073
    .line 1074
    iget-object v2, v1, Lx96;->B:Lv96;

    .line 1075
    .line 1076
    invoke-virtual {v1, v2, v5, v12, v0}, Lx96;->d(Lv96;ZZI)V

    .line 1077
    .line 1078
    .line 1079
    :cond_1a
    return-void

    .line 1080
    :pswitch_4
    iget-object v1, v0, Ljp1;->d:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v1, Lje;

    .line 1083
    .line 1084
    iget v2, v0, Ljp1;->c:I

    .line 1085
    .line 1086
    iget-object v3, v0, Ljp1;->e:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v3, Ljava/lang/String;

    .line 1089
    .line 1090
    iget-boolean v0, v0, Ljp1;->b:Z

    .line 1091
    .line 1092
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    new-instance v4, Lol5;

    .line 1096
    .line 1097
    invoke-direct {v4, v2, v3, v0}, Lol5;-><init>(ILjava/lang/String;Z)V

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v4}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1101
    .line 1102
    .line 1103
    iget-object v0, v1, Lje;->c:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v0, Lem5;

    .line 1106
    .line 1107
    iget-object v0, v0, Lem5;->u:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1108
    .line 1109
    invoke-virtual {v0, v3}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    return-void

    .line 1113
    :pswitch_5
    iget-object v1, v0, Ljp1;->d:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v1, Lv85;

    .line 1116
    .line 1117
    iget-object v4, v0, Ljp1;->e:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 1120
    .line 1121
    iget v6, v0, Ljp1;->c:I

    .line 1122
    .line 1123
    iget-boolean v0, v0, Ljp1;->b:Z

    .line 1124
    .line 1125
    instance-of v7, v4, Lg5d;

    .line 1126
    .line 1127
    iget-object v9, v1, Lv85;->H4:[Ljava/lang/String;

    .line 1128
    .line 1129
    if-eqz v7, :cond_1b

    .line 1130
    .line 1131
    check-cast v4, Lg5d;

    .line 1132
    .line 1133
    iget-object v2, v4, Lg5d;->link:Ljava/lang/String;

    .line 1134
    .line 1135
    aput-object v2, v9, v6

    .line 1136
    .line 1137
    goto :goto_1f

    .line 1138
    :cond_1b
    aput-object v2, v9, v6

    .line 1139
    .line 1140
    :goto_1f
    const/4 v2, 0x0

    .line 1141
    :goto_20
    if-ge v2, v3, :cond_1d

    .line 1142
    .line 1143
    aget-object v4, v9, v2

    .line 1144
    .line 1145
    if-eqz v4, :cond_20

    .line 1146
    .line 1147
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1148
    .line 1149
    .line 1150
    move-result v4

    .line 1151
    if-nez v4, :cond_1c

    .line 1152
    .line 1153
    const/4 v8, 0x0

    .line 1154
    aput-object v8, v9, v2

    .line 1155
    .line 1156
    :cond_1c
    add-int/lit8 v2, v2, 0x1

    .line 1157
    .line 1158
    goto :goto_20

    .line 1159
    :cond_1d
    if-nez v0, :cond_1e

    .line 1160
    .line 1161
    invoke-virtual {v1}, Lv85;->C0()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v2

    .line 1165
    if-eqz v2, :cond_1e

    .line 1166
    .line 1167
    iget-object v2, v1, Lv85;->S2:Lga2;

    .line 1168
    .line 1169
    iget-object v2, v2, Lga2;->b:Lrpb;

    .line 1170
    .line 1171
    iget-boolean v2, v2, Lrpb;->join_muted:Z

    .line 1172
    .line 1173
    if-nez v2, :cond_1e

    .line 1174
    .line 1175
    const/4 v8, 0x0

    .line 1176
    const/4 v12, 0x0

    .line 1177
    aput-object v8, v9, v12

    .line 1178
    .line 1179
    goto :goto_21

    .line 1180
    :cond_1e
    const/4 v12, 0x0

    .line 1181
    :goto_21
    aget-object v2, v9, v12

    .line 1182
    .line 1183
    if-nez v2, :cond_1f

    .line 1184
    .line 1185
    const/4 v5, 0x1

    .line 1186
    aget-object v2, v9, v5

    .line 1187
    .line 1188
    if-nez v2, :cond_1f

    .line 1189
    .line 1190
    iget-object v2, v1, Lv85;->R2:Lkjb;

    .line 1191
    .line 1192
    invoke-static {v2}, Lia2;->t0(Lkjb;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v2

    .line 1196
    if-eqz v2, :cond_1f

    .line 1197
    .line 1198
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1199
    .line 1200
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1201
    .line 1202
    .line 1203
    iget-object v3, v1, Lv85;->m1:Lh5;

    .line 1204
    .line 1205
    iget v3, v3, Lh5;->a:I

    .line 1206
    .line 1207
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v3

    .line 1211
    iget-object v3, v3, Lra7;->S2:Ljava/lang/String;

    .line 1212
    .line 1213
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1214
    .line 1215
    .line 1216
    const-string v3, "/"

    .line 1217
    .line 1218
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1219
    .line 1220
    .line 1221
    iget-object v3, v1, Lv85;->R2:Lkjb;

    .line 1222
    .line 1223
    const/4 v12, 0x0

    .line 1224
    invoke-static {v3, v12}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v3

    .line 1228
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    const/4 v5, 0x1

    .line 1236
    const/4 v8, 0x0

    .line 1237
    invoke-virtual {v1, v8, v2, v5, v0}, Lv85;->k1(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1238
    .line 1239
    .line 1240
    goto :goto_22

    .line 1241
    :cond_1f
    const/4 v5, 0x1

    .line 1242
    const/4 v12, 0x0

    .line 1243
    aget-object v2, v9, v12

    .line 1244
    .line 1245
    aget-object v3, v9, v5

    .line 1246
    .line 1247
    invoke-virtual {v1, v2, v3, v12, v0}, Lv85;->k1(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1248
    .line 1249
    .line 1250
    :cond_20
    :goto_22
    return-void

    .line 1251
    :pswitch_6
    iget-object v1, v0, Ljp1;->d:Ljava/lang/Object;

    .line 1252
    .line 1253
    move-object v3, v1

    .line 1254
    check-cast v3, Ljh3;

    .line 1255
    .line 1256
    iget v4, v0, Ljp1;->c:I

    .line 1257
    .line 1258
    iget-object v1, v0, Ljp1;->e:Ljava/lang/Object;

    .line 1259
    .line 1260
    move-object v5, v1

    .line 1261
    check-cast v5, Llrd;

    .line 1262
    .line 1263
    iget-boolean v6, v0, Ljp1;->b:Z

    .line 1264
    .line 1265
    iget v0, v3, Ljh3;->g0:I

    .line 1266
    .line 1267
    if-ne v4, v0, :cond_21

    .line 1268
    .line 1269
    iget-object v0, v5, Llrd;->q:Ljava/lang/String;

    .line 1270
    .line 1271
    iget-object v1, v3, Ljh3;->h0:Ljava/lang/String;

    .line 1272
    .line 1273
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v0

    .line 1277
    if-eqz v0, :cond_21

    .line 1278
    .line 1279
    iget v0, v3, Ljh3;->T:I

    .line 1280
    .line 1281
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    new-instance v2, Lbh3;

    .line 1286
    .line 1287
    const/4 v7, 0x1

    .line 1288
    invoke-direct/range {v2 .. v7}, Lbh3;-><init>(Ldte;ILlrd;ZB)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v0, v5, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1292
    .line 1293
    .line 1294
    :cond_21
    return-void

    .line 1295
    :pswitch_7
    iget-object v1, v0, Ljp1;->d:Ljava/lang/Object;

    .line 1296
    .line 1297
    move-object v3, v1

    .line 1298
    check-cast v3, Lhh3;

    .line 1299
    .line 1300
    iget v4, v0, Ljp1;->c:I

    .line 1301
    .line 1302
    iget-object v1, v0, Ljp1;->e:Ljava/lang/Object;

    .line 1303
    .line 1304
    move-object v5, v1

    .line 1305
    check-cast v5, Llrd;

    .line 1306
    .line 1307
    iget-boolean v6, v0, Ljp1;->b:Z

    .line 1308
    .line 1309
    iget v0, v3, Lhh3;->j0:I

    .line 1310
    .line 1311
    if-ne v4, v0, :cond_22

    .line 1312
    .line 1313
    iget-object v0, v5, Llrd;->q:Ljava/lang/String;

    .line 1314
    .line 1315
    iget-object v1, v3, Lhh3;->k0:Ljava/lang/String;

    .line 1316
    .line 1317
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v0

    .line 1321
    if-eqz v0, :cond_22

    .line 1322
    .line 1323
    iget v0, v3, Lhh3;->T:I

    .line 1324
    .line 1325
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    new-instance v2, Lbh3;

    .line 1330
    .line 1331
    const/4 v7, 0x0

    .line 1332
    invoke-direct/range {v2 .. v7}, Lbh3;-><init>(Ldte;ILlrd;ZB)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v0, v5, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1336
    .line 1337
    .line 1338
    :cond_22
    return-void

    .line 1339
    :pswitch_8
    iget-object v1, v0, Ljp1;->d:Ljava/lang/Object;

    .line 1340
    .line 1341
    check-cast v1, Lorg/telegram/tgnet/ConnectionsManager;

    .line 1342
    .line 1343
    iget-object v2, v0, Ljp1;->e:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v2, Ljava/lang/Runnable;

    .line 1346
    .line 1347
    iget v3, v0, Ljp1;->c:I

    .line 1348
    .line 1349
    iget-boolean v0, v0, Ljp1;->b:Z

    .line 1350
    .line 1351
    invoke-static {v1, v2, v3, v0}, Lorg/telegram/tgnet/ConnectionsManager;->m(Lorg/telegram/tgnet/ConnectionsManager;Ljava/lang/Runnable;IZ)V

    .line 1352
    .line 1353
    .line 1354
    return-void

    .line 1355
    :pswitch_9
    iget-object v1, v0, Ljp1;->d:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v1, Lny1;

    .line 1358
    .line 1359
    iget-object v2, v0, Ljp1;->e:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v2, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1362
    .line 1363
    iget-boolean v3, v0, Ljp1;->b:Z

    .line 1364
    .line 1365
    iget v0, v0, Ljp1;->c:I

    .line 1366
    .line 1367
    const/4 v5, 0x1

    .line 1368
    sub-int/2addr v0, v5

    .line 1369
    invoke-virtual {v1, v2, v3, v0}, Lny1;->d0(Lorg/telegram/ui/Components/EditTextBoldCursor;ZI)V

    .line 1370
    .line 1371
    .line 1372
    return-void

    .line 1373
    :pswitch_a
    move v12, v5

    .line 1374
    iget-object v1, v0, Ljp1;->d:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v1, Lhv6;

    .line 1377
    .line 1378
    iget-boolean v2, v0, Ljp1;->b:Z

    .line 1379
    .line 1380
    iget-object v3, v0, Ljp1;->e:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast v3, Ljava/util/ArrayList;

    .line 1383
    .line 1384
    iget v0, v0, Ljp1;->c:I

    .line 1385
    .line 1386
    iget-object v1, v1, Lhv6;->c:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v1, Lpr1;

    .line 1389
    .line 1390
    if-nez v2, :cond_26

    .line 1391
    .line 1392
    iget-boolean v2, v1, Lpr1;->B4:Z

    .line 1393
    .line 1394
    if-eqz v2, :cond_23

    .line 1395
    .line 1396
    move v5, v12

    .line 1397
    :goto_23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1398
    .line 1399
    .line 1400
    move-result v2

    .line 1401
    if-ge v5, v2, :cond_26

    .line 1402
    .line 1403
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v9

    .line 1407
    iget-object v10, v1, Lpr1;->e:Lkjb;

    .line 1408
    .line 1409
    iget-object v11, v1, Lpr1;->f:Lioc;

    .line 1410
    .line 1411
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    check-cast v2, Ljava/lang/Integer;

    .line 1416
    .line 1417
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1418
    .line 1419
    .line 1420
    move-result v12

    .line 1421
    const/4 v14, 0x0

    .line 1422
    const/4 v15, 0x0

    .line 1423
    const/4 v13, 0x1

    .line 1424
    invoke-virtual/range {v9 .. v15}, Lra7;->S3(Lkjb;Lioc;IZZZ)V

    .line 1425
    .line 1426
    .line 1427
    add-int/lit8 v5, v5, 0x1

    .line 1428
    .line 1429
    goto :goto_23

    .line 1430
    :cond_23
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    iget-object v3, v1, Lpr1;->e:Lkjb;

    .line 1435
    .line 1436
    iget-object v4, v1, Lpr1;->f:Lioc;

    .line 1437
    .line 1438
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1439
    .line 1440
    .line 1441
    if-nez v3, :cond_24

    .line 1442
    .line 1443
    if-eqz v4, :cond_26

    .line 1444
    .line 1445
    :cond_24
    new-instance v5, Lzsd;

    .line 1446
    .line 1447
    invoke-direct {v5}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1448
    .line 1449
    .line 1450
    if-eqz v3, :cond_25

    .line 1451
    .line 1452
    iget-wide v6, v3, Lkjb;->id:J

    .line 1453
    .line 1454
    neg-long v6, v6

    .line 1455
    goto :goto_24

    .line 1456
    :cond_25
    iget-wide v6, v4, Lioc;->id:J

    .line 1457
    .line 1458
    :goto_24
    invoke-virtual {v2, v6, v7}, Lra7;->n1(J)Lgub;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v6

    .line 1462
    iput-object v6, v5, Lzsd;->peer:Lgub;

    .line 1463
    .line 1464
    invoke-virtual {v2}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v6

    .line 1468
    new-instance v7, Lt65;

    .line 1469
    .line 1470
    const/16 v9, 0x15

    .line 1471
    .line 1472
    invoke-direct {v7, v2, v3, v4, v9}, Lt65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v6, v5, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1476
    .line 1477
    .line 1478
    :cond_26
    iget v2, v1, Lpr1;->V3:I

    .line 1479
    .line 1480
    if-ne v0, v2, :cond_27

    .line 1481
    .line 1482
    const/4 v8, 0x0

    .line 1483
    iput-object v8, v1, Lpr1;->T3:Lj01;

    .line 1484
    .line 1485
    :cond_27
    return-void

    .line 1486
    nop

    .line 1487
    :pswitch_data_0
    .packed-switch 0x0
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
