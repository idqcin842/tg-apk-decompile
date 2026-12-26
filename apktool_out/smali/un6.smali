.class public final synthetic Lun6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lho6;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lho6;IJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lun6;->a:Lho6;

    .line 5
    .line 6
    iput p2, p0, Lun6;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lun6;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lun6;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Lun6;->e:J

    .line 13
    .line 14
    iput-wide p9, p0, Lun6;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v1, p0, Lun6;->a:Lho6;

    .line 2
    .line 3
    iget v2, p0, Lun6;->b:I

    .line 4
    .line 5
    iget-wide v3, p0, Lun6;->c:J

    .line 6
    .line 7
    const-string v0, "SELECT data, replydata FROM messages_v2 WHERE mid = "

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    iget-object v5, v5, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 14
    .line 15
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16
    .line 17
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, " and uid = "

    .line 26
    .line 27
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v3, 0x0

    .line 38
    new-array v4, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v5, v0, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-static {v0, v6, v3}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iget-wide v7, v7, Le7c;->n:J

    .line 70
    .line 71
    invoke-virtual {v6, v0, v7, v8}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move-object v6, v5

    .line 79
    :goto_0
    if-eqz v6, :cond_4

    .line 80
    .line 81
    new-instance v10, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v11, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v8, Lzd6;

    .line 92
    .line 93
    invoke-direct {v8}, Lzd6;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v9, Lzd6;

    .line 97
    .line 98
    invoke-direct {v9}, Lzd6;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 99
    .line 100
    .line 101
    :try_start_1
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    invoke-virtual {v4, v0}, Lorg/telegram/SQLite/SQLiteCursor;->isNull(I)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-nez v7, :cond_1

    .line 115
    .line 116
    invoke-virtual {v4, v0}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-static {v0, v7, v3}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iput-object v3, v6, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 131
    .line 132
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    iget-wide v12, v7, Le7c;->n:J

    .line 137
    .line 138
    invoke-virtual {v3, v0, v12, v13}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 142
    .line 143
    .line 144
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 145
    .line 146
    if-eqz v0, :cond_1

    .line 147
    .line 148
    invoke-static {v0, v10, v11, v5}, Lsb7;->d(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 152
    .line 153
    if-nez v0, :cond_2

    .line 154
    .line 155
    invoke-static {v6, v8, v9}, Lsb7;->c(Lorg/telegram/tgnet/TLRPC$Message;Lzd6;Lzd6;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :catch_0
    move-exception v0

    .line 160
    :try_start_2
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3, v0}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    const/4 v12, 0x0

    .line 172
    invoke-virtual/range {v7 .. v12}, Lsb7;->L0(Lzd6;Lzd6;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    move-object v6, v5

    .line 177
    :cond_4
    :goto_2
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 178
    .line 179
    .line 180
    move v4, v2

    .line 181
    iget-wide v2, p0, Lun6;->e:J

    .line 182
    .line 183
    move v7, v4

    .line 184
    iget-wide v4, p0, Lun6;->f:J

    .line 185
    .line 186
    if-nez v6, :cond_6

    .line 187
    .line 188
    const-wide/16 v8, 0x0

    .line 189
    .line 190
    iget-wide v10, p0, Lun6;->d:J

    .line 191
    .line 192
    cmp-long p0, v10, v8

    .line 193
    .line 194
    if-eqz p0, :cond_5

    .line 195
    .line 196
    :try_start_3
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;

    .line 197
    .line 198
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0, v10, v11}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 210
    .line 211
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;->id:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    new-instance v0, Lkm6;

    .line 225
    .line 226
    const/4 v6, 0x0

    .line 227
    invoke-direct/range {v0 .. v6}, Lkm6;-><init>(Lho6;JJB)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, p0, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_5
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessages;

    .line 235
    .line 236
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessages;-><init>()V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessages;->id:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    new-instance v0, Lkm6;

    .line 253
    .line 254
    const/4 v6, 0x1

    .line 255
    invoke-direct/range {v0 .. v6}, Lkm6;-><init>(Lho6;JJB)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7, p0, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_6
    new-instance v0, Lm40;

    .line 263
    .line 264
    const/4 v7, 0x7

    .line 265
    invoke-direct/range {v0 .. v7}, Lm40;-><init>(Ljava/lang/Object;JJLjava/lang/Object;B)V

    .line 266
    .line 267
    .line 268
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :catch_1
    move-exception v0

    .line 273
    move-object p0, v0

    .line 274
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    :goto_3
    return-void
.end method
