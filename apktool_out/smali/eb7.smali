.class public final synthetic Leb7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhd7;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$EncryptedChat;


# direct methods
.method public synthetic constructor <init>(Lhd7;Lorg/telegram/tgnet/TLRPC$EncryptedChat;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leb7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leb7;->b:Lhd7;

    .line 4
    .line 5
    iput-object p2, p0, Leb7;->c:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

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
    iget-byte v0, p0, Leb7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Leb7;->c:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 7
    .line 8
    iget-object p0, p0, Leb7;->b:Lhd7;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 14
    .line 15
    const-string v5, "UPDATE enc_chats SET layer = ? WHERE uid = ?"

    .line 16
    .line 17
    invoke-virtual {v0, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v0, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->layer:I

    .line 22
    .line 23
    invoke-virtual {v2, v3, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 24
    .line 25
    .line 26
    iget v0, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 27
    .line 28
    invoke-virtual {v2, v1, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    :try_start_1
    invoke-virtual {p0, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 49
    .line 50
    .line 51
    :cond_1
    throw p0

    .line 52
    :pswitch_0
    :try_start_2
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 53
    .line 54
    const/16 v5, 0x10

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    array-length v0, v0

    .line 59
    if-ge v0, v5, :cond_3

    .line 60
    .line 61
    :cond_2
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    sget-object v6, Lgm;->a:Landroid/graphics/Typeface;

    .line 66
    .line 67
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->n([B)[B

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-array v6, v5, [B

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-static {v0, v7, v6, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 75
    .line 76
    .line 77
    iput-object v6, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 78
    .line 79
    :cond_3
    iget-object v0, p0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 80
    .line 81
    const-string v6, "UPDATE enc_chats SET data = ?, g = ?, authkey = ?, ttl = ?, layer = ?, seq_in = ?, seq_out = ?, use_count = ?, exchange_id = ?, key_date = ?, fprint = ?, fauthkey = ?, khash = ?, in_seq_no = ?, admin_id = ?, mtproto_seq = ? WHERE uid = ?"

    .line 82
    .line 83
    invoke-virtual {v0, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v0, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 88
    .line 89
    invoke-virtual {v4}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-direct {v0, v6}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 94
    .line 95
    .line 96
    new-instance v6, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 97
    .line 98
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->a_or_b:[B

    .line 99
    .line 100
    if-eqz v7, :cond_4

    .line 101
    .line 102
    array-length v7, v7

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move v7, v3

    .line 105
    :goto_1
    invoke-direct {v6, v7}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 106
    .line 107
    .line 108
    new-instance v7, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 109
    .line 110
    iget-object v8, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 111
    .line 112
    if-eqz v8, :cond_5

    .line 113
    .line 114
    array-length v8, v8

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move v8, v3

    .line 117
    :goto_2
    invoke-direct {v7, v8}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 118
    .line 119
    .line 120
    new-instance v8, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 121
    .line 122
    iget-object v9, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_auth_key:[B

    .line 123
    .line 124
    if-eqz v9, :cond_6

    .line 125
    .line 126
    array-length v9, v9

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    move v9, v3

    .line 129
    :goto_3
    invoke-direct {v8, v9}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 130
    .line 131
    .line 132
    new-instance v9, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 133
    .line 134
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 135
    .line 136
    if-eqz v10, :cond_7

    .line 137
    .line 138
    array-length v10, v10

    .line 139
    goto :goto_4

    .line 140
    :cond_7
    move v10, v3

    .line 141
    :goto_4
    invoke-direct {v9, v10}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v0}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v3, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 148
    .line 149
    .line 150
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->a_or_b:[B

    .line 151
    .line 152
    if-eqz v3, :cond_8

    .line 153
    .line 154
    invoke-virtual {v6, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBytes([B)V

    .line 155
    .line 156
    .line 157
    :cond_8
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 158
    .line 159
    if-eqz v3, :cond_9

    .line 160
    .line 161
    invoke-virtual {v7, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBytes([B)V

    .line 162
    .line 163
    .line 164
    :cond_9
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_auth_key:[B

    .line 165
    .line 166
    if-eqz v3, :cond_a

    .line 167
    .line 168
    invoke-virtual {v8, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBytes([B)V

    .line 169
    .line 170
    .line 171
    :cond_a
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 172
    .line 173
    if-eqz v3, :cond_b

    .line 174
    .line 175
    invoke-virtual {v9, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBytes([B)V

    .line 176
    .line 177
    .line 178
    :cond_b
    invoke-virtual {v2, v1, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 179
    .line 180
    .line 181
    const/4 v1, 0x3

    .line 182
    invoke-virtual {v2, v1, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 183
    .line 184
    .line 185
    iget v1, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->ttl:I

    .line 186
    .line 187
    const/4 v3, 0x4

    .line 188
    invoke-virtual {v2, v3, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 189
    .line 190
    .line 191
    iget v1, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->layer:I

    .line 192
    .line 193
    const/4 v3, 0x5

    .line 194
    invoke-virtual {v2, v3, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 195
    .line 196
    .line 197
    iget v1, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 198
    .line 199
    const/4 v3, 0x6

    .line 200
    invoke-virtual {v2, v3, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 201
    .line 202
    .line 203
    iget v1, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 204
    .line 205
    const/4 v3, 0x7

    .line 206
    invoke-virtual {v2, v3, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 207
    .line 208
    .line 209
    iget-short v1, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_in:S

    .line 210
    .line 211
    shl-int/2addr v1, v5

    .line 212
    iget-short v3, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_out:S

    .line 213
    .line 214
    or-int/2addr v1, v3

    .line 215
    const/16 v3, 0x8

    .line 216
    .line 217
    invoke-virtual {v2, v3, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 218
    .line 219
    .line 220
    iget-wide v10, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 221
    .line 222
    const/16 v1, 0x9

    .line 223
    .line 224
    invoke-virtual {v2, v1, v10, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 225
    .line 226
    .line 227
    iget v1, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_create_date:I

    .line 228
    .line 229
    const/16 v3, 0xa

    .line 230
    .line 231
    invoke-virtual {v2, v3, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 232
    .line 233
    .line 234
    iget-wide v10, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 235
    .line 236
    const/16 v1, 0xb

    .line 237
    .line 238
    invoke-virtual {v2, v1, v10, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 239
    .line 240
    .line 241
    const/16 v1, 0xc

    .line 242
    .line 243
    invoke-virtual {v2, v1, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 244
    .line 245
    .line 246
    const/16 v1, 0xd

    .line 247
    .line 248
    invoke-virtual {v2, v1, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 249
    .line 250
    .line 251
    iget v1, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->in_seq_no:I

    .line 252
    .line 253
    const/16 v3, 0xe

    .line 254
    .line 255
    invoke-virtual {v2, v3, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 256
    .line 257
    .line 258
    iget-wide v10, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->admin_id:J

    .line 259
    .line 260
    const/16 v1, 0xf

    .line 261
    .line 262
    invoke-virtual {v2, v1, v10, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 263
    .line 264
    .line 265
    iget v1, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->mtproto_seq:I

    .line 266
    .line 267
    invoke-virtual {v2, v5, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 268
    .line 269
    .line 270
    iget v1, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 271
    .line 272
    const/16 v3, 0x11

    .line 273
    .line 274
    invoke-virtual {v2, v3, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :catch_1
    move-exception v0

    .line 297
    :try_start_3
    invoke-virtual {p0, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 298
    .line 299
    .line 300
    if-eqz v2, :cond_c

    .line 301
    .line 302
    :goto_5
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 303
    .line 304
    .line 305
    :cond_c
    return-void

    .line 306
    :catchall_1
    move-exception p0

    .line 307
    if-eqz v2, :cond_d

    .line 308
    .line 309
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 310
    .line 311
    .line 312
    :cond_d
    throw p0

    .line 313
    :pswitch_1
    :try_start_4
    iget-object v0, p0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 314
    .line 315
    const-string v5, "UPDATE enc_chats SET ttl = ? WHERE uid = ?"

    .line 316
    .line 317
    invoke-virtual {v0, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    iget v0, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->ttl:I

    .line 322
    .line 323
    invoke-virtual {v2, v3, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 324
    .line 325
    .line 326
    iget v0, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 327
    .line 328
    invoke-virtual {v2, v1, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :catch_2
    move-exception v0

    .line 336
    :try_start_5
    invoke-virtual {p0, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 337
    .line 338
    .line 339
    if-eqz v2, :cond_e

    .line 340
    .line 341
    :goto_6
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 342
    .line 343
    .line 344
    :cond_e
    return-void

    .line 345
    :catchall_2
    move-exception p0

    .line 346
    if-eqz v2, :cond_f

    .line 347
    .line 348
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 349
    .line 350
    .line 351
    :cond_f
    throw p0

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
