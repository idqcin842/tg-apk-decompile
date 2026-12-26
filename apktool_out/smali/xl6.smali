.class public final synthetic Lxl6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lho6;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lho6;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxl6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxl6;->b:Lho6;

    .line 4
    .line 5
    iput-object p2, p0, Lxl6;->c:Ljava/lang/String;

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
    iget-byte v0, p0, Lxl6;->a:B

    .line 2
    .line 3
    const/16 v1, 0xd3

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lxl6;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lxl6;->b:Lho6;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, v5, Lho6;->T:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {p0, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, v5, Lho6;->C1:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Ldd0;->getNotificationCenter()Lzk7;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-array v0, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v4, v0, v3

    .line 32
    .line 33
    const/16 v1, 0xb7

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    iget-object p0, v5, Lho6;->C1:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object p0, v5, Lho6;->D1:Ljava/util/HashSet;

    .line 45
    .line 46
    invoke-virtual {p0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    filled-new-array {v4}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v5, p0, v3}, Lho6;->O([Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ldd0;->getNotificationCenter()Lzk7;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-array v0, v3, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {p0, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_2
    iget-object p0, v5, Lho6;->C1:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object p0, v5, Lho6;->D1:Ljava/util/HashSet;

    .line 72
    .line 73
    invoke-virtual {p0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ldd0;->getNotificationCenter()Lzk7;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-array v0, v3, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {p0, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_3
    :try_start_0
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iget-object p0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 91
    .line 92
    const-string v0, "DELETE FROM emoji_keywords_info_v2 WHERE lang = ?"

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0, v2, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 105
    .line 106
    .line 107
    new-instance p0, Lxl6;

    .line 108
    .line 109
    const/4 v0, 0x4

    .line 110
    invoke-direct {p0, v5, v4, v0}, Lxl6;-><init>(Lho6;Ljava/lang/String;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catch_0
    move-exception v0

    .line 118
    move-object p0, v0

    .line 119
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-void

    .line 123
    :pswitch_4
    iget-object p0, v5, Lho6;->C1:Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget-object p0, v5, Lho6;->D1:Ljava/util/HashSet;

    .line 129
    .line 130
    invoke-virtual {p0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Ldd0;->getNotificationCenter()Lzk7;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    new-array v0, v3, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {p0, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_5
    move v0, v3

    .line 144
    iget-object v3, p0, Lxl6;->b:Lho6;

    .line 145
    .line 146
    iget-object v6, p0, Lxl6;->c:Ljava/lang/String;

    .line 147
    .line 148
    const/4 p0, -0x1

    .line 149
    const/4 v1, 0x0

    .line 150
    const-wide/16 v4, 0x0

    .line 151
    .line 152
    :try_start_1
    invoke-virtual {v3}, Ldd0;->getMessagesStorage()Lsb7;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    iget-object v7, v7, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 157
    .line 158
    const-string v8, "SELECT alias, version, date FROM emoji_keywords_info_v2 WHERE lang = ?"

    .line 159
    .line 160
    new-array v9, v2, [Ljava/lang/Object;

    .line 161
    .line 162
    aput-object v6, v9, v0

    .line 163
    .line 164
    invoke-virtual {v7, v8, v9}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_0

    .line 173
    .line 174
    invoke-virtual {v7, v0}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v7, v2}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 179
    .line 180
    .line 181
    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 182
    const/4 v0, 0x2

    .line 183
    :try_start_2
    invoke-virtual {v7, v0}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v4

    .line 187
    goto :goto_1

    .line 188
    :cond_0
    move v8, p0

    .line 189
    :goto_1
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 190
    .line 191
    .line 192
    :goto_2
    move-wide v10, v4

    .line 193
    move-object v5, v1

    .line 194
    move-wide v0, v10

    .line 195
    move v4, v8

    .line 196
    goto :goto_5

    .line 197
    :catch_1
    move-exception v0

    .line 198
    goto :goto_4

    .line 199
    :goto_3
    move v8, p0

    .line 200
    goto :goto_4

    .line 201
    :catch_2
    move-exception v0

    .line 202
    goto :goto_3

    .line 203
    :goto_4
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :goto_5
    sget-boolean v7, Lcy0;->a:Z

    .line 208
    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 210
    .line 211
    .line 212
    move-result-wide v7

    .line 213
    sub-long/2addr v7, v0

    .line 214
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 215
    .line 216
    .line 217
    move-result-wide v0

    .line 218
    const-wide/32 v7, 0x36ee80

    .line 219
    .line 220
    .line 221
    cmp-long v0, v0, v7

    .line 222
    .line 223
    if-gez v0, :cond_1

    .line 224
    .line 225
    new-instance p0, Lxl6;

    .line 226
    .line 227
    invoke-direct {p0, v3, v6, v2}, Lxl6;-><init>(Lho6;Ljava/lang/String;B)V

    .line 228
    .line 229
    .line 230
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 231
    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_1
    if-ne v4, p0, :cond_2

    .line 235
    .line 236
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messages_getEmojiKeywords;

    .line 237
    .line 238
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getEmojiKeywords;-><init>()V

    .line 239
    .line 240
    .line 241
    iput-object v6, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_getEmojiKeywords;->lang_code:Ljava/lang/String;

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_2
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messages_getEmojiKeywordsDifference;

    .line 245
    .line 246
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getEmojiKeywordsDifference;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-object v6, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_getEmojiKeywordsDifference;->lang_code:Ljava/lang/String;

    .line 250
    .line 251
    iput v4, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_getEmojiKeywordsDifference;->from_version:I

    .line 252
    .line 253
    :goto_6
    invoke-virtual {v3}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    new-instance v2, Lvh;

    .line 258
    .line 259
    const/4 v7, 0x5

    .line 260
    invoke-direct/range {v2 .. v7}, Lvh;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, p0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 264
    .line 265
    .line 266
    :goto_7
    return-void

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
