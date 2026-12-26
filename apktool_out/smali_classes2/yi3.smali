.class public final synthetic Lyi3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLRPC$TL_error;ZIJLv8c;)V
    .locals 1

    .line 20
    const/4 v0, 0x4

    iput-byte v0, p0, Lyi3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi3;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lyi3;->d:Z

    iput p3, p0, Lyi3;->b:I

    iput-wide p4, p0, Lyi3;->c:J

    iput-object p6, p0, Lyi3;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/tgnet/TLObject;IJZ)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lyi3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi3;->e:Ljava/lang/Object;

    iput-object p2, p0, Lyi3;->f:Ljava/lang/Object;

    iput p3, p0, Lyi3;->b:I

    iput-wide p4, p0, Lyi3;->c:J

    iput-boolean p6, p0, Lyi3;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lsb7;JLjava/util/List;ZI)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput-byte v0, p0, Lyi3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi3;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lyi3;->c:J

    iput-object p4, p0, Lyi3;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lyi3;->d:Z

    iput p6, p0, Lyi3;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lsb7;ZLjava/lang/String;JILjava/lang/String;)V
    .locals 0

    .line 19
    const/4 p7, 0x2

    iput-byte p7, p0, Lyi3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi3;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lyi3;->d:Z

    iput-object p3, p0, Lyi3;->f:Ljava/lang/Object;

    iput-wide p4, p0, Lyi3;->c:J

    iput p6, p0, Lyi3;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lzi3;Z[FJI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyi3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyi3;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lyi3;->d:Z

    .line 10
    .line 11
    iput-object p3, p0, Lyi3;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Lyi3;->c:J

    .line 14
    .line 15
    iput p6, p0, Lyi3;->b:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lyi3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-wide v4, p0, Lyi3;->c:J

    .line 7
    .line 8
    iget v6, p0, Lyi3;->b:I

    .line 9
    .line 10
    iget-boolean v7, p0, Lyi3;->d:Z

    .line 11
    .line 12
    iget-object v8, p0, Lyi3;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, p0, Lyi3;->e:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 20
    .line 21
    check-cast v8, Lv8c;

    .line 22
    .line 23
    if-eqz v9, :cond_0

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    const-string p0, "HIDDEN_CHANNELS_LIMIT"

    .line 28
    .line 29
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-static {v6}, Lnj7;->e(I)Lnj7;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object p0, p0, Lnj7;->g:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-interface {v8, v9}, Lv8c;->a(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_0
    move-object v1, v9

    .line 55
    check-cast v1, Lsb7;

    .line 56
    .line 57
    move-object v4, v8

    .line 58
    check-cast v4, Ljava/util/List;

    .line 59
    .line 60
    iget v7, p0, Lyi3;->b:I

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    iget-wide v2, p0, Lyi3;->c:J

    .line 64
    .line 65
    iget-boolean v5, p0, Lyi3;->d:Z

    .line 66
    .line 67
    invoke-virtual/range {v1 .. v7}, Lsb7;->F1(JLjava/util/List;ZZI)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_1
    check-cast v9, Lsb7;

    .line 72
    .line 73
    check-cast v8, Ljava/lang/String;

    .line 74
    .line 75
    const-string p0, "SELECT "

    .line 76
    .line 77
    const-string v0, "UPDATE dialogs SET "

    .line 78
    .line 79
    if-eqz v7, :cond_2

    .line 80
    .line 81
    :try_start_0
    iget-object v7, v9, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 82
    .line 83
    new-instance v10, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 89
    .line 90
    new-instance v11, Ljava/lang/StringBuilder;
    :try_end_0
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 91
    .line 92
    :try_start_1
    invoke-direct {v11, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string p0, " FROM dialogs WHERE did = "

    .line 99
    .line 100
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0
    :try_end_1
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    :try_start_2
    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-array v10, v1, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {v7, p0, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 120
    .line 121
    .line 122
    move-result-object p0
    :try_end_2
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 123
    :try_start_3
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_1

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_3
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :catch_0
    move-exception v0

    .line 142
    goto :goto_3

    .line 143
    :cond_2
    :goto_0
    add-int/2addr v1, v6

    .line 144
    :try_start_4
    invoke-virtual {v9}, Ldd0;->getMessagesStorage()Lsb7;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    iget-object p0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 149
    .line 150
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 151
    .line 152
    new-instance v6, Ljava/lang/StringBuilder;
    :try_end_4
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 153
    .line 154
    :try_start_5
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v0, " = ? WHERE did = ?"

    .line 161
    .line 162
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0
    :try_end_5
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 169
    :try_start_6
    invoke-virtual {p0, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 170
    .line 171
    .line 172
    move-result-object p0
    :try_end_6
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 173
    :try_start_7
    invoke-virtual {p0, v2, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 174
    .line 175
    .line 176
    const/4 v0, 0x2

    .line 177
    invoke-virtual {p0, v0, v4, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_7
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    move-object v13, v3

    .line 189
    move-object v3, p0

    .line 190
    move-object p0, v13

    .line 191
    goto :goto_5

    .line 192
    :catch_1
    move-exception v0

    .line 193
    move-object v13, v3

    .line 194
    move-object v3, p0

    .line 195
    move-object p0, v13

    .line 196
    goto :goto_3

    .line 197
    :catchall_1
    move-exception v0

    .line 198
    move-object p0, v0

    .line 199
    move-object v0, p0

    .line 200
    goto :goto_1

    .line 201
    :catch_2
    move-exception v0

    .line 202
    move-object p0, v0

    .line 203
    move-object v0, p0

    .line 204
    goto :goto_2

    .line 205
    :goto_1
    move-object p0, v3

    .line 206
    goto :goto_5

    .line 207
    :goto_2
    move-object p0, v3

    .line 208
    goto :goto_3

    .line 209
    :catchall_2
    move-exception v0

    .line 210
    goto :goto_1

    .line 211
    :catch_3
    move-exception v0

    .line 212
    goto :goto_2

    .line 213
    :goto_3
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 214
    .line 215
    .line 216
    if-eqz v3, :cond_3

    .line 217
    .line 218
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 219
    .line 220
    .line 221
    :cond_3
    if-eqz p0, :cond_4

    .line 222
    .line 223
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 224
    .line 225
    .line 226
    :cond_4
    :goto_4
    return-void

    .line 227
    :catchall_3
    move-exception v0

    .line 228
    :goto_5
    if-eqz v3, :cond_5

    .line 229
    .line 230
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 231
    .line 232
    .line 233
    :cond_5
    if-eqz p0, :cond_6

    .line 234
    .line 235
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 236
    .line 237
    .line 238
    :cond_6
    throw v0

    .line 239
    :pswitch_2
    check-cast v9, Lorg/telegram/ui/LaunchActivity;

    .line 240
    .line 241
    check-cast v8, Lorg/telegram/tgnet/TLObject;

    .line 242
    .line 243
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 244
    .line 245
    instance-of p0, v8, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;

    .line 246
    .line 247
    if-eqz p0, :cond_b

    .line 248
    .line 249
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;

    .line 250
    .line 251
    move p0, v1

    .line 252
    :goto_6
    iget-object v0, v8, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->stories:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-ge p0, v0, :cond_8

    .line 259
    .line 260
    iget-object v0, v8, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->stories:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 267
    .line 268
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 269
    .line 270
    if-ne v0, v6, :cond_7

    .line 271
    .line 272
    iget-object v0, v8, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->stories:Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 279
    .line 280
    move-object v6, p0

    .line 281
    goto :goto_7

    .line 282
    :cond_7
    add-int/lit8 p0, p0, 0x1

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_8
    move-object v6, v3

    .line 286
    :goto_7
    if-eqz v6, :cond_b

    .line 287
    .line 288
    iput-wide v4, v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 289
    .line 290
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    if-eqz p0, :cond_c

    .line 295
    .line 296
    instance-of v0, p0, Lgf3;

    .line 297
    .line 298
    if-eqz v0, :cond_9

    .line 299
    .line 300
    :try_start_9
    move-object v0, p0

    .line 301
    check-cast v0, Lgf3;

    .line 302
    .line 303
    iget-object v0, v0, Lgf3;->F0:Lvd3;

    .line 304
    .line 305
    iget-object v0, v0, Lbc3;->h:Lvb3;

    .line 306
    .line 307
    invoke-static {v0}, Lx2b;->a(Lh49;)Lx2b;

    .line 308
    .line 309
    .line 310
    move-result-object v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 311
    :catch_4
    :cond_9
    move-object v11, v3

    .line 312
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lz8b;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Lz8b;->z()V

    .line 317
    .line 318
    .line 319
    move v0, v7

    .line 320
    new-instance v7, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    if-eqz v0, :cond_a

    .line 333
    .line 334
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lz8b;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iput-boolean v2, v0, Lz8b;->w1:Z

    .line 339
    .line 340
    :cond_a
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lz8b;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    const/4 v10, 0x0

    .line 345
    const/4 v12, 0x0

    .line 346
    const/4 v8, 0x0

    .line 347
    move-object v5, v9

    .line 348
    const/4 v9, 0x0

    .line 349
    invoke-virtual/range {v4 .. v12}, Lz8b;->K(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/util/ArrayList;ILi2b;Lorg/telegram/tgnet/tl/TL_stories$PeerStories;Lv8b;Z)V

    .line 350
    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_b
    invoke-static {}, La01;->Y()La01;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    const v0, 0x7f0fd587

    .line 358
    .line 359
    .line 360
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    const/16 v2, 0x24

    .line 365
    .line 366
    const v3, 0x7f0e004c

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0, v3, v2, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    invoke-virtual {p0, v1}, Lsz0;->k(Z)V

    .line 374
    .line 375
    .line 376
    :cond_c
    :goto_8
    return-void

    .line 377
    :pswitch_3
    move v0, v7

    .line 378
    check-cast v9, Lzi3;

    .line 379
    .line 380
    check-cast v8, [F

    .line 381
    .line 382
    sget-object p0, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 383
    .line 384
    if-eqz v0, :cond_d

    .line 385
    .line 386
    move-object v3, v8

    .line 387
    :cond_d
    invoke-interface {v9, v3, v4, v5, v6}, Lzi3;->a([FJI)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
