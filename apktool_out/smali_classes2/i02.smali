.class public final synthetic Li02;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld2b;ZILjava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Li02;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li02;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Li02;->b:Z

    .line 10
    .line 11
    iput p3, p0, Li02;->c:I

    .line 12
    .line 13
    iput-object p4, p0, Li02;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZIB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Li02;->a:B

    iput-object p1, p0, Li02;->d:Ljava/lang/Object;

    iput-object p2, p0, Li02;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Li02;->b:Z

    iput p4, p0, Li02;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([ZIZLy4c;)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput-byte v0, p0, Li02;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li02;->d:Ljava/lang/Object;

    iput p2, p0, Li02;->c:I

    iput-boolean p3, p0, Li02;->b:Z

    iput-object p4, p0, Li02;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li02;->a:B

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    iget-boolean v3, v0, Li02;->b:Z

    .line 8
    .line 9
    iget v4, v0, Li02;->c:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, v0, Li02;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Li02;->d:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v8, [Z

    .line 21
    .line 22
    check-cast v7, Ly4c;

    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Runnable;

    .line 27
    .line 28
    new-instance v1, Lf31;

    .line 29
    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    invoke-direct {v1, v8, v4, v0, v2}, Lf31;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-object v0, v7, Ly4c;->i:Lz4c;

    .line 38
    .line 39
    iget-boolean v2, v7, Ly4c;->a:Z

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$confirmBotConnection;

    .line 44
    .line 45
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$confirmBotConnection;-><init>()V

    .line 46
    .line 47
    .line 48
    iget v3, v0, Lz4c;->a:I

    .line 49
    .line 50
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-wide v4, v7, Ly4c;->c:J

    .line 55
    .line 56
    invoke-virtual {v3, v4, v5}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_account$confirmBotConnection;->bot_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 61
    .line 62
    iget v0, v0, Lz4c;->a:I

    .line 63
    .line 64
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v3, Lr67;

    .line 69
    .line 70
    const/16 v4, 0x11

    .line 71
    .line 72
    invoke-direct {v3, v7, v1, v4}, Lr67;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Lo8c;)I

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$changeAuthorizationSettings;

    .line 80
    .line 81
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$changeAuthorizationSettings;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-wide v3, v7, Ly4c;->b:J

    .line 85
    .line 86
    iput-wide v3, v2, Lorg/telegram/tgnet/tl/TL_account$changeAuthorizationSettings;->hash:J

    .line 87
    .line 88
    iput-boolean v6, v2, Lorg/telegram/tgnet/tl/TL_account$changeAuthorizationSettings;->confirmed:Z

    .line 89
    .line 90
    iget v0, v0, Lz4c;->a:I

    .line 91
    .line 92
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v3, Lw4c;

    .line 97
    .line 98
    const/4 v4, 0x2

    .line 99
    invoke-direct {v3, v7, v1, v4}, Lw4c;-><init>(Ly4c;Lf31;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    iget-object v0, v7, Ly4c;->i:Lz4c;

    .line 107
    .line 108
    iget-boolean v2, v7, Ly4c;->a:Z

    .line 109
    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;

    .line 113
    .line 114
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-boolean v6, v2, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;->deleted:Z

    .line 118
    .line 119
    iget v3, v0, Lz4c;->a:I

    .line 120
    .line 121
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-wide v8, v7, Ly4c;->c:J

    .line 126
    .line 127
    invoke-virtual {v3, v8, v9}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 132
    .line 133
    new-instance v3, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessBotRecipients;

    .line 134
    .line 135
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessBotRecipients;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;->recipients:Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessBotRecipients;

    .line 139
    .line 140
    iget v0, v0, Lz4c;->a:I

    .line 141
    .line 142
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v3, Lw4c;

    .line 147
    .line 148
    invoke-direct {v3, v7, v1, v5}, Lw4c;-><init>(Ly4c;Lf31;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$resetAuthorization;

    .line 156
    .line 157
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$resetAuthorization;-><init>()V

    .line 158
    .line 159
    .line 160
    iget-wide v3, v7, Ly4c;->b:J

    .line 161
    .line 162
    iput-wide v3, v2, Lorg/telegram/tgnet/tl/TL_account$resetAuthorization;->hash:J

    .line 163
    .line 164
    iget v0, v0, Lz4c;->a:I

    .line 165
    .line 166
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v3, Lw4c;

    .line 171
    .line 172
    invoke-direct {v3, v7, v1, v6}, Lw4c;-><init>(Ly4c;Lf31;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 176
    .line 177
    .line 178
    :goto_0
    return-void

    .line 179
    :pswitch_0
    check-cast v8, Ld2b;

    .line 180
    .line 181
    check-cast v7, Ljava/util/List;

    .line 182
    .line 183
    move-object/from16 v0, p1

    .line 184
    .line 185
    check-cast v0, Ljava/lang/Long;

    .line 186
    .line 187
    iget-object v0, v8, Li2b;->q:Lf2b;

    .line 188
    .line 189
    iget v1, v8, Li2b;->c:I

    .line 190
    .line 191
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iget-object v6, v8, Ld2b;->D:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v1, v6}, Ld97;->c2(Ljava/lang/String;)Lorg/telegram/tgnet/TLObject;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iput-boolean v5, v8, Ld2b;->G:Z

    .line 202
    .line 203
    if-eqz v1, :cond_3

    .line 204
    .line 205
    invoke-virtual {v8, v4, v7, v3}, Ld2b;->q(ILjava/util/List;Z)Z

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_3
    iput v5, v8, Ld2b;->J:I

    .line 210
    .line 211
    iput-object v2, v8, Ld2b;->H:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    :goto_1
    return-void

    .line 220
    :pswitch_1
    check-cast v8, Lz28;

    .line 221
    .line 222
    check-cast v7, Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 223
    .line 224
    move-object/from16 v1, p1

    .line 225
    .line 226
    check-cast v1, Ljava/lang/Long;

    .line 227
    .line 228
    iget-object v3, v8, Lz28;->a:Ld48;

    .line 229
    .line 230
    iget-object v4, v3, Ld48;->D2:Ly28;

    .line 231
    .line 232
    invoke-virtual {v4}, Lcy6;->getAdapter()Lsx6;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iget-object v4, v4, Lsx6;->x0:Lorg/telegram/tgnet/TLRPC$User;

    .line 237
    .line 238
    const-wide/16 v26, 0x0

    .line 239
    .line 240
    if-eqz v4, :cond_4

    .line 241
    .line 242
    iget-wide v8, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_4
    move-wide/from16 v8, v26

    .line 246
    .line 247
    :goto_2
    new-instance v4, Ljava/util/HashMap;

    .line 248
    .line 249
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string v10, "id"

    .line 253
    .line 254
    iget-object v11, v7, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->id:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v4, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    iget-wide v10, v7, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->query_id:J

    .line 260
    .line 261
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    const-string v11, "query_id"

    .line 266
    .line 267
    invoke-virtual {v4, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    const-string v10, "bot"

    .line 271
    .line 272
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-virtual {v4, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    iget-object v10, v3, Ld48;->D2:Ly28;

    .line 280
    .line 281
    invoke-virtual {v10}, Lcy6;->getAdapter()Lsx6;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    iget-object v10, v10, Lsx6;->x0:Lorg/telegram/tgnet/TLRPC$User;

    .line 286
    .line 287
    if-eqz v10, :cond_5

    .line 288
    .line 289
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$User;->username:Ljava/lang/String;

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_5
    move-object v10, v2

    .line 293
    :goto_3
    const-string v11, "bot_name"

    .line 294
    .line 295
    invoke-virtual {v4, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    iget-object v10, v3, Ld48;->j0:Lz8b;

    .line 299
    .line 300
    iget-object v10, v10, Lz8b;->f:Lorg/telegram/ui/ActionBar/e;

    .line 301
    .line 302
    invoke-static {v3}, Ld48;->R(Ld48;)Li5;

    .line 303
    .line 304
    .line 305
    move-result-object v16

    .line 306
    move-object/from16 v24, v10

    .line 307
    .line 308
    iget-wide v10, v3, Ld48;->b1:J

    .line 309
    .line 310
    iget-object v12, v3, Ld48;->o1:Lc48;

    .line 311
    .line 312
    iget-object v12, v12, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 313
    .line 314
    move-object/from16 v23, v12

    .line 315
    .line 316
    const-wide/16 v12, 0x0

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 319
    .line 320
    .line 321
    move-result-wide v14

    .line 322
    move-wide/from16 v17, v8

    .line 323
    .line 324
    iget v9, v0, Li02;->c:I

    .line 325
    .line 326
    move-wide/from16 v18, v17

    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    move-wide/from16 v19, v18

    .line 331
    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    move-wide/from16 v20, v19

    .line 335
    .line 336
    const/16 v19, 0x0

    .line 337
    .line 338
    move-wide/from16 v21, v20

    .line 339
    .line 340
    const/16 v20, 0x0

    .line 341
    .line 342
    iget-boolean v0, v0, Li02;->b:Z

    .line 343
    .line 344
    move-wide/from16 v28, v21

    .line 345
    .line 346
    move-object/from16 v22, v7

    .line 347
    .line 348
    move-wide/from16 v7, v28

    .line 349
    .line 350
    move/from16 v25, v0

    .line 351
    .line 352
    move-object/from16 v21, v4

    .line 353
    .line 354
    invoke-static/range {v9 .. v25}, Lh5a;->R(IJJJLi5;Lkr1;Lw07;Lw07;Ls2a;Ljava/util/HashMap;Lorg/telegram/tgnet/TLRPC$BotInlineResult;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 355
    .line 356
    .line 357
    iget-object v0, v3, Ld48;->B1:Lw28;

    .line 358
    .line 359
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 363
    .line 364
    .line 365
    move-result-wide v0

    .line 366
    cmp-long v0, v0, v26

    .line 367
    .line 368
    if-lez v0, :cond_6

    .line 369
    .line 370
    move v6, v5

    .line 371
    :cond_6
    invoke-virtual {v3, v6}, Ld48;->U(Z)V

    .line 372
    .line 373
    .line 374
    iget v0, v3, Ld48;->c2:I

    .line 375
    .line 376
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0, v7, v8, v5}, Lho6;->w0(JZ)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :pswitch_2
    check-cast v8, Lw02;

    .line 385
    .line 386
    move-object v1, v7

    .line 387
    check-cast v1, Ljava/util/ArrayList;

    .line 388
    .line 389
    move-object/from16 v2, p1

    .line 390
    .line 391
    check-cast v2, Ljava/lang/Long;

    .line 392
    .line 393
    iget-object v3, v8, Lw02;->f0:Lm02;

    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 396
    .line 397
    .line 398
    move-result-wide v4

    .line 399
    iget-boolean v2, v0, Li02;->b:Z

    .line 400
    .line 401
    iget v0, v0, Li02;->c:I

    .line 402
    .line 403
    move-object/from16 v28, v3

    .line 404
    .line 405
    move v3, v0

    .line 406
    move-object/from16 v0, v28

    .line 407
    .line 408
    invoke-interface/range {v0 .. v5}, Lm02;->n(Ljava/util/ArrayList;ZIJ)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    nop

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
