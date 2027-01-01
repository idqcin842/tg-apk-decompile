.class public final synthetic Lrp6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldq6;

.field public final synthetic b:Z

.field public final synthetic c:B

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ldq6;ZILjava/util/ArrayList;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrp6;->a:Ldq6;

    .line 5
    .line 6
    iput-boolean p2, p0, Lrp6;->b:Z

    .line 7
    .line 8
    iput-byte p3, p0, Lrp6;->c:B

    .line 9
    .line 10
    iput-object p4, p0, Lrp6;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-boolean p5, p0, Lrp6;->e:Z

    .line 13
    .line 14
    iput p6, p0, Lrp6;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrp6;->a:Ldq6;

    .line 4
    .line 5
    iget-object v2, v0, Lrp6;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const-string v4, "DELETE FROM web_recent_v3 WHERE type = "

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v5, v5, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    iget-boolean v6, v0, Lrp6;->b:Z

    .line 18
    .line 19
    iget-byte v7, v0, Lrp6;->c:B

    .line 20
    .line 21
    const/4 v8, 0x2

    .line 22
    const/4 v9, 0x7

    .line 23
    const/4 v10, 0x3

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    :try_start_1
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget v1, v1, Lra7;->d3:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-eq v7, v10, :cond_2

    .line 34
    .line 35
    if-eq v7, v9, :cond_2

    .line 36
    .line 37
    if-ne v7, v8, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget v1, v1, Lra7;->c3:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget v1, v1, Lra7;->b3:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/16 v1, 0xc8

    .line 54
    .line 55
    :goto_0
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 56
    .line 57
    .line 58
    const-string v11, "REPLACE INTO web_recent_v3 VALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?)"

    .line 59
    .line 60
    invoke-virtual {v5, v11}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    const/4 v15, 0x4

    .line 69
    const/4 v13, 0x5

    .line 70
    const/4 v14, 0x1

    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    move v6, v8

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    if-nez v7, :cond_4

    .line 76
    .line 77
    move v6, v10

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    if-ne v7, v14, :cond_5

    .line 80
    .line 81
    move v6, v15

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    if-ne v7, v10, :cond_6

    .line 84
    .line 85
    const/4 v6, 0x6

    .line 86
    goto :goto_1

    .line 87
    :cond_6
    if-ne v7, v13, :cond_7

    .line 88
    .line 89
    move v6, v9

    .line 90
    goto :goto_1

    .line 91
    :cond_7
    if-ne v7, v9, :cond_8

    .line 92
    .line 93
    const/16 v6, 0x8

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_8
    move v6, v13

    .line 97
    :goto_1
    iget-boolean v7, v0, Lrp6;->e:Z

    .line 98
    .line 99
    if-eqz v7, :cond_9

    .line 100
    .line 101
    :try_start_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v5, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 122
    .line 123
    .line 124
    :cond_9
    const/4 v9, 0x0

    .line 125
    :goto_2
    if-ge v9, v12, :cond_b

    .line 126
    .line 127
    if-eq v9, v1, :cond_b

    .line 128
    .line 129
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    move-object/from16 v4, v16

    .line 134
    .line 135
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 136
    .line 137
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 138
    .line 139
    .line 140
    new-instance v13, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    move/from16 v17, v9

    .line 149
    .line 150
    iget-wide v8, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 151
    .line 152
    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v11, v14, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const/4 v8, 0x2

    .line 163
    invoke-virtual {v11, v8, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11, v10, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v15, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const/4 v9, 0x5

    .line 173
    invoke-virtual {v11, v9, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const/4 v8, 0x0

    .line 177
    const/4 v13, 0x6

    .line 178
    invoke-virtual {v11, v13, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 179
    .line 180
    .line 181
    const/4 v9, 0x7

    .line 182
    invoke-virtual {v11, v9, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 183
    .line 184
    .line 185
    const/16 v9, 0x8

    .line 186
    .line 187
    invoke-virtual {v11, v9, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 188
    .line 189
    .line 190
    iget v8, v0, Lrp6;->f:I

    .line 191
    .line 192
    if-nez v8, :cond_a

    .line 193
    .line 194
    sub-int v8, v12, v17

    .line 195
    .line 196
    :cond_a
    const/16 v9, 0x9

    .line 197
    .line 198
    :try_start_3
    invoke-virtual {v11, v9, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 199
    .line 200
    .line 201
    new-instance v8, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 202
    .line 203
    invoke-virtual {v4}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    invoke-direct {v8, v9}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v8}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 211
    .line 212
    .line 213
    const/16 v4, 0xa

    .line 214
    .line 215
    invoke-virtual {v11, v4, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 222
    .line 223
    .line 224
    add-int/lit8 v9, v17, 0x1

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_b
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 231
    .line 232
    .line 233
    if-nez v7, :cond_d

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-lt v0, v1, :cond_d

    .line 240
    .line 241
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 242
    .line 243
    .line 244
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-ge v1, v0, :cond_c

    .line 249
    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string v3, "DELETE FROM web_recent_v3 WHERE id = \'"

    .line 256
    .line 257
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 265
    .line 266
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 267
    .line 268
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v3, "\' AND type = "

    .line 272
    .line 273
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v5, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 292
    .line 293
    .line 294
    add-int/lit8 v1, v1, 0x1

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_c
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 298
    .line 299
    .line 300
    :cond_d
    return-void

    .line 301
    :catch_0
    move-exception v0

    .line 302
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    return-void
.end method
