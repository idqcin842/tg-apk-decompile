.class public final synthetic Lqd1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv39;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/view/KeyEvent$Callback;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lud1;Landroid/content/Context;JLckb;Ldya;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqd1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqd1;->d:Landroid/view/KeyEvent$Callback;

    .line 8
    .line 9
    iput-object p2, p0, Lqd1;->c:Landroid/content/Context;

    .line 10
    .line 11
    iput-wide p3, p0, Lqd1;->b:J

    .line 12
    .line 13
    iput-object p5, p0, Lqd1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lqd1;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lup5;JLorg/telegram/ui/ActionBar/e;Lzd6;Landroid/content/Context;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lqd1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd1;->d:Landroid/view/KeyEvent$Callback;

    iput-wide p2, p0, Lqd1;->b:J

    iput-object p4, p0, Lqd1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lqd1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lqd1;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final h(ILandroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lqd1;->a:B

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, -0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    const-wide/16 v8, 0x0

    .line 14
    .line 15
    packed-switch v3, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lqd1;->d:Landroid/view/KeyEvent$Callback;

    .line 19
    .line 20
    check-cast v2, Lup5;

    .line 21
    .line 22
    iget-wide v10, v0, Lqd1;->b:J

    .line 23
    .line 24
    iget-object v3, v0, Lqd1;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lorg/telegram/ui/ActionBar/e;

    .line 27
    .line 28
    iget-object v12, v0, Lqd1;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v12, Lzd6;

    .line 31
    .line 32
    iget-object v0, v0, Lqd1;->c:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v13, v2, Ld8c;->j1:Lvt9;

    .line 35
    .line 36
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    iget-object v14, v2, Lup5;->M1:Lqp5;

    .line 41
    .line 42
    if-ne v13, v14, :cond_3

    .line 43
    .line 44
    iget-object v3, v14, Lqp5;->c:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget-object v4, v2, Lup5;->M1:Lqp5;

    .line 51
    .line 52
    iget-object v4, v4, Lqp5;->e:Lgt9;

    .line 53
    .line 54
    iget-object v4, v4, Lgt9;->e:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget-object v10, v2, Lup5;->M1:Lqp5;

    .line 61
    .line 62
    iget-object v10, v10, Lqp5;->e:Lgt9;

    .line 63
    .line 64
    iget-object v10, v10, Lgt9;->d:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    add-int/2addr v1, v5

    .line 71
    if-ltz v1, :cond_0

    .line 72
    .line 73
    if-ge v1, v3, :cond_0

    .line 74
    .line 75
    iget-object v3, v2, Lup5;->M1:Lqp5;

    .line 76
    .line 77
    iget-object v3, v3, Lqp5;->c:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move-object v6, v1

    .line 84
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    if-lt v1, v3, :cond_1

    .line 88
    .line 89
    add-int v5, v10, v3

    .line 90
    .line 91
    if-ge v1, v5, :cond_1

    .line 92
    .line 93
    iget-object v4, v2, Lup5;->M1:Lqp5;

    .line 94
    .line 95
    iget-object v4, v4, Lqp5;->e:Lgt9;

    .line 96
    .line 97
    iget-object v4, v4, Lgt9;->d:Ljava/util/ArrayList;

    .line 98
    .line 99
    sub-int/2addr v1, v3

    .line 100
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    move-object v6, v1

    .line 105
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    add-int v5, v3, v10

    .line 109
    .line 110
    if-le v1, v5, :cond_2

    .line 111
    .line 112
    add-int/2addr v4, v3

    .line 113
    add-int/2addr v4, v10

    .line 114
    if-gt v1, v4, :cond_2

    .line 115
    .line 116
    iget-object v4, v2, Lup5;->M1:Lqp5;

    .line 117
    .line 118
    iget-object v4, v4, Lqp5;->e:Lgt9;

    .line 119
    .line 120
    iget-object v4, v4, Lgt9;->e:Ljava/util/ArrayList;

    .line 121
    .line 122
    sub-int/2addr v1, v3

    .line 123
    sub-int/2addr v1, v10

    .line 124
    sub-int/2addr v1, v7

    .line 125
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    move-object v6, v1

    .line 130
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 131
    .line 132
    :cond_2
    :goto_0
    iget-object v1, v2, Lup5;->c2:Lir2;

    .line 133
    .line 134
    if-eqz v1, :cond_8

    .line 135
    .line 136
    iget-object v1, v2, Ld8c;->r1:Lc8c;

    .line 137
    .line 138
    iget-object v1, v1, Lc8c;->L:Ll7;

    .line 139
    .line 140
    invoke-static {v1}, Lnl;->v1(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :cond_3
    iget v5, v2, Lup5;->N1:I

    .line 146
    .line 147
    if-ne v1, v5, :cond_7

    .line 148
    .line 149
    iget v1, v2, Llu0;->a:I

    .line 150
    .line 151
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v1, v5}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget v5, v2, Llu0;->a:I

    .line 164
    .line 165
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v5, v10, v11}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-eqz v1, :cond_4

    .line 174
    .line 175
    invoke-static {v1, v4}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-nez v4, :cond_4

    .line 184
    .line 185
    new-instance v4, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v5, "https://"

    .line 188
    .line 189
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget v5, v2, Llu0;->a:I

    .line 193
    .line 194
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    iget-object v5, v5, Ld97;->P2:Ljava/lang/String;

    .line 199
    .line 200
    const-string v10, "/"

    .line 201
    .line 202
    invoke-static {v5, v10, v1, v4}, Lws6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    goto :goto_1

    .line 207
    :cond_4
    if-eqz v5, :cond_5

    .line 208
    .line 209
    iget-object v1, v5, Lorg/telegram/tgnet/TLRPC$ChatFull;->exported_invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 210
    .line 211
    if-eqz v1, :cond_5

    .line 212
    .line 213
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_5
    iget-boolean v1, v2, Lup5;->o2:Z

    .line 217
    .line 218
    if-nez v1, :cond_6

    .line 219
    .line 220
    iput-boolean v7, v2, Lup5;->o2:Z

    .line 221
    .line 222
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_exportChatInvite;

    .line 223
    .line 224
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_exportChatInvite;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-boolean v7, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_exportChatInvite;->legacy_revoke_permanent:Z

    .line 228
    .line 229
    iget v4, v2, Llu0;->a:I

    .line 230
    .line 231
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    iget-wide v10, v2, Lup5;->l2:J

    .line 236
    .line 237
    neg-long v10, v10

    .line 238
    invoke-virtual {v4, v10, v11}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_exportChatInvite;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 243
    .line 244
    iget v4, v2, Llu0;->a:I

    .line 245
    .line 246
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    new-instance v5, Ltx4;

    .line 251
    .line 252
    const/4 v10, 0x6

    .line 253
    invoke-direct {v5, v2, v10}, Ltx4;-><init>(Ljava/lang/Object;B)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v1, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 257
    .line 258
    .line 259
    :cond_6
    move-object v1, v6

    .line 260
    :goto_1
    if-eqz v1, :cond_e

    .line 261
    .line 262
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 263
    .line 264
    const-string v5, "clipboard"

    .line 265
    .line 266
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Landroid/content/ClipboardManager;

    .line 271
    .line 272
    const-string v5, "label"

    .line 273
    .line 274
    invoke-static {v5, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v4, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Lup5;->dismiss()V

    .line 282
    .line 283
    .line 284
    invoke-static {v3}, La01;->j(Lorg/telegram/ui/ActionBar/e;)Lsz0;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v1}, Lsz0;->j()Lsz0;

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_7
    iget v3, v2, Lup5;->O1:I

    .line 293
    .line 294
    if-lt v1, v3, :cond_8

    .line 295
    .line 296
    iget v3, v2, Lup5;->P1:I

    .line 297
    .line 298
    if-ge v1, v3, :cond_8

    .line 299
    .line 300
    iget-object v3, v2, Ld8c;->l1:Lg49;

    .line 301
    .line 302
    check-cast v3, Lop5;

    .line 303
    .line 304
    invoke-virtual {v3, v1}, Lop5;->E(I)Lorg/telegram/tgnet/TLObject;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    :cond_8
    :goto_2
    if-eqz v6, :cond_e

    .line 309
    .line 310
    instance-of v1, v6, Lorg/telegram/tgnet/TLRPC$User;

    .line 311
    .line 312
    if-eqz v1, :cond_9

    .line 313
    .line 314
    move-object v1, v6

    .line 315
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 316
    .line 317
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_9
    instance-of v1, v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 321
    .line 322
    if-eqz v1, :cond_a

    .line 323
    .line 324
    move-object v1, v6

    .line 325
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 326
    .line 327
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 328
    .line 329
    neg-long v3, v3

    .line 330
    goto :goto_3

    .line 331
    :cond_a
    move-wide v3, v8

    .line 332
    :goto_3
    if-eqz v12, :cond_b

    .line 333
    .line 334
    invoke-virtual {v12, v3, v4}, Lzd6;->h(J)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-gez v1, :cond_e

    .line 339
    .line 340
    :cond_b
    cmp-long v1, v3, v8

    .line 341
    .line 342
    if-eqz v1, :cond_d

    .line 343
    .line 344
    iget-object v1, v2, Lup5;->V1:Lzd6;

    .line 345
    .line 346
    invoke-virtual {v1, v3, v4}, Lzd6;->h(J)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-ltz v1, :cond_c

    .line 351
    .line 352
    iget-object v0, v2, Lup5;->V1:Lzd6;

    .line 353
    .line 354
    invoke-virtual {v0, v3, v4}, Lzd6;->f(J)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Lm95;

    .line 359
    .line 360
    iget-object v1, v2, Lup5;->V1:Lzd6;

    .line 361
    .line 362
    invoke-virtual {v1, v3, v4}, Lzd6;->l(J)V

    .line 363
    .line 364
    .line 365
    iget-object v1, v2, Lup5;->K1:Ltp5;

    .line 366
    .line 367
    invoke-virtual {v1, v0}, Ltp5;->b(Lm95;)V

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_c
    new-instance v1, Lm95;

    .line 372
    .line 373
    invoke-direct {v1, v0, v6}, Lm95;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    iget-object v0, v2, Lup5;->h2:Lf6;

    .line 377
    .line 378
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 379
    .line 380
    .line 381
    iget-object v0, v2, Lup5;->V1:Lzd6;

    .line 382
    .line 383
    invoke-virtual {v0, v3, v4, v1}, Lzd6;->k(JLjava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    iget-object v0, v2, Lup5;->K1:Ltp5;

    .line 387
    .line 388
    invoke-virtual {v0, v1, v7}, Ltp5;->a(Lm95;Z)V

    .line 389
    .line 390
    .line 391
    :cond_d
    :goto_4
    invoke-virtual {v2, v7}, Lup5;->I0(Z)V

    .line 392
    .line 393
    .line 394
    iget-object v0, v2, Ld8c;->j1:Lvt9;

    .line 395
    .line 396
    invoke-static {v0}, Lnl;->X3(Lh49;)V

    .line 397
    .line 398
    .line 399
    :cond_e
    return-void

    .line 400
    :pswitch_0
    iget-object v3, v0, Lqd1;->d:Landroid/view/KeyEvent$Callback;

    .line 401
    .line 402
    check-cast v3, Lud1;

    .line 403
    .line 404
    iget-object v10, v0, Lqd1;->c:Landroid/content/Context;

    .line 405
    .line 406
    iget-wide v12, v0, Lqd1;->b:J

    .line 407
    .line 408
    iget-object v11, v0, Lqd1;->e:Ljava/lang/Object;

    .line 409
    .line 410
    move-object v15, v11

    .line 411
    check-cast v15, Lckb;

    .line 412
    .line 413
    iget-object v0, v0, Lqd1;->f:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Ldya;

    .line 416
    .line 417
    instance-of v11, v2, Lau4;

    .line 418
    .line 419
    if-eqz v11, :cond_14

    .line 420
    .line 421
    move-object v11, v2

    .line 422
    check-cast v11, Lau4;

    .line 423
    .line 424
    invoke-virtual {v11}, Lau4;->getBoost()Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 425
    .line 426
    .line 427
    move-result-object v14

    .line 428
    move-wide/from16 v16, v8

    .line 429
    .line 430
    iget-boolean v8, v14, Lorg/telegram/tgnet/tl/TL_stories$Boost;->giveaway:Z

    .line 431
    .line 432
    move/from16 p0, v8

    .line 433
    .line 434
    if-eqz v8, :cond_f

    .line 435
    .line 436
    iget-wide v7, v14, Lorg/telegram/tgnet/tl/TL_stories$Boost;->stars:J

    .line 437
    .line 438
    cmp-long v7, v7, v16

    .line 439
    .line 440
    if-lez v7, :cond_f

    .line 441
    .line 442
    iget v11, v3, Lud1;->b:I

    .line 443
    .line 444
    invoke-static/range {v10 .. v15}, Luva;->i1(Landroid/content/Context;IJLorg/telegram/tgnet/tl/TL_stories$Boost;Lckb;)V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_7

    .line 448
    .line 449
    :cond_f
    iget-boolean v7, v14, Lorg/telegram/tgnet/tl/TL_stories$Boost;->gift:Z

    .line 450
    .line 451
    if-nez v7, :cond_10

    .line 452
    .line 453
    if-nez p0, :cond_10

    .line 454
    .line 455
    const-wide/16 v18, -0x1

    .line 456
    .line 457
    goto :goto_5

    .line 458
    :cond_10
    const-wide/16 v18, -0x1

    .line 459
    .line 460
    iget-wide v8, v14, Lorg/telegram/tgnet/tl/TL_stories$Boost;->user_id:J

    .line 461
    .line 462
    cmp-long v8, v8, v16

    .line 463
    .line 464
    if-gez v8, :cond_12

    .line 465
    .line 466
    :goto_5
    iget-boolean v8, v14, Lorg/telegram/tgnet/tl/TL_stories$Boost;->unclaimed:Z

    .line 467
    .line 468
    if-nez v8, :cond_12

    .line 469
    .line 470
    if-eqz p0, :cond_11

    .line 471
    .line 472
    iget-wide v8, v14, Lorg/telegram/tgnet/tl/TL_stories$Boost;->user_id:J

    .line 473
    .line 474
    cmp-long v5, v8, v18

    .line 475
    .line 476
    if-nez v5, :cond_11

    .line 477
    .line 478
    new-instance v5, Lzy0;

    .line 479
    .line 480
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    invoke-direct {v5, v7, v8}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

    .line 489
    .line 490
    .line 491
    const v7, 0x7f0e002e

    .line 492
    .line 493
    .line 494
    new-array v8, v4, [Ljava/lang/String;

    .line 495
    .line 496
    const/16 v9, 0x24

    .line 497
    .line 498
    invoke-virtual {v5, v7, v9, v9, v8}, Lzy0;->g(III[Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    iget-object v7, v5, Lzy0;->b:Landroid/widget/TextView;

    .line 502
    .line 503
    const v8, 0x7f0ff949

    .line 504
    .line 505
    .line 506
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 511
    .line 512
    .line 513
    iget-object v7, v5, Lzy0;->b:Landroid/widget/TextView;

    .line 514
    .line 515
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 516
    .line 517
    .line 518
    iget-object v7, v5, Lzy0;->b:Landroid/widget/TextView;

    .line 519
    .line 520
    const/4 v8, 0x2

    .line 521
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 522
    .line 523
    .line 524
    const/16 v7, 0xabe

    .line 525
    .line 526
    invoke-static {v0, v5, v7}, Lsz0;->g(Lorg/telegram/ui/ActionBar/e;Lwy0;I)Lsz0;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    invoke-virtual {v5}, Lsz0;->j()Lsz0;

    .line 531
    .line 532
    .line 533
    goto :goto_7

    .line 534
    :cond_11
    if-nez v7, :cond_14

    .line 535
    .line 536
    if-nez p0, :cond_14

    .line 537
    .line 538
    invoke-virtual {v11}, Lb7c;->getDialogId()J

    .line 539
    .line 540
    .line 541
    move-result-wide v7

    .line 542
    invoke-static {v7, v8}, Lorg/telegram/ui/ProfileActivity;->a3(J)Lorg/telegram/ui/ProfileActivity;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 547
    .line 548
    .line 549
    goto :goto_7

    .line 550
    :cond_12
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;

    .line 551
    .line 552
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;-><init>()V

    .line 553
    .line 554
    .line 555
    iget v8, v14, Lorg/telegram/tgnet/tl/TL_stories$Boost;->giveaway_msg_id:I

    .line 556
    .line 557
    iput v8, v7, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->giveaway_msg_id:I

    .line 558
    .line 559
    iget-wide v8, v14, Lorg/telegram/tgnet/tl/TL_stories$Boost;->user_id:J

    .line 560
    .line 561
    iput-wide v8, v7, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->to_id:J

    .line 562
    .line 563
    sget v8, Le7c;->t0:I

    .line 564
    .line 565
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    iget-object v9, v3, Lud1;->J:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 570
    .line 571
    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 572
    .line 573
    neg-long v9, v9

    .line 574
    invoke-virtual {v8, v9, v10}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 579
    .line 580
    iget v8, v14, Lorg/telegram/tgnet/tl/TL_stories$Boost;->date:I

    .line 581
    .line 582
    iput v8, v7, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->date:I

    .line 583
    .line 584
    iget-boolean v9, v14, Lorg/telegram/tgnet/tl/TL_stories$Boost;->giveaway:Z

    .line 585
    .line 586
    iput-boolean v9, v7, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->via_giveaway:Z

    .line 587
    .line 588
    iget v9, v14, Lorg/telegram/tgnet/tl/TL_stories$Boost;->expires:I

    .line 589
    .line 590
    sub-int/2addr v9, v8

    .line 591
    const v8, 0x15180

    .line 592
    .line 593
    .line 594
    div-int v10, v9, v8

    .line 595
    .line 596
    iput v10, v7, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->days:I

    .line 597
    .line 598
    div-int/lit8 v9, v9, 0x1e

    .line 599
    .line 600
    div-int/2addr v9, v8

    .line 601
    iput v9, v7, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->months:I

    .line 602
    .line 603
    iget-boolean v8, v14, Lorg/telegram/tgnet/tl/TL_stories$Boost;->unclaimed:Z

    .line 604
    .line 605
    if-eqz v8, :cond_13

    .line 606
    .line 607
    move-wide/from16 v8, v18

    .line 608
    .line 609
    iput-wide v8, v7, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->to_id:J

    .line 610
    .line 611
    iput v5, v7, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->flags:I

    .line 612
    .line 613
    goto :goto_6

    .line 614
    :cond_13
    iput-object v14, v7, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->boost:Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 615
    .line 616
    :goto_6
    new-instance v5, Lur4;

    .line 617
    .line 618
    iget-object v8, v14, Lorg/telegram/tgnet/tl/TL_stories$Boost;->used_gift_slug:Ljava/lang/String;

    .line 619
    .line 620
    invoke-direct {v5, v0, v7, v8}, Lur4;-><init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v5}, Llu0;->show()V

    .line 624
    .line 625
    .line 626
    :cond_14
    :goto_7
    instance-of v5, v2, Lahb;

    .line 627
    .line 628
    if-eqz v5, :cond_15

    .line 629
    .line 630
    invoke-static {v0, v15, v12, v13, v6}, Lgk0;->y0(Lorg/telegram/ui/ActionBar/e;Lckb;JLorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;)V

    .line 631
    .line 632
    .line 633
    :cond_15
    instance-of v5, v2, Ldu4;

    .line 634
    .line 635
    if-eqz v5, :cond_16

    .line 636
    .line 637
    check-cast v2, Ldu4;

    .line 638
    .line 639
    invoke-virtual {v2}, Ldu4;->getPrepaidGiveaway()Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-static {v0, v15, v12, v13, v2}, Lgk0;->y0(Lorg/telegram/ui/ActionBar/e;Lckb;JLorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;)V

    .line 644
    .line 645
    .line 646
    :cond_16
    iget-object v0, v3, Lud1;->y:Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    check-cast v0, Ltd1;

    .line 653
    .line 654
    iget v0, v0, Lia;->a:I

    .line 655
    .line 656
    const/16 v1, 0x9

    .line 657
    .line 658
    if-ne v0, v1, :cond_18

    .line 659
    .line 660
    iget v0, v3, Lud1;->E:I

    .line 661
    .line 662
    const/4 v8, 0x1

    .line 663
    if-ne v0, v8, :cond_17

    .line 664
    .line 665
    move v4, v8

    .line 666
    :cond_17
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-virtual {v3, v0}, Lud1;->c(Ljava/lang/Boolean;)V

    .line 671
    .line 672
    .line 673
    :cond_18
    return-void

    .line 674
    nop

    .line 675
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
