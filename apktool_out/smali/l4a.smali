.class public final synthetic Ll4a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh5a;

.field public final synthetic c:Z

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$Message;

.field public final synthetic f:Lorg/telegram/tgnet/TLObject;

.field public final synthetic h:Lw07;

.field public final synthetic n:Ljava/util/HashMap;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lh5a;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLObject;Lw07;Ljava/lang/String;Ljava/util/HashMap;ZLorg/telegram/tgnet/TLObject;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ll4a;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll4a;->b:Lh5a;

    .line 8
    .line 9
    iput-object p2, p0, Ll4a;->d:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    iput-object p3, p0, Ll4a;->e:Lorg/telegram/tgnet/TLRPC$Message;

    .line 12
    .line 13
    iput-object p4, p0, Ll4a;->f:Lorg/telegram/tgnet/TLObject;

    .line 14
    .line 15
    iput-object p5, p0, Ll4a;->h:Lw07;

    .line 16
    .line 17
    iput-object p6, p0, Ll4a;->r:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p7, p0, Ll4a;->n:Ljava/util/HashMap;

    .line 20
    .line 21
    iput-boolean p8, p0, Ll4a;->c:Z

    .line 22
    .line 23
    iput-object p9, p0, Ll4a;->s:Lorg/telegram/tgnet/TLObject;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lh5a;ZLorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLObject;Lw07;Ljava/util/HashMap;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Ll4a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4a;->b:Lh5a;

    iput-boolean p2, p0, Ll4a;->c:Z

    iput-object p3, p0, Ll4a;->d:Lorg/telegram/tgnet/TLRPC$TL_error;

    iput-object p4, p0, Ll4a;->e:Lorg/telegram/tgnet/TLRPC$Message;

    iput-object p5, p0, Ll4a;->f:Lorg/telegram/tgnet/TLObject;

    iput-object p6, p0, Ll4a;->h:Lw07;

    iput-object p7, p0, Ll4a;->n:Ljava/util/HashMap;

    iput-object p8, p0, Ll4a;->r:Ljava/lang/String;

    iput-object p9, p0, Ll4a;->s:Lorg/telegram/tgnet/TLObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll4a;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v5, v0, Ll4a;->b:Lh5a;

    .line 9
    .line 10
    iget-boolean v1, v0, Ll4a;->c:Z

    .line 11
    .line 12
    iget-object v13, v0, Ll4a;->d:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 13
    .line 14
    iget-object v12, v0, Ll4a;->e:Lorg/telegram/tgnet/TLRPC$Message;

    .line 15
    .line 16
    iget-object v4, v0, Ll4a;->f:Lorg/telegram/tgnet/TLObject;

    .line 17
    .line 18
    move-object v6, v5

    .line 19
    iget-object v5, v0, Ll4a;->h:Lw07;

    .line 20
    .line 21
    iget-object v11, v0, Ll4a;->n:Ljava/util/HashMap;

    .line 22
    .line 23
    iget-object v10, v0, Ll4a;->r:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, v0, Ll4a;->s:Lorg/telegram/tgnet/TLObject;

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
    instance-of v7, v4, Lorg/telegram/tgnet/TLRPC$TL_updateShortSentMessage;

    .line 58
    .line 59
    const/16 v20, 0x3

    .line 60
    .line 61
    const/4 v2, 0x6

    .line 62
    const/high16 v23, 0x2000000

    .line 63
    .line 64
    if-eqz v7, :cond_8

    .line 65
    .line 66
    move-object v15, v4

    .line 67
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_updateShortSentMessage;

    .line 68
    .line 69
    iget v7, v15, Lorg/telegram/tgnet/TLRPC$Updates;->id:I

    .line 70
    .line 71
    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const/4 v10, -0x1

    .line 76
    move-object v4, v6

    .line 77
    const/4 v6, 0x0

    .line 78
    move/from16 v21, v9

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    move/from16 v25, v21

    .line 82
    .line 83
    invoke-virtual/range {v4 .. v11}, Lh5a;->y0(Lw07;Lorg/telegram/tgnet/TLRPC$Message;ILjava/util/List;ZILjava/util/HashMap;)V

    .line 84
    .line 85
    .line 86
    move-object v11, v5

    .line 87
    move-object v5, v4

    .line 88
    invoke-virtual {v11}, Lw07;->p1()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    iget v6, v15, Lorg/telegram/tgnet/TLRPC$Updates;->id:I

    .line 93
    .line 94
    iput v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 95
    .line 96
    iput v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 97
    .line 98
    iget v6, v15, Lorg/telegram/tgnet/TLRPC$Updates;->date:I

    .line 99
    .line 100
    iput v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 101
    .line 102
    iget-object v6, v15, Lorg/telegram/tgnet/TLRPC$Updates;->entities:Ljava/util/ArrayList;

    .line 103
    .line 104
    iput-object v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 105
    .line 106
    iget-boolean v6, v15, Lorg/telegram/tgnet/TLRPC$Updates;->out:Z

    .line 107
    .line 108
    iput-boolean v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 109
    .line 110
    iget v6, v15, Lorg/telegram/tgnet/TLRPC$Updates;->flags:I

    .line 111
    .line 112
    and-int v6, v6, v23

    .line 113
    .line 114
    if-eqz v6, :cond_1

    .line 115
    .line 116
    iget v6, v15, Lorg/telegram/tgnet/TLRPC$Updates;->ttl_period:I

    .line 117
    .line 118
    iput v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->ttl_period:I

    .line 119
    .line 120
    iget v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 121
    .line 122
    or-int v6, v6, v23

    .line 123
    .line 124
    iput v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 125
    .line 126
    :cond_1
    iget-object v6, v15, Lorg/telegram/tgnet/TLRPC$Updates;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 127
    .line 128
    if-eqz v6, :cond_2

    .line 129
    .line 130
    iput-object v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 131
    .line 132
    iget v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 133
    .line 134
    or-int/lit16 v6, v6, 0x200

    .line 135
    .line 136
    iput v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 137
    .line 138
    invoke-static {v12}, Luj5;->S(Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    iget-object v6, v15, Lorg/telegram/tgnet/TLRPC$Updates;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 142
    .line 143
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    .line 144
    .line 145
    if-nez v7, :cond_3

    .line 146
    .line 147
    instance-of v6, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;

    .line 148
    .line 149
    if-eqz v6, :cond_4

    .line 150
    .line 151
    :cond_3
    iget-object v6, v15, Lorg/telegram/tgnet/TLRPC$Updates;->message:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-nez v6, :cond_4

    .line 158
    .line 159
    iget-object v6, v15, Lorg/telegram/tgnet/TLRPC$Updates;->message:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 162
    .line 163
    :cond_4
    iget-object v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-nez v6, :cond_5

    .line 170
    .line 171
    iget v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 172
    .line 173
    or-int/lit16 v6, v6, 0x80

    .line 174
    .line 175
    iput v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 176
    .line 177
    :cond_5
    invoke-virtual {v5}, Ldd0;->getMessagesController()Ld97;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    iget-object v6, v6, Ld97;->S:Lj$/util/concurrent/ConcurrentHashMap;

    .line 182
    .line 183
    iget-wide v7, v12, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 184
    .line 185
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v6, v7}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Ljava/lang/Integer;

    .line 194
    .line 195
    if-nez v6, :cond_6

    .line 196
    .line 197
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    iget-boolean v7, v12, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 202
    .line 203
    iget-wide v8, v12, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 204
    .line 205
    invoke-virtual {v6, v8, v9, v7}, Lsb7;->U(JZ)I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v5}, Ldd0;->getMessagesController()Ld97;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    iget-object v7, v7, Ld97;->S:Lj$/util/concurrent/ConcurrentHashMap;

    .line 218
    .line 219
    iget-wide v8, v12, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 220
    .line 221
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-virtual {v7, v8, v6}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    iget v7, v12, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 233
    .line 234
    if-ge v6, v7, :cond_7

    .line 235
    .line 236
    const/4 v8, 0x1

    .line 237
    goto :goto_1

    .line 238
    :cond_7
    const/4 v8, 0x0

    .line 239
    :goto_1
    iput-boolean v8, v12, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 240
    .line 241
    sget-object v6, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 242
    .line 243
    new-instance v7, Lrv9;

    .line 244
    .line 245
    invoke-direct {v7, v5, v15, v2}, Lrv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v7}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-object/from16 v29, v0

    .line 255
    .line 256
    move/from16 p0, v2

    .line 257
    .line 258
    move v10, v4

    .line 259
    move-object v4, v11

    .line 260
    const/4 v0, 0x0

    .line 261
    const/4 v2, 0x2

    .line 262
    const/4 v8, 0x0

    .line 263
    goto/16 :goto_14

    .line 264
    .line 265
    :cond_8
    move/from16 v25, v9

    .line 266
    .line 267
    move-object/from16 v27, v11

    .line 268
    .line 269
    move-object v11, v5

    .line 270
    move-object v5, v6

    .line 271
    instance-of v6, v4, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 272
    .line 273
    if-eqz v6, :cond_2a

    .line 274
    .line 275
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 276
    .line 277
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 278
    .line 279
    new-instance v7, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    move v8, v1

    .line 285
    move/from16 p0, v2

    .line 286
    .line 287
    move-object/from16 v29, v4

    .line 288
    .line 289
    move-object/from16 v2, v19

    .line 290
    .line 291
    move-object v9, v2

    .line 292
    const/4 v3, 0x0

    .line 293
    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-ge v3, v4, :cond_1e

    .line 298
    .line 299
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Update;

    .line 304
    .line 305
    move/from16 v30, v8

    .line 306
    .line 307
    instance-of v8, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 308
    .line 309
    if-eqz v8, :cond_a

    .line 310
    .line 311
    check-cast v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 312
    .line 313
    iget-object v8, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 314
    .line 315
    move-object/from16 v31, v10

    .line 316
    .line 317
    iget-object v10, v8, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 318
    .line 319
    if-eqz v10, :cond_9

    .line 320
    .line 321
    move-object/from16 v32, v7

    .line 322
    .line 323
    move/from16 v34, v15

    .line 324
    .line 325
    move-object/from16 v15, v29

    .line 326
    .line 327
    const/16 v24, 0x1

    .line 328
    .line 329
    move-object/from16 v29, v0

    .line 330
    .line 331
    move-object v0, v6

    .line 332
    goto/16 :goto_9

    .line 333
    .line 334
    :cond_9
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    sget-object v2, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 338
    .line 339
    new-instance v10, Lx2a;

    .line 340
    .line 341
    move-object/from16 v32, v8

    .line 342
    .line 343
    const/4 v8, 0x0

    .line 344
    invoke-direct {v10, v5, v4, v8}, Lx2a;-><init>(Lh5a;Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;B)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v10}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    add-int/lit8 v3, v3, -0x1

    .line 354
    .line 355
    move/from16 v34, v15

    .line 356
    .line 357
    move-object/from16 v15, v29

    .line 358
    .line 359
    move/from16 v8, v30

    .line 360
    .line 361
    move-object/from16 v2, v32

    .line 362
    .line 363
    const/16 v24, 0x1

    .line 364
    .line 365
    move-object/from16 v29, v0

    .line 366
    .line 367
    move-object v0, v6

    .line 368
    move-object/from16 v32, v7

    .line 369
    .line 370
    goto/16 :goto_d

    .line 371
    .line 372
    :cond_a
    move-object/from16 v31, v10

    .line 373
    .line 374
    instance-of v8, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewEphemeralMessage;

    .line 375
    .line 376
    if-eqz v8, :cond_b

    .line 377
    .line 378
    check-cast v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewEphemeralMessage;

    .line 379
    .line 380
    iget-object v2, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewEphemeralMessage;->message:Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;

    .line 381
    .line 382
    invoke-static {v2}, Lvz3;->b(Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;)Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewEphemeralMessage;->message:Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;

    .line 390
    .line 391
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    add-int/lit8 v3, v3, -0x1

    .line 398
    .line 399
    move-object/from16 v32, v7

    .line 400
    .line 401
    move/from16 v34, v15

    .line 402
    .line 403
    move-object/from16 v15, v29

    .line 404
    .line 405
    move/from16 v8, v30

    .line 406
    .line 407
    const/16 v24, 0x1

    .line 408
    .line 409
    move-object/from16 v29, v0

    .line 410
    .line 411
    move-object v0, v6

    .line 412
    goto/16 :goto_d

    .line 413
    .line 414
    :cond_b
    instance-of v8, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;

    .line 415
    .line 416
    if-eqz v8, :cond_15

    .line 417
    .line 418
    check-cast v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;

    .line 419
    .line 420
    move-object v2, v7

    .line 421
    invoke-static {v4}, Ld97;->S1(Lorg/telegram/tgnet/TLRPC$Update;)J

    .line 422
    .line 423
    .line 424
    move-result-wide v7

    .line 425
    invoke-virtual {v5}, Ldd0;->getMessagesController()Ld97;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    move-object/from16 v30, v2

    .line 430
    .line 431
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v10, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    if-eqz v2, :cond_c

    .line 440
    .line 441
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 442
    .line 443
    if-eqz v2, :cond_13

    .line 444
    .line 445
    :cond_c
    iget-object v2, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 446
    .line 447
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 448
    .line 449
    if-eqz v2, :cond_13

    .line 450
    .line 451
    iget v10, v2, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_top_id:I

    .line 452
    .line 453
    if-nez v10, :cond_d

    .line 454
    .line 455
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 456
    .line 457
    if-eqz v2, :cond_13

    .line 458
    .line 459
    :cond_d
    if-nez v9, :cond_e

    .line 460
    .line 461
    new-instance v2, Lzd6;

    .line 462
    .line 463
    invoke-direct {v2}, Lzd6;-><init>()V

    .line 464
    .line 465
    .line 466
    move-object v9, v2

    .line 467
    :cond_e
    iget-object v2, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 468
    .line 469
    move-wide/from16 v32, v7

    .line 470
    .line 471
    invoke-static {v2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 472
    .line 473
    .line 474
    move-result-wide v7

    .line 475
    invoke-virtual {v9, v7, v8}, Lzd6;->f(J)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    check-cast v2, Landroid/util/SparseArray;

    .line 480
    .line 481
    if-nez v2, :cond_f

    .line 482
    .line 483
    new-instance v2, Landroid/util/SparseArray;

    .line 484
    .line 485
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v9, v7, v8, v2}, Lzd6;->k(JLjava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_f
    iget-object v7, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 492
    .line 493
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 494
    .line 495
    iget v8, v7, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_top_id:I

    .line 496
    .line 497
    if-nez v8, :cond_10

    .line 498
    .line 499
    iget v8, v7, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 500
    .line 501
    :cond_10
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    check-cast v7, Lorg/telegram/tgnet/TLRPC$MessageReplies;

    .line 506
    .line 507
    if-nez v7, :cond_11

    .line 508
    .line 509
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_messageReplies;

    .line 510
    .line 511
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_messageReplies;-><init>()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2, v8, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_11
    iget-object v2, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 518
    .line 519
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 520
    .line 521
    if-eqz v2, :cond_12

    .line 522
    .line 523
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$MessageReplies;->recent_repliers:Ljava/util/ArrayList;

    .line 524
    .line 525
    const/4 v10, 0x0

    .line 526
    invoke-virtual {v8, v10, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_12
    iget v2, v7, Lorg/telegram/tgnet/TLRPC$MessageReplies;->replies:I

    .line 530
    .line 531
    const/4 v10, 0x1

    .line 532
    add-int/2addr v2, v10

    .line 533
    iput v2, v7, Lorg/telegram/tgnet/TLRPC$MessageReplies;->replies:I

    .line 534
    .line 535
    :goto_3
    move-object v2, v9

    .line 536
    goto :goto_4

    .line 537
    :cond_13
    move-wide/from16 v32, v7

    .line 538
    .line 539
    const/4 v10, 0x1

    .line 540
    goto :goto_3

    .line 541
    :goto_4
    iget-object v7, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 542
    .line 543
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    sget-object v8, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 547
    .line 548
    new-instance v9, Ly2a;

    .line 549
    .line 550
    move/from16 v24, v10

    .line 551
    .line 552
    const/4 v10, 0x0

    .line 553
    invoke-direct {v9, v5, v4, v10}, Ly2a;-><init>(Lh5a;Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;B)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v8, v9}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    add-int/lit8 v3, v3, -0x1

    .line 563
    .line 564
    iget-object v8, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 565
    .line 566
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->pinned:Z

    .line 567
    .line 568
    if-eqz v8, :cond_14

    .line 569
    .line 570
    sget-object v10, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 571
    .line 572
    move-object v8, v6

    .line 573
    move-object v6, v4

    .line 574
    new-instance v4, Lz2a;

    .line 575
    .line 576
    const/4 v9, 0x0

    .line 577
    move/from16 v34, v15

    .line 578
    .line 579
    move-object/from16 v15, v29

    .line 580
    .line 581
    move-object/from16 v29, v0

    .line 582
    .line 583
    move-object v0, v8

    .line 584
    move-object/from16 v37, v30

    .line 585
    .line 586
    move-object/from16 v30, v7

    .line 587
    .line 588
    move-wide/from16 v7, v32

    .line 589
    .line 590
    move-object/from16 v32, v37

    .line 591
    .line 592
    invoke-direct/range {v4 .. v9}, Lz2a;-><init>(Lh5a;Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;JB)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v10, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 596
    .line 597
    .line 598
    goto :goto_5

    .line 599
    :cond_14
    move/from16 v34, v15

    .line 600
    .line 601
    move-object/from16 v15, v29

    .line 602
    .line 603
    move-object/from16 v32, v30

    .line 604
    .line 605
    move-object/from16 v29, v0

    .line 606
    .line 607
    move-object v0, v6

    .line 608
    move-object/from16 v30, v7

    .line 609
    .line 610
    :goto_5
    move-object v9, v2

    .line 611
    move-object/from16 v2, v30

    .line 612
    .line 613
    :goto_6
    const/4 v8, 0x0

    .line 614
    goto/16 :goto_d

    .line 615
    .line 616
    :cond_15
    move-object/from16 v32, v7

    .line 617
    .line 618
    move/from16 v34, v15

    .line 619
    .line 620
    move-object/from16 v15, v29

    .line 621
    .line 622
    const/16 v24, 0x1

    .line 623
    .line 624
    move-object/from16 v29, v0

    .line 625
    .line 626
    move-object v0, v6

    .line 627
    instance-of v6, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewScheduledMessage;

    .line 628
    .line 629
    if-eqz v6, :cond_18

    .line 630
    .line 631
    check-cast v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewScheduledMessage;

    .line 632
    .line 633
    const/4 v2, 0x0

    .line 634
    :goto_7
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    if-ge v2, v6, :cond_17

    .line 639
    .line 640
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Message;

    .line 645
    .line 646
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 647
    .line 648
    iget-object v7, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewScheduledMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 649
    .line 650
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 651
    .line 652
    if-ne v6, v7, :cond_16

    .line 653
    .line 654
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    goto :goto_8

    .line 658
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 659
    .line 660
    goto :goto_7

    .line 661
    :cond_17
    :goto_8
    iget-object v2, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewScheduledMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 662
    .line 663
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    add-int/lit8 v3, v3, -0x1

    .line 670
    .line 671
    move/from16 v8, v24

    .line 672
    .line 673
    goto/16 :goto_d

    .line 674
    .line 675
    :cond_18
    instance-of v6, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateQuickReplyMessage;

    .line 676
    .line 677
    if-eqz v6, :cond_1a

    .line 678
    .line 679
    iget v2, v5, Ldd0;->currentAccount:I

    .line 680
    .line 681
    invoke-static {v2}, Lhy8;->f(I)Lhy8;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    iget-object v6, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 686
    .line 687
    invoke-static {v6}, Lw07;->K1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    iget-object v7, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 692
    .line 693
    invoke-static {v7}, Lw07;->J1(Lorg/telegram/tgnet/TLRPC$Message;)I

    .line 694
    .line 695
    .line 696
    move-result v7

    .line 697
    invoke-virtual {v2, v4, v6, v7}, Lhy8;->j(Lorg/telegram/tgnet/TLRPC$Update;Ljava/lang/String;I)Z

    .line 698
    .line 699
    .line 700
    check-cast v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateQuickReplyMessage;

    .line 701
    .line 702
    iget-object v2, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateQuickReplyMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 703
    .line 704
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    add-int/lit8 v3, v3, -0x1

    .line 711
    .line 712
    :cond_19
    :goto_9
    move/from16 v8, v30

    .line 713
    .line 714
    goto :goto_d

    .line 715
    :cond_1a
    instance-of v6, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteScheduledMessages;

    .line 716
    .line 717
    if-eqz v6, :cond_19

    .line 718
    .line 719
    check-cast v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteScheduledMessages;

    .line 720
    .line 721
    iget-object v6, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 722
    .line 723
    invoke-static {v6}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 724
    .line 725
    .line 726
    move-result-wide v6

    .line 727
    iget-object v8, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteScheduledMessages;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 728
    .line 729
    invoke-static {v8}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 730
    .line 731
    .line 732
    move-result-wide v35

    .line 733
    cmp-long v6, v6, v35

    .line 734
    .line 735
    if-nez v6, :cond_19

    .line 736
    .line 737
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteScheduledMessages;->messages:Ljava/util/ArrayList;

    .line 738
    .line 739
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 740
    .line 741
    .line 742
    move-result v6

    .line 743
    const/4 v7, 0x0

    .line 744
    :goto_a
    if-ge v7, v6, :cond_1d

    .line 745
    .line 746
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v8

    .line 750
    add-int/lit8 v7, v7, 0x1

    .line 751
    .line 752
    check-cast v8, Ljava/lang/Integer;

    .line 753
    .line 754
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 755
    .line 756
    .line 757
    move-result v8

    .line 758
    move-object/from16 v30, v4

    .line 759
    .line 760
    const/4 v10, 0x0

    .line 761
    :goto_b
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    if-ge v10, v4, :cond_1c

    .line 766
    .line 767
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Message;

    .line 772
    .line 773
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 774
    .line 775
    if-ne v4, v8, :cond_1b

    .line 776
    .line 777
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    goto :goto_c

    .line 781
    :cond_1b
    add-int/lit8 v10, v10, 0x1

    .line 782
    .line 783
    goto :goto_b

    .line 784
    :cond_1c
    :goto_c
    move-object/from16 v4, v30

    .line 785
    .line 786
    goto :goto_a

    .line 787
    :cond_1d
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    add-int/lit8 v3, v3, -0x1

    .line 791
    .line 792
    goto/16 :goto_6

    .line 793
    .line 794
    :goto_d
    add-int/lit8 v3, v3, 0x1

    .line 795
    .line 796
    move-object v6, v0

    .line 797
    move-object/from16 v0, v29

    .line 798
    .line 799
    move-object/from16 v10, v31

    .line 800
    .line 801
    move-object/from16 v7, v32

    .line 802
    .line 803
    move-object/from16 v29, v15

    .line 804
    .line 805
    move/from16 v15, v34

    .line 806
    .line 807
    goto/16 :goto_2

    .line 808
    .line 809
    :cond_1e
    move-object/from16 v32, v7

    .line 810
    .line 811
    move/from16 v30, v8

    .line 812
    .line 813
    move-object/from16 v31, v10

    .line 814
    .line 815
    move/from16 v34, v15

    .line 816
    .line 817
    move-object/from16 v15, v29

    .line 818
    .line 819
    const/16 v24, 0x1

    .line 820
    .line 821
    move-object/from16 v29, v0

    .line 822
    .line 823
    move-object v0, v6

    .line 824
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->isEmpty()Z

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    if-nez v3, :cond_1f

    .line 829
    .line 830
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    move/from16 v10, v24

    .line 835
    .line 836
    move-object/from16 v4, v32

    .line 837
    .line 838
    invoke-virtual {v3, v4, v10}, Lsb7;->h1(Ljava/util/ArrayList;Z)V

    .line 839
    .line 840
    .line 841
    goto :goto_e

    .line 842
    :cond_1f
    move/from16 v10, v24

    .line 843
    .line 844
    :goto_e
    if-eqz v9, :cond_20

    .line 845
    .line 846
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    move-object/from16 v4, v19

    .line 851
    .line 852
    invoke-virtual {v3, v4, v4, v9, v10}, Lsb7;->c1(Lzd6;Lzd6;Lzd6;Z)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v5}, Ldd0;->getNotificationCenter()Lzk7;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    const/4 v6, 0x4

    .line 860
    new-array v7, v6, [Ljava/lang/Object;

    .line 861
    .line 862
    const/16 v28, 0x0

    .line 863
    .line 864
    aput-object v4, v7, v28

    .line 865
    .line 866
    aput-object v4, v7, v10

    .line 867
    .line 868
    const/16 v26, 0x2

    .line 869
    .line 870
    aput-object v9, v7, v26

    .line 871
    .line 872
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 873
    .line 874
    aput-object v4, v7, v20

    .line 875
    .line 876
    const/16 v4, 0x50

    .line 877
    .line 878
    invoke-virtual {v3, v4, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    goto :goto_f

    .line 882
    :cond_20
    const/16 v26, 0x2

    .line 883
    .line 884
    :goto_f
    if-eqz v2, :cond_27

    .line 885
    .line 886
    invoke-static {v2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 887
    .line 888
    .line 889
    if-eqz v34, :cond_21

    .line 890
    .line 891
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 892
    .line 893
    const v3, 0x7ffffffe

    .line 894
    .line 895
    .line 896
    if-eq v0, v3, :cond_21

    .line 897
    .line 898
    const/16 v30, 0x0

    .line 899
    .line 900
    :cond_21
    invoke-static {v2}, Luj5;->S(Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 901
    .line 902
    .line 903
    if-nez v30, :cond_24

    .line 904
    .line 905
    invoke-virtual {v5}, Ldd0;->getMessagesController()Ld97;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    iget-object v0, v0, Ld97;->S:Lj$/util/concurrent/ConcurrentHashMap;

    .line 910
    .line 911
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 912
    .line 913
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    invoke-virtual {v0, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    check-cast v0, Ljava/lang/Integer;

    .line 922
    .line 923
    if-nez v0, :cond_22

    .line 924
    .line 925
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 930
    .line 931
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 932
    .line 933
    invoke-virtual {v0, v6, v7, v3}, Lsb7;->U(JZ)I

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-virtual {v5}, Ldd0;->getMessagesController()Ld97;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    iget-object v3, v3, Ld97;->S:Lj$/util/concurrent/ConcurrentHashMap;

    .line 946
    .line 947
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 948
    .line 949
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    invoke-virtual {v3, v4, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    :cond_22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 961
    .line 962
    if-ge v0, v3, :cond_23

    .line 963
    .line 964
    move v8, v10

    .line 965
    goto :goto_10

    .line 966
    :cond_23
    const/4 v8, 0x0

    .line 967
    :goto_10
    iput-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 968
    .line 969
    :cond_24
    iget-object v0, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 970
    .line 971
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->post_author:Ljava/lang/String;

    .line 972
    .line 973
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->post_author:Ljava/lang/String;

    .line 974
    .line 975
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 976
    .line 977
    and-int v3, v3, v23

    .line 978
    .line 979
    if-eqz v3, :cond_25

    .line 980
    .line 981
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->ttl_period:I

    .line 982
    .line 983
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->ttl_period:I

    .line 984
    .line 985
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 986
    .line 987
    or-int v3, v3, v23

    .line 988
    .line 989
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 990
    .line 991
    :cond_25
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 992
    .line 993
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 994
    .line 995
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut_id:I

    .line 996
    .line 997
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut_id:I

    .line 998
    .line 999
    if-eqz v3, :cond_26

    .line 1000
    .line 1001
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1002
    .line 1003
    const/high16 v4, 0x40000000    # 2.0f

    .line 1004
    .line 1005
    or-int/2addr v3, v4

    .line 1006
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1007
    .line 1008
    :cond_26
    iget v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1009
    .line 1010
    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v8

    .line 1014
    const/4 v10, -0x1

    .line 1015
    const/4 v9, 0x0

    .line 1016
    move-object v6, v2

    .line 1017
    move-object v4, v5

    .line 1018
    move-object v5, v11

    .line 1019
    move/from16 v2, v26

    .line 1020
    .line 1021
    move-object/from16 v11, v27

    .line 1022
    .line 1023
    invoke-virtual/range {v4 .. v11}, Lh5a;->y0(Lw07;Lorg/telegram/tgnet/TLRPC$Message;ILjava/util/List;ZILjava/util/HashMap;)V

    .line 1024
    .line 1025
    .line 1026
    move-object/from16 v37, v5

    .line 1027
    .line 1028
    move-object v5, v4

    .line 1029
    move-object/from16 v4, v37

    .line 1030
    .line 1031
    invoke-virtual {v4}, Lw07;->p1()I

    .line 1032
    .line 1033
    .line 1034
    move-result v0

    .line 1035
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1036
    .line 1037
    iput v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1038
    .line 1039
    const/4 v6, 0x0

    .line 1040
    :goto_11
    move/from16 v8, v30

    .line 1041
    .line 1042
    goto :goto_13

    .line 1043
    :cond_27
    move v3, v10

    .line 1044
    move-object v4, v11

    .line 1045
    move/from16 v2, v26

    .line 1046
    .line 1047
    sget-boolean v6, Lcy0;->a:Z

    .line 1048
    .line 1049
    if-eqz v6, :cond_29

    .line 1050
    .line 1051
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1054
    .line 1055
    .line 1056
    const/4 v7, 0x0

    .line 1057
    :goto_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1058
    .line 1059
    .line 1060
    move-result v8

    .line 1061
    if-ge v7, v8, :cond_28

    .line 1062
    .line 1063
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v8

    .line 1067
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Update;

    .line 1068
    .line 1069
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v8

    .line 1073
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v8

    .line 1077
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    .line 1080
    const-string v8, ", "

    .line 1081
    .line 1082
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    .line 1085
    add-int/lit8 v7, v7, 0x1

    .line 1086
    .line 1087
    goto :goto_12

    .line 1088
    :cond_28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    const-string v7, "can\'t find message in updates "

    .line 1091
    .line 1092
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    :cond_29
    move v6, v3

    .line 1106
    const/4 v0, 0x0

    .line 1107
    goto :goto_11

    .line 1108
    :goto_13
    sget-object v7, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 1109
    .line 1110
    new-instance v9, La3a;

    .line 1111
    .line 1112
    const/4 v10, 0x0

    .line 1113
    invoke-direct {v9, v5, v15, v10}, La3a;-><init>(Lh5a;Lorg/telegram/tgnet/TLRPC$Updates;B)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v7, v9}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 1117
    .line 1118
    .line 1119
    move v10, v0

    .line 1120
    move v0, v6

    .line 1121
    goto :goto_14

    .line 1122
    :cond_2a
    move-object/from16 v29, v0

    .line 1123
    .line 1124
    move/from16 p0, v2

    .line 1125
    .line 1126
    move-object v4, v11

    .line 1127
    const/4 v2, 0x2

    .line 1128
    move v8, v1

    .line 1129
    const/4 v0, 0x0

    .line 1130
    const/4 v10, 0x0

    .line 1131
    :goto_14
    invoke-static {v12}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v6

    .line 1135
    instance-of v6, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeoLive;

    .line 1136
    .line 1137
    if-eqz v6, :cond_2d

    .line 1138
    .line 1139
    iget-wide v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->via_bot_id:J

    .line 1140
    .line 1141
    cmp-long v6, v6, v17

    .line 1142
    .line 1143
    if-nez v6, :cond_2d

    .line 1144
    .line 1145
    iget-object v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->via_bot_name:Ljava/lang/String;

    .line 1146
    .line 1147
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v6

    .line 1151
    if-eqz v6, :cond_2d

    .line 1152
    .line 1153
    invoke-virtual {v5}, Ldd0;->getLocationController()Lm96;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v6

    .line 1157
    iget-object v7, v6, Lm96;->b:Ljava/util/ArrayList;

    .line 1158
    .line 1159
    iget-object v9, v6, Lm96;->a:Lzd6;

    .line 1160
    .line 1161
    new-instance v11, Ll96;

    .line 1162
    .line 1163
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1164
    .line 1165
    .line 1166
    move/from16 v26, v2

    .line 1167
    .line 1168
    iget-wide v2, v12, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1169
    .line 1170
    iput-wide v2, v11, Ll96;->a:J

    .line 1171
    .line 1172
    iget v2, v12, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1173
    .line 1174
    iput v2, v11, Ll96;->b:I

    .line 1175
    .line 1176
    iget-object v2, v12, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1177
    .line 1178
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->period:I

    .line 1179
    .line 1180
    iput v3, v11, Ll96;->d:I

    .line 1181
    .line 1182
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->proximity_notification_radius:I

    .line 1183
    .line 1184
    iput v2, v11, Ll96;->f:I

    .line 1185
    .line 1186
    iput v2, v11, Ll96;->g:I

    .line 1187
    .line 1188
    iget v2, v6, Ldd0;->currentAccount:I

    .line 1189
    .line 1190
    iput v2, v11, Ll96;->e:I

    .line 1191
    .line 1192
    new-instance v3, Lw07;

    .line 1193
    .line 1194
    const/4 v15, 0x0

    .line 1195
    invoke-direct {v3, v2, v12, v15, v15}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1196
    .line 1197
    .line 1198
    iput-object v3, v11, Ll96;->h:Lw07;

    .line 1199
    .line 1200
    iget v2, v11, Ll96;->d:I

    .line 1201
    .line 1202
    const v3, 0x7fffffff

    .line 1203
    .line 1204
    .line 1205
    if-ne v2, v3, :cond_2b

    .line 1206
    .line 1207
    iput v3, v11, Ll96;->c:I

    .line 1208
    .line 1209
    goto :goto_15

    .line 1210
    :cond_2b
    invoke-virtual {v6}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1215
    .line 1216
    .line 1217
    move-result v2

    .line 1218
    iget v3, v11, Ll96;->d:I

    .line 1219
    .line 1220
    add-int/2addr v2, v3

    .line 1221
    iput v2, v11, Ll96;->c:I

    .line 1222
    .line 1223
    :goto_15
    iget-wide v2, v11, Ll96;->a:J

    .line 1224
    .line 1225
    invoke-virtual {v9, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    check-cast v2, Ll96;

    .line 1230
    .line 1231
    move-object v3, v14

    .line 1232
    iget-wide v14, v11, Ll96;->a:J

    .line 1233
    .line 1234
    invoke-virtual {v9, v14, v15, v11}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    if-eqz v2, :cond_2c

    .line 1238
    .line 1239
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    :cond_2c
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    const/4 v15, 0x0

    .line 1246
    invoke-virtual {v6, v11, v15}, Lm96;->l(Ll96;I)V

    .line 1247
    .line 1248
    .line 1249
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1250
    .line 1251
    .line 1252
    move-result-wide v14

    .line 1253
    const-wide/16 v30, 0x61a8

    .line 1254
    .line 1255
    sub-long v14, v14, v30

    .line 1256
    .line 1257
    iput-wide v14, v6, Lm96;->w:J

    .line 1258
    .line 1259
    new-instance v7, Llp5;

    .line 1260
    .line 1261
    const/16 v9, 0x12

    .line 1262
    .line 1263
    invoke-direct {v7, v6, v2, v11, v9}, Llp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1264
    .line 1265
    .line 1266
    invoke-static {v7}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1267
    .line 1268
    .line 1269
    goto :goto_16

    .line 1270
    :cond_2d
    move/from16 v26, v2

    .line 1271
    .line 1272
    move-object v3, v14

    .line 1273
    :goto_16
    if-nez v0, :cond_2f

    .line 1274
    .line 1275
    invoke-virtual {v5}, Ldd0;->getStatsController()Lhya;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v2

    .line 1279
    invoke-static {}, Lorg/telegram/messenger/a;->f()I

    .line 1280
    .line 1281
    .line 1282
    move-result v6

    .line 1283
    const/4 v7, 0x1

    .line 1284
    invoke-virtual {v2, v6, v7, v7}, Lhya;->i(III)V

    .line 1285
    .line 1286
    .line 1287
    const/4 v15, 0x0

    .line 1288
    iput v15, v12, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 1289
    .line 1290
    move-wide/from16 v6, v17

    .line 1291
    .line 1292
    iput-wide v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->errorNewPriceStars:J

    .line 1293
    .line 1294
    iput-wide v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->errorAllowedPriceStars:J

    .line 1295
    .line 1296
    if-eq v1, v8, :cond_2e

    .line 1297
    .line 1298
    new-instance v10, Ljava/util/ArrayList;

    .line 1299
    .line 1300
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1301
    .line 1302
    .line 1303
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    new-instance v11, Ljava/util/ArrayList;

    .line 1311
    .line 1312
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1313
    .line 1314
    .line 1315
    new-instance v2, Lw07;

    .line 1316
    .line 1317
    iget v6, v4, Lw07;->K1:I

    .line 1318
    .line 1319
    iget-object v7, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1320
    .line 1321
    const/4 v9, 0x1

    .line 1322
    invoke-direct {v2, v6, v7, v9, v9}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    iget-object v2, v2, Lsb7;->a:Lhk3;

    .line 1333
    .line 1334
    move-object v6, v4

    .line 1335
    new-instance v4, Llb1;

    .line 1336
    .line 1337
    move v7, v1

    .line 1338
    move-object v1, v6

    .line 1339
    move-object v9, v12

    .line 1340
    move/from16 v12, v25

    .line 1341
    .line 1342
    move-object v6, v3

    .line 1343
    invoke-direct/range {v4 .. v12}, Llb1;-><init>(Lh5a;Ljava/util/ArrayList;ZZLorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 1344
    .line 1345
    .line 1346
    move v6, v7

    .line 1347
    move-object v7, v9

    .line 1348
    invoke-virtual {v2, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 1349
    .line 1350
    .line 1351
    goto/16 :goto_17

    .line 1352
    .line 1353
    :cond_2e
    move v6, v1

    .line 1354
    move-object v1, v4

    .line 1355
    move-object v7, v12

    .line 1356
    move/from16 v21, v25

    .line 1357
    .line 1358
    invoke-virtual {v5}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v2

    .line 1362
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v4

    .line 1366
    iget v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1367
    .line 1368
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v8

    .line 1372
    iget-wide v11, v7, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1373
    .line 1374
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v9

    .line 1378
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v11

    .line 1382
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v12

    .line 1386
    const/4 v14, 0x7

    .line 1387
    new-array v15, v14, [Ljava/lang/Object;

    .line 1388
    .line 1389
    const/16 v28, 0x0

    .line 1390
    .line 1391
    aput-object v4, v15, v28

    .line 1392
    .line 1393
    const/16 v24, 0x1

    .line 1394
    .line 1395
    aput-object v8, v15, v24

    .line 1396
    .line 1397
    aput-object v7, v15, v26

    .line 1398
    .line 1399
    aput-object v9, v15, v20

    .line 1400
    .line 1401
    const/16 v22, 0x4

    .line 1402
    .line 1403
    aput-object v16, v15, v22

    .line 1404
    .line 1405
    const/4 v4, 0x5

    .line 1406
    aput-object v11, v15, v4

    .line 1407
    .line 1408
    aput-object v12, v15, p0

    .line 1409
    .line 1410
    const/16 v8, 0x15

    .line 1411
    .line 1412
    invoke-virtual {v2, v8, v15}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v5}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v2

    .line 1419
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v8

    .line 1423
    iget v9, v7, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1424
    .line 1425
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v9

    .line 1429
    iget-wide v11, v7, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1430
    .line 1431
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v11

    .line 1435
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v12

    .line 1439
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v15

    .line 1443
    new-array v14, v14, [Ljava/lang/Object;

    .line 1444
    .line 1445
    const/16 v28, 0x0

    .line 1446
    .line 1447
    aput-object v8, v14, v28

    .line 1448
    .line 1449
    const/16 v24, 0x1

    .line 1450
    .line 1451
    aput-object v9, v14, v24

    .line 1452
    .line 1453
    aput-object v7, v14, v26

    .line 1454
    .line 1455
    aput-object v11, v14, v20

    .line 1456
    .line 1457
    const/16 v22, 0x4

    .line 1458
    .line 1459
    aput-object v16, v14, v22

    .line 1460
    .line 1461
    aput-object v12, v14, v4

    .line 1462
    .line 1463
    aput-object v15, v14, p0

    .line 1464
    .line 1465
    const/16 v4, 0x16

    .line 1466
    .line 1467
    invoke-virtual {v2, v4, v14}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v2

    .line 1474
    iget-object v2, v2, Lsb7;->a:Lhk3;

    .line 1475
    .line 1476
    new-instance v4, Lb3a;

    .line 1477
    .line 1478
    move-object v9, v3

    .line 1479
    move/from16 v8, v21

    .line 1480
    .line 1481
    invoke-direct/range {v4 .. v10}, Lb3a;-><init>(Lh5a;ZLorg/telegram/tgnet/TLRPC$Message;ILjava/util/ArrayList;I)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v2, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 1485
    .line 1486
    .line 1487
    goto :goto_17

    .line 1488
    :cond_2f
    move v6, v1

    .line 1489
    move-object v1, v4

    .line 1490
    move-object v7, v12

    .line 1491
    :goto_17
    move v8, v0

    .line 1492
    move-object/from16 v3, v29

    .line 1493
    .line 1494
    goto :goto_18

    .line 1495
    :cond_30
    move-object v7, v6

    .line 1496
    move v6, v1

    .line 1497
    move-object v1, v5

    .line 1498
    move-object v5, v7

    .line 1499
    move-object/from16 v29, v0

    .line 1500
    .line 1501
    move-object v7, v12

    .line 1502
    const/16 v26, 0x2

    .line 1503
    .line 1504
    iget v0, v5, Ldd0;->currentAccount:I

    .line 1505
    .line 1506
    const/4 v15, 0x0

    .line 1507
    new-array v2, v15, [Ljava/lang/Object;

    .line 1508
    .line 1509
    move-object/from16 v3, v29

    .line 1510
    .line 1511
    const/4 v4, 0x0

    .line 1512
    invoke-static {v0, v13, v4, v3, v2}, Ltj;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Lsd;

    .line 1513
    .line 1514
    .line 1515
    const/4 v8, 0x1

    .line 1516
    :goto_18
    if-eqz v8, :cond_32

    .line 1517
    .line 1518
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    invoke-virtual {v0, v6, v7}, Lsb7;->O0(ILorg/telegram/tgnet/TLRPC$Message;)V

    .line 1523
    .line 1524
    .line 1525
    move/from16 v2, v26

    .line 1526
    .line 1527
    iput v2, v7, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 1528
    .line 1529
    const/16 v0, 0x17

    .line 1530
    .line 1531
    if-eqz v13, :cond_31

    .line 1532
    .line 1533
    iget-object v2, v13, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1534
    .line 1535
    if-eqz v2, :cond_31

    .line 1536
    .line 1537
    const-string v4, "ALLOW_PAYMENT_REQUIRED_"

    .line 1538
    .line 1539
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v2

    .line 1543
    if-eqz v2, :cond_31

    .line 1544
    .line 1545
    iget v2, v5, Ldd0;->currentAccount:I

    .line 1546
    .line 1547
    const/4 v15, 0x0

    .line 1548
    invoke-static {v2, v15}, Lpta;->v(IZ)Lpta;

    .line 1549
    .line 1550
    .line 1551
    invoke-static {v3}, Lpta;->l(Lorg/telegram/tgnet/TLObject;)J

    .line 1552
    .line 1553
    .line 1554
    move-result-wide v2

    .line 1555
    iput-wide v2, v7, Lorg/telegram/tgnet/TLRPC$Message;->errorAllowedPriceStars:J

    .line 1556
    .line 1557
    iget-object v2, v13, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1558
    .line 1559
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v2

    .line 1563
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1564
    .line 1565
    .line 1566
    move-result-wide v2

    .line 1567
    iput-wide v2, v7, Lorg/telegram/tgnet/TLRPC$Message;->errorNewPriceStars:J

    .line 1568
    .line 1569
    iget v2, v5, Ldd0;->currentAccount:I

    .line 1570
    .line 1571
    invoke-static {v2, v15}, Lpta;->v(IZ)Lpta;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v2

    .line 1575
    const/4 v10, 0x1

    .line 1576
    new-array v3, v10, [Lw07;

    .line 1577
    .line 1578
    aput-object v1, v3, v15

    .line 1579
    .line 1580
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v1

    .line 1584
    invoke-virtual {v2, v1}, Lpta;->e0(Ljava/util/List;)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v1

    .line 1591
    invoke-static {v7}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1592
    .line 1593
    .line 1594
    move-result-wide v2

    .line 1595
    invoke-virtual {v1, v2, v3, v7}, Lsb7;->a2(JLorg/telegram/tgnet/TLRPC$Message;)V

    .line 1596
    .line 1597
    .line 1598
    :cond_31
    invoke-virtual {v5}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v1

    .line 1602
    iget v2, v7, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1603
    .line 1604
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v2

    .line 1608
    const/4 v10, 0x1

    .line 1609
    new-array v3, v10, [Ljava/lang/Object;

    .line 1610
    .line 1611
    const/16 v28, 0x0

    .line 1612
    .line 1613
    aput-object v2, v3, v28

    .line 1614
    .line 1615
    invoke-virtual {v1, v0, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1616
    .line 1617
    .line 1618
    iget v0, v7, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1619
    .line 1620
    invoke-virtual {v5, v0}, Lh5a;->c0(I)V

    .line 1621
    .line 1622
    .line 1623
    iget v0, v7, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1624
    .line 1625
    invoke-virtual {v5, v0, v6}, Lh5a;->h0(IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 1626
    .line 1627
    .line 1628
    :cond_32
    return-void

    .line 1629
    :pswitch_0
    iget-object v7, v0, Ll4a;->b:Lh5a;

    .line 1630
    .line 1631
    iget-object v1, v0, Ll4a;->d:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1632
    .line 1633
    iget-object v2, v0, Ll4a;->e:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1634
    .line 1635
    iget-object v3, v0, Ll4a;->f:Lorg/telegram/tgnet/TLObject;

    .line 1636
    .line 1637
    iget-object v8, v0, Ll4a;->h:Lw07;

    .line 1638
    .line 1639
    iget-object v4, v0, Ll4a;->r:Ljava/lang/String;

    .line 1640
    .line 1641
    iget-object v14, v0, Ll4a;->n:Ljava/util/HashMap;

    .line 1642
    .line 1643
    iget-boolean v5, v0, Ll4a;->c:Z

    .line 1644
    .line 1645
    iget-object v0, v0, Ll4a;->s:Lorg/telegram/tgnet/TLObject;

    .line 1646
    .line 1647
    if-nez v1, :cond_39

    .line 1648
    .line 1649
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 1650
    .line 1651
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 1652
    .line 1653
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 1654
    .line 1655
    const/4 v1, 0x0

    .line 1656
    :goto_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1657
    .line 1658
    .line 1659
    move-result v6

    .line 1660
    if-ge v1, v6, :cond_37

    .line 1661
    .line 1662
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v6

    .line 1666
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Update;

    .line 1667
    .line 1668
    instance-of v9, v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateEditMessage;

    .line 1669
    .line 1670
    if-eqz v9, :cond_33

    .line 1671
    .line 1672
    check-cast v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateEditMessage;

    .line 1673
    .line 1674
    iget-object v0, v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateEditMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1675
    .line 1676
    :goto_1a
    move-object v9, v0

    .line 1677
    goto :goto_1b

    .line 1678
    :cond_33
    instance-of v9, v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateEditChannelMessage;

    .line 1679
    .line 1680
    if-eqz v9, :cond_34

    .line 1681
    .line 1682
    check-cast v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateEditChannelMessage;

    .line 1683
    .line 1684
    iget-object v0, v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateEditChannelMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1685
    .line 1686
    goto :goto_1a

    .line 1687
    :cond_34
    instance-of v9, v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewScheduledMessage;

    .line 1688
    .line 1689
    if-eqz v9, :cond_35

    .line 1690
    .line 1691
    check-cast v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewScheduledMessage;

    .line 1692
    .line 1693
    iget-object v0, v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewScheduledMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1694
    .line 1695
    goto :goto_1a

    .line 1696
    :cond_35
    instance-of v9, v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateQuickReplyMessage;

    .line 1697
    .line 1698
    if-eqz v9, :cond_36

    .line 1699
    .line 1700
    iget v0, v7, Ldd0;->currentAccount:I

    .line 1701
    .line 1702
    invoke-static {v0}, Lhy8;->f(I)Lhy8;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    invoke-static {v2}, Lw07;->K1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v1

    .line 1710
    invoke-static {v2}, Lw07;->J1(Lorg/telegram/tgnet/TLRPC$Message;)I

    .line 1711
    .line 1712
    .line 1713
    move-result v9

    .line 1714
    invoke-virtual {v0, v6, v1, v9}, Lhy8;->j(Lorg/telegram/tgnet/TLRPC$Update;Ljava/lang/String;I)Z

    .line 1715
    .line 1716
    .line 1717
    check-cast v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateQuickReplyMessage;

    .line 1718
    .line 1719
    iget-object v0, v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateQuickReplyMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1720
    .line 1721
    goto :goto_1a

    .line 1722
    :cond_36
    add-int/lit8 v1, v1, 0x1

    .line 1723
    .line 1724
    goto :goto_19

    .line 1725
    :cond_37
    const/4 v9, 0x0

    .line 1726
    :goto_1b
    if-eqz v9, :cond_38

    .line 1727
    .line 1728
    invoke-static {v9}, Luj5;->S(Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 1729
    .line 1730
    .line 1731
    iget v10, v9, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1732
    .line 1733
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v11

    .line 1737
    const/4 v13, -0x1

    .line 1738
    const/4 v12, 0x0

    .line 1739
    invoke-virtual/range {v7 .. v14}, Lh5a;->y0(Lw07;Lorg/telegram/tgnet/TLRPC$Message;ILjava/util/List;ZILjava/util/HashMap;)V

    .line 1740
    .line 1741
    .line 1742
    :cond_38
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 1743
    .line 1744
    move-object v8, v7

    .line 1745
    new-instance v7, Lu2a;

    .line 1746
    .line 1747
    const/4 v12, 0x1

    .line 1748
    move-object v10, v2

    .line 1749
    move-object v9, v3

    .line 1750
    move v11, v5

    .line 1751
    invoke-direct/range {v7 .. v12}, Lu2a;-><init>(Lh5a;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$Message;ZB)V

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v0, v7}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 1755
    .line 1756
    .line 1757
    goto :goto_1c

    .line 1758
    :cond_39
    move-object v10, v2

    .line 1759
    move v11, v5

    .line 1760
    iget v2, v7, Ldd0;->currentAccount:I

    .line 1761
    .line 1762
    const/4 v15, 0x0

    .line 1763
    new-array v3, v15, [Ljava/lang/Object;

    .line 1764
    .line 1765
    const/4 v4, 0x0

    .line 1766
    invoke-static {v2, v1, v4, v0, v3}, Ltj;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Lsd;

    .line 1767
    .line 1768
    .line 1769
    iget v0, v10, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1770
    .line 1771
    invoke-virtual {v7, v0, v11}, Lh5a;->h0(IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v7, v8}, Lh5a;->k0(Lw07;)V

    .line 1775
    .line 1776
    .line 1777
    :goto_1c
    return-void

    .line 1778
    nop

    .line 1779
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
