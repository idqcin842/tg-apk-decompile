.class public final synthetic Llu6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Llu6;->a:B

    iput-object p1, p0, Llu6;->d:Ljava/lang/Object;

    iput-object p2, p0, Llu6;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Llu6;->b:Z

    iput-boolean p4, p0, Llu6;->c:Z

    iput-object p5, p0, Llu6;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo79;ZZ[Landroid/graphics/Bitmap;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Llu6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llu6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Llu6;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Llu6;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Llu6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Llu6;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/ProfileActivity;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZ)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Llu6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu6;->d:Ljava/lang/Object;

    iput-object p2, p0, Llu6;->e:Ljava/lang/Object;

    iput-object p3, p0, Llu6;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Llu6;->b:Z

    iput-boolean p5, p0, Llu6;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lp2b;ZLorg/telegram/tgnet/tl/TL_stories$TL_stories_getAllStories;Lorg/telegram/tgnet/TLObject;Z)V
    .locals 1

    .line 18
    const/4 v0, 0x5

    iput-byte v0, p0, Llu6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu6;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Llu6;->b:Z

    iput-object p3, p0, Llu6;->e:Ljava/lang/Object;

    iput-object p4, p0, Llu6;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Llu6;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llu6;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-boolean v4, v0, Llu6;->c:Z

    .line 8
    .line 9
    iget-boolean v5, v0, Llu6;->b:Z

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Llu6;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Llu6;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Llu6;->d:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v9, Lb3b;

    .line 23
    .line 24
    check-cast v8, Ljava/util/ArrayList;

    .line 25
    .line 26
    check-cast v7, Lqc;

    .line 27
    .line 28
    iget v1, v9, Lb3b;->a:I

    .line 29
    .line 30
    iget-object v2, v9, Lb3b;->b:Lsb7;

    .line 31
    .line 32
    iget-object v3, v2, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 33
    .line 34
    move v6, v10

    .line 35
    :goto_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ge v6, v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 46
    .line 47
    iget-object v11, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 48
    .line 49
    invoke-static {v11}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v11

    .line 53
    :try_start_0
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 54
    .line 55
    move v13, v10

    .line 56
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v14

    .line 60
    if-ge v13, v14, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    check-cast v14, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 67
    .line 68
    instance-of v14, v14, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemSkipped;

    .line 69
    .line 70
    if-eqz v14, :cond_0

    .line 71
    .line 72
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    check-cast v14, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 77
    .line 78
    iget v14, v14, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 79
    .line 80
    invoke-virtual {v9, v14, v11, v12}, Lb3b;->e(IJ)Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    instance-of v15, v14, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItem;

    .line 85
    .line 86
    if-eqz v15, :cond_0

    .line 87
    .line 88
    invoke-virtual {v0, v13, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    :cond_0
    add-int/lit8 v13, v13, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catch_0
    move-exception v0

    .line 95
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    if-nez v5, :cond_b

    .line 102
    .line 103
    :try_start_1
    const-string v0, "SELECT DISTINCT dialog_id FROM stories"

    .line 104
    .line 105
    new-array v5, v10, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-virtual {v3, v0, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v5, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_2
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_9

    .line 121
    .line 122
    invoke-virtual {v0, v10}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v11

    .line 126
    const-wide/16 v13, 0x0

    .line 127
    .line 128
    cmp-long v6, v11, v13

    .line 129
    .line 130
    if-lez v6, :cond_6

    .line 131
    .line 132
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-virtual {v6, v13}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-nez v6, :cond_4

    .line 145
    .line 146
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v6, v11, v12}, Lsb7;->i0(J)Lorg/telegram/tgnet/TLRPC$User;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    :cond_4
    if-eqz v6, :cond_5

    .line 155
    .line 156
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$User;->stories_hidden:Z

    .line 157
    .line 158
    if-ne v6, v4, :cond_3

    .line 159
    .line 160
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-nez v6, :cond_3

    .line 169
    .line 170
    :cond_5
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    neg-long v13, v11

    .line 183
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    invoke-virtual {v6, v15}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    if-nez v6, :cond_7

    .line 192
    .line 193
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v6, v13, v14}, Lsb7;->P(J)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    :cond_7
    if-eqz v6, :cond_8

    .line 202
    .line 203
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$Chat;->stories_hidden:Z

    .line 204
    .line 205
    if-ne v6, v4, :cond_3

    .line 206
    .line 207
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-nez v6, :cond_3

    .line 216
    .line 217
    :cond_8
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_9
    sget-boolean v0, Lcy0;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 226
    .line 227
    const-string v1, ","

    .line 228
    .line 229
    if-eqz v0, :cond_a

    .line 230
    .line 231
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string v4, "StoriesStorage delete dialogs "

    .line 237
    .line 238
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_a
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 256
    .line 257
    invoke-static {v1, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string v4, "DELETE FROM stories WHERE dialog_id IN("

    .line 267
    .line 268
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v0, ")"

    .line 275
    .line 276
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v3, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    invoke-virtual {v2, v0}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    :cond_b
    :goto_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-ge v10, v0, :cond_c

    .line 304
    .line 305
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 310
    .line 311
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 312
    .line 313
    invoke-static {v1}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 314
    .line 315
    .line 316
    move-result-wide v1

    .line 317
    invoke-virtual {v9, v1, v2, v0}, Lb3b;->g(JLorg/telegram/tgnet/tl/TL_stories$PeerStories;)V

    .line 318
    .line 319
    .line 320
    add-int/lit8 v10, v10, 0x1

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_c
    invoke-static {v7}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_0
    check-cast v9, Lp2b;

    .line 328
    .line 329
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getAllStories;

    .line 330
    .line 331
    check-cast v7, Lorg/telegram/tgnet/TLObject;

    .line 332
    .line 333
    iget v0, v9, Lp2b;->a:I

    .line 334
    .line 335
    iget-object v1, v9, Lp2b;->l:Landroid/content/SharedPreferences;

    .line 336
    .line 337
    if-eqz v5, :cond_d

    .line 338
    .line 339
    iput-boolean v10, v9, Lp2b;->r:Z

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_d
    iput-boolean v10, v9, Lp2b;->q:Z

    .line 343
    .line 344
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    const-string v3, "StoriesController loaded stories from server state="

    .line 347
    .line 348
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iget-object v3, v8, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getAllStories;->state:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v3, " more="

    .line 357
    .line 358
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    iget-boolean v3, v8, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getAllStories;->next:Z

    .line 362
    .line 363
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v3, "  "

    .line 367
    .line 368
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    instance-of v2, v7, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_allStories;

    .line 382
    .line 383
    const-string v3, "last_stories_has_more_hidden"

    .line 384
    .line 385
    const-string v8, "last_stories_state_hidden"

    .line 386
    .line 387
    const-string v11, "last_stories_has_more"

    .line 388
    .line 389
    const-string v12, "last_stories_state"

    .line 390
    .line 391
    if-eqz v2, :cond_f

    .line 392
    .line 393
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_allStories;

    .line 394
    .line 395
    invoke-static {v0}, Lsb7;->a0(I)Lsb7;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    iget-object v2, v7, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_allStories;->users:Ljava/util/ArrayList;

    .line 400
    .line 401
    const/4 v13, 0x0

    .line 402
    invoke-virtual {v0, v2, v13, v6, v6}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 403
    .line 404
    .line 405
    iget v0, v7, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_allStories;->count:I

    .line 406
    .line 407
    if-nez v5, :cond_e

    .line 408
    .line 409
    iput v0, v9, Lp2b;->u:I

    .line 410
    .line 411
    iget-boolean v0, v7, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_allStories;->has_more:Z

    .line 412
    .line 413
    iput-boolean v0, v9, Lp2b;->p:Z

    .line 414
    .line 415
    iget-object v0, v7, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_allStories;->state:Ljava/lang/String;

    .line 416
    .line 417
    iput-object v0, v9, Lp2b;->o:Ljava/lang/String;

    .line 418
    .line 419
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    iget-object v1, v9, Lp2b;->o:Ljava/lang/String;

    .line 424
    .line 425
    invoke-interface {v0, v12, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    iget-boolean v1, v9, Lp2b;->p:Z

    .line 430
    .line 431
    invoke-interface {v0, v11, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    const-string v1, "total_stores"

    .line 436
    .line 437
    iget v2, v9, Lp2b;->u:I

    .line 438
    .line 439
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 444
    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_e
    iput v0, v9, Lp2b;->v:I

    .line 448
    .line 449
    iget-boolean v0, v7, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_allStories;->has_more:Z

    .line 450
    .line 451
    iput-boolean v0, v9, Lp2b;->z:Z

    .line 452
    .line 453
    iget-object v0, v7, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_allStories;->state:Ljava/lang/String;

    .line 454
    .line 455
    iput-object v0, v9, Lp2b;->y:Ljava/lang/String;

    .line 456
    .line 457
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iget-object v1, v9, Lp2b;->y:Ljava/lang/String;

    .line 462
    .line 463
    invoke-interface {v0, v8, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    iget-boolean v1, v9, Lp2b;->z:Z

    .line 468
    .line 469
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    const-string v1, "total_stores_hidden"

    .line 474
    .line 475
    iget v2, v9, Lp2b;->v:I

    .line 476
    .line 477
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 482
    .line 483
    .line 484
    :goto_5
    invoke-virtual {v9, v7, v5, v10, v4}, Lp2b;->a0(Lorg/telegram/tgnet/tl/TL_stories$TL_stories_allStories;ZZZ)V

    .line 485
    .line 486
    .line 487
    goto :goto_7

    .line 488
    :cond_f
    instance-of v2, v7, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_allStoriesNotModified;

    .line 489
    .line 490
    if-eqz v2, :cond_11

    .line 491
    .line 492
    if-nez v5, :cond_10

    .line 493
    .line 494
    invoke-interface {v1, v11, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    iput-boolean v2, v9, Lp2b;->p:Z

    .line 499
    .line 500
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_allStoriesNotModified;

    .line 501
    .line 502
    iget-object v2, v7, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_allStoriesNotModified;->state:Ljava/lang/String;

    .line 503
    .line 504
    iput-object v2, v9, Lp2b;->o:Ljava/lang/String;

    .line 505
    .line 506
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    iget-object v2, v9, Lp2b;->o:Ljava/lang/String;

    .line 511
    .line 512
    invoke-interface {v1, v12, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 517
    .line 518
    .line 519
    iget-boolean v1, v9, Lp2b;->p:Z

    .line 520
    .line 521
    goto :goto_6

    .line 522
    :cond_10
    invoke-interface {v1, v3, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    iput-boolean v2, v9, Lp2b;->z:Z

    .line 527
    .line 528
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_allStoriesNotModified;

    .line 529
    .line 530
    iget-object v2, v7, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_allStoriesNotModified;->state:Ljava/lang/String;

    .line 531
    .line 532
    iput-object v2, v9, Lp2b;->y:Ljava/lang/String;

    .line 533
    .line 534
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    iget-object v2, v9, Lp2b;->y:Ljava/lang/String;

    .line 539
    .line 540
    invoke-interface {v1, v8, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 545
    .line 546
    .line 547
    iget-boolean v1, v9, Lp2b;->z:Z

    .line 548
    .line 549
    :goto_6
    if-eqz v1, :cond_11

    .line 550
    .line 551
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    const/16 v1, 0x14a

    .line 556
    .line 557
    new-array v2, v10, [Ljava/lang/Object;

    .line 558
    .line 559
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_11
    :goto_7
    return-void

    .line 563
    :pswitch_1
    move-object v12, v9

    .line 564
    check-cast v12, Lcz9;

    .line 565
    .line 566
    move-object v13, v8

    .line 567
    check-cast v13, Ljava/lang/String;

    .line 568
    .line 569
    check-cast v7, [Ljava/lang/String;

    .line 570
    .line 571
    new-instance v15, Ljava/util/LinkedHashSet;

    .line 572
    .line 573
    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    .line 574
    .line 575
    .line 576
    new-instance v19, Ljava/util/LinkedHashSet;

    .line 577
    .line 578
    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashSet;-><init>()V

    .line 579
    .line 580
    .line 581
    iget v1, v12, Lcz9;->W:I

    .line 582
    .line 583
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    iget-object v1, v1, Lho6;->r:Ljava/util/HashMap;

    .line 588
    .line 589
    new-instance v17, Ljava/util/ArrayList;

    .line 590
    .line 591
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 592
    .line 593
    .line 594
    new-instance v14, Ljava/util/ArrayList;

    .line 595
    .line 596
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 597
    .line 598
    .line 599
    invoke-static {v13}, Lxq3;->d(Ljava/lang/CharSequence;)Z

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    new-instance v21, Ljava/util/ArrayList;

    .line 604
    .line 605
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 606
    .line 607
    .line 608
    new-instance v5, Ljava/util/HashMap;

    .line 609
    .line 610
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 611
    .line 612
    .line 613
    new-instance v20, Ljava/util/ArrayList;

    .line 614
    .line 615
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 616
    .line 617
    .line 618
    new-instance v11, Ljx9;

    .line 619
    .line 620
    move-object/from16 v18, v15

    .line 621
    .line 622
    move-object/from16 v15, v17

    .line 623
    .line 624
    move-object/from16 v17, v14

    .line 625
    .line 626
    iget-boolean v14, v0, Llu6;->b:Z

    .line 627
    .line 628
    iget-boolean v0, v0, Llu6;->c:Z

    .line 629
    .line 630
    move/from16 v22, v0

    .line 631
    .line 632
    move-object/from16 v16, v1

    .line 633
    .line 634
    invoke-direct/range {v11 .. v22}, Ljx9;-><init>(Lcz9;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 635
    .line 636
    .line 637
    move-object v8, v11

    .line 638
    move-object/from16 v14, v17

    .line 639
    .line 640
    move-object/from16 v0, v19

    .line 641
    .line 642
    move-object/from16 v17, v15

    .line 643
    .line 644
    move-object/from16 v15, v18

    .line 645
    .line 646
    iget v9, v12, Lcz9;->a0:I

    .line 647
    .line 648
    const/16 v11, 0xd

    .line 649
    .line 650
    if-ne v9, v11, :cond_12

    .line 651
    .line 652
    new-instance v1, Lkx9;

    .line 653
    .line 654
    invoke-direct {v1, v12, v13, v0, v10}, Lkx9;-><init>(Lcz9;Ljava/lang/String;Ljava/util/LinkedHashSet;B)V

    .line 655
    .line 656
    .line 657
    new-array v0, v3, [Lv8c;

    .line 658
    .line 659
    aput-object v1, v0, v10

    .line 660
    .line 661
    aput-object v8, v0, v6

    .line 662
    .line 663
    invoke-static {v10, v0}, Lorg/telegram/messenger/Utilities;->u(I[Lv8c;)V

    .line 664
    .line 665
    .line 666
    goto/16 :goto_9

    .line 667
    .line 668
    :cond_12
    const/16 v0, 0xe

    .line 669
    .line 670
    if-ne v9, v0, :cond_14

    .line 671
    .line 672
    if-eqz v4, :cond_13

    .line 673
    .line 674
    new-instance v11, Llx9;

    .line 675
    .line 676
    const/16 v16, 0x0

    .line 677
    .line 678
    move-object/from16 v15, v17

    .line 679
    .line 680
    invoke-direct/range {v11 .. v16}, Llx9;-><init>(Lcz9;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;B)V

    .line 681
    .line 682
    .line 683
    goto :goto_8

    .line 684
    :cond_13
    move-object/from16 v15, v17

    .line 685
    .line 686
    new-instance v11, Llx9;

    .line 687
    .line 688
    const/16 v16, 0x1

    .line 689
    .line 690
    invoke-direct/range {v11 .. v16}, Llx9;-><init>(Lcz9;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;B)V

    .line 691
    .line 692
    .line 693
    :goto_8
    new-array v0, v3, [Lv8c;

    .line 694
    .line 695
    aput-object v11, v0, v10

    .line 696
    .line 697
    aput-object v8, v0, v6

    .line 698
    .line 699
    invoke-static {v10, v0}, Lorg/telegram/messenger/Utilities;->u(I[Lv8c;)V

    .line 700
    .line 701
    .line 702
    goto :goto_9

    .line 703
    :cond_14
    new-instance v0, Li22;

    .line 704
    .line 705
    invoke-direct {v0, v4, v13, v15, v2}, Li22;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 706
    .line 707
    .line 708
    new-instance v9, Lkx9;

    .line 709
    .line 710
    invoke-direct {v9, v12, v13, v15, v6}, Lkx9;-><init>(Lcz9;Ljava/lang/String;Ljava/util/LinkedHashSet;B)V

    .line 711
    .line 712
    .line 713
    new-instance v11, Lir0;

    .line 714
    .line 715
    const/16 v16, 0x14

    .line 716
    .line 717
    move-object v14, v13

    .line 718
    move-object v13, v7

    .line 719
    invoke-direct/range {v11 .. v16}, Lir0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 720
    .line 721
    .line 722
    move-object v7, v11

    .line 723
    move-object v13, v14

    .line 724
    new-instance v11, Lkm8;

    .line 725
    .line 726
    move-object/from16 v16, v1

    .line 727
    .line 728
    move-object v14, v15

    .line 729
    move-object v15, v13

    .line 730
    move v13, v4

    .line 731
    invoke-direct/range {v11 .. v17}, Lkm8;-><init>(Lcz9;ZLjava/util/LinkedHashSet;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;)V

    .line 732
    .line 733
    .line 734
    move-object v1, v11

    .line 735
    move-object v13, v15

    .line 736
    new-instance v11, Lir0;

    .line 737
    .line 738
    const/16 v16, 0x15

    .line 739
    .line 740
    move-object v15, v5

    .line 741
    move-object/from16 v14, v21

    .line 742
    .line 743
    invoke-direct/range {v11 .. v16}, Lir0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 744
    .line 745
    .line 746
    move-object v4, v11

    .line 747
    new-instance v11, Lgj7;

    .line 748
    .line 749
    const/16 v16, 0x7

    .line 750
    .line 751
    const/4 v15, 0x0

    .line 752
    move-object/from16 v14, v20

    .line 753
    .line 754
    invoke-direct/range {v11 .. v16}, Lgj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 755
    .line 756
    .line 757
    const/4 v5, 0x7

    .line 758
    new-array v5, v5, [Lv8c;

    .line 759
    .line 760
    aput-object v0, v5, v10

    .line 761
    .line 762
    aput-object v9, v5, v6

    .line 763
    .line 764
    aput-object v7, v5, v3

    .line 765
    .line 766
    const/4 v0, 0x3

    .line 767
    aput-object v1, v5, v0

    .line 768
    .line 769
    aput-object v4, v5, v2

    .line 770
    .line 771
    const/4 v0, 0x5

    .line 772
    aput-object v11, v5, v0

    .line 773
    .line 774
    const/4 v0, 0x6

    .line 775
    aput-object v8, v5, v0

    .line 776
    .line 777
    invoke-static {v10, v5}, Lorg/telegram/messenger/Utilities;->u(I[Lv8c;)V

    .line 778
    .line 779
    .line 780
    :goto_9
    return-void

    .line 781
    :pswitch_2
    check-cast v9, Lo79;

    .line 782
    .line 783
    check-cast v8, [Landroid/graphics/Bitmap;

    .line 784
    .line 785
    check-cast v7, Ljava/util/concurrent/CountDownLatch;

    .line 786
    .line 787
    iget-object v0, v9, Lo79;->E:Lq79;

    .line 788
    .line 789
    iget-object v0, v0, Lq79;->c:Lav7;

    .line 790
    .line 791
    new-instance v1, Landroid/graphics/RectF;

    .line 792
    .line 793
    iget-object v2, v0, Lav7;->g:Laja;

    .line 794
    .line 795
    iget v3, v2, Laja;->a:F

    .line 796
    .line 797
    iget v2, v2, Laja;->b:F

    .line 798
    .line 799
    const/4 v6, 0x0

    .line 800
    invoke-direct {v1, v6, v6, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v0, v1, v10, v5, v4}, Lav7;->h(Landroid/graphics/RectF;ZZZ)Lud5;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    if-eqz v0, :cond_15

    .line 808
    .line 809
    iget-object v0, v0, Lud5;->b:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v0, Landroid/graphics/Bitmap;

    .line 812
    .line 813
    aput-object v0, v8, v10

    .line 814
    .line 815
    :cond_15
    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 816
    .line 817
    .line 818
    return-void

    .line 819
    :pswitch_3
    check-cast v9, Lorg/telegram/ui/ProfileActivity;

    .line 820
    .line 821
    check-cast v8, Lorg/telegram/tgnet/TLRPC$User;

    .line 822
    .line 823
    check-cast v7, Ljava/lang/String;

    .line 824
    .line 825
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 826
    .line 827
    invoke-virtual {v9, v8, v7, v5, v4}, Lorg/telegram/ui/ProfileActivity;->P2(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZ)V

    .line 828
    .line 829
    .line 830
    return-void

    .line 831
    :pswitch_4
    check-cast v9, Lav7;

    .line 832
    .line 833
    check-cast v8, Laz7;

    .line 834
    .line 835
    check-cast v7, Llm5;

    .line 836
    .line 837
    invoke-virtual {v9, v8, v5, v4}, Lav7;->l(Laz7;ZZ)V

    .line 838
    .line 839
    .line 840
    if-eqz v7, :cond_16

    .line 841
    .line 842
    invoke-virtual {v7}, Llm5;->run()V

    .line 843
    .line 844
    .line 845
    :cond_16
    return-void

    .line 846
    :pswitch_5
    check-cast v9, Lly3;

    .line 847
    .line 848
    check-cast v8, Lus6;

    .line 849
    .line 850
    check-cast v7, Lts6;

    .line 851
    .line 852
    iget-object v0, v9, Lly3;->d:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v0, Lou6;

    .line 855
    .line 856
    iget-object v0, v0, Lou6;->j:Lxt6;

    .line 857
    .line 858
    invoke-virtual {v0}, Lxt6;->t()V

    .line 859
    .line 860
    .line 861
    iget-object v1, v0, Lxt6;->t:Lke8;

    .line 862
    .line 863
    invoke-static {v1, v8}, Lqoe;->b(Lzd8;Lus6;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v1}, Lke8;->h()I

    .line 867
    .line 868
    .line 869
    move-result v8

    .line 870
    if-eqz v5, :cond_18

    .line 871
    .line 872
    if-ne v8, v6, :cond_17

    .line 873
    .line 874
    invoke-virtual {v1, v3}, Lke8;->m0(I)Z

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    if-eqz v2, :cond_18

    .line 879
    .line 880
    invoke-virtual {v1}, Lke8;->d()V

    .line 881
    .line 882
    .line 883
    goto :goto_a

    .line 884
    :cond_17
    if-ne v8, v2, :cond_18

    .line 885
    .line 886
    invoke-virtual {v1, v2}, Lke8;->m0(I)Z

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    if-eqz v2, :cond_18

    .line 891
    .line 892
    invoke-virtual {v1}, Lke8;->E()V

    .line 893
    .line 894
    .line 895
    :cond_18
    :goto_a
    if-eqz v4, :cond_19

    .line 896
    .line 897
    invoke-virtual {v1, v6}, Lke8;->m0(I)Z

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    if-eqz v2, :cond_19

    .line 902
    .line 903
    invoke-virtual {v1}, Lke8;->j()V

    .line 904
    .line 905
    .line 906
    :cond_19
    new-instance v1, Lud8;

    .line 907
    .line 908
    invoke-direct {v1}, Lud8;-><init>()V

    .line 909
    .line 910
    .line 911
    const/16 v2, 0x1f

    .line 912
    .line 913
    filled-new-array {v2, v3}, [I

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    iget-object v3, v1, Lud8;->a:Lk01;

    .line 918
    .line 919
    invoke-virtual {v3, v2}, Lk01;->k([I)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v1, v6, v4}, Lud8;->a(IZ)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v1}, Lud8;->b()Lvd8;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v0, v7}, Lxt6;->n(Lts6;)V

    .line 929
    .line 930
    .line 931
    return-void

    .line 932
    nop

    .line 933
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
