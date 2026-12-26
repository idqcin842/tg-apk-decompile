.class public final synthetic Lkk1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lkk1;->a:B

    iput-object p1, p0, Lkk1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkk1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkk1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lkk1;->a:B

    iput-object p1, p0, Lkk1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkk1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkk1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;[Ljava/lang/String;Lo8c;)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput-byte v0, p0, Lkk1;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lkk1;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lkk1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lkk1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkk1;->a:B

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const-string v4, " "

    .line 10
    .line 11
    const/4 v6, 0x4

    .line 12
    const/16 v7, 0x19

    .line 13
    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lkk1;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lvs2;

    .line 24
    .line 25
    iget-object v2, v0, Lkk1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    iget-object v0, v0, Lkk1;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lorg/telegram/tgnet/Vector;

    .line 32
    .line 33
    const-string v3, "needGetStatuses"

    .line 34
    .line 35
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_9

    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    move v4, v11

    .line 62
    :cond_0
    :goto_0
    if-ge v4, v3, :cond_8

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_user;

    .line 71
    .line 72
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_user;-><init>()V

    .line 73
    .line 74
    .line 75
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_contactStatus;

    .line 76
    .line 77
    if-eqz v5, :cond_0

    .line 78
    .line 79
    iget-object v9, v5, Lorg/telegram/tgnet/TLRPC$TL_contactStatus;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 80
    .line 81
    instance-of v12, v9, Lorg/telegram/tgnet/TLRPC$TL_userStatusRecently;

    .line 82
    .line 83
    if-eqz v12, :cond_2

    .line 84
    .line 85
    iget-boolean v12, v9, Lorg/telegram/tgnet/TLRPC$UserStatus;->by_me:Z

    .line 86
    .line 87
    if-eqz v12, :cond_1

    .line 88
    .line 89
    const/16 v12, -0x3e8

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const/16 v12, -0x64

    .line 93
    .line 94
    :goto_1
    iput v12, v9, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_2
    instance-of v12, v9, Lorg/telegram/tgnet/TLRPC$TL_userStatusLastWeek;

    .line 98
    .line 99
    if-eqz v12, :cond_4

    .line 100
    .line 101
    iget-boolean v12, v9, Lorg/telegram/tgnet/TLRPC$UserStatus;->by_me:Z

    .line 102
    .line 103
    if-eqz v12, :cond_3

    .line 104
    .line 105
    const/16 v12, -0x3e9

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    const/16 v12, -0x65

    .line 109
    .line 110
    :goto_2
    iput v12, v9, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    instance-of v12, v9, Lorg/telegram/tgnet/TLRPC$TL_userStatusLastMonth;

    .line 114
    .line 115
    if-eqz v12, :cond_6

    .line 116
    .line 117
    iget-boolean v12, v9, Lorg/telegram/tgnet/TLRPC$UserStatus;->by_me:Z

    .line 118
    .line 119
    if-eqz v12, :cond_5

    .line 120
    .line 121
    const/16 v12, -0x3ea

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    const/16 v12, -0x66

    .line 125
    .line 126
    :goto_3
    iput v12, v9, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 127
    .line 128
    :cond_6
    :goto_4
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    iget-wide v12, v5, Lorg/telegram/tgnet/TLRPC$TL_contactStatus;->user_id:J

    .line 133
    .line 134
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-virtual {v9, v12}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    if-eqz v9, :cond_7

    .line 143
    .line 144
    iget-object v12, v5, Lorg/telegram/tgnet/TLRPC$TL_contactStatus;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 145
    .line 146
    iput-object v12, v9, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 147
    .line 148
    :cond_7
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_contactStatus;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 149
    .line 150
    iput-object v5, v7, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 151
    .line 152
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_8
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0, v2, v10}, Lsb7;->n2(Ljava/util/ArrayList;Z)V

    .line 161
    .line 162
    .line 163
    :cond_9
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sget v1, Ld97;->w5:I

    .line 168
    .line 169
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    new-array v2, v10, [Ljava/lang/Object;

    .line 174
    .line 175
    aput-object v1, v2, v11

    .line 176
    .line 177
    invoke-virtual {v0, v8, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_0
    iget-object v1, v0, Lkk1;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Lvs2;

    .line 184
    .line 185
    iget-object v2, v0, Lkk1;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 188
    .line 189
    iget-object v0, v0, Lkk1;->d:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 192
    .line 193
    move v3, v11

    .line 194
    move v4, v3

    .line 195
    :goto_5
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$Updates;->users:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-ge v3, v5, :cond_f

    .line 202
    .line 203
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$Updates;->users:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 210
    .line 211
    iget-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$User;->contact:Z

    .line 212
    .line 213
    if-eqz v6, :cond_d

    .line 214
    .line 215
    iget-object v6, v1, Lvs2;->a0:Ljava/util/HashMap;

    .line 216
    .line 217
    iget-object v8, v5, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Lss2;

    .line 224
    .line 225
    if-eqz v6, :cond_d

    .line 226
    .line 227
    iget-object v8, v6, Lss2;->i:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v9, v6, Lss2;->j:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v8, v9}, Lss2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    iget-object v9, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v12, v0, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v9, v12}, Lss2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    iget-object v12, v6, Lss2;->m:Lorg/telegram/tgnet/TLRPC$User;

    .line 244
    .line 245
    if-nez v12, :cond_d

    .line 246
    .line 247
    iput-object v0, v6, Lss2;->m:Lorg/telegram/tgnet/TLRPC$User;

    .line 248
    .line 249
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-nez v4, :cond_c

    .line 254
    .line 255
    iget-object v4, v1, Lvs2;->c0:Ljava/util/HashMap;

    .line 256
    .line 257
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Ljava/util/ArrayList;

    .line 262
    .line 263
    if-nez v4, :cond_a

    .line 264
    .line 265
    new-instance v4, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    iget-object v12, v1, Lvs2;->c0:Ljava/util/HashMap;

    .line 271
    .line 272
    invoke-virtual {v12, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    iget-object v12, v1, Lvs2;->d0:Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    :cond_a
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    iget-object v4, v1, Lvs2;->c0:Ljava/util/HashMap;

    .line 284
    .line 285
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Ljava/util/ArrayList;

    .line 290
    .line 291
    if-eqz v4, :cond_c

    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    move v12, v11

    .line 298
    :cond_b
    if-ge v12, v9, :cond_c

    .line 299
    .line 300
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    add-int/lit8 v12, v12, 0x1

    .line 305
    .line 306
    instance-of v14, v13, Lss2;

    .line 307
    .line 308
    if-eqz v14, :cond_b

    .line 309
    .line 310
    check-cast v13, Lss2;

    .line 311
    .line 312
    iget v14, v13, Lss2;->a:I

    .line 313
    .line 314
    iget v15, v6, Lss2;->a:I

    .line 315
    .line 316
    if-ne v14, v15, :cond_b

    .line 317
    .line 318
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-eqz v6, :cond_c

    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_c

    .line 329
    .line 330
    iget-object v4, v1, Lvs2;->c0:Ljava/util/HashMap;

    .line 331
    .line 332
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    iget-object v4, v1, Lvs2;->d0:Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    :cond_c
    move v4, v10

    .line 341
    :cond_d
    iget-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$User;->contact:Z

    .line 342
    .line 343
    if-eqz v6, :cond_e

    .line 344
    .line 345
    iget-object v6, v1, Lvs2;->g0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 346
    .line 347
    iget-wide v8, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 348
    .line 349
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-virtual {v6, v8}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    if-nez v6, :cond_e

    .line 358
    .line 359
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 360
    .line 361
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_contact;-><init>()V

    .line 362
    .line 363
    .line 364
    iget-wide v8, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 365
    .line 366
    iput-wide v8, v6, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 367
    .line 368
    iget-object v5, v1, Lvs2;->f0:Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    iget-object v5, v1, Lvs2;->g0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 374
    .line 375
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 376
    .line 377
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    invoke-virtual {v5, v8, v6}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 385
    .line 386
    goto/16 :goto_5

    .line 387
    .line 388
    :cond_f
    invoke-virtual {v1, v10}, Lvs2;->d(Z)V

    .line 389
    .line 390
    .line 391
    if-eqz v4, :cond_10

    .line 392
    .line 393
    iget-object v0, v1, Lvs2;->c0:Ljava/util/HashMap;

    .line 394
    .line 395
    iget-object v2, v1, Lvs2;->d0:Ljava/util/ArrayList;

    .line 396
    .line 397
    iget-object v3, v1, Lvs2;->e0:Ljava/util/HashMap;

    .line 398
    .line 399
    invoke-virtual {v1, v0, v2, v3, v11}, Lvs2;->E(Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/HashMap;Z)V

    .line 400
    .line 401
    .line 402
    :cond_10
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    new-array v1, v11, [Ljava/lang/Object;

    .line 407
    .line 408
    invoke-virtual {v0, v7, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :pswitch_1
    iget-object v1, v0, Lkk1;->b:Ljava/lang/Object;

    .line 413
    .line 414
    move-object v12, v1

    .line 415
    check-cast v12, Lvs2;

    .line 416
    .line 417
    iget-object v1, v0, Lkk1;->c:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v1, Ljava/util/ArrayList;

    .line 420
    .line 421
    iget-object v0, v0, Lkk1;->d:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Ljava/util/ArrayList;

    .line 424
    .line 425
    move v2, v11

    .line 426
    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-ge v2, v3, :cond_12

    .line 431
    .line 432
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 437
    .line 438
    iget-object v4, v12, Lvs2;->g0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 439
    .line 440
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 441
    .line 442
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    invoke-virtual {v4, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    if-nez v4, :cond_11

    .line 451
    .line 452
    iget-object v4, v12, Lvs2;->f0:Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    iget-object v4, v12, Lvs2;->g0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 458
    .line 459
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 460
    .line 461
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-virtual {v4, v5, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_12
    move v2, v11

    .line 472
    :goto_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-ge v2, v3, :cond_14

    .line 477
    .line 478
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    check-cast v3, Ljava/lang/Long;

    .line 483
    .line 484
    iget-object v4, v12, Lvs2;->g0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 485
    .line 486
    invoke-virtual {v4, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 491
    .line 492
    if-eqz v4, :cond_13

    .line 493
    .line 494
    iget-object v5, v12, Lvs2;->f0:Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    iget-object v4, v12, Lvs2;->g0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 500
    .line 501
    invoke-virtual {v4, v3}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-nez v0, :cond_15

    .line 512
    .line 513
    invoke-virtual {v12}, Lvs2;->N()V

    .line 514
    .line 515
    .line 516
    new-instance v0, Ljava/util/ArrayList;

    .line 517
    .line 518
    iget-object v2, v12, Lvs2;->f0:Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 521
    .line 522
    .line 523
    sget-object v2, Lorg/telegram/messenger/Utilities;->h:Lhk3;

    .line 524
    .line 525
    new-instance v3, Lks2;

    .line 526
    .line 527
    invoke-direct {v3, v12, v0, v11}, Lks2;-><init>(Lvs2;Ljava/util/ArrayList;B)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 531
    .line 532
    .line 533
    :cond_15
    iget-object v0, v12, Lvs2;->Z:Ljava/util/HashMap;

    .line 534
    .line 535
    invoke-static {v0}, Lvs2;->q(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 536
    .line 537
    .line 538
    move-result-object v13

    .line 539
    const/16 v18, 0x1

    .line 540
    .line 541
    const/16 v19, 0x0

    .line 542
    .line 543
    const/4 v14, 0x0

    .line 544
    const/4 v15, 0x0

    .line 545
    const/16 v16, 0x0

    .line 546
    .line 547
    const/16 v17, 0x0

    .line 548
    .line 549
    invoke-virtual/range {v12 .. v19}, Lvs2;->F(Ljava/util/HashMap;ZZZZZZ)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    xor-int/2addr v0, v10

    .line 557
    invoke-virtual {v12, v0}, Lvs2;->d(Z)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v12}, Ldd0;->getNotificationCenter()Lzk7;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    new-array v1, v11, [Ljava/lang/Object;

    .line 565
    .line 566
    invoke-virtual {v0, v7, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :pswitch_2
    iget-object v1, v0, Lkk1;->b:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v1, Lo8c;

    .line 573
    .line 574
    iget-object v2, v0, Lkk1;->c:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 577
    .line 578
    iget-object v0, v0, Lkk1;->d:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 581
    .line 582
    invoke-static {v1, v2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->s(Lo8c;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :pswitch_3
    iget-object v1, v0, Lkk1;->b:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v1, Lot6;

    .line 589
    .line 590
    iget-object v2, v0, Lkk1;->c:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v2, Lxt6;

    .line 593
    .line 594
    iget-object v0, v0, Lkk1;->d:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v0, Lfq2;

    .line 597
    .line 598
    iget-object v2, v2, Lxt6;->l:Landroid/os/Handler;

    .line 599
    .line 600
    new-instance v3, Ls72;

    .line 601
    .line 602
    invoke-direct {v3, v1, v0, v7}, Ls72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 603
    .line 604
    .line 605
    invoke-static {v2, v3}, Lm8c;->X(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 606
    .line 607
    .line 608
    return-void

    .line 609
    :pswitch_4
    iget-object v1, v0, Lkk1;->b:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v1, Landroid/text/SpannableString;

    .line 612
    .line 613
    iget-object v2, v0, Lkk1;->c:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v2, Lmx4;

    .line 616
    .line 617
    iget-object v0, v0, Lkk1;->d:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v0, Lhm2;

    .line 620
    .line 621
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    iget-object v2, v2, Lmx4;->b:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v2, Lpy5;

    .line 628
    .line 629
    invoke-static {v1, v11, v3, v2}, Lwh2;->a(Landroid/text/Spannable;IILpy5;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0, v1}, Lhm2;->a(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    return-void

    .line 636
    :pswitch_5
    iget-object v1, v0, Lkk1;->b:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v1, Landroid/text/SpannableString;

    .line 639
    .line 640
    iget-object v2, v0, Lkk1;->c:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v2, Lmx4;

    .line 643
    .line 644
    iget-object v0, v0, Lkk1;->d:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v0, Lgc2;

    .line 647
    .line 648
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    iget-object v2, v2, Lmx4;->b:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v2, Lpy5;

    .line 655
    .line 656
    invoke-static {v1, v11, v3, v2}, Lwh2;->a(Landroid/text/Spannable;IILpy5;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0}, Lgc2;->run()V

    .line 660
    .line 661
    .line 662
    return-void

    .line 663
    :pswitch_6
    iget-object v1, v0, Lkk1;->b:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v1, Lod2;

    .line 666
    .line 667
    iget-object v2, v0, Lkk1;->c:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v2, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 670
    .line 671
    iget-object v0, v0, Lkk1;->d:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;

    .line 674
    .line 675
    iget v3, v1, Llu0;->a:I

    .line 676
    .line 677
    invoke-static {v3}, Lv01;->a(I)Lv01;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    invoke-virtual {v3}, Lv01;->b()V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 685
    .line 686
    .line 687
    iput-object v0, v2, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->recipients:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;

    .line 688
    .line 689
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    if-eqz v0, :cond_16

    .line 694
    .line 695
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    iget-object v1, v1, Lod2;->P1:Lorg/telegram/tgnet/TLRPC$User;

    .line 700
    .line 701
    invoke-static {v1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    new-array v2, v10, [Ljava/lang/Object;

    .line 706
    .line 707
    aput-object v1, v2, v11

    .line 708
    .line 709
    const v1, 0x7f0ff736

    .line 710
    .line 711
    .line 712
    invoke-static {v9, v9, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    const/16 v2, 0x24

    .line 717
    .line 718
    const v3, 0x7f0e0036

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0, v3, v2, v1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 726
    .line 727
    .line 728
    :cond_16
    return-void

    .line 729
    :pswitch_7
    iget-object v1, v0, Lkk1;->b:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v1, Lmd2;

    .line 732
    .line 733
    iget-object v2, v0, Lkk1;->c:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v2, Ljava/util/ArrayList;

    .line 736
    .line 737
    iget-object v0, v0, Lkk1;->d:Ljava/lang/Object;

    .line 738
    .line 739
    move-object v3, v0

    .line 740
    check-cast v3, Ljava/util/ArrayList;

    .line 741
    .line 742
    iget-object v4, v1, Lmd2;->L:Lzd6;

    .line 743
    .line 744
    iget-object v6, v1, Lmd2;->M:Lzd6;

    .line 745
    .line 746
    iget v7, v1, Lmd2;->e1:I

    .line 747
    .line 748
    iget-object v9, v1, Lmd2;->K:Lzd6;

    .line 749
    .line 750
    iget v12, v1, Lmd2;->O:I

    .line 751
    .line 752
    iget-object v13, v1, Lmd2;->F:Ljava/util/ArrayList;

    .line 753
    .line 754
    move v0, v11

    .line 755
    move v14, v0

    .line 756
    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 757
    .line 758
    .line 759
    move-result v15

    .line 760
    if-ge v14, v15, :cond_27

    .line 761
    .line 762
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v15

    .line 766
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;

    .line 767
    .line 768
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v16

    .line 772
    move-object/from16 v5, v16

    .line 773
    .line 774
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipants;

    .line 775
    .line 776
    if-eqz v15, :cond_26

    .line 777
    .line 778
    if-eqz v5, :cond_26

    .line 779
    .line 780
    if-ne v12, v10, :cond_17

    .line 781
    .line 782
    move/from16 v16, v10

    .line 783
    .line 784
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 785
    .line 786
    .line 787
    move-result-object v10

    .line 788
    move-object/from16 v19, v9

    .line 789
    .line 790
    iget-wide v8, v1, Lmd2;->N:J

    .line 791
    .line 792
    invoke-virtual {v10, v8, v9, v5}, Ld97;->T3(JLorg/telegram/tgnet/TLRPC$TL_channels_channelParticipants;)V

    .line 793
    .line 794
    .line 795
    goto :goto_9

    .line 796
    :cond_17
    move-object/from16 v19, v9

    .line 797
    .line 798
    move/from16 v16, v10

    .line 799
    .line 800
    :goto_9
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 801
    .line 802
    .line 803
    move-result-object v8

    .line 804
    iget-object v9, v5, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->users:Ljava/util/ArrayList;

    .line 805
    .line 806
    invoke-virtual {v8, v9, v11}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 810
    .line 811
    .line 812
    move-result-object v8

    .line 813
    iget-object v9, v5, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->chats:Ljava/util/ArrayList;

    .line 814
    .line 815
    invoke-virtual {v8, v9, v11}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 819
    .line 820
    .line 821
    move-result-object v8

    .line 822
    invoke-virtual {v8}, Le7c;->e()J

    .line 823
    .line 824
    .line 825
    move-result-wide v8

    .line 826
    if-eqz v7, :cond_18

    .line 827
    .line 828
    move v10, v11

    .line 829
    :goto_a
    iget-object v11, v5, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->participants:Ljava/util/ArrayList;

    .line 830
    .line 831
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 832
    .line 833
    .line 834
    move-result v11

    .line 835
    if-ge v10, v11, :cond_18

    .line 836
    .line 837
    iget-object v11, v5, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->participants:Ljava/util/ArrayList;

    .line 838
    .line 839
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v11

    .line 843
    check-cast v11, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 844
    .line 845
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 846
    .line 847
    invoke-static {v11}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 848
    .line 849
    .line 850
    move-result-wide v21

    .line 851
    cmp-long v11, v21, v8

    .line 852
    .line 853
    if-nez v11, :cond_19

    .line 854
    .line 855
    iget-object v11, v5, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->participants:Ljava/util/ArrayList;

    .line 856
    .line 857
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    :cond_18
    const/4 v10, 0x2

    .line 861
    goto :goto_b

    .line 862
    :cond_19
    add-int/lit8 v10, v10, 0x1

    .line 863
    .line 864
    goto :goto_a

    .line 865
    :goto_b
    if-ne v12, v10, :cond_1c

    .line 866
    .line 867
    iget v10, v1, Lmd2;->k1:I

    .line 868
    .line 869
    add-int/lit8 v10, v10, -0x1

    .line 870
    .line 871
    iput v10, v1, Lmd2;->k1:I

    .line 872
    .line 873
    iget-object v10, v15, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->filter:Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;

    .line 874
    .line 875
    instance-of v11, v10, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsContacts;

    .line 876
    .line 877
    if-eqz v11, :cond_1a

    .line 878
    .line 879
    iget-object v10, v1, Lmd2;->H:Ljava/util/ArrayList;

    .line 880
    .line 881
    move-object v11, v6

    .line 882
    goto :goto_d

    .line 883
    :cond_1a
    instance-of v10, v10, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsBots;

    .line 884
    .line 885
    if-eqz v10, :cond_1b

    .line 886
    .line 887
    iget-object v10, v1, Lmd2;->G:Ljava/util/ArrayList;

    .line 888
    .line 889
    move-object v11, v4

    .line 890
    goto :goto_d

    .line 891
    :cond_1b
    :goto_c
    move-object v10, v13

    .line 892
    move-object/from16 v11, v19

    .line 893
    .line 894
    goto :goto_d

    .line 895
    :cond_1c
    invoke-virtual/range {v19 .. v19}, Lzd6;->b()V

    .line 896
    .line 897
    .line 898
    goto :goto_c

    .line 899
    :goto_d
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 900
    .line 901
    .line 902
    iget-object v15, v5, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->participants:Ljava/util/ArrayList;

    .line 903
    .line 904
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 905
    .line 906
    .line 907
    iget-object v15, v5, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->participants:Ljava/util/ArrayList;

    .line 908
    .line 909
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 910
    .line 911
    .line 912
    move-result v15

    .line 913
    move-object/from16 v21, v2

    .line 914
    .line 915
    const/4 v2, 0x0

    .line 916
    :goto_e
    move-object/from16 p0, v3

    .line 917
    .line 918
    if-ge v2, v15, :cond_1e

    .line 919
    .line 920
    iget-object v3, v5, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->participants:Ljava/util/ArrayList;

    .line 921
    .line 922
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    check-cast v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 927
    .line 928
    move-wide/from16 v22, v8

    .line 929
    .line 930
    iget-wide v8, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->user_id:J

    .line 931
    .line 932
    cmp-long v8, v8, v22

    .line 933
    .line 934
    if-nez v8, :cond_1d

    .line 935
    .line 936
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    goto :goto_f

    .line 940
    :cond_1d
    iget-object v8, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 941
    .line 942
    invoke-static {v8}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 943
    .line 944
    .line 945
    move-result-wide v8

    .line 946
    invoke-virtual {v11, v8, v9, v3}, Lzd6;->k(JLjava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    :goto_f
    add-int/lit8 v2, v2, 0x1

    .line 950
    .line 951
    move-object/from16 v3, p0

    .line 952
    .line 953
    move-wide/from16 v8, v22

    .line 954
    .line 955
    goto :goto_e

    .line 956
    :cond_1e
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 957
    .line 958
    .line 959
    move-result v2

    .line 960
    add-int/2addr v2, v0

    .line 961
    const/4 v3, 0x2

    .line 962
    if-ne v12, v3, :cond_22

    .line 963
    .line 964
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    const/4 v3, 0x0

    .line 969
    :goto_10
    if-ge v3, v0, :cond_22

    .line 970
    .line 971
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 976
    .line 977
    instance-of v8, v5, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 978
    .line 979
    if-nez v8, :cond_1f

    .line 980
    .line 981
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    add-int/lit8 v3, v3, -0x1

    .line 985
    .line 986
    add-int/lit8 v0, v0, -0x1

    .line 987
    .line 988
    move-object/from16 v5, v19

    .line 989
    .line 990
    goto :goto_12

    .line 991
    :cond_1f
    check-cast v5, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 992
    .line 993
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 994
    .line 995
    invoke-static {v5}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 996
    .line 997
    .line 998
    move-result-wide v8

    .line 999
    invoke-virtual {v6, v8, v9}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    if-nez v5, :cond_21

    .line 1004
    .line 1005
    invoke-virtual {v4, v8, v9}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    if-nez v5, :cond_21

    .line 1010
    .line 1011
    move/from16 v5, v16

    .line 1012
    .line 1013
    if-ne v7, v5, :cond_20

    .line 1014
    .line 1015
    const-wide/16 v22, 0x0

    .line 1016
    .line 1017
    cmp-long v5, v8, v22

    .line 1018
    .line 1019
    if-lez v5, :cond_20

    .line 1020
    .line 1021
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v5

    .line 1025
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v11

    .line 1029
    invoke-virtual {v5, v11}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v5

    .line 1033
    invoke-static {v5}, Lr7c;->z(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v5

    .line 1037
    if-nez v5, :cond_21

    .line 1038
    .line 1039
    :cond_20
    move-object/from16 v5, v19

    .line 1040
    .line 1041
    :goto_11
    const/16 v16, 0x1

    .line 1042
    .line 1043
    goto :goto_12

    .line 1044
    :cond_21
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-object/from16 v5, v19

    .line 1048
    .line 1049
    invoke-virtual {v5, v8, v9}, Lzd6;->l(J)V

    .line 1050
    .line 1051
    .line 1052
    add-int/lit8 v3, v3, -0x1

    .line 1053
    .line 1054
    add-int/lit8 v0, v0, -0x1

    .line 1055
    .line 1056
    goto :goto_11

    .line 1057
    :goto_12
    add-int/lit8 v3, v3, 0x1

    .line 1058
    .line 1059
    move-object/from16 v19, v5

    .line 1060
    .line 1061
    const/16 v16, 0x1

    .line 1062
    .line 1063
    goto :goto_10

    .line 1064
    :cond_22
    move-object/from16 v5, v19

    .line 1065
    .line 1066
    if-eqz v12, :cond_23

    .line 1067
    .line 1068
    const/4 v3, 0x3

    .line 1069
    if-eq v12, v3, :cond_23

    .line 1070
    .line 1071
    const/4 v3, 0x2

    .line 1072
    if-ne v12, v3, :cond_24

    .line 1073
    .line 1074
    :cond_23
    :try_start_0
    iget-object v0, v1, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1075
    .line 1076
    if-eqz v0, :cond_24

    .line 1077
    .line 1078
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 1079
    .line 1080
    if-eqz v0, :cond_24

    .line 1081
    .line 1082
    iget-object v0, v1, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1083
    .line 1084
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_channelFull;

    .line 1085
    .line 1086
    if-eqz v3, :cond_24

    .line 1087
    .line 1088
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 1089
    .line 1090
    const/16 v3, 0xc8

    .line 1091
    .line 1092
    if-gt v0, v3, :cond_24

    .line 1093
    .line 1094
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    new-instance v3, Lsc2;

    .line 1103
    .line 1104
    const/4 v8, 0x0

    .line 1105
    invoke-direct {v3, v1, v0, v8}, Lsc2;-><init>(Ljava/lang/Object;IB)V

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v10, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1109
    .line 1110
    .line 1111
    goto :goto_13

    .line 1112
    :cond_24
    const/4 v3, 0x1

    .line 1113
    if-ne v12, v3, :cond_25

    .line 1114
    .line 1115
    new-instance v0, Lra;

    .line 1116
    .line 1117
    const/16 v3, 0x1a

    .line 1118
    .line 1119
    invoke-direct {v0, v3}, Lra;-><init>(B)V

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v13, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1123
    .line 1124
    .line 1125
    goto :goto_13

    .line 1126
    :catch_0
    move-exception v0

    .line 1127
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1128
    .line 1129
    .line 1130
    :cond_25
    :goto_13
    move v0, v2

    .line 1131
    goto :goto_14

    .line 1132
    :cond_26
    move-object/from16 v21, v2

    .line 1133
    .line 1134
    move-object/from16 p0, v3

    .line 1135
    .line 1136
    move-object v5, v9

    .line 1137
    :goto_14
    add-int/lit8 v14, v14, 0x1

    .line 1138
    .line 1139
    move-object/from16 v3, p0

    .line 1140
    .line 1141
    move-object v9, v5

    .line 1142
    move-object/from16 v2, v21

    .line 1143
    .line 1144
    const/4 v8, 0x2

    .line 1145
    const/4 v10, 0x1

    .line 1146
    const/4 v11, 0x0

    .line 1147
    goto/16 :goto_8

    .line 1148
    .line 1149
    :cond_27
    move v3, v8

    .line 1150
    if-ne v12, v3, :cond_28

    .line 1151
    .line 1152
    iget v2, v1, Lmd2;->k1:I

    .line 1153
    .line 1154
    if-gtz v2, :cond_2b

    .line 1155
    .line 1156
    :cond_28
    iget-object v2, v1, Lmd2;->a:Lid2;

    .line 1157
    .line 1158
    if-eqz v2, :cond_29

    .line 1159
    .line 1160
    iget-object v2, v2, Lid2;->d:Lmd2;

    .line 1161
    .line 1162
    iget v2, v2, Lmd2;->d1:I

    .line 1163
    .line 1164
    goto :goto_15

    .line 1165
    :cond_29
    const/4 v2, 0x0

    .line 1166
    :goto_15
    invoke-virtual {v1, v2}, Lmd2;->C0(I)V

    .line 1167
    .line 1168
    .line 1169
    const/4 v8, 0x0

    .line 1170
    iput-boolean v8, v1, Lmd2;->Q:Z

    .line 1171
    .line 1172
    const/4 v3, 0x1

    .line 1173
    iput-boolean v3, v1, Lmd2;->R:Z

    .line 1174
    .line 1175
    iget-object v2, v1, Lmd2;->f:Laia;

    .line 1176
    .line 1177
    if-eqz v2, :cond_2b

    .line 1178
    .line 1179
    if-nez v12, :cond_2a

    .line 1180
    .line 1181
    const/4 v3, 0x5

    .line 1182
    if-gt v0, v3, :cond_2a

    .line 1183
    .line 1184
    const/16 v0, 0x8

    .line 1185
    .line 1186
    goto :goto_16

    .line 1187
    :cond_2a
    const/4 v0, 0x0

    .line 1188
    :goto_16
    invoke-virtual {v2, v0}, Laia;->setVisibility(I)V

    .line 1189
    .line 1190
    .line 1191
    :cond_2b
    invoke-virtual {v1}, Lmd2;->F0()V

    .line 1192
    .line 1193
    .line 1194
    iget-object v0, v1, Lmd2;->a:Lid2;

    .line 1195
    .line 1196
    if-eqz v0, :cond_2c

    .line 1197
    .line 1198
    iget-object v2, v1, Lmd2;->c:Lsu;

    .line 1199
    .line 1200
    iget-boolean v3, v1, Lmd2;->B1:Z

    .line 1201
    .line 1202
    iput-boolean v3, v2, Lh49;->X1:Z

    .line 1203
    .line 1204
    const/4 v8, 0x0

    .line 1205
    iput-boolean v8, v2, Lh49;->Y1:Z

    .line 1206
    .line 1207
    invoke-virtual {v0}, Lm49;->f()V

    .line 1208
    .line 1209
    .line 1210
    iget-object v0, v1, Lmd2;->b:Liza;

    .line 1211
    .line 1212
    if-eqz v0, :cond_2c

    .line 1213
    .line 1214
    iget-object v2, v1, Lmd2;->a:Lid2;

    .line 1215
    .line 1216
    iget-object v2, v2, Lid2;->d:Lmd2;

    .line 1217
    .line 1218
    iget v2, v2, Lmd2;->d1:I

    .line 1219
    .line 1220
    if-nez v2, :cond_2c

    .line 1221
    .line 1222
    iget-boolean v2, v1, Lmd2;->R:Z

    .line 1223
    .line 1224
    if-eqz v2, :cond_2c

    .line 1225
    .line 1226
    const/4 v3, 0x1

    .line 1227
    invoke-virtual {v0, v8, v3}, Liza;->e(ZZ)V

    .line 1228
    .line 1229
    .line 1230
    :cond_2c
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->resumeDelayedFragmentAnimation()V

    .line 1231
    .line 1232
    .line 1233
    return-void

    .line 1234
    :pswitch_8
    iget-object v1, v0, Lkk1;->b:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v1, Lxb2;

    .line 1237
    .line 1238
    iget-object v2, v0, Lkk1;->c:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1241
    .line 1242
    iget-object v0, v0, Lkk1;->d:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v0, Lfkb;

    .line 1245
    .line 1246
    iget-object v1, v1, Lxb2;->s:Ljava/util/HashMap;

    .line 1247
    .line 1248
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 1249
    .line 1250
    if-eqz v3, :cond_2d

    .line 1251
    .line 1252
    check-cast v2, Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 1253
    .line 1254
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1255
    .line 1256
    invoke-static {v9, v3}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3

    .line 1260
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v4

    .line 1264
    if-nez v4, :cond_2e

    .line 1265
    .line 1266
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    iget v0, v0, Lfkb;->F:I

    .line 1270
    .line 1271
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1276
    .line 1277
    const/4 v3, 0x1

    .line 1278
    invoke-virtual {v0, v1, v2, v3, v3}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 1279
    .line 1280
    .line 1281
    goto :goto_17

    .line 1282
    :cond_2d
    const/4 v3, 0x1

    .line 1283
    iput-boolean v3, v0, Lfkb;->f:Z

    .line 1284
    .line 1285
    :cond_2e
    :goto_17
    return-void

    .line 1286
    :pswitch_9
    iget-object v1, v0, Lkk1;->b:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v1, Lk82;

    .line 1289
    .line 1290
    iget-object v2, v0, Lkk1;->c:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v2, Landroid/view/View;

    .line 1293
    .line 1294
    iget-object v0, v0, Lkk1;->d:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v0, Lj59;

    .line 1297
    .line 1298
    const/4 v8, 0x0

    .line 1299
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1300
    .line 1301
    .line 1302
    iget-object v3, v1, Lp73;->A:Ljava/util/ArrayList;

    .line 1303
    .line 1304
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v3

    .line 1308
    if-eqz v3, :cond_2f

    .line 1309
    .line 1310
    invoke-virtual {v1, v0}, Lr49;->d(Lj59;)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v1}, Lp73;->G()V

    .line 1314
    .line 1315
    .line 1316
    :cond_2f
    iget-object v0, v1, Lk82;->K:Ljava/util/ArrayList;

    .line 1317
    .line 1318
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    return-void

    .line 1322
    :pswitch_a
    iget-object v1, v0, Lkk1;->b:Ljava/lang/Object;

    .line 1323
    .line 1324
    check-cast v1, Lk82;

    .line 1325
    .line 1326
    iget-object v2, v0, Lkk1;->c:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v2, Ljava/util/ArrayList;

    .line 1329
    .line 1330
    iget-object v0, v0, Lkk1;->d:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v0, Ljava/util/ArrayList;

    .line 1333
    .line 1334
    const/4 v3, 0x0

    .line 1335
    :goto_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1336
    .line 1337
    .line 1338
    move-result v4

    .line 1339
    if-ge v3, v4, :cond_30

    .line 1340
    .line 1341
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v4

    .line 1345
    check-cast v4, Landroid/view/View;

    .line 1346
    .line 1347
    const/4 v8, 0x0

    .line 1348
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1349
    .line 1350
    .line 1351
    add-int/lit8 v3, v3, 0x1

    .line 1352
    .line 1353
    goto :goto_18

    .line 1354
    :cond_30
    const/4 v11, 0x0

    .line 1355
    const/16 v20, 0x0

    .line 1356
    .line 1357
    :goto_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1358
    .line 1359
    .line 1360
    move-result v3

    .line 1361
    if-ge v11, v3, :cond_32

    .line 1362
    .line 1363
    iget-object v3, v1, Lp73;->A:Ljava/util/ArrayList;

    .line 1364
    .line 1365
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v4

    .line 1369
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v3

    .line 1373
    if-eqz v3, :cond_31

    .line 1374
    .line 1375
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v3

    .line 1379
    check-cast v3, Lj59;

    .line 1380
    .line 1381
    invoke-virtual {v1, v3}, Lr49;->d(Lj59;)V

    .line 1382
    .line 1383
    .line 1384
    const/16 v20, 0x1

    .line 1385
    .line 1386
    :cond_31
    add-int/lit8 v11, v11, 0x1

    .line 1387
    .line 1388
    goto :goto_19

    .line 1389
    :cond_32
    if-eqz v20, :cond_33

    .line 1390
    .line 1391
    invoke-virtual {v1}, Lp73;->G()V

    .line 1392
    .line 1393
    .line 1394
    :cond_33
    iget-object v0, v1, Lk82;->K:Ljava/util/ArrayList;

    .line 1395
    .line 1396
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1397
    .line 1398
    .line 1399
    return-void

    .line 1400
    :pswitch_b
    iget-object v1, v0, Lkk1;->b:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v1, Lw72;

    .line 1403
    .line 1404
    iget-object v2, v0, Lkk1;->c:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v2, Ljava/util/ArrayList;

    .line 1407
    .line 1408
    iget-object v0, v0, Lkk1;->d:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v0, Ljava/util/ArrayList;

    .line 1411
    .line 1412
    invoke-virtual {v1, v2, v0}, Lw72;->E(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1413
    .line 1414
    .line 1415
    return-void

    .line 1416
    :pswitch_c
    iget-object v1, v0, Lkk1;->b:Ljava/lang/Object;

    .line 1417
    .line 1418
    check-cast v1, Lw72;

    .line 1419
    .line 1420
    iget-object v2, v0, Lkk1;->d:Ljava/lang/Object;

    .line 1421
    .line 1422
    check-cast v2, Ljava/lang/String;

    .line 1423
    .line 1424
    iget-object v0, v0, Lkk1;->c:Ljava/lang/Object;

    .line 1425
    .line 1426
    check-cast v0, Ljava/util/ArrayList;

    .line 1427
    .line 1428
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v2

    .line 1435
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v2

    .line 1439
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1440
    .line 1441
    .line 1442
    move-result v3

    .line 1443
    const/16 v5, 0x11

    .line 1444
    .line 1445
    if-nez v3, :cond_34

    .line 1446
    .line 1447
    new-instance v0, Ljava/util/ArrayList;

    .line 1448
    .line 1449
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1450
    .line 1451
    .line 1452
    new-instance v2, Ljava/util/ArrayList;

    .line 1453
    .line 1454
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1455
    .line 1456
    .line 1457
    new-instance v3, Lkk1;

    .line 1458
    .line 1459
    invoke-direct {v3, v1, v0, v2, v5}, Lkk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1460
    .line 1461
    .line 1462
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1463
    .line 1464
    .line 1465
    goto/16 :goto_24

    .line 1466
    .line 1467
    :cond_34
    invoke-static {}, Ls76;->D0()Ls76;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v3

    .line 1471
    const/4 v6, 0x1

    .line 1472
    const/4 v8, 0x0

    .line 1473
    invoke-virtual {v3, v2, v6, v8}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v3

    .line 1477
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v6

    .line 1481
    if-nez v6, :cond_35

    .line 1482
    .line 1483
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1484
    .line 1485
    .line 1486
    move-result v6

    .line 1487
    if-nez v6, :cond_36

    .line 1488
    .line 1489
    :cond_35
    move-object v3, v9

    .line 1490
    :cond_36
    if-eqz v3, :cond_37

    .line 1491
    .line 1492
    const/16 v16, 0x1

    .line 1493
    .line 1494
    :goto_1a
    const/4 v6, 0x1

    .line 1495
    goto :goto_1b

    .line 1496
    :cond_37
    const/16 v16, 0x0

    .line 1497
    .line 1498
    goto :goto_1a

    .line 1499
    :goto_1b
    add-int/lit8 v7, v16, 0x1

    .line 1500
    .line 1501
    new-array v8, v7, [Ljava/lang/String;

    .line 1502
    .line 1503
    const/16 v20, 0x0

    .line 1504
    .line 1505
    aput-object v2, v8, v20

    .line 1506
    .line 1507
    if-eqz v3, :cond_38

    .line 1508
    .line 1509
    aput-object v3, v8, v6

    .line 1510
    .line 1511
    :cond_38
    new-instance v2, Ljava/util/ArrayList;

    .line 1512
    .line 1513
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1514
    .line 1515
    .line 1516
    new-instance v3, Ljava/util/ArrayList;

    .line 1517
    .line 1518
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1519
    .line 1520
    .line 1521
    const/4 v6, 0x0

    .line 1522
    :goto_1c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1523
    .line 1524
    .line 1525
    move-result v10

    .line 1526
    if-ge v6, v10, :cond_43

    .line 1527
    .line 1528
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v10

    .line 1532
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1533
    .line 1534
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 1535
    .line 1536
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v11

    .line 1540
    invoke-static {}, Ls76;->D0()Ls76;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v12

    .line 1544
    const/4 v13, 0x1

    .line 1545
    const/4 v14, 0x0

    .line 1546
    invoke-virtual {v12, v11, v13, v14}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v12

    .line 1550
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v13

    .line 1554
    if-eqz v13, :cond_39

    .line 1555
    .line 1556
    move-object v12, v9

    .line 1557
    :cond_39
    move-object v15, v9

    .line 1558
    const/4 v13, 0x0

    .line 1559
    const/4 v14, 0x0

    .line 1560
    :goto_1d
    if-ge v14, v7, :cond_42

    .line 1561
    .line 1562
    aget-object v5, v8, v14

    .line 1563
    .line 1564
    invoke-virtual {v11, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1565
    .line 1566
    .line 1567
    move-result v17

    .line 1568
    if-nez v17, :cond_3f

    .line 1569
    .line 1570
    invoke-static {v4, v5, v11}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v17

    .line 1574
    if-nez v17, :cond_3f

    .line 1575
    .line 1576
    if-eqz v12, :cond_3a

    .line 1577
    .line 1578
    invoke-virtual {v12, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v17

    .line 1582
    if-nez v17, :cond_3f

    .line 1583
    .line 1584
    invoke-static {v4, v5, v12}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1585
    .line 1586
    .line 1587
    move-result v17

    .line 1588
    if-nez v17, :cond_3f

    .line 1589
    .line 1590
    :cond_3a
    iget-object v9, v10, Lorg/telegram/tgnet/TLRPC$Chat;->username:Ljava/lang/String;

    .line 1591
    .line 1592
    if-eqz v9, :cond_3b

    .line 1593
    .line 1594
    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v9

    .line 1598
    if-eqz v9, :cond_3b

    .line 1599
    .line 1600
    iget-object v15, v10, Lorg/telegram/tgnet/TLRPC$Chat;->username:Ljava/lang/String;

    .line 1601
    .line 1602
    move-object/from16 v17, v0

    .line 1603
    .line 1604
    move-object/from16 v21, v4

    .line 1605
    .line 1606
    :goto_1e
    const/4 v13, 0x2

    .line 1607
    goto :goto_21

    .line 1608
    :cond_3b
    iget-object v9, v10, Lorg/telegram/tgnet/TLRPC$Chat;->usernames:Ljava/util/ArrayList;

    .line 1609
    .line 1610
    if-eqz v9, :cond_3e

    .line 1611
    .line 1612
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1613
    .line 1614
    .line 1615
    move-result v9

    .line 1616
    if-nez v9, :cond_3e

    .line 1617
    .line 1618
    move-object/from16 v17, v0

    .line 1619
    .line 1620
    const/4 v9, 0x0

    .line 1621
    :goto_1f
    iget-object v0, v10, Lorg/telegram/tgnet/TLRPC$Chat;->usernames:Ljava/util/ArrayList;

    .line 1622
    .line 1623
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1624
    .line 1625
    .line 1626
    move-result v0

    .line 1627
    if-ge v9, v0, :cond_3d

    .line 1628
    .line 1629
    iget-object v0, v10, Lorg/telegram/tgnet/TLRPC$Chat;->usernames:Ljava/util/ArrayList;

    .line 1630
    .line 1631
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 1636
    .line 1637
    move-object/from16 v21, v4

    .line 1638
    .line 1639
    iget-boolean v4, v0, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 1640
    .line 1641
    if-eqz v4, :cond_3c

    .line 1642
    .line 1643
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 1644
    .line 1645
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1646
    .line 1647
    .line 1648
    move-result v4

    .line 1649
    if-eqz v4, :cond_3c

    .line 1650
    .line 1651
    iget-object v15, v0, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 1652
    .line 1653
    goto :goto_1e

    .line 1654
    :cond_3c
    add-int/lit8 v9, v9, 0x1

    .line 1655
    .line 1656
    move-object/from16 v4, v21

    .line 1657
    .line 1658
    goto :goto_1f

    .line 1659
    :cond_3d
    :goto_20
    move-object/from16 v21, v4

    .line 1660
    .line 1661
    goto :goto_21

    .line 1662
    :cond_3e
    move-object/from16 v17, v0

    .line 1663
    .line 1664
    goto :goto_20

    .line 1665
    :cond_3f
    move-object/from16 v17, v0

    .line 1666
    .line 1667
    move-object/from16 v21, v4

    .line 1668
    .line 1669
    const/4 v13, 0x1

    .line 1670
    :goto_21
    if-eqz v13, :cond_41

    .line 1671
    .line 1672
    const/4 v4, 0x1

    .line 1673
    if-ne v13, v4, :cond_40

    .line 1674
    .line 1675
    iget-object v0, v10, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 1676
    .line 1677
    const/4 v4, 0x0

    .line 1678
    invoke-static {v0, v4, v5}, Lnl;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1683
    .line 1684
    .line 1685
    goto :goto_22

    .line 1686
    :cond_40
    const/4 v4, 0x0

    .line 1687
    const-string v0, "@"

    .line 1688
    .line 1689
    invoke-static {v0, v15}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v9

    .line 1693
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1694
    .line 1695
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    invoke-static {v9, v4, v0}, Lnl;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1710
    .line 1711
    .line 1712
    :goto_22
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1713
    .line 1714
    .line 1715
    goto :goto_23

    .line 1716
    :cond_41
    add-int/lit8 v14, v14, 0x1

    .line 1717
    .line 1718
    move-object/from16 v0, v17

    .line 1719
    .line 1720
    move-object/from16 v4, v21

    .line 1721
    .line 1722
    goto/16 :goto_1d

    .line 1723
    .line 1724
    :cond_42
    move-object/from16 v17, v0

    .line 1725
    .line 1726
    move-object/from16 v21, v4

    .line 1727
    .line 1728
    :goto_23
    add-int/lit8 v6, v6, 0x1

    .line 1729
    .line 1730
    move-object/from16 v0, v17

    .line 1731
    .line 1732
    move-object/from16 v4, v21

    .line 1733
    .line 1734
    const/4 v9, 0x0

    .line 1735
    goto/16 :goto_1c

    .line 1736
    .line 1737
    :cond_43
    new-instance v0, Lkk1;

    .line 1738
    .line 1739
    const/16 v4, 0x11

    .line 1740
    .line 1741
    invoke-direct {v0, v1, v2, v3, v4}, Lkk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1742
    .line 1743
    .line 1744
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1745
    .line 1746
    .line 1747
    :goto_24
    return-void

    .line 1748
    :pswitch_d
    iget-object v1, v0, Lkk1;->b:Ljava/lang/Object;

    .line 1749
    .line 1750
    check-cast v1, Lp62;

    .line 1751
    .line 1752
    iget-object v2, v0, Lkk1;->c:Ljava/lang/Object;

    .line 1753
    .line 1754
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1755
    .line 1756
    iget-object v0, v0, Lkk1;->d:Ljava/lang/Object;

    .line 1757
    .line 1758
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1759
    .line 1760
    if-nez v2, :cond_44

    .line 1761
    .line 1762
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_exportedChatInvites;

    .line 1763
    .line 1764
    iget-object v2, v1, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1765
    .line 1766
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_exportedChatInvites;->count:I

    .line 1767
    .line 1768
    iput v0, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->invitesCount:I

    .line 1769
    .line 1770
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v0

    .line 1774
    iget-wide v2, v1, Lp62;->w0:J

    .line 1775
    .line 1776
    iget-object v4, v1, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1777
    .line 1778
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->invitesCount:I

    .line 1779
    .line 1780
    invoke-virtual {v0, v4, v2, v3}, Lsb7;->y1(IJ)V

    .line 1781
    .line 1782
    .line 1783
    const/4 v8, 0x0

    .line 1784
    invoke-virtual {v1, v8, v8}, Lp62;->u0(ZZ)V

    .line 1785
    .line 1786
    .line 1787
    :cond_44
    return-void

    .line 1788
    :pswitch_e
    move v8, v11

    .line 1789
    iget-object v1, v0, Lkk1;->d:Ljava/lang/Object;

    .line 1790
    .line 1791
    check-cast v1, Ljava/lang/String;

    .line 1792
    .line 1793
    iget-object v2, v0, Lkk1;->b:Ljava/lang/Object;

    .line 1794
    .line 1795
    check-cast v2, [Ljava/lang/String;

    .line 1796
    .line 1797
    iget-object v0, v0, Lkk1;->c:Ljava/lang/Object;

    .line 1798
    .line 1799
    check-cast v0, Lo8c;

    .line 1800
    .line 1801
    aget-object v2, v2, v8

    .line 1802
    .line 1803
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1804
    .line 1805
    .line 1806
    move-result v2

    .line 1807
    if-eqz v2, :cond_47

    .line 1808
    .line 1809
    const/high16 v2, 0x41d00000    # 26.0f

    .line 1810
    .line 1811
    invoke-static {v2}, Lnl;->M(F)I

    .line 1812
    .line 1813
    .line 1814
    move-result v4

    .line 1815
    int-to-float v4, v4

    .line 1816
    invoke-static {v1, v4, v8}, Luv5;->a(Ljava/lang/String;FZ)Luv5;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v1

    .line 1820
    if-nez v1, :cond_45

    .line 1821
    .line 1822
    const v1, 0x7f0ffc08

    .line 1823
    .line 1824
    .line 1825
    const/4 v4, 0x0

    .line 1826
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v1

    .line 1830
    invoke-static {v2}, Lnl;->M(F)I

    .line 1831
    .line 1832
    .line 1833
    move-result v2

    .line 1834
    int-to-float v2, v2

    .line 1835
    invoke-static {v1, v2, v8}, Luv5;->a(Ljava/lang/String;FZ)Luv5;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v1

    .line 1839
    const/4 v10, 0x1

    .line 1840
    goto :goto_25

    .line 1841
    :cond_45
    const/4 v10, 0x0

    .line 1842
    :goto_25
    if-eqz v1, :cond_46

    .line 1843
    .line 1844
    iget-object v9, v1, Luv5;->a:Landroid/graphics/Bitmap;

    .line 1845
    .line 1846
    goto :goto_26

    .line 1847
    :cond_46
    const/4 v9, 0x0

    .line 1848
    :goto_26
    new-instance v1, Li67;

    .line 1849
    .line 1850
    invoke-direct {v1, v0, v9, v10, v3}, Li67;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1851
    .line 1852
    .line 1853
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1854
    .line 1855
    .line 1856
    :cond_47
    return-void

    .line 1857
    :pswitch_f
    iget-object v1, v0, Lkk1;->b:Ljava/lang/Object;

    .line 1858
    .line 1859
    check-cast v1, Lqy1;

    .line 1860
    .line 1861
    iget-object v2, v0, Lkk1;->c:Ljava/lang/Object;

    .line 1862
    .line 1863
    check-cast v2, Lao;

    .line 1864
    .line 1865
    iget-object v0, v0, Lkk1;->d:Ljava/lang/Object;

    .line 1866
    .line 1867
    check-cast v0, Lqy1;

    .line 1868
    .line 1869
    const/4 v4, 0x0

    .line 1870
    iput-object v4, v1, Lzy;->y:Landroid/animation/AnimatorSet;

    .line 1871
    .line 1872
    iput-object v4, v1, Lqy1;->R3:Ldma;

    .line 1873
    .line 1874
    invoke-virtual {v2}, Lao;->e()V

    .line 1875
    .line 1876
    .line 1877
    const/4 v8, 0x0

    .line 1878
    iput-byte v8, v1, Lzy;->E:B

    .line 1879
    .line 1880
    if-eqz v0, :cond_48

    .line 1881
    .line 1882
    invoke-virtual {v0}, Lqy1;->a()V

    .line 1883
    .line 1884
    .line 1885
    :cond_48
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v0

    .line 1889
    const/16 v1, 0x200

    .line 1890
    .line 1891
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v1

    .line 1895
    const/4 v3, 0x1

    .line 1896
    new-array v2, v3, [Ljava/lang/Object;

    .line 1897
    .line 1898
    aput-object v1, v2, v8

    .line 1899
    .line 1900
    const/16 v1, 0x66

    .line 1901
    .line 1902
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1903
    .line 1904
    .line 1905
    return-void

    .line 1906
    :pswitch_10
    iget-object v1, v0, Lkk1;->b:Ljava/lang/Object;

    .line 1907
    .line 1908
    check-cast v1, Lrv1;

    .line 1909
    .line 1910
    iget-object v2, v0, Lkk1;->c:Ljava/lang/Object;

    .line 1911
    .line 1912
    check-cast v2, Ljava/util/ArrayList;

    .line 1913
    .line 1914
    iget-object v0, v0, Lkk1;->d:Ljava/lang/Object;

    .line 1915
    .line 1916
    check-cast v0, Ljava/io/File;

    .line 1917
    .line 1918
    invoke-virtual {v1, v0, v2}, Lrv1;->L(Ljava/io/File;Ljava/util/ArrayList;)V

    .line 1919
    .line 1920
    .line 1921
    return-void

    .line 1922
    :pswitch_11
    iget-object v1, v0, Lkk1;->b:Ljava/lang/Object;

    .line 1923
    .line 1924
    check-cast v1, Lrv1;

    .line 1925
    .line 1926
    iget-object v2, v0, Lkk1;->c:Ljava/lang/Object;

    .line 1927
    .line 1928
    check-cast v2, Landroid/net/Uri;

    .line 1929
    .line 1930
    iget-object v0, v0, Lkk1;->d:Ljava/lang/Object;

    .line 1931
    .line 1932
    check-cast v0, Ljava/io/File;

    .line 1933
    .line 1934
    :try_start_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v4

    .line 1938
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v4

    .line 1942
    invoke-virtual {v4, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v2

    .line 1946
    new-instance v4, Ljava/io/FileOutputStream;

    .line 1947
    .line 1948
    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1949
    .line 1950
    .line 1951
    const/16 v5, 0x400

    .line 1952
    .line 1953
    new-array v5, v5, [B

    .line 1954
    .line 1955
    :goto_27
    invoke-virtual {v2, v5}, Ljava/io/InputStream;->read([B)I

    .line 1956
    .line 1957
    .line 1958
    move-result v6

    .line 1959
    if-lez v6, :cond_49

    .line 1960
    .line 1961
    const/4 v8, 0x0

    .line 1962
    invoke-virtual {v4, v5, v8, v6}, Ljava/io/FileOutputStream;->write([BII)V

    .line 1963
    .line 1964
    .line 1965
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 1966
    .line 1967
    .line 1968
    goto :goto_27

    .line 1969
    :cond_49
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 1970
    .line 1971
    .line 1972
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 1973
    .line 1974
    .line 1975
    new-instance v4, Lkk6;

    .line 1976
    .line 1977
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v6

    .line 1981
    const/4 v9, 0x0

    .line 1982
    const/4 v10, 0x0

    .line 1983
    const/4 v5, -0x1

    .line 1984
    const/4 v7, 0x0

    .line 1985
    const/4 v8, 0x0

    .line 1986
    invoke-direct/range {v4 .. v10}, Lkk6;-><init>(ILjava/lang/String;IZII)V

    .line 1987
    .line 1988
    .line 1989
    new-instance v2, Ljava/util/ArrayList;

    .line 1990
    .line 1991
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1995
    .line 1996
    .line 1997
    new-instance v4, Lkk1;

    .line 1998
    .line 1999
    invoke-direct {v4, v1, v2, v0, v3}, Lkk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2000
    .line 2001
    .line 2002
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2003
    .line 2004
    .line 2005
    goto :goto_28

    .line 2006
    :catchall_0
    move-exception v0

    .line 2007
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2008
    .line 2009
    .line 2010
    :goto_28
    return-void

    .line 2011
    :pswitch_12
    iget-object v1, v0, Lkk1;->b:Ljava/lang/Object;

    .line 2012
    .line 2013
    check-cast v1, Lrjc;

    .line 2014
    .line 2015
    iget-object v2, v0, Lkk1;->c:Ljava/lang/Object;

    .line 2016
    .line 2017
    check-cast v2, Landroid/widget/FrameLayout;

    .line 2018
    .line 2019
    iget-object v0, v0, Lkk1;->d:Ljava/lang/Object;

    .line 2020
    .line 2021
    check-cast v0, Lzu1;

    .line 2022
    .line 2023
    new-instance v3, Landroid/graphics/RectF;

    .line 2024
    .line 2025
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 2026
    .line 2027
    .line 2028
    iget-object v4, v1, Lrjc;->O1:Landroid/graphics/RectF;

    .line 2029
    .line 2030
    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    .line 2034
    .line 2035
    .line 2036
    move-result v4

    .line 2037
    if-nez v4, :cond_4b

    .line 2038
    .line 2039
    const/4 v10, 0x2

    .line 2040
    new-array v4, v10, [I

    .line 2041
    .line 2042
    new-array v5, v10, [I

    .line 2043
    .line 2044
    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2045
    .line 2046
    .line 2047
    invoke-virtual {v2, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2048
    .line 2049
    .line 2050
    iget v1, v3, Landroid/graphics/RectF;->left:F

    .line 2051
    .line 2052
    const/16 v20, 0x0

    .line 2053
    .line 2054
    aget v2, v4, v20

    .line 2055
    .line 2056
    int-to-float v2, v2

    .line 2057
    add-float/2addr v1, v2

    .line 2058
    aget v2, v5, v20

    .line 2059
    .line 2060
    int-to-float v2, v2

    .line 2061
    sub-float/2addr v1, v2

    .line 2062
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 2063
    .line 2064
    .line 2065
    move-result v1

    .line 2066
    iget v2, v3, Landroid/graphics/RectF;->top:F

    .line 2067
    .line 2068
    const/16 v16, 0x1

    .line 2069
    .line 2070
    aget v4, v4, v16

    .line 2071
    .line 2072
    int-to-float v4, v4

    .line 2073
    add-float/2addr v2, v4

    .line 2074
    aget v4, v5, v16

    .line 2075
    .line 2076
    int-to-float v4, v4

    .line 2077
    sub-float/2addr v2, v4

    .line 2078
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 2079
    .line 2080
    .line 2081
    move-result v2

    .line 2082
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 2083
    .line 2084
    .line 2085
    move-result v4

    .line 2086
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 2087
    .line 2088
    .line 2089
    move-result v4

    .line 2090
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 2091
    .line 2092
    .line 2093
    move-result v3

    .line 2094
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 2095
    .line 2096
    .line 2097
    move-result v3

    .line 2098
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 2099
    .line 2100
    .line 2101
    move-result v5

    .line 2102
    if-ne v5, v1, :cond_4a

    .line 2103
    .line 2104
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 2105
    .line 2106
    .line 2107
    move-result v5

    .line 2108
    if-ne v5, v2, :cond_4a

    .line 2109
    .line 2110
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 2111
    .line 2112
    .line 2113
    move-result v5

    .line 2114
    if-ne v5, v4, :cond_4a

    .line 2115
    .line 2116
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 2117
    .line 2118
    .line 2119
    move-result v5

    .line 2120
    if-eq v5, v3, :cond_4b

    .line 2121
    .line 2122
    :cond_4a
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v5

    .line 2126
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 2127
    .line 2128
    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 2129
    .line 2130
    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 2131
    .line 2132
    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 2133
    .line 2134
    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 2135
    .line 2136
    add-int/2addr v4, v1

    .line 2137
    add-int/2addr v3, v2

    .line 2138
    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/view/View;->layout(IIII)V

    .line 2139
    .line 2140
    .line 2141
    :cond_4b
    return-void

    .line 2142
    :pswitch_13
    iget-object v1, v0, Lkk1;->b:Ljava/lang/Object;

    .line 2143
    .line 2144
    check-cast v1, Lfu1;

    .line 2145
    .line 2146
    iget-object v2, v0, Lkk1;->c:Ljava/lang/Object;

    .line 2147
    .line 2148
    check-cast v2, Lgia;

    .line 2149
    .line 2150
    iget-object v0, v0, Lkk1;->d:Ljava/lang/Object;

    .line 2151
    .line 2152
    check-cast v0, Lq5a;

    .line 2153
    .line 2154
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v2

    .line 2158
    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 2159
    .line 2160
    .line 2161
    iget-object v0, v0, Lq5a;->a:Lgia;

    .line 2162
    .line 2163
    const/4 v3, 0x1

    .line 2164
    invoke-virtual {v0, v3}, Lgia;->setHideAvatar(Z)V

    .line 2165
    .line 2166
    .line 2167
    return-void

    .line 2168
    :pswitch_14
    move-object/from16 v21, v4

    .line 2169
    .line 2170
    iget-object v1, v0, Lkk1;->b:Ljava/lang/Object;

    .line 2171
    .line 2172
    check-cast v1, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2173
    .line 2174
    iget-object v3, v0, Lkk1;->d:Ljava/lang/Object;

    .line 2175
    .line 2176
    check-cast v3, Ljava/lang/String;

    .line 2177
    .line 2178
    iget-object v0, v0, Lkk1;->c:Ljava/lang/Object;

    .line 2179
    .line 2180
    check-cast v0, Ljava/lang/Runnable;

    .line 2181
    .line 2182
    sget v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 2183
    .line 2184
    iget-boolean v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->N2:Z

    .line 2185
    .line 2186
    if-nez v4, :cond_4e

    .line 2187
    .line 2188
    iget-object v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 2189
    .line 2190
    if-eqz v4, :cond_4e

    .line 2191
    .line 2192
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v4

    .line 2196
    if-eqz v4, :cond_4e

    .line 2197
    .line 2198
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 2199
    .line 2200
    .line 2201
    move-result v5

    .line 2202
    if-lez v5, :cond_4c

    .line 2203
    .line 2204
    add-int/lit8 v6, v5, -0x1

    .line 2205
    .line 2206
    invoke-interface {v4, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 2207
    .line 2208
    .line 2209
    move-result v6

    .line 2210
    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 2211
    .line 2212
    .line 2213
    move-result v6

    .line 2214
    if-nez v6, :cond_4c

    .line 2215
    .line 2216
    move-object/from16 v2, v21

    .line 2217
    .line 2218
    :cond_4c
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v2

    .line 2222
    const/4 v3, 0x1

    .line 2223
    iput-boolean v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s1:Z

    .line 2224
    .line 2225
    const/4 v8, 0x0

    .line 2226
    iput-boolean v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R6:Z

    .line 2227
    .line 2228
    invoke-interface {v4, v5, v2}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 2229
    .line 2230
    .line 2231
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 2232
    .line 2233
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 2234
    .line 2235
    .line 2236
    move-result v3

    .line 2237
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 2238
    .line 2239
    .line 2240
    if-eqz v0, :cond_4d

    .line 2241
    .line 2242
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 2243
    .line 2244
    .line 2245
    goto :goto_29

    .line 2246
    :cond_4d
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->n1()V

    .line 2247
    .line 2248
    .line 2249
    new-instance v0, Lis1;

    .line 2250
    .line 2251
    invoke-direct {v0, v1, v7}, Lis1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 2252
    .line 2253
    .line 2254
    const-wide/16 v1, 0x1a4

    .line 2255
    .line 2256
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 2257
    .line 2258
    .line 2259
    :cond_4e
    :goto_29
    return-void

    .line 2260
    :pswitch_15
    iget-object v1, v0, Lkk1;->b:Ljava/lang/Object;

    .line 2261
    .line 2262
    check-cast v1, Lfr1;

    .line 2263
    .line 2264
    iget-object v2, v0, Lkk1;->c:Ljava/lang/Object;

    .line 2265
    .line 2266
    check-cast v2, Lg92;

    .line 2267
    .line 2268
    iget-object v0, v0, Lkk1;->d:Ljava/lang/Object;

    .line 2269
    .line 2270
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2271
    .line 2272
    const/4 v8, 0x0

    .line 2273
    invoke-virtual {v1, v2, v0, v8, v8}, Lfr1;->i(Lg92;Lorg/telegram/tgnet/TLRPC$Chat;IZ)V

    .line 2274
    .line 2275
    .line 2276
    return-void

    .line 2277
    :pswitch_16
    iget-object v1, v0, Lkk1;->b:Ljava/lang/Object;

    .line 2278
    .line 2279
    check-cast v1, Lfr1;

    .line 2280
    .line 2281
    iget-object v2, v0, Lkk1;->c:Ljava/lang/Object;

    .line 2282
    .line 2283
    check-cast v2, Lg92;

    .line 2284
    .line 2285
    iget-object v0, v0, Lkk1;->d:Ljava/lang/Object;

    .line 2286
    .line 2287
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 2288
    .line 2289
    invoke-virtual {v1, v2, v0}, Lfr1;->j(Lg92;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 2290
    .line 2291
    .line 2292
    return-void

    .line 2293
    :pswitch_17
    iget-object v1, v0, Lkk1;->b:Ljava/lang/Object;

    .line 2294
    .line 2295
    check-cast v1, Lfr1;

    .line 2296
    .line 2297
    iget-object v3, v0, Lkk1;->c:Ljava/lang/Object;

    .line 2298
    .line 2299
    check-cast v3, Lg92;

    .line 2300
    .line 2301
    iget-object v0, v0, Lkk1;->d:Ljava/lang/Object;

    .line 2302
    .line 2303
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 2304
    .line 2305
    iget-object v4, v1, Lfr1;->a:Lvr1;

    .line 2306
    .line 2307
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v5

    .line 2311
    if-eqz v5, :cond_53

    .line 2312
    .line 2313
    if-eqz v0, :cond_53

    .line 2314
    .line 2315
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2316
    .line 2317
    const/16 v7, 0x1c

    .line 2318
    .line 2319
    if-le v5, v7, :cond_4f

    .line 2320
    .line 2321
    sget-boolean v5, Lcy0;->b:Z

    .line 2322
    .line 2323
    if-eqz v5, :cond_50

    .line 2324
    .line 2325
    :cond_4f
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v5

    .line 2329
    const-string v7, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 2330
    .line 2331
    invoke-virtual {v5, v7}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 2332
    .line 2333
    .line 2334
    move-result v5

    .line 2335
    if-eqz v5, :cond_50

    .line 2336
    .line 2337
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v0

    .line 2341
    filled-new-array {v7}, [Ljava/lang/String;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v1

    .line 2345
    invoke-virtual {v0, v1, v6}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 2346
    .line 2347
    .line 2348
    goto/16 :goto_2b

    .line 2349
    .line 2350
    :cond_50
    if-nez v3, :cond_51

    .line 2351
    .line 2352
    const/4 v9, 0x0

    .line 2353
    goto :goto_2a

    .line 2354
    :cond_51
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v9

    .line 2358
    :goto_2a
    if-eqz v9, :cond_53

    .line 2359
    .line 2360
    iget-object v3, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2361
    .line 2362
    if-eqz v3, :cond_53

    .line 2363
    .line 2364
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 2365
    .line 2366
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 2367
    .line 2368
    .line 2369
    invoke-virtual {v9}, Lw07;->P3()Z

    .line 2370
    .line 2371
    .line 2372
    move-result v5

    .line 2373
    iput-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 2374
    .line 2375
    invoke-virtual {v9}, Lw07;->f1()I

    .line 2376
    .line 2377
    .line 2378
    move-result v5

    .line 2379
    iput v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 2380
    .line 2381
    invoke-virtual {v9}, Lw07;->M1()I

    .line 2382
    .line 2383
    .line 2384
    move-result v5

    .line 2385
    iput v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->realId:I

    .line 2386
    .line 2387
    iget-object v5, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2388
    .line 2389
    invoke-static {v5}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 2390
    .line 2391
    .line 2392
    move-result-wide v5

    .line 2393
    iput-wide v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 2394
    .line 2395
    iget-object v5, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2396
    .line 2397
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2398
    .line 2399
    iput-object v6, v3, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2400
    .line 2401
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2402
    .line 2403
    iput-object v6, v3, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2404
    .line 2405
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 2406
    .line 2407
    iput v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 2408
    .line 2409
    iput-object v2, v3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 2410
    .line 2411
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 2412
    .line 2413
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 2414
    .line 2415
    .line 2416
    iput-object v2, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 2417
    .line 2418
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 2419
    .line 2420
    const/16 v17, 0x3

    .line 2421
    .line 2422
    or-int/lit8 v5, v5, 0x3

    .line 2423
    .line 2424
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 2425
    .line 2426
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2427
    .line 2428
    iget v2, v3, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 2429
    .line 2430
    or-int/lit16 v5, v2, 0x200

    .line 2431
    .line 2432
    iput v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 2433
    .line 2434
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2435
    .line 2436
    if-eqz v5, :cond_52

    .line 2437
    .line 2438
    or-int/lit16 v2, v2, 0x300

    .line 2439
    .line 2440
    iput v2, v3, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 2441
    .line 2442
    :cond_52
    new-instance v2, Ljava/util/ArrayList;

    .line 2443
    .line 2444
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2445
    .line 2446
    .line 2447
    new-instance v5, Lw07;

    .line 2448
    .line 2449
    invoke-static {v4}, Lvr1;->x1(Lvr1;)I

    .line 2450
    .line 2451
    .line 2452
    move-result v6

    .line 2453
    const/4 v8, 0x0

    .line 2454
    const/4 v13, 0x1

    .line 2455
    invoke-direct {v5, v6, v3, v8, v13}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 2456
    .line 2457
    .line 2458
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2459
    .line 2460
    .line 2461
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v3

    .line 2465
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v4

    .line 2469
    new-instance v5, Lsq1;

    .line 2470
    .line 2471
    invoke-direct {v5, v1, v0, v8}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2472
    .line 2473
    .line 2474
    invoke-static {v3, v4, v2, v5}, Lorg/telegram/messenger/MediaController;->i0(Landroid/content/Context;Li5;Ljava/util/ArrayList;Llb7;)V

    .line 2475
    .line 2476
    .line 2477
    :cond_53
    :goto_2b
    return-void

    .line 2478
    :pswitch_18
    iget-object v1, v0, Lkk1;->b:Ljava/lang/Object;

    .line 2479
    .line 2480
    check-cast v1, Lyp1;

    .line 2481
    .line 2482
    iget-object v2, v0, Lkk1;->c:Ljava/lang/Object;

    .line 2483
    .line 2484
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 2485
    .line 2486
    iget-object v0, v0, Lkk1;->d:Ljava/lang/Object;

    .line 2487
    .line 2488
    check-cast v0, Lw07;

    .line 2489
    .line 2490
    iget-object v3, v1, Lyp1;->c:Lzp1;

    .line 2491
    .line 2492
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;

    .line 2493
    .line 2494
    if-eqz v4, :cond_54

    .line 2495
    .line 2496
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;

    .line 2497
    .line 2498
    iget-object v3, v3, Lzp1;->a:Leq1;

    .line 2499
    .line 2500
    iget-object v4, v3, Leq1;->R:Lvr1;

    .line 2501
    .line 2502
    iget-object v3, v3, Leq1;->R:Lvr1;

    .line 2503
    .line 2504
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v3

    .line 2508
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->users:Ljava/util/ArrayList;

    .line 2509
    .line 2510
    const/4 v8, 0x0

    .line 2511
    invoke-virtual {v3, v5, v8}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 2512
    .line 2513
    .line 2514
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v3

    .line 2518
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v5

    .line 2522
    iget-wide v5, v5, Le7c;->n:J

    .line 2523
    .line 2524
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v5

    .line 2528
    invoke-virtual {v3, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v3

    .line 2532
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 2533
    .line 2534
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 2535
    .line 2536
    if-eqz v2, :cond_54

    .line 2537
    .line 2538
    if-eqz v3, :cond_54

    .line 2539
    .line 2540
    iget-object v2, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2541
    .line 2542
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 2543
    .line 2544
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageAction;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 2545
    .line 2546
    const/4 v8, 0x0

    .line 2547
    invoke-static {v2, v3, v8}, Lk78;->a(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$User;Z)V

    .line 2548
    .line 2549
    .line 2550
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v2

    .line 2554
    invoke-virtual {v2, v3}, Le7c;->v(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 2555
    .line 2556
    .line 2557
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v2

    .line 2561
    const/4 v6, 0x1

    .line 2562
    invoke-virtual {v2, v6}, Le7c;->u(Z)V

    .line 2563
    .line 2564
    .line 2565
    const v2, 0x7f0ffcdc

    .line 2566
    .line 2567
    .line 2568
    const/4 v5, 0x0

    .line 2569
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v2

    .line 2573
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v2

    .line 2577
    const v6, 0x7f0ffcdd

    .line 2578
    .line 2579
    .line 2580
    invoke-static {v6, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v6

    .line 2584
    new-instance v7, Lfl1;

    .line 2585
    .line 2586
    const/4 v8, 0x6

    .line 2587
    invoke-direct {v7, v1, v8}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 2588
    .line 2589
    .line 2590
    const/4 v1, -0x1

    .line 2591
    const/4 v8, 0x0

    .line 2592
    invoke-static {v6, v1, v8, v7, v5}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v1

    .line 2596
    invoke-static {v4}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v4

    .line 2600
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v3

    .line 2604
    invoke-virtual {v4, v3, v2, v1, v5}, La01;->V(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lve2;)Lsz0;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v1

    .line 2608
    invoke-virtual {v1}, Lsz0;->j()Lsz0;

    .line 2609
    .line 2610
    .line 2611
    goto :goto_2c

    .line 2612
    :cond_54
    const/4 v8, 0x0

    .line 2613
    :goto_2c
    iput-boolean v8, v0, Lw07;->q:Z

    .line 2614
    .line 2615
    return-void

    .line 2616
    :pswitch_19
    iget-object v1, v0, Lkk1;->b:Ljava/lang/Object;

    .line 2617
    .line 2618
    check-cast v1, Lvr1;

    .line 2619
    .line 2620
    iget-object v2, v0, Lkk1;->c:Ljava/lang/Object;

    .line 2621
    .line 2622
    check-cast v2, Lsb7;

    .line 2623
    .line 2624
    iget-object v0, v0, Lkk1;->d:Ljava/lang/Object;

    .line 2625
    .line 2626
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 2627
    .line 2628
    iget-object v3, v1, Lvr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 2629
    .line 2630
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 2631
    .line 2632
    invoke-virtual {v2, v3, v4}, Lsb7;->i0(J)Lorg/telegram/tgnet/TLRPC$User;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v2

    .line 2636
    iput-object v2, v1, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 2637
    .line 2638
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 2639
    .line 2640
    .line 2641
    return-void

    .line 2642
    :pswitch_1a
    iget-object v1, v0, Lkk1;->b:Ljava/lang/Object;

    .line 2643
    .line 2644
    check-cast v1, Lvr1;

    .line 2645
    .line 2646
    iget-object v2, v0, Lkk1;->c:Ljava/lang/Object;

    .line 2647
    .line 2648
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2649
    .line 2650
    iget-object v0, v0, Lkk1;->d:Ljava/lang/Object;

    .line 2651
    .line 2652
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;

    .line 2653
    .line 2654
    invoke-virtual {v1, v2, v0}, Lvr1;->u9(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;)V

    .line 2655
    .line 2656
    .line 2657
    return-void

    .line 2658
    :pswitch_1b
    iget-object v1, v0, Lkk1;->b:Ljava/lang/Object;

    .line 2659
    .line 2660
    check-cast v1, Lvr1;

    .line 2661
    .line 2662
    iget-object v2, v0, Lkk1;->c:Ljava/lang/Object;

    .line 2663
    .line 2664
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 2665
    .line 2666
    iget-object v0, v0, Lkk1;->d:Ljava/lang/Object;

    .line 2667
    .line 2668
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 2669
    .line 2670
    invoke-virtual {v1, v2, v0}, Lvr1;->m9(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 2671
    .line 2672
    .line 2673
    return-void

    .line 2674
    :pswitch_1c
    iget-object v1, v0, Lkk1;->b:Ljava/lang/Object;

    .line 2675
    .line 2676
    check-cast v1, Lvr1;

    .line 2677
    .line 2678
    iget-object v2, v0, Lkk1;->c:Ljava/lang/Object;

    .line 2679
    .line 2680
    check-cast v2, Lrq5;

    .line 2681
    .line 2682
    iget-object v0, v0, Lkk1;->d:Ljava/lang/Object;

    .line 2683
    .line 2684
    check-cast v0, Ljava/lang/String;

    .line 2685
    .line 2686
    invoke-virtual {v2}, Lrq5;->v()V

    .line 2687
    .line 2688
    .line 2689
    new-instance v2, Loh7;

    .line 2690
    .line 2691
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v3

    .line 2695
    invoke-direct {v2, v1, v3}, Loh7;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;)V

    .line 2696
    .line 2697
    .line 2698
    const/4 v8, 0x0

    .line 2699
    invoke-virtual {v2, v0, v8}, Loh7;->C0(Ljava/lang/String;Z)V

    .line 2700
    .line 2701
    .line 2702
    invoke-virtual {v2}, Loh7;->show()V

    .line 2703
    .line 2704
    .line 2705
    return-void

    .line 2706
    nop

    .line 2707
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
