.class public final synthetic Len6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lho6;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lv8c;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lho6;Lorg/telegram/tgnet/TLRPC$InputStickerSet;Ljava/lang/Integer;Ljava/lang/String;Lv8c;ZB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Len6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Len6;->b:Lho6;

    .line 4
    .line 5
    iput-object p2, p0, Len6;->c:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 6
    .line 7
    iput-object p3, p0, Len6;->d:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object p4, p0, Len6;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Len6;->f:Lv8c;

    .line 12
    .line 13
    iput-boolean p6, p0, Len6;->h:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Len6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Len6;->d:Ljava/lang/Integer;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v6, p0, Len6;->b:Lho6;

    .line 12
    .line 13
    iget-object v11, p0, Len6;->c:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 14
    .line 15
    iget-object v0, v11, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->short_name:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :try_start_0
    invoke-virtual {v6}, Ldd0;->getMessagesStorage()Lsb7;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v5, v5, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 26
    .line 27
    const-string v7, "SELECT data, hash FROM stickersets2 WHERE short_name = ? LIMIT 1"

    .line 28
    .line 29
    new-array v8, v4, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v0, v8, v3

    .line 32
    .line 33
    invoke-virtual {v5, v7, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 34
    .line 35
    .line 36
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 37
    :try_start_1
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v5, v3}, Lorg/telegram/SQLite/SQLiteCursor;->isNull(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v5, v3}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    :try_start_2
    invoke-virtual {v7, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v7, v0, v3}, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 60
    .line 61
    .line 62
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    :try_start_3
    invoke-virtual {v5, v4}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    if-eq v2, v0, :cond_0

    .line 80
    .line 81
    invoke-virtual {v7}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 85
    .line 86
    .line 87
    move-object v7, v1

    .line 88
    goto :goto_6

    .line 89
    :cond_0
    :goto_0
    move-object v1, v7

    .line 90
    goto :goto_2

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    :goto_1
    move-object v1, v7

    .line 93
    goto :goto_5

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    move-object v3, v1

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move-object v3, v1

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move-object v3, v1

    .line 100
    :goto_2
    if-eqz v1, :cond_3

    .line 101
    .line 102
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_3
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 106
    .line 107
    .line 108
    :cond_4
    move-object v7, v3

    .line 109
    goto :goto_6

    .line 110
    :catchall_2
    move-exception v0

    .line 111
    move-object v3, v1

    .line 112
    goto :goto_5

    .line 113
    :goto_4
    move-object v3, v1

    .line 114
    move-object v5, v3

    .line 115
    goto :goto_5

    .line 116
    :catchall_3
    move-exception v0

    .line 117
    goto :goto_4

    .line 118
    :goto_5
    :try_start_4
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 119
    .line 120
    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 124
    .line 125
    .line 126
    :cond_5
    if-eqz v5, :cond_4

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :goto_6
    new-instance v5, Lln6;

    .line 130
    .line 131
    const/4 v12, 0x0

    .line 132
    iget-object v8, p0, Len6;->e:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v9, p0, Len6;->f:Lv8c;

    .line 135
    .line 136
    iget-boolean v10, p0, Len6;->h:Z

    .line 137
    .line 138
    invoke-direct/range {v5 .. v12}, Lln6;-><init>(Lho6;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Ljava/lang/String;Lv8c;ZLorg/telegram/tgnet/TLRPC$InputStickerSet;B)V

    .line 139
    .line 140
    .line 141
    invoke-static {v5}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :catchall_4
    move-exception v0

    .line 146
    move-object p0, v0

    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 150
    .line 151
    .line 152
    :cond_6
    if-eqz v5, :cond_7

    .line 153
    .line 154
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 155
    .line 156
    .line 157
    :cond_7
    throw p0

    .line 158
    :pswitch_0
    iget-object v7, p0, Len6;->b:Lho6;

    .line 159
    .line 160
    iget-object v12, p0, Len6;->c:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 161
    .line 162
    iget-wide v5, v12, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 163
    .line 164
    :try_start_5
    invoke-virtual {v7}, Ldd0;->getMessagesStorage()Lsb7;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 169
    .line 170
    const-string v8, "SELECT data, hash FROM stickersets2 WHERE id = ? LIMIT 1"

    .line 171
    .line 172
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    new-array v6, v4, [Ljava/lang/Object;

    .line 177
    .line 178
    aput-object v5, v6, v3

    .line 179
    .line 180
    invoke-virtual {v0, v8, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 181
    .line 182
    .line 183
    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 184
    :try_start_6
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_a

    .line 189
    .line 190
    invoke-virtual {v5, v3}, Lorg/telegram/SQLite/SQLiteCursor;->isNull(I)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_a

    .line 195
    .line 196
    invoke-virtual {v5, v3}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 197
    .line 198
    .line 199
    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 200
    if-eqz v6, :cond_9

    .line 201
    .line 202
    :try_start_7
    invoke-virtual {v6, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-static {v6, v0, v3}, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 207
    .line 208
    .line 209
    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 210
    :try_start_8
    invoke-virtual {v5, v4}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v2, :cond_8

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_8

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 226
    if-eq v2, v0, :cond_8

    .line 227
    .line 228
    invoke-virtual {v6}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 232
    .line 233
    .line 234
    move-object v8, v1

    .line 235
    goto :goto_d

    .line 236
    :cond_8
    :goto_7
    move-object v1, v6

    .line 237
    goto :goto_9

    .line 238
    :catchall_5
    move-exception v0

    .line 239
    :goto_8
    move-object v1, v6

    .line 240
    goto :goto_c

    .line 241
    :catchall_6
    move-exception v0

    .line 242
    move-object v3, v1

    .line 243
    goto :goto_8

    .line 244
    :cond_9
    move-object v3, v1

    .line 245
    goto :goto_7

    .line 246
    :cond_a
    move-object v3, v1

    .line 247
    :goto_9
    if-eqz v1, :cond_b

    .line 248
    .line 249
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 250
    .line 251
    .line 252
    :cond_b
    :goto_a
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 253
    .line 254
    .line 255
    :cond_c
    move-object v8, v3

    .line 256
    goto :goto_d

    .line 257
    :catchall_7
    move-exception v0

    .line 258
    move-object v3, v1

    .line 259
    goto :goto_c

    .line 260
    :goto_b
    move-object v3, v1

    .line 261
    move-object v5, v3

    .line 262
    goto :goto_c

    .line 263
    :catchall_8
    move-exception v0

    .line 264
    goto :goto_b

    .line 265
    :goto_c
    :try_start_9
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 266
    .line 267
    .line 268
    if-eqz v1, :cond_d

    .line 269
    .line 270
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 271
    .line 272
    .line 273
    :cond_d
    if-eqz v5, :cond_c

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :goto_d
    new-instance v6, Lln6;

    .line 277
    .line 278
    const/4 v13, 0x1

    .line 279
    iget-object v9, p0, Len6;->e:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v10, p0, Len6;->f:Lv8c;

    .line 282
    .line 283
    iget-boolean v11, p0, Len6;->h:Z

    .line 284
    .line 285
    invoke-direct/range {v6 .. v13}, Lln6;-><init>(Lho6;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Ljava/lang/String;Lv8c;ZLorg/telegram/tgnet/TLRPC$InputStickerSet;B)V

    .line 286
    .line 287
    .line 288
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :catchall_9
    move-exception v0

    .line 293
    move-object p0, v0

    .line 294
    if-eqz v1, :cond_e

    .line 295
    .line 296
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 297
    .line 298
    .line 299
    :cond_e
    if-eqz v5, :cond_f

    .line 300
    .line 301
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 302
    .line 303
    .line 304
    :cond_f
    throw p0

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
