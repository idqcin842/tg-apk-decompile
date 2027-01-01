.class public final synthetic Ltc7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhd7;

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lhd7;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltc7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltc7;->b:Lhd7;

    .line 4
    .line 5
    iput-byte p2, p0, Ltc7;->c:B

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
    .locals 11

    .line 1
    iget-byte v0, p0, Ltc7;->a:B

    .line 2
    .line 3
    iget-byte v1, p0, Ltc7;->c:B

    .line 4
    .line 5
    iget-object p0, p0, Ltc7;->b:Lhd7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v0, "SELECT uid, type, data, parent FROM download_queue WHERE type = "

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 19
    .line 20
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, " ORDER BY date DESC LIMIT 3"

    .line 31
    .line 32
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    const/4 v5, 0x0

    .line 40
    :try_start_2
    new-array v6, v5, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v4, v0, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    :goto_0
    :try_start_3
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_b

    .line 51
    .line 52
    new-instance v4, Lnn3;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    invoke-virtual {v0, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    iput v7, v4, Lnn3;->b:I

    .line 63
    .line 64
    invoke-virtual {v0, v5}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    iput-wide v7, v4, Lnn3;->c:J

    .line 69
    .line 70
    const/4 v7, 0x3

    .line 71
    invoke-virtual {v0, v7}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iput-object v7, v4, Lnn3;->f:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v7, 0x2

    .line 78
    invoke-virtual {v0, v7}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    if-eqz v7, :cond_a

    .line 83
    .line 84
    invoke-virtual {v7, v5}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-static {v7, v8, v5}, Lorg/telegram/tgnet/TLRPC$MessageMedia;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v7}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 93
    .line 94
    .line 95
    iget-object v7, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 96
    .line 97
    const v9, 0x7fffffff

    .line 98
    .line 99
    .line 100
    const/16 v10, 0x3c

    .line 101
    .line 102
    if-eqz v7, :cond_4

    .line 103
    .line 104
    iput-object v7, v4, Lnn3;->a:Lorg/telegram/tgnet/TLObject;

    .line 105
    .line 106
    invoke-static {v7}, Lh27;->X4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-nez v7, :cond_0

    .line 111
    .line 112
    iget-object v7, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 113
    .line 114
    invoke-static {v7}, Lh27;->d5(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-nez v7, :cond_0

    .line 119
    .line 120
    iget-object v7, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 121
    .line 122
    invoke-static {v7}, Lh27;->u4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_3

    .line 127
    .line 128
    :cond_0
    iget v7, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->ttl_seconds:I

    .line 129
    .line 130
    if-lez v7, :cond_1

    .line 131
    .line 132
    if-le v7, v10, :cond_2

    .line 133
    .line 134
    :cond_1
    if-ne v7, v9, :cond_3

    .line 135
    .line 136
    :cond_2
    move v7, v6

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    move v7, v5

    .line 139
    :goto_1
    iput-boolean v7, v4, Lnn3;->d:Z

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    iget-object v7, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 143
    .line 144
    if-eqz v7, :cond_8

    .line 145
    .line 146
    iput-object v7, v4, Lnn3;->a:Lorg/telegram/tgnet/TLObject;

    .line 147
    .line 148
    iget v7, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->ttl_seconds:I

    .line 149
    .line 150
    if-lez v7, :cond_5

    .line 151
    .line 152
    if-le v7, v10, :cond_6

    .line 153
    .line 154
    :cond_5
    if-ne v7, v9, :cond_7

    .line 155
    .line 156
    :cond_6
    move v7, v6

    .line 157
    goto :goto_2

    .line 158
    :cond_7
    move v7, v5

    .line 159
    :goto_2
    iput-boolean v7, v4, Lnn3;->d:Z

    .line 160
    .line 161
    :cond_8
    :goto_3
    iget v7, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 162
    .line 163
    const/high16 v8, -0x80000000

    .line 164
    .line 165
    and-int/2addr v7, v8

    .line 166
    if-nez v7, :cond_9

    .line 167
    .line 168
    move v6, v5

    .line 169
    :cond_9
    iput-boolean v6, v4, Lnn3;->e:Z

    .line 170
    .line 171
    :cond_a
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_b
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 176
    .line 177
    .line 178
    :try_start_4
    new-instance v0, Lm94;

    .line 179
    .line 180
    const/16 v4, 0xb

    .line 181
    .line 182
    invoke-direct {v0, p0, v1, v3, v4}, Lm94;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :catchall_0
    move-exception p0

    .line 190
    move-object v2, v0

    .line 191
    goto :goto_7

    .line 192
    :catch_0
    move-exception v1

    .line 193
    move-object v2, v0

    .line 194
    goto :goto_5

    .line 195
    :goto_4
    move-object v1, v0

    .line 196
    goto :goto_5

    .line 197
    :catch_1
    move-exception v0

    .line 198
    goto :goto_4

    .line 199
    :catch_2
    move-exception v1

    .line 200
    :goto_5
    :try_start_5
    invoke-virtual {p0, v1}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 201
    .line 202
    .line 203
    if-eqz v2, :cond_c

    .line 204
    .line 205
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 206
    .line 207
    .line 208
    :cond_c
    :goto_6
    return-void

    .line 209
    :catchall_1
    move-exception p0

    .line 210
    :goto_7
    if-eqz v2, :cond_d

    .line 211
    .line 212
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 213
    .line 214
    .line 215
    :cond_d
    throw p0

    .line 216
    :pswitch_0
    const-string v0, "DELETE FROM download_queue WHERE type = "

    .line 217
    .line 218
    :try_start_6
    iget-object v2, p0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 219
    .line 220
    if-nez v1, :cond_e

    .line 221
    .line 222
    const-string v0, "DELETE FROM download_queue WHERE 1"

    .line 223
    .line 224
    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 233
    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_e
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 237
    .line 238
    new-instance v3, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 259
    .line 260
    .line 261
    goto :goto_8

    .line 262
    :catch_3
    move-exception v0

    .line 263
    invoke-virtual {p0, v0}, Lhd7;->p(Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    :goto_8
    return-void

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
