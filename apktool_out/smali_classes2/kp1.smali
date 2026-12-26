.class public final synthetic Lkp1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lho6;IZLv8c;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Lkp1;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lkp1;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput p2, p0, Lkp1;->c:I

    .line 11
    .line 12
    iput-boolean p3, p0, Lkp1;->b:Z

    .line 13
    .line 14
    iput-object p4, p0, Lkp1;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;ZB)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lkp1;->a:B

    iput-object p1, p0, Lkp1;->d:Ljava/lang/Object;

    iput p2, p0, Lkp1;->c:I

    iput-object p3, p0, Lkp1;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lkp1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZB)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lkp1;->a:B

    iput-object p1, p0, Lkp1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lkp1;->e:Ljava/lang/Object;

    iput p3, p0, Lkp1;->c:I

    iput-boolean p4, p0, Lkp1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZIB)V
    .locals 0

    .line 21
    iput-byte p5, p0, Lkp1;->a:B

    iput-object p1, p0, Lkp1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lkp1;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lkp1;->b:Z

    iput p4, p0, Lkp1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llp1;ZLjava/util/ArrayList;I)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lkp1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp1;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lkp1;->b:Z

    iput-object p3, p0, Lkp1;->e:Ljava/lang/Object;

    iput p4, p0, Lkp1;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ltja;ZILg92;)V
    .locals 1

    .line 18
    const/16 v0, 0xa

    iput-byte v0, p0, Lkp1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp1;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lkp1;->b:Z

    iput p3, p0, Lkp1;->c:I

    iput-object p4, p0, Lkp1;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkp1;->a:B

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lkp1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lorg/telegram/messenger/voip/VoIPService;

    .line 17
    .line 18
    iget-object v2, v0, Lkp1;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    iget v3, v0, Lkp1;->c:I

    .line 23
    .line 24
    iget-boolean v0, v0, Lkp1;->b:Z

    .line 25
    .line 26
    invoke-static {v3, v2, v1, v0}, Lorg/telegram/messenger/voip/VoIPService;->B0(ILjava/lang/String;Lorg/telegram/messenger/voip/VoIPService;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v1, v0, Lkp1;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ltja;

    .line 33
    .line 34
    iget-boolean v2, v0, Lkp1;->b:Z

    .line 35
    .line 36
    iget v3, v0, Lkp1;->c:I

    .line 37
    .line 38
    iget-object v0, v0, Lkp1;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lg92;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    iget-object v2, v1, Lhz8;->R:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    iget-object v2, v1, Lhz8;->S:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    iget-object v2, v1, Lhz8;->Q:Ljava/lang/Runnable;

    .line 53
    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    iput-byte v4, v1, Lhz8;->K:B

    .line 57
    .line 58
    iput-boolean v7, v1, Lgz8;->Y0:Z

    .line 59
    .line 60
    :cond_0
    iput-boolean v6, v1, Lgz8;->W0:Z

    .line 61
    .line 62
    iget-boolean v2, v1, Lgz8;->Z0:Z

    .line 63
    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    iget-boolean v2, v1, Lgz8;->X0:Z

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    invoke-virtual {v1, v7}, Ltja;->y(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v2, v1, Ltja;->j1:[Lorg/telegram/ui/Components/RLottieNative;

    .line 75
    .line 76
    aget-object v2, v2, v6

    .line 77
    .line 78
    iput-object v2, v1, Lgz8;->V0:Lorg/telegram/ui/Components/RLottieNative;

    .line 79
    .line 80
    invoke-static {v3}, Lyl3;->q(I)Lyl3;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2, v0}, Lyl3;->v(Lwl3;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lhz8;->E()Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lhz8;->t()V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void

    .line 94
    :pswitch_1
    iget-object v1, v0, Lkp1;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lsb7;

    .line 97
    .line 98
    iget-object v2, v0, Lkp1;->e:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v10, v2

    .line 101
    check-cast v10, Lorg/telegram/tgnet/TLRPC$User;

    .line 102
    .line 103
    iget-boolean v12, v0, Lkp1;->b:Z

    .line 104
    .line 105
    iget v11, v0, Lkp1;->c:I

    .line 106
    .line 107
    const-string v0, "SELECT mid FROM chat_pinned_v2 WHERE uid = "

    .line 108
    .line 109
    const-string v2, "SELECT info, pinned FROM user_settings WHERE uid = "

    .line 110
    .line 111
    new-instance v15, Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v14, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    :try_start_0
    iget-object v4, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 122
    .line 123
    new-instance v8, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v2, v4

    .line 129
    iget-wide v3, v10, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 130
    .line 131
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    new-array v4, v6, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {v2, v3, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 141
    .line 142
    .line 143
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    .line 144
    :try_start_1
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 145
    .line 146
    .line 147
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_b
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    .line 148
    if-eqz v3, :cond_2

    .line 149
    .line 150
    :try_start_2
    invoke-virtual {v2, v6}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-eqz v3, :cond_2

    .line 155
    .line 156
    invoke-virtual {v3, v6}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-static {v3, v4, v6}, Lorg/telegram/tgnet/TLRPC$UserFull;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 161
    .line 162
    .line 163
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 164
    :try_start_3
    invoke-virtual {v2, v7}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    iput v8, v4, Lorg/telegram/tgnet/TLRPC$UserFull;->pinned_msg_id:I

    .line 169
    .line 170
    invoke-virtual {v3}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 171
    .line 172
    .line 173
    move-object v13, v4

    .line 174
    goto :goto_5

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    move-object v5, v2

    .line 177
    move-object v13, v4

    .line 178
    :goto_1
    move/from16 v16, v6

    .line 179
    .line 180
    move/from16 v17, v16

    .line 181
    .line 182
    goto/16 :goto_10

    .line 183
    .line 184
    :catch_0
    move-exception v0

    .line 185
    move-object v5, v2

    .line 186
    move-object v13, v4

    .line 187
    :goto_2
    move/from16 v16, v6

    .line 188
    .line 189
    move/from16 v17, v16

    .line 190
    .line 191
    goto/16 :goto_e

    .line 192
    .line 193
    :catchall_1
    move-exception v0

    .line 194
    move-object v13, v5

    .line 195
    move/from16 v16, v6

    .line 196
    .line 197
    move/from16 v17, v16

    .line 198
    .line 199
    :goto_3
    move-object v5, v2

    .line 200
    goto/16 :goto_10

    .line 201
    .line 202
    :catch_1
    move-exception v0

    .line 203
    move-object v13, v5

    .line 204
    move/from16 v16, v6

    .line 205
    .line 206
    move/from16 v17, v16

    .line 207
    .line 208
    :goto_4
    move-object v5, v2

    .line 209
    goto/16 :goto_e

    .line 210
    .line 211
    :cond_2
    move-object v13, v5

    .line 212
    :goto_5
    :try_start_4
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    .line 213
    .line 214
    .line 215
    :try_start_5
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget-object v2, v2, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 220
    .line 221
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 222
    .line 223
    iget-wide v3, v10, Lorg/telegram/tgnet/TLRPC$User;->id:J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 224
    .line 225
    :try_start_6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v0, " ORDER BY mid DESC"

    .line 234
    .line 235
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 242
    :try_start_7
    new-array v3, v6, [Ljava/lang/Object;

    .line 243
    .line 244
    invoke-virtual {v2, v0, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 245
    .line 246
    .line 247
    move-result-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    .line 248
    :goto_6
    :try_start_8
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 249
    .line 250
    .line 251
    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    .line 252
    if-eqz v0, :cond_3

    .line 253
    .line 254
    :try_start_9
    invoke-virtual {v2, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v15, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_3
    :try_start_a
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 274
    .line 275
    .line 276
    :try_start_b
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 277
    .line 278
    new-instance v2, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string v3, "SELECT count, end FROM chat_pinned_count WHERE uid = "

    .line 284
    .line 285
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-wide v3, v10, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 289
    .line 290
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    new-array v3, v6, [Ljava/lang/Object;

    .line 298
    .line 299
    invoke-virtual {v0, v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 300
    .line 301
    .line 302
    move-result-object v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 303
    :try_start_c
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 304
    .line 305
    .line 306
    move-result v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 307
    if-eqz v0, :cond_4

    .line 308
    .line 309
    :try_start_d
    invoke-virtual {v2, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 310
    .line 311
    .line 312
    move-result v3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 313
    :try_start_e
    invoke-virtual {v2, v7}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 314
    .line 315
    .line 316
    move-result v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 317
    if-nez v0, :cond_5

    .line 318
    .line 319
    move v7, v6

    .line 320
    goto :goto_7

    .line 321
    :catchall_2
    move-exception v0

    .line 322
    move-object v5, v2

    .line 323
    move/from16 v16, v3

    .line 324
    .line 325
    move/from16 v17, v6

    .line 326
    .line 327
    goto/16 :goto_10

    .line 328
    .line 329
    :catch_2
    move-exception v0

    .line 330
    move-object v5, v2

    .line 331
    move/from16 v16, v3

    .line 332
    .line 333
    move/from16 v17, v6

    .line 334
    .line 335
    goto/16 :goto_e

    .line 336
    .line 337
    :catchall_3
    move-exception v0

    .line 338
    move-object v5, v2

    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :catch_3
    move-exception v0

    .line 342
    move-object v5, v2

    .line 343
    goto/16 :goto_2

    .line 344
    .line 345
    :cond_4
    move v3, v6

    .line 346
    move v7, v3

    .line 347
    :cond_5
    :goto_7
    :try_start_f
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 348
    .line 349
    .line 350
    if-eqz v13, :cond_7

    .line 351
    .line 352
    :try_start_10
    iget v0, v13, Lorg/telegram/tgnet/TLRPC$UserFull;->pinned_msg_id:I

    .line 353
    .line 354
    if-eqz v0, :cond_7

    .line 355
    .line 356
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-nez v0, :cond_6

    .line 361
    .line 362
    iget v0, v13, Lorg/telegram/tgnet/TLRPC$UserFull;->pinned_msg_id:I

    .line 363
    .line 364
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Ljava/lang/Integer;

    .line 369
    .line 370
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-le v0, v2, :cond_7

    .line 375
    .line 376
    :cond_6
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 377
    .line 378
    .line 379
    iget v0, v13, Lorg/telegram/tgnet/TLRPC$UserFull;->pinned_msg_id:I

    .line 380
    .line 381
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    iget v0, v13, Lorg/telegram/tgnet/TLRPC$UserFull;->pinned_msg_id:I

    .line 389
    .line 390
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v15, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    :cond_7
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-nez v0, :cond_8

    .line 402
    .line 403
    invoke-virtual {v1}, Ldd0;->getMediaDataController()Lho6;

    .line 404
    .line 405
    .line 406
    move-result-object v16
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 407
    move-object v8, v5

    .line 408
    :try_start_11
    iget-wide v5, v10, Lorg/telegram/tgnet/TLRPC$User;->id:J
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 409
    .line 410
    const-wide/16 v19, 0x0

    .line 411
    .line 412
    const/16 v22, 0x1

    .line 413
    .line 414
    move-wide/from16 v17, v5

    .line 415
    .line 416
    move-object/from16 v21, v14

    .line 417
    .line 418
    :try_start_12
    invoke-virtual/range {v16 .. v22}, Lho6;->S0(JJLjava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 419
    .line 420
    .line 421
    move-result-object v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 422
    if-eqz v0, :cond_9

    .line 423
    .line 424
    :try_start_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    const/4 v4, 0x0

    .line 429
    :goto_8
    if-ge v4, v2, :cond_9

    .line 430
    .line 431
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    check-cast v5, Lw07;

    .line 436
    .line 437
    invoke-virtual {v5}, Lw07;->f1()I

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    invoke-virtual {v15, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    add-int/lit8 v4, v4, 0x1

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :catchall_4
    move-exception v0

    .line 452
    move-object/from16 v14, v21

    .line 453
    .line 454
    :goto_9
    move/from16 v16, v3

    .line 455
    .line 456
    move/from16 v17, v7

    .line 457
    .line 458
    move-object v5, v8

    .line 459
    goto/16 :goto_10

    .line 460
    .line 461
    :catch_4
    move-exception v0

    .line 462
    move-object/from16 v14, v21

    .line 463
    .line 464
    :goto_a
    move/from16 v16, v3

    .line 465
    .line 466
    move/from16 v17, v7

    .line 467
    .line 468
    move-object v5, v8

    .line 469
    goto/16 :goto_e

    .line 470
    .line 471
    :cond_8
    move-object v8, v5

    .line 472
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 475
    .line 476
    .line 477
    if-eqz v13, :cond_a

    .line 478
    .line 479
    iget v2, v13, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 480
    .line 481
    and-int/lit8 v2, v2, 0x40

    .line 482
    .line 483
    if-eqz v2, :cond_a

    .line 484
    .line 485
    const-wide/16 v16, 0x0

    .line 486
    .line 487
    iget-wide v4, v13, Lorg/telegram/tgnet/TLRPC$UserFull;->personal_channel_id:J

    .line 488
    .line 489
    cmp-long v2, v4, v16

    .line 490
    .line 491
    if-eqz v2, :cond_b

    .line 492
    .line 493
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    goto :goto_b

    .line 501
    :cond_a
    const-wide/16 v16, 0x0

    .line 502
    .line 503
    :cond_b
    :goto_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-nez v2, :cond_c

    .line 508
    .line 509
    new-instance v2, Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 512
    .line 513
    .line 514
    const-string v4, ","

    .line 515
    .line 516
    invoke-static {v4, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v1, v0, v2}, Lsb7;->R(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 521
    .line 522
    .line 523
    new-instance v0, Lo11;

    .line 524
    .line 525
    const/16 v9, 0x15

    .line 526
    .line 527
    invoke-direct {v0, v1, v2, v9}, Lo11;-><init>(Lsb7;Ljava/util/ArrayList;B)V

    .line 528
    .line 529
    .line 530
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 531
    .line 532
    .line 533
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 534
    .line 535
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 536
    .line 537
    .line 538
    if-eqz v13, :cond_e

    .line 539
    .line 540
    iget-object v2, v13, Lorg/telegram/tgnet/TLRPC$UserFull;->settings:Lorg/telegram/tgnet/TLRPC$PeerSettings;

    .line 541
    .line 542
    if-eqz v2, :cond_e

    .line 543
    .line 544
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$PeerSettings;->bot_inviter_id:J

    .line 545
    .line 546
    cmp-long v2, v4, v16

    .line 547
    .line 548
    if-eqz v2, :cond_d

    .line 549
    .line 550
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    :cond_d
    iget-object v2, v13, Lorg/telegram/tgnet/TLRPC$UserFull;->settings:Lorg/telegram/tgnet/TLRPC$PeerSettings;

    .line 558
    .line 559
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$PeerSettings;->bot_owner_id:J

    .line 560
    .line 561
    cmp-long v2, v4, v16

    .line 562
    .line 563
    if-eqz v2, :cond_e

    .line 564
    .line 565
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    if-nez v2, :cond_e

    .line 574
    .line 575
    iget-object v2, v13, Lorg/telegram/tgnet/TLRPC$UserFull;->settings:Lorg/telegram/tgnet/TLRPC$PeerSettings;

    .line 576
    .line 577
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$PeerSettings;->bot_owner_id:J

    .line 578
    .line 579
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-nez v2, :cond_f

    .line 591
    .line 592
    new-instance v2, Ljava/util/ArrayList;

    .line 593
    .line 594
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 595
    .line 596
    .line 597
    const/4 v4, 0x0

    .line 598
    invoke-virtual {v1, v0, v2, v4}, Lsb7;->m0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-nez v0, :cond_f

    .line 606
    .line 607
    new-instance v0, Lo11;

    .line 608
    .line 609
    const/16 v4, 0x16

    .line 610
    .line 611
    invoke-direct {v0, v1, v2, v4}, Lo11;-><init>(Lsb7;Ljava/util/ArrayList;B)V

    .line 612
    .line 613
    .line 614
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 615
    .line 616
    .line 617
    :cond_f
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 618
    .line 619
    .line 620
    move-result-object v9

    .line 621
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    new-instance v8, Lk3a;

    .line 625
    .line 626
    move/from16 v16, v3

    .line 627
    .line 628
    move/from16 v17, v7

    .line 629
    .line 630
    invoke-direct/range {v8 .. v17}, Lk3a;-><init>(Ld97;Lorg/telegram/tgnet/TLRPC$User;IZLorg/telegram/tgnet/TLRPC$UserFull;Ljava/util/ArrayList;Ljava/util/HashMap;IZ)V

    .line 631
    .line 632
    .line 633
    invoke-static {v8}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 634
    .line 635
    .line 636
    goto/16 :goto_f

    .line 637
    .line 638
    :catchall_5
    move-exception v0

    .line 639
    goto/16 :goto_9

    .line 640
    .line 641
    :catch_5
    move-exception v0

    .line 642
    goto/16 :goto_a

    .line 643
    .line 644
    :catchall_6
    move-exception v0

    .line 645
    move/from16 v16, v3

    .line 646
    .line 647
    move/from16 v17, v7

    .line 648
    .line 649
    goto/16 :goto_10

    .line 650
    .line 651
    :catch_6
    move-exception v0

    .line 652
    move/from16 v16, v3

    .line 653
    .line 654
    move/from16 v17, v7

    .line 655
    .line 656
    goto :goto_e

    .line 657
    :catchall_7
    move-exception v0

    .line 658
    move/from16 v16, v3

    .line 659
    .line 660
    move/from16 v17, v7

    .line 661
    .line 662
    goto/16 :goto_3

    .line 663
    .line 664
    :catch_7
    move-exception v0

    .line 665
    move/from16 v16, v3

    .line 666
    .line 667
    move/from16 v17, v7

    .line 668
    .line 669
    goto/16 :goto_4

    .line 670
    .line 671
    :catchall_8
    move-exception v0

    .line 672
    move-object v8, v5

    .line 673
    move-object v5, v8

    .line 674
    :goto_c
    const/16 v16, 0x0

    .line 675
    .line 676
    const/16 v17, 0x0

    .line 677
    .line 678
    goto :goto_10

    .line 679
    :catch_8
    move-exception v0

    .line 680
    move-object v8, v5

    .line 681
    move-object v5, v8

    .line 682
    :goto_d
    const/16 v16, 0x0

    .line 683
    .line 684
    const/16 v17, 0x0

    .line 685
    .line 686
    goto :goto_e

    .line 687
    :catchall_9
    move-exception v0

    .line 688
    goto :goto_c

    .line 689
    :catch_9
    move-exception v0

    .line 690
    goto :goto_d

    .line 691
    :catchall_a
    move-exception v0

    .line 692
    move-object v5, v2

    .line 693
    goto :goto_c

    .line 694
    :catch_a
    move-exception v0

    .line 695
    move-object v5, v2

    .line 696
    goto :goto_d

    .line 697
    :catchall_b
    move-exception v0

    .line 698
    move-object v8, v5

    .line 699
    move-object v5, v2

    .line 700
    move-object v13, v8

    .line 701
    goto :goto_c

    .line 702
    :catch_b
    move-exception v0

    .line 703
    move-object v8, v5

    .line 704
    move-object v5, v2

    .line 705
    move-object v13, v8

    .line 706
    goto :goto_d

    .line 707
    :catchall_c
    move-exception v0

    .line 708
    move-object v13, v5

    .line 709
    goto :goto_c

    .line 710
    :catch_c
    move-exception v0

    .line 711
    move-object v13, v5

    .line 712
    goto :goto_d

    .line 713
    :goto_e
    :try_start_14
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 717
    .line 718
    .line 719
    move-result-object v9

    .line 720
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    new-instance v8, Lk3a;

    .line 724
    .line 725
    invoke-direct/range {v8 .. v17}, Lk3a;-><init>(Ld97;Lorg/telegram/tgnet/TLRPC$User;IZLorg/telegram/tgnet/TLRPC$UserFull;Ljava/util/ArrayList;Ljava/util/HashMap;IZ)V

    .line 726
    .line 727
    .line 728
    invoke-static {v8}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 729
    .line 730
    .line 731
    if-eqz v5, :cond_10

    .line 732
    .line 733
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 734
    .line 735
    .line 736
    :cond_10
    :goto_f
    return-void

    .line 737
    :catchall_d
    move-exception v0

    .line 738
    :goto_10
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 739
    .line 740
    .line 741
    move-result-object v9

    .line 742
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    new-instance v8, Lk3a;

    .line 746
    .line 747
    invoke-direct/range {v8 .. v17}, Lk3a;-><init>(Ld97;Lorg/telegram/tgnet/TLRPC$User;IZLorg/telegram/tgnet/TLRPC$UserFull;Ljava/util/ArrayList;Ljava/util/HashMap;IZ)V

    .line 748
    .line 749
    .line 750
    invoke-static {v8}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 751
    .line 752
    .line 753
    if-eqz v5, :cond_11

    .line 754
    .line 755
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 756
    .line 757
    .line 758
    :cond_11
    throw v0

    .line 759
    :pswitch_2
    iget-object v1, v0, Lkp1;->d:Ljava/lang/Object;

    .line 760
    .line 761
    move-object v2, v1

    .line 762
    check-cast v2, Lho6;

    .line 763
    .line 764
    iget v3, v0, Lkp1;->c:I

    .line 765
    .line 766
    iget-boolean v5, v0, Lkp1;->b:Z

    .line 767
    .line 768
    iget-object v0, v0, Lkp1;->e:Ljava/lang/Object;

    .line 769
    .line 770
    move-object v7, v0

    .line 771
    check-cast v7, Lv8c;

    .line 772
    .line 773
    const/4 v4, 0x0

    .line 774
    const/4 v6, 0x0

    .line 775
    invoke-virtual/range {v2 .. v7}, Lho6;->d1(IZZZLv8c;)V

    .line 776
    .line 777
    .line 778
    return-void

    .line 779
    :pswitch_3
    iget-object v1, v0, Lkp1;->d:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v1, Ls76;

    .line 782
    .line 783
    iget-object v3, v0, Lkp1;->e:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v3, Lorg/telegram/tgnet/Vector;

    .line 786
    .line 787
    iget-boolean v4, v0, Lkp1;->b:Z

    .line 788
    .line 789
    iget v0, v0, Lkp1;->c:I

    .line 790
    .line 791
    iget-object v5, v1, Ls76;->N:Ljava/util/HashMap;

    .line 792
    .line 793
    iget-object v6, v1, Ls76;->J:Ljava/util/ArrayList;

    .line 794
    .line 795
    iget-object v8, v1, Ls76;->M:Ljava/util/HashMap;

    .line 796
    .line 797
    const/4 v9, 0x0

    .line 798
    iput-boolean v9, v1, Ls76;->I:Z

    .line 799
    .line 800
    iget-object v9, v1, Ls76;->L:Ljava/util/ArrayList;

    .line 801
    .line 802
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 803
    .line 804
    .line 805
    move-result v10

    .line 806
    const/4 v11, 0x0

    .line 807
    :goto_11
    const v12, 0x7fffffff

    .line 808
    .line 809
    .line 810
    if-ge v11, v10, :cond_12

    .line 811
    .line 812
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v13

    .line 816
    check-cast v13, Lq76;

    .line 817
    .line 818
    iput v12, v13, Lq76;->k:I

    .line 819
    .line 820
    add-int/lit8 v11, v11, 0x1

    .line 821
    .line 822
    goto :goto_11

    .line 823
    :cond_12
    iget-object v10, v3, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 824
    .line 825
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 826
    .line 827
    .line 828
    move-result v10

    .line 829
    const/4 v11, 0x0

    .line 830
    :goto_12
    if-ge v11, v10, :cond_17

    .line 831
    .line 832
    iget-object v13, v3, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 833
    .line 834
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v13

    .line 838
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;

    .line 839
    .line 840
    sget-boolean v14, Lcy0;->a:Z

    .line 841
    .line 842
    if-eqz v14, :cond_13

    .line 843
    .line 844
    new-instance v14, Ljava/lang/StringBuilder;

    .line 845
    .line 846
    const-string v15, "loaded lang "

    .line 847
    .line 848
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    iget-object v15, v13, Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;->name:Ljava/lang/String;

    .line 852
    .line 853
    invoke-static {v15, v14}, Lug9;->r(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 854
    .line 855
    .line 856
    :cond_13
    new-instance v14, Lq76;

    .line 857
    .line 858
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 859
    .line 860
    .line 861
    iget-object v15, v13, Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;->name:Ljava/lang/String;

    .line 862
    .line 863
    iput-object v15, v14, Lq76;->b:Ljava/lang/String;

    .line 864
    .line 865
    iget-object v15, v13, Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;->native_name:Ljava/lang/String;

    .line 866
    .line 867
    iput-object v15, v14, Lq76;->a:Ljava/lang/String;

    .line 868
    .line 869
    iget-object v15, v13, Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;->lang_code:Ljava/lang/String;

    .line 870
    .line 871
    move/from16 v16, v7

    .line 872
    .line 873
    const/16 v7, 0x2d

    .line 874
    .line 875
    const/16 v12, 0x5f

    .line 876
    .line 877
    invoke-virtual {v15, v7, v12}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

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
    iput-object v15, v14, Lq76;->c:Ljava/lang/String;

    .line 886
    .line 887
    iget-object v15, v13, Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;->base_lang_code:Ljava/lang/String;

    .line 888
    .line 889
    if-eqz v15, :cond_14

    .line 890
    .line 891
    invoke-virtual {v15, v7, v12}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v15

    .line 895
    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v15

    .line 899
    iput-object v15, v14, Lq76;->e:Ljava/lang/String;

    .line 900
    .line 901
    goto :goto_13

    .line 902
    :cond_14
    iput-object v2, v14, Lq76;->e:Ljava/lang/String;

    .line 903
    .line 904
    :goto_13
    iget-object v15, v13, Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;->plural_code:Ljava/lang/String;

    .line 905
    .line 906
    invoke-virtual {v15, v7, v12}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v7

    .line 914
    iput-object v7, v14, Lq76;->f:Ljava/lang/String;

    .line 915
    .line 916
    iget-boolean v7, v13, Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;->rtl:Z

    .line 917
    .line 918
    iput-boolean v7, v14, Lq76;->g:Z

    .line 919
    .line 920
    const-string v7, "remote"

    .line 921
    .line 922
    iput-object v7, v14, Lq76;->d:Ljava/lang/String;

    .line 923
    .line 924
    iput v11, v14, Lq76;->k:I

    .line 925
    .line 926
    invoke-virtual {v14}, Lq76;->b()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v7

    .line 930
    invoke-virtual {v1, v7}, Ls76;->F0(Ljava/lang/String;)Lq76;

    .line 931
    .line 932
    .line 933
    move-result-object v7

    .line 934
    if-nez v7, :cond_15

    .line 935
    .line 936
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    invoke-virtual {v14}, Lq76;->b()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v7

    .line 943
    invoke-virtual {v5, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    goto :goto_14

    .line 947
    :cond_15
    iget-object v12, v14, Lq76;->b:Ljava/lang/String;

    .line 948
    .line 949
    iput-object v12, v7, Lq76;->b:Ljava/lang/String;

    .line 950
    .line 951
    iget-object v12, v14, Lq76;->a:Ljava/lang/String;

    .line 952
    .line 953
    iput-object v12, v7, Lq76;->a:Ljava/lang/String;

    .line 954
    .line 955
    iget-object v12, v14, Lq76;->e:Ljava/lang/String;

    .line 956
    .line 957
    iput-object v12, v7, Lq76;->e:Ljava/lang/String;

    .line 958
    .line 959
    iget-object v12, v14, Lq76;->f:Ljava/lang/String;

    .line 960
    .line 961
    iput-object v12, v7, Lq76;->f:Ljava/lang/String;

    .line 962
    .line 963
    iget-object v12, v14, Lq76;->d:Ljava/lang/String;

    .line 964
    .line 965
    iput-object v12, v7, Lq76;->d:Ljava/lang/String;

    .line 966
    .line 967
    iget v12, v14, Lq76;->k:I

    .line 968
    .line 969
    iput v12, v7, Lq76;->k:I

    .line 970
    .line 971
    move-object v14, v7

    .line 972
    :goto_14
    invoke-virtual {v14}, Lq76;->b()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v7

    .line 976
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v7

    .line 980
    if-nez v7, :cond_16

    .line 981
    .line 982
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    invoke-virtual {v14}, Lq76;->b()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v7

    .line 989
    invoke-virtual {v8, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    :cond_16
    add-int/lit8 v11, v11, 0x1

    .line 993
    .line 994
    move/from16 v7, v16

    .line 995
    .line 996
    goto/16 :goto_12

    .line 997
    .line 998
    :cond_17
    move/from16 v16, v7

    .line 999
    .line 1000
    const/4 v2, 0x0

    .line 1001
    :goto_15
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1002
    .line 1003
    .line 1004
    move-result v3

    .line 1005
    if-ge v2, v3, :cond_1a

    .line 1006
    .line 1007
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    check-cast v3, Lq76;

    .line 1012
    .line 1013
    iget v7, v3, Lq76;->k:I

    .line 1014
    .line 1015
    const v10, 0x7fffffff

    .line 1016
    .line 1017
    .line 1018
    if-ne v7, v10, :cond_19

    .line 1019
    .line 1020
    iget-object v7, v1, Ls76;->B:Lq76;

    .line 1021
    .line 1022
    if-eq v3, v7, :cond_19

    .line 1023
    .line 1024
    sget-boolean v7, Lcy0;->a:Z

    .line 1025
    .line 1026
    if-eqz v7, :cond_18

    .line 1027
    .line 1028
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    const-string v11, "remove lang "

    .line 1031
    .line 1032
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v3}, Lq76;->b()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v11

    .line 1039
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v7

    .line 1046
    invoke-static {v7}, Lf84;->b(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    :cond_18
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v3}, Lq76;->b()Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v7

    .line 1056
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v3}, Lq76;->b()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    add-int/lit8 v2, v2, -0x1

    .line 1070
    .line 1071
    :cond_19
    add-int/lit8 v2, v2, 0x1

    .line 1072
    .line 1073
    goto :goto_15

    .line 1074
    :cond_1a
    invoke-virtual {v1}, Ls76;->a1()V

    .line 1075
    .line 1076
    .line 1077
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    const/16 v3, 0x119

    .line 1082
    .line 1083
    const/4 v9, 0x0

    .line 1084
    new-array v5, v9, [Ljava/lang/Object;

    .line 1085
    .line 1086
    invoke-virtual {v2, v3, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    if-eqz v4, :cond_1b

    .line 1090
    .line 1091
    iget-object v2, v1, Ls76;->B:Lq76;

    .line 1092
    .line 1093
    move/from16 v3, v16

    .line 1094
    .line 1095
    invoke-virtual {v1, v2, v3, v9, v0}, Ls76;->d(Lq76;ZZI)V

    .line 1096
    .line 1097
    .line 1098
    :cond_1b
    return-void

    .line 1099
    :pswitch_4
    iget-object v1, v0, Lkp1;->d:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v1, Lej5;

    .line 1102
    .line 1103
    iget v2, v0, Lkp1;->c:I

    .line 1104
    .line 1105
    iget-object v3, v0, Lkp1;->e:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v3, Ljava/lang/String;

    .line 1108
    .line 1109
    iget-boolean v0, v0, Lkp1;->b:Z

    .line 1110
    .line 1111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    new-instance v4, Ldj5;

    .line 1115
    .line 1116
    invoke-direct {v4, v2, v3, v0}, Ldj5;-><init>(ILjava/lang/String;Z)V

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1120
    .line 1121
    .line 1122
    iget-object v0, v1, Lej5;->b:Luj5;

    .line 1123
    .line 1124
    iget-object v0, v0, Luj5;->u:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1125
    .line 1126
    invoke-virtual {v0, v3}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    return-void

    .line 1130
    :pswitch_5
    move-object v8, v5

    .line 1131
    iget-object v1, v0, Lkp1;->d:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v1, Lw55;

    .line 1134
    .line 1135
    iget-object v3, v0, Lkp1;->e:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 1138
    .line 1139
    iget v5, v0, Lkp1;->c:I

    .line 1140
    .line 1141
    iget-boolean v0, v0, Lkp1;->b:Z

    .line 1142
    .line 1143
    instance-of v6, v3, Lorg/telegram/tgnet/tl/TL_phone$exportedGroupCallInvite;

    .line 1144
    .line 1145
    iget-object v7, v1, Lw55;->E4:[Ljava/lang/String;

    .line 1146
    .line 1147
    if-eqz v6, :cond_1c

    .line 1148
    .line 1149
    check-cast v3, Lorg/telegram/tgnet/tl/TL_phone$exportedGroupCallInvite;

    .line 1150
    .line 1151
    iget-object v2, v3, Lorg/telegram/tgnet/tl/TL_phone$exportedGroupCallInvite;->link:Ljava/lang/String;

    .line 1152
    .line 1153
    aput-object v2, v7, v5

    .line 1154
    .line 1155
    goto :goto_16

    .line 1156
    :cond_1c
    aput-object v2, v7, v5

    .line 1157
    .line 1158
    :goto_16
    const/4 v2, 0x0

    .line 1159
    :goto_17
    if-ge v2, v4, :cond_1e

    .line 1160
    .line 1161
    aget-object v3, v7, v2

    .line 1162
    .line 1163
    if-eqz v3, :cond_21

    .line 1164
    .line 1165
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1166
    .line 1167
    .line 1168
    move-result v3

    .line 1169
    if-nez v3, :cond_1d

    .line 1170
    .line 1171
    aput-object v8, v7, v2

    .line 1172
    .line 1173
    :cond_1d
    add-int/lit8 v2, v2, 0x1

    .line 1174
    .line 1175
    goto :goto_17

    .line 1176
    :cond_1e
    if-nez v0, :cond_1f

    .line 1177
    .line 1178
    invoke-virtual {v1}, Lw55;->B0()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    if-eqz v2, :cond_1f

    .line 1183
    .line 1184
    iget-object v2, v1, Lw55;->P2:Lfa2;

    .line 1185
    .line 1186
    iget-object v2, v2, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 1187
    .line 1188
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$GroupCall;->join_muted:Z

    .line 1189
    .line 1190
    if-nez v2, :cond_1f

    .line 1191
    .line 1192
    const/16 v23, 0x0

    .line 1193
    .line 1194
    aput-object v8, v7, v23

    .line 1195
    .line 1196
    goto :goto_18

    .line 1197
    :cond_1f
    const/16 v23, 0x0

    .line 1198
    .line 1199
    :goto_18
    aget-object v2, v7, v23

    .line 1200
    .line 1201
    if-nez v2, :cond_20

    .line 1202
    .line 1203
    const/16 v16, 0x1

    .line 1204
    .line 1205
    aget-object v2, v7, v16

    .line 1206
    .line 1207
    if-nez v2, :cond_20

    .line 1208
    .line 1209
    iget-object v2, v1, Lw55;->O2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1210
    .line 1211
    invoke-static {v2}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v2

    .line 1215
    if-eqz v2, :cond_20

    .line 1216
    .line 1217
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1218
    .line 1219
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1220
    .line 1221
    .line 1222
    iget-object v3, v1, Lw55;->j1:Li5;

    .line 1223
    .line 1224
    iget v3, v3, Li5;->a:I

    .line 1225
    .line 1226
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    iget-object v3, v3, Ld97;->P2:Ljava/lang/String;

    .line 1231
    .line 1232
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1233
    .line 1234
    .line 1235
    const-string v3, "/"

    .line 1236
    .line 1237
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1238
    .line 1239
    .line 1240
    iget-object v3, v1, Lw55;->O2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1241
    .line 1242
    const/4 v4, 0x0

    .line 1243
    invoke-static {v3, v4}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v3

    .line 1247
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v2

    .line 1254
    const/4 v3, 0x1

    .line 1255
    invoke-virtual {v1, v8, v2, v3, v0}, Lw55;->j1(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_19

    .line 1259
    :cond_20
    const/4 v3, 0x1

    .line 1260
    const/4 v4, 0x0

    .line 1261
    aget-object v2, v7, v4

    .line 1262
    .line 1263
    aget-object v3, v7, v3

    .line 1264
    .line 1265
    invoke-virtual {v1, v2, v3, v4, v0}, Lw55;->j1(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1266
    .line 1267
    .line 1268
    :cond_21
    :goto_19
    return-void

    .line 1269
    :pswitch_6
    iget-object v1, v0, Lkp1;->d:Ljava/lang/Object;

    .line 1270
    .line 1271
    move-object v3, v1

    .line 1272
    check-cast v3, Lag3;

    .line 1273
    .line 1274
    iget v4, v0, Lkp1;->c:I

    .line 1275
    .line 1276
    iget-object v1, v0, Lkp1;->e:Ljava/lang/Object;

    .line 1277
    .line 1278
    move-object v5, v1

    .line 1279
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;

    .line 1280
    .line 1281
    iget-boolean v6, v0, Lkp1;->b:Z

    .line 1282
    .line 1283
    iget v0, v3, Lag3;->d0:I

    .line 1284
    .line 1285
    if-ne v4, v0, :cond_22

    .line 1286
    .line 1287
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->q:Ljava/lang/String;

    .line 1288
    .line 1289
    iget-object v1, v3, Lag3;->e0:Ljava/lang/String;

    .line 1290
    .line 1291
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v0

    .line 1295
    if-eqz v0, :cond_22

    .line 1296
    .line 1297
    iget v0, v3, Lag3;->Q:I

    .line 1298
    .line 1299
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    new-instance v2, Luf3;

    .line 1304
    .line 1305
    const/4 v7, 0x1

    .line 1306
    invoke-direct/range {v2 .. v7}, Luf3;-><init>(Lp5c;ILorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;ZB)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v0, v5, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1310
    .line 1311
    .line 1312
    :cond_22
    return-void

    .line 1313
    :pswitch_7
    iget-object v1, v0, Lkp1;->d:Ljava/lang/Object;

    .line 1314
    .line 1315
    move-object v3, v1

    .line 1316
    check-cast v3, Lyf3;

    .line 1317
    .line 1318
    iget v4, v0, Lkp1;->c:I

    .line 1319
    .line 1320
    iget-object v1, v0, Lkp1;->e:Ljava/lang/Object;

    .line 1321
    .line 1322
    move-object v5, v1

    .line 1323
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;

    .line 1324
    .line 1325
    iget-boolean v6, v0, Lkp1;->b:Z

    .line 1326
    .line 1327
    iget v0, v3, Lyf3;->g0:I

    .line 1328
    .line 1329
    if-ne v4, v0, :cond_23

    .line 1330
    .line 1331
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->q:Ljava/lang/String;

    .line 1332
    .line 1333
    iget-object v1, v3, Lyf3;->h0:Ljava/lang/String;

    .line 1334
    .line 1335
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v0

    .line 1339
    if-eqz v0, :cond_23

    .line 1340
    .line 1341
    iget v0, v3, Lyf3;->Q:I

    .line 1342
    .line 1343
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    new-instance v2, Luf3;

    .line 1348
    .line 1349
    const/4 v7, 0x0

    .line 1350
    invoke-direct/range {v2 .. v7}, Luf3;-><init>(Lp5c;ILorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;ZB)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v0, v5, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1354
    .line 1355
    .line 1356
    :cond_23
    return-void

    .line 1357
    :pswitch_8
    iget-object v1, v0, Lkp1;->d:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v1, Lorg/telegram/tgnet/ConnectionsManager;

    .line 1360
    .line 1361
    iget-object v2, v0, Lkp1;->e:Ljava/lang/Object;

    .line 1362
    .line 1363
    check-cast v2, Ljava/lang/Runnable;

    .line 1364
    .line 1365
    iget v3, v0, Lkp1;->c:I

    .line 1366
    .line 1367
    iget-boolean v0, v0, Lkp1;->b:Z

    .line 1368
    .line 1369
    invoke-static {v1, v2, v3, v0}, Lorg/telegram/tgnet/ConnectionsManager;->r(Lorg/telegram/tgnet/ConnectionsManager;Ljava/lang/Runnable;IZ)V

    .line 1370
    .line 1371
    .line 1372
    return-void

    .line 1373
    :pswitch_9
    iget-object v1, v0, Lkp1;->d:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast v1, Lqy1;

    .line 1376
    .line 1377
    iget-object v2, v0, Lkp1;->e:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v2, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1380
    .line 1381
    iget-boolean v3, v0, Lkp1;->b:Z

    .line 1382
    .line 1383
    iget v0, v0, Lkp1;->c:I

    .line 1384
    .line 1385
    const/16 v16, 0x1

    .line 1386
    .line 1387
    add-int/lit8 v0, v0, -0x1

    .line 1388
    .line 1389
    invoke-virtual {v1, v2, v3, v0}, Lqy1;->e0(Lorg/telegram/ui/Components/EditTextBoldCursor;ZI)V

    .line 1390
    .line 1391
    .line 1392
    return-void

    .line 1393
    :pswitch_a
    move v4, v6

    .line 1394
    iget-object v1, v0, Lkp1;->d:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v1, Llp1;

    .line 1397
    .line 1398
    iget-boolean v2, v0, Lkp1;->b:Z

    .line 1399
    .line 1400
    iget-object v3, v0, Lkp1;->e:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v3, Ljava/util/ArrayList;

    .line 1403
    .line 1404
    iget v0, v0, Lkp1;->c:I

    .line 1405
    .line 1406
    iget-object v1, v1, Llp1;->b:Lvr1;

    .line 1407
    .line 1408
    if-nez v2, :cond_27

    .line 1409
    .line 1410
    iget-boolean v2, v1, Lvr1;->x4:Z

    .line 1411
    .line 1412
    if-eqz v2, :cond_24

    .line 1413
    .line 1414
    move v6, v4

    .line 1415
    :goto_1a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1416
    .line 1417
    .line 1418
    move-result v2

    .line 1419
    if-ge v6, v2, :cond_27

    .line 1420
    .line 1421
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v9

    .line 1425
    iget-object v10, v1, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1426
    .line 1427
    iget-object v11, v1, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 1428
    .line 1429
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    check-cast v2, Ljava/lang/Integer;

    .line 1434
    .line 1435
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1436
    .line 1437
    .line 1438
    move-result v12

    .line 1439
    const/4 v14, 0x0

    .line 1440
    const/4 v15, 0x0

    .line 1441
    const/4 v13, 0x1

    .line 1442
    invoke-virtual/range {v9 .. v15}, Ld97;->M3(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;IZZZ)V

    .line 1443
    .line 1444
    .line 1445
    add-int/lit8 v6, v6, 0x1

    .line 1446
    .line 1447
    goto :goto_1a

    .line 1448
    :cond_24
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v2

    .line 1452
    iget-object v3, v1, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1453
    .line 1454
    iget-object v4, v1, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 1455
    .line 1456
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1457
    .line 1458
    .line 1459
    if-nez v3, :cond_25

    .line 1460
    .line 1461
    if-eqz v4, :cond_27

    .line 1462
    .line 1463
    :cond_25
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messages_unpinAllMessages;

    .line 1464
    .line 1465
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messages_unpinAllMessages;-><init>()V

    .line 1466
    .line 1467
    .line 1468
    if-eqz v3, :cond_26

    .line 1469
    .line 1470
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1471
    .line 1472
    neg-long v6, v6

    .line 1473
    goto :goto_1b

    .line 1474
    :cond_26
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1475
    .line 1476
    :goto_1b
    invoke-virtual {v2, v6, v7}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v6

    .line 1480
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_unpinAllMessages;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1481
    .line 1482
    invoke-virtual {v2}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v6

    .line 1486
    new-instance v7, Ly25;

    .line 1487
    .line 1488
    const/16 v9, 0x15

    .line 1489
    .line 1490
    invoke-direct {v7, v2, v3, v4, v9}, Ly25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v6, v5, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1494
    .line 1495
    .line 1496
    :cond_27
    iget v2, v1, Lvr1;->R3:I

    .line 1497
    .line 1498
    if-ne v0, v2, :cond_28

    .line 1499
    .line 1500
    const/4 v8, 0x0

    .line 1501
    iput-object v8, v1, Lvr1;->P3:Lsz0;

    .line 1502
    .line 1503
    :cond_28
    return-void

    .line 1504
    nop

    .line 1505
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
