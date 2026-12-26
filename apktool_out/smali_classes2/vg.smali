.class public final synthetic Lvg;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La01;ZLorg/telegram/tgnet/TLRPC$Chat;Lckb;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lvg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lvg;->b:Z

    iput-object p3, p0, Lvg;->c:Ljava/lang/Object;

    iput-object p4, p0, Lvg;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lho6;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    const/16 p2, 0x1c

    .line 2
    .line 3
    iput-byte p2, p0, Lvg;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lvg;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lvg;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lvg;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean p5, p0, Lvg;->b:Z

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lvg;->a:B

    iput-object p1, p0, Lvg;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvg;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvg;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lvg;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lvg;->a:B

    iput-object p1, p0, Lvg;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvg;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lvg;->b:Z

    iput-object p4, p0, Lvg;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p5, p0, Lvg;->a:B

    iput-object p1, p0, Lvg;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lvg;->b:Z

    iput-object p3, p0, Lvg;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvg;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILlu0;Lckb;)V
    .locals 1

    .line 22
    const/16 v0, 0x12

    iput-byte v0, p0, Lvg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lvg;->b:Z

    iput-object p3, p0, Lvg;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvg;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lt72;Lorg/telegram/tgnet/TLRPC$Chat;ZLjava/lang/Runnable;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lvg;->a:B

    iput-object p1, p0, Lvg;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvg;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lvg;->b:Z

    iput-object p4, p0, Lvg;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/ui/ActionBar/AlertDialog$Builder;[Z)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Lvg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvg;->b:Z

    iput-object p2, p0, Lvg;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvg;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvg;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvg;->a:B

    .line 4
    .line 5
    const v2, 0x7f0fe2b2

    .line 6
    .line 7
    .line 8
    const v3, 0x7f0fdb9f

    .line 9
    .line 10
    .line 11
    const v4, 0x7f0fdba1

    .line 12
    .line 13
    .line 14
    const-wide/16 v5, 0x3e8

    .line 15
    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lvg;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ld97;

    .line 27
    .line 28
    iget-object v2, v0, Lvg;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 31
    .line 32
    iget-boolean v3, v0, Lvg;->b:Z

    .line 33
    .line 34
    iget-object v0, v0, Lvg;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_getBlocked;

    .line 37
    .line 38
    iget-object v4, v1, Ld97;->z0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    check-cast v2, Lorg/telegram/tgnet/TLRPC$contacts_Blocked;

    .line 43
    .line 44
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$contacts_Blocked;->users:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1, v5, v12}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 47
    .line 48
    .line 49
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$contacts_Blocked;->chats:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v1, v5, v12}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$contacts_Blocked;->users:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$contacts_Blocked;->chats:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v5, v6, v7, v11, v11}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 63
    .line 64
    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    invoke-virtual {v4}, Lorg/telegram/messenger/support/LongSparseIntArray;->clear()V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$contacts_Blocked;->count:I

    .line 71
    .line 72
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$contacts_Blocked;->blocked:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    iput v3, v1, Ld97;->A0:I

    .line 83
    .line 84
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$contacts_Blocked;->blocked:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_getBlocked;->limit:I

    .line 91
    .line 92
    if-ge v3, v0, :cond_1

    .line 93
    .line 94
    move v0, v11

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move v0, v12

    .line 97
    :goto_0
    iput-boolean v0, v1, Ld97;->B0:Z

    .line 98
    .line 99
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$contacts_Blocked;->blocked:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    move v3, v12

    .line 106
    :goto_1
    if-ge v3, v0, :cond_2

    .line 107
    .line 108
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$contacts_Blocked;->blocked:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_peerBlocked;

    .line 115
    .line 116
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_peerBlocked;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 117
    .line 118
    invoke-static {v5}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    invoke-virtual {v4, v5, v6, v11}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v3, v3, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    iput-boolean v12, v1, Ld97;->y0:Z

    .line 129
    .line 130
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const/16 v1, 0x2e

    .line 135
    .line 136
    new-array v2, v12, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    return-void

    .line 142
    :pswitch_0
    iget-object v1, v0, Lvg;->c:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v7, v1

    .line 145
    check-cast v7, Lho6;

    .line 146
    .line 147
    iget-object v1, v0, Lvg;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 150
    .line 151
    iget-object v2, v0, Lvg;->e:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v8, v2

    .line 154
    check-cast v8, Ljava/lang/String;

    .line 155
    .line 156
    iget-boolean v9, v0, Lvg;->b:Z

    .line 157
    .line 158
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 159
    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    move-object v10, v1

    .line 163
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 164
    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    div-long/2addr v0, v5

    .line 170
    long-to-int v12, v0

    .line 171
    const/4 v11, 0x0

    .line 172
    invoke-virtual/range {v7 .. v12}, Lho6;->u1(Ljava/lang/String;ZLorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ZI)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    div-long/2addr v0, v5

    .line 181
    long-to-int v12, v0

    .line 182
    const/4 v10, 0x0

    .line 183
    const/4 v11, 0x0

    .line 184
    invoke-virtual/range {v7 .. v12}, Lho6;->u1(Ljava/lang/String;ZLorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ZI)V

    .line 185
    .line 186
    .line 187
    :goto_2
    return-void

    .line 188
    :pswitch_1
    iget-object v1, v0, Lvg;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Lho6;

    .line 191
    .line 192
    iget-object v2, v0, Lvg;->d:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 195
    .line 196
    iget-object v3, v0, Lvg;->e:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v3, Landroid/content/SharedPreferences;

    .line 199
    .line 200
    iget-boolean v0, v0, Lvg;->b:Z

    .line 201
    .line 202
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_emojiList;

    .line 203
    .line 204
    if-eqz v4, :cond_6

    .line 205
    .line 206
    new-instance v4, Lorg/telegram/tgnet/SerializedData;

    .line 207
    .line 208
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    invoke-direct {v4, v5}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v4}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-eqz v0, :cond_5

    .line 223
    .line 224
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_emojiList;

    .line 225
    .line 226
    iput-object v2, v1, Lho6;->M1:Lorg/telegram/tgnet/TLRPC$TL_emojiList;

    .line 227
    .line 228
    const-string v0, "profile"

    .line 229
    .line 230
    invoke-virtual {v4}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 239
    .line 240
    .line 241
    const-string v0, "profile_last_check"

    .line 242
    .line 243
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 244
    .line 245
    .line 246
    move-result-wide v1

    .line 247
    invoke-interface {v3, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_5
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_emojiList;

    .line 252
    .line 253
    iput-object v2, v1, Lho6;->N1:Lorg/telegram/tgnet/TLRPC$TL_emojiList;

    .line 254
    .line 255
    const-string v0, "group"

    .line 256
    .line 257
    invoke-virtual {v4}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 266
    .line 267
    .line 268
    const-string v0, "group_last_check"

    .line 269
    .line 270
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 271
    .line 272
    .line 273
    move-result-wide v1

    .line 274
    invoke-interface {v3, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 275
    .line 276
    .line 277
    :goto_3
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 278
    .line 279
    .line 280
    :cond_6
    return-void

    .line 281
    :pswitch_2
    iget-object v1, v0, Lvg;->c:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v1, Lho6;

    .line 284
    .line 285
    iget-boolean v2, v0, Lvg;->b:Z

    .line 286
    .line 287
    iget-object v3, v0, Lvg;->d:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v3, Ljava/util/ArrayList;

    .line 290
    .line 291
    iget-object v0, v0, Lvg;->e:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lzd6;

    .line 294
    .line 295
    :try_start_0
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    iget-object v4, v4, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 300
    .line 301
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 302
    .line 303
    .line 304
    if-eqz v2, :cond_7

    .line 305
    .line 306
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    iget-object v2, v2, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 311
    .line 312
    const-string v4, "UPDATE scheduled_messages_v2 SET replydata = ?, reply_to_message_id = ? WHERE mid = ? AND uid = ?"

    .line 313
    .line 314
    invoke-virtual {v2, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    goto :goto_4

    .line 319
    :cond_7
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    iget-object v2, v2, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 324
    .line 325
    const-string v4, "UPDATE messages_v2 SET replydata = ?, reply_to_message_id = ? WHERE mid = ? AND uid = ?"

    .line 326
    .line 327
    invoke-virtual {v2, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    iget-object v4, v4, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 336
    .line 337
    const-string v5, "UPDATE messages_topics SET replydata = ?, reply_to_message_id = ? WHERE mid = ? AND uid = ?"

    .line 338
    .line 339
    invoke-virtual {v4, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    :goto_4
    move v4, v12

    .line 344
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-ge v4, v5, :cond_d

    .line 349
    .line 350
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Message;

    .line 355
    .line 356
    invoke-static {v5}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 357
    .line 358
    .line 359
    move-result-wide v13

    .line 360
    invoke-virtual {v0, v13, v14}, Lzd6;->f(J)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    check-cast v6, Landroid/util/SparseArray;

    .line 365
    .line 366
    if-eqz v6, :cond_c

    .line 367
    .line 368
    iget v13, v5, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 369
    .line 370
    invoke-virtual {v6, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    check-cast v6, Ljava/util/ArrayList;

    .line 375
    .line 376
    if-eqz v6, :cond_c

    .line 377
    .line 378
    invoke-static {v5}, Lw07;->r5(Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 379
    .line 380
    .line 381
    new-instance v13, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 382
    .line 383
    invoke-virtual {v5}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 384
    .line 385
    .line 386
    move-result v14

    .line 387
    invoke-direct {v13, v14}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5, v13}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 391
    .line 392
    .line 393
    move v14, v12

    .line 394
    :goto_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 395
    .line 396
    .line 397
    move-result v15

    .line 398
    if-ge v14, v15, :cond_b

    .line 399
    .line 400
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v15

    .line 404
    check-cast v15, Lw07;

    .line 405
    .line 406
    :goto_7
    if-ge v12, v9, :cond_a

    .line 407
    .line 408
    if-nez v12, :cond_8

    .line 409
    .line 410
    move-object v7, v2

    .line 411
    goto :goto_8

    .line 412
    :cond_8
    move-object v7, v10

    .line 413
    :goto_8
    if-nez v7, :cond_9

    .line 414
    .line 415
    move/from16 v19, v9

    .line 416
    .line 417
    move-object/from16 p0, v10

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_9
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v7, v11, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 424
    .line 425
    .line 426
    iget v11, v5, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 427
    .line 428
    invoke-virtual {v7, v9, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v15}, Lw07;->f1()I

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    invoke-virtual {v7, v8, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 436
    .line 437
    .line 438
    iget-object v11, v15, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 439
    .line 440
    move/from16 v19, v9

    .line 441
    .line 442
    move-object/from16 p0, v10

    .line 443
    .line 444
    invoke-static {v11}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 445
    .line 446
    .line 447
    move-result-wide v9

    .line 448
    const/4 v11, 0x4

    .line 449
    invoke-virtual {v7, v11, v9, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 453
    .line 454
    .line 455
    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 456
    .line 457
    const/4 v11, 0x1

    .line 458
    move-object/from16 v10, p0

    .line 459
    .line 460
    move/from16 v9, v19

    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_a
    add-int/lit8 v14, v14, 0x1

    .line 464
    .line 465
    const/4 v11, 0x1

    .line 466
    const/4 v12, 0x0

    .line 467
    goto :goto_6

    .line 468
    :cond_b
    move/from16 v19, v9

    .line 469
    .line 470
    move-object/from16 p0, v10

    .line 471
    .line 472
    invoke-virtual {v13}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 473
    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_c
    move/from16 v19, v9

    .line 477
    .line 478
    move-object/from16 p0, v10

    .line 479
    .line 480
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 481
    .line 482
    const/4 v11, 0x1

    .line 483
    const/4 v12, 0x0

    .line 484
    move-object/from16 v10, p0

    .line 485
    .line 486
    move/from16 v9, v19

    .line 487
    .line 488
    goto/16 :goto_5

    .line 489
    .line 490
    :cond_d
    move-object/from16 p0, v10

    .line 491
    .line 492
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 493
    .line 494
    .line 495
    if-eqz p0, :cond_e

    .line 496
    .line 497
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 498
    .line 499
    .line 500
    :cond_e
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 505
    .line 506
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 507
    .line 508
    .line 509
    goto :goto_b

    .line 510
    :catch_0
    move-exception v0

    .line 511
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 512
    .line 513
    .line 514
    :goto_b
    return-void

    .line 515
    :pswitch_3
    iget-object v1, v0, Lvg;->c:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v1, Lho6;

    .line 518
    .line 519
    iget-object v2, v0, Lvg;->d:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v2, Ljava/util/ArrayList;

    .line 522
    .line 523
    iget-boolean v3, v0, Lvg;->b:Z

    .line 524
    .line 525
    iget-object v0, v0, Lvg;->e:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-virtual {v4, v2, v3}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-virtual {v1, v0, v3}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :pswitch_4
    move/from16 v19, v9

    .line 545
    .line 546
    iget-object v1, v0, Lvg;->c:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v1, Lorg/telegram/messenger/MediaController;

    .line 549
    .line 550
    iget-object v2, v0, Lvg;->d:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v2, Ljava/io/File;

    .line 553
    .line 554
    iget-boolean v3, v0, Lvg;->b:Z

    .line 555
    .line 556
    iget-object v0, v0, Lvg;->e:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 559
    .line 560
    sget-object v4, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-nez v4, :cond_f

    .line 570
    .line 571
    sget-boolean v3, Lcy0;->a:Z

    .line 572
    .line 573
    goto :goto_c

    .line 574
    :cond_f
    iget v4, v1, Lorg/telegram/messenger/MediaController;->i1:I

    .line 575
    .line 576
    invoke-static {v4}, Lho6;->d0(I)Lho6;

    .line 577
    .line 578
    .line 579
    move-result-object v9

    .line 580
    iget-wide v10, v1, Lorg/telegram/messenger/MediaController;->n1:J

    .line 581
    .line 582
    iget-wide v12, v1, Lorg/telegram/messenger/MediaController;->o1:J

    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    invoke-static {v1, v4, v3}, Lco6;->a(Lorg/telegram/messenger/MediaController;Ljava/lang/String;Z)Lco6;

    .line 589
    .line 590
    .line 591
    move-result-object v14

    .line 592
    invoke-virtual/range {v9 .. v14}, Lho6;->E1(JJLco6;)V

    .line 593
    .line 594
    .line 595
    :goto_c
    iget v3, v1, Lorg/telegram/messenger/MediaController;->i1:I

    .line 596
    .line 597
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 606
    .line 607
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 608
    .line 609
    .line 610
    move-result-wide v3

    .line 611
    long-to-int v3, v3

    .line 612
    int-to-long v3, v3

    .line 613
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 614
    .line 615
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 616
    .line 617
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;-><init>()V

    .line 618
    .line 619
    .line 620
    const/4 v4, 0x1

    .line 621
    iput-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->voice:Z

    .line 622
    .line 623
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-static {v4}, Lorg/telegram/messenger/MediaController;->getWaveform(Ljava/lang/String;)[B

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->waveform:[B

    .line 632
    .line 633
    if-eqz v4, :cond_10

    .line 634
    .line 635
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 636
    .line 637
    const/16 v17, 0x4

    .line 638
    .line 639
    or-int/lit8 v4, v4, 0x4

    .line 640
    .line 641
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 642
    .line 643
    :cond_10
    iget-wide v4, v1, Lorg/telegram/messenger/MediaController;->l1:J

    .line 644
    .line 645
    long-to-double v4, v4

    .line 646
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    div-double/2addr v4, v6

    .line 652
    iput-wide v4, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 653
    .line 654
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 657
    .line 658
    .line 659
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    iget v3, v1, Lorg/telegram/messenger/MediaController;->i1:I

    .line 665
    .line 666
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    const/16 v4, 0xa1

    .line 671
    .line 672
    const/4 v5, 0x0

    .line 673
    new-array v6, v5, [Ljava/lang/Object;

    .line 674
    .line 675
    invoke-virtual {v3, v4, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    iget v3, v1, Lorg/telegram/messenger/MediaController;->i1:I

    .line 679
    .line 680
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    iget v4, v1, Lorg/telegram/messenger/MediaController;->h1:I

    .line 685
    .line 686
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    new-array v6, v8, [Ljava/lang/Object;

    .line 695
    .line 696
    aput-object v4, v6, v5

    .line 697
    .line 698
    const/16 v18, 0x1

    .line 699
    .line 700
    aput-object v0, v6, v18

    .line 701
    .line 702
    aput-object v2, v6, v19

    .line 703
    .line 704
    const/16 v0, 0xa4

    .line 705
    .line 706
    invoke-virtual {v3, v0, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1, v5}, Lorg/telegram/messenger/MediaController;->b0(Z)V

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :pswitch_5
    iget-object v1, v0, Lvg;->c:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v1, Lorg/telegram/messenger/MediaController;

    .line 716
    .line 717
    iget-object v2, v0, Lvg;->d:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v2, Lo87;

    .line 720
    .line 721
    iget-object v3, v0, Lvg;->e:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v3, Li5;

    .line 724
    .line 725
    iget-boolean v0, v0, Lvg;->b:Z

    .line 726
    .line 727
    sget-object v4, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 728
    .line 729
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 730
    .line 731
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 732
    .line 733
    .line 734
    iget-wide v5, v2, Lo87;->b:J

    .line 735
    .line 736
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 737
    .line 738
    iget-wide v5, v2, Lo87;->a:J

    .line 739
    .line 740
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 741
    .line 742
    const-string v5, "sound/ogg"

    .line 743
    .line 744
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 745
    .line 746
    iget-object v2, v2, Lo87;->c:[B

    .line 747
    .line 748
    iput-object v2, v4, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 749
    .line 750
    iget v2, v3, Li5;->a:I

    .line 751
    .line 752
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentDatacenterId()I

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    iput v2, v4, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 761
    .line 762
    iget v2, v3, Li5;->a:I

    .line 763
    .line 764
    invoke-static {v2}, Lb84;->H(I)Lb84;

    .line 765
    .line 766
    .line 767
    const/4 v2, 0x1

    .line 768
    invoke-static {v4, v10, v2, v2}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 773
    .line 774
    .line 775
    move-result v5

    .line 776
    if-eqz v5, :cond_11

    .line 777
    .line 778
    if-nez v0, :cond_12

    .line 779
    .line 780
    new-instance v0, Le26;

    .line 781
    .line 782
    const/16 v3, 0x1c

    .line 783
    .line 784
    invoke-direct {v0, v1, v2, v3}, Le26;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 785
    .line 786
    .line 787
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 788
    .line 789
    .line 790
    goto :goto_d

    .line 791
    :cond_11
    new-instance v0, Le26;

    .line 792
    .line 793
    const/16 v1, 0x1d

    .line 794
    .line 795
    invoke-direct {v0, v3, v4, v1}, Le26;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 796
    .line 797
    .line 798
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 799
    .line 800
    .line 801
    :cond_12
    :goto_d
    return-void

    .line 802
    :pswitch_6
    iget-object v1, v0, Lvg;->c:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v1, Lus5;

    .line 805
    .line 806
    iget-object v2, v0, Lvg;->d:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 809
    .line 810
    iget-boolean v3, v0, Lvg;->b:Z

    .line 811
    .line 812
    iget-object v0, v0, Lvg;->e:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_importChatInvite;

    .line 815
    .line 816
    iget-object v4, v1, Lus5;->j1:Lorg/telegram/ui/ActionBar/e;

    .line 817
    .line 818
    if-eqz v4, :cond_15

    .line 819
    .line 820
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    if-eqz v5, :cond_15

    .line 825
    .line 826
    if-eqz v2, :cond_14

    .line 827
    .line 828
    const-string v5, "INVITE_REQUEST_SENT"

    .line 829
    .line 830
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 831
    .line 832
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    if-eqz v5, :cond_13

    .line 837
    .line 838
    new-instance v0, Lqs5;

    .line 839
    .line 840
    const/4 v2, 0x1

    .line 841
    invoke-direct {v0, v1, v3, v2}, Lqs5;-><init>(Lus5;ZB)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 845
    .line 846
    .line 847
    goto :goto_e

    .line 848
    :cond_13
    iget v3, v1, Llu0;->a:I

    .line 849
    .line 850
    const/4 v5, 0x0

    .line 851
    new-array v5, v5, [Ljava/lang/Object;

    .line 852
    .line 853
    invoke-static {v3, v2, v4, v0, v5}, Ltj;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Lsd;

    .line 854
    .line 855
    .line 856
    :cond_14
    :goto_e
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 857
    .line 858
    .line 859
    :cond_15
    return-void

    .line 860
    :pswitch_7
    iget-object v1, v0, Lvg;->c:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v1, Lp95;

    .line 863
    .line 864
    iget-object v5, v0, Lvg;->d:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 867
    .line 868
    iget-object v6, v0, Lvg;->e:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 871
    .line 872
    iget-boolean v0, v0, Lvg;->b:Z

    .line 873
    .line 874
    if-nez v5, :cond_16

    .line 875
    .line 876
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 877
    .line 878
    iput-object v6, v1, Lp95;->f:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 879
    .line 880
    if-eqz v0, :cond_16

    .line 881
    .line 882
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    if-eqz v0, :cond_17

    .line 887
    .line 888
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 889
    .line 890
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    invoke-direct {v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 895
    .line 896
    .line 897
    invoke-static {v4, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v4

    .line 901
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 902
    .line 903
    iput-object v4, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 904
    .line 905
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 910
    .line 911
    iput-object v3, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 912
    .line 913
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    invoke-virtual {v0, v2, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 918
    .line 919
    .line 920
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 921
    .line 922
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 923
    .line 924
    .line 925
    :cond_16
    const/4 v5, 0x0

    .line 926
    iput-boolean v5, v1, Lp95;->e:Z

    .line 927
    .line 928
    iget-object v0, v1, Lp95;->a:Lo95;

    .line 929
    .line 930
    invoke-virtual {v0}, Lm49;->f()V

    .line 931
    .line 932
    .line 933
    :cond_17
    return-void

    .line 934
    :pswitch_8
    iget-object v1, v0, Lvg;->c:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v1, Lw55;

    .line 937
    .line 938
    iget-object v2, v0, Lvg;->d:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 941
    .line 942
    iget-object v3, v0, Lvg;->e:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v3, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 945
    .line 946
    iget-boolean v0, v0, Lvg;->b:Z

    .line 947
    .line 948
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 949
    .line 950
    if-eqz v4, :cond_19

    .line 951
    .line 952
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 953
    .line 954
    if-eqz v3, :cond_18

    .line 955
    .line 956
    iput-object v2, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->exported_invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 957
    .line 958
    goto :goto_f

    .line 959
    :cond_18
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 960
    .line 961
    const/4 v4, 0x1

    .line 962
    invoke-virtual {v1, v10, v2, v4, v0}, Lw55;->j1(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 963
    .line 964
    .line 965
    :cond_19
    :goto_f
    return-void

    .line 966
    :pswitch_9
    iget-object v1, v0, Lvg;->c:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v1, Llu0;

    .line 969
    .line 970
    iget-object v2, v0, Lvg;->d:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v2, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 973
    .line 974
    iget-boolean v3, v0, Lvg;->b:Z

    .line 975
    .line 976
    iget-object v0, v0, Lvg;->e:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v0, Lsd;

    .line 979
    .line 980
    if-eqz v1, :cond_1a

    .line 981
    .line 982
    iget-boolean v4, v1, Llu0;->I:Z

    .line 983
    .line 984
    if-nez v4, :cond_1a

    .line 985
    .line 986
    const/4 v4, 0x1

    .line 987
    invoke-virtual {v1, v4}, Llu0;->r0(Z)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 991
    .line 992
    .line 993
    if-eqz v3, :cond_1b

    .line 994
    .line 995
    new-instance v0, Ll;

    .line 996
    .line 997
    invoke-direct {v0, v2, v8}, Ll;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 998
    .line 999
    .line 1000
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_10

    .line 1004
    :cond_1a
    if-eqz v0, :cond_1b

    .line 1005
    .line 1006
    invoke-virtual {v0}, Lsd;->isShowing()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    if-eqz v1, :cond_1b

    .line 1011
    .line 1012
    const/4 v4, 0x1

    .line 1013
    invoke-virtual {v0, v4}, Lsd;->n(Z)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 1017
    .line 1018
    .line 1019
    if-eqz v3, :cond_1b

    .line 1020
    .line 1021
    new-instance v0, Ll;

    .line 1022
    .line 1023
    const/4 v11, 0x4

    .line 1024
    invoke-direct {v0, v2, v11}, Ll;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1028
    .line 1029
    .line 1030
    :cond_1b
    :goto_10
    return-void

    .line 1031
    :pswitch_a
    iget-object v1, v0, Lvg;->c:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v1, Ljava/lang/String;

    .line 1034
    .line 1035
    iget-boolean v2, v0, Lvg;->b:Z

    .line 1036
    .line 1037
    iget-object v3, v0, Lvg;->d:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v3, Llu0;

    .line 1040
    .line 1041
    iget-object v0, v0, Lvg;->e:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v0, Lckb;

    .line 1044
    .line 1045
    invoke-static {v1}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 1046
    .line 1047
    .line 1048
    iget-object v1, v3, Llu0;->c:Lcu0;

    .line 1049
    .line 1050
    const/4 v4, 0x1

    .line 1051
    if-ne v2, v4, :cond_1c

    .line 1052
    .line 1053
    new-instance v2, La01;

    .line 1054
    .line 1055
    invoke-direct {v2, v1, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 1056
    .line 1057
    .line 1058
    const v0, 0x7f0fe09a

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    invoke-virtual {v2, v0}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 1070
    .line 1071
    .line 1072
    goto :goto_11

    .line 1073
    :cond_1c
    new-instance v2, La01;

    .line 1074
    .line 1075
    invoke-direct {v2, v1, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 1076
    .line 1077
    .line 1078
    const/4 v5, 0x0

    .line 1079
    invoke-virtual {v2, v5}, La01;->k(Z)Lsz0;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 1084
    .line 1085
    .line 1086
    :goto_11
    return-void

    .line 1087
    :pswitch_b
    iget-object v1, v0, Lvg;->c:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v1, Landroid/content/Context;

    .line 1090
    .line 1091
    iget-boolean v2, v0, Lvg;->b:Z

    .line 1092
    .line 1093
    iget-object v3, v0, Lvg;->d:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v3, Lw14;

    .line 1096
    .line 1097
    iget-object v0, v0, Lvg;->e:Ljava/lang/Object;

    .line 1098
    .line 1099
    move-object v4, v0

    .line 1100
    check-cast v4, Lee8;

    .line 1101
    .line 1102
    invoke-static {v1}, Ltp6;->d(Landroid/content/Context;)Ltp6;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    if-nez v0, :cond_1d

    .line 1107
    .line 1108
    const-string v0, "ExoPlayerImpl"

    .line 1109
    .line 1110
    const-string v1, "MediaMetricsService unavailable."

    .line 1111
    .line 1112
    invoke-static {v0, v1}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_12

    .line 1116
    :cond_1d
    if-eqz v2, :cond_1e

    .line 1117
    .line 1118
    iget-object v1, v3, Lw14;->s:Lu53;

    .line 1119
    .line 1120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1121
    .line 1122
    .line 1123
    iget-object v1, v1, Lu53;->f:Lh46;

    .line 1124
    .line 1125
    invoke-virtual {v1, v0}, Lh46;->a(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    :cond_1e
    invoke-virtual {v0}, Ltp6;->f()Landroid/media/metrics/LogSessionId;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    monitor-enter v4

    .line 1133
    :try_start_1
    iget-object v1, v4, Lee8;->b:Lde8;

    .line 1134
    .line 1135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v1, v0}, Lde8;->a(Landroid/media/metrics/LogSessionId;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1139
    .line 1140
    .line 1141
    monitor-exit v4

    .line 1142
    :goto_12
    return-void

    .line 1143
    :goto_13
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1144
    throw v0

    .line 1145
    :catchall_0
    move-exception v0

    .line 1146
    goto :goto_13

    .line 1147
    :pswitch_c
    iget-object v1, v0, Lvg;->c:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v1, Lnr3;

    .line 1150
    .line 1151
    iget-object v2, v0, Lvg;->d:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1154
    .line 1155
    iget-object v3, v0, Lvg;->e:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v3, Ljava/lang/String;

    .line 1158
    .line 1159
    iget-boolean v0, v0, Lvg;->b:Z

    .line 1160
    .line 1161
    iget-object v4, v1, Lnr3;->s:Lpr3;

    .line 1162
    .line 1163
    iget-boolean v5, v1, Lnr3;->r:Z

    .line 1164
    .line 1165
    if-eqz v5, :cond_21

    .line 1166
    .line 1167
    instance-of v5, v2, Lorg/telegram/tgnet/TLRPC$messages_BotResults;

    .line 1168
    .line 1169
    if-eqz v5, :cond_20

    .line 1170
    .line 1171
    check-cast v2, Lorg/telegram/tgnet/TLRPC$messages_BotResults;

    .line 1172
    .line 1173
    iget-object v5, v4, Lpr3;->r:Lhs3;

    .line 1174
    .line 1175
    iget-object v6, v4, Lpr3;->n:Ljava/util/ArrayList;

    .line 1176
    .line 1177
    sget v7, Lhs3;->y1:I

    .line 1178
    .line 1179
    iget v5, v5, Llu0;->a:I

    .line 1180
    .line 1181
    invoke-static {v5}, Lsb7;->a0(I)Lsb7;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v5

    .line 1185
    invoke-virtual {v5, v3, v2}, Lsb7;->x1(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V

    .line 1186
    .line 1187
    .line 1188
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$messages_BotResults;->next_offset:Ljava/lang/String;

    .line 1189
    .line 1190
    iput-object v3, v1, Lnr3;->h:Ljava/lang/String;

    .line 1191
    .line 1192
    if-eqz v0, :cond_1f

    .line 1193
    .line 1194
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1195
    .line 1196
    .line 1197
    :cond_1f
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1198
    .line 1199
    .line 1200
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$messages_BotResults;->results:Ljava/util/ArrayList;

    .line 1201
    .line 1202
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v1}, Lm49;->f()V

    .line 1206
    .line 1207
    .line 1208
    :cond_20
    iget-object v0, v4, Lpr3;->d:Las3;

    .line 1209
    .line 1210
    const/4 v5, 0x0

    .line 1211
    invoke-virtual {v0, v5}, Las3;->c(Z)V

    .line 1212
    .line 1213
    .line 1214
    iput-boolean v5, v1, Lnr3;->r:Z

    .line 1215
    .line 1216
    :cond_21
    return-void

    .line 1217
    :pswitch_d
    iget-object v1, v0, Lvg;->c:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v1, Lfh3;

    .line 1220
    .line 1221
    iget-boolean v2, v0, Lvg;->b:Z

    .line 1222
    .line 1223
    iget-object v3, v0, Lvg;->d:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v3, Lb25;

    .line 1226
    .line 1227
    iget-object v0, v0, Lvg;->e:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v0, Lch3;

    .line 1230
    .line 1231
    if-nez v2, :cond_22

    .line 1232
    .line 1233
    iput-object v0, v1, Lfh3;->c:Lch3;

    .line 1234
    .line 1235
    invoke-virtual {v1, v0}, Lfh3;->H(Lch3;)Landroid/text/SpannableStringBuilder;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    invoke-virtual {v3, v0}, Lb25;->setRightText(Ljava/lang/CharSequence;)V

    .line 1240
    .line 1241
    .line 1242
    const/4 v0, 0x6

    .line 1243
    invoke-virtual {v3, v0}, Lb25;->setRightTextMargin(I)V

    .line 1244
    .line 1245
    .line 1246
    iget-object v0, v1, Lfh3;->J:Ljava/util/ArrayList;

    .line 1247
    .line 1248
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1249
    .line 1250
    .line 1251
    const/4 v4, 0x1

    .line 1252
    iput-boolean v4, v1, Lfh3;->d:Z

    .line 1253
    .line 1254
    invoke-virtual {v1}, Lm49;->f()V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v1}, Lfh3;->P()V

    .line 1258
    .line 1259
    .line 1260
    :cond_22
    return-void

    .line 1261
    :pswitch_e
    move/from16 v19, v9

    .line 1262
    .line 1263
    iget-object v1, v0, Lvg;->c:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v1, Lvs2;

    .line 1266
    .line 1267
    iget-object v2, v0, Lvg;->d:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast v2, Ljava/util/ArrayList;

    .line 1270
    .line 1271
    iget-boolean v3, v0, Lvg;->b:Z

    .line 1272
    .line 1273
    iget-object v0, v0, Lvg;->e:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v0, Ljava/lang/String;

    .line 1276
    .line 1277
    const/16 v18, 0x1

    .line 1278
    .line 1279
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v4

    .line 1283
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1284
    .line 1285
    .line 1286
    move-result v5

    .line 1287
    const/4 v6, 0x0

    .line 1288
    const/4 v7, 0x0

    .line 1289
    :cond_23
    :goto_14
    if-ge v7, v5, :cond_24

    .line 1290
    .line 1291
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v8

    .line 1295
    add-int/lit8 v7, v7, 0x1

    .line 1296
    .line 1297
    check-cast v8, Lorg/telegram/tgnet/TLRPC$User;

    .line 1298
    .line 1299
    iget-object v9, v1, Lvs2;->g0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1300
    .line 1301
    iget-wide v11, v8, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1302
    .line 1303
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v11

    .line 1307
    invoke-virtual {v9, v11}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v9

    .line 1311
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 1312
    .line 1313
    if-eqz v9, :cond_23

    .line 1314
    .line 1315
    iget-object v6, v1, Lvs2;->f0:Ljava/util/ArrayList;

    .line 1316
    .line 1317
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    iget-object v6, v1, Lvs2;->g0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1321
    .line 1322
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1323
    .line 1324
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v8

    .line 1328
    invoke-virtual {v6, v8}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    const/4 v6, 0x1

    .line 1332
    goto :goto_14

    .line 1333
    :cond_24
    const/4 v5, 0x0

    .line 1334
    if-eqz v6, :cond_25

    .line 1335
    .line 1336
    invoke-virtual {v1, v5}, Lvs2;->d(Z)V

    .line 1337
    .line 1338
    .line 1339
    :cond_25
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v2

    .line 1343
    sget v6, Ld97;->w5:I

    .line 1344
    .line 1345
    const/4 v6, 0x1

    .line 1346
    new-array v7, v6, [Ljava/lang/Object;

    .line 1347
    .line 1348
    aput-object v4, v7, v5

    .line 1349
    .line 1350
    move/from16 v8, v19

    .line 1351
    .line 1352
    invoke-virtual {v2, v8, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    const/16 v2, 0x19

    .line 1360
    .line 1361
    new-array v7, v5, [Ljava/lang/Object;

    .line 1362
    .line 1363
    invoke-virtual {v1, v2, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    if-eqz v3, :cond_26

    .line 1367
    .line 1368
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    const-string v2, "DeletedFromYourContacts"

    .line 1373
    .line 1374
    new-array v3, v6, [Ljava/lang/Object;

    .line 1375
    .line 1376
    aput-object v0, v3, v5

    .line 1377
    .line 1378
    const v0, 0x7f0ff200

    .line 1379
    .line 1380
    .line 1381
    invoke-static {v2, v10, v0, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    const/4 v8, 0x2

    .line 1386
    new-array v2, v8, [Ljava/lang/Object;

    .line 1387
    .line 1388
    aput-object v4, v2, v5

    .line 1389
    .line 1390
    aput-object v0, v2, v6

    .line 1391
    .line 1392
    const/16 v0, 0x12a

    .line 1393
    .line 1394
    invoke-virtual {v1, v0, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1395
    .line 1396
    .line 1397
    :cond_26
    return-void

    .line 1398
    :pswitch_f
    iget-object v1, v0, Lvg;->c:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v1, Llc2;

    .line 1401
    .line 1402
    iget-object v2, v0, Lvg;->d:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v2, Ljava/util/ArrayList;

    .line 1405
    .line 1406
    iget-object v3, v0, Lvg;->e:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v3, Lorg/telegram/tgnet/ResultCallback;

    .line 1409
    .line 1410
    iget-boolean v0, v0, Lvg;->b:Z

    .line 1411
    .line 1412
    new-instance v4, Ljava/util/ArrayList;

    .line 1413
    .line 1414
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1415
    .line 1416
    .line 1417
    iput-object v4, v1, Llc2;->b:Ljava/util/ArrayList;

    .line 1418
    .line 1419
    const/16 v19, 0x2

    .line 1420
    .line 1421
    or-int/lit8 v0, v0, 0x2

    .line 1422
    .line 1423
    invoke-virtual {v1, v0}, Llc2;->d(I)Ljava/util/ArrayList;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    invoke-interface {v3, v0}, Lorg/telegram/tgnet/ResultCallback;->onComplete(Ljava/lang/Object;)V

    .line 1428
    .line 1429
    .line 1430
    return-void

    .line 1431
    :pswitch_10
    iget-object v1, v0, Lvg;->c:Ljava/lang/Object;

    .line 1432
    .line 1433
    move-object v2, v1

    .line 1434
    check-cast v2, Lfa2;

    .line 1435
    .line 1436
    iget-boolean v4, v0, Lvg;->b:Z

    .line 1437
    .line 1438
    iget-object v1, v0, Lvg;->d:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 1441
    .line 1442
    iget-object v0, v0, Lvg;->e:Ljava/lang/Object;

    .line 1443
    .line 1444
    check-cast v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;

    .line 1445
    .line 1446
    const/4 v5, 0x0

    .line 1447
    iput-boolean v5, v2, Lfa2;->u:Z

    .line 1448
    .line 1449
    if-eqz v4, :cond_27

    .line 1450
    .line 1451
    iput-boolean v5, v2, Lfa2;->v:Z

    .line 1452
    .line 1453
    :cond_27
    if-eqz v1, :cond_28

    .line 1454
    .line 1455
    check-cast v1, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;

    .line 1456
    .line 1457
    iget-object v3, v2, Lfa2;->C:Li5;

    .line 1458
    .line 1459
    iget v3, v3, Li5;->a:I

    .line 1460
    .line 1461
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v3

    .line 1465
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;->users:Ljava/util/ArrayList;

    .line 1466
    .line 1467
    invoke-virtual {v3, v6, v5}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1468
    .line 1469
    .line 1470
    iget-object v3, v2, Lfa2;->C:Li5;

    .line 1471
    .line 1472
    iget v3, v3, Li5;->a:I

    .line 1473
    .line 1474
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v3

    .line 1478
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;->chats:Ljava/util/ArrayList;

    .line 1479
    .line 1480
    invoke-virtual {v3, v6, v5}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1481
    .line 1482
    .line 1483
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;->participants:Ljava/util/ArrayList;

    .line 1484
    .line 1485
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;->offset:Ljava/lang/String;

    .line 1486
    .line 1487
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;->next_offset:Ljava/lang/String;

    .line 1488
    .line 1489
    iget v7, v1, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;->version:I

    .line 1490
    .line 1491
    iget v8, v1, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;->count:I

    .line 1492
    .line 1493
    invoke-virtual/range {v2 .. v8}, Lfa2;->n(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;II)V

    .line 1494
    .line 1495
    .line 1496
    :cond_28
    return-void

    .line 1497
    :pswitch_11
    iget-object v1, v0, Lvg;->d:Ljava/lang/Object;

    .line 1498
    .line 1499
    check-cast v1, Lt72;

    .line 1500
    .line 1501
    iget-object v2, v0, Lvg;->c:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1504
    .line 1505
    iget-boolean v8, v0, Lvg;->b:Z

    .line 1506
    .line 1507
    iget-object v0, v0, Lvg;->e:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast v0, Lws5;

    .line 1510
    .line 1511
    iput-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$Chat;->join_request:Z

    .line 1512
    .line 1513
    iget-object v3, v1, Lt72;->y:Lu72;

    .line 1514
    .line 1515
    iget-object v3, v3, Lu72;->d:Lx72;

    .line 1516
    .line 1517
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v3

    .line 1521
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1522
    .line 1523
    new-instance v11, Lr72;

    .line 1524
    .line 1525
    const/4 v2, 0x0

    .line 1526
    invoke-direct {v11, v1, v2}, Lr72;-><init>(Lt72;B)V

    .line 1527
    .line 1528
    .line 1529
    new-instance v12, Ls72;

    .line 1530
    .line 1531
    invoke-direct {v12, v1, v0, v2}, Ls72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1532
    .line 1533
    .line 1534
    const/4 v9, 0x0

    .line 1535
    const/4 v10, 0x0

    .line 1536
    const-wide/16 v6, 0x0

    .line 1537
    .line 1538
    invoke-virtual/range {v3 .. v12}, Ld97;->s5(JJZZZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 1539
    .line 1540
    .line 1541
    return-void

    .line 1542
    :pswitch_12
    iget-object v1, v0, Lvg;->d:Ljava/lang/Object;

    .line 1543
    .line 1544
    check-cast v1, Lt72;

    .line 1545
    .line 1546
    iget-object v2, v0, Lvg;->c:Ljava/lang/Object;

    .line 1547
    .line 1548
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1549
    .line 1550
    iget-boolean v3, v0, Lvg;->b:Z

    .line 1551
    .line 1552
    iget-object v0, v0, Lvg;->e:Ljava/lang/Object;

    .line 1553
    .line 1554
    check-cast v0, Lxs5;

    .line 1555
    .line 1556
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$Chat;->join_to_send:Z

    .line 1557
    .line 1558
    iget-object v4, v1, Lt72;->y:Lu72;

    .line 1559
    .line 1560
    iget-object v4, v4, Lu72;->d:Lx72;

    .line 1561
    .line 1562
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v4

    .line 1566
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1567
    .line 1568
    new-instance v7, Li67;

    .line 1569
    .line 1570
    const/16 v8, 0xe

    .line 1571
    .line 1572
    invoke-direct {v7, v1, v3, v2, v8}, Li67;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 1573
    .line 1574
    .line 1575
    new-instance v2, Ls72;

    .line 1576
    .line 1577
    const/4 v8, 0x1

    .line 1578
    invoke-direct {v2, v1, v0, v8}, Ls72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1582
    .line 1583
    .line 1584
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleJoinToSend;

    .line 1585
    .line 1586
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleJoinToSend;-><init>()V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v4, v5, v6}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v1

    .line 1593
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleJoinToSend;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 1594
    .line 1595
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleJoinToSend;->enabled:Z

    .line 1596
    .line 1597
    invoke-virtual {v4}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v1

    .line 1601
    new-instance v3, Ly25;

    .line 1602
    .line 1603
    const/16 v5, 0x16

    .line 1604
    .line 1605
    invoke-direct {v3, v4, v7, v2, v5}, Ly25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1606
    .line 1607
    .line 1608
    const/16 v2, 0x40

    .line 1609
    .line 1610
    invoke-virtual {v1, v0, v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 1611
    .line 1612
    .line 1613
    return-void

    .line 1614
    :pswitch_13
    iget-object v1, v0, Lvg;->c:Ljava/lang/Object;

    .line 1615
    .line 1616
    check-cast v1, Le72;

    .line 1617
    .line 1618
    iget-object v5, v0, Lvg;->d:Ljava/lang/Object;

    .line 1619
    .line 1620
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1621
    .line 1622
    iget-object v6, v0, Lvg;->e:Ljava/lang/Object;

    .line 1623
    .line 1624
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 1625
    .line 1626
    iget-boolean v0, v0, Lvg;->b:Z

    .line 1627
    .line 1628
    if-nez v5, :cond_2a

    .line 1629
    .line 1630
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 1631
    .line 1632
    iput-object v6, v1, Le72;->m0:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 1633
    .line 1634
    iget-object v5, v1, Le72;->Z:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1635
    .line 1636
    if-eqz v5, :cond_29

    .line 1637
    .line 1638
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$ChatFull;->exported_invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 1639
    .line 1640
    :cond_29
    if-eqz v0, :cond_2a

    .line 1641
    .line 1642
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    if-eqz v0, :cond_2c

    .line 1647
    .line 1648
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1649
    .line 1650
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v5

    .line 1654
    invoke-direct {v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1655
    .line 1656
    .line 1657
    invoke-static {v4, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v4

    .line 1661
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1662
    .line 1663
    iput-object v4, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 1664
    .line 1665
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v3

    .line 1669
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1670
    .line 1671
    iput-object v3, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 1672
    .line 1673
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v2

    .line 1677
    invoke-virtual {v0, v2, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 1678
    .line 1679
    .line 1680
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1681
    .line 1682
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1683
    .line 1684
    .line 1685
    :cond_2a
    iget-object v0, v1, Le72;->H:Ln16;

    .line 1686
    .line 1687
    if-eqz v0, :cond_2c

    .line 1688
    .line 1689
    iget-object v2, v1, Le72;->m0:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 1690
    .line 1691
    if-eqz v2, :cond_2b

    .line 1692
    .line 1693
    iget-object v10, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 1694
    .line 1695
    :cond_2b
    invoke-virtual {v0, v10}, Ln16;->setLink(Ljava/lang/String;)V

    .line 1696
    .line 1697
    .line 1698
    iget-object v0, v1, Le72;->H:Ln16;

    .line 1699
    .line 1700
    iget-object v2, v1, Le72;->m0:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 1701
    .line 1702
    iget-wide v3, v1, Le72;->a0:J

    .line 1703
    .line 1704
    invoke-virtual {v0, v2, v3, v4}, Ln16;->c(Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;J)V

    .line 1705
    .line 1706
    .line 1707
    :cond_2c
    return-void

    .line 1708
    :pswitch_14
    iget-object v1, v0, Lvg;->c:Ljava/lang/Object;

    .line 1709
    .line 1710
    check-cast v1, Lv02;

    .line 1711
    .line 1712
    iget-object v2, v0, Lvg;->d:Ljava/lang/Object;

    .line 1713
    .line 1714
    check-cast v2, Ljava/lang/String;

    .line 1715
    .line 1716
    iget-boolean v3, v0, Lvg;->b:Z

    .line 1717
    .line 1718
    iget-object v0, v0, Lvg;->e:Ljava/lang/Object;

    .line 1719
    .line 1720
    check-cast v0, Ljava/util/ArrayList;

    .line 1721
    .line 1722
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v2

    .line 1729
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v2

    .line 1733
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1734
    .line 1735
    .line 1736
    move-result v4

    .line 1737
    const/16 v5, 0xf

    .line 1738
    .line 1739
    if-nez v4, :cond_2d

    .line 1740
    .line 1741
    new-instance v0, Ljava/util/ArrayList;

    .line 1742
    .line 1743
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1744
    .line 1745
    .line 1746
    new-instance v2, Lyu1;

    .line 1747
    .line 1748
    invoke-direct {v2, v1, v0, v5}, Lyu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1749
    .line 1750
    .line 1751
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1752
    .line 1753
    .line 1754
    goto/16 :goto_1b

    .line 1755
    .line 1756
    :cond_2d
    invoke-static {}, Ls76;->D0()Ls76;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v4

    .line 1760
    const/4 v6, 0x1

    .line 1761
    const/4 v7, 0x0

    .line 1762
    invoke-virtual {v4, v2, v6, v7}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v4

    .line 1766
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1767
    .line 1768
    .line 1769
    move-result v6

    .line 1770
    if-nez v6, :cond_2e

    .line 1771
    .line 1772
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1773
    .line 1774
    .line 1775
    move-result v6

    .line 1776
    if-eqz v6, :cond_2e

    .line 1777
    .line 1778
    move-object v10, v4

    .line 1779
    :cond_2e
    if-eqz v10, :cond_2f

    .line 1780
    .line 1781
    const/16 v18, 0x1

    .line 1782
    .line 1783
    :goto_15
    const/4 v4, 0x1

    .line 1784
    goto :goto_16

    .line 1785
    :cond_2f
    const/16 v18, 0x0

    .line 1786
    .line 1787
    goto :goto_15

    .line 1788
    :goto_16
    add-int/lit8 v6, v18, 0x1

    .line 1789
    .line 1790
    new-array v7, v6, [Ljava/lang/String;

    .line 1791
    .line 1792
    const/16 v16, 0x0

    .line 1793
    .line 1794
    aput-object v2, v7, v16

    .line 1795
    .line 1796
    if-eqz v10, :cond_30

    .line 1797
    .line 1798
    aput-object v10, v7, v4

    .line 1799
    .line 1800
    :cond_30
    new-instance v2, Ljava/util/ArrayList;

    .line 1801
    .line 1802
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1803
    .line 1804
    .line 1805
    if-nez v3, :cond_34

    .line 1806
    .line 1807
    const/4 v3, 0x0

    .line 1808
    :goto_17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1809
    .line 1810
    .line 1811
    move-result v4

    .line 1812
    if-ge v3, v4, :cond_34

    .line 1813
    .line 1814
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v4

    .line 1818
    check-cast v4, Lp02;

    .line 1819
    .line 1820
    iget-object v8, v4, Lp02;->f:Ljava/io/File;

    .line 1821
    .line 1822
    if-eqz v8, :cond_33

    .line 1823
    .line 1824
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 1825
    .line 1826
    .line 1827
    move-result v8

    .line 1828
    if-nez v8, :cond_33

    .line 1829
    .line 1830
    const/4 v8, 0x0

    .line 1831
    :goto_18
    if-ge v8, v6, :cond_33

    .line 1832
    .line 1833
    aget-object v9, v7, v8

    .line 1834
    .line 1835
    iget-object v10, v4, Lp02;->b:Ljava/lang/String;

    .line 1836
    .line 1837
    if-eqz v10, :cond_31

    .line 1838
    .line 1839
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v10

    .line 1843
    invoke-virtual {v10, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1844
    .line 1845
    .line 1846
    move-result v9

    .line 1847
    goto :goto_19

    .line 1848
    :cond_31
    const/4 v9, 0x0

    .line 1849
    :goto_19
    if-eqz v9, :cond_32

    .line 1850
    .line 1851
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1852
    .line 1853
    .line 1854
    goto :goto_1a

    .line 1855
    :cond_32
    add-int/lit8 v8, v8, 0x1

    .line 1856
    .line 1857
    goto :goto_18

    .line 1858
    :cond_33
    :goto_1a
    add-int/lit8 v3, v3, 0x1

    .line 1859
    .line 1860
    goto :goto_17

    .line 1861
    :cond_34
    new-instance v0, Lyu1;

    .line 1862
    .line 1863
    invoke-direct {v0, v1, v2, v5}, Lyu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1864
    .line 1865
    .line 1866
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1867
    .line 1868
    .line 1869
    :goto_1b
    return-void

    .line 1870
    :pswitch_15
    iget-object v1, v0, Lvg;->c:Ljava/lang/Object;

    .line 1871
    .line 1872
    check-cast v1, Ltr1;

    .line 1873
    .line 1874
    iget-object v2, v0, Lvg;->d:Ljava/lang/Object;

    .line 1875
    .line 1876
    check-cast v2, Lnu3;

    .line 1877
    .line 1878
    iget-object v3, v0, Lvg;->e:Ljava/lang/Object;

    .line 1879
    .line 1880
    check-cast v3, Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 1881
    .line 1882
    iget-boolean v0, v0, Lvg;->b:Z

    .line 1883
    .line 1884
    invoke-virtual {v1, v2, v3, v0}, Ltr1;->s(Lnu3;Lorg/telegram/tgnet/TLRPC$WallPaper;Z)V

    .line 1885
    .line 1886
    .line 1887
    iget-object v0, v1, Ltr1;->h:Landroid/graphics/drawable/Drawable;

    .line 1888
    .line 1889
    invoke-virtual {v1, v0}, Ltr1;->p(Landroid/graphics/drawable/Drawable;)V

    .line 1890
    .line 1891
    .line 1892
    iget-object v0, v1, Ltr1;->G:Lvr1;

    .line 1893
    .line 1894
    iget-object v0, v0, Lvr1;->m1:Ljq1;

    .line 1895
    .line 1896
    if-eqz v0, :cond_35

    .line 1897
    .line 1898
    iget-object v0, v0, Lfja;->M:Lcja;

    .line 1899
    .line 1900
    if-eqz v0, :cond_35

    .line 1901
    .line 1902
    invoke-virtual {v0}, Lcja;->invalidate()V

    .line 1903
    .line 1904
    .line 1905
    :cond_35
    return-void

    .line 1906
    :pswitch_16
    iget-object v1, v0, Lvg;->c:Ljava/lang/Object;

    .line 1907
    .line 1908
    check-cast v1, Lfr1;

    .line 1909
    .line 1910
    iget-object v2, v0, Lvg;->d:Ljava/lang/Object;

    .line 1911
    .line 1912
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1913
    .line 1914
    iget-boolean v3, v0, Lvg;->b:Z

    .line 1915
    .line 1916
    iget-object v0, v0, Lvg;->e:Ljava/lang/Object;

    .line 1917
    .line 1918
    move-object/from16 v24, v0

    .line 1919
    .line 1920
    check-cast v24, Lw07;

    .line 1921
    .line 1922
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 1923
    .line 1924
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1925
    .line 1926
    .line 1927
    iget-object v4, v1, Lfr1;->a:Lvr1;

    .line 1928
    .line 1929
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v7

    .line 1933
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1934
    .line 1935
    invoke-static {v9}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1936
    .line 1937
    .line 1938
    move-result-wide v11

    .line 1939
    const/4 v9, 0x0

    .line 1940
    invoke-virtual {v7, v11, v12, v9}, Ld97;->A1(JZ)Ljava/lang/String;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v7

    .line 1944
    const/4 v11, 0x1

    .line 1945
    new-array v12, v11, [Ljava/lang/Object;

    .line 1946
    .line 1947
    aput-object v7, v12, v9

    .line 1948
    .line 1949
    const v7, 0x7f0fd4b2

    .line 1950
    .line 1951
    .line 1952
    invoke-static {v10, v10, v7, v12, v0}, Lws6;->s(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/text/SpannableStringBuilder;)V

    .line 1953
    .line 1954
    .line 1955
    const-string v7, "\n\n"

    .line 1956
    .line 1957
    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1958
    .line 1959
    .line 1960
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->suggested_post:Lorg/telegram/tgnet/TLRPC$SuggestedPost;

    .line 1961
    .line 1962
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$SuggestedPost;->price:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1963
    .line 1964
    invoke-static {v7}, Lyj;->n(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Lyj;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v7

    .line 1968
    iget-object v9, v7, Lyj;->a:Lzj;

    .line 1969
    .line 1970
    sget-object v11, Lzj;->b:Lzj;

    .line 1971
    .line 1972
    if-ne v9, v11, :cond_36

    .line 1973
    .line 1974
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v9

    .line 1978
    iget-object v9, v9, Ld97;->n4:Lqr;

    .line 1979
    .line 1980
    iget-object v9, v9, Lqr;->g:Lnp2;

    .line 1981
    .line 1982
    invoke-virtual {v9}, Lnp2;->f()I

    .line 1983
    .line 1984
    .line 1985
    move-result v9

    .line 1986
    goto :goto_1c

    .line 1987
    :cond_36
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v9

    .line 1991
    iget-object v9, v9, Ld97;->n4:Lqr;

    .line 1992
    .line 1993
    iget-object v9, v9, Lqr;->d:Lnp2;

    .line 1994
    .line 1995
    invoke-virtual {v9}, Lnp2;->f()I

    .line 1996
    .line 1997
    .line 1998
    move-result v9

    .line 1999
    :goto_1c
    if-eqz v3, :cond_37

    .line 2000
    .line 2001
    iget-wide v11, v7, Lyj;->b:J

    .line 2002
    .line 2003
    div-long/2addr v11, v5

    .line 2004
    int-to-long v5, v9

    .line 2005
    mul-long/2addr v11, v5

    .line 2006
    iget-object v5, v7, Lyj;->a:Lzj;

    .line 2007
    .line 2008
    invoke-static {v11, v12, v5}, Lyj;->j(JLzj;)Lyj;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v7

    .line 2012
    :cond_37
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->suggested_post:Lorg/telegram/tgnet/TLRPC$SuggestedPost;

    .line 2013
    .line 2014
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$SuggestedPost;->schedule_date:I

    .line 2015
    .line 2016
    if-nez v5, :cond_39

    .line 2017
    .line 2018
    if-eqz v3, :cond_38

    .line 2019
    .line 2020
    invoke-virtual {v7}, Lyj;->g()Ljava/lang/String;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v5

    .line 2024
    invoke-static {v9}, Lac;->J0(I)Ljava/lang/String;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v6

    .line 2028
    const/4 v8, 0x2

    .line 2029
    new-array v8, v8, [Ljava/lang/Object;

    .line 2030
    .line 2031
    const/16 v16, 0x0

    .line 2032
    .line 2033
    aput-object v5, v8, v16

    .line 2034
    .line 2035
    const/4 v11, 0x1

    .line 2036
    aput-object v6, v8, v11

    .line 2037
    .line 2038
    const v5, 0x7f0fd4af

    .line 2039
    .line 2040
    .line 2041
    invoke-static {v10, v10, v5, v8, v0}, Lws6;->s(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/text/SpannableStringBuilder;)V

    .line 2042
    .line 2043
    .line 2044
    goto :goto_1d

    .line 2045
    :cond_38
    const/4 v11, 0x1

    .line 2046
    const/16 v16, 0x0

    .line 2047
    .line 2048
    invoke-virtual {v7}, Lyj;->g()Ljava/lang/String;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v5

    .line 2052
    new-array v6, v11, [Ljava/lang/Object;

    .line 2053
    .line 2054
    aput-object v5, v6, v16

    .line 2055
    .line 2056
    const v5, 0x7f0fd4ae

    .line 2057
    .line 2058
    .line 2059
    invoke-static {v10, v10, v5, v6, v0}, Lws6;->s(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/text/SpannableStringBuilder;)V

    .line 2060
    .line 2061
    .line 2062
    goto :goto_1d

    .line 2063
    :cond_39
    if-eqz v3, :cond_3a

    .line 2064
    .line 2065
    invoke-virtual {v7}, Lyj;->g()Ljava/lang/String;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v5

    .line 2069
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$Message;->suggested_post:Lorg/telegram/tgnet/TLRPC$SuggestedPost;

    .line 2070
    .line 2071
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$SuggestedPost;->schedule_date:I

    .line 2072
    .line 2073
    int-to-long v11, v6

    .line 2074
    invoke-static {v11, v12}, Lh37;->A0(J)Ljava/lang/String;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v6

    .line 2078
    invoke-static {v9}, Lac;->J0(I)Ljava/lang/String;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v9

    .line 2082
    new-array v8, v8, [Ljava/lang/Object;

    .line 2083
    .line 2084
    const/16 v16, 0x0

    .line 2085
    .line 2086
    aput-object v5, v8, v16

    .line 2087
    .line 2088
    const/16 v18, 0x1

    .line 2089
    .line 2090
    aput-object v6, v8, v18

    .line 2091
    .line 2092
    const/4 v5, 0x2

    .line 2093
    aput-object v9, v8, v5

    .line 2094
    .line 2095
    const v5, 0x7f0fd4b0

    .line 2096
    .line 2097
    .line 2098
    invoke-static {v10, v10, v5, v8, v0}, Lws6;->s(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/text/SpannableStringBuilder;)V

    .line 2099
    .line 2100
    .line 2101
    goto :goto_1d

    .line 2102
    :cond_3a
    const/4 v5, 0x2

    .line 2103
    invoke-virtual {v7}, Lyj;->g()Ljava/lang/String;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v6

    .line 2107
    iget-object v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->suggested_post:Lorg/telegram/tgnet/TLRPC$SuggestedPost;

    .line 2108
    .line 2109
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$SuggestedPost;->schedule_date:I

    .line 2110
    .line 2111
    int-to-long v8, v8

    .line 2112
    invoke-static {v8, v9}, Lh37;->A0(J)Ljava/lang/String;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v8

    .line 2116
    new-array v5, v5, [Ljava/lang/Object;

    .line 2117
    .line 2118
    const/16 v16, 0x0

    .line 2119
    .line 2120
    aput-object v6, v5, v16

    .line 2121
    .line 2122
    const/16 v18, 0x1

    .line 2123
    .line 2124
    aput-object v8, v5, v18

    .line 2125
    .line 2126
    const v6, 0x7f0fd4ad

    .line 2127
    .line 2128
    .line 2129
    invoke-static {v10, v10, v6, v5, v0}, Lws6;->s(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/text/SpannableStringBuilder;)V

    .line 2130
    .line 2131
    .line 2132
    :goto_1d
    const/16 v5, 0x20

    .line 2133
    .line 2134
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 2135
    .line 2136
    .line 2137
    invoke-static {v4}, Lvr1;->C2(Lvr1;)I

    .line 2138
    .line 2139
    .line 2140
    move-result v5

    .line 2141
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v5

    .line 2145
    iget-object v5, v5, Ld97;->n4:Lqr;

    .line 2146
    .line 2147
    iget-object v5, v5, Lqr;->h:Lzp2;

    .line 2148
    .line 2149
    sget-object v6, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2150
    .line 2151
    invoke-virtual {v5, v6}, Lzp2;->g(Ljava/util/concurrent/TimeUnit;)J

    .line 2152
    .line 2153
    .line 2154
    move-result-wide v5

    .line 2155
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v5

    .line 2159
    const/4 v6, 0x1

    .line 2160
    new-array v8, v6, [Ljava/lang/Object;

    .line 2161
    .line 2162
    const/16 v16, 0x0

    .line 2163
    .line 2164
    aput-object v5, v8, v16

    .line 2165
    .line 2166
    const v5, 0x7f0fd4b1

    .line 2167
    .line 2168
    .line 2169
    invoke-static {v10, v10, v5, v8, v0}, Lws6;->s(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/text/SpannableStringBuilder;)V

    .line 2170
    .line 2171
    .line 2172
    new-array v5, v6, [Lsz0;

    .line 2173
    .line 2174
    new-instance v8, Ll1;

    .line 2175
    .line 2176
    const/16 v9, 0xd

    .line 2177
    .line 2178
    invoke-direct {v8, v5, v9}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 2179
    .line 2180
    .line 2181
    new-array v9, v6, [Lsd;

    .line 2182
    .line 2183
    const v6, 0x7f0fd49e

    .line 2184
    .line 2185
    .line 2186
    invoke-static {v6, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v6

    .line 2190
    iget-object v11, v2, Lorg/telegram/tgnet/TLRPC$Message;->suggested_post:Lorg/telegram/tgnet/TLRPC$SuggestedPost;

    .line 2191
    .line 2192
    iget v11, v11, Lorg/telegram/tgnet/TLRPC$SuggestedPost;->schedule_date:I

    .line 2193
    .line 2194
    if-nez v11, :cond_3b

    .line 2195
    .line 2196
    const v11, 0x7f0fe459

    .line 2197
    .line 2198
    .line 2199
    goto :goto_1e

    .line 2200
    :cond_3b
    const v11, 0x7f0fd49d

    .line 2201
    .line 2202
    .line 2203
    :goto_1e
    invoke-static {v11, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v28

    .line 2207
    new-instance v20, Lo67;

    .line 2208
    .line 2209
    const/16 v26, 0x14

    .line 2210
    .line 2211
    move-object/from16 v21, v1

    .line 2212
    .line 2213
    move-object/from16 v22, v2

    .line 2214
    .line 2215
    move-object/from16 v25, v8

    .line 2216
    .line 2217
    move-object/from16 v23, v9

    .line 2218
    .line 2219
    invoke-direct/range {v20 .. v26}, Lo67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2220
    .line 2221
    .line 2222
    move-object/from16 v1, v25

    .line 2223
    .line 2224
    const/16 v29, 0x0

    .line 2225
    .line 2226
    move-object/from16 v27, v0

    .line 2227
    .line 2228
    move-object/from16 v25, v4

    .line 2229
    .line 2230
    move-object/from16 v26, v6

    .line 2231
    .line 2232
    move-object/from16 v30, v20

    .line 2233
    .line 2234
    invoke-static/range {v25 .. v30}, Ltj;->s0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/Runnable;)Lsd;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v0

    .line 2238
    const/16 v16, 0x0

    .line 2239
    .line 2240
    aput-object v0, v23, v16

    .line 2241
    .line 2242
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 2243
    .line 2244
    .line 2245
    if-eqz v3, :cond_3c

    .line 2246
    .line 2247
    iget-object v0, v7, Lyj;->a:Lzj;

    .line 2248
    .line 2249
    sget-object v1, Lzj;->a:Lzj;

    .line 2250
    .line 2251
    if-ne v0, v1, :cond_3c

    .line 2252
    .line 2253
    invoke-virtual/range {v25 .. v25}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v0

    .line 2257
    invoke-static {v0}, Lly0;->a(Landroid/content/Context;)Lky0;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v0

    .line 2261
    invoke-static/range {v25 .. v25}, Lvr1;->E2(Lvr1;)Lckb;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v1

    .line 2265
    new-instance v2, La01;

    .line 2266
    .line 2267
    invoke-direct {v2, v0, v1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 2268
    .line 2269
    .line 2270
    const v0, 0x7f0fd4ac

    .line 2271
    .line 2272
    .line 2273
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v0

    .line 2277
    const/16 v1, 0xa

    .line 2278
    .line 2279
    const v3, 0x7f0e0084

    .line 2280
    .line 2281
    .line 2282
    invoke-virtual {v2, v3, v1, v0}, La01;->G(IILjava/lang/CharSequence;)Lsz0;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v0

    .line 2286
    const v1, 0xea60

    .line 2287
    .line 2288
    .line 2289
    iput v1, v0, Lsz0;->j:I

    .line 2290
    .line 2291
    const/4 v4, 0x1

    .line 2292
    invoke-virtual {v0, v4}, Lsz0;->k(Z)V

    .line 2293
    .line 2294
    .line 2295
    const/16 v16, 0x0

    .line 2296
    .line 2297
    aput-object v0, v5, v16

    .line 2298
    .line 2299
    :cond_3c
    return-void

    .line 2300
    :pswitch_17
    iget-object v1, v0, Lvg;->c:Ljava/lang/Object;

    .line 2301
    .line 2302
    check-cast v1, Lvr1;

    .line 2303
    .line 2304
    iget-object v2, v0, Lvg;->d:Ljava/lang/Object;

    .line 2305
    .line 2306
    check-cast v2, Ljava/lang/String;

    .line 2307
    .line 2308
    iget-object v3, v0, Lvg;->e:Ljava/lang/Object;

    .line 2309
    .line 2310
    check-cast v3, Lw07;

    .line 2311
    .line 2312
    iget-boolean v0, v0, Lvg;->b:Z

    .line 2313
    .line 2314
    invoke-virtual {v1, v2, v3, v0}, Lvr1;->U8(Ljava/lang/String;Lw07;Z)V

    .line 2315
    .line 2316
    .line 2317
    return-void

    .line 2318
    :pswitch_18
    iget-object v1, v0, Lvg;->c:Ljava/lang/Object;

    .line 2319
    .line 2320
    check-cast v1, Lvr1;

    .line 2321
    .line 2322
    iget-object v2, v0, Lvg;->d:Ljava/lang/Object;

    .line 2323
    .line 2324
    check-cast v2, Lekb;

    .line 2325
    .line 2326
    iget-object v3, v0, Lvg;->e:Ljava/lang/Object;

    .line 2327
    .line 2328
    check-cast v3, Lfkb;

    .line 2329
    .line 2330
    iget-boolean v0, v0, Lvg;->b:Z

    .line 2331
    .line 2332
    const/4 v5, 0x0

    .line 2333
    invoke-virtual {v3, v5}, Lfkb;->i(Z)Lekb;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v4

    .line 2337
    iget v2, v2, Lekb;->a:I

    .line 2338
    .line 2339
    iget-object v1, v1, Lvr1;->N3:Lorg/telegram/ui/Components/UndoView;

    .line 2340
    .line 2341
    if-eqz v1, :cond_3d

    .line 2342
    .line 2343
    invoke-virtual {v1}, Lorg/telegram/ui/Components/UndoView;->getUndoButton()Landroid/view/View;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v10

    .line 2347
    :cond_3d
    invoke-static {v3, v5, v2, v10}, Lgkb;->K1(Lfkb;ZILandroid/view/View;)V

    .line 2348
    .line 2349
    .line 2350
    if-eqz v0, :cond_3e

    .line 2351
    .line 2352
    const/4 v6, 0x1

    .line 2353
    invoke-static {v3, v4, v6}, Lgkb;->j0(Lfkb;Lekb;Z)Z

    .line 2354
    .line 2355
    .line 2356
    :cond_3e
    return-void

    .line 2357
    :pswitch_19
    iget-object v1, v0, Lvg;->c:Ljava/lang/Object;

    .line 2358
    .line 2359
    check-cast v1, Lorg/telegram/messenger/camera/CameraController;

    .line 2360
    .line 2361
    iget-boolean v2, v0, Lvg;->b:Z

    .line 2362
    .line 2363
    iget-object v3, v0, Lvg;->d:Ljava/lang/Object;

    .line 2364
    .line 2365
    check-cast v3, Ljava/lang/Exception;

    .line 2366
    .line 2367
    iget-object v0, v0, Lvg;->e:Ljava/lang/Object;

    .line 2368
    .line 2369
    check-cast v0, Ljava/lang/Runnable;

    .line 2370
    .line 2371
    invoke-static {v1, v2, v3, v0}, Lorg/telegram/messenger/camera/CameraController;->p(Lorg/telegram/messenger/camera/CameraController;ZLjava/lang/Exception;Ljava/lang/Runnable;)V

    .line 2372
    .line 2373
    .line 2374
    return-void

    .line 2375
    :pswitch_1a
    iget-object v1, v0, Lvg;->c:Ljava/lang/Object;

    .line 2376
    .line 2377
    check-cast v1, Lz31;

    .line 2378
    .line 2379
    iget-object v2, v0, Lvg;->d:Ljava/lang/Object;

    .line 2380
    .line 2381
    check-cast v2, Landroid/util/Pair;

    .line 2382
    .line 2383
    iget-object v3, v0, Lvg;->e:Ljava/lang/Object;

    .line 2384
    .line 2385
    iget-boolean v0, v0, Lvg;->b:Z

    .line 2386
    .line 2387
    iget-object v4, v1, Lz31;->c:Ljava/util/HashMap;

    .line 2388
    .line 2389
    if-eqz v4, :cond_40

    .line 2390
    .line 2391
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v4

    .line 2395
    check-cast v4, Ljava/util/ArrayList;

    .line 2396
    .line 2397
    if-eqz v4, :cond_40

    .line 2398
    .line 2399
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2400
    .line 2401
    .line 2402
    move-result v5

    .line 2403
    const/4 v12, 0x0

    .line 2404
    :goto_1f
    if-ge v12, v5, :cond_3f

    .line 2405
    .line 2406
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v6

    .line 2410
    add-int/lit8 v12, v12, 0x1

    .line 2411
    .line 2412
    check-cast v6, Lv8c;

    .line 2413
    .line 2414
    invoke-interface {v6, v3}, Lv8c;->a(Ljava/lang/Object;)V

    .line 2415
    .line 2416
    .line 2417
    goto :goto_1f

    .line 2418
    :cond_3f
    if-eqz v0, :cond_40

    .line 2419
    .line 2420
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 2421
    .line 2422
    .line 2423
    iget-object v0, v1, Lz31;->c:Ljava/util/HashMap;

    .line 2424
    .line 2425
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2426
    .line 2427
    .line 2428
    :cond_40
    return-void

    .line 2429
    :pswitch_1b
    iget-object v1, v0, Lvg;->d:Ljava/lang/Object;

    .line 2430
    .line 2431
    check-cast v1, La01;

    .line 2432
    .line 2433
    iget-boolean v2, v0, Lvg;->b:Z

    .line 2434
    .line 2435
    iget-object v3, v0, Lvg;->c:Ljava/lang/Object;

    .line 2436
    .line 2437
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2438
    .line 2439
    iget-object v0, v0, Lvg;->e:Ljava/lang/Object;

    .line 2440
    .line 2441
    check-cast v0, Lckb;

    .line 2442
    .line 2443
    if-eqz v2, :cond_41

    .line 2444
    .line 2445
    const-string v4, "BoostingGiveawayCreated"

    .line 2446
    .line 2447
    const v5, 0x7f0ff9fb

    .line 2448
    .line 2449
    .line 2450
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v4

    .line 2454
    goto :goto_20

    .line 2455
    :cond_41
    const-string v4, "BoostingAwardsCreated"

    .line 2456
    .line 2457
    const v5, 0x7f0ffa6a

    .line 2458
    .line 2459
    .line 2460
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v4

    .line 2464
    :goto_20
    if-eqz v2, :cond_43

    .line 2465
    .line 2466
    invoke-static {v3}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2467
    .line 2468
    .line 2469
    move-result v2

    .line 2470
    if-eqz v2, :cond_42

    .line 2471
    .line 2472
    const v2, 0x7f0ffa45

    .line 2473
    .line 2474
    .line 2475
    goto :goto_21

    .line 2476
    :cond_42
    const v2, 0x7f0ffa44

    .line 2477
    .line 2478
    .line 2479
    :goto_21
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v2

    .line 2483
    goto :goto_23

    .line 2484
    :cond_43
    invoke-static {v3}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2485
    .line 2486
    .line 2487
    move-result v2

    .line 2488
    if-eqz v2, :cond_44

    .line 2489
    .line 2490
    const v2, 0x7f0ffa47

    .line 2491
    .line 2492
    .line 2493
    goto :goto_22

    .line 2494
    :cond_44
    const v2, 0x7f0ffa46

    .line 2495
    .line 2496
    .line 2497
    :goto_22
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v2

    .line 2501
    :goto_23
    sget v5, Lgkb;->vj:I

    .line 2502
    .line 2503
    new-instance v6, Lvj0;

    .line 2504
    .line 2505
    invoke-direct {v6, v3}, Lvj0;-><init>(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 2506
    .line 2507
    .line 2508
    const/4 v7, 0x0

    .line 2509
    invoke-static {v2, v5, v7, v6, v0}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v0

    .line 2513
    const v2, 0x7f0e0115

    .line 2514
    .line 2515
    .line 2516
    invoke-virtual {v1, v2, v4, v0}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v0

    .line 2520
    const/16 v1, 0x1388

    .line 2521
    .line 2522
    iput v1, v0, Lsz0;->j:I

    .line 2523
    .line 2524
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 2525
    .line 2526
    .line 2527
    return-void

    .line 2528
    :pswitch_1c
    iget-boolean v1, v0, Lvg;->b:Z

    .line 2529
    .line 2530
    iget-object v2, v0, Lvg;->c:Ljava/lang/Object;

    .line 2531
    .line 2532
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2533
    .line 2534
    iget-object v3, v0, Lvg;->d:Ljava/lang/Object;

    .line 2535
    .line 2536
    check-cast v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2537
    .line 2538
    iget-object v0, v0, Lvg;->e:Ljava/lang/Object;

    .line 2539
    .line 2540
    check-cast v0, [Z

    .line 2541
    .line 2542
    if-eqz v1, :cond_49

    .line 2543
    .line 2544
    invoke-static {v2}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2545
    .line 2546
    .line 2547
    move-result v1

    .line 2548
    if-eqz v1, :cond_49

    .line 2549
    .line 2550
    iget-object v1, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 2551
    .line 2552
    const/4 v3, -0x1

    .line 2553
    invoke-virtual {v1, v3}, Lsd;->f(I)Landroid/view/View;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v1

    .line 2557
    instance-of v3, v1, Landroid/widget/TextView;

    .line 2558
    .line 2559
    if-eqz v3, :cond_49

    .line 2560
    .line 2561
    check-cast v1, Landroid/widget/TextView;

    .line 2562
    .line 2563
    const/16 v16, 0x0

    .line 2564
    .line 2565
    aget-boolean v0, v0, v16

    .line 2566
    .line 2567
    if-eqz v0, :cond_46

    .line 2568
    .line 2569
    invoke-static {v2}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2570
    .line 2571
    .line 2572
    move-result v0

    .line 2573
    if-eqz v0, :cond_45

    .line 2574
    .line 2575
    const v0, 0x7f0ff5c5

    .line 2576
    .line 2577
    .line 2578
    goto :goto_24

    .line 2579
    :cond_45
    const v0, 0x7f0ff240

    .line 2580
    .line 2581
    .line 2582
    :goto_24
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v0

    .line 2586
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2587
    .line 2588
    .line 2589
    goto :goto_25

    .line 2590
    :cond_46
    iget-boolean v0, v2, Lorg/telegram/tgnet/TLRPC$Chat;->monoforum:Z

    .line 2591
    .line 2592
    if-eqz v0, :cond_47

    .line 2593
    .line 2594
    const v0, 0x7f0fe783

    .line 2595
    .line 2596
    .line 2597
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v0

    .line 2601
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2602
    .line 2603
    .line 2604
    goto :goto_25

    .line 2605
    :cond_47
    iget-boolean v0, v2, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 2606
    .line 2607
    if-eqz v0, :cond_48

    .line 2608
    .line 2609
    const v0, 0x7f0fe77f

    .line 2610
    .line 2611
    .line 2612
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v0

    .line 2616
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2617
    .line 2618
    .line 2619
    goto :goto_25

    .line 2620
    :cond_48
    const v0, 0x7f0fe78c

    .line 2621
    .line 2622
    .line 2623
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v0

    .line 2627
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2628
    .line 2629
    .line 2630
    :cond_49
    :goto_25
    return-void

    .line 2631
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
