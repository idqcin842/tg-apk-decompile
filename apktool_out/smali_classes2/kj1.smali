.class public final synthetic Lkj1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lkj1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkj1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lkj1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-wide p3, p0, Lkj1;->b:J

    .line 8
    .line 9
    iput-object p5, p0, Lkj1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p6, p0, Lkj1;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p7, p0, Lkj1;->h:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;JB)V
    .locals 0

    .line 19
    iput-byte p8, p0, Lkj1;->a:B

    iput-object p1, p0, Lkj1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkj1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkj1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lkj1;->f:Ljava/lang/Object;

    iput-object p5, p0, Lkj1;->h:Ljava/lang/Object;

    iput-wide p6, p0, Lkj1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkj1;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lkj1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v6, v1

    .line 16
    check-cast v6, Luub;

    .line 17
    .line 18
    iget-object v1, v0, Lkj1;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 21
    .line 22
    iget-wide v7, v0, Lkj1;->b:J

    .line 23
    .line 24
    iget-object v2, v0, Lkj1;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;

    .line 27
    .line 28
    iget-object v3, v0, Lkj1;->f:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v10, v3

    .line 31
    check-cast v10, Lzd6;

    .line 32
    .line 33
    iget-object v0, v0, Lkj1;->h:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lm40;

    .line 36
    .line 37
    invoke-virtual {v6}, Ldd0;->getMessagesController()Ld97;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;

    .line 42
    .line 43
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->users:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v3, v4, v5}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Ldd0;->getMessagesController()Ld97;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->chats:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v3, v1, v5}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 55
    .line 56
    .line 57
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->topics:Ljava/util/ArrayList;

    .line 58
    .line 59
    const/4 v12, 0x2

    .line 60
    const/4 v13, -0x1

    .line 61
    const/4 v11, 0x0

    .line 62
    invoke-virtual/range {v6 .. v13}, Luub;->u(JLjava/util/ArrayList;Lzd6;ZII)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Ldd0;->getMessagesStorage()Lsb7;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    neg-long v11, v7

    .line 70
    iget-object v1, v6, Luub;->a:Lzd6;

    .line 71
    .line 72
    invoke-virtual {v1, v7, v8}, Lzd6;->f(J)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object v13, v1

    .line 77
    check-cast v13, Ljava/util/List;

    .line 78
    .line 79
    invoke-virtual {v6}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    const/4 v14, 0x1

    .line 88
    invoke-virtual/range {v9 .. v14}, Lsb7;->E1(IJLjava/util/List;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ldd0;->getMessagesStorage()Lsb7;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->messages:Ljava/util/ArrayList;

    .line 96
    .line 97
    const/16 v22, 0x0

    .line 98
    .line 99
    const-wide/16 v23, 0x0

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v18, 0x1

    .line 104
    .line 105
    const/16 v19, 0x0

    .line 106
    .line 107
    const/16 v20, 0x0

    .line 108
    .line 109
    const/16 v21, 0x0

    .line 110
    .line 111
    move-object/from16 v16, v1

    .line 112
    .line 113
    invoke-virtual/range {v15 .. v24}, Lsb7;->l1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 114
    .line 115
    .line 116
    if-eqz v0, :cond_0

    .line 117
    .line 118
    invoke-virtual {v0}, Lm40;->run()V

    .line 119
    .line 120
    .line 121
    :cond_0
    return-void

    .line 122
    :pswitch_0
    iget-object v1, v0, Lkj1;->c:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v8, v1

    .line 125
    check-cast v8, Lf3b;

    .line 126
    .line 127
    iget-object v1, v0, Lkj1;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 130
    .line 131
    iget-wide v10, v0, Lkj1;->b:J

    .line 132
    .line 133
    iget-object v7, v0, Lkj1;->e:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v9, v7

    .line 136
    check-cast v9, Landroid/view/View;

    .line 137
    .line 138
    iget-object v7, v0, Lkj1;->f:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v12, v7

    .line 141
    check-cast v12, Ld3b;

    .line 142
    .line 143
    iget-object v0, v0, Lkj1;->h:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Ld97;

    .line 146
    .line 147
    if-eqz v1, :cond_1

    .line 148
    .line 149
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_peerStories;

    .line 150
    .line 151
    iget v7, v8, Lf3b;->a:I

    .line 152
    .line 153
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    iget-object v13, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_peerStories;->users:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v7, v13, v5}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 160
    .line 161
    .line 162
    iget v7, v8, Lf3b;->a:I

    .line 163
    .line 164
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    iget-object v13, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_peerStories;->chats:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v7, v13, v5}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_peerStories;->stories:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 174
    .line 175
    iget-object v7, v1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-nez v7, :cond_1

    .line 182
    .line 183
    iget v7, v8, Lf3b;->a:I

    .line 184
    .line 185
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v7}, Ld97;->O1()Lp2b;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v7, v10, v11, v1}, Lp2b;->c0(JLorg/telegram/tgnet/tl/TL_stories$PeerStories;)V

    .line 194
    .line 195
    .line 196
    new-instance v7, Lfy8;

    .line 197
    .line 198
    const/16 v13, 0xd

    .line 199
    .line 200
    invoke-direct/range {v7 .. v13}, Lfy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v7}, Lg3b;->n(Lorg/telegram/tgnet/tl/TL_stories$PeerStories;Ljava/lang/Runnable;)Lms0;

    .line 204
    .line 205
    .line 206
    move v1, v5

    .line 207
    goto :goto_0

    .line 208
    :cond_1
    move v1, v6

    .line 209
    :goto_0
    cmp-long v2, v10, v2

    .line 210
    .line 211
    if-lez v2, :cond_2

    .line 212
    .line 213
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v0, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    if-eqz v3, :cond_2

    .line 222
    .line 223
    iput-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$User;->stories_unavailable:Z

    .line 224
    .line 225
    iget v7, v8, Lf3b;->a:I

    .line 226
    .line 227
    invoke-static {v7}, Lsb7;->a0(I)Lsb7;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-virtual {v7, v12, v4, v5, v6}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v3, v5, v5}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 239
    .line 240
    .line 241
    :cond_2
    if-gez v2, :cond_3

    .line 242
    .line 243
    neg-long v2, v10

    .line 244
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v0, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-eqz v2, :cond_3

    .line 253
    .line 254
    iput-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$Chat;->stories_unavailable:Z

    .line 255
    .line 256
    iget v3, v8, Lf3b;->a:I

    .line 257
    .line 258
    invoke-static {v3}, Lsb7;->a0(I)Lsb7;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v3, v4, v7, v5, v6}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v2, v5}, Ld97;->b4(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 270
    .line 271
    .line 272
    :cond_3
    if-eqz v1, :cond_4

    .line 273
    .line 274
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 275
    .line 276
    .line 277
    iget v0, v8, Lf3b;->a:I

    .line 278
    .line 279
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Ld97;->O1()Lp2b;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0, v10, v11, v5}, Lp2b;->g0(JZ)V

    .line 288
    .line 289
    .line 290
    :cond_4
    return-void

    .line 291
    :pswitch_1
    iget-object v1, v0, Lkj1;->c:Ljava/lang/Object;

    .line 292
    .line 293
    move-object v7, v1

    .line 294
    check-cast v7, Lpta;

    .line 295
    .line 296
    iget-object v1, v0, Lkj1;->d:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v1, [Z

    .line 299
    .line 300
    iget-wide v8, v0, Lkj1;->b:J

    .line 301
    .line 302
    iget-object v2, v0, Lkj1;->e:Ljava/lang/Object;

    .line 303
    .line 304
    move-object v10, v2

    .line 305
    check-cast v10, Lorg/telegram/tgnet/TLObject;

    .line 306
    .line 307
    iget-object v2, v0, Lkj1;->f:Ljava/lang/Object;

    .line 308
    .line 309
    move-object v11, v2

    .line 310
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 311
    .line 312
    iget-object v0, v0, Lkj1;->h:Ljava/lang/Object;

    .line 313
    .line 314
    move-object v12, v0

    .line 315
    check-cast v12, Lo8c;

    .line 316
    .line 317
    aput-boolean v6, v1, v5

    .line 318
    .line 319
    invoke-virtual/range {v7 .. v12}, Lpta;->e(JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lo8c;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :pswitch_2
    iget-object v1, v0, Lkj1;->c:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v1, Lfra;

    .line 326
    .line 327
    iget-object v2, v0, Lkj1;->d:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 330
    .line 331
    iget-object v3, v0, Lkj1;->e:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v3, Ljava/lang/String;

    .line 334
    .line 335
    iget-object v7, v0, Lkj1;->f:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 338
    .line 339
    iget-object v8, v0, Lkj1;->h:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 342
    .line 343
    iget-wide v9, v0, Lkj1;->b:J

    .line 344
    .line 345
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;

    .line 346
    .line 347
    if-eqz v0, :cond_6

    .line 348
    .line 349
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;

    .line 350
    .line 351
    iget v0, v1, Llu0;->a:I

    .line 352
    .line 353
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iget-object v8, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;->updates:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 358
    .line 359
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Updates;->users:Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-virtual {v0, v8, v5}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 362
    .line 363
    .line 364
    iget v0, v1, Llu0;->a:I

    .line 365
    .line 366
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    iget-object v8, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;->updates:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 371
    .line 372
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-virtual {v0, v8, v5}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 375
    .line 376
    .line 377
    iget v0, v1, Llu0;->a:I

    .line 378
    .line 379
    invoke-static {v0, v5}, Lpta;->v(IZ)Lpta;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0, v5}, Lpta;->Q(Z)V

    .line 384
    .line 385
    .line 386
    iget v0, v1, Llu0;->a:I

    .line 387
    .line 388
    invoke-static {v0, v5}, Lpta;->v(IZ)Lpta;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0}, Lpta;->L()V

    .line 393
    .line 394
    .line 395
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-nez v0, :cond_5

    .line 400
    .line 401
    iget-object v0, v1, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 402
    .line 403
    if-eqz v0, :cond_5

    .line 404
    .line 405
    iget v8, v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->flags:I

    .line 406
    .line 407
    const v9, -0x10001

    .line 408
    .line 409
    .line 410
    and-int/2addr v8, v9

    .line 411
    iput v8, v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->flags:I

    .line 412
    .line 413
    iput-object v4, v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->prepaid_upgrade_hash:Ljava/lang/String;

    .line 414
    .line 415
    :cond_5
    iput-boolean v6, v1, Lfra;->i2:Z

    .line 416
    .line 417
    iput-object v4, v1, Lfra;->m3:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 418
    .line 419
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;->updates:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 420
    .line 421
    new-instance v4, Lboa;

    .line 422
    .line 423
    const/4 v6, 0x4

    .line 424
    invoke-direct {v4, v1, v3, v6}, Lboa;-><init>(Lfra;Ljava/lang/String;B)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v7, v0, v4}, Lfra;->X0(Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;Lorg/telegram/tgnet/TLRPC$Updates;Ljava/lang/Runnable;)V

    .line 428
    .line 429
    .line 430
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 431
    .line 432
    new-instance v3, Luoa;

    .line 433
    .line 434
    invoke-direct {v3, v1, v2, v5}, Luoa;-><init>(Lfra;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;B)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 438
    .line 439
    .line 440
    goto :goto_1

    .line 441
    :cond_6
    if-eqz v8, :cond_8

    .line 442
    .line 443
    const-string v0, "BALANCE_TOO_LOW"

    .line 444
    .line 445
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_8

    .line 452
    .line 453
    iget v0, v1, Llu0;->a:I

    .line 454
    .line 455
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v0}, Ld97;->k5()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-nez v0, :cond_7

    .line 464
    .line 465
    iget-object v0, v1, Lfra;->b2:La21;

    .line 466
    .line 467
    invoke-virtual {v0, v5}, La21;->setLoading(Z)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    iget-object v1, v1, Llu0;->H0:Lckb;

    .line 475
    .line 476
    invoke-static {v0, v1}, Lpta;->d0(Landroid/content/Context;Lckb;)V

    .line 477
    .line 478
    .line 479
    goto :goto_1

    .line 480
    :cond_7
    iget v0, v1, Llu0;->a:I

    .line 481
    .line 482
    invoke-static {v0, v5}, Lpta;->v(IZ)Lpta;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    new-instance v2, Ltna;

    .line 487
    .line 488
    const/4 v3, 0x5

    .line 489
    invoke-direct {v2, v1, v9, v10, v3}, Ltna;-><init>(Lfra;JB)V

    .line 490
    .line 491
    .line 492
    iput-boolean v5, v0, Lpta;->e:Z

    .line 493
    .line 494
    invoke-virtual {v0, v2, v5, v6}, Lpta;->n(Ljava/lang/Runnable;ZZ)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 495
    .line 496
    .line 497
    iput-boolean v6, v0, Lpta;->e:Z

    .line 498
    .line 499
    goto :goto_1

    .line 500
    :cond_8
    invoke-virtual {v1}, Lfra;->j()La01;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v0, v8, v5}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 505
    .line 506
    .line 507
    :goto_1
    return-void

    .line 508
    :pswitch_3
    iget-object v1, v0, Lkj1;->c:Ljava/lang/Object;

    .line 509
    .line 510
    move-object v8, v1

    .line 511
    check-cast v8, Lkj7;

    .line 512
    .line 513
    iget-object v1, v0, Lkj1;->d:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v1, Lrq5;

    .line 516
    .line 517
    iget-wide v10, v0, Lkj1;->b:J

    .line 518
    .line 519
    iget-object v2, v0, Lkj1;->e:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;

    .line 522
    .line 523
    iget-object v3, v0, Lkj1;->f:Ljava/lang/Object;

    .line 524
    .line 525
    move-object v9, v3

    .line 526
    check-cast v9, Ljava/util/ArrayList;

    .line 527
    .line 528
    iget-object v0, v0, Lkj1;->h:Ljava/lang/Object;

    .line 529
    .line 530
    move-object v12, v0

    .line 531
    check-cast v12, Las9;

    .line 532
    .line 533
    iput-boolean v6, v1, Lrq5;->G0:Z

    .line 534
    .line 535
    iget-object v0, v8, Lkj7;->a:Lui7;

    .line 536
    .line 537
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;->date:I

    .line 542
    .line 543
    int-to-long v1, v1

    .line 544
    new-instance v16, Lvk1;

    .line 545
    .line 546
    const/4 v13, 0x5

    .line 547
    move-object/from16 v7, v16

    .line 548
    .line 549
    invoke-direct/range {v7 .. v13}, Lvk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 550
    .line 551
    .line 552
    new-instance v3, Laj1;

    .line 553
    .line 554
    invoke-direct {v3, v12, v6}, Laj1;-><init>(Las9;B)V

    .line 555
    .line 556
    .line 557
    sget-object v5, Ltj;->a:Ljava/util/regex/Pattern;

    .line 558
    .line 559
    new-instance v5, Lqj;

    .line 560
    .line 561
    invoke-direct {v5, v4}, Lqj;-><init>(Lckb;)V

    .line 562
    .line 563
    .line 564
    const/16 v19, 0x0

    .line 565
    .line 566
    const/4 v14, 0x0

    .line 567
    const/4 v15, 0x1

    .line 568
    move-object v9, v0

    .line 569
    move-wide v12, v1

    .line 570
    move-object/from16 v17, v3

    .line 571
    .line 572
    move-object/from16 v18, v5

    .line 573
    .line 574
    invoke-static/range {v9 .. v19}, Ltj;->H(Landroid/content/Context;JJIZLrj;Ljava/lang/Runnable;Lqj;Lckb;)Lre6;

    .line 575
    .line 576
    .line 577
    return-void

    .line 578
    :pswitch_4
    iget-object v1, v0, Lkj1;->c:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 581
    .line 582
    iget-object v6, v0, Lkj1;->d:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 585
    .line 586
    iget-object v7, v0, Lkj1;->e:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v7, Lj87;

    .line 589
    .line 590
    iget-object v8, v0, Lkj1;->f:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 593
    .line 594
    iget-object v9, v0, Lkj1;->h:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v9, Ltr3;

    .line 597
    .line 598
    iget-wide v10, v0, Lkj1;->b:J

    .line 599
    .line 600
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    if-eqz v0, :cond_b

    .line 605
    .line 606
    instance-of v0, v6, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_exportedInvites;

    .line 607
    .line 608
    if-eqz v0, :cond_9

    .line 609
    .line 610
    check-cast v6, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_exportedInvites;

    .line 611
    .line 612
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    iget-object v4, v6, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_exportedInvites;->chats:Ljava/util/ArrayList;

    .line 617
    .line 618
    invoke-virtual {v0, v4, v5}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    iget-object v4, v6, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_exportedInvites;->users:Ljava/util/ArrayList;

    .line 626
    .line 627
    invoke-virtual {v0, v4, v5}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 628
    .line 629
    .line 630
    new-instance v0, Lab4;

    .line 631
    .line 632
    iget-object v4, v6, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_exportedInvites;->invites:Ljava/util/ArrayList;

    .line 633
    .line 634
    invoke-direct {v0, v1, v7, v4}, Lab4;-><init>(Lorg/telegram/ui/ActionBar/e;Lj87;Ljava/util/ArrayList;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0}, Llu0;->show()V

    .line 638
    .line 639
    .line 640
    goto :goto_2

    .line 641
    :cond_9
    if-eqz v8, :cond_a

    .line 642
    .line 643
    const-string v0, "FILTER_ID_INVALID"

    .line 644
    .line 645
    iget-object v5, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 646
    .line 647
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-eqz v0, :cond_a

    .line 652
    .line 653
    invoke-virtual {v7}, Lj87;->d()Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-nez v0, :cond_a

    .line 658
    .line 659
    new-instance v0, Lab4;

    .line 660
    .line 661
    invoke-direct {v0, v1, v7, v4}, Lab4;-><init>(Lorg/telegram/ui/ActionBar/e;Lj87;Ljava/util/ArrayList;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0}, Llu0;->show()V

    .line 665
    .line 666
    .line 667
    goto :goto_2

    .line 668
    :cond_a
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    const v1, 0x7f0fd2b1

    .line 673
    .line 674
    .line 675
    invoke-static {v4, v1, v0, v4}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 676
    .line 677
    .line 678
    :goto_2
    if-eqz v9, :cond_b

    .line 679
    .line 680
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 681
    .line 682
    .line 683
    move-result-wide v0

    .line 684
    sub-long/2addr v0, v10

    .line 685
    const-wide/16 v4, 0xc8

    .line 686
    .line 687
    sub-long/2addr v4, v0

    .line 688
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 689
    .line 690
    .line 691
    move-result-wide v0

    .line 692
    invoke-static {v9, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 693
    .line 694
    .line 695
    :cond_b
    return-void

    .line 696
    :pswitch_5
    iget-object v1, v0, Lkj1;->c:Ljava/lang/Object;

    .line 697
    .line 698
    move-object v2, v1

    .line 699
    check-cast v2, Lorg/telegram/tgnet/ConnectionsManager;

    .line 700
    .line 701
    iget-object v1, v0, Lkj1;->d:Ljava/lang/Object;

    .line 702
    .line 703
    move-object v3, v1

    .line 704
    check-cast v3, Lorg/telegram/tgnet/RequestDelegate;

    .line 705
    .line 706
    iget-object v1, v0, Lkj1;->e:Ljava/lang/Object;

    .line 707
    .line 708
    move-object v4, v1

    .line 709
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 710
    .line 711
    iget-object v1, v0, Lkj1;->f:Ljava/lang/Object;

    .line 712
    .line 713
    move-object v5, v1

    .line 714
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 715
    .line 716
    iget-object v1, v0, Lkj1;->h:Ljava/lang/Object;

    .line 717
    .line 718
    move-object v6, v1

    .line 719
    check-cast v6, Lorg/telegram/tgnet/RequestDelegateTimestamp;

    .line 720
    .line 721
    iget-wide v7, v0, Lkj1;->b:J

    .line 722
    .line 723
    invoke-static/range {v2 .. v8}, Lorg/telegram/tgnet/ConnectionsManager;->c(Lorg/telegram/tgnet/ConnectionsManager;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/RequestDelegateTimestamp;J)V

    .line 724
    .line 725
    .line 726
    return-void

    .line 727
    :pswitch_6
    iget-object v1, v0, Lkj1;->c:Ljava/lang/Object;

    .line 728
    .line 729
    move-object v8, v1

    .line 730
    check-cast v8, Lvr1;

    .line 731
    .line 732
    iget-object v1, v0, Lkj1;->d:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v1, Lrq5;

    .line 735
    .line 736
    iget-wide v10, v0, Lkj1;->b:J

    .line 737
    .line 738
    iget-object v2, v0, Lkj1;->e:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;

    .line 741
    .line 742
    iget-object v3, v0, Lkj1;->f:Ljava/lang/Object;

    .line 743
    .line 744
    move-object v9, v3

    .line 745
    check-cast v9, Ljava/util/ArrayList;

    .line 746
    .line 747
    iget-object v0, v0, Lkj1;->h:Ljava/lang/Object;

    .line 748
    .line 749
    move-object v12, v0

    .line 750
    check-cast v12, Las9;

    .line 751
    .line 752
    iput-boolean v6, v1, Lrq5;->G0:Z

    .line 753
    .line 754
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;->date:I

    .line 759
    .line 760
    int-to-long v1, v1

    .line 761
    new-instance v16, Lvk1;

    .line 762
    .line 763
    const/4 v13, 0x0

    .line 764
    move-object/from16 v7, v16

    .line 765
    .line 766
    invoke-direct/range {v7 .. v13}, Lvk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 767
    .line 768
    .line 769
    new-instance v3, Laj1;

    .line 770
    .line 771
    invoke-direct {v3, v12, v6}, Laj1;-><init>(Las9;B)V

    .line 772
    .line 773
    .line 774
    sget-object v5, Ltj;->a:Ljava/util/regex/Pattern;

    .line 775
    .line 776
    new-instance v5, Lqj;

    .line 777
    .line 778
    invoke-direct {v5, v4}, Lqj;-><init>(Lckb;)V

    .line 779
    .line 780
    .line 781
    const/16 v19, 0x0

    .line 782
    .line 783
    const/4 v14, 0x0

    .line 784
    const/4 v15, 0x1

    .line 785
    move-object v9, v0

    .line 786
    move-wide v12, v1

    .line 787
    move-object/from16 v17, v3

    .line 788
    .line 789
    move-object/from16 v18, v5

    .line 790
    .line 791
    invoke-static/range {v9 .. v19}, Ltj;->H(Landroid/content/Context;JJIZLrj;Ljava/lang/Runnable;Lqj;Lckb;)Lre6;

    .line 792
    .line 793
    .line 794
    return-void

    .line 795
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
