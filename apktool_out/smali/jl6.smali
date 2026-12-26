.class public final synthetic Ljl6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lho6;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;


# direct methods
.method public synthetic constructor <init>(Lho6;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljl6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljl6;->b:Lho6;

    .line 4
    .line 5
    iput-object p2, p0, Ljl6;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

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
    iget-byte v0, p0, Ljl6;->a:B

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x3

    .line 7
    const/16 v4, 0x43

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x1

    .line 13
    iget-object v9, p0, Ljl6;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 14
    .line 15
    iget-object p0, p0, Ljl6;->b:Lho6;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lho6;->N:Lzd6;

    .line 21
    .line 22
    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 23
    .line 24
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v9}, Lzd6;->k(JLjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 34
    .line 35
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-array v1, v7, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v0, v1, v6

    .line 44
    .line 45
    aput-object v9, v1, v8

    .line 46
    .line 47
    invoke-virtual {p0, v4, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    :try_start_0
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object p0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 56
    .line 57
    const-string v0, "REPLACE INTO stickersets2 VALUES(?, ?, ?, ?, ?)"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 67
    .line 68
    invoke-virtual {v9}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-direct {v0, v4}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9, v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 76
    .line 77
    .line 78
    iget-object v4, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 79
    .line 80
    iget-wide v10, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 81
    .line 82
    invoke-virtual {p0, v8, v10, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v7, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 86
    .line 87
    .line 88
    iget-object v4, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 89
    .line 90
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->hash:I

    .line 91
    .line 92
    invoke-virtual {p0, v3, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    invoke-virtual {p0, v5, v3, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 100
    .line 101
    .line 102
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 103
    .line 104
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v3, :cond_0

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :cond_0
    invoke-virtual {p0, v2, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catch_0
    move-exception p0

    .line 126
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-void

    .line 130
    :pswitch_1
    const-string v0, "s_"

    .line 131
    .line 132
    :try_start_1
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iget-object p0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 137
    .line 138
    const-string v4, "REPLACE INTO web_recent_v3 VALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?)"

    .line 139
    .line 140
    invoke-virtual {p0, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 145
    .line 146
    .line 147
    new-instance v4, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 153
    .line 154
    iget-wide v10, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 155
    .line 156
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p0, v8, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const/4 v0, 0x6

    .line 167
    invoke-virtual {p0, v7, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v3, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v5, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v2, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v0, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 180
    .line 181
    .line 182
    const/4 v0, 0x7

    .line 183
    invoke-virtual {p0, v0, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 184
    .line 185
    .line 186
    const/16 v0, 0x8

    .line 187
    .line 188
    invoke-virtual {p0, v0, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 189
    .line 190
    .line 191
    const/16 v0, 0x9

    .line 192
    .line 193
    invoke-virtual {p0, v0, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 197
    .line 198
    invoke-virtual {v9}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-direct {v0, v1}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9, v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 206
    .line 207
    .line 208
    const/16 v1, 0xa

    .line 209
    .line 210
    invoke-virtual {p0, v1, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :catch_1
    move-exception p0

    .line 224
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    :goto_1
    return-void

    .line 228
    :pswitch_2
    iget-object p0, p0, Lho6;->I:[Lzd6;

    .line 229
    .line 230
    aget-object p0, p0, v5

    .line 231
    .line 232
    :goto_2
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-ge v6, v0, :cond_1

    .line 239
    .line 240
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 247
    .line 248
    iget-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 249
    .line 250
    invoke-virtual {p0, v1, v2, v0}, Lzd6;->k(JLjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    add-int/lit8 v6, v6, 0x1

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_1
    return-void

    .line 257
    :pswitch_3
    iget-object v0, p0, Lho6;->N:Lzd6;

    .line 258
    .line 259
    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 260
    .line 261
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 262
    .line 263
    invoke-virtual {v0, v1, v2, v9}, Lzd6;->k(JLjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 271
    .line 272
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 273
    .line 274
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    new-array v1, v7, [Ljava/lang/Object;

    .line 279
    .line 280
    aput-object v0, v1, v6

    .line 281
    .line 282
    aput-object v9, v1, v8

    .line 283
    .line 284
    invoke-virtual {p0, v4, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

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
