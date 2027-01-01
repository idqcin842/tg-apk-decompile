.class public final synthetic Lg20;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lg20;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg20;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lg20;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lg20;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf50;

    .line 4
    .line 5
    iget-object p0, p0, Lg20;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/io/File;

    .line 8
    .line 9
    iget-object v1, v0, Lf50;->m:Ljava/util/ArrayList;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    :try_start_0
    iget-object v3, v0, Lf50;->m:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, v0, Lf50;->m:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-ge v2, v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/io/File;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    iget-object v4, v0, Lf50;->h:Lo40;

    .line 50
    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v6, "temporary file deletion failed: "

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v4, v3}, Lo40;->b(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 79
    .line 80
    .line 81
    monitor-exit v1

    .line 82
    return-void

    .line 83
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw p0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_1
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg20;->a:B

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    const/16 v3, 0x1388

    .line 8
    .line 9
    const/16 v4, 0x24

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lg20;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lvx0;

    .line 19
    .line 20
    iget-object v0, v0, Lg20;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Runnable;

    .line 23
    .line 24
    iget-object v2, v1, Lvx0;->g:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v2

    .line 27
    :try_start_0
    iget-boolean v1, v1, Lvx0;->h:Z

    .line 28
    .line 29
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_0

    .line 40
    :pswitch_0
    iget-object v1, v0, Lg20;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lvx0;

    .line 43
    .line 44
    iget-object v0, v0, Lg20;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v2, v1, Lvx0;->i:Ltx0;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v3, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lqa;

    .line 59
    .line 60
    const/16 v6, 0xa

    .line 61
    .line 62
    invoke-direct {v4, v6}, Lqa;-><init>(B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Ljava/util/HashSet;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    const/4 v9, 0x0

    .line 78
    :cond_1
    :goto_1
    if-ge v9, v6, :cond_2

    .line 79
    .line 80
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    add-int/lit8 v9, v9, 0x1

    .line 85
    .line 86
    check-cast v10, Ljx0;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    const/4 v12, 0x4

    .line 93
    if-ge v11, v12, :cond_2

    .line 94
    .line 95
    iget v11, v10, Ljx0;->b:I

    .line 96
    .line 97
    if-lt v11, v8, :cond_1

    .line 98
    .line 99
    iget-object v11, v2, Ltx0;->c:Ljava/util/Set;

    .line 100
    .line 101
    iget-object v12, v10, Ljx0;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-nez v11, :cond_1

    .line 108
    .line 109
    iget-object v10, v10, Ljx0;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    new-instance v3, Ljava/util/HashSet;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    const/4 v9, 0x0

    .line 125
    :goto_2
    if-ge v9, v6, :cond_3

    .line 126
    .line 127
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    add-int/lit8 v9, v9, 0x1

    .line 132
    .line 133
    check-cast v10, Ljx0;

    .line 134
    .line 135
    iget-object v10, v10, Ljx0;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v3, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_6

    .line 150
    .line 151
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    check-cast v9, Ljava/lang/String;

    .line 156
    .line 157
    iget-object v10, v2, Ltx0;->d:Ljava/util/Set;

    .line 158
    .line 159
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-nez v10, :cond_4

    .line 164
    .line 165
    iget-object v10, v2, Ltx0;->g:Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    check-cast v10, Ljava/lang/Long;

    .line 172
    .line 173
    iget-object v11, v2, Ltx0;->i:Ljava/util/HashMap;

    .line 174
    .line 175
    if-eqz v10, :cond_5

    .line 176
    .line 177
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v12

    .line 181
    const-wide/16 v14, 0x1

    .line 182
    .line 183
    add-long/2addr v12, v14

    .line 184
    goto :goto_4

    .line 185
    :cond_5
    const-wide/high16 v12, -0x8000000000000000L

    .line 186
    .line 187
    :goto_4
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-virtual {v11, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    iget-object v10, v2, Ltx0;->j:Ljava/util/HashSet;

    .line 195
    .line 196
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_6
    iput-object v4, v2, Ltx0;->d:Ljava/util/Set;

    .line 201
    .line 202
    new-instance v6, Ljava/util/ArrayList;

    .line 203
    .line 204
    iget-object v9, v2, Ltx0;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 205
    .line 206
    invoke-virtual {v9}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    const/4 v10, 0x0

    .line 218
    :cond_7
    :goto_5
    if-ge v10, v9, :cond_9

    .line 219
    .line 220
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    add-int/lit8 v10, v10, 0x1

    .line 225
    .line 226
    check-cast v11, Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v4, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    if-nez v12, :cond_7

    .line 233
    .line 234
    invoke-virtual {v3, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    iget-object v13, v2, Ltx0;->j:Ljava/util/HashSet;

    .line 239
    .line 240
    if-eqz v12, :cond_8

    .line 241
    .line 242
    invoke-virtual {v13, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_8
    invoke-virtual {v13, v11}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    iget-object v12, v2, Ltx0;->h:Ljava/util/HashMap;

    .line 250
    .line 251
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    iget-object v12, v2, Ltx0;->i:Ljava/util/HashMap;

    .line 255
    .line 256
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v11}, Ltx0;->e(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    .line 264
    .line 265
    iget-object v6, v2, Ltx0;->g:Ljava/util/HashMap;

    .line 266
    .line 267
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    const/4 v9, 0x0

    .line 279
    :cond_a
    :goto_6
    if-ge v9, v6, :cond_b

    .line 280
    .line 281
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    add-int/lit8 v9, v9, 0x1

    .line 286
    .line 287
    check-cast v10, Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v3, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    if-nez v11, :cond_a

    .line 294
    .line 295
    iget-object v11, v2, Ltx0;->g:Ljava/util/HashMap;

    .line 296
    .line 297
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_b
    iget-object v1, v1, Lvx0;->d:Lmx0;

    .line 302
    .line 303
    iget-object v2, v1, Lmx0;->P:Ljava/util/ArrayList;

    .line 304
    .line 305
    new-instance v3, Ljava/util/HashMap;

    .line 306
    .line 307
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 308
    .line 309
    .line 310
    iget-object v4, v1, Lmx0;->H:Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    const/4 v9, 0x0

    .line 317
    :goto_7
    if-ge v9, v6, :cond_c

    .line 318
    .line 319
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    add-int/lit8 v9, v9, 0x1

    .line 324
    .line 325
    check-cast v10, Ljx0;

    .line 326
    .line 327
    iget-object v11, v10, Ljx0;->a:Ljava/lang/String;

    .line 328
    .line 329
    iget v10, v10, Ljx0;->b:I

    .line 330
    .line 331
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    invoke-virtual {v3, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    const/4 v6, 0x0

    .line 350
    :goto_8
    if-ge v6, v0, :cond_12

    .line 351
    .line 352
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    add-int/lit8 v6, v6, 0x1

    .line 357
    .line 358
    check-cast v9, Ljx0;

    .line 359
    .line 360
    iget-object v10, v9, Ljx0;->a:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    check-cast v10, Ljava/lang/Integer;

    .line 367
    .line 368
    if-eqz v10, :cond_11

    .line 369
    .line 370
    iget v11, v9, Ljx0;->b:I

    .line 371
    .line 372
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    if-le v11, v10, :cond_11

    .line 377
    .line 378
    iget-object v9, v9, Ljx0;->a:Ljava/lang/String;

    .line 379
    .line 380
    iget-object v10, v1, Lmx0;->a:Lbx0;

    .line 381
    .line 382
    invoke-virtual {v1, v9}, Lmx0;->l(Ljava/lang/String;)Ljx0;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    if-ltz v11, :cond_11

    .line 391
    .line 392
    invoke-virtual {v1}, Lmx0;->h()[I

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    aget v11, v12, v11

    .line 397
    .line 398
    new-instance v12, Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 401
    .line 402
    .line 403
    iget-object v13, v1, Lmx0;->L:Lgx0;

    .line 404
    .line 405
    if-eqz v13, :cond_d

    .line 406
    .line 407
    iget-wide v13, v13, Lgx0;->b:J

    .line 408
    .line 409
    invoke-interface {v10}, Lbx0;->h()J

    .line 410
    .line 411
    .line 412
    move-result-wide v15

    .line 413
    cmp-long v13, v13, v15

    .line 414
    .line 415
    if-lez v13, :cond_d

    .line 416
    .line 417
    iget-object v13, v1, Lmx0;->L:Lgx0;

    .line 418
    .line 419
    iget-object v13, v13, Lgx0;->e:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v13, Lix0;

    .line 422
    .line 423
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    :cond_d
    iget-object v13, v1, Lmx0;->G:Ljava/util/ArrayDeque;

    .line 427
    .line 428
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 429
    .line 430
    .line 431
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 432
    .line 433
    .line 434
    move-result v13

    .line 435
    const/4 v14, 0x0

    .line 436
    :goto_9
    if-ge v14, v13, :cond_10

    .line 437
    .line 438
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v15

    .line 442
    add-int/lit8 v14, v14, 0x1

    .line 443
    .line 444
    check-cast v15, Lix0;

    .line 445
    .line 446
    iget-object v7, v15, Lix0;->f:Ljava/util/ArrayList;

    .line 447
    .line 448
    move/from16 v17, v8

    .line 449
    .line 450
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    const/4 v5, 0x0

    .line 455
    :goto_a
    if-ge v5, v8, :cond_f

    .line 456
    .line 457
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v19

    .line 461
    add-int/lit8 v5, v5, 0x1

    .line 462
    .line 463
    move/from16 p0, v0

    .line 464
    .line 465
    move-object/from16 v0, v19

    .line 466
    .line 467
    check-cast v0, Llx0;

    .line 468
    .line 469
    move-object/from16 v19, v3

    .line 470
    .line 471
    iget-object v3, v0, Llx0;->a:Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    if-eqz v3, :cond_e

    .line 478
    .line 479
    iget v3, v0, Llx0;->c:I

    .line 480
    .line 481
    if-ge v3, v11, :cond_e

    .line 482
    .line 483
    new-instance v3, Lhx0;

    .line 484
    .line 485
    iget v0, v0, Llx0;->b:I

    .line 486
    .line 487
    invoke-direct {v3, v15, v9, v0, v11}, Lhx0;-><init>(Lix0;Ljava/lang/String;II)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v3}, Lmx0;->q(Lhx0;)V

    .line 494
    .line 495
    .line 496
    :cond_e
    move/from16 v0, p0

    .line 497
    .line 498
    move-object/from16 v3, v19

    .line 499
    .line 500
    goto :goto_a

    .line 501
    :cond_f
    move/from16 v8, v17

    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_10
    move/from16 p0, v0

    .line 505
    .line 506
    move-object/from16 v19, v3

    .line 507
    .line 508
    move/from16 v17, v8

    .line 509
    .line 510
    const-string v0, "ceiling raised for "

    .line 511
    .line 512
    const-string v3, ": re-fetching "

    .line 513
    .line 514
    invoke-static {v0, v9, v3}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    const-string v3, " parts at q"

    .line 526
    .line 527
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-interface {v10, v0}, Lbx0;->b(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    goto :goto_b

    .line 541
    :cond_11
    move/from16 p0, v0

    .line 542
    .line 543
    move-object/from16 v19, v3

    .line 544
    .line 545
    move/from16 v17, v8

    .line 546
    .line 547
    :goto_b
    move/from16 v0, p0

    .line 548
    .line 549
    move/from16 v8, v17

    .line 550
    .line 551
    move-object/from16 v3, v19

    .line 552
    .line 553
    goto/16 :goto_8

    .line 554
    .line 555
    :cond_12
    move/from16 v17, v8

    .line 556
    .line 557
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    add-int/lit8 v0, v0, -0x1

    .line 562
    .line 563
    :goto_c
    if-ltz v0, :cond_14

    .line 564
    .line 565
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    check-cast v3, Lhx0;

    .line 570
    .line 571
    iget-object v3, v3, Lhx0;->b:Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {v1, v3}, Lmx0;->l(Ljava/lang/String;)Ljx0;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    if-nez v3, :cond_13

    .line 578
    .line 579
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    check-cast v3, Lhx0;

    .line 584
    .line 585
    invoke-virtual {v1, v3}, Lmx0;->f(Lhx0;)V

    .line 586
    .line 587
    .line 588
    :cond_13
    add-int/lit8 v0, v0, -0x1

    .line 589
    .line 590
    goto :goto_c

    .line 591
    :cond_14
    iget-object v0, v1, Lmx0;->d:Ljava/util/TreeMap;

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    if-eqz v2, :cond_17

    .line 606
    .line 607
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    check-cast v2, Lcx0;

    .line 612
    .line 613
    iget-object v2, v2, Lcx0;->k:Ljava/util/LinkedHashMap;

    .line 614
    .line 615
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    :cond_16
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    if-eqz v3, :cond_15

    .line 628
    .line 629
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    check-cast v3, Ljava/util/Map$Entry;

    .line 634
    .line 635
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    check-cast v3, Lkx0;

    .line 640
    .line 641
    iget-object v4, v3, Lkx0;->a:Ljava/lang/String;

    .line 642
    .line 643
    invoke-virtual {v1, v4}, Lmx0;->l(Ljava/lang/String;)Ljx0;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    if-nez v4, :cond_16

    .line 648
    .line 649
    invoke-virtual {v1, v3}, Lmx0;->g(Lkx0;)V

    .line 650
    .line 651
    .line 652
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 653
    .line 654
    .line 655
    goto :goto_d

    .line 656
    :cond_17
    iget-byte v0, v1, Lmx0;->c:B

    .line 657
    .line 658
    const/4 v2, 0x2

    .line 659
    if-ne v0, v2, :cond_18

    .line 660
    .line 661
    invoke-virtual {v1}, Lmx0;->j()V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1}, Lmx0;->w()V

    .line 665
    .line 666
    .line 667
    :cond_18
    return-void

    .line 668
    :pswitch_1
    iget-object v1, v0, Lg20;->b:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v1, Lmx0;

    .line 671
    .line 672
    iget-object v0, v0, Lg20;->c:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v0, Lhx0;

    .line 675
    .line 676
    iget-object v2, v1, Lmx0;->P:Ljava/util/ArrayList;

    .line 677
    .line 678
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    if-eqz v2, :cond_19

    .line 683
    .line 684
    invoke-virtual {v1, v0}, Lmx0;->q(Lhx0;)V

    .line 685
    .line 686
    .line 687
    :cond_19
    return-void

    .line 688
    :pswitch_2
    iget-object v1, v0, Lg20;->b:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v1, Lmx0;

    .line 691
    .line 692
    iget-object v0, v0, Lg20;->c:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Lcx0;

    .line 695
    .line 696
    iget-object v2, v1, Lmx0;->d:Ljava/util/TreeMap;

    .line 697
    .line 698
    iget-wide v3, v0, Lcx0;->a:J

    .line 699
    .line 700
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    invoke-virtual {v2, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    if-ne v2, v0, :cond_1a

    .line 709
    .line 710
    iget-object v2, v0, Lcx0;->h:[B

    .line 711
    .line 712
    if-nez v2, :cond_1a

    .line 713
    .line 714
    iget-byte v2, v1, Lmx0;->c:B

    .line 715
    .line 716
    const/4 v3, 0x2

    .line 717
    if-ne v2, v3, :cond_1a

    .line 718
    .line 719
    invoke-virtual {v1, v0}, Lmx0;->p(Lcx0;)V

    .line 720
    .line 721
    .line 722
    :cond_1a
    return-void

    .line 723
    :pswitch_3
    move/from16 v17, v8

    .line 724
    .line 725
    iget-object v1, v0, Lg20;->b:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v1, Llu0;

    .line 728
    .line 729
    iget-object v0, v0, Lg20;->c:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Ljava/lang/String;

    .line 732
    .line 733
    iget-object v2, v1, Llu0;->u0:Landroid/widget/FrameLayout;

    .line 734
    .line 735
    iget-object v1, v1, Llu0;->J:Ls7e;

    .line 736
    .line 737
    new-instance v5, Lq01;

    .line 738
    .line 739
    invoke-direct {v5, v2, v1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 740
    .line 741
    .line 742
    const v1, 0x7f0e0036

    .line 743
    .line 744
    .line 745
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-virtual {v5, v1, v4, v0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    iput v3, v0, Lj01;->j:I

    .line 754
    .line 755
    move/from16 v1, v17

    .line 756
    .line 757
    invoke-virtual {v0, v1}, Lj01;->k(Z)V

    .line 758
    .line 759
    .line 760
    return-void

    .line 761
    :pswitch_4
    iget-object v1, v0, Lg20;->b:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v1, Llu0;

    .line 764
    .line 765
    iget-object v0, v0, Lg20;->c:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 768
    .line 769
    iget-boolean v2, v1, Llu0;->h0:Z

    .line 770
    .line 771
    if-nez v2, :cond_1c

    .line 772
    .line 773
    if-eqz v0, :cond_1b

    .line 774
    .line 775
    const/4 v0, 0x0

    .line 776
    invoke-virtual {v1, v0}, Llu0;->m(Z)V

    .line 777
    .line 778
    .line 779
    goto :goto_e

    .line 780
    :cond_1b
    iget-object v0, v1, Llu0;->y0:Ljt0;

    .line 781
    .line 782
    const-wide/32 v1, 0xea60

    .line 783
    .line 784
    .line 785
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 786
    .line 787
    .line 788
    :cond_1c
    :goto_e
    return-void

    .line 789
    :pswitch_5
    iget-object v1, v0, Lg20;->b:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v1, Llu0;

    .line 792
    .line 793
    iget-object v0, v0, Lg20;->c:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v0, Ljoc;

    .line 796
    .line 797
    if-eqz v0, :cond_1d

    .line 798
    .line 799
    iget-object v0, v0, Ljoc;->bot_info:Lffb;

    .line 800
    .line 801
    if-eqz v0, :cond_1d

    .line 802
    .line 803
    iget-object v0, v0, Lffb;->app_settings:Lorg/telegram/tgnet/tl/TL_bots$botAppSettings;

    .line 804
    .line 805
    if-eqz v0, :cond_1d

    .line 806
    .line 807
    const/4 v2, 0x1

    .line 808
    invoke-virtual {v1, v0, v2}, Llu0;->g(Lorg/telegram/tgnet/tl/TL_bots$botAppSettings;Z)V

    .line 809
    .line 810
    .line 811
    :cond_1d
    return-void

    .line 812
    :pswitch_6
    iget-object v1, v0, Lg20;->b:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v1, Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;

    .line 815
    .line 816
    iget-object v0, v0, Lg20;->c:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v0, Ljava/util/ArrayList;

    .line 819
    .line 820
    if-eqz v1, :cond_1e

    .line 821
    .line 822
    iget-object v1, v1, Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;->a:Let0;

    .line 823
    .line 824
    if-eqz v1, :cond_1e

    .line 825
    .line 826
    iget-object v1, v1, Let0;->c:Lis0;

    .line 827
    .line 828
    if-eqz v1, :cond_1e

    .line 829
    .line 830
    invoke-interface {v1, v0}, Lis0;->s(Ljava/util/ArrayList;)V

    .line 831
    .line 832
    .line 833
    :cond_1e
    return-void

    .line 834
    :pswitch_7
    iget-object v1, v0, Lg20;->b:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v1, Let0;

    .line 837
    .line 838
    iget-object v0, v0, Lg20;->c:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v0, Lct0;

    .line 841
    .line 842
    iget-object v2, v1, Let0;->n0:Lom0;

    .line 843
    .line 844
    const/4 v3, 0x1

    .line 845
    iput-boolean v3, v2, Lom0;->f:Z

    .line 846
    .line 847
    invoke-virtual {v2}, Lom0;->i()V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1, v0}, Let0;->s(Lct0;)V

    .line 851
    .line 852
    .line 853
    return-void

    .line 854
    :pswitch_8
    iget-object v1, v0, Lg20;->b:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v1, Lxq0;

    .line 857
    .line 858
    iget-object v0, v0, Lg20;->c:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 861
    .line 862
    iget v2, v1, Lxq0;->a:I

    .line 863
    .line 864
    iget-object v3, v1, Lxq0;->e:Ljava/util/ArrayList;

    .line 865
    .line 866
    instance-of v4, v0, Lb5d;

    .line 867
    .line 868
    if-eqz v4, :cond_21

    .line 869
    .line 870
    check-cast v0, Lb5d;

    .line 871
    .line 872
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    iget-object v5, v0, Lb5d;->users:Ljava/util/ArrayList;

    .line 877
    .line 878
    const/4 v6, 0x0

    .line 879
    invoke-virtual {v4, v5, v6}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 880
    .line 881
    .line 882
    iget v4, v1, Lxq0;->c:I

    .line 883
    .line 884
    if-gtz v4, :cond_1f

    .line 885
    .line 886
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 887
    .line 888
    .line 889
    :cond_1f
    iget v4, v0, Lb5d;->count:I

    .line 890
    .line 891
    iput v4, v1, Lxq0;->c:I

    .line 892
    .line 893
    iget-object v4, v0, Lb5d;->suggested_bots:Ljava/util/ArrayList;

    .line 894
    .line 895
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 896
    .line 897
    .line 898
    iget-object v4, v0, Lb5d;->next_offset:Ljava/lang/String;

    .line 899
    .line 900
    iput-object v4, v1, Lxq0;->j:Ljava/lang/String;

    .line 901
    .line 902
    iget-object v0, v0, Lb5d;->suggested_bots:Ljava/util/ArrayList;

    .line 903
    .line 904
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    if-nez v0, :cond_20

    .line 909
    .line 910
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    iget v3, v1, Lxq0;->c:I

    .line 915
    .line 916
    if-ge v0, v3, :cond_20

    .line 917
    .line 918
    const/4 v0, 0x0

    .line 919
    goto :goto_f

    .line 920
    :cond_20
    const/4 v0, 0x1

    .line 921
    :goto_f
    iput-boolean v0, v1, Lxq0;->d:Z

    .line 922
    .line 923
    const/4 v3, 0x1

    .line 924
    :goto_10
    const/4 v6, 0x0

    .line 925
    goto :goto_11

    .line 926
    :cond_21
    const/4 v3, 0x1

    .line 927
    iput-boolean v3, v1, Lxq0;->i:Z

    .line 928
    .line 929
    iput-boolean v3, v1, Lxq0;->d:Z

    .line 930
    .line 931
    goto :goto_10

    .line 932
    :goto_11
    iput-boolean v6, v1, Lxq0;->h:Z

    .line 933
    .line 934
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    iget-wide v1, v1, Lxq0;->b:J

    .line 939
    .line 940
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    new-array v2, v3, [Ljava/lang/Object;

    .line 945
    .line 946
    aput-object v1, v2, v6

    .line 947
    .line 948
    const/16 v1, 0xf3

    .line 949
    .line 950
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    return-void

    .line 954
    :pswitch_9
    const/4 v6, 0x0

    .line 955
    iget-object v1, v0, Lg20;->b:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v1, Lwq0;

    .line 958
    .line 959
    iget-object v0, v0, Lg20;->c:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 962
    .line 963
    iget v2, v1, Lwq0;->a:I

    .line 964
    .line 965
    iget-object v3, v1, Lwq0;->e:Ljava/util/ArrayList;

    .line 966
    .line 967
    iput v6, v1, Lwq0;->i:I

    .line 968
    .line 969
    instance-of v4, v0, Ll3d;

    .line 970
    .line 971
    if-eqz v4, :cond_24

    .line 972
    .line 973
    check-cast v0, Ll3d;

    .line 974
    .line 975
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 976
    .line 977
    .line 978
    move-result-object v4

    .line 979
    iget-object v5, v0, Ll3d;->users:Ljava/util/ArrayList;

    .line 980
    .line 981
    invoke-virtual {v4, v5, v6}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 982
    .line 983
    .line 984
    iget v4, v1, Lwq0;->c:I

    .line 985
    .line 986
    if-gtz v4, :cond_22

    .line 987
    .line 988
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 989
    .line 990
    .line 991
    :cond_22
    iget v4, v0, Ll3d;->count:I

    .line 992
    .line 993
    iput v4, v1, Lwq0;->c:I

    .line 994
    .line 995
    iget-object v4, v0, Ll3d;->connected_bots:Ljava/util/ArrayList;

    .line 996
    .line 997
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 998
    .line 999
    .line 1000
    iget-object v0, v0, Ll3d;->connected_bots:Ljava/util/ArrayList;

    .line 1001
    .line 1002
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    if-nez v0, :cond_23

    .line 1007
    .line 1008
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    iget v3, v1, Lwq0;->c:I

    .line 1013
    .line 1014
    if-ge v0, v3, :cond_23

    .line 1015
    .line 1016
    const/4 v0, 0x0

    .line 1017
    goto :goto_12

    .line 1018
    :cond_23
    const/4 v0, 0x1

    .line 1019
    :goto_12
    iput-boolean v0, v1, Lwq0;->d:Z

    .line 1020
    .line 1021
    const/4 v3, 0x1

    .line 1022
    :goto_13
    const/4 v6, 0x0

    .line 1023
    goto :goto_14

    .line 1024
    :cond_24
    const/4 v3, 0x1

    .line 1025
    iput-boolean v3, v1, Lwq0;->h:Z

    .line 1026
    .line 1027
    iput-boolean v3, v1, Lwq0;->d:Z

    .line 1028
    .line 1029
    goto :goto_13

    .line 1030
    :goto_14
    iput-boolean v6, v1, Lwq0;->g:Z

    .line 1031
    .line 1032
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    iget-wide v1, v1, Lwq0;->b:J

    .line 1037
    .line 1038
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    new-array v2, v3, [Ljava/lang/Object;

    .line 1043
    .line 1044
    aput-object v1, v2, v6

    .line 1045
    .line 1046
    const/16 v1, 0xf4

    .line 1047
    .line 1048
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    return-void

    .line 1052
    :pswitch_a
    iget-object v1, v0, Lg20;->b:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v1, Ldp0;

    .line 1055
    .line 1056
    iget-object v0, v0, Lg20;->c:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v0, Ljava/lang/String;

    .line 1059
    .line 1060
    iget-object v2, v1, Ldp0;->f:Ljava/util/ArrayList;

    .line 1061
    .line 1062
    const/4 v7, 0x0

    .line 1063
    :goto_15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1064
    .line 1065
    .line 1066
    move-result v3

    .line 1067
    if-ge v7, v3, :cond_25

    .line 1068
    .line 1069
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    check-cast v3, Lh2b;

    .line 1074
    .line 1075
    iget-object v3, v3, Lh2b;->E:Ljava/lang/String;

    .line 1076
    .line 1077
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v3

    .line 1081
    if-nez v3, :cond_26

    .line 1082
    .line 1083
    add-int/lit8 v7, v7, 0x1

    .line 1084
    .line 1085
    goto :goto_15

    .line 1086
    :cond_25
    const/4 v7, -0x1

    .line 1087
    :cond_26
    if-ltz v7, :cond_27

    .line 1088
    .line 1089
    iget-object v1, v1, Ldp0;->r:Lg4f;

    .line 1090
    .line 1091
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1092
    .line 1093
    .line 1094
    move-result v0

    .line 1095
    const/16 v17, 0x1

    .line 1096
    .line 1097
    add-int/lit8 v7, v7, 0x1

    .line 1098
    .line 1099
    invoke-virtual {v1, v0, v7}, Lg4f;->f(II)V

    .line 1100
    .line 1101
    .line 1102
    :cond_27
    return-void

    .line 1103
    :pswitch_b
    iget-object v1, v0, Lg20;->b:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v1, Lfm0;

    .line 1106
    .line 1107
    iget-object v0, v0, Lg20;->c:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v0, Lt5d;

    .line 1110
    .line 1111
    iput-object v0, v1, Lfm0;->X:Lt5d;

    .line 1112
    .line 1113
    if-eqz v0, :cond_28

    .line 1114
    .line 1115
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    invoke-virtual {v0}, Lra7;->I0()Lhe1;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    iget-wide v3, v1, Lfm0;->V:J

    .line 1124
    .line 1125
    iget-object v5, v1, Lfm0;->X:Lt5d;

    .line 1126
    .line 1127
    new-instance v7, Lyl0;

    .line 1128
    .line 1129
    const/4 v8, 0x0

    .line 1130
    invoke-direct {v7, v1, v8}, Lyl0;-><init>(Lfm0;B)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v0, v3, v4, v5, v7}, Lhe1;->b(JLt5d;Ltwe;)V

    .line 1134
    .line 1135
    .line 1136
    :cond_28
    iget-object v0, v1, Lfm0;->l0:Landroid/widget/LinearLayout;

    .line 1137
    .line 1138
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1143
    .line 1144
    .line 1145
    iget-object v0, v1, Lfm0;->l0:Landroid/widget/LinearLayout;

    .line 1146
    .line 1147
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    const/4 v3, 0x0

    .line 1152
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    const-wide/16 v3, 0x64

    .line 1157
    .line 1158
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    const-wide/16 v3, 0x0

    .line 1163
    .line 1164
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    new-instance v3, Lg0;

    .line 1169
    .line 1170
    invoke-direct {v3, v1, v2}, Lg0;-><init>(Ljava/lang/Object;B)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1174
    .line 1175
    .line 1176
    const/4 v3, 0x1

    .line 1177
    invoke-virtual {v1, v3}, Lfm0;->Q0(Z)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v1, v3}, Lfm0;->R0(Z)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v1, v6}, Lfm0;->P0(Ljava/lang/Boolean;)V

    .line 1184
    .line 1185
    .line 1186
    return-void

    .line 1187
    :pswitch_c
    iget-object v1, v0, Lg20;->b:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v1, Lwl0;

    .line 1190
    .line 1191
    iget-object v0, v0, Lg20;->c:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v0, Ly8c;

    .line 1194
    .line 1195
    sget v2, Lsue;->w0:I

    .line 1196
    .line 1197
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    iget-object v1, v1, Lwl0;->V1:Lkjb;

    .line 1202
    .line 1203
    const/4 v3, 0x3

    .line 1204
    new-array v3, v3, [Ljava/lang/Object;

    .line 1205
    .line 1206
    const/16 v16, 0x0

    .line 1207
    .line 1208
    aput-object v1, v3, v16

    .line 1209
    .line 1210
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1211
    .line 1212
    const/16 v17, 0x1

    .line 1213
    .line 1214
    aput-object v1, v3, v17

    .line 1215
    .line 1216
    const/16 v18, 0x2

    .line 1217
    .line 1218
    aput-object v0, v3, v18

    .line 1219
    .line 1220
    const/16 v0, 0xc3

    .line 1221
    .line 1222
    invoke-virtual {v2, v0, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    return-void

    .line 1226
    :pswitch_d
    iget-object v1, v0, Lg20;->b:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v1, Lpr1;

    .line 1229
    .line 1230
    iget-object v0, v0, Lg20;->c:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v0, Lffc;

    .line 1233
    .line 1234
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    const v2, 0x7f0fd6de

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    const-string v4, "StarsGiveawaySentPopupInfo"

    .line 1246
    .line 1247
    iget-wide v5, v0, Lffc;->stars:J

    .line 1248
    .line 1249
    long-to-int v0, v5

    .line 1250
    const/16 v5, 0x2c

    .line 1251
    .line 1252
    invoke-static {v5, v4, v0}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    const v4, 0x7f0e012c

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v1, v4, v2, v0}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    iput v3, v0, Lj01;->j:I

    .line 1268
    .line 1269
    const/4 v3, 0x1

    .line 1270
    invoke-virtual {v0, v3}, Lj01;->k(Z)V

    .line 1271
    .line 1272
    .line 1273
    return-void

    .line 1274
    :pswitch_e
    move v3, v8

    .line 1275
    iget-object v1, v0, Lg20;->b:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v1, Lhd7;

    .line 1278
    .line 1279
    iget-object v0, v0, Lg20;->c:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v0, Ltwe;

    .line 1282
    .line 1283
    invoke-virtual {v1}, Lhd7;->i0()Ljava/util/HashMap;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 1288
    .line 1289
    .line 1290
    move-result v2

    .line 1291
    if-nez v2, :cond_29

    .line 1292
    .line 1293
    new-instance v2, Lmh;

    .line 1294
    .line 1295
    invoke-direct {v2, v0, v1, v3}, Lmh;-><init>(Ltwe;Ljava/util/HashMap;B)V

    .line 1296
    .line 1297
    .line 1298
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1299
    .line 1300
    .line 1301
    :cond_29
    return-void

    .line 1302
    :pswitch_f
    iget-object v1, v0, Lg20;->b:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v1, Lk25;

    .line 1305
    .line 1306
    iget-object v0, v0, Lg20;->c:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v0, Ljava/util/ArrayList;

    .line 1309
    .line 1310
    invoke-virtual {v1, v0}, Lk25;->a(Ljava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    return-void

    .line 1314
    :pswitch_10
    iget-object v1, v0, Lg20;->b:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v1, Lpl0;

    .line 1317
    .line 1318
    iget-object v0, v0, Lg20;->c:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1321
    .line 1322
    invoke-virtual {v1, v0}, Lpl0;->a(Ljava/lang/Object;)V

    .line 1323
    .line 1324
    .line 1325
    return-void

    .line 1326
    :pswitch_11
    iget-object v1, v0, Lg20;->b:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v1, Ld1a;

    .line 1329
    .line 1330
    iget-object v0, v0, Lg20;->c:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v0, Ljava/util/ArrayList;

    .line 1333
    .line 1334
    invoke-virtual {v1, v0}, Ld1a;->a(Ljava/lang/Object;)V

    .line 1335
    .line 1336
    .line 1337
    return-void

    .line 1338
    :pswitch_12
    iget-object v1, v0, Lg20;->b:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v1, Lyi0;

    .line 1341
    .line 1342
    iget-object v0, v0, Lg20;->c:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1345
    .line 1346
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1347
    .line 1348
    .line 1349
    instance-of v2, v0, Lgxc;

    .line 1350
    .line 1351
    if-eqz v2, :cond_2a

    .line 1352
    .line 1353
    check-cast v0, Lgxc;

    .line 1354
    .line 1355
    iget-boolean v0, v0, Lgxc;->can_not_skip:Z

    .line 1356
    .line 1357
    if-nez v0, :cond_2a

    .line 1358
    .line 1359
    const/16 v0, 0x8

    .line 1360
    .line 1361
    invoke-virtual {v1, v0}, Lyi0;->setVisibility(I)V

    .line 1362
    .line 1363
    .line 1364
    sput-object v6, Lgca;->f1:Lgxc;

    .line 1365
    .line 1366
    invoke-static {}, Lgca;->A()V

    .line 1367
    .line 1368
    .line 1369
    :cond_2a
    return-void

    .line 1370
    :pswitch_13
    iget-object v1, v0, Lg20;->b:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast v1, Lqh0;

    .line 1373
    .line 1374
    iget-object v0, v0, Lg20;->c:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1377
    .line 1378
    iget v2, v1, Lqh0;->a:I

    .line 1379
    .line 1380
    instance-of v3, v0, Lxvc;

    .line 1381
    .line 1382
    if-eqz v3, :cond_2b

    .line 1383
    .line 1384
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1385
    .line 1386
    .line 1387
    move-result-wide v3

    .line 1388
    iput-wide v3, v1, Lqh0;->b:J

    .line 1389
    .line 1390
    check-cast v0, Lxvc;

    .line 1391
    .line 1392
    invoke-static {v0}, Llkf;->p(Lxvc;)Llkf;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v3

    .line 1396
    iput-object v3, v1, Lqh0;->c:Llkf;

    .line 1397
    .line 1398
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v3

    .line 1402
    iget-object v4, v0, Lxvc;->users:Ljava/util/ArrayList;

    .line 1403
    .line 1404
    const/4 v8, 0x0

    .line 1405
    invoke-virtual {v3, v4, v8}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1406
    .line 1407
    .line 1408
    invoke-static {v2}, Lhd7;->b0(I)Lhd7;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v3

    .line 1412
    iget-object v4, v0, Lxvc;->users:Ljava/util/ArrayList;

    .line 1413
    .line 1414
    const/4 v5, 0x1

    .line 1415
    invoke-virtual {v3, v4, v6, v5, v5}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 1416
    .line 1417
    .line 1418
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v3

    .line 1422
    iget-object v3, v3, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 1423
    .line 1424
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v3

    .line 1428
    const-string v4, "bday_check"

    .line 1429
    .line 1430
    iget-wide v5, v1, Lqh0;->b:J

    .line 1431
    .line 1432
    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1433
    .line 1434
    .line 1435
    new-instance v4, Lph0;

    .line 1436
    .line 1437
    invoke-direct {v4}, Lph0;-><init>()V

    .line 1438
    .line 1439
    .line 1440
    iget-object v0, v0, Lxvc;->contacts:Ljava/util/ArrayList;

    .line 1441
    .line 1442
    iput-object v0, v4, Lph0;->a:Ljava/util/ArrayList;

    .line 1443
    .line 1444
    new-instance v0, Lorg/telegram/tgnet/SerializedData;

    .line 1445
    .line 1446
    invoke-virtual {v4}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 1447
    .line 1448
    .line 1449
    move-result v5

    .line 1450
    invoke-direct {v0, v5}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v4, v0}, Lph0;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1454
    .line 1455
    .line 1456
    const-string v4, "bday_contacts"

    .line 1457
    .line 1458
    invoke-virtual {v0}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1467
    .line 1468
    .line 1469
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1470
    .line 1471
    .line 1472
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    const/16 v2, 0x13f

    .line 1477
    .line 1478
    const/4 v6, 0x0

    .line 1479
    new-array v3, v6, [Ljava/lang/Object;

    .line 1480
    .line 1481
    invoke-virtual {v0, v2, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1482
    .line 1483
    .line 1484
    iput-boolean v6, v1, Lqh0;->e:Z

    .line 1485
    .line 1486
    :cond_2b
    return-void

    .line 1487
    :pswitch_14
    iget-object v1, v0, Lg20;->b:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v1, Lne0;

    .line 1490
    .line 1491
    iget-object v0, v0, Lg20;->c:Ljava/lang/Object;

    .line 1492
    .line 1493
    check-cast v0, Ljava/lang/Exception;

    .line 1494
    .line 1495
    iget-object v1, v1, Lne0;->d:Lqx4;

    .line 1496
    .line 1497
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    invoke-static {v0, v2, v3}, Laze;->a(Ljava/lang/Exception;J)Laze;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    invoke-interface {v1, v0}, Lqx4;->d(Laze;)V

    .line 1507
    .line 1508
    .line 1509
    return-void

    .line 1510
    :pswitch_15
    iget-object v1, v0, Lg20;->b:Ljava/lang/Object;

    .line 1511
    .line 1512
    check-cast v1, Lds4;

    .line 1513
    .line 1514
    iget-object v0, v0, Lg20;->c:Ljava/lang/Object;

    .line 1515
    .line 1516
    check-cast v0, Lc34;

    .line 1517
    .line 1518
    iget-object v2, v1, Lds4;->f:Ljava/lang/Object;

    .line 1519
    .line 1520
    invoke-virtual {v0, v2}, Lc34;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    iput-object v0, v1, Lds4;->f:Ljava/lang/Object;

    .line 1525
    .line 1526
    new-instance v2, Lhc0;

    .line 1527
    .line 1528
    const/4 v3, 0x1

    .line 1529
    invoke-direct {v2, v1, v0, v3}, Lhc0;-><init>(Lds4;Ljava/lang/Object;B)V

    .line 1530
    .line 1531
    .line 1532
    iget-object v0, v1, Lds4;->c:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v0, Ludb;

    .line 1535
    .line 1536
    iget-object v1, v0, Ludb;->a:Landroid/os/Handler;

    .line 1537
    .line 1538
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v1

    .line 1542
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v1

    .line 1546
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 1547
    .line 1548
    .line 1549
    move-result v1

    .line 1550
    if-eqz v1, :cond_2c

    .line 1551
    .line 1552
    invoke-virtual {v0, v2}, Ludb;->f(Ljava/lang/Runnable;)V

    .line 1553
    .line 1554
    .line 1555
    :cond_2c
    return-void

    .line 1556
    :pswitch_16
    iget-object v1, v0, Lg20;->b:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast v1, Ll1;

    .line 1559
    .line 1560
    iget-object v0, v0, Lg20;->c:Ljava/lang/Object;

    .line 1561
    .line 1562
    check-cast v0, Ljava/util/ArrayList;

    .line 1563
    .line 1564
    const-string v2, "Chats"

    .line 1565
    .line 1566
    iget-object v1, v1, Ll1;->b:Ljava/lang/Object;

    .line 1567
    .line 1568
    check-cast v1, Lo70;

    .line 1569
    .line 1570
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1571
    .line 1572
    .line 1573
    move-result v3

    .line 1574
    if-nez v3, :cond_2f

    .line 1575
    .line 1576
    const/4 v3, 0x0

    .line 1577
    :goto_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1578
    .line 1579
    .line 1580
    move-result v5

    .line 1581
    if-ge v3, v5, :cond_2d

    .line 1582
    .line 1583
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v5

    .line 1587
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v7

    .line 1591
    check-cast v7, Ljava/lang/Long;

    .line 1592
    .line 1593
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1594
    .line 1595
    .line 1596
    move-result-wide v7

    .line 1597
    invoke-virtual {v1}, Lo70;->g0()I

    .line 1598
    .line 1599
    .line 1600
    move-result v9

    .line 1601
    mul-int/lit8 v9, v9, 0x3c

    .line 1602
    .line 1603
    invoke-virtual {v5, v9, v7, v8}, Lra7;->d5(IJ)V

    .line 1604
    .line 1605
    .line 1606
    add-int/lit8 v3, v3, 0x1

    .line 1607
    .line 1608
    goto :goto_16

    .line 1609
    :cond_2d
    invoke-virtual {v1}, Lo70;->g0()I

    .line 1610
    .line 1611
    .line 1612
    move-result v3

    .line 1613
    if-lez v3, :cond_2e

    .line 1614
    .line 1615
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v3

    .line 1619
    const-string v5, "AutodeleteTimerEnabledForChats"

    .line 1620
    .line 1621
    invoke-virtual {v1}, Lo70;->g0()I

    .line 1622
    .line 1623
    .line 1624
    move-result v1

    .line 1625
    mul-int/lit8 v1, v1, 0x3c

    .line 1626
    .line 1627
    invoke-static {v1}, Lx96;->c0(I)Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v1

    .line 1631
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1632
    .line 1633
    .line 1634
    move-result v7

    .line 1635
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1636
    .line 1637
    .line 1638
    move-result v0

    .line 1639
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    const/4 v8, 0x1

    .line 1644
    new-array v9, v8, [Ljava/lang/Object;

    .line 1645
    .line 1646
    const/16 v16, 0x0

    .line 1647
    .line 1648
    aput-object v0, v9, v16

    .line 1649
    .line 1650
    invoke-static {v7, v2, v9}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    const/4 v2, 0x2

    .line 1655
    new-array v2, v2, [Ljava/lang/Object;

    .line 1656
    .line 1657
    aput-object v1, v2, v16

    .line 1658
    .line 1659
    aput-object v0, v2, v8

    .line 1660
    .line 1661
    const v0, 0x7f0ffb04

    .line 1662
    .line 1663
    .line 1664
    invoke-static {v5, v6, v0, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    const v1, 0x7f0e0055

    .line 1669
    .line 1670
    .line 1671
    invoke-static {v0, v3, v1, v4}, Lhx;->v(Ljava/lang/String;Lq01;II)V

    .line 1672
    .line 1673
    .line 1674
    goto :goto_17

    .line 1675
    :cond_2e
    const/4 v8, 0x1

    .line 1676
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v1

    .line 1680
    const-string v3, "AutodeleteTimerDisabledForChats"

    .line 1681
    .line 1682
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1683
    .line 1684
    .line 1685
    move-result v5

    .line 1686
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1687
    .line 1688
    .line 1689
    move-result v0

    .line 1690
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    new-array v7, v8, [Ljava/lang/Object;

    .line 1695
    .line 1696
    const/16 v16, 0x0

    .line 1697
    .line 1698
    aput-object v0, v7, v16

    .line 1699
    .line 1700
    invoke-static {v5, v2, v7}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v0

    .line 1704
    new-array v2, v8, [Ljava/lang/Object;

    .line 1705
    .line 1706
    aput-object v0, v2, v16

    .line 1707
    .line 1708
    const v0, 0x7f0ffb05

    .line 1709
    .line 1710
    .line 1711
    invoke-static {v3, v6, v0, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    const v2, 0x7f0e0054

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v1, v2, v4, v0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v0

    .line 1722
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 1723
    .line 1724
    .line 1725
    :cond_2f
    :goto_17
    return-void

    .line 1726
    :pswitch_17
    iget-object v1, v0, Lg20;->b:Ljava/lang/Object;

    .line 1727
    .line 1728
    check-cast v1, Le60;

    .line 1729
    .line 1730
    iget-object v0, v0, Lg20;->c:Ljava/lang/Object;

    .line 1731
    .line 1732
    check-cast v0, Landroid/media/AudioDeviceInfo;

    .line 1733
    .line 1734
    iget-object v2, v1, Le60;->d:Lc60;

    .line 1735
    .line 1736
    if-eqz v2, :cond_30

    .line 1737
    .line 1738
    iget-object v1, v1, Le60;->b:Lavf;

    .line 1739
    .line 1740
    iget-object v1, v1, Lavf;->b:Ljava/lang/Object;

    .line 1741
    .line 1742
    check-cast v1, Ll60;

    .line 1743
    .line 1744
    iget-object v1, v1, Ll60;->h:Lq10;

    .line 1745
    .line 1746
    if-eqz v1, :cond_30

    .line 1747
    .line 1748
    iget-object v2, v1, Lq10;->s:Ljava/lang/Object;

    .line 1749
    .line 1750
    check-cast v2, Landroid/media/AudioDeviceInfo;

    .line 1751
    .line 1752
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1753
    .line 1754
    .line 1755
    move-result v2

    .line 1756
    if-nez v2, :cond_30

    .line 1757
    .line 1758
    iput-object v0, v1, Lq10;->s:Ljava/lang/Object;

    .line 1759
    .line 1760
    iget-object v2, v1, Lq10;->b:Ljava/lang/Object;

    .line 1761
    .line 1762
    check-cast v2, Landroid/content/Context;

    .line 1763
    .line 1764
    iget-object v3, v1, Lq10;->w:Ljava/lang/Object;

    .line 1765
    .line 1766
    check-cast v3, Lk10;

    .line 1767
    .line 1768
    invoke-virtual {v1}, Lq10;->o()Ljava/util/List;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v4

    .line 1772
    sget-object v5, Ln10;->e:Ls79;

    .line 1773
    .line 1774
    new-instance v5, Landroid/content/IntentFilter;

    .line 1775
    .line 1776
    const-string v7, "android.media.action.HDMI_AUDIO_PLUG"

    .line 1777
    .line 1778
    invoke-direct {v5, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v2, v6, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v5

    .line 1785
    invoke-static {v2, v5, v3, v0, v4}, Ln10;->b(Landroid/content/Context;Landroid/content/Intent;Lk10;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Ln10;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    invoke-virtual {v1, v0}, Lq10;->p(Ln10;)V

    .line 1790
    .line 1791
    .line 1792
    :cond_30
    return-void

    .line 1793
    :pswitch_18
    iget-object v1, v0, Lg20;->b:Ljava/lang/Object;

    .line 1794
    .line 1795
    check-cast v1, Lye2;

    .line 1796
    .line 1797
    iget-object v0, v0, Lg20;->c:Ljava/lang/Object;

    .line 1798
    .line 1799
    check-cast v0, Lbi2;

    .line 1800
    .line 1801
    iget-object v1, v1, Lye2;->c:Ljava/lang/Object;

    .line 1802
    .line 1803
    check-cast v1, Lm50;

    .line 1804
    .line 1805
    sget-object v2, Ljwe;->a:Ljava/lang/String;

    .line 1806
    .line 1807
    check-cast v1, Ld34;

    .line 1808
    .line 1809
    iget-object v1, v1, Ld34;->a:Lj34;

    .line 1810
    .line 1811
    iget-object v1, v1, Lj34;->F:Lye2;

    .line 1812
    .line 1813
    invoke-virtual {v1, v0}, Lye2;->V(Lbi2;)V

    .line 1814
    .line 1815
    .line 1816
    return-void

    .line 1817
    :pswitch_19
    iget-object v1, v0, Lg20;->b:Ljava/lang/Object;

    .line 1818
    .line 1819
    check-cast v1, Lye2;

    .line 1820
    .line 1821
    iget-object v0, v0, Lg20;->c:Ljava/lang/Object;

    .line 1822
    .line 1823
    check-cast v0, Ljava/lang/String;

    .line 1824
    .line 1825
    iget-object v1, v1, Lye2;->c:Ljava/lang/Object;

    .line 1826
    .line 1827
    check-cast v1, Lm50;

    .line 1828
    .line 1829
    sget-object v3, Ljwe;->a:Ljava/lang/String;

    .line 1830
    .line 1831
    check-cast v1, Ld34;

    .line 1832
    .line 1833
    iget-object v1, v1, Ld34;->a:Lj34;

    .line 1834
    .line 1835
    iget-object v1, v1, Lj34;->s:Lz53;

    .line 1836
    .line 1837
    invoke-virtual {v1}, Lz53;->U()Luk;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v3

    .line 1841
    new-instance v4, Lw53;

    .line 1842
    .line 1843
    invoke-direct {v4, v3, v0, v2}, Lw53;-><init>(Luk;Ljava/lang/Object;B)V

    .line 1844
    .line 1845
    .line 1846
    const/16 v0, 0x3f4

    .line 1847
    .line 1848
    invoke-virtual {v1, v3, v0, v4}, Lz53;->V(Luk;ILm66;)V

    .line 1849
    .line 1850
    .line 1851
    return-void

    .line 1852
    :pswitch_1a
    iget-object v1, v0, Lg20;->b:Ljava/lang/Object;

    .line 1853
    .line 1854
    check-cast v1, Lf50;

    .line 1855
    .line 1856
    iget-object v0, v0, Lg20;->c:Ljava/lang/Object;

    .line 1857
    .line 1858
    check-cast v0, Ljava/lang/Throwable;

    .line 1859
    .line 1860
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1861
    .line 1862
    .line 1863
    instance-of v2, v0, Ljava/lang/Exception;

    .line 1864
    .line 1865
    if-eqz v2, :cond_31

    .line 1866
    .line 1867
    check-cast v0, Ljava/lang/Exception;

    .line 1868
    .line 1869
    goto :goto_18

    .line 1870
    :cond_31
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1871
    .line 1872
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1873
    .line 1874
    .line 1875
    move-object v0, v2

    .line 1876
    :goto_18
    invoke-virtual {v1, v0}, Lf50;->h(Ljava/lang/Exception;)V

    .line 1877
    .line 1878
    .line 1879
    return-void

    .line 1880
    :pswitch_1b
    invoke-direct {v0}, Lg20;->a()V

    .line 1881
    .line 1882
    .line 1883
    return-void

    .line 1884
    :pswitch_1c
    iget-object v1, v0, Lg20;->b:Ljava/lang/Object;

    .line 1885
    .line 1886
    check-cast v1, Landroid/content/Context;

    .line 1887
    .line 1888
    iget-object v0, v0, Lg20;->c:Ljava/lang/Object;

    .line 1889
    .line 1890
    check-cast v0, Lep2;

    .line 1891
    .line 1892
    const-string v2, "audio"

    .line 1893
    .line 1894
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v1

    .line 1898
    check-cast v1, Landroid/media/AudioManager;

    .line 1899
    .line 1900
    sput-object v1, Lh20;->a:Landroid/media/AudioManager;

    .line 1901
    .line 1902
    invoke-virtual {v0}, Lep2;->e()Z

    .line 1903
    .line 1904
    .line 1905
    return-void

    .line 1906
    nop

    .line 1907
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
