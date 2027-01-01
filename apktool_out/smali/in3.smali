.class public final synthetic Lin3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmn3;


# direct methods
.method public synthetic constructor <init>(Lmn3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lin3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lin3;->b:Lmn3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lin3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lin3;->b:Lmn3;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 14
    .line 15
    const-string v0, "DELETE FROM downloading_documents WHERE state = 1"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :pswitch_0
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/16 v2, 0x92

    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Lxm7;->a(Ltm7;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/16 v2, 0x91

    .line 48
    .line 49
    invoke-virtual {v0, p0, v2}, Lxm7;->a(Ltm7;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/16 v2, 0x90

    .line 57
    .line 58
    invoke-virtual {v0, p0, v2}, Lxm7;->a(Ltm7;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/16 v2, 0x8f

    .line 66
    .line 67
    invoke-virtual {v0, p0, v2}, Lxm7;->a(Ltm7;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/16 v2, 0x8a

    .line 75
    .line 76
    invoke-virtual {v0, p0, v2}, Lxm7;->a(Ltm7;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/16 v2, 0x8b

    .line 84
    .line 85
    invoke-virtual {v0, p0, v2}, Lxm7;->a(Ltm7;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lmn3;->s(Z)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_1
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v2, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v3, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    :try_start_1
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget-object v4, v4, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 112
    .line 113
    const-string v5, "DELETE FROM downloading_documents WHERE state = 1 AND rowid NOT IN (SELECT rowid FROM downloading_documents WHERE state = 1 ORDER BY date DESC LIMIT 100)"

    .line 114
    .line 115
    invoke-virtual {v4, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iget-object v4, v4, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 131
    .line 132
    const-string v5, "SELECT data, state FROM downloading_documents ORDER BY date DESC"

    .line 133
    .line 134
    new-array v6, v1, [Ljava/lang/Object;

    .line 135
    .line 136
    invoke-virtual {v4, v5, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    :cond_0
    :goto_1
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_3

    .line 145
    .line 146
    invoke-virtual {v4, v1}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const/4 v6, 0x1

    .line 151
    invoke-virtual {v4, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v5, :cond_0

    .line 156
    .line 157
    invoke-virtual {v5, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    invoke-static {v5, v7, v1}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    if-eqz v7, :cond_2

    .line 166
    .line 167
    iget v8, p0, Lyd0;->currentAccount:I

    .line 168
    .line 169
    invoke-static {v8}, Lsue;->h(I)Lsue;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    iget-wide v8, v8, Lsue;->n:J

    .line 174
    .line 175
    invoke-virtual {v7, v5, v8, v9}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 176
    .line 177
    .line 178
    new-instance v8, Lh27;

    .line 179
    .line 180
    iget v9, p0, Lyd0;->currentAccount:I

    .line 181
    .line 182
    invoke-direct {v8, v9, v7, v1, v1}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    if-nez v6, :cond_1

    .line 189
    .line 190
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_1
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_2
    :goto_2
    invoke-virtual {v5}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_3
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :catch_1
    move-exception v1

    .line 206
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    :goto_3
    invoke-virtual {p0}, Lyd0;->getFileLoader()Lq94;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1, v0}, Lq94;->m(Ljava/util/ArrayList;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lyd0;->getFileLoader()Lq94;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1, v2}, Lq94;->m(Ljava/util/ArrayList;)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Ly83;

    .line 224
    .line 225
    const/16 v3, 0xb

    .line 226
    .line 227
    invoke-direct {v1, p0, v0, v2, v3}, Ly83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 228
    .line 229
    .line 230
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
