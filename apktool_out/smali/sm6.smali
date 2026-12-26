.class public final synthetic Lsm6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lho6;

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Leo6;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic n:Z

.field public final synthetic r:Ljava/lang/Integer;

.field public final synthetic s:Z

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(Lho6;[Ljava/lang/String;Leo6;ZLjava/lang/String;ZLjava/util/ArrayList;ZLjava/lang/Integer;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsm6;->a:Lho6;

    .line 5
    .line 6
    iput-object p2, p0, Lsm6;->b:[Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lsm6;->c:Leo6;

    .line 9
    .line 10
    iput-boolean p4, p0, Lsm6;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lsm6;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Lsm6;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lsm6;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-boolean p8, p0, Lsm6;->n:Z

    .line 19
    .line 20
    iput-object p9, p0, Lsm6;->r:Ljava/lang/Integer;

    .line 21
    .line 22
    iput-boolean p10, p0, Lsm6;->s:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lsm6;->w:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v3, v1, Lsm6;->a:Lho6;

    .line 4
    .line 5
    iget-object v4, v1, Lsm6;->b:[Ljava/lang/String;

    .line 6
    .line 7
    iget-object v5, v1, Lsm6;->c:Leo6;

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    move v7, v8

    .line 21
    move v9, v7

    .line 22
    const/4 v10, 0x0

    .line 23
    :goto_0
    const/4 v11, 0x2

    .line 24
    const/4 v12, 0x1

    .line 25
    :try_start_0
    array-length v13, v4

    .line 26
    if-ge v7, v13, :cond_2

    .line 27
    .line 28
    invoke-virtual {v3}, Ldd0;->getMessagesStorage()Lsb7;

    .line 29
    .line 30
    .line 31
    move-result-object v13

    .line 32
    iget-object v13, v13, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 33
    .line 34
    const-string v14, "SELECT alias FROM emoji_keywords_info_v2 WHERE lang = ?"

    .line 35
    .line 36
    aget-object v15, v4, v7

    .line 37
    .line 38
    new-array v6, v12, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object v15, v6, v8

    .line 41
    .line 42
    invoke-virtual {v13, v14, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    if-eqz v13, :cond_0

    .line 51
    .line 52
    invoke-virtual {v6, v8}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    :cond_0
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 57
    .line 58
    .line 59
    if-eqz v10, :cond_1

    .line 60
    .line 61
    move v9, v12

    .line 62
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :goto_1
    move-object v6, v2

    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :cond_2
    if-nez v9, :cond_3

    .line 69
    .line 70
    move-object v6, v2

    .line 71
    :try_start_1
    new-instance v2, Lv25;

    .line 72
    .line 73
    const/16 v7, 0x19

    .line 74
    .line 75
    invoke-direct/range {v2 .. v7}, Lv25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    move-object v6, v2

    .line 83
    iget-boolean v2, v1, Lsm6;->d:Z

    .line 84
    .line 85
    iget-object v4, v1, Lsm6;->e:Ljava/lang/String;

    .line 86
    .line 87
    const-string v7, ""

    .line 88
    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    :try_start_2
    new-array v2, v12, [I

    .line 92
    .line 93
    invoke-static {v4, v2}, Lxq3;->j(Ljava/lang/CharSequence;[I)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    aget v2, v2, v8

    .line 98
    .line 99
    if-lez v2, :cond_6

    .line 100
    .line 101
    move v2, v8

    .line 102
    :goto_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-ge v2, v13, :cond_6

    .line 107
    .line 108
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    check-cast v13, Lvq3;

    .line 113
    .line 114
    iget-object v13, v13, Lvq3;->c:Ljava/lang/CharSequence;

    .line 115
    .line 116
    invoke-interface {v13}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    move v14, v8

    .line 121
    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    if-ge v14, v15, :cond_4

    .line 126
    .line 127
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    check-cast v15, Ldo6;

    .line 132
    .line 133
    iget-object v15, v15, Ldo6;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v15, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    if-nez v15, :cond_5

    .line 140
    .line 141
    add-int/lit8 v14, v14, 0x1

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    new-instance v14, Ldo6;

    .line 145
    .line 146
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v13, v14, Ldo6;->a:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v7, v14, Ldo6;->b:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move v4, v8

    .line 164
    :goto_4
    if-ge v4, v11, :cond_f

    .line 165
    .line 166
    if-ne v4, v12, :cond_7

    .line 167
    .line 168
    invoke-static {}, Ls76;->D0()Ls76;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-virtual {v9, v2, v8, v8}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    if-nez v13, :cond_e

    .line 181
    .line 182
    move-object v2, v9

    .line 183
    :cond_7
    new-instance v9, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    :cond_8
    if-lez v13, :cond_9

    .line 193
    .line 194
    add-int/lit8 v13, v13, -0x1

    .line 195
    .line 196
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    add-int/2addr v14, v12

    .line 201
    int-to-char v14, v14

    .line 202
    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 203
    .line 204
    .line 205
    if-eqz v14, :cond_8

    .line 206
    .line 207
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 211
    goto :goto_5

    .line 212
    :cond_9
    const/4 v9, 0x0

    .line 213
    :goto_5
    iget-boolean v13, v1, Lsm6;->f:Z

    .line 214
    .line 215
    if-eqz v13, :cond_a

    .line 216
    .line 217
    :try_start_3
    invoke-virtual {v3}, Ldd0;->getMessagesStorage()Lsb7;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    iget-object v9, v9, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 222
    .line 223
    const-string v13, "SELECT emoji, keyword FROM emoji_keywords_v2 WHERE keyword = ?"

    .line 224
    .line 225
    new-array v14, v12, [Ljava/lang/Object;

    .line 226
    .line 227
    aput-object v2, v14, v8

    .line 228
    .line 229
    invoke-virtual {v9, v13, v14}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    goto :goto_6

    .line 234
    :cond_a
    if-eqz v9, :cond_b

    .line 235
    .line 236
    invoke-virtual {v3}, Ldd0;->getMessagesStorage()Lsb7;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    iget-object v13, v13, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 241
    .line 242
    const-string v14, "SELECT emoji, keyword FROM emoji_keywords_v2 WHERE keyword >= ? AND keyword < ?"

    .line 243
    .line 244
    new-array v15, v11, [Ljava/lang/Object;

    .line 245
    .line 246
    aput-object v2, v15, v8

    .line 247
    .line 248
    aput-object v9, v15, v12

    .line 249
    .line 250
    invoke-virtual {v13, v14, v15}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    goto :goto_6

    .line 255
    :cond_b
    new-instance v9, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v2, "%"

    .line 264
    .line 265
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v3}, Ldd0;->getMessagesStorage()Lsb7;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    iget-object v9, v9, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 277
    .line 278
    const-string v13, "SELECT emoji, keyword FROM emoji_keywords_v2 WHERE keyword LIKE ?"

    .line 279
    .line 280
    new-array v14, v12, [Ljava/lang/Object;

    .line 281
    .line 282
    aput-object v2, v14, v8

    .line 283
    .line 284
    invoke-virtual {v9, v13, v14}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    :cond_c
    :goto_6
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    if-eqz v13, :cond_d

    .line 293
    .line 294
    invoke-virtual {v9, v8}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    const-string v14, "\ufe0f"

    .line 299
    .line 300
    invoke-virtual {v13, v14, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    if-nez v14, :cond_c

    .line 309
    .line 310
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {v0, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    new-instance v14, Ldo6;

    .line 316
    .line 317
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 318
    .line 319
    .line 320
    iput-object v13, v14, Ldo6;->a:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v9, v12}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    iput-object v13, v14, Ldo6;->b:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_d
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 333
    .line 334
    .line 335
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 336
    .line 337
    goto/16 :goto_4

    .line 338
    .line 339
    :catch_0
    move-exception v0

    .line 340
    goto :goto_7

    .line 341
    :catch_1
    move-exception v0

    .line 342
    goto/16 :goto_1

    .line 343
    .line 344
    :goto_7
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 345
    .line 346
    .line 347
    :cond_f
    new-instance v0, Lzo4;

    .line 348
    .line 349
    iget-object v2, v1, Lsm6;->h:Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v0, v2, v11}, Lzo4;-><init>(Ljava/util/ArrayList;B)V

    .line 352
    .line 353
    .line 354
    invoke-static {v6, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 355
    .line 356
    .line 357
    iget-boolean v0, v1, Lsm6;->n:Z

    .line 358
    .line 359
    if-eqz v0, :cond_10

    .line 360
    .line 361
    new-instance v0, Ldn6;

    .line 362
    .line 363
    invoke-direct {v0, v5, v6, v10, v8}, Ldn6;-><init>(Leo6;Ljava/util/ArrayList;Ljava/lang/String;B)V

    .line 364
    .line 365
    .line 366
    move-object v2, v3

    .line 367
    iget-object v3, v1, Lsm6;->r:Ljava/lang/Integer;

    .line 368
    .line 369
    iget-boolean v4, v1, Lsm6;->s:Z

    .line 370
    .line 371
    iget-boolean v5, v1, Lsm6;->w:Z

    .line 372
    .line 373
    move-object v1, v2

    .line 374
    move-object v2, v6

    .line 375
    move-object v6, v0

    .line 376
    invoke-virtual/range {v1 .. v6}, Lho6;->Q(Ljava/util/ArrayList;Ljava/lang/Integer;ZZLjava/lang/Runnable;)V

    .line 377
    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_10
    new-instance v0, Ldn6;

    .line 381
    .line 382
    invoke-direct {v0, v5, v6, v10, v12}, Ldn6;-><init>(Leo6;Ljava/util/ArrayList;Ljava/lang/String;B)V

    .line 383
    .line 384
    .line 385
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 386
    .line 387
    .line 388
    :goto_8
    return-void
.end method
