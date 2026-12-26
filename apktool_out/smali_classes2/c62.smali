.class public final synthetic Lc62;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp62;


# direct methods
.method public synthetic constructor <init>(Lp62;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc62;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc62;->b:Lp62;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc62;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x2

    .line 7
    const-string v4, "https://t.me/BotFather?start="

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const-string v6, "type"

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const-string v8, "chat_id"

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    iget-object v10, v0, Lc62;->b:Lp62;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const-string v0, "chatMode"

    .line 22
    .line 23
    const/16 v1, 0x9

    .line 24
    .line 25
    invoke-static {v1, v0}, Lws6;->j(ILjava/lang/String;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-wide v1, v10, Lp62;->w0:J

    .line 30
    .line 31
    invoke-virtual {v0, v8, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    const-string v1, "welcome_messages_chat_id"

    .line 35
    .line 36
    iget-wide v2, v10, Lp62;->w0:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lvr1;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v10, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    iget-object v0, v10, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 51
    .line 52
    invoke-static {v0}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    new-instance v0, Lb62;

    .line 59
    .line 60
    iget-wide v1, v10, Lp62;->w0:J

    .line 61
    .line 62
    iget-object v3, v10, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 63
    .line 64
    invoke-direct {v0, v1, v2, v3}, Lb62;-><init>(JLorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-wide v1, v10, Lp62;->w0:J

    .line 77
    .line 78
    invoke-virtual {v0, v8, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Loa2;

    .line 82
    .line 83
    invoke-direct {v1, v0}, Loa2;-><init>(Landroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v10, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 87
    .line 88
    iput-object v0, v1, Loa2;->b:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    iget-object v2, v1, Loa2;->a:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 93
    .line 94
    if-nez v2, :cond_1

    .line 95
    .line 96
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-wide v4, v1, Loa2;->c:J

    .line 101
    .line 102
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v2, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iput-object v2, v1, Loa2;->a:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 111
    .line 112
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v2, v1, Loa2;->d:Ljava/util/ArrayList;

    .line 118
    .line 119
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->available_reactions:Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 120
    .line 121
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsAll;

    .line 122
    .line 123
    if-eqz v2, :cond_2

    .line 124
    .line 125
    iput-byte v9, v1, Loa2;->w:B

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsNone;

    .line 129
    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    iput-byte v3, v1, Loa2;->w:B

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsSome;

    .line 136
    .line 137
    if-eqz v2, :cond_6

    .line 138
    .line 139
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsSome;

    .line 140
    .line 141
    :goto_0
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsSome;->reactions:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-ge v9, v2, :cond_5

    .line 148
    .line 149
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsSome;->reactions:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 156
    .line 157
    if-eqz v2, :cond_4

    .line 158
    .line 159
    iget-object v2, v1, Loa2;->d:Ljava/util/ArrayList;

    .line 160
    .line 161
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsSome;->reactions:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 168
    .line 169
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;->emoticon:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_5
    iput-byte v7, v1, Loa2;->w:B

    .line 178
    .line 179
    :cond_6
    :goto_1
    invoke-virtual {v10, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 180
    .line 181
    .line 182
    :goto_2
    return-void

    .line 183
    :pswitch_1
    new-instance v11, Lcg6;

    .line 184
    .line 185
    iget-wide v12, v10, Lp62;->w0:J

    .line 186
    .line 187
    const-wide/16 v15, 0x0

    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    invoke-direct/range {v11 .. v16}, Lcg6;-><init>(JIJ)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v10, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 194
    .line 195
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->exported_invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 196
    .line 197
    invoke-virtual {v11, v0, v1}, Lcg6;->m0(Lorg/telegram/tgnet/TLRPC$ChatFull;Lorg/telegram/tgnet/TLRPC$ExportedChatInvite;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v11}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_2
    new-instance v0, Landroid/os/Bundle;

    .line 205
    .line 206
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 207
    .line 208
    .line 209
    iget-wide v1, v10, Lp62;->w0:J

    .line 210
    .line 211
    invoke-virtual {v0, v8, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 212
    .line 213
    .line 214
    iget-boolean v1, v10, Lp62;->J0:Z

    .line 215
    .line 216
    if-nez v1, :cond_7

    .line 217
    .line 218
    iget-object v1, v10, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 219
    .line 220
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->gigagroup:Z

    .line 221
    .line 222
    if-eqz v1, :cond_8

    .line 223
    .line 224
    :cond_7
    iget-object v1, v10, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 225
    .line 226
    invoke-static {v1}, Lha2;->Y(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_9

    .line 231
    .line 232
    :cond_8
    const/4 v9, 0x3

    .line 233
    :cond_9
    invoke-virtual {v0, v6, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Lmd2;

    .line 237
    .line 238
    invoke-direct {v1, v0}, Lmd2;-><init>(Landroid/os/Bundle;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, v10, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 242
    .line 243
    invoke-virtual {v1, v0}, Lmd2;->B0(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_3
    new-instance v0, Lq85;

    .line 251
    .line 252
    iget-object v1, v10, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 253
    .line 254
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 255
    .line 256
    neg-long v1, v1

    .line 257
    invoke-direct {v0, v1, v2}, Lq85;-><init>(J)V

    .line 258
    .line 259
    .line 260
    iget-object v1, v10, Lp62;->M0:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 261
    .line 262
    iput-object v1, v0, Lxe1;->c:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 263
    .line 264
    iput-object v10, v0, Lxe1;->m0:Lorg/telegram/ui/ActionBar/e;

    .line 265
    .line 266
    invoke-virtual {v10, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_4
    invoke-virtual {v10}, Lp62;->f0()V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_5
    new-instance v0, Lch8;

    .line 275
    .line 276
    iget-wide v3, v10, Lp62;->w0:J

    .line 277
    .line 278
    invoke-direct {v0, v3, v4}, Lch8;-><init>(J)V

    .line 279
    .line 280
    .line 281
    new-instance v1, Li62;

    .line 282
    .line 283
    invoke-direct {v1, v10, v2}, Li62;-><init>(Lp62;B)V

    .line 284
    .line 285
    .line 286
    iput-object v1, v0, Lch8;->s:Li62;

    .line 287
    .line 288
    invoke-virtual {v10, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :pswitch_6
    new-instance v0, Lx72;

    .line 293
    .line 294
    iget-wide v1, v10, Lp62;->w0:J

    .line 295
    .line 296
    invoke-direct {v0, v5}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 297
    .line 298
    .line 299
    new-instance v3, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    iput-object v3, v0, Lx72;->w:Ljava/util/ArrayList;

    .line 305
    .line 306
    iput-boolean v9, v0, Lx72;->P:Z

    .line 307
    .line 308
    iput-boolean v9, v0, Lx72;->Q:Z

    .line 309
    .line 310
    iput-wide v1, v0, Lx72;->F:J

    .line 311
    .line 312
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v3, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iput-object v1, v0, Lx72;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 325
    .line 326
    invoke-static {v1}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_a

    .line 331
    .line 332
    iget-object v1, v0, Lx72;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 333
    .line 334
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 335
    .line 336
    if-eqz v1, :cond_b

    .line 337
    .line 338
    :cond_a
    move v7, v9

    .line 339
    :cond_b
    iput-boolean v7, v0, Lx72;->s:Z

    .line 340
    .line 341
    iget-object v1, v10, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 342
    .line 343
    iput-object v1, v0, Lx72;->h:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 344
    .line 345
    invoke-virtual {v10, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_7
    new-instance v0, Le72;

    .line 350
    .line 351
    iget-wide v1, v10, Lp62;->w0:J

    .line 352
    .line 353
    iget-object v3, v10, Lp62;->I:Lahb;

    .line 354
    .line 355
    if-eqz v3, :cond_c

    .line 356
    .line 357
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-nez v3, :cond_c

    .line 362
    .line 363
    move v3, v7

    .line 364
    goto :goto_3

    .line 365
    :cond_c
    move v3, v9

    .line 366
    :goto_3
    invoke-direct {v0, v5}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 367
    .line 368
    .line 369
    new-instance v4, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 372
    .line 373
    .line 374
    iput-object v4, v0, Le72;->N:Ljava/util/ArrayList;

    .line 375
    .line 376
    new-instance v4, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 379
    .line 380
    .line 381
    iput-object v4, v0, Le72;->O:Ljava/util/ArrayList;

    .line 382
    .line 383
    new-instance v4, Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 386
    .line 387
    .line 388
    iput-object v4, v0, Le72;->Q:Ljava/util/ArrayList;

    .line 389
    .line 390
    iput-boolean v7, v0, Le72;->d0:Z

    .line 391
    .line 392
    new-instance v4, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 395
    .line 396
    .line 397
    iput-object v4, v0, Le72;->g0:Ljava/util/ArrayList;

    .line 398
    .line 399
    new-instance v4, Ljava/util/HashMap;

    .line 400
    .line 401
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 402
    .line 403
    .line 404
    iput-object v4, v0, Le72;->p0:Ljava/util/HashMap;

    .line 405
    .line 406
    new-instance v4, Lr62;

    .line 407
    .line 408
    const/4 v5, 0x5

    .line 409
    invoke-direct {v4, v0, v5}, Lr62;-><init>(Le72;B)V

    .line 410
    .line 411
    .line 412
    iput-object v4, v0, Le72;->r0:Lr62;

    .line 413
    .line 414
    iput-boolean v9, v0, Le72;->t0:Z

    .line 415
    .line 416
    iput-wide v1, v0, Le72;->a0:J

    .line 417
    .line 418
    iput-boolean v3, v0, Le72;->o0:Z

    .line 419
    .line 420
    iget-object v1, v10, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 421
    .line 422
    iput-object v1, v0, Le72;->Z:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 423
    .line 424
    if-eqz v1, :cond_e

    .line 425
    .line 426
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->exported_invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 427
    .line 428
    if-eqz v1, :cond_d

    .line 429
    .line 430
    iput-object v1, v0, Le72;->m0:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_d
    invoke-virtual {v0, v9}, Le72;->d0(Z)V

    .line 434
    .line 435
    .line 436
    :cond_e
    :goto_4
    invoke-virtual {v10, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :pswitch_8
    invoke-static {v10}, Lnl;->K1(Lorg/telegram/ui/ActionBar/e;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_10

    .line 445
    .line 446
    new-instance v0, Ly86;

    .line 447
    .line 448
    invoke-direct {v0, v2}, Ly86;-><init>(I)V

    .line 449
    .line 450
    .line 451
    iget-wide v1, v10, Lp62;->w0:J

    .line 452
    .line 453
    neg-long v1, v1

    .line 454
    iput-wide v1, v0, Ly86;->m0:J

    .line 455
    .line 456
    iget-object v1, v10, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 457
    .line 458
    if-eqz v1, :cond_f

    .line 459
    .line 460
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->location:Lorg/telegram/tgnet/TLRPC$ChannelLocation;

    .line 461
    .line 462
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 463
    .line 464
    if-eqz v2, :cond_f

    .line 465
    .line 466
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 467
    .line 468
    iput-object v1, v0, Ly86;->I0:Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 469
    .line 470
    :cond_f
    new-instance v1, Li62;

    .line 471
    .line 472
    const/4 v2, 0x6

    .line 473
    invoke-direct {v1, v10, v2}, Li62;-><init>(Lp62;B)V

    .line 474
    .line 475
    .line 476
    iput-object v1, v0, Ly86;->M0:Lu86;

    .line 477
    .line 478
    invoke-virtual {v10, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 479
    .line 480
    .line 481
    :cond_10
    return-void

    .line 482
    :pswitch_9
    iget-object v11, v0, Lc62;->b:Lp62;

    .line 483
    .line 484
    iget-object v13, v11, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 485
    .line 486
    new-instance v0, Li62;

    .line 487
    .line 488
    const/4 v1, 0x7

    .line 489
    invoke-direct {v0, v11, v1}, Li62;-><init>(Lp62;B)V

    .line 490
    .line 491
    .line 492
    const/4 v12, 0x0

    .line 493
    const/4 v14, 0x0

    .line 494
    const/4 v15, 0x0

    .line 495
    const/16 v16, 0x1

    .line 496
    .line 497
    const/16 v17, 0x1

    .line 498
    .line 499
    const/16 v18, 0x0

    .line 500
    .line 501
    move-object/from16 v19, v0

    .line 502
    .line 503
    invoke-static/range {v11 .. v19}, Ltj;->r(Lorg/telegram/ui/ActionBar/e;ZLorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;ZZZZLjb7;)V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :pswitch_a
    invoke-virtual {v10}, Lp62;->i0()V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :pswitch_b
    invoke-virtual {v10}, Lp62;->n0()V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :pswitch_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    new-instance v1, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    iget-object v2, v10, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

    .line 525
    .line 526
    invoke-static {v2}, Lp62;->e0(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-static {v0, v1}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :pswitch_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    new-instance v1, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    iget-object v2, v10, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

    .line 551
    .line 552
    invoke-static {v2}, Lp62;->e0(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    const-string v2, "-commands"

    .line 560
    .line 561
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-static {v0, v1}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :pswitch_e
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    new-instance v1, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    iget-object v2, v10, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

    .line 582
    .line 583
    invoke-static {v2}, Lp62;->e0(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    const-string v2, "-intro"

    .line 591
    .line 592
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-static {v0, v1}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    return-void

    .line 603
    :pswitch_f
    new-instance v0, Lac;

    .line 604
    .line 605
    iget-wide v1, v10, Lp62;->C0:J

    .line 606
    .line 607
    invoke-direct {v0, v1, v2}, Lac;-><init>(J)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v10, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :pswitch_10
    new-instance v0, Landroid/os/Bundle;

    .line 615
    .line 616
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 617
    .line 618
    .line 619
    const-string v1, "bot_id"

    .line 620
    .line 621
    iget-wide v2, v10, Lp62;->C0:J

    .line 622
    .line 623
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 624
    .line 625
    .line 626
    new-instance v1, Lvb1;

    .line 627
    .line 628
    invoke-direct {v1, v0}, Lvb1;-><init>(Landroid/os/Bundle;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v10, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :pswitch_11
    iget-object v0, v10, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 636
    .line 637
    invoke-static {v0, v9}, Ldya;->e0(Lorg/telegram/tgnet/TLRPC$Chat;Z)Lorg/telegram/ui/ActionBar/e;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v10, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 642
    .line 643
    .line 644
    return-void

    .line 645
    :pswitch_12
    new-instance v0, Lxc1;

    .line 646
    .line 647
    iget-object v1, v10, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 648
    .line 649
    invoke-direct {v0, v1}, Lxc1;-><init>(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v10, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 653
    .line 654
    .line 655
    return-void

    .line 656
    :pswitch_13
    new-instance v0, Lod1;

    .line 657
    .line 658
    iget-wide v1, v10, Lp62;->w0:J

    .line 659
    .line 660
    neg-long v1, v1

    .line 661
    invoke-direct {v0, v1, v2}, Lod1;-><init>(J)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v10, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 665
    .line 666
    .line 667
    return-void

    .line 668
    :pswitch_14
    new-instance v0, Lor0;

    .line 669
    .line 670
    iget-wide v1, v10, Lp62;->w0:J

    .line 671
    .line 672
    invoke-direct {v0, v1, v2}, Lor0;-><init>(J)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v10, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 676
    .line 677
    .line 678
    return-void

    .line 679
    :pswitch_15
    new-instance v0, Landroid/os/Bundle;

    .line 680
    .line 681
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 682
    .line 683
    .line 684
    iget-wide v1, v10, Lp62;->w0:J

    .line 685
    .line 686
    invoke-virtual {v0, v8, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0, v6, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 690
    .line 691
    .line 692
    new-instance v1, Lmd2;

    .line 693
    .line 694
    invoke-direct {v1, v0}, Lmd2;-><init>(Landroid/os/Bundle;)V

    .line 695
    .line 696
    .line 697
    iget-object v0, v10, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 698
    .line 699
    invoke-virtual {v1, v0}, Lmd2;->B0(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v10, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 703
    .line 704
    .line 705
    return-void

    .line 706
    :pswitch_16
    iget-object v0, v10, Lp62;->R0:Lm62;

    .line 707
    .line 708
    iget-wide v1, v10, Lp62;->C0:J

    .line 709
    .line 710
    iget-object v3, v10, Lp62;->s:Llk5;

    .line 711
    .line 712
    invoke-virtual {v3}, Llk5;->g()Z

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    if-nez v3, :cond_16

    .line 717
    .line 718
    const-wide/16 v3, 0x0

    .line 719
    .line 720
    cmp-long v3, v1, v3

    .line 721
    .line 722
    if-nez v3, :cond_11

    .line 723
    .line 724
    move-object v1, v5

    .line 725
    goto :goto_5

    .line 726
    :cond_11
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-virtual {v3, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    :goto_5
    if-eqz v1, :cond_13

    .line 739
    .line 740
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 741
    .line 742
    if-eqz v2, :cond_16

    .line 743
    .line 744
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 745
    .line 746
    if-eqz v2, :cond_16

    .line 747
    .line 748
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    invoke-virtual {v2, v5, v10, v5}, Lorg/telegram/ui/PhotoViewer;->T1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 753
    .line 754
    .line 755
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 756
    .line 757
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->dc_id:I

    .line 758
    .line 759
    if-eqz v3, :cond_12

    .line 760
    .line 761
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 762
    .line 763
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 764
    .line 765
    :cond_12
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 766
    .line 767
    .line 768
    move-result-object v11

    .line 769
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 770
    .line 771
    iget-object v13, v1, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 772
    .line 773
    const/16 v29, 0x0

    .line 774
    .line 775
    const/16 v30, 0x0

    .line 776
    .line 777
    const/4 v12, 0x0

    .line 778
    const/4 v14, 0x0

    .line 779
    const/4 v15, 0x0

    .line 780
    const/16 v16, 0x0

    .line 781
    .line 782
    const/16 v17, 0x0

    .line 783
    .line 784
    const/16 v18, 0x0

    .line 785
    .line 786
    const/16 v19, 0x0

    .line 787
    .line 788
    const/16 v21, 0x0

    .line 789
    .line 790
    const-wide/16 v22, 0x0

    .line 791
    .line 792
    const-wide/16 v24, 0x0

    .line 793
    .line 794
    const-wide/16 v26, 0x0

    .line 795
    .line 796
    const/16 v28, 0x1

    .line 797
    .line 798
    move-object/from16 v20, v0

    .line 799
    .line 800
    invoke-virtual/range {v11 .. v30}, Lorg/telegram/ui/PhotoViewer;->m1(Lw07;Lorg/telegram/tgnet/TLRPC$FileLocation;Lvj5;Lvj5;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;ILya8;Lvr1;JJJZLva8;Ljava/lang/Integer;)Z

    .line 801
    .line 802
    .line 803
    goto :goto_6

    .line 804
    :cond_13
    move-object/from16 v20, v0

    .line 805
    .line 806
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    iget-wide v1, v10, Lp62;->w0:J

    .line 811
    .line 812
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 821
    .line 822
    if-eqz v1, :cond_16

    .line 823
    .line 824
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 825
    .line 826
    if-eqz v1, :cond_16

    .line 827
    .line 828
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    invoke-virtual {v1, v5, v10, v5}, Lorg/telegram/ui/PhotoViewer;->T1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 833
    .line 834
    .line 835
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 836
    .line 837
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->dc_id:I

    .line 838
    .line 839
    if-eqz v2, :cond_14

    .line 840
    .line 841
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 842
    .line 843
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 844
    .line 845
    :cond_14
    iget-object v1, v10, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 846
    .line 847
    if-eqz v1, :cond_15

    .line 848
    .line 849
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 850
    .line 851
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 852
    .line 853
    if-eqz v2, :cond_15

    .line 854
    .line 855
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 856
    .line 857
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    if-nez v1, :cond_15

    .line 862
    .line 863
    iget-object v1, v10, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 864
    .line 865
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 866
    .line 867
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 868
    .line 869
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    check-cast v1, Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 874
    .line 875
    iget-object v2, v10, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 876
    .line 877
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 878
    .line 879
    invoke-static {v1, v2}, Lvj5;->j(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    :cond_15
    move-object v15, v5

    .line 884
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 885
    .line 886
    .line 887
    move-result-object v11

    .line 888
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 889
    .line 890
    iget-object v13, v0, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 891
    .line 892
    const/16 v29, 0x0

    .line 893
    .line 894
    const/16 v30, 0x0

    .line 895
    .line 896
    const/4 v12, 0x0

    .line 897
    const/4 v14, 0x0

    .line 898
    const/16 v16, 0x0

    .line 899
    .line 900
    const/16 v17, 0x0

    .line 901
    .line 902
    const/16 v18, 0x0

    .line 903
    .line 904
    const/16 v19, 0x0

    .line 905
    .line 906
    const/16 v21, 0x0

    .line 907
    .line 908
    const-wide/16 v22, 0x0

    .line 909
    .line 910
    const-wide/16 v24, 0x0

    .line 911
    .line 912
    const-wide/16 v26, 0x0

    .line 913
    .line 914
    const/16 v28, 0x1

    .line 915
    .line 916
    invoke-virtual/range {v11 .. v30}, Lorg/telegram/ui/PhotoViewer;->m1(Lw07;Lorg/telegram/tgnet/TLRPC$FileLocation;Lvj5;Lvj5;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;ILya8;Lvr1;JJJZLva8;Ljava/lang/Integer;)Z

    .line 917
    .line 918
    .line 919
    :cond_16
    :goto_6
    return-void

    .line 920
    :pswitch_17
    new-instance v0, Landroid/os/Bundle;

    .line 921
    .line 922
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 923
    .line 924
    .line 925
    iget-wide v1, v10, Lp62;->w0:J

    .line 926
    .line 927
    invoke-virtual {v0, v8, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v0, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 931
    .line 932
    .line 933
    new-instance v1, Lmd2;

    .line 934
    .line 935
    invoke-direct {v1, v0}, Lmd2;-><init>(Landroid/os/Bundle;)V

    .line 936
    .line 937
    .line 938
    iget-object v0, v10, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 939
    .line 940
    invoke-virtual {v1, v0}, Lmd2;->B0(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v10, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 944
    .line 945
    .line 946
    return-void

    .line 947
    :pswitch_data_0
    .packed-switch 0x0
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
