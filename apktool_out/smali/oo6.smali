.class public final synthetic Loo6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldq6;

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Laq6;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic n:Z

.field public final synthetic r:Ljava/lang/Integer;

.field public final synthetic s:Z

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(Ldq6;[Ljava/lang/String;Laq6;ZLjava/lang/String;ZLjava/util/ArrayList;ZLjava/lang/Integer;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loo6;->a:Ldq6;

    .line 5
    .line 6
    iput-object p2, p0, Loo6;->b:[Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Loo6;->c:Laq6;

    .line 9
    .line 10
    iput-boolean p4, p0, Loo6;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Loo6;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Loo6;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Loo6;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-boolean p8, p0, Loo6;->n:Z

    .line 19
    .line 20
    iput-object p9, p0, Loo6;->r:Ljava/lang/Integer;

    .line 21
    .line 22
    iput-boolean p10, p0, Loo6;->s:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Loo6;->w:Z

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
    iget-object v2, v1, Loo6;->a:Ldq6;

    .line 4
    .line 5
    iget-object v0, v1, Loo6;->b:[Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Loo6;->c:Laq6;

    .line 8
    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    move v8, v7

    .line 21
    move v9, v8

    .line 22
    const/4 v10, 0x0

    .line 23
    :goto_0
    const/4 v11, 0x2

    .line 24
    const/4 v12, 0x1

    .line 25
    :try_start_0
    array-length v13, v0

    .line 26
    if-ge v8, v13, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2}, Lyd0;->getMessagesStorage()Lhd7;

    .line 29
    .line 30
    .line 31
    move-result-object v13

    .line 32
    iget-object v13, v13, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 33
    .line 34
    const-string v14, "SELECT alias FROM emoji_keywords_info_v2 WHERE lang = ?"

    .line 35
    .line 36
    aget-object v15, v0, v8

    .line 37
    .line 38
    new-array v6, v12, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object v15, v6, v7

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
    invoke-virtual {v6, v7}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    :cond_0
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 57
    .line 58
    .line 59
    if-eqz v10, :cond_1

    .line 60
    .line 61
    move v9, v12

    .line 62
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    if-nez v9, :cond_3

    .line 66
    .line 67
    new-instance v5, Lu65;

    .line 68
    .line 69
    invoke-direct {v5, v2, v0, v3, v4}, Lu65;-><init>(Ldq6;[Ljava/lang/String;Laq6;Ljava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v5}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iget-boolean v0, v1, Loo6;->d:Z

    .line 77
    .line 78
    iget-object v6, v1, Loo6;->e:Ljava/lang/String;

    .line 79
    .line 80
    const-string v8, ""

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    :try_start_1
    new-array v0, v12, [I

    .line 85
    .line 86
    invoke-static {v6, v0}, Lts3;->j(Ljava/lang/CharSequence;[I)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    aget v0, v0, v7

    .line 91
    .line 92
    if-lez v0, :cond_6

    .line 93
    .line 94
    move v0, v7

    .line 95
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-ge v0, v13, :cond_6

    .line 100
    .line 101
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    check-cast v13, Lrs3;

    .line 106
    .line 107
    iget-object v13, v13, Lrs3;->c:Ljava/lang/CharSequence;

    .line 108
    .line 109
    invoke-interface {v13}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    move v14, v7

    .line 114
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    if-ge v14, v15, :cond_4

    .line 119
    .line 120
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    check-cast v15, Lzp6;

    .line 125
    .line 126
    iget-object v15, v15, Lzp6;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v15, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    if-nez v15, :cond_5

    .line 133
    .line 134
    add-int/lit8 v14, v14, 0x1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    new-instance v14, Lzp6;

    .line 138
    .line 139
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v13, v14, Lzp6;->a:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v8, v14, Lzp6;->b:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move v6, v7

    .line 157
    :goto_3
    if-ge v6, v11, :cond_f

    .line 158
    .line 159
    if-ne v6, v12, :cond_7

    .line 160
    .line 161
    invoke-static {}, Lx96;->D0()Lx96;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v9, v0, v7, v7}, Lx96;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    if-nez v13, :cond_e

    .line 174
    .line 175
    move-object v0, v9

    .line 176
    :cond_7
    new-instance v9, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    :cond_8
    if-lez v13, :cond_9

    .line 186
    .line 187
    add-int/lit8 v13, v13, -0x1

    .line 188
    .line 189
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    add-int/2addr v14, v12

    .line 194
    int-to-char v14, v14

    .line 195
    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 196
    .line 197
    .line 198
    if-eqz v14, :cond_8

    .line 199
    .line 200
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 204
    goto :goto_4

    .line 205
    :cond_9
    const/4 v9, 0x0

    .line 206
    :goto_4
    iget-boolean v13, v1, Loo6;->f:Z

    .line 207
    .line 208
    if-eqz v13, :cond_a

    .line 209
    .line 210
    :try_start_2
    invoke-virtual {v2}, Lyd0;->getMessagesStorage()Lhd7;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    iget-object v9, v9, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 215
    .line 216
    const-string v13, "SELECT emoji, keyword FROM emoji_keywords_v2 WHERE keyword = ?"

    .line 217
    .line 218
    new-array v14, v12, [Ljava/lang/Object;

    .line 219
    .line 220
    aput-object v0, v14, v7

    .line 221
    .line 222
    invoke-virtual {v9, v13, v14}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    goto :goto_5

    .line 227
    :cond_a
    if-eqz v9, :cond_b

    .line 228
    .line 229
    invoke-virtual {v2}, Lyd0;->getMessagesStorage()Lhd7;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    iget-object v13, v13, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 234
    .line 235
    const-string v14, "SELECT emoji, keyword FROM emoji_keywords_v2 WHERE keyword >= ? AND keyword < ?"

    .line 236
    .line 237
    new-array v15, v11, [Ljava/lang/Object;

    .line 238
    .line 239
    aput-object v0, v15, v7

    .line 240
    .line 241
    aput-object v9, v15, v12

    .line 242
    .line 243
    invoke-virtual {v13, v14, v15}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    goto :goto_5

    .line 248
    :cond_b
    new-instance v9, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v0, "%"

    .line 257
    .line 258
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v2}, Lyd0;->getMessagesStorage()Lhd7;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    iget-object v9, v9, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 270
    .line 271
    const-string v13, "SELECT emoji, keyword FROM emoji_keywords_v2 WHERE keyword LIKE ?"

    .line 272
    .line 273
    new-array v14, v12, [Ljava/lang/Object;

    .line 274
    .line 275
    aput-object v0, v14, v7

    .line 276
    .line 277
    invoke-virtual {v9, v13, v14}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    :cond_c
    :goto_5
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    if-eqz v13, :cond_d

    .line 286
    .line 287
    invoke-virtual {v9, v7}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    const-string v14, "\ufe0f"

    .line 292
    .line 293
    invoke-virtual {v13, v14, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    if-nez v14, :cond_c

    .line 302
    .line 303
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {v5, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    new-instance v14, Lzp6;

    .line 309
    .line 310
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 311
    .line 312
    .line 313
    iput-object v13, v14, Lzp6;->a:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v9, v12}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    iput-object v13, v14, Lzp6;->b:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_d
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 326
    .line 327
    .line 328
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 329
    .line 330
    goto/16 :goto_3

    .line 331
    .line 332
    :catch_0
    move-exception v0

    .line 333
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    :cond_f
    new-instance v0, Lbr4;

    .line 337
    .line 338
    iget-object v5, v1, Loo6;->h:Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-direct {v0, v5, v11}, Lbr4;-><init>(Ljava/util/ArrayList;B)V

    .line 341
    .line 342
    .line 343
    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 344
    .line 345
    .line 346
    iget-boolean v0, v1, Loo6;->n:Z

    .line 347
    .line 348
    if-eqz v0, :cond_10

    .line 349
    .line 350
    new-instance v6, Lzo6;

    .line 351
    .line 352
    invoke-direct {v6, v3, v4, v10, v7}, Lzo6;-><init>(Laq6;Ljava/util/ArrayList;Ljava/lang/String;B)V

    .line 353
    .line 354
    .line 355
    iget-object v3, v1, Loo6;->r:Ljava/lang/Integer;

    .line 356
    .line 357
    move-object v5, v2

    .line 358
    move-object v2, v4

    .line 359
    iget-boolean v4, v1, Loo6;->s:Z

    .line 360
    .line 361
    iget-boolean v0, v1, Loo6;->w:Z

    .line 362
    .line 363
    move-object v1, v5

    .line 364
    move v5, v0

    .line 365
    invoke-virtual/range {v1 .. v6}, Ldq6;->R(Ljava/util/ArrayList;Ljava/lang/Integer;ZZLjava/lang/Runnable;)V

    .line 366
    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_10
    move-object v2, v4

    .line 370
    new-instance v0, Lzo6;

    .line 371
    .line 372
    invoke-direct {v0, v3, v2, v10, v12}, Lzo6;-><init>(Laq6;Ljava/util/ArrayList;Ljava/lang/String;B)V

    .line 373
    .line 374
    .line 375
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 376
    .line 377
    .line 378
    :goto_6
    return-void
.end method
