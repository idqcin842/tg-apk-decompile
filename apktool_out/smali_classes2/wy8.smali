.class public final synthetic Lwy8;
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
    iput-byte p3, p0, Lwy8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwy8;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lwy8;->b:Ljava/lang/Object;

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
    .locals 15

    .line 1
    iget-byte v1, p0, Lwy8;->a:B

    .line 2
    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x0

    .line 5
    const v4, 0x7f0ffdf1

    .line 6
    .line 7
    .line 8
    const-wide/16 v5, 0x0

    .line 9
    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x4

    .line 12
    const/4 v9, 0x1

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lwy8;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lsk9;

    .line 21
    .line 22
    iget-object v0, p0, Lwy8;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 25
    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    instance-of v2, v0, Latc;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, v9}, Lsk9;->f(Z)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    instance-of v2, v0, Lzsc;

    .line 38
    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    check-cast v0, Lzsc;

    .line 42
    .line 43
    iget-object v2, v0, Lzsc;->ringtones:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v3, v1, Lsk9;->e:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-boolean v4, v1, Lsk9;->f:Z

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1, v10}, Lsk9;->f(Z)V

    .line 52
    .line 53
    .line 54
    iput-boolean v9, v1, Lsk9;->f:Z

    .line 55
    .line 56
    :cond_1
    new-instance v4, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    move v6, v10

    .line 66
    :cond_2
    :goto_0
    if-ge v6, v5, :cond_3

    .line 67
    .line 68
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    check-cast v7, Lrk9;

    .line 75
    .line 76
    iget-object v8, v7, Lrk9;->b:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v8, :cond_2

    .line 79
    .line 80
    iget-object v8, v7, Lrk9;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 81
    .line 82
    if-eqz v8, :cond_2

    .line 83
    .line 84
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 85
    .line 86
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    iget-object v7, v7, Lrk9;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lsk9;->d()Landroid/content/SharedPreferences;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const-string v6, "count"

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 125
    .line 126
    .line 127
    move v6, v10

    .line 128
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-ge v6, v7, :cond_5

    .line 133
    .line 134
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Document;

    .line 139
    .line 140
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 141
    .line 142
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Ljava/lang/String;

    .line 151
    .line 152
    new-instance v9, Lorg/telegram/tgnet/SerializedData;

    .line 153
    .line 154
    invoke-virtual {v7}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    invoke-direct {v9, v11}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v9}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 162
    .line 163
    .line 164
    new-instance v11, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v12, "tone_document"

    .line 167
    .line 168
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-virtual {v9}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-static {v9}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-interface {v5, v11, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 187
    .line 188
    .line 189
    if-eqz v8, :cond_4

    .line 190
    .line 191
    new-instance v9, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v11, "tone_local_path"

    .line 194
    .line 195
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-interface {v5, v9, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 206
    .line 207
    .line 208
    :cond_4
    new-instance v9, Lrk9;

    .line 209
    .line 210
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-object v7, v9, Lrk9;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 214
    .line 215
    iput-object v8, v9, Lrk9;->b:Ljava/lang/String;

    .line 216
    .line 217
    iget v7, v1, Lsk9;->d:I

    .line 218
    .line 219
    add-int/lit8 v8, v7, 0x1

    .line 220
    .line 221
    iput v8, v1, Lsk9;->d:I

    .line 222
    .line 223
    iput v7, v9, Lrk9;->c:I

    .line 224
    .line 225
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    add-int/lit8 v6, v6, 0x1

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_5
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 232
    .line 233
    .line 234
    iget v2, v1, Lsk9;->c:I

    .line 235
    .line 236
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const/16 v3, 0x13d

    .line 241
    .line 242
    new-array v4, v10, [Ljava/lang/Object;

    .line 243
    .line 244
    invoke-virtual {v2, v3, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Lsk9;->d()Landroid/content/SharedPreferences;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iget-wide v3, v0, Lzsc;->hash:J

    .line 256
    .line 257
    sput-wide v3, Lsk9;->g:J

    .line 258
    .line 259
    const-string v0, "hash"

    .line 260
    .line 261
    invoke-interface {v2, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 266
    .line 267
    .line 268
    move-result-wide v2

    .line 269
    sput-wide v2, Lsk9;->h:J

    .line 270
    .line 271
    const-string v4, "lastReload"

    .line 272
    .line 273
    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 278
    .line 279
    .line 280
    :cond_6
    :goto_2
    invoke-virtual {v1}, Lsk9;->b()V

    .line 281
    .line 282
    .line 283
    :cond_7
    return-void

    .line 284
    :pswitch_0
    iget-object v1, p0, Lwy8;->c:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v1, Lrj9;

    .line 287
    .line 288
    iget-object v0, p0, Lwy8;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Li6c;

    .line 291
    .line 292
    iget-object v1, v1, Lrj9;->w:Ltj9;

    .line 293
    .line 294
    invoke-virtual {v1, v0}, Ltj9;->m(Li6c;)Luj9;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-eqz v0, :cond_8

    .line 299
    .line 300
    iget-object v0, v0, Luj9;->a:Lae9;

    .line 301
    .line 302
    invoke-virtual {v0}, Lae9;->P()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 310
    .line 311
    .line 312
    :cond_8
    return-void

    .line 313
    :pswitch_1
    iget-object v1, p0, Lwy8;->c:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v1, Lmh9;

    .line 316
    .line 317
    iget-object v0, p0, Lwy8;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Ljava/lang/String;

    .line 320
    .line 321
    iget-boolean v2, v1, Lmh9;->x:Z

    .line 322
    .line 323
    if-nez v2, :cond_9

    .line 324
    .line 325
    iget-boolean v2, v1, Lmh9;->y:Z

    .line 326
    .line 327
    if-nez v2, :cond_9

    .line 328
    .line 329
    invoke-virtual {v1, v0}, Lmh9;->a(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_9
    return-void

    .line 333
    :pswitch_2
    iget-object v1, p0, Lwy8;->c:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v1, Lmh9;

    .line 336
    .line 337
    iget-object v0, p0, Lwy8;->b:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 340
    .line 341
    iget-boolean v2, v1, Lmh9;->e:Z

    .line 342
    .line 343
    iget-boolean v3, v1, Lmh9;->d:Z

    .line 344
    .line 345
    iget-object v4, v1, Lmh9;->s:Llh9;

    .line 346
    .line 347
    iget-boolean v7, v1, Lmh9;->x:Z

    .line 348
    .line 349
    if-nez v7, :cond_10

    .line 350
    .line 351
    iput v10, v1, Lmh9;->H:I

    .line 352
    .line 353
    iget-boolean v7, v1, Lmh9;->c:Z

    .line 354
    .line 355
    if-nez v7, :cond_a

    .line 356
    .line 357
    if-nez v3, :cond_a

    .line 358
    .line 359
    if-nez v2, :cond_a

    .line 360
    .line 361
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 362
    .line 363
    if-eqz v2, :cond_f

    .line 364
    .line 365
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 366
    .line 367
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 368
    .line 369
    if-eqz v0, :cond_f

    .line 370
    .line 371
    iput-boolean v9, v1, Lmh9;->y:Z

    .line 372
    .line 373
    invoke-virtual {v1}, Lmh9;->e()V

    .line 374
    .line 375
    .line 376
    invoke-interface {v4, v0}, Llh9;->c(Lorg/telegram/tgnet/TLRPC$Photo;)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_3

    .line 380
    .line 381
    :cond_a
    instance-of v7, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 382
    .line 383
    if-eqz v7, :cond_f

    .line 384
    .line 385
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 386
    .line 387
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 388
    .line 389
    if-eqz v0, :cond_f

    .line 390
    .line 391
    if-eqz v2, :cond_d

    .line 392
    .line 393
    iget v2, v1, Lmh9;->a:I

    .line 394
    .line 395
    iget-wide v7, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 396
    .line 397
    cmp-long v3, v7, v5

    .line 398
    .line 399
    if-eqz v3, :cond_c

    .line 400
    .line 401
    iget-wide v7, v0, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 402
    .line 403
    cmp-long v3, v7, v5

    .line 404
    .line 405
    if-eqz v3, :cond_c

    .line 406
    .line 407
    iput-boolean v9, v1, Lmh9;->y:Z

    .line 408
    .line 409
    invoke-virtual {v1}, Lmh9;->e()V

    .line 410
    .line 411
    .line 412
    iget-object v3, v1, Lmh9;->J:Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-nez v3, :cond_b

    .line 419
    .line 420
    invoke-static {v0}, Lh27;->j3(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-eqz v3, :cond_b

    .line 425
    .line 426
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 427
    .line 428
    const/16 v5, 0x140

    .line 429
    .line 430
    invoke-static {v3, v5, v10, v11, v10}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    if-eqz v3, :cond_b

    .line 435
    .line 436
    invoke-static {v2}, Lq94;->I(I)Lq94;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    iget-object v6, v1, Lmh9;->J:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v5, v6, v3}, Lq94;->h0(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V

    .line 443
    .line 444
    .line 445
    new-instance v5, Ljava/io/File;

    .line 446
    .line 447
    iget-object v1, v1, Lmh9;->J:Ljava/lang/String;

    .line 448
    .line 449
    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v2}, Lq94;->I(I)Lq94;

    .line 453
    .line 454
    .line 455
    invoke-static {v3, v11, v9, v9}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-static {v5, v1}, Lgm;->F(Ljava/io/File;Ljava/io/File;)V

    .line 460
    .line 461
    .line 462
    :cond_b
    invoke-interface {v4, v0}, Llh9;->e(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 463
    .line 464
    .line 465
    goto :goto_3

    .line 466
    :cond_c
    iput-boolean v9, v1, Lmh9;->y:Z

    .line 467
    .line 468
    invoke-virtual {v1}, Lmh9;->e()V

    .line 469
    .line 470
    .line 471
    invoke-interface {v4}, Llh9;->a()V

    .line 472
    .line 473
    .line 474
    goto :goto_3

    .line 475
    :cond_d
    if-eqz v3, :cond_e

    .line 476
    .line 477
    iput-boolean v9, v1, Lmh9;->y:Z

    .line 478
    .line 479
    invoke-virtual {v1}, Lmh9;->e()V

    .line 480
    .line 481
    .line 482
    invoke-interface {v4, v0}, Llh9;->f(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 483
    .line 484
    .line 485
    goto :goto_3

    .line 486
    :cond_e
    iput-boolean v9, v1, Lmh9;->y:Z

    .line 487
    .line 488
    invoke-virtual {v1}, Lmh9;->e()V

    .line 489
    .line 490
    .line 491
    invoke-interface {v4, v0}, Llh9;->d(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 492
    .line 493
    .line 494
    goto :goto_3

    .line 495
    :cond_f
    iput-boolean v9, v1, Lmh9;->y:Z

    .line 496
    .line 497
    invoke-virtual {v1}, Lmh9;->e()V

    .line 498
    .line 499
    .line 500
    invoke-interface {v4}, Llh9;->a()V

    .line 501
    .line 502
    .line 503
    :cond_10
    :goto_3
    return-void

    .line 504
    :pswitch_3
    iget-object v1, p0, Lwy8;->c:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v1, Lag9;

    .line 507
    .line 508
    iget-object v0, p0, Lwy8;->b:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v0, Lsi0;

    .line 511
    .line 512
    if-eqz v0, :cond_11

    .line 513
    .line 514
    iget-object v1, v1, Lag9;->e:Ljg9;

    .line 515
    .line 516
    invoke-virtual {v1, v0}, Lite;->L1(Ljava/lang/Object;)Landroid/view/View;

    .line 517
    .line 518
    .line 519
    move-result-object v11

    .line 520
    :cond_11
    instance-of v0, v11, Lek9;

    .line 521
    .line 522
    if-eqz v0, :cond_12

    .line 523
    .line 524
    check-cast v11, Lek9;

    .line 525
    .line 526
    invoke-virtual {v11}, Lek9;->A()V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v11}, Lek9;->getEditText()Lae9;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v11}, Lek9;->getEditText()Lae9;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 542
    .line 543
    .line 544
    :cond_12
    return-void

    .line 545
    :pswitch_4
    iget-object v1, p0, Lwy8;->c:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v1, Ljg9;

    .line 548
    .line 549
    iget-object v0, p0, Lwy8;->b:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, Lue9;

    .line 552
    .line 553
    iget-wide v2, v0, Lue9;->a:J

    .line 554
    .line 555
    iget v4, v0, Lue9;->d:I

    .line 556
    .line 557
    iget v5, v0, Lue9;->c:I

    .line 558
    .line 559
    iget-object v6, v1, Ljg9;->w3:Ljava/util/ArrayList;

    .line 560
    .line 561
    move v7, v10

    .line 562
    :goto_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 563
    .line 564
    .line 565
    move-result v8

    .line 566
    if-ge v7, v8, :cond_13

    .line 567
    .line 568
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    check-cast v8, Lsi0;

    .line 573
    .line 574
    iget-wide v8, v8, Lsi0;->a:J

    .line 575
    .line 576
    cmp-long v8, v8, v2

    .line 577
    .line 578
    if-eqz v8, :cond_14

    .line 579
    .line 580
    add-int/lit8 v7, v7, 0x1

    .line 581
    .line 582
    goto :goto_4

    .line 583
    :cond_13
    const/4 v7, -0x1

    .line 584
    :cond_14
    if-ltz v7, :cond_18

    .line 585
    .line 586
    iget-object v1, v1, Lite;->i3:Ll36;

    .line 587
    .line 588
    invoke-virtual {v1, v7}, Lz59;->m(I)Landroid/view/View;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    instance-of v2, v1, Lek9;

    .line 593
    .line 594
    if-eqz v2, :cond_15

    .line 595
    .line 596
    check-cast v1, Lek9;

    .line 597
    .line 598
    invoke-virtual {v1}, Lek9;->A()V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1}, Lek9;->getEditText()Lae9;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 626
    .line 627
    .line 628
    goto :goto_5

    .line 629
    :cond_15
    instance-of v2, v1, Lrj9;

    .line 630
    .line 631
    if-eqz v2, :cond_17

    .line 632
    .line 633
    check-cast v1, Lrj9;

    .line 634
    .line 635
    iget v0, v0, Lue9;->b:I

    .line 636
    .line 637
    invoke-virtual {v1, v0}, Lrj9;->m(I)Lae9;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    if-nez v0, :cond_16

    .line 642
    .line 643
    invoke-virtual {v1, v10}, Lrj9;->m(I)Lae9;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    :cond_16
    if-eqz v0, :cond_18

    .line 648
    .line 649
    invoke-virtual {v0}, Lae9;->P()V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 673
    .line 674
    .line 675
    goto :goto_5

    .line 676
    :cond_17
    instance-of v0, v1, Lhd9;

    .line 677
    .line 678
    if-eqz v0, :cond_18

    .line 679
    .line 680
    check-cast v1, Lhd9;

    .line 681
    .line 682
    invoke-interface {v1}, Lhd9;->getCaptionEditText()Lae9;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-virtual {v0}, Lae9;->P()V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 710
    .line 711
    .line 712
    :cond_18
    :goto_5
    return-void

    .line 713
    :pswitch_5
    iget-object v1, p0, Lwy8;->c:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v1, Ljg9;

    .line 716
    .line 717
    iget-object v0, p0, Lwy8;->b:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v0, Ljava/lang/String;

    .line 720
    .line 721
    invoke-virtual {v1, v0}, Ljg9;->g2(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    return-void

    .line 725
    :pswitch_6
    iget-object v1, p0, Lwy8;->c:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v1, Ljg9;

    .line 728
    .line 729
    iget-object v0, p0, Lwy8;->b:Ljava/lang/Object;

    .line 730
    .line 731
    move-object v3, v0

    .line 732
    check-cast v3, Landroid/net/Uri;

    .line 733
    .line 734
    :try_start_0
    invoke-static {v3}, Lgm;->V0(Landroid/net/Uri;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 738
    goto :goto_6

    .line 739
    :catch_0
    move-exception v0

    .line 740
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 741
    .line 742
    .line 743
    move-object v0, v11

    .line 744
    :goto_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    if-nez v2, :cond_19

    .line 749
    .line 750
    invoke-static {v0}, Lhx;->x(Ljava/lang/String;)Z

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    if-nez v2, :cond_1f

    .line 755
    .line 756
    :cond_19
    const-string v9, "rich_document_"

    .line 757
    .line 758
    :try_start_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    const-string v0, "_display_name"

    .line 767
    .line 768
    filled-new-array {v0}, [Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    const/4 v6, 0x0

    .line 773
    const/4 v7, 0x0

    .line 774
    const/4 v5, 0x0

    .line 775
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 776
    .line 777
    .line 778
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 779
    if-eqz v2, :cond_1a

    .line 780
    .line 781
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    if-eqz v0, :cond_1a

    .line 786
    .line 787
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 791
    move-object v4, v0

    .line 792
    goto :goto_8

    .line 793
    :catchall_0
    move-exception v0

    .line 794
    move-object v4, v0

    .line 795
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 796
    .line 797
    .line 798
    goto :goto_7

    .line 799
    :catchall_1
    move-exception v0

    .line 800
    :try_start_4
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 801
    .line 802
    .line 803
    :goto_7
    throw v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 804
    :cond_1a
    move-object v4, v11

    .line 805
    :goto_8
    if-eqz v2, :cond_1b

    .line 806
    .line 807
    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 808
    .line 809
    .line 810
    goto :goto_a

    .line 811
    :catch_1
    move-exception v0

    .line 812
    goto :goto_9

    .line 813
    :catch_2
    move-exception v0

    .line 814
    move-object v4, v11

    .line 815
    :goto_9
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 816
    .line 817
    .line 818
    :cond_1b
    :goto_a
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    if-eqz v0, :cond_1c

    .line 823
    .line 824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 825
    .line 826
    const-string v2, "document_"

    .line 827
    .line 828
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    invoke-static {}, Lgca;->p()I

    .line 832
    .line 833
    .line 834
    move-result v2

    .line 835
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    :cond_1c
    const/16 v0, 0x2f

    .line 843
    .line 844
    const/16 v2, 0x5f

    .line 845
    .line 846
    invoke-virtual {v4, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    const/16 v4, 0x5c

    .line 851
    .line 852
    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    :try_start_6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    invoke-virtual {v2, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    if-nez v2, :cond_1d

    .line 869
    .line 870
    if-eqz v2, :cond_1e

    .line 871
    .line 872
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 873
    .line 874
    .line 875
    goto :goto_d

    .line 876
    :cond_1d
    :try_start_7
    new-instance v4, Ljava/io/File;

    .line 877
    .line 878
    invoke-static {v8}, Lq94;->B(I)Ljava/io/File;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    new-instance v6, Ljava/lang/StringBuilder;

    .line 883
    .line 884
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v3}, Landroid/net/Uri;->hashCode()I

    .line 888
    .line 889
    .line 890
    move-result v3

    .line 891
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    const-string v3, "_"

    .line 899
    .line 900
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-direct {v4, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    new-instance v3, Ljava/io/FileOutputStream;

    .line 914
    .line 915
    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 916
    .line 917
    .line 918
    :try_start_8
    invoke-static {v2, v3}, Lgm;->D(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 919
    .line 920
    .line 921
    :try_start_9
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 928
    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 929
    .line 930
    .line 931
    move-object v11, v0

    .line 932
    goto :goto_d

    .line 933
    :catchall_2
    move-exception v0

    .line 934
    move-object v4, v0

    .line 935
    :try_start_b
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 936
    .line 937
    .line 938
    goto :goto_b

    .line 939
    :catchall_3
    move-exception v0

    .line 940
    :try_start_c
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 941
    .line 942
    .line 943
    :goto_b
    throw v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 944
    :catchall_4
    move-exception v0

    .line 945
    move-object v3, v0

    .line 946
    :try_start_d
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 947
    .line 948
    .line 949
    goto :goto_c

    .line 950
    :catchall_5
    move-exception v0

    .line 951
    :try_start_e
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 952
    .line 953
    .line 954
    :goto_c
    throw v3
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    .line 955
    :catch_3
    move-exception v0

    .line 956
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 957
    .line 958
    .line 959
    :cond_1e
    :goto_d
    move-object v0, v11

    .line 960
    :cond_1f
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 961
    .line 962
    .line 963
    move-result v2

    .line 964
    if-nez v2, :cond_20

    .line 965
    .line 966
    invoke-static {v0}, Lhx;->x(Ljava/lang/String;)Z

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    if-eqz v2, :cond_20

    .line 971
    .line 972
    new-instance v2, Lwy8;

    .line 973
    .line 974
    const/16 v3, 0x17

    .line 975
    .line 976
    invoke-direct {v2, v1, v0, v3}, Lwy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 977
    .line 978
    .line 979
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 980
    .line 981
    .line 982
    :cond_20
    return-void

    .line 983
    :pswitch_7
    iget-object v1, p0, Lwy8;->c:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v1, Luc9;

    .line 986
    .line 987
    iget-object v0, p0, Lwy8;->b:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 990
    .line 991
    iput-boolean v10, v1, Luc9;->a2:Z

    .line 992
    .line 993
    iput v10, v1, Luc9;->b2:I

    .line 994
    .line 995
    iget-object v2, v1, Luc9;->Z1:Ls21;

    .line 996
    .line 997
    invoke-virtual {v2, v10}, Ls21;->setLoading(Z)V

    .line 998
    .line 999
    .line 1000
    instance-of v3, v0, Lszc;

    .line 1001
    .line 1002
    const/high16 v4, 0x40800000    # 4.0f

    .line 1003
    .line 1004
    if-eqz v3, :cond_22

    .line 1005
    .line 1006
    check-cast v0, Lszc;

    .line 1007
    .line 1008
    iget-object v0, v0, Lszc;->result:Lqac;

    .line 1009
    .line 1010
    if-nez v0, :cond_21

    .line 1011
    .line 1012
    invoke-static {v4, v2, v11}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_e

    .line 1016
    :cond_21
    iput-object v0, v1, Luc9;->c2:Lqac;

    .line 1017
    .line 1018
    iget-object v3, v1, Luc9;->W1:Luh9;

    .line 1019
    .line 1020
    invoke-virtual {v3, v0}, Luh9;->set(Lqac;)V

    .line 1021
    .line 1022
    .line 1023
    const v0, 0x7f0ffc1e

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    invoke-virtual {v2, v0, v9, v9}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v1}, Luc9;->U0()V

    .line 1034
    .line 1035
    .line 1036
    iget-object v0, v1, Luc9;->T1:Ldte;

    .line 1037
    .line 1038
    if-eqz v0, :cond_23

    .line 1039
    .line 1040
    invoke-virtual {v0, v9}, Ldte;->O(Z)V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_e

    .line 1044
    :cond_22
    invoke-static {v4, v2, v11}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 1045
    .line 1046
    .line 1047
    :cond_23
    :goto_e
    return-void

    .line 1048
    :pswitch_8
    iget-object v1, p0, Lwy8;->c:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v1, Lxx2;

    .line 1051
    .line 1052
    iget-object v0, p0, Lwy8;->b:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v0, Ldt4;

    .line 1055
    .line 1056
    invoke-interface {v1, v0}, Lxx2;->onResult(Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    return-void

    .line 1060
    :pswitch_9
    iget-object v1, p0, Lwy8;->c:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v1, Lnr;

    .line 1063
    .line 1064
    iget-object v0, p0, Lwy8;->b:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v0, Landroid/graphics/Typeface;

    .line 1067
    .line 1068
    invoke-virtual {v1, v0}, Lnr;->l(Landroid/graphics/Typeface;)V

    .line 1069
    .line 1070
    .line 1071
    return-void

    .line 1072
    :pswitch_a
    iget-object v1, p0, Lwy8;->c:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v1, Lqa9;

    .line 1075
    .line 1076
    iget-object v0, p0, Lwy8;->b:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v0, Llw4;

    .line 1079
    .line 1080
    iget v1, v1, Lqa9;->a:I

    .line 1081
    .line 1082
    invoke-static {v1}, Ls15;->c(I)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v1

    .line 1086
    if-eqz v1, :cond_24

    .line 1087
    .line 1088
    new-instance v1, Lmcf;

    .line 1089
    .line 1090
    invoke-direct {v1}, Lmcf;-><init>()V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_f

    .line 1094
    :cond_24
    new-instance v1, Ly1e;

    .line 1095
    .line 1096
    invoke-direct {v1}, Ly1e;-><init>()V

    .line 1097
    .line 1098
    .line 1099
    :goto_f
    invoke-virtual {v0, v1}, Llw4;->a(Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    return-void

    .line 1103
    :pswitch_b
    iget-object v1, p0, Lwy8;->c:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v1, Lmb9;

    .line 1106
    .line 1107
    iget-object v0, p0, Lwy8;->b:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v0, Lbb9;

    .line 1110
    .line 1111
    iget-object v2, v1, Lmb9;->d:Lcb9;

    .line 1112
    .line 1113
    invoke-virtual {v2, v0}, Lcb9;->w(Lbb9;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v1}, Lmb9;->H0()V

    .line 1117
    .line 1118
    .line 1119
    return-void

    .line 1120
    :pswitch_c
    iget-object v1, p0, Lwy8;->c:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v1, Lmb9;

    .line 1123
    .line 1124
    iget-object v0, p0, Lwy8;->b:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v0, Lwy8;

    .line 1127
    .line 1128
    iget-object v2, v1, Lmb9;->M:Lwy8;

    .line 1129
    .line 1130
    if-ne v2, v0, :cond_25

    .line 1131
    .line 1132
    iput-object v11, v1, Lmb9;->M:Lwy8;

    .line 1133
    .line 1134
    :cond_25
    return-void

    .line 1135
    :pswitch_d
    iget-object v1, p0, Lwy8;->c:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v1, Lku4;

    .line 1138
    .line 1139
    iget-object v0, p0, Lwy8;->b:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v0, Ljava/lang/Runnable;

    .line 1142
    .line 1143
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v1

    .line 1147
    if-eqz v1, :cond_26

    .line 1148
    .line 1149
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1150
    .line 1151
    .line 1152
    :cond_26
    return-void

    .line 1153
    :pswitch_e
    iget-object v1, p0, Lwy8;->c:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 1156
    .line 1157
    iget-object v0, p0, Lwy8;->b:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v0, Lqk9;

    .line 1160
    .line 1161
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    invoke-virtual {v1, v2}, Lq01;->c(Ljava/lang/CharSequence;)Lj01;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    invoke-virtual {v1}, Lj01;->j()Lj01;

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1177
    .line 1178
    .line 1179
    return-void

    .line 1180
    :pswitch_f
    iget-object v1, p0, Lwy8;->c:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v1, Ljava/lang/Runnable;

    .line 1183
    .line 1184
    iget-object v0, p0, Lwy8;->b:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v0, Lq01;

    .line 1187
    .line 1188
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    invoke-virtual {v0, v1}, Lq01;->c(Ljava/lang/CharSequence;)Lj01;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 1200
    .line 1201
    .line 1202
    return-void

    .line 1203
    :pswitch_10
    iget-object v1, p0, Lwy8;->c:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v1, [Landroid/view/View;

    .line 1206
    .line 1207
    iget-object v0, p0, Lwy8;->b:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v0, Lhac;

    .line 1210
    .line 1211
    aget-object v1, v1, v10

    .line 1212
    .line 1213
    check-cast v1, Lu99;

    .line 1214
    .line 1215
    invoke-virtual {v1, v0}, Lu99;->b(Lhac;)V

    .line 1216
    .line 1217
    .line 1218
    return-void

    .line 1219
    :pswitch_11
    iget-object v1, p0, Lwy8;->c:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v1, [Landroid/view/View;

    .line 1222
    .line 1223
    iget-object v0, p0, Lwy8;->b:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v0, Liac;

    .line 1226
    .line 1227
    aget-object v1, v1, v10

    .line 1228
    .line 1229
    check-cast v1, Lu99;

    .line 1230
    .line 1231
    iput-object v11, v1, Lu99;->b:Lkvc;

    .line 1232
    .line 1233
    iput-object v0, v1, Lu99;->c:Liac;

    .line 1234
    .line 1235
    iput-object v11, v1, Lu99;->d:Lhac;

    .line 1236
    .line 1237
    iget-object v0, v1, Lu99;->f:Lite;

    .line 1238
    .line 1239
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 1240
    .line 1241
    invoke-virtual {v0, v10}, Ldte;->O(Z)V

    .line 1242
    .line 1243
    .line 1244
    return-void

    .line 1245
    :pswitch_12
    iget-object v1, p0, Lwy8;->c:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v1, [Landroid/view/View;

    .line 1248
    .line 1249
    iget-object v0, p0, Lwy8;->b:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v0, Lkvc;

    .line 1252
    .line 1253
    aget-object v1, v1, v10

    .line 1254
    .line 1255
    check-cast v1, Lu99;

    .line 1256
    .line 1257
    iput-object v0, v1, Lu99;->b:Lkvc;

    .line 1258
    .line 1259
    iput-object v11, v1, Lu99;->c:Liac;

    .line 1260
    .line 1261
    iput-object v11, v1, Lu99;->d:Lhac;

    .line 1262
    .line 1263
    iget-object v0, v1, Lu99;->f:Lite;

    .line 1264
    .line 1265
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 1266
    .line 1267
    invoke-virtual {v0, v10}, Ldte;->O(Z)V

    .line 1268
    .line 1269
    .line 1270
    return-void

    .line 1271
    :pswitch_13
    iget-object v1, p0, Lwy8;->c:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v1, Lv89;

    .line 1274
    .line 1275
    iget-object v0, p0, Lwy8;->b:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v0, Ljava/lang/Runnable;

    .line 1278
    .line 1279
    iget-object v1, v1, Lv89;->d:Lt89;

    .line 1280
    .line 1281
    if-eqz v1, :cond_27

    .line 1282
    .line 1283
    iget-boolean v2, v1, Lt89;->f:Z

    .line 1284
    .line 1285
    if-eqz v2, :cond_27

    .line 1286
    .line 1287
    invoke-virtual {v1}, Lt89;->a()V

    .line 1288
    .line 1289
    .line 1290
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1291
    .line 1292
    .line 1293
    :cond_27
    return-void

    .line 1294
    :pswitch_14
    iget-object v1, p0, Lwy8;->c:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v1, Ln39;

    .line 1297
    .line 1298
    iget-object v0, p0, Lwy8;->b:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v0, Lk39;

    .line 1301
    .line 1302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1303
    .line 1304
    .line 1305
    iget-object v2, v0, Lk39;->a:Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 1306
    .line 1307
    iget-object v4, v1, Ln39;->w:Lqd0;

    .line 1308
    .line 1309
    check-cast v4, Lkj5;

    .line 1310
    .line 1311
    invoke-interface {v4, v2, v9, v3, v3}, Lkj5;->c(Lorg/telegram/tgnet/TLRPC$ReactionCount;ZFF)V

    .line 1312
    .line 1313
    .line 1314
    iget-object v0, v0, Lk39;->X:Li21;

    .line 1315
    .line 1316
    invoke-virtual {v0, v10}, Li21;->c(Z)V

    .line 1317
    .line 1318
    .line 1319
    iput-object v11, v1, Ln39;->Q:Lk39;

    .line 1320
    .line 1321
    iput-boolean v10, v1, Ln39;->R:Z

    .line 1322
    .line 1323
    iput-object v11, v1, Ln39;->S:Lwy8;

    .line 1324
    .line 1325
    return-void

    .line 1326
    :pswitch_15
    iget-object v1, p0, Lwy8;->c:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v1, Lv19;

    .line 1329
    .line 1330
    iget-object v0, p0, Lwy8;->b:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v0, Ljava/util/ArrayList;

    .line 1333
    .line 1334
    iget-object v2, v1, Lv19;->r:Ljava/util/ArrayList;

    .line 1335
    .line 1336
    iget-object v3, v1, Lv19;->n:Ljava/util/ArrayList;

    .line 1337
    .line 1338
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1342
    .line 1343
    .line 1344
    move-result v3

    .line 1345
    move v4, v10

    .line 1346
    :cond_28
    :goto_10
    if-ge v4, v3, :cond_2f

    .line 1347
    .line 1348
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v7

    .line 1352
    add-int/lit8 v4, v4, 0x1

    .line 1353
    .line 1354
    check-cast v7, Lu19;

    .line 1355
    .line 1356
    move v8, v10

    .line 1357
    :goto_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1358
    .line 1359
    .line 1360
    move-result v9

    .line 1361
    if-ge v8, v9, :cond_2e

    .line 1362
    .line 1363
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v9

    .line 1367
    check-cast v9, Lu19;

    .line 1368
    .line 1369
    iget-object v9, v9, Lu19;->a:Lorg/telegram/tgnet/TLObject;

    .line 1370
    .line 1371
    instance-of v11, v9, Lkjb;

    .line 1372
    .line 1373
    if-eqz v11, :cond_29

    .line 1374
    .line 1375
    check-cast v9, Lkjb;

    .line 1376
    .line 1377
    iget-wide v11, v9, Lkjb;->id:J

    .line 1378
    .line 1379
    neg-long v11, v11

    .line 1380
    goto :goto_12

    .line 1381
    :cond_29
    instance-of v11, v9, Lioc;

    .line 1382
    .line 1383
    if-eqz v11, :cond_2a

    .line 1384
    .line 1385
    check-cast v9, Lioc;

    .line 1386
    .line 1387
    iget-wide v11, v9, Lioc;->id:J

    .line 1388
    .line 1389
    goto :goto_12

    .line 1390
    :cond_2a
    move-wide v11, v5

    .line 1391
    :goto_12
    iget-object v9, v7, Lu19;->a:Lorg/telegram/tgnet/TLObject;

    .line 1392
    .line 1393
    instance-of v13, v9, Lkjb;

    .line 1394
    .line 1395
    if-eqz v13, :cond_2b

    .line 1396
    .line 1397
    check-cast v9, Lkjb;

    .line 1398
    .line 1399
    iget-wide v13, v9, Lkjb;->id:J

    .line 1400
    .line 1401
    neg-long v13, v13

    .line 1402
    goto :goto_13

    .line 1403
    :cond_2b
    instance-of v13, v9, Lioc;

    .line 1404
    .line 1405
    if-eqz v13, :cond_2c

    .line 1406
    .line 1407
    check-cast v9, Lioc;

    .line 1408
    .line 1409
    iget-wide v13, v9, Lioc;->id:J

    .line 1410
    .line 1411
    goto :goto_13

    .line 1412
    :cond_2c
    move-wide v13, v5

    .line 1413
    :goto_13
    cmp-long v9, v11, v13

    .line 1414
    .line 1415
    if-nez v9, :cond_2d

    .line 1416
    .line 1417
    iget v9, v7, Lu19;->c:I

    .line 1418
    .line 1419
    if-lez v9, :cond_28

    .line 1420
    .line 1421
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v8

    .line 1425
    check-cast v8, Lu19;

    .line 1426
    .line 1427
    iget v7, v7, Lu19;->c:I

    .line 1428
    .line 1429
    iput v7, v8, Lu19;->c:I

    .line 1430
    .line 1431
    goto :goto_10

    .line 1432
    :cond_2d
    add-int/lit8 v8, v8, 0x1

    .line 1433
    .line 1434
    goto :goto_11

    .line 1435
    :cond_2e
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    goto :goto_10

    .line 1439
    :cond_2f
    iget-object v2, v1, Lv19;->x:Ldr2;

    .line 1440
    .line 1441
    if-eqz v2, :cond_30

    .line 1442
    .line 1443
    invoke-interface {v2, v0}, Ldr2;->accept(Ljava/lang/Object;)V

    .line 1444
    .line 1445
    .line 1446
    :cond_30
    invoke-virtual {v1}, Lv19;->a()V

    .line 1447
    .line 1448
    .line 1449
    return-void

    .line 1450
    :pswitch_16
    iget-object v1, p0, Lwy8;->c:Ljava/lang/Object;

    .line 1451
    .line 1452
    check-cast v1, Lorg/telegram/ui/Components/RLottieNative;

    .line 1453
    .line 1454
    iget-object v0, p0, Lwy8;->b:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v0, Lorg/telegram/ui/Components/RLottieNative;

    .line 1457
    .line 1458
    if-eqz v1, :cond_31

    .line 1459
    .line 1460
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RLottieNative;->d()V

    .line 1461
    .line 1462
    .line 1463
    :cond_31
    if-eqz v0, :cond_32

    .line 1464
    .line 1465
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieNative;->d()V

    .line 1466
    .line 1467
    .line 1468
    :cond_32
    return-void

    .line 1469
    :pswitch_17
    iget-object v1, p0, Lwy8;->c:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v1, Lc09;

    .line 1472
    .line 1473
    iget-object v0, p0, Lwy8;->b:Ljava/lang/Object;

    .line 1474
    .line 1475
    check-cast v0, Ljava/lang/String;

    .line 1476
    .line 1477
    iget-object v2, v1, Lc09;->b:Ljava/util/ArrayList;

    .line 1478
    .line 1479
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1483
    .line 1484
    .line 1485
    return-void

    .line 1486
    :pswitch_18
    iget-object v1, p0, Lwy8;->c:Ljava/lang/Object;

    .line 1487
    .line 1488
    check-cast v1, Lvz8;

    .line 1489
    .line 1490
    iget-object v0, p0, Lwy8;->b:Ljava/lang/Object;

    .line 1491
    .line 1492
    check-cast v0, Lhd7;

    .line 1493
    .line 1494
    iget-object v1, v1, Lvz8;->b:Ljava/util/ArrayList;

    .line 1495
    .line 1496
    :try_start_f
    iget-object v0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1497
    .line 1498
    const-string v3, "DELETE FROM business_replies"

    .line 1499
    .line 1500
    invoke-virtual {v0, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v3

    .line 1504
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v3

    .line 1508
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1509
    .line 1510
    .line 1511
    const-string v3, "REPLACE INTO business_replies VALUES(?, ?, ?, ?)"

    .line 1512
    .line 1513
    invoke-virtual {v0, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v11

    .line 1517
    :goto_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1518
    .line 1519
    .line 1520
    move-result v0

    .line 1521
    if-ge v10, v0, :cond_33

    .line 1522
    .line 1523
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    check-cast v0, Luz8;

    .line 1528
    .line 1529
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1530
    .line 1531
    .line 1532
    iget v3, v0, Luz8;->a:I

    .line 1533
    .line 1534
    invoke-virtual {v11, v9, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1535
    .line 1536
    .line 1537
    iget-object v3, v0, Luz8;->b:Ljava/lang/String;

    .line 1538
    .line 1539
    invoke-virtual {v11, v7, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 1540
    .line 1541
    .line 1542
    iget v3, v0, Luz8;->c:I

    .line 1543
    .line 1544
    invoke-virtual {v11, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1545
    .line 1546
    .line 1547
    iget v0, v0, Luz8;->f:I

    .line 1548
    .line 1549
    invoke-virtual {v11, v8, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1553
    .line 1554
    .line 1555
    add-int/lit8 v10, v10, 0x1

    .line 1556
    .line 1557
    goto :goto_14

    .line 1558
    :cond_33
    if-eqz v11, :cond_34

    .line 1559
    .line 1560
    goto :goto_15

    .line 1561
    :catch_4
    move-exception v0

    .line 1562
    :try_start_10
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 1563
    .line 1564
    .line 1565
    if-eqz v11, :cond_34

    .line 1566
    .line 1567
    :goto_15
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1568
    .line 1569
    .line 1570
    :cond_34
    return-void

    .line 1571
    :catchall_6
    move-exception v0

    .line 1572
    if-eqz v11, :cond_35

    .line 1573
    .line 1574
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1575
    .line 1576
    .line 1577
    :cond_35
    throw v0

    .line 1578
    :pswitch_19
    iget-object v1, p0, Lwy8;->c:Ljava/lang/Object;

    .line 1579
    .line 1580
    check-cast v1, Lvz8;

    .line 1581
    .line 1582
    iget-object v0, p0, Lwy8;->b:Ljava/lang/Object;

    .line 1583
    .line 1584
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1585
    .line 1586
    iget-object v2, v1, Lvz8;->b:Ljava/util/ArrayList;

    .line 1587
    .line 1588
    iget v3, v1, Lvz8;->a:I

    .line 1589
    .line 1590
    instance-of v4, v0, Lr1d;

    .line 1591
    .line 1592
    if-eqz v4, :cond_3a

    .line 1593
    .line 1594
    check-cast v0, Lr1d;

    .line 1595
    .line 1596
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v4

    .line 1600
    iget-object v5, v0, Lr1d;->users:Ljava/util/ArrayList;

    .line 1601
    .line 1602
    invoke-virtual {v4, v5, v10}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1603
    .line 1604
    .line 1605
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v4

    .line 1609
    iget-object v5, v0, Lr1d;->chats:Ljava/util/ArrayList;

    .line 1610
    .line 1611
    invoke-virtual {v4, v5, v10}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1612
    .line 1613
    .line 1614
    invoke-static {v3}, Lhd7;->b0(I)Lhd7;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v4

    .line 1618
    iget-object v5, v0, Lr1d;->users:Ljava/util/ArrayList;

    .line 1619
    .line 1620
    iget-object v6, v0, Lr1d;->chats:Ljava/util/ArrayList;

    .line 1621
    .line 1622
    invoke-virtual {v4, v5, v6, v9, v9}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 1623
    .line 1624
    .line 1625
    new-instance v4, Ljava/util/ArrayList;

    .line 1626
    .line 1627
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1628
    .line 1629
    .line 1630
    move v5, v10

    .line 1631
    :goto_16
    iget-object v6, v0, Lr1d;->quick_replies:Ljava/util/ArrayList;

    .line 1632
    .line 1633
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1634
    .line 1635
    .line 1636
    move-result v6

    .line 1637
    if-ge v5, v6, :cond_39

    .line 1638
    .line 1639
    iget-object v6, v0, Lr1d;->quick_replies:Ljava/util/ArrayList;

    .line 1640
    .line 1641
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v6

    .line 1645
    check-cast v6, Lt9c;

    .line 1646
    .line 1647
    new-instance v7, Luz8;

    .line 1648
    .line 1649
    invoke-direct {v7}, Luz8;-><init>()V

    .line 1650
    .line 1651
    .line 1652
    iget v8, v6, Lt9c;->shortcut_id:I

    .line 1653
    .line 1654
    iput v8, v7, Luz8;->a:I

    .line 1655
    .line 1656
    iget-object v8, v6, Lt9c;->shortcut:Ljava/lang/String;

    .line 1657
    .line 1658
    iput-object v8, v7, Luz8;->b:Ljava/lang/String;

    .line 1659
    .line 1660
    iget v8, v6, Lt9c;->count:I

    .line 1661
    .line 1662
    iput v8, v7, Luz8;->f:I

    .line 1663
    .line 1664
    iget v8, v6, Lt9c;->top_message:I

    .line 1665
    .line 1666
    iput v8, v7, Luz8;->d:I

    .line 1667
    .line 1668
    iput v5, v7, Luz8;->c:I

    .line 1669
    .line 1670
    move v8, v10

    .line 1671
    :goto_17
    iget-object v12, v0, Lr1d;->messages:Ljava/util/ArrayList;

    .line 1672
    .line 1673
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1674
    .line 1675
    .line 1676
    move-result v12

    .line 1677
    if-ge v8, v12, :cond_36

    .line 1678
    .line 1679
    iget-object v12, v0, Lr1d;->messages:Ljava/util/ArrayList;

    .line 1680
    .line 1681
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v12

    .line 1685
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1686
    .line 1687
    iget v13, v12, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1688
    .line 1689
    iget v14, v6, Lt9c;->top_message:I

    .line 1690
    .line 1691
    if-eq v13, v14, :cond_37

    .line 1692
    .line 1693
    add-int/lit8 v8, v8, 0x1

    .line 1694
    .line 1695
    goto :goto_17

    .line 1696
    :cond_36
    move-object v12, v11

    .line 1697
    :cond_37
    if-eqz v12, :cond_38

    .line 1698
    .line 1699
    new-instance v8, Lh27;

    .line 1700
    .line 1701
    invoke-direct {v8, v3, v12, v10, v9}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1702
    .line 1703
    .line 1704
    iput-object v8, v7, Luz8;->e:Lh27;

    .line 1705
    .line 1706
    invoke-virtual {v8, v10}, Lh27;->s0(Z)V

    .line 1707
    .line 1708
    .line 1709
    iget-object v8, v7, Luz8;->e:Lh27;

    .line 1710
    .line 1711
    iget-object v12, v6, Lt9c;->shortcut:Ljava/lang/String;

    .line 1712
    .line 1713
    iget v6, v6, Lt9c;->shortcut_id:I

    .line 1714
    .line 1715
    invoke-virtual {v8, v6, v12}, Lh27;->l(ILjava/lang/String;)V

    .line 1716
    .line 1717
    .line 1718
    :cond_38
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1719
    .line 1720
    .line 1721
    add-int/lit8 v5, v5, 0x1

    .line 1722
    .line 1723
    goto :goto_16

    .line 1724
    :cond_39
    move-object v11, v4

    .line 1725
    :cond_3a
    iput-boolean v10, v1, Lvz8;->e:Z

    .line 1726
    .line 1727
    if-eqz v11, :cond_3b

    .line 1728
    .line 1729
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1733
    .line 1734
    .line 1735
    :cond_3b
    iput-boolean v9, v1, Lvz8;->f:Z

    .line 1736
    .line 1737
    invoke-virtual {v1}, Lvz8;->l()V

    .line 1738
    .line 1739
    .line 1740
    invoke-static {v3}, Lxm7;->f(I)Lxm7;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v0

    .line 1744
    const/16 v1, 0x7c

    .line 1745
    .line 1746
    new-array v2, v10, [Ljava/lang/Object;

    .line 1747
    .line 1748
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1749
    .line 1750
    .line 1751
    return-void

    .line 1752
    :pswitch_1a
    iget-object v1, p0, Lwy8;->c:Ljava/lang/Object;

    .line 1753
    .line 1754
    check-cast v1, Lhd7;

    .line 1755
    .line 1756
    iget-object v0, p0, Lwy8;->b:Ljava/lang/Object;

    .line 1757
    .line 1758
    check-cast v0, Luz8;

    .line 1759
    .line 1760
    :try_start_11
    iget-object v1, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1761
    .line 1762
    const-string v3, "REPLACE INTO business_replies VALUES(?, ?, ?, ?);"

    .line 1763
    .line 1764
    invoke-virtual {v1, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v11

    .line 1768
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1769
    .line 1770
    .line 1771
    iget v1, v0, Luz8;->a:I

    .line 1772
    .line 1773
    invoke-virtual {v11, v9, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1774
    .line 1775
    .line 1776
    iget-object v1, v0, Luz8;->b:Ljava/lang/String;

    .line 1777
    .line 1778
    invoke-virtual {v11, v7, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 1779
    .line 1780
    .line 1781
    iget v1, v0, Luz8;->c:I

    .line 1782
    .line 1783
    invoke-virtual {v11, v2, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1784
    .line 1785
    .line 1786
    iget v0, v0, Luz8;->f:I

    .line 1787
    .line 1788
    invoke-virtual {v11, v8, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 1792
    .line 1793
    .line 1794
    goto :goto_18

    .line 1795
    :catch_5
    move-exception v0

    .line 1796
    :try_start_12
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 1797
    .line 1798
    .line 1799
    if-eqz v11, :cond_3c

    .line 1800
    .line 1801
    :goto_18
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1802
    .line 1803
    .line 1804
    :cond_3c
    return-void

    .line 1805
    :catchall_7
    move-exception v0

    .line 1806
    if-eqz v11, :cond_3d

    .line 1807
    .line 1808
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1809
    .line 1810
    .line 1811
    :cond_3d
    throw v0

    .line 1812
    :pswitch_1b
    iget-object v1, p0, Lwy8;->c:Ljava/lang/Object;

    .line 1813
    .line 1814
    check-cast v1, Ltwe;

    .line 1815
    .line 1816
    iget-object v0, p0, Lwy8;->b:Ljava/lang/Object;

    .line 1817
    .line 1818
    check-cast v0, Lqx8;

    .line 1819
    .line 1820
    invoke-interface {v1, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 1821
    .line 1822
    .line 1823
    return-void

    .line 1824
    :pswitch_1c
    iget-object v1, p0, Lwy8;->c:Ljava/lang/Object;

    .line 1825
    .line 1826
    check-cast v1, Lgz8;

    .line 1827
    .line 1828
    iget-object v0, p0, Lwy8;->b:Ljava/lang/Object;

    .line 1829
    .line 1830
    check-cast v0, Lqx8;

    .line 1831
    .line 1832
    iget-object v2, v1, Lgz8;->w0:Lrx8;

    .line 1833
    .line 1834
    iget v4, v2, Lrx8;->q:I

    .line 1835
    .line 1836
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1837
    .line 1838
    if-ne v4, v7, :cond_3e

    .line 1839
    .line 1840
    iget v4, v2, Lrx8;->o:F

    .line 1841
    .line 1842
    cmpg-float v4, v4, v5

    .line 1843
    .line 1844
    if-gez v4, :cond_3e

    .line 1845
    .line 1846
    iput-object v0, v2, Lrx8;->m:Lqx8;

    .line 1847
    .line 1848
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1849
    .line 1850
    .line 1851
    goto :goto_1b

    .line 1852
    :cond_3e
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1853
    .line 1854
    .line 1855
    move-result-wide v6

    .line 1856
    iget-wide v12, v1, Lgz8;->s2:J

    .line 1857
    .line 1858
    const v4, 0x3cf5c28f    # 0.03f

    .line 1859
    .line 1860
    .line 1861
    const v8, 0x3ba3d70a    # 0.005f

    .line 1862
    .line 1863
    .line 1864
    invoke-static {v12, v13, v4, v8}, Lgz8;->j(JFF)F

    .line 1865
    .line 1866
    .line 1867
    move-result v4

    .line 1868
    iput v4, v1, Lgz8;->u2:F

    .line 1869
    .line 1870
    iput-wide v6, v1, Lgz8;->s2:J

    .line 1871
    .line 1872
    iget-object v1, v2, Lrx8;->m:Lqx8;

    .line 1873
    .line 1874
    if-nez v1, :cond_3f

    .line 1875
    .line 1876
    iput-object v0, v2, Lrx8;->m:Lqx8;

    .line 1877
    .line 1878
    iput-object v11, v2, Lrx8;->n:Lqx8;

    .line 1879
    .line 1880
    iput v5, v2, Lrx8;->o:F

    .line 1881
    .line 1882
    goto :goto_1b

    .line 1883
    :cond_3f
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1884
    .line 1885
    const/16 v6, 0x1d

    .line 1886
    .line 1887
    if-lt v4, v6, :cond_40

    .line 1888
    .line 1889
    move v4, v9

    .line 1890
    goto :goto_19

    .line 1891
    :cond_40
    move v4, v10

    .line 1892
    :goto_19
    xor-int/2addr v4, v9

    .line 1893
    iget v6, v2, Lrx8;->o:F

    .line 1894
    .line 1895
    cmpg-float v5, v6, v5

    .line 1896
    .line 1897
    if-gez v5, :cond_41

    .line 1898
    .line 1899
    iget-object v5, v2, Lrx8;->n:Lqx8;

    .line 1900
    .line 1901
    if-eqz v5, :cond_41

    .line 1902
    .line 1903
    move-object v1, v5

    .line 1904
    :cond_41
    iput-object v1, v2, Lrx8;->n:Lqx8;

    .line 1905
    .line 1906
    iput-object v0, v2, Lrx8;->m:Lqx8;

    .line 1907
    .line 1908
    iput v3, v2, Lrx8;->o:F

    .line 1909
    .line 1910
    iput v4, v2, Lrx8;->q:I

    .line 1911
    .line 1912
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1913
    .line 1914
    .line 1915
    move-result-wide v0

    .line 1916
    iput-wide v0, v2, Lrx8;->p:J

    .line 1917
    .line 1918
    iget-object v0, v2, Lrx8;->s:[Z

    .line 1919
    .line 1920
    if-eqz v0, :cond_42

    .line 1921
    .line 1922
    array-length v1, v0

    .line 1923
    iget-object v3, v2, Lrx8;->n:Lqx8;

    .line 1924
    .line 1925
    iget v3, v3, Lqx8;->e:I

    .line 1926
    .line 1927
    mul-int/2addr v3, v3

    .line 1928
    if-lt v1, v3, :cond_42

    .line 1929
    .line 1930
    invoke-static {v0, v10}, Ljava/util/Arrays;->fill([ZZ)V

    .line 1931
    .line 1932
    .line 1933
    goto :goto_1a

    .line 1934
    :cond_42
    iget-object v0, v2, Lrx8;->n:Lqx8;

    .line 1935
    .line 1936
    iget v0, v0, Lqx8;->e:I

    .line 1937
    .line 1938
    mul-int/2addr v0, v0

    .line 1939
    new-array v0, v0, [Z

    .line 1940
    .line 1941
    iput-object v0, v2, Lrx8;->s:[Z

    .line 1942
    .line 1943
    :goto_1a
    if-eq v4, v9, :cond_43

    .line 1944
    .line 1945
    move v9, v10

    .line 1946
    :cond_43
    iput-boolean v9, v2, Lrx8;->G:Z

    .line 1947
    .line 1948
    :goto_1b
    return-void

    .line 1949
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
