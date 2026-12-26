.class public final synthetic Ly47;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Ld97;

.field public final synthetic b:Z

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$InputUser;

.field public final synthetic d:J

.field public final synthetic e:Lv8c;

.field public final synthetic f:Ljava/lang/Runnable;

.field public final synthetic g:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic h:Z

.field public final synthetic i:Lp87;

.field public final synthetic j:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic k:Lorg/telegram/tgnet/TLObject;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lorg/telegram/tgnet/TLRPC$Chat;


# direct methods
.method public synthetic constructor <init>(Ld97;ZLorg/telegram/tgnet/TLRPC$InputUser;JLv8c;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLRPC$User;ZLp87;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;ZZLorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly47;->a:Ld97;

    .line 5
    .line 6
    iput-boolean p2, p0, Ly47;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Ly47;->c:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 9
    .line 10
    iput-wide p4, p0, Ly47;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Ly47;->e:Lv8c;

    .line 13
    .line 14
    iput-object p7, p0, Ly47;->f:Ljava/lang/Runnable;

    .line 15
    .line 16
    iput-object p8, p0, Ly47;->g:Lorg/telegram/tgnet/TLRPC$User;

    .line 17
    .line 18
    iput-boolean p9, p0, Ly47;->h:Z

    .line 19
    .line 20
    iput-object p10, p0, Ly47;->i:Lp87;

    .line 21
    .line 22
    iput-object p11, p0, Ly47;->j:Lorg/telegram/ui/ActionBar/e;

    .line 23
    .line 24
    iput-object p12, p0, Ly47;->k:Lorg/telegram/tgnet/TLObject;

    .line 25
    .line 26
    iput-boolean p13, p0, Ly47;->l:Z

    .line 27
    .line 28
    iput-boolean p14, p0, Ly47;->m:Z

    .line 29
    .line 30
    iput-object p15, p0, Ly47;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    iget-object v1, v0, Ly47;->a:Ld97;

    .line 6
    .line 7
    iget-boolean v6, v0, Ly47;->b:Z

    .line 8
    .line 9
    iget-object v8, v0, Ly47;->c:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 10
    .line 11
    iget-wide v4, v0, Ly47;->d:J

    .line 12
    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    instance-of v7, v8, Lorg/telegram/tgnet/TLRPC$TL_inputUserSelf;

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    new-instance v7, Lb47;

    .line 20
    .line 21
    const/16 v9, 0xb

    .line 22
    .line 23
    invoke-direct {v7, v1, v4, v5, v9}, Lb47;-><init>(Ld97;JB)V

    .line 24
    .line 25
    .line 26
    invoke-static {v7}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    move-object/from16 v7, p1

    .line 30
    .line 31
    iget-object v2, v0, Ly47;->e:Lv8c;

    .line 32
    .line 33
    iget-object v9, v0, Ly47;->f:Ljava/lang/Runnable;

    .line 34
    .line 35
    iget-object v10, v0, Ly47;->g:Lorg/telegram/tgnet/TLRPC$User;

    .line 36
    .line 37
    const/4 v11, 0x1

    .line 38
    if-eqz v3, :cond_5

    .line 39
    .line 40
    const-string v7, "JOIN_GUARD_TIMEOUT"

    .line 41
    .line 42
    iget-object v12, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    new-instance v0, Lu57;

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    invoke-direct {v0, v2, v9, v1}, Lu57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const-string v7, "PRIVACY_PREMIUM_REQUIRED"

    .line 61
    .line 62
    iget-object v12, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;

    .line 71
    .line 72
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_updates;

    .line 76
    .line 77
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_updates;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;->updates:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 81
    .line 82
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_missingInvitee;

    .line 83
    .line 84
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_missingInvitee;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-wide v6, v10, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 88
    .line 89
    iput-wide v6, v0, Lorg/telegram/tgnet/TLRPC$TL_missingInvitee;->user_id:J

    .line 90
    .line 91
    iput-boolean v11, v0, Lorg/telegram/tgnet/TLRPC$TL_missingInvitee;->premium_would_allow_invite:Z

    .line 92
    .line 93
    iput-boolean v11, v0, Lorg/telegram/tgnet/TLRPC$TL_missingInvitee;->premium_required_for_pm:Z

    .line 94
    .line 95
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;->missing_invitees:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    new-instance v0, Lk67;

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-direct/range {v0 .. v6}, Lk67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    new-instance v4, Lh31;

    .line 111
    .line 112
    const/4 v5, 0x7

    .line 113
    invoke-direct {v4, v2, v5}, Lh31;-><init>(Lv8c;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    const-string v2, "USER_ALREADY_PARTICIPANT"

    .line 120
    .line 121
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    iget-boolean v2, v0, Ly47;->h:Z

    .line 130
    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    if-eqz v9, :cond_11

    .line 134
    .line 135
    invoke-static {v9}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_3
    iget-object v2, v0, Ly47;->i:Lp87;

    .line 140
    .line 141
    iget-object v4, v0, Ly47;->j:Lorg/telegram/ui/ActionBar/e;

    .line 142
    .line 143
    iget-object v5, v0, Ly47;->k:Lorg/telegram/tgnet/TLObject;

    .line 144
    .line 145
    iget-boolean v7, v0, Ly47;->l:Z

    .line 146
    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    new-instance v0, Lbn6;

    .line 150
    .line 151
    invoke-direct/range {v0 .. v7}, Lbn6;-><init>(Ld97;Lp87;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;ZZ)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    new-instance v0, Ll67;

    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    move-object/from16 v3, p2

    .line 161
    .line 162
    invoke-direct/range {v0 .. v9}, Ll67;-><init>(Lvk7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_5
    move-wide v3, v4

    .line 170
    instance-of v5, v7, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultOk;

    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    if-eqz v5, :cond_6

    .line 174
    .line 175
    move-object v5, v7

    .line 176
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultOk;

    .line 177
    .line 178
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultOk;->updates:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_6
    instance-of v5, v7, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;

    .line 182
    .line 183
    if-eqz v5, :cond_7

    .line 184
    .line 185
    move-object v2, v7

    .line 186
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;

    .line 187
    .line 188
    new-instance v0, Lfc2;

    .line 189
    .line 190
    const/4 v5, 0x3

    .line 191
    invoke-direct/range {v0 .. v5}, Lfc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_7
    instance-of v5, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;

    .line 199
    .line 200
    if-eqz v5, :cond_8

    .line 201
    .line 202
    move-object v12, v7

    .line 203
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;

    .line 204
    .line 205
    iget-object v5, v12, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;->updates:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_8
    instance-of v5, v7, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 209
    .line 210
    if-eqz v5, :cond_12

    .line 211
    .line 212
    move-object v5, v7

    .line 213
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 214
    .line 215
    :goto_0
    const/4 v7, 0x0

    .line 216
    move v13, v7

    .line 217
    :goto_1
    iget-object v14, v5, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    if-ge v13, v14, :cond_a

    .line 224
    .line 225
    iget-object v14, v5, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    check-cast v14, Lorg/telegram/tgnet/TLRPC$Update;

    .line 232
    .line 233
    instance-of v15, v14, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;

    .line 234
    .line 235
    if-eqz v15, :cond_9

    .line 236
    .line 237
    check-cast v14, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;

    .line 238
    .line 239
    iget-object v14, v14, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 240
    .line 241
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 242
    .line 243
    instance-of v14, v14, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatAddUser;

    .line 244
    .line 245
    if-eqz v14, :cond_9

    .line 246
    .line 247
    move/from16 v16, v11

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_9
    add-int/lit8 v13, v13, 0x1

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_a
    move/from16 v16, v7

    .line 254
    .line 255
    :goto_2
    invoke-virtual {v1, v5, v7}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 256
    .line 257
    .line 258
    if-eqz v12, :cond_b

    .line 259
    .line 260
    iget-object v7, v12, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;->missing_invitees:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-nez v7, :cond_b

    .line 267
    .line 268
    new-instance v0, Lm67;

    .line 269
    .line 270
    const/4 v7, 0x0

    .line 271
    move-wide/from16 v17, v3

    .line 272
    .line 273
    move-object v3, v2

    .line 274
    move-object v2, v5

    .line 275
    move-wide/from16 v5, v17

    .line 276
    .line 277
    move-object v4, v12

    .line 278
    invoke-direct/range {v0 .. v7}, Lm67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_b
    move-object/from16 v17, v5

    .line 286
    .line 287
    move-object v5, v2

    .line 288
    move-object/from16 v2, v17

    .line 289
    .line 290
    if-eqz v6, :cond_d

    .line 291
    .line 292
    iget-boolean v7, v0, Ly47;->m:Z

    .line 293
    .line 294
    if-nez v7, :cond_c

    .line 295
    .line 296
    if-nez v16, :cond_c

    .line 297
    .line 298
    instance-of v7, v8, Lorg/telegram/tgnet/TLRPC$TL_inputUserSelf;

    .line 299
    .line 300
    if-eqz v7, :cond_c

    .line 301
    .line 302
    invoke-virtual {v1, v3, v4, v11}, Ld97;->B0(JZ)V

    .line 303
    .line 304
    .line 305
    :cond_c
    new-instance v7, Lb47;

    .line 306
    .line 307
    const/16 v11, 0xe

    .line 308
    .line 309
    invoke-direct {v7, v1, v3, v4, v11}, Lb47;-><init>(Ld97;JB)V

    .line 310
    .line 311
    .line 312
    const-wide/16 v11, 0x3e8

    .line 313
    .line 314
    invoke-static {v7, v11, v12}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 315
    .line 316
    .line 317
    :cond_d
    if-eqz v6, :cond_e

    .line 318
    .line 319
    instance-of v6, v8, Lorg/telegram/tgnet/TLRPC$TL_inputUserSelf;

    .line 320
    .line 321
    if-eqz v6, :cond_e

    .line 322
    .line 323
    new-instance v6, Lb47;

    .line 324
    .line 325
    const/16 v7, 0xc

    .line 326
    .line 327
    invoke-direct {v6, v1, v3, v4, v7}, Lb47;-><init>(Ld97;JB)V

    .line 328
    .line 329
    .line 330
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 331
    .line 332
    .line 333
    move-object v6, v9

    .line 334
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    move-object v7, v10

    .line 339
    neg-long v10, v3

    .line 340
    new-instance v14, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 343
    .line 344
    .line 345
    const/4 v15, 0x0

    .line 346
    move-wide v12, v3

    .line 347
    invoke-virtual/range {v9 .. v15}, Lsb7;->U1(JJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_e
    move-object v6, v9

    .line 352
    move-object v7, v10

    .line 353
    :goto_3
    if-eqz v6, :cond_f

    .line 354
    .line 355
    new-instance v8, Lpl6;

    .line 356
    .line 357
    const/16 v9, 0x16

    .line 358
    .line 359
    invoke-direct {v8, v1, v2, v6, v9}, Lpl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 360
    .line 361
    .line 362
    invoke-static {v8}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 363
    .line 364
    .line 365
    :cond_f
    if-eqz v5, :cond_10

    .line 366
    .line 367
    new-instance v2, Lh31;

    .line 368
    .line 369
    const/4 v6, 0x6

    .line 370
    invoke-direct {v2, v5, v6}, Lh31;-><init>(Lv8c;B)V

    .line 371
    .line 372
    .line 373
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 374
    .line 375
    .line 376
    :cond_10
    invoke-static {v7}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_11

    .line 381
    .line 382
    iget-object v0, v0, Ly47;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 383
    .line 384
    invoke-static {v0}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-nez v0, :cond_11

    .line 389
    .line 390
    if-eqz v16, :cond_11

    .line 391
    .line 392
    new-instance v0, Lb47;

    .line 393
    .line 394
    const/16 v2, 0xd

    .line 395
    .line 396
    invoke-direct {v0, v1, v3, v4, v2}, Lb47;-><init>(Ld97;JB)V

    .line 397
    .line 398
    .line 399
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 400
    .line 401
    .line 402
    :cond_11
    return-void

    .line 403
    :cond_12
    move-object v5, v2

    .line 404
    new-instance v0, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    const-string v1, "unexpected "

    .line 407
    .line 408
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string v1, " in addUserToChat"

    .line 415
    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    new-instance v0, Lh31;

    .line 427
    .line 428
    const/16 v1, 0x8

    .line 429
    .line 430
    invoke-direct {v0, v5, v1}, Lh31;-><init>(Lv8c;B)V

    .line 431
    .line 432
    .line 433
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 434
    .line 435
    .line 436
    return-void
.end method
