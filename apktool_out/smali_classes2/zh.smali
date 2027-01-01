.class public final synthetic Lzh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc72;Lkjb;ZLjava/lang/Runnable;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lzh;->a:B

    iput-object p1, p0, Lzh;->d:Ljava/lang/Object;

    iput-object p2, p0, Lzh;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lzh;->b:Z

    iput-object p4, p0, Lzh;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldq6;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    const/16 p2, 0x1b

    .line 2
    .line 3
    iput-byte p2, p0, Lzh;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lzh;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lzh;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lzh;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean p5, p0, Lzh;->b:Z

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lzh;->a:B

    iput-object p1, p0, Lzh;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzh;->d:Ljava/lang/Object;

    iput-object p3, p0, Lzh;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lzh;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lzh;->a:B

    iput-object p1, p0, Lzh;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzh;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lzh;->b:Z

    iput-object p4, p0, Lzh;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p5, p0, Lzh;->a:B

    iput-object p1, p0, Lzh;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lzh;->b:Z

    iput-object p3, p0, Lzh;->d:Ljava/lang/Object;

    iput-object p4, p0, Lzh;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILbv0;Ls7e;)V
    .locals 1

    .line 22
    const/16 v0, 0x12

    iput-byte v0, p0, Lzh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lzh;->b:Z

    iput-object p3, p0, Lzh;->d:Ljava/lang/Object;

    iput-object p4, p0, Lzh;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lq01;ZLkjb;Ls7e;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lzh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lzh;->b:Z

    iput-object p3, p0, Lzh;->c:Ljava/lang/Object;

    iput-object p4, p0, Lzh;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLkjb;Lorg/telegram/ui/ActionBar/AlertDialog$Builder;[Z)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Lzh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzh;->b:Z

    iput-object p2, p0, Lzh;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzh;->d:Ljava/lang/Object;

    iput-object p4, p0, Lzh;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzh;->a:B

    .line 4
    .line 5
    const v2, 0x7f0fe244

    .line 6
    .line 7
    .line 8
    const v3, 0x7f0fdb30

    .line 9
    .line 10
    .line 11
    const v4, 0x7f0fdb32

    .line 12
    .line 13
    .line 14
    const/16 v5, 0xa

    .line 15
    .line 16
    const-wide/16 v7, 0x3e8

    .line 17
    .line 18
    const/16 v9, 0x40

    .line 19
    .line 20
    const/4 v10, 0x3

    .line 21
    const/4 v11, 0x2

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x1

    .line 24
    const/4 v14, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lzh;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lra7;

    .line 31
    .line 32
    iget-boolean v2, v0, Lzh;->b:Z

    .line 33
    .line 34
    iget-object v3, v0, Lzh;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lwnc;

    .line 37
    .line 38
    iget-object v0, v0, Lzh;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    new-array v5, v13, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v4, v5, v14

    .line 55
    .line 56
    invoke-virtual {v2, v11, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-wide v2, v3, Lwnc;->chat_id:J

    .line 60
    .line 61
    neg-long v2, v2

    .line 62
    invoke-virtual {v1, v14, v2, v3, v0}, Lra7;->H5(IJLjava/util/ArrayList;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-array v1, v14, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v0, v10, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_0
    iget-object v1, v0, Lzh;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lra7;

    .line 78
    .line 79
    iget-object v2, v0, Lzh;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 82
    .line 83
    iget-boolean v3, v0, Lzh;->b:Z

    .line 84
    .line 85
    iget-object v0, v0, Lzh;->e:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lzhd;

    .line 88
    .line 89
    iget-object v4, v1, Lra7;->C0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    check-cast v2, Luvc;

    .line 94
    .line 95
    iget-object v5, v2, Luvc;->users:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v1, v5, v14}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 98
    .line 99
    .line 100
    iget-object v5, v2, Luvc;->chats:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v1, v5, v14}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iget-object v6, v2, Luvc;->users:Ljava/util/ArrayList;

    .line 110
    .line 111
    iget-object v7, v2, Luvc;->chats:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v5, v6, v7, v13, v13}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 114
    .line 115
    .line 116
    if-eqz v3, :cond_1

    .line 117
    .line 118
    invoke-virtual {v4}, Lorg/telegram/messenger/support/LongSparseIntArray;->clear()V

    .line 119
    .line 120
    .line 121
    :cond_1
    iget v3, v2, Luvc;->count:I

    .line 122
    .line 123
    iget-object v5, v2, Luvc;->blocked:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    iput v3, v1, Lra7;->D0:I

    .line 134
    .line 135
    iget-object v3, v2, Luvc;->blocked:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    iget v0, v0, Lzhd;->limit:I

    .line 142
    .line 143
    if-ge v3, v0, :cond_2

    .line 144
    .line 145
    move v0, v13

    .line 146
    goto :goto_0

    .line 147
    :cond_2
    move v0, v14

    .line 148
    :goto_0
    iput-boolean v0, v1, Lra7;->E0:Z

    .line 149
    .line 150
    iget-object v0, v2, Luvc;->blocked:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    move v3, v14

    .line 157
    :goto_1
    if-ge v3, v0, :cond_3

    .line 158
    .line 159
    iget-object v5, v2, Luvc;->blocked:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Lv6c;

    .line 166
    .line 167
    iget-object v5, v5, Lv6c;->peer_id:Lu6c;

    .line 168
    .line 169
    invoke-static {v5}, Lh27;->G1(Lu6c;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    invoke-virtual {v4, v5, v6, v13}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 174
    .line 175
    .line 176
    add-int/lit8 v3, v3, 0x1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    iput-boolean v14, v1, Lra7;->B0:Z

    .line 180
    .line 181
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const/16 v1, 0x2e

    .line 186
    .line 187
    new-array v2, v14, [Ljava/lang/Object;

    .line 188
    .line 189
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    return-void

    .line 193
    :pswitch_1
    iget-object v1, v0, Lzh;->c:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v9, v1

    .line 196
    check-cast v9, Ldq6;

    .line 197
    .line 198
    iget-object v1, v0, Lzh;->d:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 201
    .line 202
    iget-object v2, v0, Lzh;->e:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v10, v2

    .line 205
    check-cast v10, Ljava/lang/String;

    .line 206
    .line 207
    iget-boolean v11, v0, Lzh;->b:Z

    .line 208
    .line 209
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 210
    .line 211
    if-eqz v0, :cond_5

    .line 212
    .line 213
    move-object v12, v1

    .line 214
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 215
    .line 216
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 217
    .line 218
    .line 219
    move-result-wide v0

    .line 220
    div-long/2addr v0, v7

    .line 221
    long-to-int v14, v0

    .line 222
    const/4 v13, 0x0

    .line 223
    invoke-virtual/range {v9 .. v14}, Ldq6;->v1(Ljava/lang/String;ZLorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ZI)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 228
    .line 229
    .line 230
    move-result-wide v0

    .line 231
    div-long/2addr v0, v7

    .line 232
    long-to-int v14, v0

    .line 233
    const/4 v12, 0x0

    .line 234
    const/4 v13, 0x0

    .line 235
    invoke-virtual/range {v9 .. v14}, Ldq6;->v1(Ljava/lang/String;ZLorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ZI)V

    .line 236
    .line 237
    .line 238
    :goto_2
    return-void

    .line 239
    :pswitch_2
    iget-object v1, v0, Lzh;->c:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v1, Ldq6;

    .line 242
    .line 243
    iget-object v2, v0, Lzh;->d:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 246
    .line 247
    iget-object v3, v0, Lzh;->e:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v3, Landroid/content/SharedPreferences;

    .line 250
    .line 251
    iget-boolean v0, v0, Lzh;->b:Z

    .line 252
    .line 253
    instance-of v4, v2, Laob;

    .line 254
    .line 255
    if-eqz v4, :cond_7

    .line 256
    .line 257
    new-instance v4, Lorg/telegram/tgnet/SerializedData;

    .line 258
    .line 259
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    invoke-direct {v4, v5}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v4}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    if-eqz v0, :cond_6

    .line 274
    .line 275
    check-cast v2, Laob;

    .line 276
    .line 277
    iput-object v2, v1, Ldq6;->P1:Laob;

    .line 278
    .line 279
    const-string v0, "profile"

    .line 280
    .line 281
    invoke-virtual {v4}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 290
    .line 291
    .line 292
    const-string v0, "profile_last_check"

    .line 293
    .line 294
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 295
    .line 296
    .line 297
    move-result-wide v1

    .line 298
    invoke-interface {v3, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_6
    check-cast v2, Laob;

    .line 303
    .line 304
    iput-object v2, v1, Ldq6;->Q1:Laob;

    .line 305
    .line 306
    const-string v0, "group"

    .line 307
    .line 308
    invoke-virtual {v4}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 317
    .line 318
    .line 319
    const-string v0, "group_last_check"

    .line 320
    .line 321
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 322
    .line 323
    .line 324
    move-result-wide v1

    .line 325
    invoke-interface {v3, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 326
    .line 327
    .line 328
    :goto_3
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 329
    .line 330
    .line 331
    :cond_7
    return-void

    .line 332
    :pswitch_3
    iget-object v1, v0, Lzh;->c:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Ldq6;

    .line 335
    .line 336
    iget-boolean v2, v0, Lzh;->b:Z

    .line 337
    .line 338
    iget-object v3, v0, Lzh;->d:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v3, Ljava/util/ArrayList;

    .line 341
    .line 342
    iget-object v0, v0, Lzh;->e:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Ljg6;

    .line 345
    .line 346
    :try_start_0
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    iget-object v4, v4, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 351
    .line 352
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 353
    .line 354
    .line 355
    if-eqz v2, :cond_8

    .line 356
    .line 357
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    iget-object v2, v2, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 362
    .line 363
    const-string v4, "UPDATE scheduled_messages_v2 SET replydata = ?, reply_to_message_id = ? WHERE mid = ? AND uid = ?"

    .line 364
    .line 365
    invoke-virtual {v2, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    goto :goto_4

    .line 370
    :cond_8
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    iget-object v2, v2, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 375
    .line 376
    const-string v4, "UPDATE messages_v2 SET replydata = ?, reply_to_message_id = ? WHERE mid = ? AND uid = ?"

    .line 377
    .line 378
    invoke-virtual {v2, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    iget-object v4, v4, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 387
    .line 388
    const-string v5, "UPDATE messages_topics SET replydata = ?, reply_to_message_id = ? WHERE mid = ? AND uid = ?"

    .line 389
    .line 390
    invoke-virtual {v4, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    :goto_4
    move v4, v14

    .line 395
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-ge v4, v5, :cond_e

    .line 400
    .line 401
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Message;

    .line 406
    .line 407
    invoke-static {v5}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 408
    .line 409
    .line 410
    move-result-wide v7

    .line 411
    invoke-virtual {v0, v7, v8}, Ljg6;->f(J)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    check-cast v7, Landroid/util/SparseArray;

    .line 416
    .line 417
    if-eqz v7, :cond_d

    .line 418
    .line 419
    iget v8, v5, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 420
    .line 421
    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    check-cast v7, Ljava/util/ArrayList;

    .line 426
    .line 427
    if-eqz v7, :cond_d

    .line 428
    .line 429
    invoke-static {v5}, Lh27;->F5(Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 430
    .line 431
    .line 432
    new-instance v8, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 433
    .line 434
    invoke-virtual {v5}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    invoke-direct {v8, v9}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v5, v8}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 442
    .line 443
    .line 444
    move v9, v14

    .line 445
    :goto_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 446
    .line 447
    .line 448
    move-result v15

    .line 449
    if-ge v9, v15, :cond_c

    .line 450
    .line 451
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v15

    .line 455
    check-cast v15, Lh27;

    .line 456
    .line 457
    :goto_7
    if-ge v14, v11, :cond_b

    .line 458
    .line 459
    if-nez v14, :cond_9

    .line 460
    .line 461
    move-object v6, v2

    .line 462
    goto :goto_8

    .line 463
    :cond_9
    move-object v6, v12

    .line 464
    :goto_8
    if-nez v6, :cond_a

    .line 465
    .line 466
    move-object/from16 p0, v12

    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_a
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v6, v13, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 473
    .line 474
    .line 475
    iget v13, v5, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 476
    .line 477
    invoke-virtual {v6, v11, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v15}, Lh27;->j1()I

    .line 481
    .line 482
    .line 483
    move-result v13

    .line 484
    invoke-virtual {v6, v10, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 485
    .line 486
    .line 487
    iget-object v13, v15, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 488
    .line 489
    move-object/from16 p0, v12

    .line 490
    .line 491
    invoke-static {v13}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 492
    .line 493
    .line 494
    move-result-wide v11

    .line 495
    const/4 v13, 0x4

    .line 496
    invoke-virtual {v6, v13, v11, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 500
    .line 501
    .line 502
    :goto_9
    add-int/lit8 v14, v14, 0x1

    .line 503
    .line 504
    const/4 v11, 0x2

    .line 505
    const/4 v13, 0x1

    .line 506
    move-object/from16 v12, p0

    .line 507
    .line 508
    goto :goto_7

    .line 509
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 510
    .line 511
    const/4 v11, 0x2

    .line 512
    const/4 v13, 0x1

    .line 513
    const/4 v14, 0x0

    .line 514
    goto :goto_6

    .line 515
    :cond_c
    move-object/from16 p0, v12

    .line 516
    .line 517
    invoke-virtual {v8}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 518
    .line 519
    .line 520
    goto :goto_a

    .line 521
    :cond_d
    move-object/from16 p0, v12

    .line 522
    .line 523
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 524
    .line 525
    const/4 v11, 0x2

    .line 526
    const/4 v13, 0x1

    .line 527
    const/4 v14, 0x0

    .line 528
    move-object/from16 v12, p0

    .line 529
    .line 530
    goto/16 :goto_5

    .line 531
    .line 532
    :cond_e
    move-object/from16 p0, v12

    .line 533
    .line 534
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 535
    .line 536
    .line 537
    if-eqz p0, :cond_f

    .line 538
    .line 539
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 540
    .line 541
    .line 542
    :cond_f
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    iget-object v0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 547
    .line 548
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 549
    .line 550
    .line 551
    goto :goto_b

    .line 552
    :catch_0
    move-exception v0

    .line 553
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 554
    .line 555
    .line 556
    :goto_b
    return-void

    .line 557
    :pswitch_4
    iget-object v1, v0, Lzh;->c:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v1, Ldq6;

    .line 560
    .line 561
    iget-object v2, v0, Lzh;->d:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v2, Ljava/util/ArrayList;

    .line 564
    .line 565
    iget-boolean v3, v0, Lzh;->b:Z

    .line 566
    .line 567
    iget-object v0, v0, Lzh;->e:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v0, Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    invoke-virtual {v4, v2, v3}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-virtual {v1, v0, v3}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :pswitch_5
    iget-object v1, v0, Lzh;->c:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v1, Lorg/telegram/messenger/MediaController;

    .line 589
    .line 590
    iget-object v2, v0, Lzh;->d:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v2, Lda7;

    .line 593
    .line 594
    iget-object v3, v0, Lzh;->e:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v3, Lh5;

    .line 597
    .line 598
    iget-boolean v0, v0, Lzh;->b:Z

    .line 599
    .line 600
    sget-object v4, Lorg/telegram/messenger/MediaController;->N1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 601
    .line 602
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 603
    .line 604
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 605
    .line 606
    .line 607
    iget-wide v6, v2, Lda7;->b:J

    .line 608
    .line 609
    iput-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 610
    .line 611
    iget-wide v6, v2, Lda7;->a:J

    .line 612
    .line 613
    iput-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 614
    .line 615
    const-string v6, "sound/ogg"

    .line 616
    .line 617
    iput-object v6, v4, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 618
    .line 619
    iget-object v2, v2, Lda7;->c:[B

    .line 620
    .line 621
    iput-object v2, v4, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 622
    .line 623
    iget v2, v3, Lh5;->a:I

    .line 624
    .line 625
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentDatacenterId()I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    iput v2, v4, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 634
    .line 635
    iget v2, v3, Lh5;->a:I

    .line 636
    .line 637
    invoke-static {v2}, Lq94;->I(I)Lq94;

    .line 638
    .line 639
    .line 640
    const/4 v2, 0x1

    .line 641
    invoke-static {v4, v12, v2, v2}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 646
    .line 647
    .line 648
    move-result v6

    .line 649
    if-eqz v6, :cond_10

    .line 650
    .line 651
    if-nez v0, :cond_11

    .line 652
    .line 653
    new-instance v0, Lye6;

    .line 654
    .line 655
    invoke-direct {v0, v1, v2, v5}, Lye6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 656
    .line 657
    .line 658
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 659
    .line 660
    .line 661
    goto :goto_c

    .line 662
    :cond_10
    new-instance v0, Lye6;

    .line 663
    .line 664
    const/16 v1, 0xb

    .line 665
    .line 666
    invoke-direct {v0, v3, v4, v1}, Lye6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 667
    .line 668
    .line 669
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 670
    .line 671
    .line 672
    :cond_11
    :goto_c
    return-void

    .line 673
    :pswitch_6
    iget-object v1, v0, Lzh;->c:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v1, Liv5;

    .line 676
    .line 677
    iget-object v2, v0, Lzh;->d:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 680
    .line 681
    iget-boolean v3, v0, Lzh;->b:Z

    .line 682
    .line 683
    iget-object v0, v0, Lzh;->e:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Lqpd;

    .line 686
    .line 687
    iget-object v4, v1, Liv5;->m1:Lorg/telegram/ui/ActionBar/e;

    .line 688
    .line 689
    if-eqz v4, :cond_14

    .line 690
    .line 691
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    if-eqz v5, :cond_14

    .line 696
    .line 697
    if-eqz v2, :cond_13

    .line 698
    .line 699
    const-string v5, "INVITE_REQUEST_SENT"

    .line 700
    .line 701
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 702
    .line 703
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v5

    .line 707
    if-eqz v5, :cond_12

    .line 708
    .line 709
    new-instance v0, Lev5;

    .line 710
    .line 711
    const/4 v5, 0x0

    .line 712
    invoke-direct {v0, v1, v3, v5}, Lev5;-><init>(Liv5;ZB)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 716
    .line 717
    .line 718
    goto :goto_d

    .line 719
    :cond_12
    const/4 v5, 0x0

    .line 720
    iget v3, v1, Lbv0;->a:I

    .line 721
    .line 722
    new-array v5, v5, [Ljava/lang/Object;

    .line 723
    .line 724
    invoke-static {v3, v2, v4, v0, v5}, Lmk;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 725
    .line 726
    .line 727
    :cond_13
    :goto_d
    invoke-virtual {v1}, Lbv0;->dismiss()V

    .line 728
    .line 729
    .line 730
    :cond_14
    return-void

    .line 731
    :pswitch_7
    iget-object v1, v0, Lzh;->c:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v1, Lac5;

    .line 734
    .line 735
    iget-object v5, v0, Lzh;->d:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 738
    .line 739
    iget-object v6, v0, Lzh;->e:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 742
    .line 743
    iget-boolean v0, v0, Lzh;->b:Z

    .line 744
    .line 745
    if-nez v5, :cond_15

    .line 746
    .line 747
    check-cast v6, Loob;

    .line 748
    .line 749
    iput-object v6, v1, Lac5;->f:Loob;

    .line 750
    .line 751
    if-eqz v0, :cond_15

    .line 752
    .line 753
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    if-eqz v0, :cond_16

    .line 758
    .line 759
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 760
    .line 761
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    invoke-direct {v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 766
    .line 767
    .line 768
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 773
    .line 774
    iput-object v4, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 775
    .line 776
    invoke-static {v3, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 781
    .line 782
    iput-object v3, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 783
    .line 784
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    invoke-virtual {v0, v2, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 789
    .line 790
    .line 791
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 792
    .line 793
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 794
    .line 795
    .line 796
    :cond_15
    const/4 v5, 0x0

    .line 797
    iput-boolean v5, v1, Lac5;->e:Z

    .line 798
    .line 799
    iget-object v0, v1, Lac5;->a:Le42;

    .line 800
    .line 801
    invoke-virtual {v0}, Ls59;->f()V

    .line 802
    .line 803
    .line 804
    :cond_16
    return-void

    .line 805
    :pswitch_8
    iget-object v1, v0, Lzh;->c:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v1, Lbv0;

    .line 808
    .line 809
    iget-object v2, v0, Lzh;->d:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v2, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 812
    .line 813
    iget-boolean v3, v0, Lzh;->b:Z

    .line 814
    .line 815
    iget-object v0, v0, Lzh;->e:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Lve;

    .line 818
    .line 819
    if-eqz v1, :cond_17

    .line 820
    .line 821
    iget-boolean v4, v1, Lbv0;->L:Z

    .line 822
    .line 823
    if-nez v4, :cond_17

    .line 824
    .line 825
    const/4 v4, 0x1

    .line 826
    invoke-virtual {v1, v4}, Lbv0;->s0(Z)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 830
    .line 831
    .line 832
    if-eqz v3, :cond_18

    .line 833
    .line 834
    new-instance v0, Lk;

    .line 835
    .line 836
    invoke-direct {v0, v2, v10}, Lk;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 837
    .line 838
    .line 839
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 840
    .line 841
    .line 842
    goto :goto_e

    .line 843
    :cond_17
    if-eqz v0, :cond_18

    .line 844
    .line 845
    invoke-virtual {v0}, Lve;->isShowing()Z

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    if-eqz v1, :cond_18

    .line 850
    .line 851
    const/4 v4, 0x1

    .line 852
    invoke-virtual {v0, v4}, Lve;->l(Z)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 856
    .line 857
    .line 858
    if-eqz v3, :cond_18

    .line 859
    .line 860
    new-instance v0, Lk;

    .line 861
    .line 862
    const/4 v13, 0x4

    .line 863
    invoke-direct {v0, v2, v13}, Lk;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 864
    .line 865
    .line 866
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 867
    .line 868
    .line 869
    :cond_18
    :goto_e
    return-void

    .line 870
    :pswitch_9
    iget-object v1, v0, Lzh;->c:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v1, Lv85;

    .line 873
    .line 874
    iget-object v2, v0, Lzh;->d:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 877
    .line 878
    iget-object v3, v0, Lzh;->e:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v3, Lmjb;

    .line 881
    .line 882
    iget-boolean v0, v0, Lzh;->b:Z

    .line 883
    .line 884
    instance-of v4, v2, Loob;

    .line 885
    .line 886
    if-eqz v4, :cond_1a

    .line 887
    .line 888
    check-cast v2, Loob;

    .line 889
    .line 890
    if-eqz v3, :cond_19

    .line 891
    .line 892
    iput-object v2, v3, Lmjb;->exported_invite:Loob;

    .line 893
    .line 894
    goto :goto_f

    .line 895
    :cond_19
    iget-object v2, v2, Loob;->link:Ljava/lang/String;

    .line 896
    .line 897
    const/4 v4, 0x1

    .line 898
    invoke-virtual {v1, v12, v2, v4, v0}, Lv85;->k1(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 899
    .line 900
    .line 901
    :cond_1a
    :goto_f
    return-void

    .line 902
    :pswitch_a
    iget-object v1, v0, Lzh;->c:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v1, Ljava/lang/String;

    .line 905
    .line 906
    iget-boolean v2, v0, Lzh;->b:Z

    .line 907
    .line 908
    iget-object v3, v0, Lzh;->d:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v3, Lbv0;

    .line 911
    .line 912
    iget-object v0, v0, Lzh;->e:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v0, Ls7e;

    .line 915
    .line 916
    invoke-static {v1}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 917
    .line 918
    .line 919
    iget-object v1, v3, Lbv0;->c:Lsu0;

    .line 920
    .line 921
    const/4 v4, 0x1

    .line 922
    if-ne v2, v4, :cond_1b

    .line 923
    .line 924
    new-instance v2, Lq01;

    .line 925
    .line 926
    invoke-direct {v2, v1, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 927
    .line 928
    .line 929
    const v0, 0x7f0fe02c

    .line 930
    .line 931
    .line 932
    invoke-static {v0, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-virtual {v2, v0}, Lq01;->i(Ljava/lang/String;)Lj01;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 941
    .line 942
    .line 943
    goto :goto_10

    .line 944
    :cond_1b
    new-instance v2, Lq01;

    .line 945
    .line 946
    invoke-direct {v2, v1, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 947
    .line 948
    .line 949
    const/4 v5, 0x0

    .line 950
    invoke-virtual {v2, v5}, Lq01;->k(Z)Lj01;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 955
    .line 956
    .line 957
    :goto_10
    return-void

    .line 958
    :pswitch_b
    iget-object v1, v0, Lzh;->c:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v1, Landroid/content/Context;

    .line 961
    .line 962
    iget-boolean v2, v0, Lzh;->b:Z

    .line 963
    .line 964
    iget-object v3, v0, Lzh;->d:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v3, Lj34;

    .line 967
    .line 968
    iget-object v0, v0, Lzh;->e:Ljava/lang/Object;

    .line 969
    .line 970
    move-object v4, v0

    .line 971
    check-cast v4, Lwf8;

    .line 972
    .line 973
    invoke-static {v1}, Lqr6;->e(Landroid/content/Context;)Lqr6;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    if-nez v0, :cond_1c

    .line 978
    .line 979
    const-string v0, "ExoPlayerImpl"

    .line 980
    .line 981
    const-string v1, "MediaMetricsService unavailable."

    .line 982
    .line 983
    invoke-static {v0, v1}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    goto :goto_11

    .line 987
    :cond_1c
    if-eqz v2, :cond_1d

    .line 988
    .line 989
    iget-object v1, v3, Lj34;->s:Lz53;

    .line 990
    .line 991
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    iget-object v1, v1, Lz53;->f:Lp66;

    .line 995
    .line 996
    invoke-virtual {v1, v0}, Lp66;->a(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    :cond_1d
    invoke-virtual {v0}, Lqr6;->g()Landroid/media/metrics/LogSessionId;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    monitor-enter v4

    .line 1004
    :try_start_1
    iget-object v1, v4, Lwf8;->b:Lvf8;

    .line 1005
    .line 1006
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v1, v0}, Lvf8;->a(Landroid/media/metrics/LogSessionId;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1010
    .line 1011
    .line 1012
    monitor-exit v4

    .line 1013
    :goto_11
    return-void

    .line 1014
    :goto_12
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1015
    throw v0

    .line 1016
    :catchall_0
    move-exception v0

    .line 1017
    goto :goto_12

    .line 1018
    :pswitch_c
    iget-object v1, v0, Lzh;->c:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v1, Lht3;

    .line 1021
    .line 1022
    iget-object v2, v0, Lzh;->d:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1025
    .line 1026
    iget-object v3, v0, Lzh;->e:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v3, Ljava/lang/String;

    .line 1029
    .line 1030
    iget-boolean v0, v0, Lzh;->b:Z

    .line 1031
    .line 1032
    iget-object v4, v1, Lht3;->s:Ljt3;

    .line 1033
    .line 1034
    iget-boolean v5, v1, Lht3;->r:Z

    .line 1035
    .line 1036
    if-eqz v5, :cond_20

    .line 1037
    .line 1038
    instance-of v5, v2, Ldzc;

    .line 1039
    .line 1040
    if-eqz v5, :cond_1f

    .line 1041
    .line 1042
    check-cast v2, Ldzc;

    .line 1043
    .line 1044
    iget-object v5, v4, Ljt3;->r:Lau3;

    .line 1045
    .line 1046
    iget-object v6, v4, Ljt3;->n:Ljava/util/ArrayList;

    .line 1047
    .line 1048
    sget v7, Lau3;->B1:I

    .line 1049
    .line 1050
    iget v5, v5, Lbv0;->a:I

    .line 1051
    .line 1052
    invoke-static {v5}, Lhd7;->b0(I)Lhd7;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v5

    .line 1056
    invoke-virtual {v5, v3, v2}, Lhd7;->A1(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v3, v2, Ldzc;->next_offset:Ljava/lang/String;

    .line 1060
    .line 1061
    iput-object v3, v1, Lht3;->h:Ljava/lang/String;

    .line 1062
    .line 1063
    if-eqz v0, :cond_1e

    .line 1064
    .line 1065
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1066
    .line 1067
    .line 1068
    :cond_1e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1069
    .line 1070
    .line 1071
    iget-object v0, v2, Ldzc;->results:Ljava/util/ArrayList;

    .line 1072
    .line 1073
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v1}, Ls59;->f()V

    .line 1077
    .line 1078
    .line 1079
    :cond_1f
    iget-object v0, v4, Ljt3;->d:Ltt3;

    .line 1080
    .line 1081
    const/4 v5, 0x0

    .line 1082
    invoke-virtual {v0, v5}, Ltt3;->c(Z)V

    .line 1083
    .line 1084
    .line 1085
    iput-boolean v5, v1, Lht3;->r:Z

    .line 1086
    .line 1087
    :cond_20
    return-void

    .line 1088
    :pswitch_d
    iget-object v1, v0, Lzh;->c:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v1, Lni3;

    .line 1091
    .line 1092
    iget-boolean v2, v0, Lzh;->b:Z

    .line 1093
    .line 1094
    iget-object v3, v0, Lzh;->d:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v3, Lq55;

    .line 1097
    .line 1098
    iget-object v0, v0, Lzh;->e:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v0, Lki3;

    .line 1101
    .line 1102
    if-nez v2, :cond_21

    .line 1103
    .line 1104
    iput-object v0, v1, Lni3;->c:Lki3;

    .line 1105
    .line 1106
    invoke-virtual {v1, v0}, Lni3;->H(Lki3;)Landroid/text/SpannableStringBuilder;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    invoke-virtual {v3, v0}, Lq55;->setRightText(Ljava/lang/CharSequence;)V

    .line 1111
    .line 1112
    .line 1113
    const/4 v0, 0x6

    .line 1114
    invoke-virtual {v3, v0}, Lq55;->setRightTextMargin(I)V

    .line 1115
    .line 1116
    .line 1117
    iget-object v0, v1, Lni3;->M:Ljava/util/ArrayList;

    .line 1118
    .line 1119
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1120
    .line 1121
    .line 1122
    const/4 v4, 0x1

    .line 1123
    iput-boolean v4, v1, Lni3;->d:Z

    .line 1124
    .line 1125
    invoke-virtual {v1}, Ls59;->f()V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v1}, Lni3;->P()V

    .line 1129
    .line 1130
    .line 1131
    :cond_21
    return-void

    .line 1132
    :pswitch_e
    iget-object v1, v0, Lzh;->c:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v1, Lws2;

    .line 1135
    .line 1136
    iget-object v2, v0, Lzh;->d:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v2, Ljava/util/ArrayList;

    .line 1139
    .line 1140
    iget-boolean v3, v0, Lzh;->b:Z

    .line 1141
    .line 1142
    iget-object v0, v0, Lzh;->e:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v0, Ljava/lang/String;

    .line 1145
    .line 1146
    const/16 v17, 0x1

    .line 1147
    .line 1148
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v4

    .line 1152
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1153
    .line 1154
    .line 1155
    move-result v5

    .line 1156
    const/4 v6, 0x0

    .line 1157
    const/4 v7, 0x0

    .line 1158
    :cond_22
    :goto_13
    if-ge v7, v5, :cond_23

    .line 1159
    .line 1160
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v8

    .line 1164
    add-int/lit8 v7, v7, 0x1

    .line 1165
    .line 1166
    check-cast v8, Lioc;

    .line 1167
    .line 1168
    iget-object v9, v1, Lws2;->j0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1169
    .line 1170
    iget-wide v10, v8, Lioc;->id:J

    .line 1171
    .line 1172
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v10

    .line 1176
    invoke-virtual {v9, v10}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v9

    .line 1180
    check-cast v9, Limb;

    .line 1181
    .line 1182
    if-eqz v9, :cond_22

    .line 1183
    .line 1184
    iget-object v6, v1, Lws2;->i0:Ljava/util/ArrayList;

    .line 1185
    .line 1186
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    iget-object v6, v1, Lws2;->j0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1190
    .line 1191
    iget-wide v8, v8, Lioc;->id:J

    .line 1192
    .line 1193
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v8

    .line 1197
    invoke-virtual {v6, v8}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    const/4 v6, 0x1

    .line 1201
    goto :goto_13

    .line 1202
    :cond_23
    const/4 v5, 0x0

    .line 1203
    if-eqz v6, :cond_24

    .line 1204
    .line 1205
    invoke-virtual {v1, v5}, Lws2;->d(Z)V

    .line 1206
    .line 1207
    .line 1208
    :cond_24
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    sget v6, Lra7;->A5:I

    .line 1213
    .line 1214
    const/4 v6, 0x1

    .line 1215
    new-array v7, v6, [Ljava/lang/Object;

    .line 1216
    .line 1217
    aput-object v4, v7, v5

    .line 1218
    .line 1219
    const/4 v8, 0x2

    .line 1220
    invoke-virtual {v2, v8, v7}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    const/16 v2, 0x19

    .line 1228
    .line 1229
    new-array v7, v5, [Ljava/lang/Object;

    .line 1230
    .line 1231
    invoke-virtual {v1, v2, v7}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    if-eqz v3, :cond_25

    .line 1235
    .line 1236
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    const-string v2, "DeletedFromYourContacts"

    .line 1241
    .line 1242
    new-array v3, v6, [Ljava/lang/Object;

    .line 1243
    .line 1244
    aput-object v0, v3, v5

    .line 1245
    .line 1246
    const v0, 0x7f0ff1dd

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v2, v12, v0, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    const/4 v8, 0x2

    .line 1254
    new-array v2, v8, [Ljava/lang/Object;

    .line 1255
    .line 1256
    aput-object v4, v2, v5

    .line 1257
    .line 1258
    aput-object v0, v2, v6

    .line 1259
    .line 1260
    const/16 v0, 0x12e

    .line 1261
    .line 1262
    invoke-virtual {v1, v0, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1263
    .line 1264
    .line 1265
    :cond_25
    return-void

    .line 1266
    :pswitch_f
    iget-object v1, v0, Lzh;->c:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v1, Llc2;

    .line 1269
    .line 1270
    iget-object v2, v0, Lzh;->d:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v2, Ljava/util/ArrayList;

    .line 1273
    .line 1274
    iget-object v3, v0, Lzh;->e:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v3, Lorg/telegram/tgnet/ResultCallback;

    .line 1277
    .line 1278
    iget-boolean v0, v0, Lzh;->b:Z

    .line 1279
    .line 1280
    new-instance v4, Ljava/util/ArrayList;

    .line 1281
    .line 1282
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1283
    .line 1284
    .line 1285
    iput-object v4, v1, Llc2;->b:Ljava/util/ArrayList;

    .line 1286
    .line 1287
    const/16 v18, 0x2

    .line 1288
    .line 1289
    or-int/lit8 v0, v0, 0x2

    .line 1290
    .line 1291
    invoke-virtual {v1, v0}, Llc2;->d(I)Ljava/util/ArrayList;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    invoke-interface {v3, v0}, Lorg/telegram/tgnet/ResultCallback;->onComplete(Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    return-void

    .line 1299
    :pswitch_10
    iget-object v1, v0, Lzh;->c:Ljava/lang/Object;

    .line 1300
    .line 1301
    move-object v2, v1

    .line 1302
    check-cast v2, Lga2;

    .line 1303
    .line 1304
    iget-boolean v4, v0, Lzh;->b:Z

    .line 1305
    .line 1306
    iget-object v1, v0, Lzh;->d:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 1309
    .line 1310
    iget-object v0, v0, Lzh;->e:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v0, Lywd;

    .line 1313
    .line 1314
    const/4 v5, 0x0

    .line 1315
    iput-boolean v5, v2, Lga2;->u:Z

    .line 1316
    .line 1317
    if-eqz v4, :cond_26

    .line 1318
    .line 1319
    iput-boolean v5, v2, Lga2;->v:Z

    .line 1320
    .line 1321
    :cond_26
    if-eqz v1, :cond_27

    .line 1322
    .line 1323
    check-cast v1, Ll5d;

    .line 1324
    .line 1325
    iget-object v3, v2, Lga2;->C:Lh5;

    .line 1326
    .line 1327
    iget v3, v3, Lh5;->a:I

    .line 1328
    .line 1329
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v3

    .line 1333
    iget-object v6, v1, Ll5d;->users:Ljava/util/ArrayList;

    .line 1334
    .line 1335
    invoke-virtual {v3, v6, v5}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1336
    .line 1337
    .line 1338
    iget-object v3, v2, Lga2;->C:Lh5;

    .line 1339
    .line 1340
    iget v3, v3, Lh5;->a:I

    .line 1341
    .line 1342
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v3

    .line 1346
    iget-object v6, v1, Ll5d;->chats:Ljava/util/ArrayList;

    .line 1347
    .line 1348
    invoke-virtual {v3, v6, v5}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1349
    .line 1350
    .line 1351
    iget-object v3, v1, Ll5d;->participants:Ljava/util/ArrayList;

    .line 1352
    .line 1353
    iget-object v5, v0, Lywd;->offset:Ljava/lang/String;

    .line 1354
    .line 1355
    iget-object v6, v1, Ll5d;->next_offset:Ljava/lang/String;

    .line 1356
    .line 1357
    iget v7, v1, Ll5d;->version:I

    .line 1358
    .line 1359
    iget v8, v1, Ll5d;->count:I

    .line 1360
    .line 1361
    invoke-virtual/range {v2 .. v8}, Lga2;->n(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;II)V

    .line 1362
    .line 1363
    .line 1364
    :cond_27
    return-void

    .line 1365
    :pswitch_11
    iget-object v1, v0, Lzh;->d:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v1, Lc72;

    .line 1368
    .line 1369
    iget-object v2, v0, Lzh;->c:Ljava/lang/Object;

    .line 1370
    .line 1371
    check-cast v2, Lkjb;

    .line 1372
    .line 1373
    iget-boolean v8, v0, Lzh;->b:Z

    .line 1374
    .line 1375
    iget-object v0, v0, Lzh;->e:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v0, Lkv5;

    .line 1378
    .line 1379
    iput-boolean v8, v2, Lkjb;->join_request:Z

    .line 1380
    .line 1381
    iget-object v3, v1, Lc72;->H:Ljava/lang/Object;

    .line 1382
    .line 1383
    check-cast v3, Le42;

    .line 1384
    .line 1385
    iget-object v3, v3, Le42;->e:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast v3, Lv72;

    .line 1388
    .line 1389
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v3

    .line 1393
    iget-wide v4, v2, Lkjb;->id:J

    .line 1394
    .line 1395
    new-instance v11, Lt72;

    .line 1396
    .line 1397
    const/4 v2, 0x0

    .line 1398
    invoke-direct {v11, v1, v2}, Lt72;-><init>(Lc72;B)V

    .line 1399
    .line 1400
    .line 1401
    new-instance v12, Lr72;

    .line 1402
    .line 1403
    const/4 v2, 0x2

    .line 1404
    invoke-direct {v12, v1, v0, v2}, Lr72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1405
    .line 1406
    .line 1407
    const/4 v9, 0x0

    .line 1408
    const/4 v10, 0x0

    .line 1409
    const-wide/16 v6, 0x0

    .line 1410
    .line 1411
    invoke-virtual/range {v3 .. v12}, Lra7;->y5(JJZZZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 1412
    .line 1413
    .line 1414
    return-void

    .line 1415
    :pswitch_12
    iget-object v1, v0, Lzh;->d:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v1, Lc72;

    .line 1418
    .line 1419
    iget-object v2, v0, Lzh;->c:Ljava/lang/Object;

    .line 1420
    .line 1421
    check-cast v2, Lkjb;

    .line 1422
    .line 1423
    iget-boolean v3, v0, Lzh;->b:Z

    .line 1424
    .line 1425
    iget-object v0, v0, Lzh;->e:Ljava/lang/Object;

    .line 1426
    .line 1427
    check-cast v0, Llv5;

    .line 1428
    .line 1429
    iput-boolean v3, v2, Lkjb;->join_to_send:Z

    .line 1430
    .line 1431
    iget-object v4, v1, Lc72;->H:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v4, Le42;

    .line 1434
    .line 1435
    iget-object v4, v4, Le42;->e:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v4, Lv72;

    .line 1438
    .line 1439
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v4

    .line 1443
    iget-wide v5, v2, Lkjb;->id:J

    .line 1444
    .line 1445
    new-instance v7, Lp77;

    .line 1446
    .line 1447
    const/16 v8, 0xf

    .line 1448
    .line 1449
    invoke-direct {v7, v1, v3, v2, v8}, Lp77;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 1450
    .line 1451
    .line 1452
    new-instance v2, Lr72;

    .line 1453
    .line 1454
    const/4 v8, 0x1

    .line 1455
    invoke-direct {v2, v1, v0, v8}, Lr72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1459
    .line 1460
    .line 1461
    new-instance v0, Logd;

    .line 1462
    .line 1463
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v4, v5, v6}, Lra7;->j1(J)Lyqb;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v1

    .line 1470
    iput-object v1, v0, Logd;->channel:Lyqb;

    .line 1471
    .line 1472
    iput-boolean v3, v0, Logd;->enabled:Z

    .line 1473
    .line 1474
    invoke-virtual {v4}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v1

    .line 1478
    new-instance v3, Lt65;

    .line 1479
    .line 1480
    const/16 v5, 0x16

    .line 1481
    .line 1482
    invoke-direct {v3, v4, v7, v2, v5}, Lt65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v1, v0, v3, v9}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 1486
    .line 1487
    .line 1488
    return-void

    .line 1489
    :pswitch_13
    iget-object v1, v0, Lzh;->c:Ljava/lang/Object;

    .line 1490
    .line 1491
    check-cast v1, Lf72;

    .line 1492
    .line 1493
    iget-object v5, v0, Lzh;->d:Ljava/lang/Object;

    .line 1494
    .line 1495
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1496
    .line 1497
    iget-object v6, v0, Lzh;->e:Ljava/lang/Object;

    .line 1498
    .line 1499
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 1500
    .line 1501
    iget-boolean v0, v0, Lzh;->b:Z

    .line 1502
    .line 1503
    if-nez v5, :cond_29

    .line 1504
    .line 1505
    check-cast v6, Loob;

    .line 1506
    .line 1507
    iput-object v6, v1, Lf72;->p0:Loob;

    .line 1508
    .line 1509
    iget-object v5, v1, Lf72;->c0:Lmjb;

    .line 1510
    .line 1511
    if-eqz v5, :cond_28

    .line 1512
    .line 1513
    iput-object v6, v5, Lmjb;->exported_invite:Loob;

    .line 1514
    .line 1515
    :cond_28
    if-eqz v0, :cond_29

    .line 1516
    .line 1517
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    if-eqz v0, :cond_2b

    .line 1522
    .line 1523
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1524
    .line 1525
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v5

    .line 1529
    invoke-direct {v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1530
    .line 1531
    .line 1532
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v4

    .line 1536
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1537
    .line 1538
    iput-object v4, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 1539
    .line 1540
    invoke-static {v3, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v3

    .line 1544
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1545
    .line 1546
    iput-object v3, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 1547
    .line 1548
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v2

    .line 1552
    invoke-virtual {v0, v2, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 1553
    .line 1554
    .line 1555
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1556
    .line 1557
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1558
    .line 1559
    .line 1560
    :cond_29
    iget-object v0, v1, Lf72;->K:Lx36;

    .line 1561
    .line 1562
    if-eqz v0, :cond_2b

    .line 1563
    .line 1564
    iget-object v2, v1, Lf72;->p0:Loob;

    .line 1565
    .line 1566
    if-eqz v2, :cond_2a

    .line 1567
    .line 1568
    iget-object v12, v2, Loob;->link:Ljava/lang/String;

    .line 1569
    .line 1570
    :cond_2a
    invoke-virtual {v0, v12}, Lx36;->setLink(Ljava/lang/String;)V

    .line 1571
    .line 1572
    .line 1573
    iget-object v0, v1, Lf72;->K:Lx36;

    .line 1574
    .line 1575
    iget-object v2, v1, Lf72;->p0:Loob;

    .line 1576
    .line 1577
    iget-wide v3, v1, Lf72;->d0:J

    .line 1578
    .line 1579
    invoke-virtual {v0, v2, v3, v4}, Lx36;->c(Loob;J)V

    .line 1580
    .line 1581
    .line 1582
    :cond_2b
    return-void

    .line 1583
    :pswitch_14
    iget-object v1, v0, Lzh;->c:Ljava/lang/Object;

    .line 1584
    .line 1585
    check-cast v1, Ls02;

    .line 1586
    .line 1587
    iget-object v2, v0, Lzh;->d:Ljava/lang/Object;

    .line 1588
    .line 1589
    check-cast v2, Ljava/lang/String;

    .line 1590
    .line 1591
    iget-boolean v3, v0, Lzh;->b:Z

    .line 1592
    .line 1593
    iget-object v0, v0, Lzh;->e:Ljava/lang/Object;

    .line 1594
    .line 1595
    check-cast v0, Ljava/util/ArrayList;

    .line 1596
    .line 1597
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v2

    .line 1604
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v2

    .line 1608
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1609
    .line 1610
    .line 1611
    move-result v4

    .line 1612
    const/16 v5, 0x10

    .line 1613
    .line 1614
    if-nez v4, :cond_2c

    .line 1615
    .line 1616
    new-instance v0, Ljava/util/ArrayList;

    .line 1617
    .line 1618
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1619
    .line 1620
    .line 1621
    new-instance v2, Lru1;

    .line 1622
    .line 1623
    invoke-direct {v2, v1, v0, v5}, Lru1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1624
    .line 1625
    .line 1626
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1627
    .line 1628
    .line 1629
    goto/16 :goto_1a

    .line 1630
    .line 1631
    :cond_2c
    invoke-static {}, Lx96;->D0()Lx96;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v4

    .line 1635
    const/4 v6, 0x1

    .line 1636
    const/4 v7, 0x0

    .line 1637
    invoke-virtual {v4, v2, v6, v7}, Lx96;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v4

    .line 1641
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1642
    .line 1643
    .line 1644
    move-result v6

    .line 1645
    if-nez v6, :cond_2d

    .line 1646
    .line 1647
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1648
    .line 1649
    .line 1650
    move-result v6

    .line 1651
    if-eqz v6, :cond_2d

    .line 1652
    .line 1653
    move-object v12, v4

    .line 1654
    :cond_2d
    if-eqz v12, :cond_2e

    .line 1655
    .line 1656
    const/16 v17, 0x1

    .line 1657
    .line 1658
    :goto_14
    const/4 v4, 0x1

    .line 1659
    goto :goto_15

    .line 1660
    :cond_2e
    const/16 v17, 0x0

    .line 1661
    .line 1662
    goto :goto_14

    .line 1663
    :goto_15
    add-int/lit8 v6, v17, 0x1

    .line 1664
    .line 1665
    new-array v7, v6, [Ljava/lang/String;

    .line 1666
    .line 1667
    const/16 v16, 0x0

    .line 1668
    .line 1669
    aput-object v2, v7, v16

    .line 1670
    .line 1671
    if-eqz v12, :cond_2f

    .line 1672
    .line 1673
    aput-object v12, v7, v4

    .line 1674
    .line 1675
    :cond_2f
    new-instance v2, Ljava/util/ArrayList;

    .line 1676
    .line 1677
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1678
    .line 1679
    .line 1680
    if-nez v3, :cond_33

    .line 1681
    .line 1682
    const/4 v3, 0x0

    .line 1683
    :goto_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1684
    .line 1685
    .line 1686
    move-result v4

    .line 1687
    if-ge v3, v4, :cond_33

    .line 1688
    .line 1689
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v4

    .line 1693
    check-cast v4, Lm02;

    .line 1694
    .line 1695
    iget-object v8, v4, Lm02;->f:Ljava/io/File;

    .line 1696
    .line 1697
    if-eqz v8, :cond_32

    .line 1698
    .line 1699
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 1700
    .line 1701
    .line 1702
    move-result v8

    .line 1703
    if-nez v8, :cond_32

    .line 1704
    .line 1705
    const/4 v8, 0x0

    .line 1706
    :goto_17
    if-ge v8, v6, :cond_32

    .line 1707
    .line 1708
    aget-object v9, v7, v8

    .line 1709
    .line 1710
    iget-object v10, v4, Lm02;->b:Ljava/lang/String;

    .line 1711
    .line 1712
    if-eqz v10, :cond_30

    .line 1713
    .line 1714
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v10

    .line 1718
    invoke-virtual {v10, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v9

    .line 1722
    goto :goto_18

    .line 1723
    :cond_30
    const/4 v9, 0x0

    .line 1724
    :goto_18
    if-eqz v9, :cond_31

    .line 1725
    .line 1726
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1727
    .line 1728
    .line 1729
    goto :goto_19

    .line 1730
    :cond_31
    add-int/lit8 v8, v8, 0x1

    .line 1731
    .line 1732
    goto :goto_17

    .line 1733
    :cond_32
    :goto_19
    add-int/lit8 v3, v3, 0x1

    .line 1734
    .line 1735
    goto :goto_16

    .line 1736
    :cond_33
    new-instance v0, Lru1;

    .line 1737
    .line 1738
    invoke-direct {v0, v1, v2, v5}, Lru1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1739
    .line 1740
    .line 1741
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1742
    .line 1743
    .line 1744
    :goto_1a
    return-void

    .line 1745
    :pswitch_15
    iget-object v1, v0, Lzh;->c:Ljava/lang/Object;

    .line 1746
    .line 1747
    check-cast v1, Lnr1;

    .line 1748
    .line 1749
    iget-object v2, v0, Lzh;->d:Ljava/lang/Object;

    .line 1750
    .line 1751
    check-cast v2, Lew3;

    .line 1752
    .line 1753
    iget-object v3, v0, Lzh;->e:Ljava/lang/Object;

    .line 1754
    .line 1755
    check-cast v3, Lkqc;

    .line 1756
    .line 1757
    iget-boolean v0, v0, Lzh;->b:Z

    .line 1758
    .line 1759
    invoke-virtual {v1, v2, v3, v0}, Lnr1;->t(Lew3;Lkqc;Z)V

    .line 1760
    .line 1761
    .line 1762
    iget-object v0, v1, Lnr1;->h:Landroid/graphics/drawable/Drawable;

    .line 1763
    .line 1764
    invoke-virtual {v1, v0}, Lnr1;->p(Landroid/graphics/drawable/Drawable;)V

    .line 1765
    .line 1766
    .line 1767
    iget-object v0, v1, Lnr1;->B:Lpr1;

    .line 1768
    .line 1769
    iget-object v0, v0, Lpr1;->q1:Lhq1;

    .line 1770
    .line 1771
    if-eqz v0, :cond_34

    .line 1772
    .line 1773
    iget-object v0, v0, Lvja;->P:Lsja;

    .line 1774
    .line 1775
    if-eqz v0, :cond_34

    .line 1776
    .line 1777
    invoke-virtual {v0}, Lsja;->invalidate()V

    .line 1778
    .line 1779
    .line 1780
    :cond_34
    return-void

    .line 1781
    :pswitch_16
    iget-object v1, v0, Lzh;->c:Ljava/lang/Object;

    .line 1782
    .line 1783
    check-cast v1, Lbr1;

    .line 1784
    .line 1785
    iget-object v2, v0, Lzh;->d:Ljava/lang/Object;

    .line 1786
    .line 1787
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1788
    .line 1789
    iget-boolean v3, v0, Lzh;->b:Z

    .line 1790
    .line 1791
    iget-object v0, v0, Lzh;->e:Ljava/lang/Object;

    .line 1792
    .line 1793
    move-object/from16 v23, v0

    .line 1794
    .line 1795
    check-cast v23, Lh27;

    .line 1796
    .line 1797
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 1798
    .line 1799
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1800
    .line 1801
    .line 1802
    iget-object v4, v1, Lbr1;->a:Lpr1;

    .line 1803
    .line 1804
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v6

    .line 1808
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 1809
    .line 1810
    invoke-static {v9}, Luc3;->n(Lu6c;)J

    .line 1811
    .line 1812
    .line 1813
    move-result-wide v13

    .line 1814
    const/4 v9, 0x0

    .line 1815
    invoke-virtual {v6, v13, v14, v9}, Lra7;->E1(JZ)Ljava/lang/String;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v6

    .line 1819
    const/4 v11, 0x1

    .line 1820
    new-array v13, v11, [Ljava/lang/Object;

    .line 1821
    .line 1822
    aput-object v6, v13, v9

    .line 1823
    .line 1824
    const v6, 0x7f0fd420

    .line 1825
    .line 1826
    .line 1827
    invoke-static {v12, v12, v6, v13, v0}, Lfk6;->u(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/text/SpannableStringBuilder;)V

    .line 1828
    .line 1829
    .line 1830
    const-string v6, "\n\n"

    .line 1831
    .line 1832
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1833
    .line 1834
    .line 1835
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$Message;->suggested_post:Lzgc;

    .line 1836
    .line 1837
    iget-object v6, v6, Lzgc;->price:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1838
    .line 1839
    invoke-static {v6}, Lqk;->n(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Lqk;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v6

    .line 1843
    iget-object v9, v6, Lqk;->a:Lrk;

    .line 1844
    .line 1845
    sget-object v11, Lrk;->b:Lrk;

    .line 1846
    .line 1847
    if-ne v9, v11, :cond_35

    .line 1848
    .line 1849
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v9

    .line 1853
    iget-object v9, v9, Lra7;->r4:Lks;

    .line 1854
    .line 1855
    iget-object v9, v9, Lks;->g:Ltp2;

    .line 1856
    .line 1857
    invoke-virtual {v9}, Ltp2;->f()I

    .line 1858
    .line 1859
    .line 1860
    move-result v9

    .line 1861
    goto :goto_1b

    .line 1862
    :cond_35
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v9

    .line 1866
    iget-object v9, v9, Lra7;->r4:Lks;

    .line 1867
    .line 1868
    iget-object v9, v9, Lks;->d:Ltp2;

    .line 1869
    .line 1870
    invoke-virtual {v9}, Ltp2;->f()I

    .line 1871
    .line 1872
    .line 1873
    move-result v9

    .line 1874
    :goto_1b
    if-eqz v3, :cond_36

    .line 1875
    .line 1876
    iget-wide v13, v6, Lqk;->b:J

    .line 1877
    .line 1878
    div-long/2addr v13, v7

    .line 1879
    int-to-long v7, v9

    .line 1880
    mul-long/2addr v13, v7

    .line 1881
    iget-object v6, v6, Lqk;->a:Lrk;

    .line 1882
    .line 1883
    invoke-static {v13, v14, v6}, Lqk;->j(JLrk;)Lqk;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v6

    .line 1887
    :cond_36
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->suggested_post:Lzgc;

    .line 1888
    .line 1889
    iget v7, v7, Lzgc;->schedule_date:I

    .line 1890
    .line 1891
    if-nez v7, :cond_38

    .line 1892
    .line 1893
    if-eqz v3, :cond_37

    .line 1894
    .line 1895
    invoke-virtual {v6}, Lqk;->g()Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v7

    .line 1899
    invoke-static {v9}, Lzb;->R0(I)Ljava/lang/String;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v8

    .line 1903
    const/4 v9, 0x2

    .line 1904
    new-array v9, v9, [Ljava/lang/Object;

    .line 1905
    .line 1906
    const/16 v16, 0x0

    .line 1907
    .line 1908
    aput-object v7, v9, v16

    .line 1909
    .line 1910
    const/4 v11, 0x1

    .line 1911
    aput-object v8, v9, v11

    .line 1912
    .line 1913
    const v7, 0x7f0fd41d

    .line 1914
    .line 1915
    .line 1916
    invoke-static {v12, v12, v7, v9, v0}, Lfk6;->u(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/text/SpannableStringBuilder;)V

    .line 1917
    .line 1918
    .line 1919
    goto :goto_1c

    .line 1920
    :cond_37
    const/4 v11, 0x1

    .line 1921
    const/16 v16, 0x0

    .line 1922
    .line 1923
    invoke-virtual {v6}, Lqk;->g()Ljava/lang/String;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v7

    .line 1927
    new-array v8, v11, [Ljava/lang/Object;

    .line 1928
    .line 1929
    aput-object v7, v8, v16

    .line 1930
    .line 1931
    const v7, 0x7f0fd41c

    .line 1932
    .line 1933
    .line 1934
    invoke-static {v12, v12, v7, v8, v0}, Lfk6;->u(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/text/SpannableStringBuilder;)V

    .line 1935
    .line 1936
    .line 1937
    goto :goto_1c

    .line 1938
    :cond_38
    if-eqz v3, :cond_39

    .line 1939
    .line 1940
    invoke-virtual {v6}, Lqk;->g()Ljava/lang/String;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v7

    .line 1944
    iget-object v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->suggested_post:Lzgc;

    .line 1945
    .line 1946
    iget v8, v8, Lzgc;->schedule_date:I

    .line 1947
    .line 1948
    int-to-long v13, v8

    .line 1949
    invoke-static {v13, v14}, Lq47;->B0(J)Ljava/lang/String;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v8

    .line 1953
    invoke-static {v9}, Lzb;->R0(I)Ljava/lang/String;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v9

    .line 1957
    new-array v10, v10, [Ljava/lang/Object;

    .line 1958
    .line 1959
    const/16 v16, 0x0

    .line 1960
    .line 1961
    aput-object v7, v10, v16

    .line 1962
    .line 1963
    const/16 v17, 0x1

    .line 1964
    .line 1965
    aput-object v8, v10, v17

    .line 1966
    .line 1967
    const/4 v8, 0x2

    .line 1968
    aput-object v9, v10, v8

    .line 1969
    .line 1970
    const v7, 0x7f0fd41e

    .line 1971
    .line 1972
    .line 1973
    invoke-static {v12, v12, v7, v10, v0}, Lfk6;->u(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/text/SpannableStringBuilder;)V

    .line 1974
    .line 1975
    .line 1976
    goto :goto_1c

    .line 1977
    :cond_39
    const/4 v8, 0x2

    .line 1978
    invoke-virtual {v6}, Lqk;->g()Ljava/lang/String;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v7

    .line 1982
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$Message;->suggested_post:Lzgc;

    .line 1983
    .line 1984
    iget v9, v9, Lzgc;->schedule_date:I

    .line 1985
    .line 1986
    int-to-long v9, v9

    .line 1987
    invoke-static {v9, v10}, Lq47;->B0(J)Ljava/lang/String;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v9

    .line 1991
    new-array v8, v8, [Ljava/lang/Object;

    .line 1992
    .line 1993
    const/16 v16, 0x0

    .line 1994
    .line 1995
    aput-object v7, v8, v16

    .line 1996
    .line 1997
    const/16 v17, 0x1

    .line 1998
    .line 1999
    aput-object v9, v8, v17

    .line 2000
    .line 2001
    const v7, 0x7f0fd41b

    .line 2002
    .line 2003
    .line 2004
    invoke-static {v12, v12, v7, v8, v0}, Lfk6;->u(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/text/SpannableStringBuilder;)V

    .line 2005
    .line 2006
    .line 2007
    :goto_1c
    const/16 v7, 0x20

    .line 2008
    .line 2009
    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 2010
    .line 2011
    .line 2012
    invoke-static {v4}, Lpr1;->I2(Lpr1;)I

    .line 2013
    .line 2014
    .line 2015
    move-result v7

    .line 2016
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v7

    .line 2020
    iget-object v7, v7, Lra7;->r4:Lks;

    .line 2021
    .line 2022
    iget-object v7, v7, Lks;->h:Lbq2;

    .line 2023
    .line 2024
    sget-object v8, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2025
    .line 2026
    invoke-virtual {v7, v8}, Lbq2;->g(Ljava/util/concurrent/TimeUnit;)J

    .line 2027
    .line 2028
    .line 2029
    move-result-wide v7

    .line 2030
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v7

    .line 2034
    const/4 v11, 0x1

    .line 2035
    new-array v8, v11, [Ljava/lang/Object;

    .line 2036
    .line 2037
    const/16 v16, 0x0

    .line 2038
    .line 2039
    aput-object v7, v8, v16

    .line 2040
    .line 2041
    const v7, 0x7f0fd41f    # 1.91181E38f

    .line 2042
    .line 2043
    .line 2044
    invoke-static {v12, v12, v7, v8, v0}, Lfk6;->u(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/text/SpannableStringBuilder;)V

    .line 2045
    .line 2046
    .line 2047
    new-array v7, v11, [Lj01;

    .line 2048
    .line 2049
    new-instance v8, Lk1;

    .line 2050
    .line 2051
    const/16 v9, 0xd

    .line 2052
    .line 2053
    invoke-direct {v8, v7, v9}, Lk1;-><init>(Ljava/lang/Object;B)V

    .line 2054
    .line 2055
    .line 2056
    new-array v9, v11, [Lve;

    .line 2057
    .line 2058
    const v10, 0x7f0fd40c

    .line 2059
    .line 2060
    .line 2061
    invoke-static {v10, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v10

    .line 2065
    iget-object v11, v2, Lorg/telegram/tgnet/TLRPC$Message;->suggested_post:Lzgc;

    .line 2066
    .line 2067
    iget v11, v11, Lzgc;->schedule_date:I

    .line 2068
    .line 2069
    if-nez v11, :cond_3a

    .line 2070
    .line 2071
    const v11, 0x7f0fe3eb

    .line 2072
    .line 2073
    .line 2074
    goto :goto_1d

    .line 2075
    :cond_3a
    const v11, 0x7f0fd40b

    .line 2076
    .line 2077
    .line 2078
    :goto_1d
    invoke-static {v11, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v27

    .line 2082
    new-instance v19, Lc87;

    .line 2083
    .line 2084
    const/16 v25, 0x14

    .line 2085
    .line 2086
    move-object/from16 v20, v1

    .line 2087
    .line 2088
    move-object/from16 v21, v2

    .line 2089
    .line 2090
    move-object/from16 v24, v8

    .line 2091
    .line 2092
    move-object/from16 v22, v9

    .line 2093
    .line 2094
    invoke-direct/range {v19 .. v25}, Lc87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2095
    .line 2096
    .line 2097
    move-object/from16 v1, v24

    .line 2098
    .line 2099
    const/16 v28, 0x0

    .line 2100
    .line 2101
    move-object/from16 v26, v0

    .line 2102
    .line 2103
    move-object/from16 v24, v4

    .line 2104
    .line 2105
    move-object/from16 v25, v10

    .line 2106
    .line 2107
    move-object/from16 v29, v19

    .line 2108
    .line 2109
    invoke-static/range {v24 .. v29}, Lmk;->s0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/Runnable;)Lve;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v0

    .line 2113
    const/16 v16, 0x0

    .line 2114
    .line 2115
    aput-object v0, v22, v16

    .line 2116
    .line 2117
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 2118
    .line 2119
    .line 2120
    if-eqz v3, :cond_3b

    .line 2121
    .line 2122
    iget-object v0, v6, Lqk;->a:Lrk;

    .line 2123
    .line 2124
    sget-object v1, Lrk;->a:Lrk;

    .line 2125
    .line 2126
    if-ne v0, v1, :cond_3b

    .line 2127
    .line 2128
    invoke-virtual/range {v24 .. v24}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v0

    .line 2132
    invoke-static {v0}, Ldz0;->a(Landroid/content/Context;)Lcz0;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v0

    .line 2136
    invoke-static/range {v24 .. v24}, Lpr1;->J2(Lpr1;)Ls7e;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v1

    .line 2140
    new-instance v2, Lq01;

    .line 2141
    .line 2142
    invoke-direct {v2, v0, v1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 2143
    .line 2144
    .line 2145
    const v0, 0x7f0fd41a

    .line 2146
    .line 2147
    .line 2148
    invoke-static {v0, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v0

    .line 2152
    const v1, 0x7f0e0093

    .line 2153
    .line 2154
    .line 2155
    invoke-virtual {v2, v1, v5, v0}, Lq01;->G(IILjava/lang/CharSequence;)Lj01;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v0

    .line 2159
    const v1, 0xea60

    .line 2160
    .line 2161
    .line 2162
    iput v1, v0, Lj01;->j:I

    .line 2163
    .line 2164
    const/4 v4, 0x1

    .line 2165
    invoke-virtual {v0, v4}, Lj01;->k(Z)V

    .line 2166
    .line 2167
    .line 2168
    const/16 v16, 0x0

    .line 2169
    .line 2170
    aput-object v0, v7, v16

    .line 2171
    .line 2172
    :cond_3b
    return-void

    .line 2173
    :pswitch_17
    iget-object v1, v0, Lzh;->c:Ljava/lang/Object;

    .line 2174
    .line 2175
    check-cast v1, Lpr1;

    .line 2176
    .line 2177
    iget-object v2, v0, Lzh;->d:Ljava/lang/Object;

    .line 2178
    .line 2179
    check-cast v2, Ljava/lang/String;

    .line 2180
    .line 2181
    iget-object v3, v0, Lzh;->e:Ljava/lang/Object;

    .line 2182
    .line 2183
    check-cast v3, Lh27;

    .line 2184
    .line 2185
    iget-boolean v0, v0, Lzh;->b:Z

    .line 2186
    .line 2187
    invoke-virtual {v1, v2, v3, v0}, Lpr1;->f9(Ljava/lang/String;Lh27;Z)V

    .line 2188
    .line 2189
    .line 2190
    return-void

    .line 2191
    :pswitch_18
    iget-object v1, v0, Lzh;->c:Ljava/lang/Object;

    .line 2192
    .line 2193
    check-cast v1, Lpr1;

    .line 2194
    .line 2195
    iget-object v2, v0, Lzh;->d:Ljava/lang/Object;

    .line 2196
    .line 2197
    check-cast v2, Lu7e;

    .line 2198
    .line 2199
    iget-object v3, v0, Lzh;->e:Ljava/lang/Object;

    .line 2200
    .line 2201
    check-cast v3, Lv7e;

    .line 2202
    .line 2203
    iget-boolean v0, v0, Lzh;->b:Z

    .line 2204
    .line 2205
    const/4 v5, 0x0

    .line 2206
    invoke-virtual {v3, v5}, Lv7e;->i(Z)Lu7e;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v4

    .line 2210
    iget v2, v2, Lu7e;->a:I

    .line 2211
    .line 2212
    iget-object v1, v1, Lpr1;->R3:Lorg/telegram/ui/Components/UndoView;

    .line 2213
    .line 2214
    if-eqz v1, :cond_3c

    .line 2215
    .line 2216
    invoke-virtual {v1}, Lorg/telegram/ui/Components/UndoView;->getUndoButton()Landroid/view/View;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v12

    .line 2220
    :cond_3c
    invoke-static {v3, v5, v2, v12}, Lw7e;->K1(Lv7e;ZILandroid/view/View;)V

    .line 2221
    .line 2222
    .line 2223
    if-eqz v0, :cond_3d

    .line 2224
    .line 2225
    const/4 v11, 0x1

    .line 2226
    invoke-static {v3, v4, v11}, Lw7e;->i0(Lv7e;Lu7e;Z)Z

    .line 2227
    .line 2228
    .line 2229
    :cond_3d
    return-void

    .line 2230
    :pswitch_19
    iget-object v1, v0, Lzh;->c:Ljava/lang/Object;

    .line 2231
    .line 2232
    check-cast v1, Lorg/telegram/messenger/camera/CameraController;

    .line 2233
    .line 2234
    iget-boolean v2, v0, Lzh;->b:Z

    .line 2235
    .line 2236
    iget-object v3, v0, Lzh;->d:Ljava/lang/Object;

    .line 2237
    .line 2238
    check-cast v3, Ljava/lang/Exception;

    .line 2239
    .line 2240
    iget-object v0, v0, Lzh;->e:Ljava/lang/Object;

    .line 2241
    .line 2242
    check-cast v0, Ljava/lang/Runnable;

    .line 2243
    .line 2244
    invoke-static {v1, v2, v3, v0}, Lorg/telegram/messenger/camera/CameraController;->p(Lorg/telegram/messenger/camera/CameraController;ZLjava/lang/Exception;Ljava/lang/Runnable;)V

    .line 2245
    .line 2246
    .line 2247
    return-void

    .line 2248
    :pswitch_1a
    iget-object v1, v0, Lzh;->c:Ljava/lang/Object;

    .line 2249
    .line 2250
    check-cast v1, Lr41;

    .line 2251
    .line 2252
    iget-object v2, v0, Lzh;->d:Ljava/lang/Object;

    .line 2253
    .line 2254
    check-cast v2, Landroid/util/Pair;

    .line 2255
    .line 2256
    iget-object v3, v0, Lzh;->e:Ljava/lang/Object;

    .line 2257
    .line 2258
    iget-boolean v0, v0, Lzh;->b:Z

    .line 2259
    .line 2260
    iget-object v4, v1, Lr41;->c:Ljava/util/HashMap;

    .line 2261
    .line 2262
    if-eqz v4, :cond_3f

    .line 2263
    .line 2264
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v4

    .line 2268
    check-cast v4, Ljava/util/ArrayList;

    .line 2269
    .line 2270
    if-eqz v4, :cond_3f

    .line 2271
    .line 2272
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2273
    .line 2274
    .line 2275
    move-result v5

    .line 2276
    const/4 v14, 0x0

    .line 2277
    :goto_1e
    if-ge v14, v5, :cond_3e

    .line 2278
    .line 2279
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v6

    .line 2283
    add-int/lit8 v14, v14, 0x1

    .line 2284
    .line 2285
    check-cast v6, Ltwe;

    .line 2286
    .line 2287
    invoke-interface {v6, v3}, Ltwe;->a(Ljava/lang/Object;)V

    .line 2288
    .line 2289
    .line 2290
    goto :goto_1e

    .line 2291
    :cond_3e
    if-eqz v0, :cond_3f

    .line 2292
    .line 2293
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 2294
    .line 2295
    .line 2296
    iget-object v0, v1, Lr41;->c:Ljava/util/HashMap;

    .line 2297
    .line 2298
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2299
    .line 2300
    .line 2301
    :cond_3f
    return-void

    .line 2302
    :pswitch_1b
    iget-object v1, v0, Lzh;->d:Ljava/lang/Object;

    .line 2303
    .line 2304
    check-cast v1, Lq01;

    .line 2305
    .line 2306
    iget-boolean v2, v0, Lzh;->b:Z

    .line 2307
    .line 2308
    iget-object v3, v0, Lzh;->c:Ljava/lang/Object;

    .line 2309
    .line 2310
    check-cast v3, Lkjb;

    .line 2311
    .line 2312
    iget-object v0, v0, Lzh;->e:Ljava/lang/Object;

    .line 2313
    .line 2314
    check-cast v0, Ls7e;

    .line 2315
    .line 2316
    if-eqz v2, :cond_40

    .line 2317
    .line 2318
    const-string v4, "BoostingGiveawayCreated"

    .line 2319
    .line 2320
    const v5, 0x7f0ff9dc

    .line 2321
    .line 2322
    .line 2323
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v4

    .line 2327
    goto :goto_1f

    .line 2328
    :cond_40
    const-string v4, "BoostingAwardsCreated"

    .line 2329
    .line 2330
    const v5, 0x7f0ffa4b

    .line 2331
    .line 2332
    .line 2333
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v4

    .line 2337
    :goto_1f
    if-eqz v2, :cond_42

    .line 2338
    .line 2339
    invoke-static {v3}, Lia2;->V(Lkjb;)Z

    .line 2340
    .line 2341
    .line 2342
    move-result v2

    .line 2343
    if-eqz v2, :cond_41

    .line 2344
    .line 2345
    const v2, 0x7f0ffa26

    .line 2346
    .line 2347
    .line 2348
    goto :goto_20

    .line 2349
    :cond_41
    const v2, 0x7f0ffa25

    .line 2350
    .line 2351
    .line 2352
    :goto_20
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v2

    .line 2356
    goto :goto_22

    .line 2357
    :cond_42
    invoke-static {v3}, Lia2;->V(Lkjb;)Z

    .line 2358
    .line 2359
    .line 2360
    move-result v2

    .line 2361
    if-eqz v2, :cond_43

    .line 2362
    .line 2363
    const v2, 0x7f0ffa28

    .line 2364
    .line 2365
    .line 2366
    goto :goto_21

    .line 2367
    :cond_43
    const v2, 0x7f0ffa27

    .line 2368
    .line 2369
    .line 2370
    :goto_21
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v2

    .line 2374
    :goto_22
    sget v5, Lw7e;->pj:I

    .line 2375
    .line 2376
    new-instance v6, Luk0;

    .line 2377
    .line 2378
    invoke-direct {v6, v3}, Luk0;-><init>(Lkjb;)V

    .line 2379
    .line 2380
    .line 2381
    const/4 v7, 0x0

    .line 2382
    invoke-static {v2, v5, v7, v6, v0}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v0

    .line 2386
    const v2, 0x7f0e0123

    .line 2387
    .line 2388
    .line 2389
    invoke-virtual {v1, v2, v4, v0}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v0

    .line 2393
    const/16 v1, 0x1388

    .line 2394
    .line 2395
    iput v1, v0, Lj01;->j:I

    .line 2396
    .line 2397
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 2398
    .line 2399
    .line 2400
    return-void

    .line 2401
    :pswitch_1c
    iget-boolean v1, v0, Lzh;->b:Z

    .line 2402
    .line 2403
    iget-object v2, v0, Lzh;->c:Ljava/lang/Object;

    .line 2404
    .line 2405
    check-cast v2, Lkjb;

    .line 2406
    .line 2407
    iget-object v3, v0, Lzh;->d:Ljava/lang/Object;

    .line 2408
    .line 2409
    check-cast v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2410
    .line 2411
    iget-object v0, v0, Lzh;->e:Ljava/lang/Object;

    .line 2412
    .line 2413
    check-cast v0, [Z

    .line 2414
    .line 2415
    if-eqz v1, :cond_48

    .line 2416
    .line 2417
    invoke-static {v2}, Lia2;->T(Lkjb;)Z

    .line 2418
    .line 2419
    .line 2420
    move-result v1

    .line 2421
    if-eqz v1, :cond_48

    .line 2422
    .line 2423
    iget-object v1, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 2424
    .line 2425
    const/4 v3, -0x1

    .line 2426
    invoke-virtual {v1, v3}, Lve;->d(I)Landroid/view/View;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v1

    .line 2430
    instance-of v3, v1, Landroid/widget/TextView;

    .line 2431
    .line 2432
    if-eqz v3, :cond_48

    .line 2433
    .line 2434
    check-cast v1, Landroid/widget/TextView;

    .line 2435
    .line 2436
    const/16 v16, 0x0

    .line 2437
    .line 2438
    aget-boolean v0, v0, v16

    .line 2439
    .line 2440
    if-eqz v0, :cond_45

    .line 2441
    .line 2442
    invoke-static {v2}, Lia2;->V(Lkjb;)Z

    .line 2443
    .line 2444
    .line 2445
    move-result v0

    .line 2446
    if-eqz v0, :cond_44

    .line 2447
    .line 2448
    const v0, 0x7f0ff5a3

    .line 2449
    .line 2450
    .line 2451
    goto :goto_23

    .line 2452
    :cond_44
    const v0, 0x7f0ff21d

    .line 2453
    .line 2454
    .line 2455
    :goto_23
    invoke-static {v0, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v0

    .line 2459
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2460
    .line 2461
    .line 2462
    goto :goto_24

    .line 2463
    :cond_45
    iget-boolean v0, v2, Lkjb;->monoforum:Z

    .line 2464
    .line 2465
    if-eqz v0, :cond_46

    .line 2466
    .line 2467
    const v0, 0x7f0fe71a

    .line 2468
    .line 2469
    .line 2470
    invoke-static {v0, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v0

    .line 2474
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2475
    .line 2476
    .line 2477
    goto :goto_24

    .line 2478
    :cond_46
    iget-boolean v0, v2, Lkjb;->megagroup:Z

    .line 2479
    .line 2480
    if-eqz v0, :cond_47

    .line 2481
    .line 2482
    const v0, 0x7f0fe716

    .line 2483
    .line 2484
    .line 2485
    invoke-static {v0, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v0

    .line 2489
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2490
    .line 2491
    .line 2492
    goto :goto_24

    .line 2493
    :cond_47
    const v0, 0x7f0fe723

    .line 2494
    .line 2495
    .line 2496
    invoke-static {v0, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v0

    .line 2500
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2501
    .line 2502
    .line 2503
    :cond_48
    :goto_24
    return-void

    .line 2504
    nop

    .line 2505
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
