.class public final synthetic Lul;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyl;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lyl;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lul;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lul;->b:Lyl;

    .line 4
    .line 5
    iput-object p2, p0, Lul;->c:Ljava/util/ArrayList;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lul;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lul;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object p0, p0, Lul;->b:Lyl;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget p0, p0, Lyl;->e:I

    .line 13
    .line 14
    invoke-static {p0}, Lsb7;->a0(I)Lsb7;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 19
    .line 20
    :try_start_0
    const-string v0, "REPLACE INTO animated_emoji VALUES(?, ?)"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ge v3, v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;
    :try_end_0
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    :try_start_1
    new-instance v5, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 48
    .line 49
    invoke-virtual {v0}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-direct {v5, v6}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    .line 55
    .line 56
    :try_start_2
    invoke-virtual {v0, v5}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 60
    .line 61
    .line 62
    iget-wide v6, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 63
    .line 64
    invoke-virtual {p0, v1, v6, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    invoke-virtual {p0, v0, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catch_0
    move-exception v0

    .line 76
    move-object v4, v5

    .line 77
    goto :goto_1

    .line 78
    :catch_1
    move-exception v0

    .line 79
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    move-object v5, v4

    .line 83
    :goto_2
    if-eqz v5, :cond_0

    .line 84
    .line 85
    invoke-virtual {v5}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 86
    .line 87
    .line 88
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_3
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :catch_2
    move-exception p0

    .line 96
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :goto_3
    return-void

    .line 100
    :pswitch_0
    const-string v0, "SELECT data FROM animated_emoji WHERE document_id IN ("

    .line 101
    .line 102
    iget v4, p0, Lyl;->e:I

    .line 103
    .line 104
    invoke-static {v4}, Lsb7;->a0(I)Lsb7;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget-object v6, v5, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 109
    .line 110
    if-eqz v6, :cond_7

    .line 111
    .line 112
    :try_start_4
    const-string v7, ","

    .line 113
    .line 114
    invoke-static {v7, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 119
    .line 120
    new-instance v8, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v0, ")"

    .line 129
    .line 130
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-array v7, v3, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {v6, v0, v7}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v6, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v7, Ljava/util/HashSet;

    .line 149
    .line 150
    invoke-direct {v7, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    :goto_4
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_4

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 160
    .line 161
    .line 162
    move-result-object v2
    :try_end_4
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_4

    .line 163
    :try_start_5
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    invoke-static {v2, v8, v1}, Lorg/telegram/tgnet/TLRPC$Document;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    if-eqz v8, :cond_3

    .line 172
    .line 173
    iget-wide v9, v8, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 174
    .line 175
    const-wide/16 v11, 0x0

    .line 176
    .line 177
    cmp-long v9, v9, v11

    .line 178
    .line 179
    if-eqz v9, :cond_3

    .line 180
    .line 181
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 185
    .line 186
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :catch_3
    move-exception v8

    .line 195
    :try_start_6
    invoke-static {v8}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    :cond_3
    :goto_5
    if-eqz v2, :cond_2

    .line 199
    .line 200
    invoke-virtual {v2}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-ne v1, v2, :cond_5

    .line 217
    .line 218
    invoke-virtual {p0, v6}, Lyl;->c(Ljava/util/ArrayList;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_6

    .line 226
    .line 227
    new-instance v1, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 230
    .line 231
    .line 232
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getCustomEmojiDocuments;

    .line 233
    .line 234
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messages_getCustomEmojiDocuments;-><init>()V

    .line 235
    .line 236
    .line 237
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getCustomEmojiDocuments;->document_id:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    new-instance v6, Lwl;

    .line 244
    .line 245
    invoke-direct {v6, p0, v1, v3}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v2, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_5
    invoke-static {v4}, Lzk7;->f(I)Lzk7;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    new-instance v2, Lvl;

    .line 257
    .line 258
    invoke-direct {v2, p0, v6, v7, v3}, Lvl;-><init>(Lyl;Ljava/util/ArrayList;Ljava/util/HashSet;B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v2}, Lzk7;->d(Ljava/lang/Runnable;)V

    .line 262
    .line 263
    .line 264
    :cond_6
    :goto_6
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_6
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_4

    .line 265
    .line 266
    .line 267
    goto :goto_7

    .line 268
    :catch_4
    move-exception p0

    .line 269
    invoke-virtual {v5, p0}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    :cond_7
    :goto_7
    return-void

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
