.class public final synthetic Ly97;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsb7;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lsb7;JJLjava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ly97;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly97;->b:Lsb7;

    .line 4
    .line 5
    iput-wide p2, p0, Ly97;->c:J

    .line 6
    .line 7
    iput-wide p4, p0, Ly97;->d:J

    .line 8
    .line 9
    iput-object p6, p0, Ly97;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly97;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ly97;->b:Lsb7;

    .line 13
    .line 14
    iget v6, v1, Ldd0;->currentAccount:I

    .line 15
    .line 16
    invoke-static {v6}, Lzk7;->f(I)Lzk7;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    new-array v8, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v7, v8, v5

    .line 27
    .line 28
    invoke-virtual {v6, v4, v8}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget v1, v1, Ldd0;->currentAccount:I

    .line 32
    .line 33
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-wide v6, v0, Ly97;->c:J

    .line 38
    .line 39
    neg-long v6, v6

    .line 40
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-wide v7, v0, Ly97;->d:J

    .line 45
    .line 46
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    new-array v2, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object v6, v2, v5

    .line 53
    .line 54
    aput-object v7, v2, v3

    .line 55
    .line 56
    iget-object v0, v0, Ly97;->e:Ljava/lang/String;

    .line 57
    .line 58
    aput-object v0, v2, v4

    .line 59
    .line 60
    const/16 v0, 0xfc

    .line 61
    .line 62
    invoke-virtual {v1, v0, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_0
    iget-object v1, v0, Ly97;->b:Lsb7;

    .line 67
    .line 68
    iget-wide v6, v0, Ly97;->c:J

    .line 69
    .line 70
    iget-wide v8, v0, Ly97;->d:J

    .line 71
    .line 72
    iget-object v10, v0, Ly97;->e:Ljava/lang/String;

    .line 73
    .line 74
    const-string v0, "SELECT mid, data FROM messages_v2 WHERE uid = "

    .line 75
    .line 76
    new-instance v11, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    :try_start_0
    iget-object v13, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 83
    .line 84
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 85
    .line 86
    new-instance v14, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v14, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, " ORDER BY date DESC LIMIT 20"

    .line 95
    .line 96
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-array v14, v5, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {v13, v0, v14}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    :goto_0
    invoke-virtual {v12}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 110
    .line 111
    .line 112
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    :try_start_1
    invoke-virtual {v12, v5}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {v12, v3}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    invoke-virtual {v13, v5}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    invoke-static {v13, v14, v5}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    if-eqz v14, :cond_0

    .line 132
    .line 133
    iget v15, v1, Ldd0;->currentAccount:I

    .line 134
    .line 135
    invoke-static {v15}, Le7c;->h(I)Le7c;

    .line 136
    .line 137
    .line 138
    move-result-object v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    move-wide/from16 v16, v6

    .line 140
    .line 141
    :try_start_2
    iget-wide v5, v15, Le7c;->n:J

    .line 142
    .line 143
    invoke-virtual {v14, v13, v5, v6}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_0
    move-wide/from16 v16, v6

    .line 148
    .line 149
    :goto_1
    iget-object v5, v14, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 150
    .line 151
    invoke-static {v5}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    cmp-long v5, v5, v8

    .line 156
    .line 157
    if-nez v5, :cond_1

    .line 158
    .line 159
    iget v5, v14, Lorg/telegram/tgnet/TLRPC$Message;->flags2:I

    .line 160
    .line 161
    or-int/lit16 v5, v5, 0x1000

    .line 162
    .line 163
    iput v5, v14, Lorg/telegram/tgnet/TLRPC$Message;->flags2:I

    .line 164
    .line 165
    iput-object v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->from_rank:Ljava/lang/String;

    .line 166
    .line 167
    new-instance v5, Landroid/util/Pair;

    .line 168
    .line 169
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-direct {v5, v0, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_1
    move-wide/from16 v6, v16

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    goto :goto_0

    .line 183
    :catch_0
    move-exception v0

    .line 184
    move-wide/from16 v16, v6

    .line 185
    .line 186
    :goto_2
    move-wide/from16 v14, v16

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_2
    move-wide/from16 v16, v6

    .line 190
    .line 191
    invoke-virtual {v12}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 192
    .line 193
    .line 194
    const/4 v5, 0x0

    .line 195
    :goto_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-ge v5, v0, :cond_3

    .line 200
    .line 201
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Landroid/util/Pair;

    .line 206
    .line 207
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Landroid/util/Pair;

    .line 220
    .line 221
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Message;

    .line 224
    .line 225
    iget-object v7, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 226
    .line 227
    const-string v13, "UPDATE messages_v2 SET data = ? WHERE mid = ? AND uid = ?"

    .line 228
    .line 229
    invoke-virtual {v7, v13}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 234
    .line 235
    .line 236
    new-instance v13, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 237
    .line 238
    invoke-virtual {v6}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    invoke-direct {v13, v14}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v6}, Lw07;->r5(Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v13}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v3, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v4, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 255
    .line 256
    .line 257
    move-wide/from16 v14, v16

    .line 258
    .line 259
    :try_start_3
    invoke-virtual {v7, v2, v14, v15}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v13}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 269
    .line 270
    .line 271
    add-int/lit8 v5, v5, 0x1

    .line 272
    .line 273
    move-wide/from16 v16, v14

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :catch_1
    move-exception v0

    .line 277
    goto :goto_4

    .line 278
    :cond_3
    move-wide/from16 v14, v16

    .line 279
    .line 280
    :cond_4
    invoke-virtual {v12}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :catch_2
    move-exception v0

    .line 285
    goto :goto_2

    .line 286
    :catch_3
    move-exception v0

    .line 287
    move-wide v14, v6

    .line 288
    :goto_4
    :try_start_4
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 289
    .line 290
    .line 291
    if-nez v12, :cond_4

    .line 292
    .line 293
    :goto_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-lez v0, :cond_5

    .line 298
    .line 299
    new-instance v3, Ly97;

    .line 300
    .line 301
    move-wide v7, v8

    .line 302
    move-object v9, v10

    .line 303
    const/4 v10, 0x1

    .line 304
    move-object v4, v1

    .line 305
    move-wide v5, v14

    .line 306
    invoke-direct/range {v3 .. v10}, Ly97;-><init>(Lsb7;JJLjava/lang/String;B)V

    .line 307
    .line 308
    .line 309
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 310
    .line 311
    .line 312
    :cond_5
    return-void

    .line 313
    :catchall_0
    move-exception v0

    .line 314
    if-eqz v12, :cond_6

    .line 315
    .line 316
    invoke-virtual {v12}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 317
    .line 318
    .line 319
    :cond_6
    throw v0

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
