.class public final synthetic Lns0;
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
.method public synthetic constructor <init>(Lai1;Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    iput-byte v0, p0, Lns0;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lns0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lns0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lns0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lns0;->a:B

    iput-object p1, p0, Lns0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lns0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lns0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lns0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v7, v0, Lns0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v8, v0, Lns0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lns0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lvr1;

    .line 20
    .line 21
    check-cast v8, Las9;

    .line 22
    .line 23
    check-cast v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 24
    .line 25
    invoke-virtual {v8}, Las9;->dismiss()V

    .line 26
    .line 27
    .line 28
    iget-wide v1, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 29
    .line 30
    invoke-static {v1, v2}, Lorg/telegram/ui/ProfileActivity;->a3(J)Lorg/telegram/ui/ProfileActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    check-cast v0, Lvr1;

    .line 39
    .line 40
    check-cast v8, Lyj;

    .line 41
    .line 42
    check-cast v7, Ljava/lang/Runnable;

    .line 43
    .line 44
    invoke-virtual {v0, v8, v7}, Lvr1;->q8(Lyj;Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    check-cast v0, Lvr1;

    .line 49
    .line 50
    check-cast v8, Lorg/telegram/tgnet/TLRPC$SuggestedPost;

    .line 51
    .line 52
    check-cast v7, Lw07;

    .line 53
    .line 54
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v8, :cond_0

    .line 59
    .line 60
    iget v2, v8, Lorg/telegram/tgnet/TLRPC$SuggestedPost;->schedule_date:I

    .line 61
    .line 62
    int-to-long v2, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    :goto_0
    new-instance v4, Lse;

    .line 67
    .line 68
    const/16 v5, 0xd

    .line 69
    .line 70
    invoke-direct {v4, v0, v8, v7, v5}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lvr1;->getResourceProvider()Lckb;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-static/range {v1 .. v6}, Ltj;->Q(Landroid/content/Context;JLrj;Lckb;I)Lre6;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lre6;->G0()Llu0;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_2
    check-cast v0, Lvr1;

    .line 87
    .line 88
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 89
    .line 90
    check-cast v7, Lfr0;

    .line 91
    .line 92
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-wide v1, v8, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Lsb7;->i0(J)Lorg/telegram/tgnet/TLRPC$User;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Lkg1;

    .line 103
    .line 104
    const/4 v2, 0x6

    .line 105
    invoke-direct {v1, v7, v0, v2}, Lkg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_3
    check-cast v0, Lvr1;

    .line 113
    .line 114
    check-cast v8, Lw07;

    .line 115
    .line 116
    check-cast v7, Landroid/text/style/CharacterStyle;

    .line 117
    .line 118
    iget-object v0, v0, Lvr1;->c4:Lmw1;

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    instance-of v1, v7, Ln4c;

    .line 123
    .line 124
    if-eqz v1, :cond_1

    .line 125
    .line 126
    const-string v4, "@"

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    instance-of v1, v7, Landroid/text/style/URLSpan;

    .line 130
    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    instance-of v1, v7, Lxj4;

    .line 134
    .line 135
    if-nez v1, :cond_2

    .line 136
    .line 137
    check-cast v7, Landroid/text/style/URLSpan;

    .line 138
    .line 139
    invoke-virtual {v7}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    :cond_2
    :goto_1
    invoke-virtual {v0, v8, v4}, Lmw1;->b(Lw07;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    return-void

    .line 147
    :pswitch_4
    check-cast v0, Lvr1;

    .line 148
    .line 149
    check-cast v8, Lorg/telegram/tgnet/TLRPC$User;

    .line 150
    .line 151
    check-cast v7, Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 152
    .line 153
    invoke-virtual {v0, v8, v7}, Lvr1;->R9(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$EmojiStatus;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_5
    check-cast v0, Lai1;

    .line 158
    .line 159
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;

    .line 160
    .line 161
    check-cast v8, Ljava/lang/String;

    .line 162
    .line 163
    iget-object v1, v0, Lai1;->f1:Lxh1;

    .line 164
    .line 165
    invoke-interface {v1, v0, v7, v8}, Lxh1;->C0(Lai1;Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_6
    check-cast v0, Lai1;

    .line 170
    .line 171
    move-object v11, v8

    .line 172
    check-cast v11, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 173
    .line 174
    move-object v15, v7

    .line 175
    check-cast v15, Lth1;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    iget v10, v0, Lai1;->H:I

    .line 182
    .line 183
    const/4 v14, 0x0

    .line 184
    iget-object v0, v0, Lai1;->g1:Lckb;

    .line 185
    .line 186
    const/4 v12, 0x0

    .line 187
    const/4 v13, 0x0

    .line 188
    move-object/from16 v16, v0

    .line 189
    .line 190
    invoke-static/range {v9 .. v16}, Lcnc;->L0(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lq8c;Lo8c;[BLth1;Lckb;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_7
    check-cast v0, Ljg1;

    .line 195
    .line 196
    check-cast v8, Lorg/telegram/tgnet/TLObject;

    .line 197
    .line 198
    check-cast v7, Landroid/app/Activity;

    .line 199
    .line 200
    instance-of v1, v8, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueAdsAccountUrl;

    .line 201
    .line 202
    if-eqz v1, :cond_4

    .line 203
    .line 204
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueAdsAccountUrl;

    .line 205
    .line 206
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueAdsAccountUrl;->url:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v7, v1}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_4
    new-instance v1, Lof1;

    .line 212
    .line 213
    invoke-direct {v1, v0, v2}, Lof1;-><init>(Ljg1;B)V

    .line 214
    .line 215
    .line 216
    const-wide/16 v2, 0x3e8

    .line 217
    .line 218
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_8
    check-cast v0, Ldya;

    .line 223
    .line 224
    check-cast v8, Landroid/app/Activity;

    .line 225
    .line 226
    check-cast v7, Lckb;

    .line 227
    .line 228
    invoke-static {v7, v8, v6}, Ljg1;->J(Lckb;Landroid/content/Context;Z)Llu0;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_9
    check-cast v0, Lhf1;

    .line 237
    .line 238
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 239
    .line 240
    check-cast v7, Lorg/telegram/tgnet/TLObject;

    .line 241
    .line 242
    if-nez v8, :cond_5

    .line 243
    .line 244
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messages_exportedChatInvites;

    .line 245
    .line 246
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_exportedChatInvites;->invites:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 253
    .line 254
    iput-object v1, v0, Lhf1;->e0:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 255
    .line 256
    :cond_5
    iput-boolean v6, v0, Lhf1;->d0:Z

    .line 257
    .line 258
    iget-object v1, v0, Lhf1;->R:Ln16;

    .line 259
    .line 260
    iget-object v0, v0, Lhf1;->e0:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 261
    .line 262
    if-eqz v0, :cond_6

    .line 263
    .line 264
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 265
    .line 266
    :cond_6
    invoke-virtual {v1, v4}, Ln16;->setLink(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_a
    check-cast v0, Lve1;

    .line 271
    .line 272
    check-cast v8, Lorg/telegram/tgnet/TLObject;

    .line 273
    .line 274
    check-cast v7, Lfkb;

    .line 275
    .line 276
    iget-object v0, v0, Lve1;->x:Ljava/util/HashMap;

    .line 277
    .line 278
    instance-of v1, v8, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 279
    .line 280
    if-eqz v1, :cond_7

    .line 281
    .line 282
    check-cast v8, Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 283
    .line 284
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 285
    .line 286
    invoke-static {v4, v1}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-nez v2, :cond_8

    .line 295
    .line 296
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    iget v0, v7, Lfkb;->F:I

    .line 300
    .line 301
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 306
    .line 307
    invoke-virtual {v0, v1, v8, v5, v5}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_7
    iput-boolean v5, v7, Lfkb;->f:Z

    .line 312
    .line 313
    :cond_8
    :goto_2
    return-void

    .line 314
    :pswitch_b
    check-cast v0, Lod1;

    .line 315
    .line 316
    check-cast v8, Lorg/telegram/tgnet/TLObject;

    .line 317
    .line 318
    check-cast v7, Lsd;

    .line 319
    .line 320
    invoke-virtual {v0, v8, v7}, Lod1;->F0(Lorg/telegram/tgnet/TLObject;Lsd;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_c
    check-cast v0, Lod1;

    .line 325
    .line 326
    check-cast v8, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    .line 327
    .line 328
    check-cast v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 329
    .line 330
    iget-object v1, v8, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->url:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {v1}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 333
    .line 334
    .line 335
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    const v1, 0x7f0ffd4e

    .line 340
    .line 341
    .line 342
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iget v2, v8, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->commission_permille:I

    .line 347
    .line 348
    invoke-static {v2}, Lac;->J0(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-static {v7}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    new-array v3, v3, [Ljava/lang/Object;

    .line 357
    .line 358
    aput-object v2, v3, v6

    .line 359
    .line 360
    aput-object v7, v3, v5

    .line 361
    .line 362
    const v2, 0x7f0ffd4f

    .line 363
    .line 364
    .line 365
    invoke-static {v4, v4, v2, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    const v3, 0x7f0e003a

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v3, v1, v2}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :pswitch_d
    check-cast v0, Lxc1;

    .line 385
    .line 386
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 387
    .line 388
    check-cast v7, Lorg/telegram/tgnet/TLObject;

    .line 389
    .line 390
    invoke-virtual {v0, v7, v8}, Lxc1;->U0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :pswitch_e
    check-cast v0, Lvb1;

    .line 395
    .line 396
    check-cast v8, Lsd;

    .line 397
    .line 398
    check-cast v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 399
    .line 400
    invoke-virtual {v0, v8, v7}, Lvb1;->i0(Lsd;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :pswitch_f
    check-cast v0, [Ljava/lang/String;

    .line 405
    .line 406
    check-cast v8, Llu0;

    .line 407
    .line 408
    check-cast v7, Lckb;

    .line 409
    .line 410
    aget-object v0, v0, v6

    .line 411
    .line 412
    invoke-static {v0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 413
    .line 414
    .line 415
    iget-object v0, v8, Llu0;->E:Landroid/widget/FrameLayout;

    .line 416
    .line 417
    new-instance v1, La01;

    .line 418
    .line 419
    invoke-direct {v1, v0, v7}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 420
    .line 421
    .line 422
    const v0, 0x7f0fe739

    .line 423
    .line 424
    .line 425
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v1, v0}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :pswitch_10
    check-cast v0, Lh61;

    .line 438
    .line 439
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 440
    .line 441
    check-cast v7, Lorg/telegram/tgnet/TLObject;

    .line 442
    .line 443
    invoke-virtual {v0, v7, v8}, Lh61;->g0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :pswitch_11
    check-cast v0, Ld51;

    .line 448
    .line 449
    check-cast v8, Lvr1;

    .line 450
    .line 451
    check-cast v7, Lg51;

    .line 452
    .line 453
    iget-object v0, v0, Ld51;->b:Lf51;

    .line 454
    .line 455
    iget-object v0, v0, Lf51;->y:Li51;

    .line 456
    .line 457
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 458
    .line 459
    .line 460
    iget v0, v7, Lg51;->h:I

    .line 461
    .line 462
    invoke-virtual {v8, v0}, Lvr1;->l8(I)V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :pswitch_12
    move-object v2, v0

    .line 467
    check-cast v2, Lu41;

    .line 468
    .line 469
    check-cast v8, La41;

    .line 470
    .line 471
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 472
    .line 473
    const-string v1, ""

    .line 474
    .line 475
    :try_start_0
    new-instance v5, Landroid/media/MediaMetadataRetriever;

    .line 476
    .line 477
    invoke-direct {v5}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 478
    .line 479
    .line 480
    :try_start_1
    iget-object v0, v8, La41;->a:Ljava/io/File;

    .line 481
    .line 482
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v5, v4, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 491
    .line 492
    .line 493
    const/4 v0, 0x7

    .line 494
    invoke-virtual {v5, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 498
    :try_start_2
    invoke-virtual {v5, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 502
    :try_start_3
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 503
    .line 504
    .line 505
    :catchall_0
    move-object v5, v4

    .line 506
    :goto_3
    move-object v6, v1

    .line 507
    goto :goto_6

    .line 508
    :catch_0
    move-exception v0

    .line 509
    move-object v3, v4

    .line 510
    :goto_4
    move-object v4, v5

    .line 511
    goto :goto_5

    .line 512
    :catchall_1
    move-exception v0

    .line 513
    move-object v4, v5

    .line 514
    goto :goto_7

    .line 515
    :catch_1
    move-exception v0

    .line 516
    move-object v3, v1

    .line 517
    goto :goto_4

    .line 518
    :catch_2
    move-exception v0

    .line 519
    move-object v3, v1

    .line 520
    :goto_5
    :try_start_4
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 521
    .line 522
    .line 523
    if-eqz v4, :cond_9

    .line 524
    .line 525
    :try_start_5
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 526
    .line 527
    .line 528
    :catchall_2
    :cond_9
    move-object v5, v3

    .line 529
    goto :goto_3

    .line 530
    :goto_6
    new-instance v1, Lo67;

    .line 531
    .line 532
    move-object v4, v7

    .line 533
    const/16 v7, 0xc

    .line 534
    .line 535
    move-object v3, v8

    .line 536
    invoke-direct/range {v1 .. v7}, Lo67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 537
    .line 538
    .line 539
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :catchall_3
    move-exception v0

    .line 544
    :goto_7
    if-eqz v4, :cond_a

    .line 545
    .line 546
    :try_start_6
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 547
    .line 548
    .line 549
    :catchall_4
    :cond_a
    throw v0

    .line 550
    :pswitch_13
    check-cast v0, Lz31;

    .line 551
    .line 552
    check-cast v8, Landroid/util/Pair;

    .line 553
    .line 554
    check-cast v7, Lv8c;

    .line 555
    .line 556
    iget-object v1, v0, Lz31;->c:Ljava/util/HashMap;

    .line 557
    .line 558
    if-nez v1, :cond_b

    .line 559
    .line 560
    new-instance v1, Ljava/util/HashMap;

    .line 561
    .line 562
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 563
    .line 564
    .line 565
    iput-object v1, v0, Lz31;->c:Ljava/util/HashMap;

    .line 566
    .line 567
    :cond_b
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    check-cast v1, Ljava/util/ArrayList;

    .line 572
    .line 573
    if-nez v1, :cond_c

    .line 574
    .line 575
    iget-object v0, v0, Lz31;->c:Ljava/util/HashMap;

    .line 576
    .line 577
    new-instance v1, Ljava/util/ArrayList;

    .line 578
    .line 579
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    :cond_c
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    return-void

    .line 589
    :pswitch_14
    check-cast v0, Lx31;

    .line 590
    .line 591
    check-cast v8, Ljava/util/ArrayList;

    .line 592
    .line 593
    check-cast v7, Lsd;

    .line 594
    .line 595
    :goto_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-ge v6, v1, :cond_d

    .line 600
    .line 601
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    check-cast v1, La41;

    .line 606
    .line 607
    iget-object v1, v1, La41;->a:Ljava/io/File;

    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 610
    .line 611
    .line 612
    add-int/lit8 v6, v6, 0x1

    .line 613
    .line 614
    goto :goto_8

    .line 615
    :cond_d
    new-instance v1, Lwz0;

    .line 616
    .line 617
    invoke-direct {v1, v0, v7, v2}, Lwz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 618
    .line 619
    .line 620
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :pswitch_15
    check-cast v0, Lp11;

    .line 625
    .line 626
    check-cast v8, Ljava/lang/String;

    .line 627
    .line 628
    check-cast v7, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 629
    .line 630
    new-instance v1, Lorg/telegram/tgnet/tl/TL_account$deleteBusinessChatLink;

    .line 631
    .line 632
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_account$deleteBusinessChatLink;-><init>()V

    .line 633
    .line 634
    .line 635
    iput-object v8, v1, Lorg/telegram/tgnet/tl/TL_account$deleteBusinessChatLink;->slug:Ljava/lang/String;

    .line 636
    .line 637
    iget v2, v0, Lp11;->a:I

    .line 638
    .line 639
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    new-instance v3, Lwl;

    .line 644
    .line 645
    const/16 v4, 0x8

    .line 646
    .line 647
    invoke-direct {v3, v0, v7, v4}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 651
    .line 652
    .line 653
    return-void

    .line 654
    :pswitch_16
    check-cast v0, Lp11;

    .line 655
    .line 656
    check-cast v8, Lorg/telegram/tgnet/TLObject;

    .line 657
    .line 658
    check-cast v7, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 659
    .line 660
    iget-object v1, v0, Lp11;->b:Ljava/util/ArrayList;

    .line 661
    .line 662
    instance-of v2, v8, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 663
    .line 664
    if-eqz v2, :cond_f

    .line 665
    .line 666
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    if-eqz v2, :cond_e

    .line 671
    .line 672
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    iget v1, v0, Lp11;->a:I

    .line 676
    .line 677
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    const/16 v2, 0x80

    .line 682
    .line 683
    new-array v3, v6, [Ljava/lang/Object;

    .line 684
    .line 685
    invoke-virtual {v1, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :cond_e
    invoke-virtual {v0}, Lp11;->f()V

    .line 689
    .line 690
    .line 691
    goto :goto_9

    .line 692
    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    .line 693
    .line 694
    const-string v1, "Unexpected response from server!"

    .line 695
    .line 696
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 700
    .line 701
    .line 702
    :goto_9
    return-void

    .line 703
    :pswitch_17
    check-cast v0, Le11;

    .line 704
    .line 705
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 706
    .line 707
    check-cast v7, Lorg/telegram/tgnet/TLObject;

    .line 708
    .line 709
    if-eqz v8, :cond_10

    .line 710
    .line 711
    iget-object v0, v0, Le11;->f:Lwha;

    .line 712
    .line 713
    invoke-virtual {v0, v6}, Lwha;->b(Z)V

    .line 714
    .line 715
    .line 716
    invoke-static {v8}, La01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 717
    .line 718
    .line 719
    goto :goto_a

    .line 720
    :cond_10
    instance-of v1, v7, Lorg/telegram/tgnet/TLRPC$TL_boolFalse;

    .line 721
    .line 722
    if-eqz v1, :cond_11

    .line 723
    .line 724
    iget-object v1, v0, Le11;->f:Lwha;

    .line 725
    .line 726
    invoke-virtual {v1, v6}, Lwha;->b(Z)V

    .line 727
    .line 728
    .line 729
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    const v1, 0x7f0fd2b1

    .line 734
    .line 735
    .line 736
    invoke-static {v4, v1, v0, v4}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 737
    .line 738
    .line 739
    goto :goto_a

    .line 740
    :cond_11
    iget-object v1, v0, Le11;->F:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 741
    .line 742
    if-eqz v1, :cond_12

    .line 743
    .line 744
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    invoke-virtual {v2}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    invoke-virtual {v1, v2, v6, v5, v4}, Ld97;->f3(Lorg/telegram/tgnet/TLRPC$User;IZLv8c;)V

    .line 757
    .line 758
    .line 759
    :cond_12
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 760
    .line 761
    .line 762
    :goto_a
    return-void

    .line 763
    :pswitch_18
    check-cast v0, Lww0;

    .line 764
    .line 765
    check-cast v8, Lmw0;

    .line 766
    .line 767
    check-cast v7, Luw0;

    .line 768
    .line 769
    iget-object v1, v0, Lww0;->d:Ljava/util/TreeMap;

    .line 770
    .line 771
    iget-wide v4, v8, Lmw0;->a:J

    .line 772
    .line 773
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-virtual {v1, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    if-ne v1, v8, :cond_13

    .line 782
    .line 783
    iget-object v1, v8, Lmw0;->k:Ljava/util/LinkedHashMap;

    .line 784
    .line 785
    iget-object v2, v7, Luw0;->a:Ljava/lang/String;

    .line 786
    .line 787
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    if-ne v1, v7, :cond_13

    .line 792
    .line 793
    iget-object v1, v7, Luw0;->i:[B

    .line 794
    .line 795
    if-nez v1, :cond_13

    .line 796
    .line 797
    iget-byte v1, v0, Lww0;->c:B

    .line 798
    .line 799
    if-ne v1, v3, :cond_13

    .line 800
    .line 801
    invoke-virtual {v0, v8, v7}, Lww0;->r(Lmw0;Luw0;)V

    .line 802
    .line 803
    .line 804
    :cond_13
    return-void

    .line 805
    :pswitch_19
    check-cast v0, Lxu0;

    .line 806
    .line 807
    check-cast v8, Ljava/util/ArrayList;

    .line 808
    .line 809
    check-cast v7, Lwu0;

    .line 810
    .line 811
    :goto_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    if-ge v6, v1, :cond_15

    .line 816
    .line 817
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    check-cast v1, Luu0;

    .line 822
    .line 823
    iget-object v1, v1, Luu0;->a:Lwu0;

    .line 824
    .line 825
    if-ne v1, v7, :cond_14

    .line 826
    .line 827
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    add-int/lit8 v6, v6, -0x1

    .line 831
    .line 832
    :cond_14
    add-int/2addr v6, v5

    .line 833
    goto :goto_b

    .line 834
    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 835
    .line 836
    .line 837
    return-void

    .line 838
    :pswitch_1a
    check-cast v0, Lxu0;

    .line 839
    .line 840
    check-cast v8, Lorg/telegram/ui/ActionBar/e;

    .line 841
    .line 842
    check-cast v7, Lvr1;

    .line 843
    .line 844
    invoke-virtual {v8, v7}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 845
    .line 846
    .line 847
    iput-boolean v6, v0, Lxu0;->c:Z

    .line 848
    .line 849
    return-void

    .line 850
    :pswitch_1b
    check-cast v0, Lqt0;

    .line 851
    .line 852
    check-cast v8, Lorg/telegram/tgnet/TLObject;

    .line 853
    .line 854
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 855
    .line 856
    instance-of v1, v8, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 857
    .line 858
    iget-object v0, v0, Lqt0;->d:Lvt0;

    .line 859
    .line 860
    if-eqz v1, :cond_16

    .line 861
    .line 862
    iget-object v0, v0, Lvt0;->E:Lnt0;

    .line 863
    .line 864
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    const-string v1, "status"

    .line 868
    .line 869
    const-string v2, "cancelled"

    .line 870
    .line 871
    invoke-static {v2, v1}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    const-string v2, "emoji_status_access_requested"

    .line 876
    .line 877
    invoke-virtual {v0, v2, v1}, Lps0;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 878
    .line 879
    .line 880
    goto :goto_c

    .line 881
    :cond_16
    iget-object v1, v0, Lvt0;->r0:Landroid/widget/FrameLayout;

    .line 882
    .line 883
    iget-object v0, v0, Lvt0;->G:Lckb;

    .line 884
    .line 885
    new-instance v2, La01;

    .line 886
    .line 887
    invoke-direct {v2, v1, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v2, v7}, La01;->Z(Lorg/telegram/tgnet/TLRPC$TL_error;)Lsz0;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-virtual {v0, v5}, Lsz0;->k(Z)V

    .line 895
    .line 896
    .line 897
    :goto_c
    return-void

    .line 898
    :pswitch_1c
    check-cast v0, Lorg/telegram/ui/web/BotWebViewContainer$WebViewProxy;

    .line 899
    .line 900
    check-cast v8, Ljava/lang/String;

    .line 901
    .line 902
    check-cast v7, Ljava/lang/String;

    .line 903
    .line 904
    iget-object v10, v0, Lorg/telegram/ui/web/BotWebViewContainer$WebViewProxy;->a:Lps0;

    .line 905
    .line 906
    if-eqz v10, :cond_1d

    .line 907
    .line 908
    sget-boolean v0, Lps0;->R0:Z

    .line 909
    .line 910
    iget-boolean v0, v10, Lps0;->p0:Z

    .line 911
    .line 912
    if-nez v0, :cond_1d

    .line 913
    .line 914
    iget-object v0, v10, Lps0;->c:Lrr0;

    .line 915
    .line 916
    if-eqz v0, :cond_1d

    .line 917
    .line 918
    iget-object v0, v10, Lps0;->H0:Ljava/lang/String;

    .line 919
    .line 920
    if-eqz v0, :cond_17

    .line 921
    .line 922
    invoke-virtual {v10}, Lps0;->getOriginHost()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    iget-object v1, v10, Lps0;->H0:Ljava/lang/String;

    .line 927
    .line 928
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    if-nez v0, :cond_17

    .line 933
    .line 934
    new-instance v0, Ljava/lang/StringBuilder;

    .line 935
    .line 936
    const-string v1, "onWebEventReceived ignore "

    .line 937
    .line 938
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-virtual {v10, v0}, Lps0;->e(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    goto/16 :goto_11

    .line 952
    .line 953
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 954
    .line 955
    const-string v1, "onWebEventReceived "

    .line 956
    .line 957
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    const-string v1, " "

    .line 964
    .line 965
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    invoke-virtual {v10, v0}, Lps0;->e(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    const/4 v1, 0x3

    .line 986
    const-string v4, "actionBarColor"

    .line 987
    .line 988
    const/4 v9, -0x1

    .line 989
    sparse-switch v0, :sswitch_data_0

    .line 990
    .line 991
    .line 992
    goto :goto_d

    .line 993
    :sswitch_0
    const-string v0, "allowScroll"

    .line 994
    .line 995
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    if-nez v0, :cond_1a

    .line 1000
    .line 1001
    goto :goto_d

    .line 1002
    :sswitch_1
    const-string v0, "siteName"

    .line 1003
    .line 1004
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    if-eqz v0, :cond_18

    .line 1009
    .line 1010
    move v2, v1

    .line 1011
    goto :goto_e

    .line 1012
    :sswitch_2
    const-string v0, "oauth_request"

    .line 1013
    .line 1014
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    if-eqz v0, :cond_18

    .line 1019
    .line 1020
    move v2, v3

    .line 1021
    goto :goto_e

    .line 1022
    :sswitch_3
    const-string v0, "navigationBarColor"

    .line 1023
    .line 1024
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v0

    .line 1028
    if-eqz v0, :cond_18

    .line 1029
    .line 1030
    move v2, v5

    .line 1031
    goto :goto_e

    .line 1032
    :sswitch_4
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    if-nez v0, :cond_19

    .line 1037
    .line 1038
    :cond_18
    :goto_d
    move v2, v9

    .line 1039
    goto :goto_e

    .line 1040
    :cond_19
    move v2, v6

    .line 1041
    :cond_1a
    :goto_e
    packed-switch v2, :pswitch_data_1

    .line 1042
    .line 1043
    .line 1044
    goto/16 :goto_11

    .line 1045
    .line 1046
    :pswitch_1d
    :try_start_7
    new-instance v0, Lorg/json/JSONArray;

    .line 1047
    .line 1048
    invoke-direct {v0, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v0, v6, v5}, Lorg/json/JSONArray;->optBoolean(IZ)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 1055
    :try_start_8
    invoke-virtual {v0, v5, v5}, Lorg/json/JSONArray;->optBoolean(IZ)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 1059
    goto :goto_f

    .line 1060
    :catch_3
    move v1, v5

    .line 1061
    :catch_4
    :goto_f
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    instance-of v0, v0, Lkz1;

    .line 1066
    .line 1067
    if-eqz v0, :cond_1d

    .line 1068
    .line 1069
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    check-cast v0, Lkz1;

    .line 1074
    .line 1075
    iput-boolean v1, v0, Lkz1;->P:Z

    .line 1076
    .line 1077
    iput-boolean v5, v0, Lkz1;->Q:Z

    .line 1078
    .line 1079
    goto/16 :goto_11

    .line 1080
    .line 1081
    :pswitch_1e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    const-string v1, "siteName "

    .line 1084
    .line 1085
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    invoke-virtual {v10, v0}, Lps0;->e(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    iget-object v0, v10, Lps0;->a:Lks0;

    .line 1099
    .line 1100
    if-eqz v0, :cond_1d

    .line 1101
    .line 1102
    iput-object v7, v0, Lks0;->r:Ljava/lang/String;

    .line 1103
    .line 1104
    invoke-virtual {v0}, Lks0;->e()V

    .line 1105
    .line 1106
    .line 1107
    goto/16 :goto_11

    .line 1108
    .line 1109
    :pswitch_1f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    const-string v1, "oauth_request "

    .line 1112
    .line 1113
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    invoke-virtual {v10, v0}, Lps0;->e(Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    iget-object v0, v10, Lps0;->a:Lks0;

    .line 1127
    .line 1128
    if-eqz v0, :cond_1d

    .line 1129
    .line 1130
    invoke-virtual {v10}, Lps0;->getOriginHost()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v13

    .line 1134
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v0

    .line 1138
    if-nez v0, :cond_1d

    .line 1139
    .line 1140
    :try_start_9
    new-instance v0, Lorg/json/JSONObject;

    .line 1141
    .line 1142
    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    const-string v1, "url"

    .line 1146
    .line 1147
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v12

    .line 1151
    const-string v0, "oauth_supported"

    .line 1152
    .line 1153
    const-string v1, "version"

    .line 1154
    .line 1155
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    invoke-static {v2, v1}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    invoke-virtual {v10, v0, v1}, Lps0;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v0

    .line 1170
    if-nez v0, :cond_1d

    .line 1171
    .line 1172
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;

    .line 1173
    .line 1174
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;-><init>()V

    .line 1175
    .line 1176
    .line 1177
    iput-object v12, v11, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;->url:Ljava/lang/String;

    .line 1178
    .line 1179
    iget v0, v11, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;->flags:I

    .line 1180
    .line 1181
    iput-object v13, v11, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;->in_app_origin:Ljava/lang/String;

    .line 1182
    .line 1183
    or-int/lit8 v0, v0, 0xc

    .line 1184
    .line 1185
    iput v0, v11, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;->flags:I

    .line 1186
    .line 1187
    iget v0, v10, Lps0;->N:I

    .line 1188
    .line 1189
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    new-instance v9, Lyq0;

    .line 1194
    .line 1195
    const/4 v14, 0x1

    .line 1196
    invoke-direct/range {v9 .. v14}, Lyq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v0, v11, v9, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 1200
    .line 1201
    .line 1202
    goto :goto_11

    .line 1203
    :catch_5
    move-exception v0

    .line 1204
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_11

    .line 1208
    :pswitch_20
    :try_start_a
    new-instance v0, Lorg/json/JSONArray;

    .line 1209
    .line 1210
    invoke-direct {v0, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-static {v8, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v2

    .line 1217
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 1218
    .line 1219
    invoke-virtual {v0, v1, v7, v8}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 1220
    .line 1221
    .line 1222
    move-result-wide v7

    .line 1223
    const-wide v11, 0x406fe00000000000L    # 255.0

    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    mul-double/2addr v7, v11

    .line 1229
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v7

    .line 1233
    long-to-int v1, v7

    .line 1234
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->optDouble(I)D

    .line 1235
    .line 1236
    .line 1237
    move-result-wide v6

    .line 1238
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v6

    .line 1242
    long-to-int v4, v6

    .line 1243
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->optDouble(I)D

    .line 1244
    .line 1245
    .line 1246
    move-result-wide v6

    .line 1247
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 1248
    .line 1249
    .line 1250
    move-result-wide v6

    .line 1251
    long-to-int v6, v6

    .line 1252
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optDouble(I)D

    .line 1253
    .line 1254
    .line 1255
    move-result-wide v7

    .line 1256
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v7

    .line 1260
    long-to-int v0, v7

    .line 1261
    invoke-static {v1, v4, v6, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 1262
    .line 1263
    .line 1264
    move-result v0

    .line 1265
    iget-object v1, v10, Lps0;->a:Lks0;

    .line 1266
    .line 1267
    if-eqz v1, :cond_1c

    .line 1268
    .line 1269
    if-eqz v2, :cond_1b

    .line 1270
    .line 1271
    iput-boolean v5, v1, Lks0;->s:Z

    .line 1272
    .line 1273
    iput v0, v1, Lks0;->x:I

    .line 1274
    .line 1275
    goto :goto_10

    .line 1276
    :cond_1b
    iput-boolean v5, v1, Lks0;->w:Z

    .line 1277
    .line 1278
    iput v0, v1, Lks0;->y:I

    .line 1279
    .line 1280
    :goto_10
    sget v3, Lks0;->W:I

    .line 1281
    .line 1282
    invoke-virtual {v1}, Lks0;->e()V

    .line 1283
    .line 1284
    .line 1285
    :cond_1c
    iget-object v1, v10, Lps0;->c:Lrr0;

    .line 1286
    .line 1287
    invoke-interface {v1, v0, v2}, Lrr0;->o(IZ)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 1288
    .line 1289
    .line 1290
    :catch_6
    :cond_1d
    :goto_11
    return-void

    .line 1291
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

    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    :sswitch_data_0
    .sparse-switch
        -0x65085c9a -> :sswitch_4
        -0x1b948ebc -> :sswitch_3
        0x1c9820e7 -> :sswitch_2
        0x283bd272 -> :sswitch_1
        0x3b751b76 -> :sswitch_0
    .end sparse-switch

    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch
.end method
