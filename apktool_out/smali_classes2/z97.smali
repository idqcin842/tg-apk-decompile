.class public final synthetic Lz97;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsb7;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhq8;ILsb7;JJI)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput-byte v0, p0, Lz97;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz97;->h:Ljava/lang/Object;

    iput p2, p0, Lz97;->e:I

    iput-object p3, p0, Lz97;->b:Lsb7;

    iput-wide p4, p0, Lz97;->c:J

    iput-wide p6, p0, Lz97;->d:J

    iput p8, p0, Lz97;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lsb7;JILorg/telegram/tgnet/TLRPC$InputChannel;IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lz97;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz97;->b:Lsb7;

    .line 8
    .line 9
    iput-wide p2, p0, Lz97;->c:J

    .line 10
    .line 11
    iput p4, p0, Lz97;->e:I

    .line 12
    .line 13
    iput-object p5, p0, Lz97;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iput p6, p0, Lz97;->f:I

    .line 16
    .line 17
    iput-wide p7, p0, Lz97;->d:J

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lsb7;JJLjava/lang/Integer;II)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lz97;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz97;->b:Lsb7;

    iput-wide p2, p0, Lz97;->c:J

    iput-wide p4, p0, Lz97;->d:J

    iput-object p6, p0, Lz97;->h:Ljava/lang/Object;

    iput p7, p0, Lz97;->e:I

    iput p8, p0, Lz97;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lz97;->a:B

    .line 4
    .line 5
    iget-object v2, v1, Lz97;->h:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v4, v2

    .line 11
    check-cast v4, Lhq8;

    .line 12
    .line 13
    iget v9, v1, Lz97;->e:I

    .line 14
    .line 15
    iget-object v10, v1, Lz97;->b:Lsb7;

    .line 16
    .line 17
    iget-wide v7, v1, Lz97;->c:J

    .line 18
    .line 19
    iget-wide v2, v1, Lz97;->d:J

    .line 20
    .line 21
    new-instance v6, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v5, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v12, v10, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x1

    .line 40
    if-gtz v9, :cond_0

    .line 41
    .line 42
    :try_start_1
    const-string v15, "SELECT data, mid FROM messages_v2 WHERE uid = ? ORDER BY mid DESC LIMIT 10"

    .line 43
    .line 44
    move-object/from16 v17, v12

    .line 45
    .line 46
    neg-long v11, v7

    .line 47
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    new-array v12, v14, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object v11, v12, v13

    .line 54
    .line 55
    move-object/from16 v11, v17

    .line 56
    .line 57
    invoke-virtual {v11, v15, v12}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 58
    .line 59
    .line 60
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    move/from16 v18, v13

    .line 62
    .line 63
    move/from16 v17, v14

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :goto_0
    const/4 v11, 0x0

    .line 67
    goto/16 :goto_9

    .line 68
    .line 69
    :goto_1
    move-object/from16 v19, v4

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    move-object v11, v12

    .line 79
    :try_start_2
    const-string v12, "SELECT data, mid FROM messages_v2 WHERE uid = ? AND mid <= ? ORDER BY mid DESC LIMIT 10"

    .line 80
    .line 81
    move/from16 v17, v14

    .line 82
    .line 83
    neg-long v14, v7

    .line 84
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    move/from16 v18, v13

    .line 93
    .line 94
    const/4 v13, 0x2

    .line 95
    new-array v13, v13, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object v14, v13, v18

    .line 98
    .line 99
    aput-object v15, v13, v17

    .line 100
    .line 101
    invoke-virtual {v11, v12, v13}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 102
    .line 103
    .line 104
    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    :goto_2
    :try_start_3
    new-instance v12, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v13, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    :goto_3
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_2

    .line 120
    .line 121
    move/from16 v14, v18

    .line 122
    .line 123
    invoke-virtual {v11, v14}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 124
    .line 125
    .line 126
    move-result-object v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 127
    if-eqz v15, :cond_1

    .line 128
    .line 129
    move-object/from16 v19, v4

    .line 130
    .line 131
    :try_start_4
    invoke-virtual {v15, v14}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-static {v15, v4, v14}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4, v15, v2, v3}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v15}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 143
    .line 144
    .line 145
    move/from16 v14, v17

    .line 146
    .line 147
    invoke-virtual {v11, v14}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    iput v15, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 152
    .line 153
    neg-long v14, v7

    .line 154
    iput-wide v14, v4, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 155
    .line 156
    const/4 v14, 0x0

    .line 157
    invoke-static {v4, v12, v13, v14}, Lsb7;->d(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_1
    move-object/from16 v19, v4

    .line 165
    .line 166
    :goto_4
    move-object/from16 v4, v19

    .line 167
    .line 168
    const/16 v17, 0x1

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_2
    move-object/from16 v19, v4

    .line 174
    .line 175
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-nez v2, :cond_4

    .line 183
    .line 184
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_3

    .line 189
    .line 190
    const/4 v14, 0x0

    .line 191
    invoke-virtual {v10, v12, v0, v14}, Lsb7;->m0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 192
    .line 193
    .line 194
    :cond_3
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_4

    .line 199
    .line 200
    const-string v0, ","

    .line 201
    .line 202
    invoke-static {v0, v13}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v10, v0, v5}, Lsb7;->R(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 207
    .line 208
    .line 209
    goto :goto_8

    .line 210
    :catch_1
    move-exception v0

    .line 211
    goto :goto_7

    .line 212
    :catch_2
    move-exception v0

    .line 213
    move-object/from16 v19, v4

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :goto_5
    move-object v11, v14

    .line 217
    goto :goto_9

    .line 218
    :goto_6
    move-object v11, v14

    .line 219
    goto :goto_7

    .line 220
    :catchall_1
    move-exception v0

    .line 221
    const/4 v14, 0x0

    .line 222
    goto :goto_5

    .line 223
    :catch_3
    move-exception v0

    .line 224
    move-object/from16 v19, v4

    .line 225
    .line 226
    const/4 v14, 0x0

    .line 227
    goto :goto_6

    .line 228
    :goto_7
    :try_start_5
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 229
    .line 230
    .line 231
    if-eqz v11, :cond_5

    .line 232
    .line 233
    :cond_4
    :goto_8
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 234
    .line 235
    .line 236
    :cond_5
    new-instance v3, Lgq8;

    .line 237
    .line 238
    iget v5, v1, Lz97;->f:I

    .line 239
    .line 240
    move-object/from16 v4, v19

    .line 241
    .line 242
    invoke-direct/range {v3 .. v10}, Lgq8;-><init>(Lhq8;ILjava/util/ArrayList;JILsb7;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :catchall_2
    move-exception v0

    .line 250
    :goto_9
    if-eqz v11, :cond_6

    .line 251
    .line 252
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 253
    .line 254
    .line 255
    :cond_6
    throw v0

    .line 256
    :pswitch_0
    move-object v6, v2

    .line 257
    check-cast v6, Ljava/lang/Integer;

    .line 258
    .line 259
    const/4 v9, 0x0

    .line 260
    const/4 v10, 0x0

    .line 261
    iget-object v0, v1, Lz97;->b:Lsb7;

    .line 262
    .line 263
    iget-wide v2, v1, Lz97;->c:J

    .line 264
    .line 265
    iget-wide v4, v1, Lz97;->d:J

    .line 266
    .line 267
    iget v7, v1, Lz97;->e:I

    .line 268
    .line 269
    iget v8, v1, Lz97;->f:I

    .line 270
    .line 271
    move-object v1, v0

    .line 272
    invoke-virtual/range {v1 .. v10}, Lsb7;->d2(JJLjava/lang/Integer;IIII)[J

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_1
    move-object v15, v2

    .line 277
    check-cast v15, Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 278
    .line 279
    iget-object v0, v1, Lz97;->b:Lsb7;

    .line 280
    .line 281
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    iget-wide v2, v1, Lz97;->c:J

    .line 286
    .line 287
    neg-long v12, v2

    .line 288
    const/16 v19, 0x1

    .line 289
    .line 290
    iget v14, v1, Lz97;->e:I

    .line 291
    .line 292
    iget v0, v1, Lz97;->f:I

    .line 293
    .line 294
    iget-wide v1, v1, Lz97;->d:J

    .line 295
    .line 296
    move/from16 v16, v0

    .line 297
    .line 298
    move-wide/from16 v17, v1

    .line 299
    .line 300
    invoke-virtual/range {v11 .. v19}, Ld97;->y3(JILorg/telegram/tgnet/TLRPC$InputChannel;IJZ)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
