.class public final synthetic Lls2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/io/Serializable;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lls2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lls2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lls2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-byte p3, p0, Lls2;->b:B

    .line 8
    .line 9
    iput-object p4, p0, Lls2;->e:Ljava/io/Serializable;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lls2;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lls2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lj26;

    .line 13
    .line 14
    iget-object v4, v0, Lls2;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 17
    .line 18
    iget-byte v5, v0, Lls2;->b:B

    .line 19
    .line 20
    iget-object v0, v0, Lls2;->e:Ljava/io/Serializable;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1}, Lj26;->c()V

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    if-ne v5, v2, :cond_0

    .line 29
    .line 30
    iget-object v4, v4, Lorg/telegram/ui/NotificationsSettingsActivity;->d:Ljava/util/ArrayList;

    .line 31
    .line 32
    :goto_0
    move-object/from16 v16, v6

    .line 33
    .line 34
    move-object v6, v4

    .line 35
    move-object/from16 v4, v16

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    if-nez v5, :cond_1

    .line 39
    .line 40
    iget-object v4, v4, Lorg/telegram/ui/NotificationsSettingsActivity;->e:Ljava/util/ArrayList;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v7, 0x4

    .line 44
    if-ne v5, v7, :cond_2

    .line 45
    .line 46
    move-object v4, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v7, 0x3

    .line 49
    if-ne v5, v7, :cond_3

    .line 50
    .line 51
    iget-object v6, v4, Lorg/telegram/ui/NotificationsSettingsActivity;->h:Ljava/util/ArrayList;

    .line 52
    .line 53
    iget-object v4, v4, Lorg/telegram/ui/NotificationsSettingsActivity;->n:Ljava/util/ArrayList;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iget-object v4, v4, Lorg/telegram/ui/NotificationsSettingsActivity;->f:Ljava/util/ArrayList;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_1
    new-instance v7, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 60
    .line 61
    invoke-direct {v7, v5, v6, v4, v3}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 62
    .line 63
    .line 64
    iput-boolean v2, v7, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->H:Z

    .line 65
    .line 66
    invoke-virtual {v7, v3}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->q0(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v7, v3}, Lj26;->u(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 70
    .line 71
    .line 72
    const-string v2, "show"

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    const-string v2, "showRow"

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lj26;->x(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    const-string v2, "new"

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    const-string v2, "newRow"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lj26;->x(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    const-string v2, "important"

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    const-string v2, "importantRow"

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lj26;->x(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    const-string v2, "messages"

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    const-string v2, "messagesRow"

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lj26;->x(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    const-string v2, "stories"

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_8

    .line 131
    .line 132
    const-string v2, "storiesRow"

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lj26;->x(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    const-string v2, "preview"

    .line 138
    .line 139
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_9

    .line 144
    .line 145
    const-string v2, "previewRow"

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lj26;->x(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    const-string v2, "show-sender"

    .line 151
    .line 152
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_a

    .line 157
    .line 158
    const-string v2, "showSenderRow"

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Lj26;->x(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_a
    const-string v2, "sound"

    .line 164
    .line 165
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_b

    .line 170
    .line 171
    const-string v2, "soundRow"

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Lj26;->x(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_b
    const-string v2, "add-exception"

    .line 177
    .line 178
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_c

    .line 183
    .line 184
    const-string v2, "addExceptionRow"

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Lj26;->x(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_c
    const-string v2, "delete-exceptions"

    .line 190
    .line 191
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_d

    .line 196
    .line 197
    const-string v2, "deleteExceptionsRow"

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Lj26;->x(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_d
    const-string v2, "light-color"

    .line 203
    .line 204
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_e

    .line 209
    .line 210
    const-string v2, "lightColorRow"

    .line 211
    .line 212
    invoke-virtual {v1, v2}, Lj26;->x(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_e
    const-string v2, "vibrate"

    .line 216
    .line 217
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_f

    .line 222
    .line 223
    const-string v2, "vibrateRow"

    .line 224
    .line 225
    invoke-virtual {v1, v2}, Lj26;->x(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_f
    const-string v2, "popup"

    .line 229
    .line 230
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_10

    .line 235
    .line 236
    const-string v2, "popupRow"

    .line 237
    .line 238
    invoke-virtual {v1, v2}, Lj26;->x(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_10
    const-string v2, "priority"

    .line 242
    .line 243
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_11

    .line 248
    .line 249
    const-string v0, "priorityRow"

    .line 250
    .line 251
    invoke-virtual {v1, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_11
    return-void

    .line 255
    :pswitch_0
    iget-object v1, v0, Lls2;->c:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v1, Luj5;

    .line 258
    .line 259
    iget-object v4, v0, Lls2;->d:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v4, Ljava/lang/String;

    .line 262
    .line 263
    iget-byte v5, v0, Lls2;->b:B

    .line 264
    .line 265
    iget-object v0, v0, Lls2;->e:Ljava/io/Serializable;

    .line 266
    .line 267
    check-cast v0, Ljava/io/File;

    .line 268
    .line 269
    iget-object v6, v1, Luj5;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 270
    .line 271
    iget-object v7, v1, Luj5;->g:Ljava/util/HashMap;

    .line 272
    .line 273
    iget-object v8, v1, Luj5;->l:Ljava/util/HashMap;

    .line 274
    .line 275
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    check-cast v9, Lsj5;

    .line 280
    .line 281
    if-eqz v9, :cond_12

    .line 282
    .line 283
    iget-object v10, v9, Lsj5;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 284
    .line 285
    if-eqz v10, :cond_12

    .line 286
    .line 287
    invoke-virtual {v1, v5, v0, v9}, Luj5;->r(ILjava/io/File;Lsj5;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    :cond_12
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Lij5;

    .line 298
    .line 299
    if-eqz v5, :cond_17

    .line 300
    .line 301
    iget-object v8, v5, Lij5;->v:Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    iget-object v7, v1, Luj5;->h:Ljava/util/HashMap;

    .line 307
    .line 308
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    new-instance v4, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    move v7, v3

    .line 317
    :goto_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    if-ge v7, v9, :cond_14

    .line 322
    .line 323
    iget-object v9, v5, Lij5;->x:Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    move-object v12, v9

    .line 330
    check-cast v12, Ljava/lang/String;

    .line 331
    .line 332
    iget-object v9, v5, Lij5;->y:Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    move-object v13, v9

    .line 339
    check-cast v13, Ljava/lang/String;

    .line 340
    .line 341
    iget-object v9, v5, Lij5;->z:Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    check-cast v9, Ljava/lang/Integer;

    .line 348
    .line 349
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v14

    .line 353
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    move-object v11, v9

    .line 358
    check-cast v11, Lorg/telegram/messenger/ImageReceiver;

    .line 359
    .line 360
    iget-object v9, v5, Lij5;->w:Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    check-cast v9, Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v15

    .line 372
    invoke-virtual {v6, v12}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    check-cast v9, Lij5;

    .line 377
    .line 378
    if-nez v9, :cond_13

    .line 379
    .line 380
    new-instance v9, Lij5;

    .line 381
    .line 382
    invoke-direct {v9, v1}, Lij5;-><init>(Luj5;)V

    .line 383
    .line 384
    .line 385
    iget-boolean v10, v5, Lij5;->a:Z

    .line 386
    .line 387
    iput-boolean v10, v9, Lij5;->a:Z

    .line 388
    .line 389
    iget-object v10, v5, Lij5;->h:Ldw9;

    .line 390
    .line 391
    iput-object v10, v9, Lij5;->h:Ldw9;

    .line 392
    .line 393
    iget v10, v5, Lij5;->o:I

    .line 394
    .line 395
    iput v10, v9, Lij5;->o:I

    .line 396
    .line 397
    iput-object v0, v9, Lij5;->p:Ljava/io/File;

    .line 398
    .line 399
    iget-object v10, v5, Lij5;->j:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v10, v9, Lij5;->j:Ljava/lang/Object;

    .line 402
    .line 403
    iget-boolean v10, v5, Lij5;->c:Z

    .line 404
    .line 405
    iput-boolean v10, v9, Lij5;->c:Z

    .line 406
    .line 407
    iput-object v12, v9, Lij5;->d:Ljava/lang/String;

    .line 408
    .line 409
    iget v10, v5, Lij5;->n:I

    .line 410
    .line 411
    iput v10, v9, Lij5;->n:I

    .line 412
    .line 413
    iget-object v10, v5, Lij5;->i:Lvj5;

    .line 414
    .line 415
    iput-object v10, v9, Lij5;->i:Lvj5;

    .line 416
    .line 417
    iput v14, v9, Lij5;->m:I

    .line 418
    .line 419
    iget-object v10, v5, Lij5;->g:Ljava/lang/String;

    .line 420
    .line 421
    iput-object v10, v9, Lij5;->g:Ljava/lang/String;

    .line 422
    .line 423
    iget-object v10, v5, Lij5;->r:Ljava/io/File;

    .line 424
    .line 425
    iput-object v10, v9, Lij5;->r:Ljava/io/File;

    .line 426
    .line 427
    new-instance v10, Ljj5;

    .line 428
    .line 429
    invoke-direct {v10, v1, v9}, Ljj5;-><init>(Luj5;Lij5;)V

    .line 430
    .line 431
    .line 432
    iput-object v10, v9, Lij5;->u:Ljj5;

    .line 433
    .line 434
    iput-object v13, v9, Lij5;->f:Ljava/lang/String;

    .line 435
    .line 436
    iget-byte v10, v5, Lij5;->l:B

    .line 437
    .line 438
    iput-byte v10, v9, Lij5;->l:B

    .line 439
    .line 440
    invoke-virtual {v6, v12, v9}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    iget-object v10, v1, Luj5;->j:Ljava/util/HashSet;

    .line 444
    .line 445
    invoke-static {v12}, Luj5;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v10, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    iget-object v3, v9, Lij5;->u:Ljj5;

    .line 453
    .line 454
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    :cond_13
    move-object v10, v9

    .line 458
    invoke-virtual/range {v10 .. v15}, Lij5;->a(Lorg/telegram/messenger/ImageReceiver;Ljava/lang/String;Ljava/lang/String;II)V

    .line 459
    .line 460
    .line 461
    add-int/lit8 v7, v7, 0x1

    .line 462
    .line 463
    goto/16 :goto_2

    .line 464
    .line 465
    :cond_14
    const/4 v3, 0x0

    .line 466
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-ge v3, v0, :cond_17

    .line 471
    .line 472
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Ljj5;

    .line 477
    .line 478
    iget-object v5, v0, Ljj5;->c:Lij5;

    .line 479
    .line 480
    iget v6, v5, Lij5;->m:I

    .line 481
    .line 482
    if-ne v6, v2, :cond_15

    .line 483
    .line 484
    iget-object v5, v1, Luj5;->q:Lhk3;

    .line 485
    .line 486
    invoke-virtual {v5, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 487
    .line 488
    .line 489
    goto :goto_4

    .line 490
    :cond_15
    iget-object v6, v1, Luj5;->p:Lcu2;

    .line 491
    .line 492
    iget-boolean v5, v5, Lij5;->a:Z

    .line 493
    .line 494
    if-eq v5, v2, :cond_16

    .line 495
    .line 496
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    new-instance v7, Llk3;

    .line 500
    .line 501
    invoke-direct {v7, v5, v0}, Llk3;-><init>(ILjj5;)V

    .line 502
    .line 503
    .line 504
    move-object v0, v7

    .line 505
    :cond_16
    iget-object v5, v6, Lcu2;->b:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v5, Lkk3;

    .line 508
    .line 509
    invoke-virtual {v5, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 510
    .line 511
    .line 512
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 513
    .line 514
    goto :goto_3

    .line 515
    :cond_17
    return-void

    .line 516
    :pswitch_1
    iget-object v1, v0, Lls2;->c:Ljava/lang/Object;

    .line 517
    .line 518
    move-object v4, v1

    .line 519
    check-cast v4, Lvs2;

    .line 520
    .line 521
    iget-object v1, v0, Lls2;->d:Ljava/lang/Object;

    .line 522
    .line 523
    move-object v7, v1

    .line 524
    check-cast v7, Ljava/util/ArrayList;

    .line 525
    .line 526
    iget-byte v5, v0, Lls2;->b:B

    .line 527
    .line 528
    iget-object v0, v0, Lls2;->e:Ljava/io/Serializable;

    .line 529
    .line 530
    move-object v6, v0

    .line 531
    check-cast v6, Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-virtual {v4}, Ldd0;->getMessagesController()Ld97;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    if-ne v5, v2, :cond_18

    .line 538
    .line 539
    move v1, v2

    .line 540
    goto :goto_5

    .line 541
    :cond_18
    const/4 v1, 0x0

    .line 542
    :goto_5
    invoke-virtual {v0, v7, v1}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 543
    .line 544
    .line 545
    new-instance v8, Lzd6;

    .line 546
    .line 547
    invoke-direct {v8}, Lzd6;-><init>()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 551
    .line 552
    .line 553
    move-result v9

    .line 554
    const/4 v0, 0x2

    .line 555
    if-ne v5, v0, :cond_1b

    .line 556
    .line 557
    iget-object v0, v4, Lvs2;->f0:Ljava/util/ArrayList;

    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-nez v0, :cond_1b

    .line 564
    .line 565
    const/4 v0, 0x0

    .line 566
    :goto_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-ge v0, v1, :cond_1a

    .line 571
    .line 572
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 577
    .line 578
    iget-object v3, v4, Lvs2;->g0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 579
    .line 580
    iget-wide v10, v1, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 581
    .line 582
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-virtual {v3, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    if-eqz v1, :cond_19

    .line 591
    .line 592
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    add-int/lit8 v0, v0, -0x1

    .line 596
    .line 597
    :cond_19
    add-int/2addr v0, v2

    .line 598
    goto :goto_6

    .line 599
    :cond_1a
    iget-object v0, v4, Lvs2;->f0:Ljava/util/ArrayList;

    .line 600
    .line 601
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 602
    .line 603
    .line 604
    :cond_1b
    const/4 v3, 0x0

    .line 605
    :goto_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-ge v3, v0, :cond_1d

    .line 610
    .line 611
    invoke-virtual {v4}, Ldd0;->getMessagesController()Ld97;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 620
    .line 621
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 622
    .line 623
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    if-eqz v0, :cond_1c

    .line 632
    .line 633
    iget-wide v1, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 634
    .line 635
    invoke-virtual {v8, v1, v2, v0}, Lzd6;->k(JLjava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    :cond_1c
    add-int/lit8 v3, v3, 0x1

    .line 639
    .line 640
    goto :goto_7

    .line 641
    :cond_1d
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 642
    .line 643
    new-instance v3, Lns2;

    .line 644
    .line 645
    invoke-direct/range {v3 .. v9}, Lns2;-><init>(Lvs2;ILjava/util/ArrayList;Ljava/util/ArrayList;Lzd6;Z)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 649
    .line 650
    .line 651
    return-void

    .line 652
    nop

    .line 653
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
