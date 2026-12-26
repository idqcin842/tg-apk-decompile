.class public final synthetic Ltm6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:Z

.field public final synthetic n:Ldd0;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lho6;ILjava/util/ArrayList;ZJIIJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltm6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltm6;->n:Ldd0;

    .line 8
    .line 9
    iput p2, p0, Ltm6;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Ltm6;->r:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Ltm6;->h:Z

    .line 14
    .line 15
    iput-wide p5, p0, Ltm6;->c:J

    .line 16
    .line 17
    iput p7, p0, Ltm6;->e:I

    .line 18
    .line 19
    iput p8, p0, Ltm6;->f:I

    .line 20
    .line 21
    iput-wide p9, p0, Ltm6;->d:J

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lsb7;ILorg/telegram/tgnet/TLRPC$messages_Messages;JJIIZ)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Ltm6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltm6;->n:Ldd0;

    iput p2, p0, Ltm6;->b:I

    iput-object p3, p0, Ltm6;->r:Ljava/lang/Object;

    iput-wide p4, p0, Ltm6;->c:J

    iput-wide p6, p0, Ltm6;->d:J

    iput p8, p0, Ltm6;->e:I

    iput p9, p0, Ltm6;->f:I

    iput-boolean p10, p0, Ltm6;->h:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltm6;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Ltm6;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Ltm6;->n:Ldd0;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Lsb7;

    .line 14
    .line 15
    move-object v12, v2

    .line 16
    check-cast v12, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 17
    .line 18
    iget v7, v0, Ltm6;->f:I

    .line 19
    .line 20
    iget-boolean v13, v0, Ltm6;->h:Z

    .line 21
    .line 22
    iget v5, v0, Ltm6;->b:I

    .line 23
    .line 24
    iget v6, v0, Ltm6;->e:I

    .line 25
    .line 26
    iget-wide v8, v0, Ltm6;->c:J

    .line 27
    .line 28
    iget-wide v10, v0, Ltm6;->d:J

    .line 29
    .line 30
    invoke-virtual/range {v4 .. v13}, Lsb7;->E0(IIIJJLorg/telegram/tgnet/TLRPC$messages_Messages;Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    check-cast v3, Lho6;

    .line 35
    .line 36
    check-cast v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    iget v1, v0, Ltm6;->b:I

    .line 39
    .line 40
    iget-boolean v4, v0, Ltm6;->h:Z

    .line 41
    .line 42
    iget-wide v6, v0, Ltm6;->c:J

    .line 43
    .line 44
    iget v9, v0, Ltm6;->e:I

    .line 45
    .line 46
    iget v10, v0, Ltm6;->f:I

    .line 47
    .line 48
    iget-wide v11, v0, Ltm6;->d:J

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    :cond_0
    invoke-virtual {v3}, Ldd0;->getMessagesStorage()Lsb7;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    move-wide/from16 v19, v6

    .line 65
    .line 66
    move v6, v9

    .line 67
    move-wide/from16 v8, v19

    .line 68
    .line 69
    move v7, v10

    .line 70
    move-wide v10, v11

    .line 71
    invoke-virtual/range {v5 .. v11}, Lsb7;->G(IIJJ)V

    .line 72
    .line 73
    .line 74
    move-wide v11, v10

    .line 75
    move v10, v7

    .line 76
    move-wide/from16 v19, v8

    .line 77
    .line 78
    move v9, v6

    .line 79
    move-wide/from16 v6, v19

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_b

    .line 86
    .line 87
    :cond_1
    invoke-virtual {v3}, Ldd0;->getMessagesStorage()Lsb7;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 92
    .line 93
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 94
    .line 95
    .line 96
    const-wide/16 v13, 0x0

    .line 97
    .line 98
    cmp-long v0, v11, v13

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {v3}, Ldd0;->getMessagesStorage()Lsb7;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-object v5, v5, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 107
    .line 108
    const-string v8, "REPLACE INTO media_topics VALUES(?, ?, ?, ?, ?, ?)"

    .line 109
    .line 110
    invoke-virtual {v5, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    invoke-virtual {v3}, Ldd0;->getMessagesStorage()Lsb7;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iget-object v5, v5, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 120
    .line 121
    const-string v8, "REPLACE INTO media_v4 VALUES(?, ?, ?, ?, ?)"

    .line 122
    .line 123
    invoke-virtual {v5, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    const/4 v14, 0x0

    .line 132
    :goto_1
    if-ge v14, v8, :cond_5

    .line 133
    .line 134
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v16

    .line 138
    add-int/lit8 v14, v14, 0x1

    .line 139
    .line 140
    move-object/from16 v13, v16

    .line 141
    .line 142
    check-cast v13, Lorg/telegram/tgnet/TLRPC$Message;

    .line 143
    .line 144
    invoke-static {v13}, Lho6;->t(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 145
    .line 146
    .line 147
    move-result v16

    .line 148
    if-eqz v16, :cond_4

    .line 149
    .line 150
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 151
    .line 152
    .line 153
    invoke-static {v13}, Lw07;->r5(Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 154
    .line 155
    .line 156
    new-instance v15, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 157
    .line 158
    move/from16 v17, v0

    .line 159
    .line 160
    invoke-virtual {v13}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-direct {v15, v0}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v13, v15}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 168
    .line 169
    .line 170
    iget v0, v13, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 171
    .line 172
    move/from16 v18, v1

    .line 173
    .line 174
    const/4 v1, 0x1

    .line 175
    invoke-virtual {v5, v1, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 176
    .line 177
    .line 178
    const/4 v0, 0x2

    .line 179
    invoke-virtual {v5, v0, v6, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 180
    .line 181
    .line 182
    const/4 v0, 0x3

    .line 183
    if-eqz v17, :cond_3

    .line 184
    .line 185
    invoke-virtual {v5, v0, v11, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 186
    .line 187
    .line 188
    const/4 v0, 0x4

    .line 189
    :cond_3
    add-int/lit8 v1, v0, 0x1

    .line 190
    .line 191
    iget v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 192
    .line 193
    invoke-virtual {v5, v0, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 194
    .line 195
    .line 196
    add-int/lit8 v0, v0, 0x2

    .line 197
    .line 198
    invoke-virtual {v5, v1, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v0, v15}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 205
    .line 206
    .line 207
    invoke-virtual {v15}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_4
    move/from16 v17, v0

    .line 212
    .line 213
    move/from16 v18, v1

    .line 214
    .line 215
    :goto_2
    move/from16 v0, v17

    .line 216
    .line 217
    move/from16 v1, v18

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_5
    move/from16 v18, v1

    .line 221
    .line 222
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 223
    .line 224
    .line 225
    if-eqz v4, :cond_6

    .line 226
    .line 227
    if-nez v9, :cond_6

    .line 228
    .line 229
    if-eqz v18, :cond_a

    .line 230
    .line 231
    :cond_6
    if-eqz v4, :cond_7

    .line 232
    .line 233
    if-nez v18, :cond_7

    .line 234
    .line 235
    const/4 v8, 0x1

    .line 236
    goto :goto_3

    .line 237
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    const/16 v16, 0x1

    .line 242
    .line 243
    add-int/lit8 v0, v0, -0x1

    .line 244
    .line 245
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 250
    .line 251
    iget v15, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 252
    .line 253
    move v8, v15

    .line 254
    :goto_3
    if-eqz v18, :cond_8

    .line 255
    .line 256
    invoke-virtual {v3}, Ldd0;->getMessagesStorage()Lsb7;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    const/4 v0, 0x0

    .line 261
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 266
    .line 267
    iget v9, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 268
    .line 269
    invoke-virtual/range {v5 .. v12}, Lsb7;->u(JIIIJ)V

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_8
    if-eqz v9, :cond_9

    .line 274
    .line 275
    invoke-virtual {v3}, Ldd0;->getMessagesStorage()Lsb7;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual/range {v5 .. v12}, Lsb7;->u(JIIIJ)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_9
    invoke-virtual {v3}, Ldd0;->getMessagesStorage()Lsb7;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    const v9, 0x7fffffff

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v5 .. v12}, Lsb7;->u(JIIIJ)V

    .line 291
    .line 292
    .line 293
    :cond_a
    :goto_4
    invoke-virtual {v3}, Ldd0;->getMessagesStorage()Lsb7;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 298
    .line 299
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :catch_0
    move-exception v0

    .line 304
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    :cond_b
    :goto_5
    return-void

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
