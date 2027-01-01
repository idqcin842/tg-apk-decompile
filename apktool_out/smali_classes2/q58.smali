.class public final synthetic Lq58;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lfd7;
.implements Ljg3;
.implements Lk89;
.implements Lq12;
.implements Lne;
.implements Lrq9;
.implements Lwqe;
.implements Lf9b;
.implements Lkm5;
.implements Lp8f;
.implements Lyc7;
.implements Lux0;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lq58;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq58;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lq58;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lq58;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final I(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final K()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lq58;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final S(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 0

    .line 1
    iget-object p3, p0, Lq58;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Lyae;

    .line 4
    .line 5
    iget-object p4, p0, Lq58;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p4, Lzb2;

    .line 8
    .line 9
    iget-object p0, p0, Lq58;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lkqc;

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->o()Lhm5;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p1, Lhm5;->c:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p2, p4, Lzb2;->b:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    instance-of p4, p2, Lcf7;

    .line 28
    .line 29
    if-eqz p4, :cond_1

    .line 30
    .line 31
    check-cast p2, Lcf7;

    .line 32
    .line 33
    iget-object p0, p0, Lkqc;->settings:Llqc;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    iget p0, p0, Llqc;->intensity:I

    .line 38
    .line 39
    if-gez p0, :cond_0

    .line 40
    .line 41
    const/16 p0, -0x64

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 p0, 0x64

    .line 45
    .line 46
    :goto_0
    invoke-static {p1}, Lyae;->f(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p2, p0, p1}, Lcf7;->v(ILandroid/graphics/Bitmap;)V

    .line 51
    .line 52
    .line 53
    iget p0, p3, Lyae;->P:I

    .line 54
    .line 55
    invoke-virtual {p2, p0}, Lcf7;->w(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lq58;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly58;

    .line 4
    .line 5
    iget-object v1, p0, Lq58;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 8
    .line 9
    iget-object p0, p0, Lq58;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lr13;

    .line 12
    .line 13
    iget-object v2, v0, Ly58;->x:Ld68;

    .line 14
    .line 15
    invoke-virtual {v2}, Ld68;->getStoriesController()Lu2b;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-wide v4, v2, Ld68;->f1:J

    .line 20
    .line 21
    new-instance v2, Lm77;

    .line 22
    .line 23
    const/4 v6, 0x5

    .line 24
    invoke-direct {v2, v0, v1, p0, v6}, Lm77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4, v5, p1, v2}, Lu2b;->q(JLjava/lang/String;Ltwe;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq58;->a:B

    .line 4
    .line 5
    const-string v2, "bytes"

    .line 6
    .line 7
    const-string v3, "PRAGMA page_size"

    .line 8
    .line 9
    const-string v4, "PRAGMA page_count"

    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x5

    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x3

    .line 15
    sget-object v9, Lkc6;->d:Lkc6;

    .line 16
    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v12, 0x1

    .line 19
    iget-object v13, v0, Lq58;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v14, v0, Lq58;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, v0, Lq58;->b:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v0, Ltq9;

    .line 30
    .line 31
    check-cast v14, Ljava/util/HashMap;

    .line 32
    .line 33
    check-cast v13, Lm7a;

    .line 34
    .line 35
    iget-object v1, v13, Lm7a;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    move-object/from16 v2, p1

    .line 40
    .line 41
    check-cast v2, Landroid/database/Cursor;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-eqz v11, :cond_8

    .line 51
    .line 52
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    sget-object v16, Lkc6;->b:Lkc6;

    .line 61
    .line 62
    if-nez v15, :cond_0

    .line 63
    .line 64
    :goto_1
    move-object/from16 v5, v16

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_0
    if-ne v15, v12, :cond_1

    .line 68
    .line 69
    sget-object v16, Lkc6;->c:Lkc6;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    if-ne v15, v10, :cond_2

    .line 73
    .line 74
    move-object v5, v9

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    if-ne v15, v8, :cond_3

    .line 77
    .line 78
    sget-object v16, Lkc6;->e:Lkc6;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    if-ne v15, v7, :cond_4

    .line 82
    .line 83
    sget-object v16, Lkc6;->f:Lkc6;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    if-ne v15, v6, :cond_5

    .line 87
    .line 88
    sget-object v16, Lkc6;->h:Lkc6;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    if-ne v15, v5, :cond_6

    .line 92
    .line 93
    sget-object v16, Lkc6;->n:Lkc6;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    const-string v5, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    .line 97
    .line 98
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    const-string v6, "SQLiteEventStore"

    .line 103
    .line 104
    invoke-static {v15, v6, v5}, Lsdh;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :goto_2
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    invoke-virtual {v14, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    if-nez v16, :cond_7

    .line 117
    .line 118
    new-instance v6, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v14, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_7
    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Ljava/util/List;

    .line 131
    .line 132
    new-instance v11, Llc6;

    .line 133
    .line 134
    invoke-direct {v11, v7, v8, v5}, Llc6;-><init>(JLkc6;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    const/4 v5, 0x6

    .line 141
    const/4 v6, 0x5

    .line 142
    const/4 v7, 0x4

    .line 143
    const/4 v8, 0x3

    .line 144
    const/4 v15, 0x0

    .line 145
    goto :goto_0

    .line 146
    :cond_8
    invoke-virtual {v14}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_9

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Ljava/util/Map$Entry;

    .line 165
    .line 166
    sget v6, Lnc6;->c:I

    .line 167
    .line 168
    new-instance v6, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Ljava/util/List;

    .line 181
    .line 182
    new-instance v7, Lnc6;

    .line 183
    .line 184
    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-direct {v7, v6, v5}, Lnc6;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_9
    iget-object v2, v0, Ltq9;->b:Lzg2;

    .line 196
    .line 197
    invoke-interface {v2}, Lzg2;->h()J

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    invoke-virtual {v0}, Ltq9;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 206
    .line 207
    .line 208
    :try_start_0
    const-string v7, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    .line 209
    .line 210
    const/4 v8, 0x0

    .line 211
    new-array v9, v8, [Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v2, v7, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 214
    .line 215
    .line 216
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 217
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 218
    .line 219
    .line 220
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v8

    .line 224
    new-instance v10, Lobe;

    .line 225
    .line 226
    invoke-direct {v10, v8, v9, v5, v6}, Lobe;-><init>(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 227
    .line 228
    .line 229
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 236
    .line 237
    .line 238
    iput-object v10, v13, Lm7a;->c:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-virtual {v0}, Ltq9;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 249
    .line 250
    .line 251
    move-result-wide v4

    .line 252
    invoke-virtual {v0}, Ltq9;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 261
    .line 262
    .line 263
    move-result-wide v2

    .line 264
    mul-long/2addr v2, v4

    .line 265
    sget-object v4, Lo80;->f:Lo80;

    .line 266
    .line 267
    iget-wide v4, v4, Lo80;->a:J

    .line 268
    .line 269
    new-instance v6, Lv1b;

    .line 270
    .line 271
    invoke-direct {v6, v2, v3, v4, v5}, Lv1b;-><init>(JJ)V

    .line 272
    .line 273
    .line 274
    new-instance v2, Lvz4;

    .line 275
    .line 276
    invoke-direct {v2, v6}, Lvz4;-><init>(Lv1b;)V

    .line 277
    .line 278
    .line 279
    iput-object v2, v13, Lm7a;->e:Ljava/lang/Object;

    .line 280
    .line 281
    iget-object v0, v0, Ltq9;->e:Lxv8;

    .line 282
    .line 283
    invoke-interface {v0}, Lxv8;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ljava/lang/String;

    .line 288
    .line 289
    iput-object v0, v13, Lm7a;->b:Ljava/lang/Object;

    .line 290
    .line 291
    new-instance v0, Lsg2;

    .line 292
    .line 293
    iget-object v2, v13, Lm7a;->c:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v2, Lobe;

    .line 296
    .line 297
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iget-object v3, v13, Lm7a;->e:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v3, Lvz4;

    .line 304
    .line 305
    iget-object v4, v13, Lm7a;->b:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v4, Ljava/lang/String;

    .line 308
    .line 309
    invoke-direct {v0, v2, v1, v3, v4}, Lsg2;-><init>(Lobe;Ljava/util/List;Lvz4;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return-object v0

    .line 313
    :catchall_0
    move-exception v0

    .line 314
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 315
    .line 316
    .line 317
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 318
    :catchall_1
    move-exception v0

    .line 319
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 320
    .line 321
    .line 322
    throw v0

    .line 323
    :pswitch_0
    check-cast v0, Ltq9;

    .line 324
    .line 325
    check-cast v14, Ljava/util/ArrayList;

    .line 326
    .line 327
    check-cast v13, Lf90;

    .line 328
    .line 329
    move-object/from16 v1, p1

    .line 330
    .line 331
    check-cast v1, Landroid/database/Cursor;

    .line 332
    .line 333
    :goto_4
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_12

    .line 338
    .line 339
    const/4 v8, 0x0

    .line 340
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v3

    .line 344
    const/4 v5, 0x7

    .line 345
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-eqz v5, :cond_a

    .line 350
    .line 351
    move v5, v12

    .line 352
    goto :goto_5

    .line 353
    :cond_a
    const/4 v5, 0x0

    .line 354
    :goto_5
    new-instance v7, Ljq;

    .line 355
    .line 356
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 357
    .line 358
    .line 359
    new-instance v6, Ljava/util/HashMap;

    .line 360
    .line 361
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 362
    .line 363
    .line 364
    iput-object v6, v7, Ljq;->f:Ljava/lang/Object;

    .line 365
    .line 366
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    if-eqz v6, :cond_11

    .line 371
    .line 372
    iput-object v6, v7, Ljq;->a:Ljava/lang/Object;

    .line 373
    .line 374
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v8

    .line 378
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    iput-object v6, v7, Ljq;->d:Ljava/lang/Object;

    .line 383
    .line 384
    const/4 v15, 0x3

    .line 385
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v8

    .line 389
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    iput-object v6, v7, Ljq;->e:Ljava/lang/Object;

    .line 394
    .line 395
    if-eqz v5, :cond_c

    .line 396
    .line 397
    new-instance v5, Lwz3;

    .line 398
    .line 399
    const/4 v6, 0x4

    .line 400
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    if-nez v8, :cond_b

    .line 405
    .line 406
    sget-object v8, Ltq9;->f:Ld04;

    .line 407
    .line 408
    :goto_6
    const/4 v9, 0x5

    .line 409
    goto :goto_7

    .line 410
    :cond_b
    new-instance v9, Ld04;

    .line 411
    .line 412
    invoke-direct {v9, v8}, Ld04;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    move-object v8, v9

    .line 416
    goto :goto_6

    .line 417
    :goto_7
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getBlob(I)[B

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-direct {v5, v8, v6}, Lwz3;-><init>(Ld04;[B)V

    .line 422
    .line 423
    .line 424
    iput-object v5, v7, Ljq;->c:Ljava/lang/Object;

    .line 425
    .line 426
    move-object/from16 v22, v0

    .line 427
    .line 428
    :goto_8
    const/4 v0, 0x6

    .line 429
    goto/16 :goto_c

    .line 430
    .line 431
    :cond_c
    new-instance v5, Lwz3;

    .line 432
    .line 433
    const/4 v6, 0x4

    .line 434
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    if-nez v8, :cond_d

    .line 439
    .line 440
    sget-object v8, Ltq9;->f:Ld04;

    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_d
    new-instance v6, Ld04;

    .line 444
    .line 445
    invoke-direct {v6, v8}, Ld04;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    move-object v8, v6

    .line 449
    :goto_9
    invoke-virtual {v0}, Ltq9;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 450
    .line 451
    .line 452
    move-result-object v17

    .line 453
    filled-new-array {v2}, [Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v19

    .line 457
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    filled-new-array {v6}, [Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v21

    .line 465
    const/16 v23, 0x0

    .line 466
    .line 467
    const-string v24, "sequence_num"

    .line 468
    .line 469
    const-string v18, "event_payloads"

    .line 470
    .line 471
    const-string v20, "event_id = ?"

    .line 472
    .line 473
    const/16 v22, 0x0

    .line 474
    .line 475
    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    :try_start_4
    new-instance v9, Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 482
    .line 483
    .line 484
    const/4 v10, 0x0

    .line 485
    :goto_a
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 486
    .line 487
    .line 488
    move-result v19

    .line 489
    if-eqz v19, :cond_e

    .line 490
    .line 491
    const/4 v12, 0x0

    .line 492
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 493
    .line 494
    .line 495
    move-result-object v15

    .line 496
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    array-length v12, v15

    .line 500
    add-int/2addr v10, v12

    .line 501
    goto :goto_a

    .line 502
    :cond_e
    new-array v10, v10, [B

    .line 503
    .line 504
    const/4 v12, 0x0

    .line 505
    const/4 v15, 0x0

    .line 506
    :goto_b
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 507
    .line 508
    .line 509
    move-result v11

    .line 510
    if-ge v12, v11, :cond_f

    .line 511
    .line 512
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    check-cast v11, [B

    .line 517
    .line 518
    move-object/from16 v22, v0

    .line 519
    .line 520
    array-length v0, v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 521
    move-object/from16 p1, v6

    .line 522
    .line 523
    const/4 v6, 0x0

    .line 524
    :try_start_5
    invoke-static {v11, v6, v10, v15, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 525
    .line 526
    .line 527
    array-length v0, v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 528
    add-int/2addr v15, v0

    .line 529
    add-int/lit8 v12, v12, 0x1

    .line 530
    .line 531
    move-object/from16 v6, p1

    .line 532
    .line 533
    move-object/from16 v0, v22

    .line 534
    .line 535
    goto :goto_b

    .line 536
    :catchall_2
    move-exception v0

    .line 537
    goto :goto_d

    .line 538
    :cond_f
    move-object/from16 v22, v0

    .line 539
    .line 540
    move-object/from16 p1, v6

    .line 541
    .line 542
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    .line 543
    .line 544
    .line 545
    invoke-direct {v5, v8, v10}, Lwz3;-><init>(Ld04;[B)V

    .line 546
    .line 547
    .line 548
    iput-object v5, v7, Ljq;->c:Ljava/lang/Object;

    .line 549
    .line 550
    goto :goto_8

    .line 551
    :goto_c
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    if-nez v5, :cond_10

    .line 556
    .line 557
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    iput-object v5, v7, Ljq;->b:Ljava/lang/Object;

    .line 566
    .line 567
    :cond_10
    invoke-virtual {v7}, Ljq;->d()Ln80;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    new-instance v6, Lx80;

    .line 572
    .line 573
    invoke-direct {v6, v3, v4, v13, v5}, Lx80;-><init>(JLf90;Ln80;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-object/from16 v0, v22

    .line 580
    .line 581
    const/4 v10, 0x2

    .line 582
    const/4 v12, 0x1

    .line 583
    goto/16 :goto_4

    .line 584
    .line 585
    :catchall_3
    move-exception v0

    .line 586
    move-object/from16 p1, v6

    .line 587
    .line 588
    :goto_d
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    .line 589
    .line 590
    .line 591
    throw v0

    .line 592
    :cond_11
    const/16 v21, 0x0

    .line 593
    .line 594
    const-string v0, "Null transportName"

    .line 595
    .line 596
    invoke-static {v0}, Lomf;->j(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    goto :goto_e

    .line 600
    :cond_12
    const/16 v21, 0x0

    .line 601
    .line 602
    :goto_e
    return-object v21

    .line 603
    :pswitch_1
    const/16 v21, 0x0

    .line 604
    .line 605
    check-cast v0, Ltq9;

    .line 606
    .line 607
    check-cast v14, Ln80;

    .line 608
    .line 609
    iget-object v1, v14, Ln80;->c:Lwz3;

    .line 610
    .line 611
    iget-object v5, v14, Ln80;->a:Ljava/lang/String;

    .line 612
    .line 613
    check-cast v13, Lf90;

    .line 614
    .line 615
    move-object/from16 v6, p1

    .line 616
    .line 617
    check-cast v6, Landroid/database/sqlite/SQLiteDatabase;

    .line 618
    .line 619
    const/4 v8, 0x0

    .line 620
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    invoke-virtual {v0}, Ltq9;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    invoke-virtual {v8, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 633
    .line 634
    .line 635
    move-result-wide v10

    .line 636
    invoke-virtual {v0}, Ltq9;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    invoke-virtual {v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 645
    .line 646
    .line 647
    move-result-wide v3

    .line 648
    mul-long/2addr v3, v10

    .line 649
    iget-object v8, v0, Ltq9;->d:Lo80;

    .line 650
    .line 651
    iget-wide v10, v8, Lo80;->a:J

    .line 652
    .line 653
    cmp-long v3, v3, v10

    .line 654
    .line 655
    if-ltz v3, :cond_13

    .line 656
    .line 657
    const-wide/16 v1, 0x1

    .line 658
    .line 659
    invoke-virtual {v0, v1, v2, v9, v5}, Ltq9;->f(JLkc6;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    const-wide/16 v0, -0x1

    .line 663
    .line 664
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    goto/16 :goto_14

    .line 669
    .line 670
    :cond_13
    invoke-static {v6, v13}, Ltq9;->b(Landroid/database/sqlite/SQLiteDatabase;Lf90;)Ljava/lang/Long;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    if-eqz v0, :cond_14

    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 677
    .line 678
    .line 679
    move-result-wide v3

    .line 680
    goto :goto_f

    .line 681
    :cond_14
    new-instance v0, Landroid/content/ContentValues;

    .line 682
    .line 683
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 684
    .line 685
    .line 686
    const-string v3, "backend_name"

    .line 687
    .line 688
    iget-object v4, v13, Lf90;->a:Ljava/lang/String;

    .line 689
    .line 690
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    iget-object v3, v13, Lf90;->c:Lbm8;

    .line 694
    .line 695
    invoke-static {v3}, Lcm8;->a(Lbm8;)I

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    const-string v4, "priority"

    .line 704
    .line 705
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 706
    .line 707
    .line 708
    const-string v3, "next_request_ms"

    .line 709
    .line 710
    invoke-virtual {v0, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 711
    .line 712
    .line 713
    iget-object v3, v13, Lf90;->b:[B

    .line 714
    .line 715
    if-eqz v3, :cond_15

    .line 716
    .line 717
    const-string v4, "extras"

    .line 718
    .line 719
    const/4 v12, 0x0

    .line 720
    invoke-static {v3, v12}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    :cond_15
    const-string v3, "transport_contexts"

    .line 728
    .line 729
    move-object/from16 v4, v21

    .line 730
    .line 731
    invoke-virtual {v6, v3, v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 732
    .line 733
    .line 734
    move-result-wide v9

    .line 735
    move-wide v3, v9

    .line 736
    :goto_f
    iget v0, v8, Lo80;->e:I

    .line 737
    .line 738
    iget-object v8, v1, Lwz3;->b:[B

    .line 739
    .line 740
    array-length v9, v8

    .line 741
    if-gt v9, v0, :cond_16

    .line 742
    .line 743
    const/4 v9, 0x1

    .line 744
    goto :goto_10

    .line 745
    :cond_16
    const/4 v9, 0x0

    .line 746
    :goto_10
    new-instance v10, Landroid/content/ContentValues;

    .line 747
    .line 748
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 749
    .line 750
    .line 751
    const-string v11, "context_id"

    .line 752
    .line 753
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    invoke-virtual {v10, v11, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 758
    .line 759
    .line 760
    const-string v3, "transport_name"

    .line 761
    .line 762
    invoke-virtual {v10, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    iget-wide v3, v14, Ln80;->d:J

    .line 766
    .line 767
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    const-string v4, "timestamp_ms"

    .line 772
    .line 773
    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 774
    .line 775
    .line 776
    iget-wide v3, v14, Ln80;->e:J

    .line 777
    .line 778
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    const-string v4, "uptime_ms"

    .line 783
    .line 784
    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 785
    .line 786
    .line 787
    iget-object v1, v1, Lwz3;->a:Ld04;

    .line 788
    .line 789
    iget-object v1, v1, Ld04;->a:Ljava/lang/String;

    .line 790
    .line 791
    const-string v3, "payload_encoding"

    .line 792
    .line 793
    invoke-virtual {v10, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    const-string v1, "code"

    .line 797
    .line 798
    iget-object v3, v14, Ln80;->b:Ljava/lang/Integer;

    .line 799
    .line 800
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 801
    .line 802
    .line 803
    const-string v1, "num_attempts"

    .line 804
    .line 805
    invoke-virtual {v10, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 806
    .line 807
    .line 808
    const-string v1, "inline"

    .line 809
    .line 810
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 815
    .line 816
    .line 817
    if-eqz v9, :cond_17

    .line 818
    .line 819
    move-object v1, v8

    .line 820
    goto :goto_11

    .line 821
    :cond_17
    const/4 v12, 0x0

    .line 822
    new-array v1, v12, [B

    .line 823
    .line 824
    :goto_11
    const-string v3, "payload"

    .line 825
    .line 826
    invoke-virtual {v10, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 827
    .line 828
    .line 829
    const-string v1, "events"

    .line 830
    .line 831
    const/4 v4, 0x0

    .line 832
    invoke-virtual {v6, v1, v4, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 833
    .line 834
    .line 835
    move-result-wide v10

    .line 836
    const-string v1, "event_id"

    .line 837
    .line 838
    if-nez v9, :cond_18

    .line 839
    .line 840
    array-length v3, v8

    .line 841
    int-to-double v3, v3

    .line 842
    int-to-double v12, v0

    .line 843
    div-double/2addr v3, v12

    .line 844
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 845
    .line 846
    .line 847
    move-result-wide v3

    .line 848
    double-to-int v3, v3

    .line 849
    const/4 v12, 0x1

    .line 850
    :goto_12
    if-gt v12, v3, :cond_18

    .line 851
    .line 852
    add-int/lit8 v4, v12, -0x1

    .line 853
    .line 854
    mul-int/2addr v4, v0

    .line 855
    mul-int v5, v12, v0

    .line 856
    .line 857
    array-length v7, v8

    .line 858
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 859
    .line 860
    .line 861
    move-result v5

    .line 862
    invoke-static {v8, v4, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    new-instance v5, Landroid/content/ContentValues;

    .line 867
    .line 868
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 869
    .line 870
    .line 871
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 872
    .line 873
    .line 874
    move-result-object v7

    .line 875
    invoke-virtual {v5, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 876
    .line 877
    .line 878
    const-string v7, "sequence_num"

    .line 879
    .line 880
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 881
    .line 882
    .line 883
    move-result-object v9

    .line 884
    invoke-virtual {v5, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v5, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 888
    .line 889
    .line 890
    const-string v4, "event_payloads"

    .line 891
    .line 892
    const/4 v7, 0x0

    .line 893
    invoke-virtual {v6, v4, v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 894
    .line 895
    .line 896
    add-int/lit8 v12, v12, 0x1

    .line 897
    .line 898
    goto :goto_12

    .line 899
    :cond_18
    iget-object v0, v14, Ln80;->f:Ljava/util/HashMap;

    .line 900
    .line 901
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    if-eqz v2, :cond_19

    .line 918
    .line 919
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    check-cast v2, Ljava/util/Map$Entry;

    .line 924
    .line 925
    new-instance v3, Landroid/content/ContentValues;

    .line 926
    .line 927
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 928
    .line 929
    .line 930
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    invoke-virtual {v3, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 935
    .line 936
    .line 937
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v4

    .line 941
    check-cast v4, Ljava/lang/String;

    .line 942
    .line 943
    const-string v5, "name"

    .line 944
    .line 945
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    check-cast v2, Ljava/lang/String;

    .line 953
    .line 954
    const-string v4, "value"

    .line 955
    .line 956
    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    const-string v2, "event_metadata"

    .line 960
    .line 961
    const/4 v4, 0x0

    .line 962
    invoke-virtual {v6, v2, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 963
    .line 964
    .line 965
    goto :goto_13

    .line 966
    :cond_19
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    :goto_14
    return-object v0

    .line 971
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V
    .locals 0

    .line 1
    iget-object p2, p0, Lq58;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lte9;

    .line 4
    .line 5
    iget-object p3, p0, Lq58;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p3, Lsi0;

    .line 8
    .line 9
    iget-object p0, p0, Lq58;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lny1;

    .line 12
    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    iget-object p4, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lkpb;

    .line 16
    .line 17
    if-eqz p4, :cond_4

    .line 18
    .line 19
    iget-object p4, p2, Lte9;->T:Ljg9;

    .line 20
    .line 21
    iget-object p4, p4, Ljg9;->U3:Lxe9;

    .line 22
    .line 23
    if-eqz p4, :cond_0

    .line 24
    .line 25
    invoke-virtual {p4}, Lxe9;->d()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p4, p3, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 29
    .line 30
    check-cast p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 31
    .line 32
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lkpb;

    .line 33
    .line 34
    iput-object p1, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lkpb;

    .line 35
    .line 36
    const/16 p1, 0xf

    .line 37
    .line 38
    iput p1, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->zoom:I

    .line 39
    .line 40
    iget p1, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->w:I

    .line 41
    .line 42
    if-lez p1, :cond_1

    .line 43
    .line 44
    iget p1, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->h:I

    .line 45
    .line 46
    if-gtz p1, :cond_2

    .line 47
    .line 48
    :cond_1
    const/16 p1, 0x258

    .line 49
    .line 50
    iput p1, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->w:I

    .line 51
    .line 52
    const/16 p1, 0x190

    .line 53
    .line 54
    iput p1, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->h:I

    .line 55
    .line 56
    :cond_2
    iget-object p1, p2, Lte9;->T:Ljg9;

    .line 57
    .line 58
    iget-object p1, p1, Ljg9;->U3:Lxe9;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Lxe9;->h()V

    .line 63
    .line 64
    .line 65
    :cond_3
    const/4 p1, 0x1

    .line 66
    invoke-virtual {p0, p1}, Lny1;->V(Z)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p2, Lte9;->T:Ljg9;

    .line 70
    .line 71
    new-instance p1, Lbe9;

    .line 72
    .line 73
    const/4 p4, 0x0

    .line 74
    invoke-direct {p1, p2, p3, p4}, Lbe9;-><init>(Lte9;Lsi0;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method public final c(Lq8f;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lq58;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly5f;

    .line 4
    .line 5
    iget-object v1, p0, Lq58;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/messenger/voip/VoIPService;

    .line 8
    .line 9
    iget-object p0, p0, Lq58;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lr8f;

    .line 12
    .line 13
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    iget-object v3, v0, Ly5f;->V0:Ll5f;

    .line 20
    .line 21
    invoke-static {v3}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    iput-boolean v3, v0, Ly5f;->U0:Z

    .line 26
    .line 27
    iget-object v0, v0, Ly5f;->z0:Landroid/view/accessibility/AccessibilityManager;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const v0, 0x7f0ffee6

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const v0, 0x7f0ffee5

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    xor-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    invoke-virtual {p0, v0, p1, v3}, Lr8f;->d(IZZ)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lorg/telegram/messenger/voip/VoIPService;->switchCamera()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final c0(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final call()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lq58;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lq58;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lq58;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lq58;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroidx/car/app/IOnDoneCallback;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v2, Ljava/lang/Exception;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    :try_start_0
    new-instance v0, Landroidx/car/app/FailureResponse;

    .line 19
    .line 20
    invoke-direct {v0, v2}, Landroidx/car/app/FailureResponse;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lu01;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Lu01;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v2}, Landroidx/car/app/IOnDoneCallback;->onFailure(Lu01;)V
    :try_end_0
    .catch Lh11; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    const-string v0, "Serialization failure in "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "CarApp.Dispatch"

    .line 40
    .line 41
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :pswitch_0
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :try_start_1
    new-instance v0, Lu01;

    .line 52
    .line 53
    invoke-direct {v0, v2}, Lu01;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-interface {p0, v0}, Landroidx/car/app/IOnDoneCallback;->onSuccess(Lu01;)V
    :try_end_1
    .catch Lh11; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catch_1
    move-exception v0

    .line 61
    invoke-static {p0, v1, v0}, Landroidx/car/app/utils/e;->f(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    :goto_2
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lprb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq58;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp0a;

    .line 4
    .line 5
    iget-object v1, p0, Lq58;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lioc;

    .line 8
    .line 9
    iget-object p0, p0, Lq58;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1, p0}, Lp0a;->U0(Lioc;Lprb;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final j(Z)V
    .locals 7

    .line 1
    iget-object p1, p0, Lq58;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lkjb;

    .line 5
    .line 6
    iget-object p1, p0, Lq58;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, p1

    .line 9
    check-cast v5, Lorg/telegram/ui/ActionBar/e;

    .line 10
    .line 11
    iget-object p0, p0, Lq58;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, p0

    .line 14
    check-cast v6, Lh5;

    .line 15
    .line 16
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static/range {v0 .. v6}, Lj6f;->k(Lkjb;Ljava/lang/String;ZLjava/lang/Boolean;Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lh5;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final n(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 9

    .line 1
    iget-object v0, p0, Lq58;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxfa;

    .line 4
    .line 5
    iget-object v1, p0, Lq58;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lv49;

    .line 8
    .line 9
    iget-object p0, p0, Lq58;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, [I

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lxfa;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, p3}, Lxfa;->g(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 17
    .line 18
    .line 19
    iget-boolean v2, v0, Lxfa;->h:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3}, Lxfa;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lxfa;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 28
    .line 29
    .line 30
    :goto_0
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-boolean p2, v1, Lv49;->e0:Z

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    int-to-float v5, p2

    .line 47
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    int-to-float v6, p2

    .line 52
    const/high16 p2, 0x437f0000    # 255.0f

    .line 53
    .line 54
    mul-float/2addr p3, p2

    .line 55
    float-to-int v7, p3

    .line 56
    const/16 v8, 0x1f

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    move-object v2, p1

    .line 61
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    aget p1, p0, p1

    .line 66
    .line 67
    int-to-float p1, p1

    .line 68
    const/4 p2, 0x1

    .line 69
    aget p0, p0, p2

    .line 70
    .line 71
    int-to-float p0, p0

    .line 72
    invoke-virtual {v2, p1, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public final onRejoinRequested()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq58;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    .line 5
    iget-object v1, p0, Lq58;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lga2;

    .line 8
    .line 9
    iget-object p0, p0, Lq58;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lorg/telegram/messenger/voip/NativeInstance;

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lorg/telegram/messenger/voip/VoIPService;->h1(Lorg/telegram/messenger/voip/VoIPService;Lga2;Lorg/telegram/messenger/voip/NativeInstance;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lq58;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lmj2;

    .line 6
    .line 7
    iget-object v2, v0, Lq58;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ls21;

    .line 10
    .line 11
    iget-object v0, v0, Lq58;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, [I

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "wear-auth: /answer delivered to "

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v1, Lmj2;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Lu94;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v2, v3}, Ls21;->setLoading(Z)V

    .line 42
    .line 43
    .line 44
    aget v0, v0, v3

    .line 45
    .line 46
    iget-object v1, v1, Lmj2;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 59
    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 63
    .line 64
    :cond_0
    if-eqz v2, :cond_5

    .line 65
    .line 66
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v5, 0x0

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object v4, v5

    .line 79
    :goto_0
    sget-object v6, Lmif;->c:Lbv0;

    .line 80
    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    invoke-virtual {v6}, Lbv0;->dismiss()V

    .line 84
    .line 85
    .line 86
    sput-object v5, Lmif;->c:Lbv0;

    .line 87
    .line 88
    :cond_2
    const/4 v6, 0x1

    .line 89
    invoke-static {v6, v4, v2, v3}, Lkx8;->h(ILs7e;Landroid/content/Context;Z)Lbv0;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    new-instance v8, Llif;

    .line 94
    .line 95
    invoke-direct {v8, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iput-object v8, v7, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 99
    .line 100
    invoke-static {v2, v6}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    const/16 v10, 0x77

    .line 105
    .line 106
    const/4 v11, -0x1

    .line 107
    invoke-static {v11, v11, v10}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v8, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    const/high16 v8, 0x41a00000    # 20.0f

    .line 115
    .line 116
    sget v10, Lw7e;->d5:I

    .line 117
    .line 118
    invoke-static {v2, v8, v10, v6, v4}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    const/16 v10, 0x11

    .line 123
    .line 124
    const v11, 0x7f0fce12

    .line 125
    .line 126
    .line 127
    invoke-static {v8, v10, v5, v11}, Lkx8;->q(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    const/high16 v17, 0x42000000    # 32.0f

    .line 131
    .line 132
    const v18, 0x411a8f5c    # 9.66f

    .line 133
    .line 134
    .line 135
    const/4 v12, -0x1

    .line 136
    const/4 v13, -0x2

    .line 137
    const/16 v14, 0x31

    .line 138
    .line 139
    const/high16 v15, 0x42000000    # 32.0f

    .line 140
    .line 141
    const/high16 v16, 0x41c00000    # 24.0f

    .line 142
    .line 143
    invoke-static/range {v12 .. v18}, Lzch;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-virtual {v9, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    new-instance v8, Landroid/widget/LinearLayout;

    .line 151
    .line 152
    invoke-direct {v8, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 156
    .line 157
    .line 158
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-ge v3, v10, :cond_4

    .line 163
    .line 164
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    check-cast v10, Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v10}, Lts3;->f(Ljava/lang/String;)Lps3;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    new-instance v11, Landroid/widget/ImageView;

    .line 175
    .line 176
    invoke-direct {v11, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v11}, Lxm7;->i(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    const/high16 v10, 0x42a00000    # 80.0f

    .line 186
    .line 187
    invoke-static {v10}, Lgm;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    sget v12, Lw7e;->xi:I

    .line 192
    .line 193
    invoke-static {v12, v4}, Lw7e;->u0(ILs7e;)I

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    const v14, 0x3e19999a    # 0.15f

    .line 198
    .line 199
    .line 200
    invoke-static {v14, v13}, Lw7e;->q1(FI)I

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    invoke-static {v10, v13}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-static {v14, v12}, Lz8e;->J(FI)Lv8e;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-virtual {v11, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v11, v10, v12, v5, v4}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 216
    .line 217
    .line 218
    if-nez v3, :cond_3

    .line 219
    .line 220
    const/4 v10, 0x0

    .line 221
    :goto_2
    move v12, v10

    .line 222
    goto :goto_3

    .line 223
    :cond_3
    const/high16 v10, 0x40a00000    # 5.0f

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :goto_3
    const/4 v14, 0x0

    .line 227
    const/4 v15, 0x0

    .line 228
    const/4 v13, 0x0

    .line 229
    const/16 v16, 0x50

    .line 230
    .line 231
    const/16 v17, 0x50

    .line 232
    .line 233
    invoke-static/range {v12 .. v17}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-virtual {v8, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    .line 239
    .line 240
    add-int/lit8 v3, v3, 0x1

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_4
    const/16 v15, 0x20

    .line 244
    .line 245
    const/16 v16, 0xc

    .line 246
    .line 247
    const/4 v10, -0x2

    .line 248
    const/4 v11, -0x2

    .line 249
    const/16 v12, 0x31

    .line 250
    .line 251
    const/16 v13, 0x20

    .line 252
    .line 253
    const/16 v14, 0xc

    .line 254
    .line 255
    invoke-static/range {v10 .. v16}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v9, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    .line 261
    .line 262
    const/16 v1, 0x18

    .line 263
    .line 264
    invoke-static {v1, v4, v2, v6}, Llbb;->h(ILs7e;Landroid/content/Context;Z)Ls21;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const v2, 0x7f0fce11

    .line 269
    .line 270
    .line 271
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v1, v2}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    const/16 v15, 0xc

    .line 279
    .line 280
    const/16 v16, 0x8

    .line 281
    .line 282
    const/4 v10, -0x1

    .line 283
    const/16 v11, 0x30

    .line 284
    .line 285
    const/4 v12, 0x7

    .line 286
    const/16 v13, 0xc

    .line 287
    .line 288
    invoke-static/range {v10 .. v16}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v9, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 293
    .line 294
    .line 295
    sget v2, Lw7e;->U6:I

    .line 296
    .line 297
    invoke-virtual {v7, v2}, Lbv0;->q0(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v2}, Lbv0;->G(I)V

    .line 301
    .line 302
    .line 303
    sput-object v7, Lmif;->c:Lbv0;

    .line 304
    .line 305
    invoke-virtual {v7}, Lbv0;->show()V

    .line 306
    .line 307
    .line 308
    new-instance v2, Luf;

    .line 309
    .line 310
    const/16 v3, 0x17

    .line 311
    .line 312
    invoke-direct {v2, v1, v0, v7, v3}, Luf;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 316
    .line 317
    .line 318
    :cond_5
    return-void
.end method

.method public final t(Lpg3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILmje;)Z
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lq58;->a:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    iget-object v6, v0, Lq58;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lq58;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lq58;->b:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Lxra;

    .line 22
    .line 23
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 24
    .line 25
    check-cast v6, Lpg3;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    move v8, v9

    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lgd7;

    .line 41
    .line 42
    iget-wide v1, v1, Lgd7;->a:J

    .line 43
    .line 44
    iget v9, v0, Lbv0;->a:I

    .line 45
    .line 46
    invoke-static {v9}, Llc2;->e(I)Llc2;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    iget-object v10, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v9, v9, Llc2;->r:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    check-cast v9, Ljava/lang/Long;

    .line 59
    .line 60
    if-eqz v9, :cond_1

    .line 61
    .line 62
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-wide v9, v4

    .line 68
    :goto_0
    cmp-long v4, v9, v4

    .line 69
    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    cmp-long v4, v9, v1

    .line 73
    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v4, v0, Lbv0;->K0:Ls7e;

    .line 81
    .line 82
    iget v5, v0, Lbv0;->a:I

    .line 83
    .line 84
    new-instance v11, Ltz8;

    .line 85
    .line 86
    const/4 v12, 0x4

    .line 87
    move-object/from16 p1, v0

    .line 88
    .line 89
    move-wide/from16 p2, v1

    .line 90
    .line 91
    move-object/from16 p5, v6

    .line 92
    .line 93
    move-object/from16 p4, v7

    .line 94
    .line 95
    move-object/from16 p0, v11

    .line 96
    .line 97
    move/from16 p6, v12

    .line 98
    .line 99
    invoke-direct/range {p0 .. p6}, Ltz8;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    move-object/from16 p6, p0

    .line 103
    .line 104
    move-object/from16 p3, p4

    .line 105
    .line 106
    move-object/from16 p0, v3

    .line 107
    .line 108
    move-object/from16 p1, v4

    .line 109
    .line 110
    move/from16 p2, v5

    .line 111
    .line 112
    move-wide/from16 p4, v9

    .line 113
    .line 114
    invoke-static/range {p0 .. p6}, Lmk;->k0(Landroid/content/Context;Ls7e;ILorg/telegram/tgnet/tl/TL_stars$StarGift;JLjava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    iget v0, v0, Lbv0;->a:I

    .line 119
    .line 120
    invoke-static {v0}, Llc2;->e(I)Llc2;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v4, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v5, Lf9e;

    .line 127
    .line 128
    invoke-direct {v5, v3, v4}, Lf9e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v4, 0x1

    .line 133
    move-object/from16 p0, v0

    .line 134
    .line 135
    move-wide/from16 p1, v1

    .line 136
    .line 137
    move-object/from16 p4, v3

    .line 138
    .line 139
    move/from16 p5, v4

    .line 140
    .line 141
    move-object/from16 p3, v5

    .line 142
    .line 143
    invoke-virtual/range {p0 .. p5}, Llc2;->q(JLf9e;Lllb;Z)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v2}, Lpr1;->ra(J)Lpr1;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v6, v0, v8}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 151
    .line 152
    .line 153
    :goto_1
    return v8

    .line 154
    :pswitch_0
    check-cast v0, Ldq8;

    .line 155
    .line 156
    check-cast v7, Lioc;

    .line 157
    .line 158
    check-cast v6, Lpg3;

    .line 159
    .line 160
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lgd7;

    .line 165
    .line 166
    iget-wide v1, v1, Lgd7;->a:J

    .line 167
    .line 168
    iget-object v4, v0, Ldq8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 169
    .line 170
    invoke-static {v4}, Lorg/telegram/ui/ProfileActivity;->F0(Lorg/telegram/ui/ProfileActivity;)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    neg-long v10, v1

    .line 179
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v5, v10}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-eqz v5, :cond_4

    .line 188
    .line 189
    iget-boolean v10, v5, Lkjb;->creator:Z

    .line 190
    .line 191
    if-nez v10, :cond_3

    .line 192
    .line 193
    iget-object v10, v5, Lkjb;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 194
    .line 195
    if-eqz v10, :cond_4

    .line 196
    .line 197
    iget-boolean v10, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 198
    .line 199
    if-eqz v10, :cond_4

    .line 200
    .line 201
    :cond_3
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    new-instance v4, Lfq0;

    .line 206
    .line 207
    const/4 v9, 0x6

    .line 208
    move-object/from16 p1, v0

    .line 209
    .line 210
    move-wide/from16 p2, v1

    .line 211
    .line 212
    move-object/from16 p0, v4

    .line 213
    .line 214
    move-object/from16 p4, v6

    .line 215
    .line 216
    move/from16 p5, v9

    .line 217
    .line 218
    invoke-direct/range {p0 .. p5}, Lfq0;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v0, p0

    .line 222
    .line 223
    invoke-virtual {v3, v5, v7, v0}, Lra7;->I(Lkjb;Lioc;Lga7;)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_4
    new-instance v6, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 228
    .line 229
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    iget-object v11, v4, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 234
    .line 235
    invoke-direct {v6, v9, v11, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 236
    .line 237
    .line 238
    const v10, 0x7f0ffdd8

    .line 239
    .line 240
    .line 241
    invoke-static {v10, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    iget-object v12, v6, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 246
    .line 247
    iput-object v11, v12, Lve;->V:Ljava/lang/CharSequence;

    .line 248
    .line 249
    if-nez v5, :cond_5

    .line 250
    .line 251
    const-string v5, ""

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_5
    iget-object v5, v5, Lkjb;->title:Ljava/lang/String;

    .line 255
    .line 256
    :goto_2
    invoke-static {v7}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    const/4 v13, 0x2

    .line 261
    new-array v13, v13, [Ljava/lang/Object;

    .line 262
    .line 263
    aput-object v11, v13, v9

    .line 264
    .line 265
    aput-object v5, v13, v8

    .line 266
    .line 267
    const-string v5, "AddMembersAlertNamesText"

    .line 268
    .line 269
    const v9, 0x7f0ffd98

    .line 270
    .line 271
    .line 272
    invoke-static {v5, v3, v9, v13}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-static {v5}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    iput-object v5, v12, Lve;->X:Ljava/lang/CharSequence;

    .line 281
    .line 282
    const v5, 0x7f0ff654

    .line 283
    .line 284
    .line 285
    invoke-static {v5, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v6, v5, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v10, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    new-instance v5, Lal1;

    .line 297
    .line 298
    const/16 v9, 0x8

    .line 299
    .line 300
    move-object/from16 p6, p1

    .line 301
    .line 302
    move-object/from16 p3, v0

    .line 303
    .line 304
    move-wide/from16 p4, v1

    .line 305
    .line 306
    move-object/from16 p2, v5

    .line 307
    .line 308
    move-object/from16 p7, v7

    .line 309
    .line 310
    move/from16 p8, v9

    .line 311
    .line 312
    invoke-direct/range {p2 .. p8}, Lal1;-><init>(Ljava/lang/Object;JLorg/telegram/ui/ActionBar/e;Ljava/lang/Object;B)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v0, p2

    .line 316
    .line 317
    invoke-virtual {v6, v3, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v12}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 321
    .line 322
    .line 323
    :goto_3
    return v8

    .line 324
    :pswitch_1
    check-cast v0, Lqa8;

    .line 325
    .line 326
    move-object v11, v7

    .line 327
    check-cast v11, Ljava/util/ArrayList;

    .line 328
    .line 329
    check-cast v6, Lpr1;

    .line 330
    .line 331
    iget-object v0, v0, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-gt v2, v8, :cond_a

    .line 338
    .line 339
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Lgd7;

    .line 344
    .line 345
    iget-wide v2, v2, Lgd7;->a:J

    .line 346
    .line 347
    iget v7, v0, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 348
    .line 349
    invoke-static {v7}, Lsue;->h(I)Lsue;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    invoke-virtual {v7}, Lsue;->e()J

    .line 354
    .line 355
    .line 356
    move-result-wide v12

    .line 357
    cmp-long v2, v2, v12

    .line 358
    .line 359
    if-eqz v2, :cond_a

    .line 360
    .line 361
    if-nez p3, :cond_a

    .line 362
    .line 363
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Lgd7;

    .line 368
    .line 369
    iget-wide v2, v1, Lgd7;->a:J

    .line 370
    .line 371
    const-string v6, "scrollToTopOnResume"

    .line 372
    .line 373
    invoke-static {v6, v8}, Lpp2;->m(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-static {v2, v3}, Luc3;->B(J)Z

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    if-eqz v7, :cond_6

    .line 382
    .line 383
    const-wide v12, 0xffffffffL

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    and-long/2addr v2, v12

    .line 389
    long-to-int v2, v2

    .line 390
    const-string v3, "enc_id"

    .line 391
    .line 392
    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 393
    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_6
    invoke-static {v2, v3}, Luc3;->D(J)Z

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    if-eqz v7, :cond_7

    .line 401
    .line 402
    const-string v7, "user_id"

    .line 403
    .line 404
    invoke-virtual {v6, v7, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 405
    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_7
    const-string v7, "chat_id"

    .line 409
    .line 410
    neg-long v2, v2

    .line 411
    invoke-virtual {v6, v7, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 412
    .line 413
    .line 414
    :goto_4
    new-instance v2, Lpr1;

    .line 415
    .line 416
    invoke-direct {v2, v6}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 417
    .line 418
    .line 419
    iget-wide v6, v1, Lgd7;->b:J

    .line 420
    .line 421
    cmp-long v3, v6, v4

    .line 422
    .line 423
    if-eqz v3, :cond_8

    .line 424
    .line 425
    invoke-static {v2, v1}, Lul4;->a(Lpr1;Lgd7;)V

    .line 426
    .line 427
    .line 428
    :cond_8
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 429
    .line 430
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 431
    .line 432
    invoke-virtual {v0, v2, v8, v9}, Lorg/telegram/ui/LaunchActivity;->u0(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_9

    .line 437
    .line 438
    invoke-virtual {v2, v11}, Lpr1;->rc(Ljava/util/ArrayList;)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_7

    .line 442
    .line 443
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lpg3;->finishFragment()V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_7

    .line 447
    .line 448
    :cond_a
    move v2, v9

    .line 449
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    if-ge v2, v3, :cond_c

    .line 454
    .line 455
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    check-cast v3, Lgd7;

    .line 460
    .line 461
    iget-wide v12, v3, Lgd7;->a:J

    .line 462
    .line 463
    if-eqz p3, :cond_b

    .line 464
    .line 465
    iget v3, v0, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 466
    .line 467
    invoke-static {v3}, Lh6a;->B(I)Lh6a;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    move-wide v13, v12

    .line 472
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    const/16 v25, 0x0

    .line 477
    .line 478
    const/16 v26, 0x0

    .line 479
    .line 480
    const/4 v15, 0x0

    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    const/16 v17, 0x0

    .line 484
    .line 485
    const/16 v18, 0x1

    .line 486
    .line 487
    const/16 v19, 0x0

    .line 488
    .line 489
    const/16 v20, 0x0

    .line 490
    .line 491
    const/16 v21, 0x0

    .line 492
    .line 493
    const/16 v22, 0x1

    .line 494
    .line 495
    const/16 v23, 0x0

    .line 496
    .line 497
    const/16 v24, 0x0

    .line 498
    .line 499
    invoke-static/range {v12 .. v26}, Lf6a;->c(Ljava/lang/String;JLh27;Lh27;Lbrc;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILd27;Z)Lf6a;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    invoke-virtual {v3, v4}, Lh6a;->q0(Lf6a;)V

    .line 504
    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_b
    move-wide v13, v12

    .line 508
    :goto_6
    iget v3, v0, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 509
    .line 510
    invoke-static {v3}, Lh6a;->B(I)Lh6a;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    const-wide/16 v23, 0x0

    .line 515
    .line 516
    const/16 v25, 0x0

    .line 517
    .line 518
    move-wide v12, v13

    .line 519
    const/4 v14, 0x0

    .line 520
    const/4 v15, 0x0

    .line 521
    const/16 v16, 0x1

    .line 522
    .line 523
    const/16 v17, 0x0

    .line 524
    .line 525
    const/16 v18, 0x0

    .line 526
    .line 527
    const/16 v19, 0x0

    .line 528
    .line 529
    const/16 v20, -0x1

    .line 530
    .line 531
    const-wide/16 v21, 0x0

    .line 532
    .line 533
    invoke-virtual/range {v10 .. v25}, Lh6a;->p0(Ljava/util/ArrayList;JZZZIILh27;IJJLr47;)I

    .line 534
    .line 535
    .line 536
    add-int/lit8 v2, v2, 0x1

    .line 537
    .line 538
    goto :goto_5

    .line 539
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lpg3;->finishFragment()V

    .line 540
    .line 541
    .line 542
    if-eqz v6, :cond_e

    .line 543
    .line 544
    invoke-virtual {v6}, Lpr1;->o6()V

    .line 545
    .line 546
    .line 547
    iget-object v0, v6, Lpr1;->R3:Lorg/telegram/ui/Components/UndoView;

    .line 548
    .line 549
    if-eqz v0, :cond_e

    .line 550
    .line 551
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-ne v2, v8, :cond_d

    .line 556
    .line 557
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    check-cast v1, Lgd7;

    .line 562
    .line 563
    iget-wide v1, v1, Lgd7;->a:J

    .line 564
    .line 565
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    const/16 v4, 0x35

    .line 574
    .line 575
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/telegram/ui/Components/UndoView;->m(JLjava/lang/Object;I)V

    .line 576
    .line 577
    .line 578
    goto :goto_7

    .line 579
    :cond_d
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    const/4 v3, 0x0

    .line 596
    const/4 v4, 0x0

    .line 597
    const-wide/16 v5, 0x0

    .line 598
    .line 599
    const/16 v7, 0x35

    .line 600
    .line 601
    move-object/from16 p0, v0

    .line 602
    .line 603
    move-object/from16 p5, v1

    .line 604
    .line 605
    move-object/from16 p4, v2

    .line 606
    .line 607
    move-object/from16 p6, v3

    .line 608
    .line 609
    move-object/from16 p7, v4

    .line 610
    .line 611
    move-wide/from16 p1, v5

    .line 612
    .line 613
    move/from16 p3, v7

    .line 614
    .line 615
    invoke-virtual/range {p0 .. p7}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 616
    .line 617
    .line 618
    :cond_e
    :goto_7
    return v8

    .line 619
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Lve;I)V
    .locals 14

    .line 1
    iget-byte v0, p0, Lq58;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lq58;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, p0, Lq58;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lq58;->b:Ljava/lang/Object;

    .line 11
    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lyff;

    .line 16
    .line 17
    check-cast v5, Lc12;

    .line 18
    .line 19
    check-cast v4, Lge2;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    array-length v0, v0

    .line 39
    const/16 v6, 0x3c0

    .line 40
    .line 41
    if-le v0, v6, :cond_0

    .line 42
    .line 43
    iget v0, p0, Lyff;->s0:I

    .line 44
    .line 45
    neg-int v0, v0

    .line 46
    iput v0, p0, Lyff;->s0:I

    .line 47
    .line 48
    int-to-float p0, v0

    .line 49
    invoke-static {p0, v5, v1}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_1

    .line 70
    .line 71
    move-object v1, v0

    .line 72
    :cond_1
    iput-object v1, p0, Lyff;->k0:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v4}, Lge2;->b()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    xor-int/2addr v0, v3

    .line 79
    iput-boolean v0, p0, Lyff;->l0:Z

    .line 80
    .line 81
    iget-object v0, p0, Lyff;->k0:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v1, p0, Lyff;->T:Landroid/widget/TextView;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    const/16 v0, 0x8

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object v0, p0, Lyff;->k0:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lyff;->T:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    :goto_0
    invoke-virtual {p0}, Lyff;->M0()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lyff;->A0()V

    .line 114
    .line 115
    .line 116
    :goto_1
    return-void

    .line 117
    :sswitch_0
    check-cast p0, Ldff;

    .line 118
    .line 119
    check-cast v5, Lorg/telegram/ui/Wallet/c;

    .line 120
    .line 121
    check-cast v4, Lu25;

    .line 122
    .line 123
    move/from16 v1, p2

    .line 124
    .line 125
    invoke-virtual {p1, v1, v3, v3}, Lve;->h(IZZ)Lay0;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lay0;->d()V

    .line 130
    .line 131
    .line 132
    new-instance v1, Laff;

    .line 133
    .line 134
    invoke-direct {v1, p0, v0, v2}, Laff;-><init>(Ldff;Lay0;B)V

    .line 135
    .line 136
    .line 137
    const-string p0, "disable backup: getting phrase..."

    .line 138
    .line 139
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance p0, Lp;

    .line 143
    .line 144
    const/16 v0, 0x12

    .line 145
    .line 146
    invoke-direct {p0, v5, v1, v4, v0}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v2, v3, v2, p0}, Lorg/telegram/ui/Wallet/c;->H(ZZZLmwe;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :sswitch_1
    check-cast p0, Ldff;

    .line 154
    .line 155
    check-cast v5, Ljava/lang/Boolean;

    .line 156
    .line 157
    check-cast v4, Lorg/telegram/ui/Wallet/c;

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_3

    .line 164
    .line 165
    iget-object v0, v4, Lorg/telegram/ui/Wallet/c;->c:Lk35;

    .line 166
    .line 167
    invoke-virtual {v0}, Lk35;->C()V

    .line 168
    .line 169
    .line 170
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-interface {v0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-le v0, v3, :cond_4

    .line 189
    .line 190
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-interface {v0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-interface {v2}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    add-int/lit8 v2, v2, -0x2

    .line 211
    .line 212
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_4
    move-object v0, v1

    .line 220
    :goto_2
    new-instance v2, Luef;

    .line 221
    .line 222
    invoke-direct {v2, p0, v0, v3}, Luef;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 223
    .line 224
    .line 225
    iget v5, v4, Lorg/telegram/ui/Wallet/c;->a:I

    .line 226
    .line 227
    new-instance v6, Lpb;

    .line 228
    .line 229
    const/4 p0, 0x7

    .line 230
    invoke-direct {v6, p0}, Lpb;-><init>(B)V

    .line 231
    .line 232
    .line 233
    new-instance v10, Lkm0;

    .line 234
    .line 235
    const/4 p0, 0x4

    .line 236
    invoke-direct {v10, v4, v2, p0}, Lkm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 237
    .line 238
    .line 239
    new-instance v13, Lpz3;

    .line 240
    .line 241
    invoke-direct {v13, v1, v1}, Lpz3;-><init>(La25;Ly15;)V

    .line 242
    .line 243
    .line 244
    const/4 v7, 0x0

    .line 245
    const/4 v8, 0x0

    .line 246
    const/4 v9, 0x0

    .line 247
    const/4 v11, 0x0

    .line 248
    const/4 v12, 0x1

    .line 249
    invoke-static/range {v5 .. v13}, Lc18;->a(ILuwe;Lcs0;Lprb;Lb18;Lowe;ZZLpz3;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :sswitch_2
    check-cast p0, Lorg/telegram/ui/c0;

    .line 254
    .line 255
    check-cast v5, Lorg/telegram/ui/d0;

    .line 256
    .line 257
    check-cast v4, Lu7e;

    .line 258
    .line 259
    iget-object v0, v5, Lorg/telegram/ui/d0;->d:Lv7e;

    .line 260
    .line 261
    invoke-static {v0, v4, v3}, Lw7e;->i0(Lv7e;Lu7e;Z)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_6

    .line 266
    .line 267
    invoke-static {v2, v2}, Lw7e;->s1(ZZ)V

    .line 268
    .line 269
    .line 270
    sget-object v0, Lw7e;->I:Lv7e;

    .line 271
    .line 272
    iget-object p0, p0, Lorg/telegram/ui/c0;->e:Lorg/telegram/ui/ThemeActivity;

    .line 273
    .line 274
    iget-byte p0, p0, Lorg/telegram/ui/ThemeActivity;->f:B

    .line 275
    .line 276
    if-ne p0, v3, :cond_5

    .line 277
    .line 278
    move v2, v3

    .line 279
    :cond_5
    const/4 p0, -0x1

    .line 280
    invoke-static {v0, v2, p0, v1}, Lw7e;->K1(Lv7e;ZILandroid/view/View;)V

    .line 281
    .line 282
    .line 283
    :cond_6
    return-void

    .line 284
    :sswitch_3
    check-cast p0, Lv6b;

    .line 285
    .line 286
    check-cast v5, Lt6b;

    .line 287
    .line 288
    check-cast v4, Ljava/lang/Runnable;

    .line 289
    .line 290
    invoke-virtual {p0, v5, v4, v3}, Lv6b;->C0(Lt6b;Ljava/lang/Runnable;Z)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :sswitch_4
    check-cast p0, Lufa;

    .line 295
    .line 296
    check-cast v5, Lh2b;

    .line 297
    .line 298
    check-cast v4, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-virtual {v5, v4}, Lh2b;->F(Ljava/util/ArrayList;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 304
    .line 305
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    new-array v3, v2, [Ljava/lang/Object;

    .line 314
    .line 315
    const-string v4, "BotPreviewsDeleted"

    .line 316
    .line 317
    invoke-static {v1, v4, v3}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    const/16 v3, 0x24

    .line 322
    .line 323
    const v4, 0x7f0e0083

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v4, v3, v1}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0, v2}, Lufa;->E(Z)Z

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :sswitch_5
    check-cast p0, Lgs;

    .line 338
    .line 339
    check-cast v5, Lm8a;

    .line 340
    .line 341
    check-cast v4, Lreb;

    .line 342
    .line 343
    new-instance v0, Load;

    .line 344
    .line 345
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 346
    .line 347
    .line 348
    iget-wide v1, v4, Lreb;->hash:J

    .line 349
    .line 350
    iput-wide v1, v0, Load;->hash:J

    .line 351
    .line 352
    iget-object v1, v5, Lm8a;->a:Lorg/telegram/ui/SessionsActivity;

    .line 353
    .line 354
    invoke-static {v1}, Lorg/telegram/ui/SessionsActivity;->j0(Lorg/telegram/ui/SessionsActivity;)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    new-instance v2, Lo87;

    .line 363
    .line 364
    const/16 v3, 0x1a

    .line 365
    .line 366
    invoke-direct {v2, v5, v4, v3}, Lo87;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 370
    .line 371
    .line 372
    iget-object p0, p0, Lgs;->e:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p0, Ls7a;

    .line 375
    .line 376
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :sswitch_6
    check-cast p0, Landroid/app/Activity;

    .line 381
    .line 382
    check-cast v5, Ljava/lang/Runnable;

    .line 383
    .line 384
    check-cast v4, Landroid/app/Activity;

    .line 385
    .line 386
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 387
    .line 388
    .line 389
    move-result-wide v0

    .line 390
    const-wide v2, 0x41dfffff05c00000L    # 2.147482647E9

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    mul-double/2addr v0, v2

    .line 396
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 397
    .line 398
    .line 399
    move-result-wide v0

    .line 400
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    add-double/2addr v0, v2

    .line 406
    double-to-int v0, v0

    .line 407
    sget-object v1, Lpq9;->a:Landroid/util/LongSparseArray;

    .line 408
    .line 409
    int-to-long v2, v0

    .line 410
    new-instance v6, Ldc9;

    .line 411
    .line 412
    const/4 v7, 0x5

    .line 413
    invoke-direct {v6, p0, v5, v7}, Ldc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v2, v3, v6}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    const-string p0, "android.permission.READ_PHONE_STATE"

    .line 420
    .line 421
    const-string v1, "android.permission.READ_PHONE_NUMBERS"

    .line 422
    .line 423
    const-string v2, "android.permission.SEND_SMS"

    .line 424
    .line 425
    filled-new-array {v2, p0, v1}, [Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    invoke-virtual {v4, p0, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :sswitch_7
    check-cast p0, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 434
    .line 435
    check-cast v5, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 436
    .line 437
    check-cast v4, Lrg9;

    .line 438
    .line 439
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-nez v1, :cond_7

    .line 468
    .line 469
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-nez v1, :cond_7

    .line 474
    .line 475
    iget-byte v1, v4, Lrg9;->a:B

    .line 476
    .line 477
    packed-switch v1, :pswitch_data_0

    .line 478
    .line 479
    .line 480
    iget-object v1, v4, Lrg9;->b:Lgg9;

    .line 481
    .line 482
    new-instance v2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;

    .line 483
    .line 484
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;-><init>()V

    .line 485
    .line 486
    .line 487
    iput-object v0, v2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;->copy_text:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v1, p0, v2}, Lgg9;->a(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;)V

    .line 490
    .line 491
    .line 492
    goto :goto_3

    .line 493
    :pswitch_0
    iget-object v1, v4, Lrg9;->b:Lgg9;

    .line 494
    .line 495
    new-instance v2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 496
    .line 497
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;-><init>()V

    .line 498
    .line 499
    .line 500
    iput-object v0, v2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;->url:Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v1, p0, v2}, Lgg9;->a(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;)V

    .line 503
    .line 504
    .line 505
    :cond_7
    :goto_3
    return-void

    .line 506
    nop

    .line 507
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_7
        0x7 -> :sswitch_6
        0xc -> :sswitch_5
        0xd -> :sswitch_4
        0x10 -> :sswitch_3
        0x11 -> :sswitch_2
        0x16 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Lpg3;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lq58;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method
