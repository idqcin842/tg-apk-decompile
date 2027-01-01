.class public final synthetic Lzm6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldq6;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;


# direct methods
.method public synthetic constructor <init>(Ldq6;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzm6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzm6;->b:Ldq6;

    .line 4
    .line 5
    iput-object p2, p0, Lzm6;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lzm6;->a:B

    .line 2
    .line 3
    const/16 v1, 0x43

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x1

    .line 13
    iget-object v9, p0, Lzm6;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 14
    .line 15
    iget-object p0, p0, Lzm6;->b:Ldq6;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 25
    .line 26
    const-string v0, "REPLACE INTO stickersets2 VALUES(?, ?, ?, ?, ?)"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 36
    .line 37
    invoke-virtual {v9}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-direct {v0, v1}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 48
    .line 49
    iget-wide v10, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 50
    .line 51
    invoke-virtual {p0, v8, v10, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v7, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 58
    .line 59
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->hash:I

    .line 60
    .line 61
    invoke-virtual {p0, v4, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    invoke-virtual {p0, v5, v6, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 72
    .line 73
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :cond_0
    invoke-virtual {p0, v3, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p0

    .line 95
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void

    .line 99
    :pswitch_0
    const-string v0, "s_"

    .line 100
    .line 101
    :try_start_1
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget-object p0, p0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 106
    .line 107
    const-string v1, "REPLACE INTO web_recent_v3 VALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?)"

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 114
    .line 115
    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 122
    .line 123
    iget-wide v10, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 124
    .line 125
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p0, v8, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/4 v0, 0x6

    .line 136
    invoke-virtual {p0, v7, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v4, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v5, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v3, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v0, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 149
    .line 150
    .line 151
    const/4 v0, 0x7

    .line 152
    invoke-virtual {p0, v0, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 153
    .line 154
    .line 155
    const/16 v0, 0x8

    .line 156
    .line 157
    invoke-virtual {p0, v0, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 158
    .line 159
    .line 160
    const/16 v0, 0x9

    .line 161
    .line 162
    invoke-virtual {p0, v0, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 166
    .line 167
    invoke-virtual {v9}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-direct {v0, v1}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 175
    .line 176
    .line 177
    const/16 v1, 0xa

    .line 178
    .line 179
    invoke-virtual {p0, v1, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :catch_1
    move-exception p0

    .line 193
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    :goto_1
    return-void

    .line 197
    :pswitch_1
    iget-object p0, p0, Ldq6;->L:[Ljg6;

    .line 198
    .line 199
    aget-object p0, p0, v5

    .line 200
    .line 201
    :goto_2
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-ge v6, v0, :cond_1

    .line 208
    .line 209
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 216
    .line 217
    iget-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 218
    .line 219
    invoke-virtual {p0, v1, v2, v0}, Ljg6;->k(JLjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    add-int/lit8 v6, v6, 0x1

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_1
    return-void

    .line 226
    :pswitch_2
    iget-object v0, p0, Ldq6;->Q:Ljg6;

    .line 227
    .line 228
    iget-object v2, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 229
    .line 230
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 231
    .line 232
    invoke-virtual {v0, v2, v3, v9}, Ljg6;->k(JLjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 240
    .line 241
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 242
    .line 243
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-array v2, v7, [Ljava/lang/Object;

    .line 248
    .line 249
    aput-object v0, v2, v6

    .line 250
    .line 251
    aput-object v9, v2, v8

    .line 252
    .line 253
    invoke-virtual {p0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_3
    iget-object v0, p0, Ldq6;->Q:Ljg6;

    .line 258
    .line 259
    iget-object v2, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 260
    .line 261
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 262
    .line 263
    invoke-virtual {v0, v2, v3, v9}, Ljg6;->k(JLjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 271
    .line 272
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 273
    .line 274
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    new-array v2, v7, [Ljava/lang/Object;

    .line 279
    .line 280
    aput-object v0, v2, v6

    .line 281
    .line 282
    aput-object v9, v2, v8

    .line 283
    .line 284
    invoke-virtual {p0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
