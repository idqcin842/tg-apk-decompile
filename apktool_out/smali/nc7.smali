.class public final synthetic Lnc7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhd7;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ld97;


# direct methods
.method public synthetic constructor <init>(Lhd7;JJJLd97;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnc7;->a:Lhd7;

    .line 5
    .line 6
    iput-wide p2, p0, Lnc7;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lnc7;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lnc7;->d:J

    .line 11
    .line 12
    iput-object p8, p0, Lnc7;->e:Ld97;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lnc7;->a:Lhd7;

    .line 2
    .line 3
    iget-wide v1, p0, Lnc7;->b:J

    .line 4
    .line 5
    const-string v3, "SELECT read_state, data, send_state, mid, date, ttl FROM messages_v2 WHERE uid = "

    .line 6
    .line 7
    const-string v4, "SELECT read_state, data, send_state, mid, date, ttl FROM messages_topics WHERE uid = "

    .line 8
    .line 9
    new-instance v5, Lj1d;

    .line 10
    .line 11
    invoke-direct {v5}, Lj1d;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    :try_start_0
    new-instance v7, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v8, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const-wide/16 v9, 0x0

    .line 26
    .line 27
    cmp-long v9, v1, v9

    .line 28
    .line 29
    iget-object v10, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    iget-wide v11, p0, Lnc7;->c:J

    .line 32
    .line 33
    const-string v13, " AND mid < 0 ORDER BY date DESC, mid ASC"

    .line 34
    .line 35
    const/4 v14, 0x0

    .line 36
    if-eqz v9, :cond_0

    .line 37
    .line 38
    :try_start_1
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v4, " AND topic_id = "

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-array v2, v14, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {v10, v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-array v2, v14, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {v10, v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 90
    .line 91
    .line 92
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    invoke-virtual {v3, v14}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-static {v3, v4, v14}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-nez v4, :cond_2

    .line 115
    .line 116
    invoke-virtual {v3}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    const/4 v9, 0x2

    .line 121
    invoke-virtual {v1, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    iput v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 126
    .line 127
    const/4 v9, 0x3

    .line 128
    invoke-virtual {v1, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    iput v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    .line 134
    iget-wide v9, p0, Lnc7;->d:J

    .line 135
    .line 136
    cmp-long v13, v11, v9

    .line 137
    .line 138
    if-nez v13, :cond_3

    .line 139
    .line 140
    :try_start_3
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 141
    .line 142
    :cond_3
    invoke-virtual {v4, v3, v9, v10}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v14}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-static {v2, v4}, Lh27;->b6(ILorg/telegram/tgnet/TLRPC$Message;)V

    .line 153
    .line 154
    .line 155
    const/4 v2, 0x4

    .line 156
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    iput v2, v4, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 161
    .line 162
    iput-wide v11, v4, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 163
    .line 164
    iget v2, v4, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 165
    .line 166
    if-nez v2, :cond_4

    .line 167
    .line 168
    const/4 v2, 0x5

    .line 169
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    iput v2, v4, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 174
    .line 175
    :cond_4
    iget-object v2, v5, Lh1d;->messages:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    invoke-static {v4, v7, v8, v6}, Lhd7;->d(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_5
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 185
    .line 186
    .line 187
    :try_start_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_6

    .line 192
    .line 193
    iget-object v1, v5, Lh1d;->users:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v0, v7, v1, v14}, Lhd7;->n0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 196
    .line 197
    .line 198
    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_7

    .line 203
    .line 204
    const-string v1, ","

    .line 205
    .line 206
    invoke-static {v1, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-object v2, v5, Lh1d;->chats:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v0, v1, v2}, Lhd7;->S(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :catchall_0
    move-exception p0

    .line 217
    move-object v6, v1

    .line 218
    goto :goto_3

    .line 219
    :catch_0
    move-exception v2

    .line 220
    move-object v6, v1

    .line 221
    move-object v1, v2

    .line 222
    goto :goto_1

    .line 223
    :catch_1
    move-exception v1

    .line 224
    :goto_1
    :try_start_5
    iget-object v2, v5, Lh1d;->messages:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 230
    .line 231
    .line 232
    if-eqz v6, :cond_7

    .line 233
    .line 234
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 235
    .line 236
    .line 237
    :cond_7
    :goto_2
    iget-object p0, p0, Lnc7;->e:Ld97;

    .line 238
    .line 239
    invoke-virtual {p0, v5}, Ld97;->a(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :catchall_1
    move-exception p0

    .line 244
    :goto_3
    if-eqz v6, :cond_8

    .line 245
    .line 246
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 247
    .line 248
    .line 249
    :cond_8
    throw p0
.end method
