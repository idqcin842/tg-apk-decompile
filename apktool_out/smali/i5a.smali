.class public final synthetic Li5a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh6a;

.field public final synthetic c:Z

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$Message;

.field public final synthetic f:Lorg/telegram/tgnet/TLObject;

.field public final synthetic h:Lh27;

.field public final synthetic n:Ljava/util/HashMap;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lorg/telegram/tgnet/TLMethod;


# direct methods
.method public synthetic constructor <init>(Lh6a;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLObject;Lh27;Ljava/lang/String;Ljava/util/HashMap;ZLorg/telegram/tgnet/TLMethod;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Li5a;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li5a;->b:Lh6a;

    .line 8
    .line 9
    iput-object p2, p0, Li5a;->d:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    iput-object p3, p0, Li5a;->e:Lorg/telegram/tgnet/TLRPC$Message;

    .line 12
    .line 13
    iput-object p4, p0, Li5a;->f:Lorg/telegram/tgnet/TLObject;

    .line 14
    .line 15
    iput-object p5, p0, Li5a;->h:Lh27;

    .line 16
    .line 17
    iput-object p6, p0, Li5a;->r:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p7, p0, Li5a;->n:Ljava/util/HashMap;

    .line 20
    .line 21
    iput-boolean p8, p0, Li5a;->c:Z

    .line 22
    .line 23
    iput-object p9, p0, Li5a;->s:Lorg/telegram/tgnet/TLMethod;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lh6a;ZLorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLObject;Lh27;Ljava/util/HashMap;Ljava/lang/String;Lorg/telegram/tgnet/TLMethod;)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Li5a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5a;->b:Lh6a;

    iput-boolean p2, p0, Li5a;->c:Z

    iput-object p3, p0, Li5a;->d:Lorg/telegram/tgnet/TLRPC$TL_error;

    iput-object p4, p0, Li5a;->e:Lorg/telegram/tgnet/TLRPC$Message;

    iput-object p5, p0, Li5a;->f:Lorg/telegram/tgnet/TLObject;

    iput-object p6, p0, Li5a;->h:Lh27;

    iput-object p7, p0, Li5a;->n:Ljava/util/HashMap;

    iput-object p8, p0, Li5a;->r:Ljava/lang/String;

    iput-object p9, p0, Li5a;->s:Lorg/telegram/tgnet/TLMethod;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li5a;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v5, v0, Li5a;->b:Lh6a;

    .line 9
    .line 10
    iget-boolean v1, v0, Li5a;->c:Z

    .line 11
    .line 12
    iget-object v13, v0, Li5a;->d:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 13
    .line 14
    iget-object v12, v0, Li5a;->e:Lorg/telegram/tgnet/TLRPC$Message;

    .line 15
    .line 16
    iget-object v4, v0, Li5a;->f:Lorg/telegram/tgnet/TLObject;

    .line 17
    .line 18
    move-object v6, v5

    .line 19
    iget-object v5, v0, Li5a;->h:Lh27;

    .line 20
    .line 21
    iget-object v11, v0, Li5a;->n:Ljava/util/HashMap;

    .line 22
    .line 23
    iget-object v10, v0, Li5a;->r:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, v0, Li5a;->s:Lorg/telegram/tgnet/TLMethod;

    .line 26
    .line 27
    const-wide/16 v14, 0x0

    .line 28
    .line 29
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v16

    .line 33
    const/4 v8, 0x1

    .line 34
    if-nez v13, :cond_30

    .line 35
    .line 36
    iget v9, v12, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 37
    .line 38
    move-wide/from16 v17, v14

    .line 39
    .line 40
    new-instance v14, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iget v15, v12, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    const v2, 0x7ffffffe

    .line 50
    .line 51
    .line 52
    if-ne v15, v2, :cond_0

    .line 53
    .line 54
    move v15, v8

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v15, 0x0

    .line 57
    :goto_0
    instance-of v7, v4, Laoc;

    .line 58
    .line 59
    const/16 v20, 0x3

    .line 60
    .line 61
    const/high16 v22, 0x2000000

    .line 62
    .line 63
    if-eqz v7, :cond_8

    .line 64
    .line 65
    move-object v15, v4

    .line 66
    check-cast v15, Laoc;

    .line 67
    .line 68
    iget v7, v15, Lwnc;->id:I

    .line 69
    .line 70
    move v4, v8

    .line 71
    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const/4 v10, -0x1

    .line 76
    move/from16 v19, v4

    .line 77
    .line 78
    move-object v4, v6

    .line 79
    const/4 v6, 0x0

    .line 80
    move/from16 v21, v9

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    move/from16 v2, v19

    .line 84
    .line 85
    move/from16 v24, v21

    .line 86
    .line 87
    invoke-virtual/range {v4 .. v11}, Lh6a;->y0(Lh27;Lorg/telegram/tgnet/TLRPC$Message;ILjava/util/List;ZILjava/util/HashMap;)V

    .line 88
    .line 89
    .line 90
    move-object v11, v5

    .line 91
    move-object v5, v4

    .line 92
    invoke-virtual {v11}, Lh27;->t1()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    iget v6, v15, Lwnc;->id:I

    .line 97
    .line 98
    iput v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 99
    .line 100
    iput v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 101
    .line 102
    iget v6, v15, Lwnc;->date:I

    .line 103
    .line 104
    iput v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 105
    .line 106
    iget-object v6, v15, Lwnc;->entities:Ljava/util/ArrayList;

    .line 107
    .line 108
    iput-object v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 109
    .line 110
    iget-boolean v6, v15, Lwnc;->out:Z

    .line 111
    .line 112
    iput-boolean v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 113
    .line 114
    iget v6, v15, Lwnc;->flags:I

    .line 115
    .line 116
    and-int v6, v6, v22

    .line 117
    .line 118
    if-eqz v6, :cond_1

    .line 119
    .line 120
    iget v6, v15, Lwnc;->ttl_period:I

    .line 121
    .line 122
    iput v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->ttl_period:I

    .line 123
    .line 124
    iget v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 125
    .line 126
    or-int v6, v6, v22

    .line 127
    .line 128
    iput v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 129
    .line 130
    :cond_1
    iget-object v6, v15, Laoc;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 131
    .line 132
    if-eqz v6, :cond_2

    .line 133
    .line 134
    iput-object v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 135
    .line 136
    iget v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 137
    .line 138
    or-int/lit16 v6, v6, 0x200

    .line 139
    .line 140
    iput v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 141
    .line 142
    invoke-static {v12}, Lem5;->S(Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    iget-object v6, v15, Laoc;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 146
    .line 147
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    .line 148
    .line 149
    if-nez v7, :cond_3

    .line 150
    .line 151
    instance-of v6, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;

    .line 152
    .line 153
    if-eqz v6, :cond_4

    .line 154
    .line 155
    :cond_3
    iget-object v6, v15, Lwnc;->message:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-nez v6, :cond_4

    .line 162
    .line 163
    iget-object v6, v15, Lwnc;->message:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 166
    .line 167
    :cond_4
    iget-object v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-nez v6, :cond_5

    .line 174
    .line 175
    iget v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 176
    .line 177
    or-int/lit16 v6, v6, 0x80

    .line 178
    .line 179
    iput v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 180
    .line 181
    :cond_5
    invoke-virtual {v5}, Lyd0;->getMessagesController()Lra7;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    iget-object v6, v6, Lra7;->V:Lj$/util/concurrent/ConcurrentHashMap;

    .line 186
    .line 187
    iget-wide v7, v12, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 188
    .line 189
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v6, v7}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    check-cast v6, Ljava/lang/Integer;

    .line 198
    .line 199
    if-nez v6, :cond_6

    .line 200
    .line 201
    invoke-virtual {v5}, Lyd0;->getMessagesStorage()Lhd7;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    iget-boolean v7, v12, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 206
    .line 207
    iget-wide v8, v12, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 208
    .line 209
    invoke-virtual {v6, v8, v9, v7}, Lhd7;->V(JZ)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v5}, Lyd0;->getMessagesController()Lra7;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    iget-object v7, v7, Lra7;->V:Lj$/util/concurrent/ConcurrentHashMap;

    .line 222
    .line 223
    iget-wide v8, v12, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 224
    .line 225
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v7, v8, v6}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    iget v7, v12, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 237
    .line 238
    if-ge v6, v7, :cond_7

    .line 239
    .line 240
    move v8, v2

    .line 241
    goto :goto_1

    .line 242
    :cond_7
    const/4 v8, 0x0

    .line 243
    :goto_1
    iput-boolean v8, v12, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 244
    .line 245
    sget-object v6, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 246
    .line 247
    new-instance v7, Lqk9;

    .line 248
    .line 249
    const/16 v8, 0x1b

    .line 250
    .line 251
    invoke-direct {v7, v5, v15, v8}, Lqk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v7}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move v10, v4

    .line 261
    move-object v15, v11

    .line 262
    const/4 v2, 0x0

    .line 263
    const/4 v3, 0x2

    .line 264
    const/4 v8, 0x0

    .line 265
    goto/16 :goto_15

    .line 266
    .line 267
    :cond_8
    move v2, v8

    .line 268
    move/from16 v24, v9

    .line 269
    .line 270
    move-object/from16 v26, v11

    .line 271
    .line 272
    move-object v11, v5

    .line 273
    move-object v5, v6

    .line 274
    instance-of v6, v4, Lwnc;

    .line 275
    .line 276
    if-eqz v6, :cond_2a

    .line 277
    .line 278
    check-cast v4, Lwnc;

    .line 279
    .line 280
    iget-object v6, v4, Lwnc;->updates:Ljava/util/ArrayList;

    .line 281
    .line 282
    new-instance v7, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 285
    .line 286
    .line 287
    move v8, v1

    .line 288
    move/from16 p0, v2

    .line 289
    .line 290
    move-object/from16 v9, v19

    .line 291
    .line 292
    move-object/from16 v27, v9

    .line 293
    .line 294
    const/4 v2, 0x0

    .line 295
    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-ge v2, v3, :cond_1e

    .line 300
    .line 301
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Lrhc;

    .line 306
    .line 307
    move-object/from16 v29, v4

    .line 308
    .line 309
    instance-of v4, v3, Lykc;

    .line 310
    .line 311
    if-eqz v4, :cond_a

    .line 312
    .line 313
    check-cast v3, Lykc;

    .line 314
    .line 315
    iget-object v4, v3, Lykc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 316
    .line 317
    move/from16 v30, v8

    .line 318
    .line 319
    iget-object v8, v4, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 320
    .line 321
    if-eqz v8, :cond_9

    .line 322
    .line 323
    move-object v4, v6

    .line 324
    move-object/from16 v31, v7

    .line 325
    .line 326
    move-object/from16 v32, v10

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_9
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    sget-object v8, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 333
    .line 334
    move-object/from16 v31, v4

    .line 335
    .line 336
    new-instance v4, Ly3a;

    .line 337
    .line 338
    move-object/from16 v32, v10

    .line 339
    .line 340
    const/4 v10, 0x0

    .line 341
    invoke-direct {v4, v5, v3, v10}, Ly3a;-><init>(Lh6a;Lykc;B)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    add-int/lit8 v2, v2, -0x1

    .line 351
    .line 352
    move-object v4, v6

    .line 353
    move/from16 v8, v30

    .line 354
    .line 355
    move-object/from16 v27, v31

    .line 356
    .line 357
    move-object/from16 v31, v7

    .line 358
    .line 359
    goto/16 :goto_d

    .line 360
    .line 361
    :cond_a
    move/from16 v30, v8

    .line 362
    .line 363
    move-object/from16 v32, v10

    .line 364
    .line 365
    instance-of v4, v3, Lxkc;

    .line 366
    .line 367
    if-eqz v4, :cond_c

    .line 368
    .line 369
    check-cast v3, Lxkc;

    .line 370
    .line 371
    iget-object v4, v3, Lxkc;->message:Lkob;

    .line 372
    .line 373
    invoke-static {v4}, Lc14;->b(Lkob;)Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    iget-object v3, v3, Lxkc;->message:Lkob;

    .line 381
    .line 382
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    add-int/lit8 v2, v2, -0x1

    .line 389
    .line 390
    move-object/from16 v27, v4

    .line 391
    .line 392
    move-object v4, v6

    .line 393
    move-object/from16 v31, v7

    .line 394
    .line 395
    :cond_b
    :goto_3
    move/from16 v8, v30

    .line 396
    .line 397
    goto/16 :goto_d

    .line 398
    .line 399
    :cond_c
    instance-of v4, v3, Lvkc;

    .line 400
    .line 401
    if-eqz v4, :cond_16

    .line 402
    .line 403
    check-cast v3, Lvkc;

    .line 404
    .line 405
    move-object v4, v7

    .line 406
    invoke-static {v3}, Lra7;->W1(Lrhc;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v7

    .line 410
    invoke-virtual {v5}, Lyd0;->getMessagesController()Lra7;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    move-object/from16 v27, v4

    .line 415
    .line 416
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-virtual {v10, v4}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    if-eqz v4, :cond_d

    .line 425
    .line 426
    iget-boolean v4, v4, Lkjb;->megagroup:Z

    .line 427
    .line 428
    if-eqz v4, :cond_14

    .line 429
    .line 430
    :cond_d
    iget-object v4, v3, Lvkc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 431
    .line 432
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 433
    .line 434
    if-eqz v4, :cond_14

    .line 435
    .line 436
    iget v10, v4, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_top_id:I

    .line 437
    .line 438
    if-nez v10, :cond_e

    .line 439
    .line 440
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 441
    .line 442
    if-eqz v4, :cond_14

    .line 443
    .line 444
    :cond_e
    if-nez v9, :cond_f

    .line 445
    .line 446
    new-instance v4, Ljg6;

    .line 447
    .line 448
    invoke-direct {v4}, Ljg6;-><init>()V

    .line 449
    .line 450
    .line 451
    move-object v9, v4

    .line 452
    :cond_f
    iget-object v4, v3, Lvkc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 453
    .line 454
    move-wide/from16 v30, v7

    .line 455
    .line 456
    invoke-static {v4}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 457
    .line 458
    .line 459
    move-result-wide v7

    .line 460
    invoke-virtual {v9, v7, v8}, Ljg6;->f(J)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    check-cast v4, Landroid/util/SparseArray;

    .line 465
    .line 466
    if-nez v4, :cond_10

    .line 467
    .line 468
    new-instance v4, Landroid/util/SparseArray;

    .line 469
    .line 470
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v9, v7, v8, v4}, Ljg6;->k(JLjava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_10
    iget-object v7, v3, Lvkc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 477
    .line 478
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 479
    .line 480
    iget v8, v7, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_top_id:I

    .line 481
    .line 482
    if-nez v8, :cond_11

    .line 483
    .line 484
    iget v8, v7, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 485
    .line 486
    :cond_11
    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    check-cast v7, Ln4c;

    .line 491
    .line 492
    if-nez v7, :cond_12

    .line 493
    .line 494
    new-instance v7, Lo4c;

    .line 495
    .line 496
    invoke-direct {v7}, Ln4c;-><init>()V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4, v8, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_12
    iget-object v4, v3, Lvkc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 503
    .line 504
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 505
    .line 506
    if-eqz v4, :cond_13

    .line 507
    .line 508
    iget-object v8, v7, Ln4c;->recent_repliers:Ljava/util/ArrayList;

    .line 509
    .line 510
    const/4 v10, 0x0

    .line 511
    invoke-virtual {v8, v10, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_13
    iget v4, v7, Ln4c;->replies:I

    .line 515
    .line 516
    add-int/lit8 v4, v4, 0x1

    .line 517
    .line 518
    iput v4, v7, Ln4c;->replies:I

    .line 519
    .line 520
    :goto_4
    move-object v10, v9

    .line 521
    goto :goto_5

    .line 522
    :cond_14
    move-wide/from16 v30, v7

    .line 523
    .line 524
    goto :goto_4

    .line 525
    :goto_5
    iget-object v4, v3, Lvkc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 526
    .line 527
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    sget-object v7, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 531
    .line 532
    new-instance v8, Lz3a;

    .line 533
    .line 534
    const/4 v9, 0x0

    .line 535
    invoke-direct {v8, v5, v3, v9}, Lz3a;-><init>(Lh6a;Lvkc;B)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v7, v8}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    add-int/lit8 v2, v2, -0x1

    .line 545
    .line 546
    iget-object v7, v3, Lvkc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 547
    .line 548
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->pinned:Z

    .line 549
    .line 550
    if-eqz v7, :cond_15

    .line 551
    .line 552
    sget-object v7, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 553
    .line 554
    move-object v8, v4

    .line 555
    new-instance v4, La4a;

    .line 556
    .line 557
    const/4 v9, 0x0

    .line 558
    move-object/from16 v35, v6

    .line 559
    .line 560
    move-object v6, v3

    .line 561
    move-object/from16 v3, v35

    .line 562
    .line 563
    move-wide/from16 v35, v30

    .line 564
    .line 565
    move/from16 v30, v2

    .line 566
    .line 567
    move-object v2, v7

    .line 568
    move-object/from16 v31, v27

    .line 569
    .line 570
    move-object/from16 v27, v8

    .line 571
    .line 572
    move-wide/from16 v7, v35

    .line 573
    .line 574
    invoke-direct/range {v4 .. v9}, La4a;-><init>(Lh6a;Lvkc;JB)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v2, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 578
    .line 579
    .line 580
    goto :goto_6

    .line 581
    :cond_15
    move/from16 v30, v2

    .line 582
    .line 583
    move-object v3, v6

    .line 584
    move-object/from16 v31, v27

    .line 585
    .line 586
    move-object/from16 v27, v4

    .line 587
    .line 588
    :goto_6
    move-object v4, v3

    .line 589
    move-object v9, v10

    .line 590
    move/from16 v2, v30

    .line 591
    .line 592
    :goto_7
    const/4 v8, 0x0

    .line 593
    goto/16 :goto_d

    .line 594
    .line 595
    :cond_16
    move-object v4, v6

    .line 596
    move-object/from16 v31, v7

    .line 597
    .line 598
    instance-of v6, v3, Lalc;

    .line 599
    .line 600
    if-eqz v6, :cond_19

    .line 601
    .line 602
    check-cast v3, Lalc;

    .line 603
    .line 604
    const/4 v6, 0x0

    .line 605
    :goto_8
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 606
    .line 607
    .line 608
    move-result v7

    .line 609
    if-ge v6, v7, :cond_18

    .line 610
    .line 611
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Message;

    .line 616
    .line 617
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 618
    .line 619
    iget-object v8, v3, Lalc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 620
    .line 621
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 622
    .line 623
    if-ne v7, v8, :cond_17

    .line 624
    .line 625
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    goto :goto_9

    .line 629
    :cond_17
    add-int/lit8 v6, v6, 0x1

    .line 630
    .line 631
    goto :goto_8

    .line 632
    :cond_18
    :goto_9
    iget-object v3, v3, Lalc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 633
    .line 634
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    add-int/lit8 v2, v2, -0x1

    .line 641
    .line 642
    move/from16 v8, p0

    .line 643
    .line 644
    move-object/from16 v27, v3

    .line 645
    .line 646
    goto/16 :goto_d

    .line 647
    .line 648
    :cond_19
    instance-of v6, v3, Lvlc;

    .line 649
    .line 650
    if-eqz v6, :cond_1a

    .line 651
    .line 652
    iget v6, v5, Lyd0;->currentAccount:I

    .line 653
    .line 654
    invoke-static {v6}, Lvz8;->f(I)Lvz8;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    iget-object v7, v11, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 659
    .line 660
    invoke-static {v7}, Lh27;->O1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    iget-object v8, v11, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 665
    .line 666
    invoke-static {v8}, Lh27;->N1(Lorg/telegram/tgnet/TLRPC$Message;)I

    .line 667
    .line 668
    .line 669
    move-result v8

    .line 670
    invoke-virtual {v6, v3, v7, v8}, Lvz8;->j(Lrhc;Ljava/lang/String;I)Z

    .line 671
    .line 672
    .line 673
    check-cast v3, Lvlc;

    .line 674
    .line 675
    iget-object v3, v3, Lvlc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 676
    .line 677
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    add-int/lit8 v2, v2, -0x1

    .line 684
    .line 685
    move-object/from16 v27, v3

    .line 686
    .line 687
    goto/16 :goto_3

    .line 688
    .line 689
    :cond_1a
    instance-of v6, v3, Lfjc;

    .line 690
    .line 691
    if-eqz v6, :cond_b

    .line 692
    .line 693
    check-cast v3, Lfjc;

    .line 694
    .line 695
    iget-object v6, v11, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 696
    .line 697
    invoke-static {v6}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 698
    .line 699
    .line 700
    move-result-wide v6

    .line 701
    iget-object v8, v3, Lfjc;->peer:Lu6c;

    .line 702
    .line 703
    invoke-static {v8}, Luc3;->n(Lu6c;)J

    .line 704
    .line 705
    .line 706
    move-result-wide v33

    .line 707
    cmp-long v6, v6, v33

    .line 708
    .line 709
    if-nez v6, :cond_b

    .line 710
    .line 711
    iget-object v3, v3, Lfjc;->messages:Ljava/util/ArrayList;

    .line 712
    .line 713
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 714
    .line 715
    .line 716
    move-result v6

    .line 717
    const/4 v7, 0x0

    .line 718
    :goto_a
    if-ge v7, v6, :cond_1d

    .line 719
    .line 720
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    add-int/lit8 v7, v7, 0x1

    .line 725
    .line 726
    check-cast v8, Ljava/lang/Integer;

    .line 727
    .line 728
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 729
    .line 730
    .line 731
    move-result v8

    .line 732
    move-object/from16 v30, v3

    .line 733
    .line 734
    const/4 v10, 0x0

    .line 735
    :goto_b
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    if-ge v10, v3, :cond_1c

    .line 740
    .line 741
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 746
    .line 747
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 748
    .line 749
    if-ne v3, v8, :cond_1b

    .line 750
    .line 751
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    goto :goto_c

    .line 755
    :cond_1b
    add-int/lit8 v10, v10, 0x1

    .line 756
    .line 757
    goto :goto_b

    .line 758
    :cond_1c
    :goto_c
    move-object/from16 v3, v30

    .line 759
    .line 760
    goto :goto_a

    .line 761
    :cond_1d
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    add-int/lit8 v2, v2, -0x1

    .line 765
    .line 766
    goto/16 :goto_7

    .line 767
    .line 768
    :goto_d
    add-int/lit8 v2, v2, 0x1

    .line 769
    .line 770
    move-object v6, v4

    .line 771
    move-object/from16 v4, v29

    .line 772
    .line 773
    move-object/from16 v7, v31

    .line 774
    .line 775
    move-object/from16 v10, v32

    .line 776
    .line 777
    goto/16 :goto_2

    .line 778
    .line 779
    :cond_1e
    move-object/from16 v29, v4

    .line 780
    .line 781
    move-object v4, v6

    .line 782
    move-object/from16 v31, v7

    .line 783
    .line 784
    move/from16 v30, v8

    .line 785
    .line 786
    move-object/from16 v32, v10

    .line 787
    .line 788
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->isEmpty()Z

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    if-nez v2, :cond_1f

    .line 793
    .line 794
    invoke-virtual {v5}, Lyd0;->getMessagesStorage()Lhd7;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    move/from16 v6, p0

    .line 799
    .line 800
    move-object/from16 v3, v31

    .line 801
    .line 802
    invoke-virtual {v2, v3, v6}, Lhd7;->k1(Ljava/util/ArrayList;Z)V

    .line 803
    .line 804
    .line 805
    goto :goto_e

    .line 806
    :cond_1f
    move/from16 v6, p0

    .line 807
    .line 808
    :goto_e
    if-eqz v9, :cond_20

    .line 809
    .line 810
    invoke-virtual {v5}, Lyd0;->getMessagesStorage()Lhd7;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    move-object/from16 v3, v19

    .line 815
    .line 816
    invoke-virtual {v2, v3, v3, v9, v6}, Lhd7;->f1(Ljg6;Ljg6;Ljg6;Z)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v5}, Lyd0;->getNotificationCenter()Lxm7;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    const/4 v7, 0x4

    .line 824
    new-array v8, v7, [Ljava/lang/Object;

    .line 825
    .line 826
    const/16 v28, 0x0

    .line 827
    .line 828
    aput-object v3, v8, v28

    .line 829
    .line 830
    aput-object v3, v8, v6

    .line 831
    .line 832
    const/4 v3, 0x2

    .line 833
    aput-object v9, v8, v3

    .line 834
    .line 835
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 836
    .line 837
    aput-object v6, v8, v20

    .line 838
    .line 839
    const/16 v6, 0x50

    .line 840
    .line 841
    invoke-virtual {v2, v6, v8}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    :goto_f
    move-object/from16 v6, v27

    .line 845
    .line 846
    goto :goto_10

    .line 847
    :cond_20
    const/4 v3, 0x2

    .line 848
    goto :goto_f

    .line 849
    :goto_10
    if-eqz v6, :cond_27

    .line 850
    .line 851
    invoke-static {v6}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 852
    .line 853
    .line 854
    if-eqz v15, :cond_21

    .line 855
    .line 856
    iget v2, v6, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 857
    .line 858
    const v4, 0x7ffffffe

    .line 859
    .line 860
    .line 861
    if-eq v2, v4, :cond_21

    .line 862
    .line 863
    const/16 v30, 0x0

    .line 864
    .line 865
    :cond_21
    invoke-static {v6}, Lem5;->S(Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 866
    .line 867
    .line 868
    if-nez v30, :cond_24

    .line 869
    .line 870
    invoke-virtual {v5}, Lyd0;->getMessagesController()Lra7;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    iget-object v2, v2, Lra7;->V:Lj$/util/concurrent/ConcurrentHashMap;

    .line 875
    .line 876
    iget-wide v7, v6, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 877
    .line 878
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    invoke-virtual {v2, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    check-cast v2, Ljava/lang/Integer;

    .line 887
    .line 888
    if-nez v2, :cond_22

    .line 889
    .line 890
    invoke-virtual {v5}, Lyd0;->getMessagesStorage()Lhd7;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    iget-boolean v4, v6, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 895
    .line 896
    iget-wide v7, v6, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 897
    .line 898
    invoke-virtual {v2, v7, v8, v4}, Lhd7;->V(JZ)I

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    invoke-virtual {v5}, Lyd0;->getMessagesController()Lra7;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    iget-object v4, v4, Lra7;->V:Lj$/util/concurrent/ConcurrentHashMap;

    .line 911
    .line 912
    iget-wide v7, v6, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 913
    .line 914
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 915
    .line 916
    .line 917
    move-result-object v7

    .line 918
    invoke-virtual {v4, v7, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    :cond_22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    iget v4, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 926
    .line 927
    if-ge v2, v4, :cond_23

    .line 928
    .line 929
    const/4 v8, 0x1

    .line 930
    goto :goto_11

    .line 931
    :cond_23
    const/4 v8, 0x0

    .line 932
    :goto_11
    iput-boolean v8, v6, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 933
    .line 934
    :cond_24
    iget-object v2, v11, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 935
    .line 936
    iget-object v4, v6, Lorg/telegram/tgnet/TLRPC$Message;->post_author:Ljava/lang/String;

    .line 937
    .line 938
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->post_author:Ljava/lang/String;

    .line 939
    .line 940
    iget v4, v6, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 941
    .line 942
    and-int v4, v4, v22

    .line 943
    .line 944
    if-eqz v4, :cond_25

    .line 945
    .line 946
    iget v4, v6, Lorg/telegram/tgnet/TLRPC$Message;->ttl_period:I

    .line 947
    .line 948
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->ttl_period:I

    .line 949
    .line 950
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 951
    .line 952
    or-int v4, v4, v22

    .line 953
    .line 954
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 955
    .line 956
    :cond_25
    iget-object v4, v6, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 957
    .line 958
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 959
    .line 960
    iget v4, v6, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut_id:I

    .line 961
    .line 962
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut_id:I

    .line 963
    .line 964
    if-eqz v4, :cond_26

    .line 965
    .line 966
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 967
    .line 968
    const/high16 v7, 0x40000000    # 2.0f

    .line 969
    .line 970
    or-int/2addr v4, v7

    .line 971
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 972
    .line 973
    :cond_26
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 974
    .line 975
    invoke-static/range {v32 .. v32}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 976
    .line 977
    .line 978
    move-result-object v8

    .line 979
    const/4 v10, -0x1

    .line 980
    const/4 v9, 0x0

    .line 981
    move-object v4, v5

    .line 982
    move-object v5, v11

    .line 983
    move-object/from16 v11, v26

    .line 984
    .line 985
    move-object/from16 v2, v29

    .line 986
    .line 987
    invoke-virtual/range {v4 .. v11}, Lh6a;->y0(Lh27;Lorg/telegram/tgnet/TLRPC$Message;ILjava/util/List;ZILjava/util/HashMap;)V

    .line 988
    .line 989
    .line 990
    move-object v15, v5

    .line 991
    move-object v5, v4

    .line 992
    invoke-virtual {v15}, Lh27;->t1()I

    .line 993
    .line 994
    .line 995
    move-result v4

    .line 996
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 997
    .line 998
    iput v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 999
    .line 1000
    const/4 v6, 0x0

    .line 1001
    :goto_12
    move/from16 v8, v30

    .line 1002
    .line 1003
    goto :goto_14

    .line 1004
    :cond_27
    move-object v15, v11

    .line 1005
    move-object/from16 v2, v29

    .line 1006
    .line 1007
    sget-boolean v6, Luy0;->a:Z

    .line 1008
    .line 1009
    if-eqz v6, :cond_29

    .line 1010
    .line 1011
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1014
    .line 1015
    .line 1016
    const/4 v7, 0x0

    .line 1017
    :goto_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1018
    .line 1019
    .line 1020
    move-result v8

    .line 1021
    if-ge v7, v8, :cond_28

    .line 1022
    .line 1023
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v8

    .line 1027
    check-cast v8, Lrhc;

    .line 1028
    .line 1029
    invoke-virtual {v8}, Lorg/telegram/tgnet/TLObject;->getName()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v8

    .line 1033
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    const-string v8, ", "

    .line 1037
    .line 1038
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    add-int/lit8 v7, v7, 0x1

    .line 1042
    .line 1043
    goto :goto_13

    .line 1044
    :cond_28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    const-string v7, "can\'t find message in updates "

    .line 1047
    .line 1048
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v4

    .line 1058
    invoke-static {v4}, Lu94;->b(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    :cond_29
    const/4 v4, 0x0

    .line 1062
    const/4 v6, 0x1

    .line 1063
    goto :goto_12

    .line 1064
    :goto_14
    sget-object v7, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 1065
    .line 1066
    new-instance v9, Lb4a;

    .line 1067
    .line 1068
    const/4 v10, 0x0

    .line 1069
    invoke-direct {v9, v5, v2, v10}, Lb4a;-><init>(Lh6a;Lwnc;B)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v7, v9}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 1073
    .line 1074
    .line 1075
    move v10, v4

    .line 1076
    move v2, v6

    .line 1077
    goto :goto_15

    .line 1078
    :cond_2a
    move-object v15, v11

    .line 1079
    const/4 v3, 0x2

    .line 1080
    move v8, v1

    .line 1081
    const/4 v2, 0x0

    .line 1082
    const/4 v10, 0x0

    .line 1083
    :goto_15
    invoke-static {v12}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v4

    .line 1087
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeoLive;

    .line 1088
    .line 1089
    move/from16 v25, v3

    .line 1090
    .line 1091
    if-eqz v4, :cond_2d

    .line 1092
    .line 1093
    iget-wide v3, v12, Lorg/telegram/tgnet/TLRPC$Message;->via_bot_id:J

    .line 1094
    .line 1095
    cmp-long v3, v3, v17

    .line 1096
    .line 1097
    if-nez v3, :cond_2d

    .line 1098
    .line 1099
    iget-object v3, v12, Lorg/telegram/tgnet/TLRPC$Message;->via_bot_name:Ljava/lang/String;

    .line 1100
    .line 1101
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v3

    .line 1105
    if-eqz v3, :cond_2d

    .line 1106
    .line 1107
    invoke-virtual {v5}, Lyd0;->getLocationController()Lrb6;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    iget-object v4, v3, Lrb6;->b:Ljava/util/ArrayList;

    .line 1112
    .line 1113
    iget-object v7, v3, Lrb6;->a:Ljg6;

    .line 1114
    .line 1115
    new-instance v9, Lqb6;

    .line 1116
    .line 1117
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1118
    .line 1119
    .line 1120
    move-object/from16 v19, v7

    .line 1121
    .line 1122
    iget-wide v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1123
    .line 1124
    iput-wide v6, v9, Lqb6;->a:J

    .line 1125
    .line 1126
    iget v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1127
    .line 1128
    iput v6, v9, Lqb6;->b:I

    .line 1129
    .line 1130
    iget-object v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1131
    .line 1132
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->period:I

    .line 1133
    .line 1134
    iput v7, v9, Lqb6;->d:I

    .line 1135
    .line 1136
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->proximity_notification_radius:I

    .line 1137
    .line 1138
    iput v6, v9, Lqb6;->f:I

    .line 1139
    .line 1140
    iput v6, v9, Lqb6;->g:I

    .line 1141
    .line 1142
    iget v6, v3, Lyd0;->currentAccount:I

    .line 1143
    .line 1144
    iput v6, v9, Lqb6;->e:I

    .line 1145
    .line 1146
    new-instance v7, Lh27;

    .line 1147
    .line 1148
    const/4 v11, 0x0

    .line 1149
    invoke-direct {v7, v6, v12, v11, v11}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1150
    .line 1151
    .line 1152
    iput-object v7, v9, Lqb6;->h:Lh27;

    .line 1153
    .line 1154
    iget v6, v9, Lqb6;->d:I

    .line 1155
    .line 1156
    const v7, 0x7fffffff

    .line 1157
    .line 1158
    .line 1159
    if-ne v6, v7, :cond_2b

    .line 1160
    .line 1161
    iput v7, v9, Lqb6;->c:I

    .line 1162
    .line 1163
    goto :goto_16

    .line 1164
    :cond_2b
    invoke-virtual {v3}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v6

    .line 1168
    invoke-virtual {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1169
    .line 1170
    .line 1171
    move-result v6

    .line 1172
    iget v7, v9, Lqb6;->d:I

    .line 1173
    .line 1174
    add-int/2addr v6, v7

    .line 1175
    iput v6, v9, Lqb6;->c:I

    .line 1176
    .line 1177
    :goto_16
    iget-wide v6, v9, Lqb6;->a:J

    .line 1178
    .line 1179
    move-object/from16 v11, v19

    .line 1180
    .line 1181
    invoke-virtual {v11, v6, v7}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v6

    .line 1185
    check-cast v6, Lqb6;

    .line 1186
    .line 1187
    move-object/from16 v22, v13

    .line 1188
    .line 1189
    move-object v7, v14

    .line 1190
    iget-wide v13, v9, Lqb6;->a:J

    .line 1191
    .line 1192
    invoke-virtual {v11, v13, v14, v9}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    if-eqz v6, :cond_2c

    .line 1196
    .line 1197
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    :cond_2c
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    const/4 v11, 0x0

    .line 1204
    invoke-virtual {v3, v9, v11}, Lrb6;->l(Lqb6;I)V

    .line 1205
    .line 1206
    .line 1207
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1208
    .line 1209
    .line 1210
    move-result-wide v13

    .line 1211
    const-wide/16 v26, 0x61a8

    .line 1212
    .line 1213
    sub-long v13, v13, v26

    .line 1214
    .line 1215
    iput-wide v13, v3, Lrb6;->w:J

    .line 1216
    .line 1217
    new-instance v4, Lvr5;

    .line 1218
    .line 1219
    const/16 v11, 0x16

    .line 1220
    .line 1221
    invoke-direct {v4, v3, v6, v9, v11}, Lvr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v4}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1225
    .line 1226
    .line 1227
    goto :goto_17

    .line 1228
    :cond_2d
    move-object/from16 v22, v13

    .line 1229
    .line 1230
    move-object v7, v14

    .line 1231
    :goto_17
    if-nez v2, :cond_2f

    .line 1232
    .line 1233
    invoke-virtual {v5}, Lyd0;->getStatsController()Ltya;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v3

    .line 1237
    invoke-static {}, Lorg/telegram/messenger/a;->f()I

    .line 1238
    .line 1239
    .line 1240
    move-result v4

    .line 1241
    const/4 v6, 0x1

    .line 1242
    invoke-virtual {v3, v4, v6, v6}, Ltya;->i(III)V

    .line 1243
    .line 1244
    .line 1245
    const/4 v9, 0x0

    .line 1246
    iput v9, v12, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 1247
    .line 1248
    move-wide/from16 v3, v17

    .line 1249
    .line 1250
    iput-wide v3, v12, Lorg/telegram/tgnet/TLRPC$Message;->errorNewPriceStars:J

    .line 1251
    .line 1252
    iput-wide v3, v12, Lorg/telegram/tgnet/TLRPC$Message;->errorAllowedPriceStars:J

    .line 1253
    .line 1254
    if-eq v1, v8, :cond_2e

    .line 1255
    .line 1256
    new-instance v10, Ljava/util/ArrayList;

    .line 1257
    .line 1258
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1259
    .line 1260
    .line 1261
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v3

    .line 1265
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    new-instance v11, Ljava/util/ArrayList;

    .line 1269
    .line 1270
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1271
    .line 1272
    .line 1273
    new-instance v3, Lh27;

    .line 1274
    .line 1275
    iget v4, v15, Lh27;->K1:I

    .line 1276
    .line 1277
    iget-object v6, v15, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1278
    .line 1279
    const/4 v9, 0x1

    .line 1280
    invoke-direct {v3, v4, v6, v9, v9}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v5}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v3

    .line 1290
    iget-object v3, v3, Lhd7;->a:Lwl3;

    .line 1291
    .line 1292
    new-instance v4, Lzb1;

    .line 1293
    .line 1294
    move-object v6, v7

    .line 1295
    move-object v9, v12

    .line 1296
    move/from16 v12, v24

    .line 1297
    .line 1298
    move v7, v1

    .line 1299
    invoke-direct/range {v4 .. v12}, Lzb1;-><init>(Lh6a;Ljava/util/ArrayList;ZZLorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 1300
    .line 1301
    .line 1302
    move v6, v7

    .line 1303
    move-object v7, v9

    .line 1304
    invoke-virtual {v3, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 1305
    .line 1306
    .line 1307
    goto/16 :goto_18

    .line 1308
    .line 1309
    :cond_2e
    move v6, v1

    .line 1310
    move-object v9, v7

    .line 1311
    move-object v7, v12

    .line 1312
    move/from16 v21, v24

    .line 1313
    .line 1314
    invoke-virtual {v5}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v1

    .line 1318
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v3

    .line 1322
    iget v4, v7, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1323
    .line 1324
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v4

    .line 1328
    iget-wide v12, v7, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1329
    .line 1330
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v8

    .line 1334
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v12

    .line 1338
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v13

    .line 1342
    const/4 v14, 0x7

    .line 1343
    new-array v11, v14, [Ljava/lang/Object;

    .line 1344
    .line 1345
    const/16 v28, 0x0

    .line 1346
    .line 1347
    aput-object v3, v11, v28

    .line 1348
    .line 1349
    const/16 v19, 0x1

    .line 1350
    .line 1351
    aput-object v4, v11, v19

    .line 1352
    .line 1353
    aput-object v7, v11, v25

    .line 1354
    .line 1355
    aput-object v8, v11, v20

    .line 1356
    .line 1357
    const/16 v23, 0x4

    .line 1358
    .line 1359
    aput-object v16, v11, v23

    .line 1360
    .line 1361
    const/4 v3, 0x5

    .line 1362
    aput-object v12, v11, v3

    .line 1363
    .line 1364
    const/4 v4, 0x6

    .line 1365
    aput-object v13, v11, v4

    .line 1366
    .line 1367
    const/16 v8, 0x15

    .line 1368
    .line 1369
    invoke-virtual {v1, v8, v11}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v5}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v1

    .line 1376
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v8

    .line 1380
    iget v11, v7, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1381
    .line 1382
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v11

    .line 1386
    iget-wide v12, v7, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1387
    .line 1388
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v12

    .line 1392
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v13

    .line 1396
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v18

    .line 1400
    new-array v14, v14, [Ljava/lang/Object;

    .line 1401
    .line 1402
    const/16 v28, 0x0

    .line 1403
    .line 1404
    aput-object v8, v14, v28

    .line 1405
    .line 1406
    const/16 v19, 0x1

    .line 1407
    .line 1408
    aput-object v11, v14, v19

    .line 1409
    .line 1410
    aput-object v7, v14, v25

    .line 1411
    .line 1412
    aput-object v12, v14, v20

    .line 1413
    .line 1414
    const/16 v23, 0x4

    .line 1415
    .line 1416
    aput-object v16, v14, v23

    .line 1417
    .line 1418
    aput-object v13, v14, v3

    .line 1419
    .line 1420
    aput-object v18, v14, v4

    .line 1421
    .line 1422
    const/16 v11, 0x16

    .line 1423
    .line 1424
    invoke-virtual {v1, v11, v14}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v5}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v1

    .line 1431
    iget-object v1, v1, Lhd7;->a:Lwl3;

    .line 1432
    .line 1433
    new-instance v4, Lc4a;

    .line 1434
    .line 1435
    move/from16 v8, v21

    .line 1436
    .line 1437
    invoke-direct/range {v4 .. v10}, Lc4a;-><init>(Lh6a;ZLorg/telegram/tgnet/TLRPC$Message;ILjava/util/ArrayList;I)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v1, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_18

    .line 1444
    :cond_2f
    move v6, v1

    .line 1445
    move-object v7, v12

    .line 1446
    :goto_18
    move v8, v2

    .line 1447
    move-object/from16 v3, v22

    .line 1448
    .line 1449
    goto :goto_19

    .line 1450
    :cond_30
    move-object v15, v5

    .line 1451
    move-object v5, v6

    .line 1452
    move-object v7, v12

    .line 1453
    move-object/from16 v22, v13

    .line 1454
    .line 1455
    const/16 v25, 0x2

    .line 1456
    .line 1457
    move v6, v1

    .line 1458
    iget v1, v5, Lyd0;->currentAccount:I

    .line 1459
    .line 1460
    const/4 v10, 0x0

    .line 1461
    new-array v2, v10, [Ljava/lang/Object;

    .line 1462
    .line 1463
    move-object/from16 v3, v22

    .line 1464
    .line 1465
    const/4 v4, 0x0

    .line 1466
    invoke-static {v1, v3, v4, v0, v2}, Lmk;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 1467
    .line 1468
    .line 1469
    const/4 v8, 0x1

    .line 1470
    :goto_19
    if-eqz v8, :cond_32

    .line 1471
    .line 1472
    invoke-virtual {v5}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v1

    .line 1476
    invoke-virtual {v1, v6, v7}, Lhd7;->R0(ILorg/telegram/tgnet/TLRPC$Message;)V

    .line 1477
    .line 1478
    .line 1479
    move/from16 v1, v25

    .line 1480
    .line 1481
    iput v1, v7, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 1482
    .line 1483
    const/16 v1, 0x17

    .line 1484
    .line 1485
    if-eqz v3, :cond_31

    .line 1486
    .line 1487
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1488
    .line 1489
    if-eqz v2, :cond_31

    .line 1490
    .line 1491
    const-string v4, "ALLOW_PAYMENT_REQUIRED_"

    .line 1492
    .line 1493
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v2

    .line 1497
    if-eqz v2, :cond_31

    .line 1498
    .line 1499
    iget v2, v5, Lyd0;->currentAccount:I

    .line 1500
    .line 1501
    const/4 v10, 0x0

    .line 1502
    invoke-static {v2, v10}, Lhua;->v(IZ)Lhua;

    .line 1503
    .line 1504
    .line 1505
    invoke-static {v0}, Lhua;->l(Lorg/telegram/tgnet/TLObject;)J

    .line 1506
    .line 1507
    .line 1508
    move-result-wide v8

    .line 1509
    iput-wide v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->errorAllowedPriceStars:J

    .line 1510
    .line 1511
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1512
    .line 1513
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1518
    .line 1519
    .line 1520
    move-result-wide v2

    .line 1521
    iput-wide v2, v7, Lorg/telegram/tgnet/TLRPC$Message;->errorNewPriceStars:J

    .line 1522
    .line 1523
    iget v0, v5, Lyd0;->currentAccount:I

    .line 1524
    .line 1525
    invoke-static {v0, v10}, Lhua;->v(IZ)Lhua;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    const/4 v2, 0x1

    .line 1530
    new-array v3, v2, [Lh27;

    .line 1531
    .line 1532
    aput-object v15, v3, v10

    .line 1533
    .line 1534
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v2

    .line 1538
    invoke-virtual {v0, v2}, Lhua;->e0(Ljava/util/List;)V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v5}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    invoke-static {v7}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1546
    .line 1547
    .line 1548
    move-result-wide v2

    .line 1549
    invoke-virtual {v0, v2, v3, v7}, Lhd7;->d2(JLorg/telegram/tgnet/TLRPC$Message;)V

    .line 1550
    .line 1551
    .line 1552
    :cond_31
    invoke-virtual {v5}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    iget v2, v7, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1557
    .line 1558
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v2

    .line 1562
    const/4 v4, 0x1

    .line 1563
    new-array v3, v4, [Ljava/lang/Object;

    .line 1564
    .line 1565
    const/16 v28, 0x0

    .line 1566
    .line 1567
    aput-object v2, v3, v28

    .line 1568
    .line 1569
    invoke-virtual {v0, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1570
    .line 1571
    .line 1572
    iget v0, v7, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1573
    .line 1574
    invoke-virtual {v5, v0}, Lh6a;->c0(I)V

    .line 1575
    .line 1576
    .line 1577
    iget v0, v7, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1578
    .line 1579
    invoke-virtual {v5, v0, v6}, Lh6a;->h0(IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 1580
    .line 1581
    .line 1582
    :cond_32
    return-void

    .line 1583
    :pswitch_0
    iget-object v7, v0, Li5a;->b:Lh6a;

    .line 1584
    .line 1585
    iget-object v1, v0, Li5a;->d:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1586
    .line 1587
    iget-object v2, v0, Li5a;->e:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1588
    .line 1589
    iget-object v3, v0, Li5a;->f:Lorg/telegram/tgnet/TLObject;

    .line 1590
    .line 1591
    iget-object v8, v0, Li5a;->h:Lh27;

    .line 1592
    .line 1593
    iget-object v4, v0, Li5a;->r:Ljava/lang/String;

    .line 1594
    .line 1595
    iget-object v14, v0, Li5a;->n:Ljava/util/HashMap;

    .line 1596
    .line 1597
    iget-boolean v5, v0, Li5a;->c:Z

    .line 1598
    .line 1599
    iget-object v0, v0, Li5a;->s:Lorg/telegram/tgnet/TLMethod;

    .line 1600
    .line 1601
    if-nez v1, :cond_39

    .line 1602
    .line 1603
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 1604
    .line 1605
    check-cast v3, Lwnc;

    .line 1606
    .line 1607
    iget-object v0, v3, Lwnc;->updates:Ljava/util/ArrayList;

    .line 1608
    .line 1609
    const/4 v1, 0x0

    .line 1610
    :goto_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1611
    .line 1612
    .line 1613
    move-result v6

    .line 1614
    if-ge v1, v6, :cond_37

    .line 1615
    .line 1616
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v6

    .line 1620
    check-cast v6, Lrhc;

    .line 1621
    .line 1622
    instance-of v9, v6, Lpjc;

    .line 1623
    .line 1624
    if-eqz v9, :cond_33

    .line 1625
    .line 1626
    check-cast v6, Lpjc;

    .line 1627
    .line 1628
    iget-object v0, v6, Lpjc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1629
    .line 1630
    :goto_1b
    move-object v9, v0

    .line 1631
    goto :goto_1c

    .line 1632
    :cond_33
    instance-of v9, v6, Lmjc;

    .line 1633
    .line 1634
    if-eqz v9, :cond_34

    .line 1635
    .line 1636
    check-cast v6, Lmjc;

    .line 1637
    .line 1638
    iget-object v0, v6, Lmjc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1639
    .line 1640
    goto :goto_1b

    .line 1641
    :cond_34
    instance-of v9, v6, Lalc;

    .line 1642
    .line 1643
    if-eqz v9, :cond_35

    .line 1644
    .line 1645
    check-cast v6, Lalc;

    .line 1646
    .line 1647
    iget-object v0, v6, Lalc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1648
    .line 1649
    goto :goto_1b

    .line 1650
    :cond_35
    instance-of v9, v6, Lvlc;

    .line 1651
    .line 1652
    if-eqz v9, :cond_36

    .line 1653
    .line 1654
    iget v0, v7, Lyd0;->currentAccount:I

    .line 1655
    .line 1656
    invoke-static {v0}, Lvz8;->f(I)Lvz8;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    invoke-static {v2}, Lh27;->O1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v1

    .line 1664
    invoke-static {v2}, Lh27;->N1(Lorg/telegram/tgnet/TLRPC$Message;)I

    .line 1665
    .line 1666
    .line 1667
    move-result v9

    .line 1668
    invoke-virtual {v0, v6, v1, v9}, Lvz8;->j(Lrhc;Ljava/lang/String;I)Z

    .line 1669
    .line 1670
    .line 1671
    check-cast v6, Lvlc;

    .line 1672
    .line 1673
    iget-object v0, v6, Lvlc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1674
    .line 1675
    goto :goto_1b

    .line 1676
    :cond_36
    add-int/lit8 v1, v1, 0x1

    .line 1677
    .line 1678
    goto :goto_1a

    .line 1679
    :cond_37
    const/4 v9, 0x0

    .line 1680
    :goto_1c
    if-eqz v9, :cond_38

    .line 1681
    .line 1682
    invoke-static {v9}, Lem5;->S(Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 1683
    .line 1684
    .line 1685
    iget v10, v9, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1686
    .line 1687
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v11

    .line 1691
    const/4 v13, -0x1

    .line 1692
    const/4 v12, 0x0

    .line 1693
    invoke-virtual/range {v7 .. v14}, Lh6a;->y0(Lh27;Lorg/telegram/tgnet/TLRPC$Message;ILjava/util/List;ZILjava/util/HashMap;)V

    .line 1694
    .line 1695
    .line 1696
    :cond_38
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 1697
    .line 1698
    move-object v8, v7

    .line 1699
    new-instance v7, Lq5a;

    .line 1700
    .line 1701
    const/4 v12, 0x1

    .line 1702
    move-object v10, v2

    .line 1703
    move-object v9, v3

    .line 1704
    move v11, v5

    .line 1705
    invoke-direct/range {v7 .. v12}, Lq5a;-><init>(Lh6a;Lwnc;Lorg/telegram/tgnet/TLRPC$Message;ZB)V

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v0, v7}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 1709
    .line 1710
    .line 1711
    goto :goto_1d

    .line 1712
    :cond_39
    move-object v10, v2

    .line 1713
    move v11, v5

    .line 1714
    iget v2, v7, Lyd0;->currentAccount:I

    .line 1715
    .line 1716
    const/4 v9, 0x0

    .line 1717
    new-array v3, v9, [Ljava/lang/Object;

    .line 1718
    .line 1719
    const/4 v4, 0x0

    .line 1720
    invoke-static {v2, v1, v4, v0, v3}, Lmk;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 1721
    .line 1722
    .line 1723
    iget v0, v10, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1724
    .line 1725
    invoke-virtual {v7, v0, v11}, Lh6a;->h0(IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v7, v8}, Lh6a;->k0(Lh27;)V

    .line 1729
    .line 1730
    .line 1731
    :goto_1d
    return-void

    .line 1732
    nop

    .line 1733
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
