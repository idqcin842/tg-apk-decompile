.class public final synthetic Lgb4;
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

    .line 15
    iput-byte p4, p0, Lgb4;->a:B

    iput-object p1, p0, Lgb4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgb4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgb4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/c;Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;Ljava/lang/Exception;Lo8c;)V
    .locals 0

    .line 1
    const/16 p1, 0xb

    .line 2
    .line 3
    iput-byte p1, p0, Lgb4;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lgb4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lgb4;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lgb4;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgb4;->a:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, -0x1

    .line 7
    const/16 v4, 0x15

    .line 8
    .line 9
    const-string v5, "A TON Connect operation is already in progress"

    .line 10
    .line 11
    const v6, 0x7f0fd2b1

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    iget-object v11, v0, Lgb4;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v12, v0, Lgb4;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, v0, Lgb4;->b:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v0, Ldp5;

    .line 28
    .line 29
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 30
    .line 31
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 32
    .line 33
    iget-object v0, v0, Ldp5;->a:Lep5;

    .line 34
    .line 35
    if-nez v12, :cond_5

    .line 36
    .line 37
    instance-of v1, v11, Lorg/telegram/tgnet/TLRPC$TL_messages_exportedChatInviteReplaced;

    .line 38
    .line 39
    iget-object v0, v0, Lep5;->c:Ljp5;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_messages_exportedChatInviteReplaced;

    .line 44
    .line 45
    iget-object v1, v0, Ljp5;->j1:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object v2, v11, Lorg/telegram/tgnet/TLRPC$TL_messages_exportedChatInviteReplaced;->new_invite:Lorg/telegram/tgnet/TLRPC$ExportedChatInvite;

    .line 50
    .line 51
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 52
    .line 53
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->exported_invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 54
    .line 55
    :cond_0
    iget-object v0, v0, Ljp5;->Z1:Lmc1;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->exported_invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_1
    iget-object v1, v0, Ljp5;->j1:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->invitesCount:I

    .line 68
    .line 69
    sub-int/2addr v2, v10

    .line 70
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->invitesCount:I

    .line 71
    .line 72
    if-gez v2, :cond_2

    .line 73
    .line 74
    iput v9, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->invitesCount:I

    .line 75
    .line 76
    :cond_2
    iget v1, v0, Llu0;->a:I

    .line 77
    .line 78
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-wide v2, v0, Ljp5;->W1:J

    .line 83
    .line 84
    iget-object v4, v0, Ljp5;->j1:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 85
    .line 86
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->invitesCount:I

    .line 87
    .line 88
    invoke-virtual {v1, v4, v2, v3}, Lsb7;->y1(IJ)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v1, v0, Ljp5;->Z1:Lmc1;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    iget-object v0, v0, Ljp5;->h1:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 96
    .line 97
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;

    .line 98
    .line 99
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v1, v1, Lmc1;->a:Lxc1;

    .line 103
    .line 104
    iget-object v11, v1, Lxc1;->q0:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    iput-boolean v10, v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->revoked:Z

    .line 111
    .line 112
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionExportedInviteRevoke;

    .line 113
    .line 114
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionExportedInviteRevoke;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionExportedInviteRevoke;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 118
    .line 119
    iput-object v2, v4, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;->action:Lorg/telegram/tgnet/TLRPC$ChannelAdminLogEventAction;

    .line 120
    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    const-wide/16 v5, 0x3e8

    .line 126
    .line 127
    div-long/2addr v2, v5

    .line 128
    long-to-int v2, v2

    .line 129
    iput v2, v4, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;->date:I

    .line 130
    .line 131
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget v2, v2, Li5;->a:I

    .line 136
    .line 137
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-wide v2, v2, Le7c;->n:J

    .line 142
    .line 143
    iput-wide v2, v4, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;->user_id:J

    .line 144
    .line 145
    new-instance v2, Lw07;

    .line 146
    .line 147
    invoke-static {v1}, Lxc1;->z0(Lxc1;)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    iget-object v5, v1, Lxc1;->p0:Ljava/util/ArrayList;

    .line 152
    .line 153
    iget-object v6, v1, Lxc1;->o0:Ljava/util/HashMap;

    .line 154
    .line 155
    iget-object v7, v1, Lxc1;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 156
    .line 157
    iget-object v8, v1, Lxc1;->U:[I

    .line 158
    .line 159
    const/4 v9, 0x1

    .line 160
    invoke-direct/range {v2 .. v9}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;Ljava/util/ArrayList;Ljava/util/HashMap;Lorg/telegram/tgnet/TLRPC$Chat;[IZ)V

    .line 161
    .line 162
    .line 163
    iget v2, v2, Lw07;->U:I

    .line 164
    .line 165
    if-ltz v2, :cond_5

    .line 166
    .line 167
    invoke-virtual {v1}, Lxc1;->O0()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    sub-int/2addr v2, v12

    .line 175
    if-lez v2, :cond_4

    .line 176
    .line 177
    iget-object v3, v1, Lxc1;->E0:Loc1;

    .line 178
    .line 179
    iput-boolean v10, v3, Lk82;->N:Z

    .line 180
    .line 181
    iget-object v3, v1, Lxc1;->F:Luc1;

    .line 182
    .line 183
    iget v4, v3, Luc1;->h:I

    .line 184
    .line 185
    invoke-virtual {v3, v4, v2}, Luc1;->p(II)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Lxc1;->Y0()V

    .line 189
    .line 190
    .line 191
    :cond_4
    iget-object v1, v1, Lxc1;->A0:Ljava/util/HashMap;

    .line 192
    .line 193
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :cond_5
    :goto_0
    return-void

    .line 199
    :pswitch_0
    check-cast v0, Ljp5;

    .line 200
    .line 201
    check-cast v12, Lorg/telegram/tgnet/TLRPC$User;

    .line 202
    .line 203
    check-cast v11, Lorg/telegram/ui/ActionBar/e;

    .line 204
    .line 205
    new-instance v1, Landroid/os/Bundle;

    .line 206
    .line 207
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string v2, "user_id"

    .line 211
    .line 212
    iget-wide v3, v12, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 213
    .line 214
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 215
    .line 216
    .line 217
    new-instance v2, Lorg/telegram/ui/ProfileActivity;

    .line 218
    .line 219
    invoke-direct {v2, v1, v8}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v11, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 223
    .line 224
    .line 225
    iput-boolean v10, v0, Ljp5;->b2:Z

    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_1
    check-cast v0, Lno5;

    .line 229
    .line 230
    check-cast v12, Ljava/util/ArrayList;

    .line 231
    .line 232
    check-cast v11, Ljava/util/ArrayList;

    .line 233
    .line 234
    iget-boolean v1, v0, Lno5;->h:Z

    .line 235
    .line 236
    if-eqz v1, :cond_6

    .line 237
    .line 238
    iput-object v12, v0, Lno5;->d:Ljava/util/ArrayList;

    .line 239
    .line 240
    iput-object v11, v0, Lno5;->e:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v0}, Lno5;->f()V

    .line 243
    .line 244
    .line 245
    iget-object v0, v0, Lno5;->n:Lqo5;

    .line 246
    .line 247
    iget-object v0, v0, Lqo5;->r:Liza;

    .line 248
    .line 249
    invoke-virtual {v0, v9, v10}, Liza;->e(ZZ)V

    .line 250
    .line 251
    .line 252
    :cond_6
    return-void

    .line 253
    :pswitch_2
    check-cast v0, Lgo5;

    .line 254
    .line 255
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_langPackString;

    .line 256
    .line 257
    check-cast v11, Ljava/lang/String;

    .line 258
    .line 259
    iget-boolean v1, v0, Lgo5;->N:Z

    .line 260
    .line 261
    if-nez v1, :cond_7

    .line 262
    .line 263
    iget-object v0, v0, Lgo5;->f:Landroid/widget/TextView;

    .line 264
    .line 265
    iget-object v1, v12, Lorg/telegram/tgnet/TLRPC$LangPackString;->value:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const-string v1, "language_showed2"

    .line 279
    .line 280
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 289
    .line 290
    .line 291
    :cond_7
    return-void

    .line 292
    :pswitch_3
    check-cast v0, Ljj5;

    .line 293
    .line 294
    check-cast v12, Landroid/graphics/drawable/Drawable;

    .line 295
    .line 296
    check-cast v11, Ljava/lang/String;

    .line 297
    .line 298
    iget-object v0, v0, Ljj5;->c:Lij5;

    .line 299
    .line 300
    invoke-virtual {v0, v12, v11}, Lij5;->c(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_4
    check-cast v0, Lej5;

    .line 305
    .line 306
    check-cast v12, Ljava/lang/String;

    .line 307
    .line 308
    check-cast v11, Ll74;

    .line 309
    .line 310
    iget-object v0, v0, Lej5;->b:Luj5;

    .line 311
    .line 312
    iget-object v1, v0, Luj5;->h:Ljava/util/HashMap;

    .line 313
    .line 314
    iget-object v2, v0, Luj5;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 315
    .line 316
    invoke-virtual {v1, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Lij5;

    .line 321
    .line 322
    if-eqz v1, :cond_c

    .line 323
    .line 324
    iget-object v3, v1, Lij5;->v:Ljava/util/ArrayList;

    .line 325
    .line 326
    iget-object v4, v0, Luj5;->g:Ljava/util/HashMap;

    .line 327
    .line 328
    invoke-virtual {v4, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    new-instance v4, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    move v5, v9

    .line 337
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-ge v5, v6, :cond_9

    .line 342
    .line 343
    iget-object v6, v1, Lij5;->x:Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    move-object v14, v6

    .line 350
    check-cast v14, Ljava/lang/String;

    .line 351
    .line 352
    iget-object v6, v1, Lij5;->y:Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    move-object v15, v6

    .line 359
    check-cast v15, Ljava/lang/String;

    .line 360
    .line 361
    iget-object v6, v1, Lij5;->z:Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    check-cast v6, Ljava/lang/Integer;

    .line 368
    .line 369
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    move-object v13, v7

    .line 378
    check-cast v13, Lorg/telegram/messenger/ImageReceiver;

    .line 379
    .line 380
    iget-object v7, v1, Lij5;->w:Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    check-cast v7, Ljava/lang/Integer;

    .line 387
    .line 388
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v17

    .line 392
    invoke-virtual {v2, v14}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    check-cast v7, Lij5;

    .line 397
    .line 398
    if-nez v7, :cond_8

    .line 399
    .line 400
    new-instance v7, Lij5;

    .line 401
    .line 402
    invoke-direct {v7, v0}, Lij5;-><init>(Luj5;)V

    .line 403
    .line 404
    .line 405
    iget-boolean v8, v1, Lij5;->a:Z

    .line 406
    .line 407
    iput-boolean v8, v7, Lij5;->a:Z

    .line 408
    .line 409
    iget-object v8, v1, Lij5;->h:Ldw9;

    .line 410
    .line 411
    iput-object v8, v7, Lij5;->h:Ldw9;

    .line 412
    .line 413
    iget v8, v1, Lij5;->o:I

    .line 414
    .line 415
    iput v8, v7, Lij5;->o:I

    .line 416
    .line 417
    invoke-virtual {v11}, Ll74;->e()Ljava/io/File;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    iput-object v8, v7, Lij5;->p:Ljava/io/File;

    .line 422
    .line 423
    iget-object v8, v1, Lij5;->j:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v8, v7, Lij5;->j:Ljava/lang/Object;

    .line 426
    .line 427
    iget-boolean v8, v1, Lij5;->c:Z

    .line 428
    .line 429
    iput-boolean v8, v7, Lij5;->c:Z

    .line 430
    .line 431
    iput-object v14, v7, Lij5;->d:Ljava/lang/String;

    .line 432
    .line 433
    iget-object v8, v1, Lij5;->i:Lvj5;

    .line 434
    .line 435
    iput-object v8, v7, Lij5;->i:Lvj5;

    .line 436
    .line 437
    iput v6, v7, Lij5;->m:I

    .line 438
    .line 439
    iget-object v8, v1, Lij5;->g:Ljava/lang/String;

    .line 440
    .line 441
    iput-object v8, v7, Lij5;->g:Ljava/lang/String;

    .line 442
    .line 443
    iget-object v8, v1, Lij5;->r:Ljava/io/File;

    .line 444
    .line 445
    iput-object v8, v7, Lij5;->r:Ljava/io/File;

    .line 446
    .line 447
    new-instance v8, Ljj5;

    .line 448
    .line 449
    invoke-direct {v8, v0, v7}, Ljj5;-><init>(Luj5;Lij5;)V

    .line 450
    .line 451
    .line 452
    iput-object v8, v7, Lij5;->u:Ljj5;

    .line 453
    .line 454
    iput-object v15, v7, Lij5;->f:Ljava/lang/String;

    .line 455
    .line 456
    iget-byte v8, v1, Lij5;->l:B

    .line 457
    .line 458
    iput-byte v8, v7, Lij5;->l:B

    .line 459
    .line 460
    iget v8, v1, Lij5;->n:I

    .line 461
    .line 462
    iput v8, v7, Lij5;->n:I

    .line 463
    .line 464
    invoke-virtual {v2, v14, v7}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    iget-object v8, v0, Luj5;->j:Ljava/util/HashSet;

    .line 468
    .line 469
    invoke-static {v14}, Luj5;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    invoke-virtual {v8, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    iget-object v8, v7, Lij5;->u:Ljj5;

    .line 477
    .line 478
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    :cond_8
    move/from16 v16, v6

    .line 482
    .line 483
    move-object v12, v7

    .line 484
    invoke-virtual/range {v12 .. v17}, Lij5;->a(Lorg/telegram/messenger/ImageReceiver;Ljava/lang/String;Ljava/lang/String;II)V

    .line 485
    .line 486
    .line 487
    add-int/lit8 v5, v5, 0x1

    .line 488
    .line 489
    goto/16 :goto_1

    .line 490
    .line 491
    :cond_9
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-ge v9, v1, :cond_c

    .line 496
    .line 497
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    check-cast v1, Ljj5;

    .line 502
    .line 503
    iget-object v2, v1, Ljj5;->c:Lij5;

    .line 504
    .line 505
    iget v3, v2, Lij5;->m:I

    .line 506
    .line 507
    if-ne v3, v10, :cond_a

    .line 508
    .line 509
    iget-object v2, v0, Luj5;->q:Lhk3;

    .line 510
    .line 511
    invoke-virtual {v2, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 512
    .line 513
    .line 514
    goto :goto_3

    .line 515
    :cond_a
    iget-object v3, v0, Luj5;->p:Lcu2;

    .line 516
    .line 517
    iget-boolean v2, v2, Lij5;->a:Z

    .line 518
    .line 519
    if-eq v2, v10, :cond_b

    .line 520
    .line 521
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    new-instance v5, Llk3;

    .line 525
    .line 526
    invoke-direct {v5, v2, v1}, Llk3;-><init>(ILjj5;)V

    .line 527
    .line 528
    .line 529
    move-object v1, v5

    .line 530
    :cond_b
    iget-object v2, v3, Lcu2;->b:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v2, Lkk3;

    .line 533
    .line 534
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 535
    .line 536
    .line 537
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 538
    .line 539
    goto :goto_2

    .line 540
    :cond_c
    return-void

    .line 541
    :pswitch_5
    check-cast v0, Lgj0;

    .line 542
    .line 543
    check-cast v12, Ljava/util/ArrayList;

    .line 544
    .line 545
    check-cast v11, Ljava/lang/String;

    .line 546
    .line 547
    new-instance v1, Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 550
    .line 551
    .line 552
    :goto_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-ge v9, v2, :cond_f

    .line 557
    .line 558
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    check-cast v2, Llx0;

    .line 563
    .line 564
    iget-object v3, v2, Llx0;->c:Ljava/lang/String;

    .line 565
    .line 566
    invoke-static {v3, v11}, Lgj0;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-nez v3, :cond_d

    .line 571
    .line 572
    iget-object v3, v2, Llx0;->d:Ltuc;

    .line 573
    .line 574
    if-eqz v3, :cond_e

    .line 575
    .line 576
    iget-object v3, v3, Ltuc;->c:Ljava/lang/String;

    .line 577
    .line 578
    invoke-static {v3, v11}, Lgj0;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    if-nez v3, :cond_d

    .line 583
    .line 584
    iget-object v3, v2, Llx0;->d:Ltuc;

    .line 585
    .line 586
    iget-object v3, v3, Ltuc;->d:Ljava/lang/String;

    .line 587
    .line 588
    invoke-static {v3, v11}, Lgj0;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    if-eqz v3, :cond_e

    .line 593
    .line 594
    :cond_d
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 598
    .line 599
    goto :goto_4

    .line 600
    :cond_f
    new-instance v2, Lqb4;

    .line 601
    .line 602
    const/16 v3, 0x1d

    .line 603
    .line 604
    invoke-direct {v2, v0, v1, v3}, Lqb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 605
    .line 606
    .line 607
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :pswitch_6
    check-cast v0, Lc95;

    .line 612
    .line 613
    check-cast v12, Ljava/util/ArrayList;

    .line 614
    .line 615
    check-cast v11, Ljava/util/ArrayList;

    .line 616
    .line 617
    iget-object v1, v0, Lc95;->J:Le95;

    .line 618
    .line 619
    iget-object v2, v0, Lc95;->f:Lgt9;

    .line 620
    .line 621
    iget-boolean v3, v0, Lc95;->n:Z

    .line 622
    .line 623
    if-eqz v3, :cond_10

    .line 624
    .line 625
    iput-object v8, v0, Lc95;->h:Ljava/lang/Runnable;

    .line 626
    .line 627
    iput-object v12, v0, Lc95;->d:Ljava/util/ArrayList;

    .line 628
    .line 629
    iput-object v11, v0, Lc95;->e:Ljava/util/ArrayList;

    .line 630
    .line 631
    invoke-virtual {v2, v12, v8}, Lgt9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 632
    .line 633
    .line 634
    iget v3, v0, Lc95;->I:I

    .line 635
    .line 636
    invoke-virtual {v1, v3}, Le95;->u0(I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0}, Lc95;->f()V

    .line 640
    .line 641
    .line 642
    iget-boolean v3, v0, Lc95;->n:Z

    .line 643
    .line 644
    if-eqz v3, :cond_10

    .line 645
    .line 646
    invoke-virtual {v2}, Lgt9;->e()Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    if-nez v2, :cond_10

    .line 651
    .line 652
    invoke-virtual {v0}, Lc95;->b()I

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-nez v0, :cond_10

    .line 657
    .line 658
    iget-object v0, v1, Le95;->s:Liza;

    .line 659
    .line 660
    invoke-virtual {v0, v9, v10}, Liza;->e(ZZ)V

    .line 661
    .line 662
    .line 663
    :cond_10
    return-void

    .line 664
    :pswitch_7
    check-cast v0, Lz75;

    .line 665
    .line 666
    check-cast v12, Lx65;

    .line 667
    .line 668
    check-cast v11, Lx65;

    .line 669
    .line 670
    iget-object v1, v0, Lz75;->O0:Landroid/animation/ValueAnimator;

    .line 671
    .line 672
    if-eqz v1, :cond_11

    .line 673
    .line 674
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 675
    .line 676
    .line 677
    :cond_11
    invoke-virtual {v12}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    const/high16 v2, 0x3f000000    # 0.5f

    .line 682
    .line 683
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    const/4 v2, 0x0

    .line 692
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    new-instance v2, Lx75;

    .line 697
    .line 698
    const/4 v3, 0x3

    .line 699
    invoke-direct {v2, v0, v12, v3}, Lx75;-><init>(Lz75;Lx65;B)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    const-wide/16 v1, 0x64

    .line 707
    .line 708
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 713
    .line 714
    .line 715
    if-eqz v11, :cond_12

    .line 716
    .line 717
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    const/high16 v4, 0x3f800000    # 1.0f

    .line 722
    .line 723
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    new-instance v1, Lv65;

    .line 740
    .line 741
    invoke-direct {v1, v11, v3}, Lv65;-><init>(Lx65;B)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 749
    .line 750
    .line 751
    :cond_12
    return-void

    .line 752
    :pswitch_8
    check-cast v0, Ld25;

    .line 753
    .line 754
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 755
    .line 756
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 757
    .line 758
    if-eqz v12, :cond_13

    .line 759
    .line 760
    iget-object v0, v0, Ld25;->a:Lwha;

    .line 761
    .line 762
    invoke-virtual {v0, v9}, Lwha;->b(Z)V

    .line 763
    .line 764
    .line 765
    invoke-static {v12}, La01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 766
    .line 767
    .line 768
    goto :goto_5

    .line 769
    :cond_13
    instance-of v1, v11, Lorg/telegram/tgnet/TLRPC$TL_boolFalse;

    .line 770
    .line 771
    if-eqz v1, :cond_14

    .line 772
    .line 773
    iget-object v1, v0, Ld25;->a:Lwha;

    .line 774
    .line 775
    invoke-virtual {v1, v9}, Lwha;->b(Z)V

    .line 776
    .line 777
    .line 778
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-static {v8, v6, v0, v8}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 783
    .line 784
    .line 785
    goto :goto_5

    .line 786
    :cond_14
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 787
    .line 788
    .line 789
    :goto_5
    return-void

    .line 790
    :pswitch_9
    check-cast v0, Lz15;

    .line 791
    .line 792
    check-cast v12, La21;

    .line 793
    .line 794
    check-cast v11, La21;

    .line 795
    .line 796
    invoke-virtual {v0}, Lz15;->a()Z

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    if-nez v1, :cond_15

    .line 801
    .line 802
    iget-boolean v2, v0, Lz15;->d:Z

    .line 803
    .line 804
    if-nez v2, :cond_15

    .line 805
    .line 806
    move v2, v10

    .line 807
    goto :goto_6

    .line 808
    :cond_15
    move v2, v9

    .line 809
    :goto_6
    invoke-virtual {v12, v2}, La21;->setEnabled(Z)V

    .line 810
    .line 811
    .line 812
    if-nez v1, :cond_16

    .line 813
    .line 814
    iget-boolean v0, v0, Lz15;->d:Z

    .line 815
    .line 816
    if-nez v0, :cond_16

    .line 817
    .line 818
    move v9, v10

    .line 819
    :cond_16
    invoke-virtual {v11, v9}, La21;->setEnabled(Z)V

    .line 820
    .line 821
    .line 822
    return-void

    .line 823
    :pswitch_a
    check-cast v0, Leu;

    .line 824
    .line 825
    check-cast v12, [Z

    .line 826
    .line 827
    check-cast v11, Lx15;

    .line 828
    .line 829
    sget-object v1, La25;->a:Ljava/util/ArrayList;

    .line 830
    .line 831
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    aget-boolean v0, v12, v9

    .line 835
    .line 836
    if-nez v0, :cond_17

    .line 837
    .line 838
    aput-boolean v10, v12, v9

    .line 839
    .line 840
    const v0, 0x7f0fceb8

    .line 841
    .line 842
    .line 843
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-static {v0}, La01;->c0(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v11}, Lx15;->a()V

    .line 851
    .line 852
    .line 853
    :cond_17
    return-void

    .line 854
    :pswitch_b
    move-object v2, v0

    .line 855
    check-cast v2, Lm15;

    .line 856
    .line 857
    move-object v3, v12

    .line 858
    check-cast v3, Lh15;

    .line 859
    .line 860
    check-cast v11, La15;

    .line 861
    .line 862
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    new-instance v4, Llf3;

    .line 866
    .line 867
    const/16 v0, 0xe

    .line 868
    .line 869
    invoke-direct {v4, v11, v0}, Llf3;-><init>(Ljava/lang/Object;B)V

    .line 870
    .line 871
    .line 872
    iget-object v0, v3, Lh15;->e:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 873
    .line 874
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->closed:Z

    .line 875
    .line 876
    if-nez v1, :cond_19

    .line 877
    .line 878
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->closing:Z

    .line 879
    .line 880
    if-nez v1, :cond_19

    .line 881
    .line 882
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest_error:Ljava/lang/Integer;

    .line 883
    .line 884
    if-nez v1, :cond_19

    .line 885
    .line 886
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 887
    .line 888
    if-eqz v1, :cond_19

    .line 889
    .line 890
    iget-boolean v1, v3, Lh15;->f:Z

    .line 891
    .line 892
    if-eqz v1, :cond_18

    .line 893
    .line 894
    invoke-virtual {v4, v5}, Llf3;->a(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    goto :goto_7

    .line 898
    :cond_18
    iput-boolean v10, v3, Lh15;->f:Z

    .line 899
    .line 900
    iget-object v7, v2, Lm15;->b:Lorg/telegram/ui/Wallet/c;

    .line 901
    .line 902
    new-instance v1, Lyk1;

    .line 903
    .line 904
    const/16 v6, 0x1b

    .line 905
    .line 906
    move-object v5, v0

    .line 907
    invoke-direct/range {v1 .. v6}, Lyk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v7, v1}, Lorg/telegram/ui/Wallet/c;->D0(Ljava/lang/Runnable;)V

    .line 911
    .line 912
    .line 913
    goto :goto_7

    .line 914
    :cond_19
    const-string v0, "The dApp manifest is unavailable or the session is closed"

    .line 915
    .line 916
    invoke-virtual {v4, v0}, Llf3;->a(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    :goto_7
    return-void

    .line 920
    :pswitch_c
    check-cast v0, Lm15;

    .line 921
    .line 922
    move-object v13, v12

    .line 923
    check-cast v13, Ltt;

    .line 924
    .line 925
    move-object v14, v11

    .line 926
    check-cast v14, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 927
    .line 928
    iget-object v1, v0, Lm15;->b:Lorg/telegram/ui/Wallet/c;

    .line 929
    .line 930
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->y()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v15

    .line 934
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->E()[B

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    if-nez v2, :cond_1a

    .line 939
    .line 940
    :goto_8
    move-object/from16 v16, v8

    .line 941
    .line 942
    goto :goto_9

    .line 943
    :cond_1a
    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    move-object v8, v2

    .line 948
    check-cast v8, [B

    .line 949
    .line 950
    goto :goto_8

    .line 951
    :goto_9
    if-eqz v15, :cond_1b

    .line 952
    .line 953
    if-eqz v16, :cond_1b

    .line 954
    .line 955
    new-instance v11, Lmj1;

    .line 956
    .line 957
    const/16 v17, 0x5

    .line 958
    .line 959
    move-object v12, v0

    .line 960
    invoke-direct/range {v11 .. v17}, Lmj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v1, v10, v9, v9, v11}, Lorg/telegram/ui/Wallet/c;->F(ZZZLo8c;)V

    .line 964
    .line 965
    .line 966
    goto :goto_a

    .line 967
    :cond_1b
    const-string v0, "Wallet is not ready"

    .line 968
    .line 969
    invoke-virtual {v13, v0}, Ltt;->a(Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    :goto_a
    return-void

    .line 973
    :pswitch_d
    check-cast v0, Lge3;

    .line 974
    .line 975
    check-cast v12, Li15;

    .line 976
    .line 977
    check-cast v11, La21;

    .line 978
    .line 979
    invoke-virtual {v0, v10}, Landroid/view/View;->canScrollVertically(I)Z

    .line 980
    .line 981
    .line 982
    move-result v0

    .line 983
    if-nez v0, :cond_1c

    .line 984
    .line 985
    iput-boolean v10, v12, Li15;->p:Z

    .line 986
    .line 987
    :cond_1c
    iget-boolean v0, v12, Li15;->p:Z

    .line 988
    .line 989
    if-eqz v0, :cond_1d

    .line 990
    .line 991
    iget-boolean v0, v12, Li15;->m:Z

    .line 992
    .line 993
    if-nez v0, :cond_1d

    .line 994
    .line 995
    iget-boolean v0, v12, Li15;->n:Z

    .line 996
    .line 997
    if-nez v0, :cond_1d

    .line 998
    .line 999
    move v9, v10

    .line 1000
    :cond_1d
    invoke-virtual {v11, v9}, La21;->setEnabled(Z)V

    .line 1001
    .line 1002
    .line 1003
    return-void

    .line 1004
    :pswitch_e
    check-cast v0, Lbc2;

    .line 1005
    .line 1006
    check-cast v12, Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;

    .line 1007
    .line 1008
    check-cast v11, Ljava/lang/String;

    .line 1009
    .line 1010
    invoke-virtual {v0, v12, v11}, Lbc2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    return-void

    .line 1014
    :pswitch_f
    check-cast v0, Lm15;

    .line 1015
    .line 1016
    check-cast v12, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 1017
    .line 1018
    check-cast v11, Lv8c;

    .line 1019
    .line 1020
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    new-instance v1, Lu32;

    .line 1024
    .line 1025
    invoke-direct {v1, v11, v7}, Lu32;-><init>(Lv8c;B)V

    .line 1026
    .line 1027
    .line 1028
    if-eqz v12, :cond_20

    .line 1029
    .line 1030
    iget-object v2, v12, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->dapp_client_id:Ljava/lang/String;

    .line 1031
    .line 1032
    if-eqz v2, :cond_20

    .line 1033
    .line 1034
    iget-object v2, v12, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->client_id:Ljava/lang/String;

    .line 1035
    .line 1036
    if-eqz v2, :cond_20

    .line 1037
    .line 1038
    iget-object v2, v12, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->nonce:[B

    .line 1039
    .line 1040
    if-eqz v2, :cond_20

    .line 1041
    .line 1042
    iget-object v2, v0, Lm15;->c:Ljava/util/HashSet;

    .line 1043
    .line 1044
    iget-wide v6, v12, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 1045
    .line 1046
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v2

    .line 1054
    if-nez v2, :cond_1e

    .line 1055
    .line 1056
    invoke-virtual {v1, v5}, Lu32;->a(Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_b

    .line 1060
    :cond_1e
    new-instance v2, Ltt;

    .line 1061
    .line 1062
    invoke-direct {v2, v0, v12, v1, v4}, Ltt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1063
    .line 1064
    .line 1065
    iget-boolean v1, v12, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->closed:Z

    .line 1066
    .line 1067
    if-eqz v1, :cond_1f

    .line 1068
    .line 1069
    invoke-virtual {v2, v8}, Ltt;->a(Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_b

    .line 1073
    :cond_1f
    iget-object v1, v0, Lm15;->b:Lorg/telegram/ui/Wallet/c;

    .line 1074
    .line 1075
    new-instance v3, Lgb4;

    .line 1076
    .line 1077
    const/16 v4, 0x10

    .line 1078
    .line 1079
    invoke-direct {v3, v0, v2, v12, v4}, Lgb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Wallet/c;->D0(Ljava/lang/Runnable;)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_b

    .line 1086
    :cond_20
    const-string v0, "Missing TON Connect session data"

    .line 1087
    .line 1088
    invoke-virtual {v1, v0}, Lu32;->a(Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    :goto_b
    return-void

    .line 1092
    :pswitch_10
    check-cast v0, Lh15;

    .line 1093
    .line 1094
    check-cast v12, Llf3;

    .line 1095
    .line 1096
    check-cast v11, Ljava/lang/String;

    .line 1097
    .line 1098
    iput-boolean v9, v0, Lh15;->f:Z

    .line 1099
    .line 1100
    invoke-virtual {v12, v11}, Llf3;->a(Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    return-void

    .line 1104
    :pswitch_11
    check-cast v0, Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;

    .line 1105
    .line 1106
    check-cast v12, Ljava/lang/Exception;

    .line 1107
    .line 1108
    check-cast v11, Lo8c;

    .line 1109
    .line 1110
    if-nez v0, :cond_23

    .line 1111
    .line 1112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    const-string v1, "failed to prove: "

    .line 1115
    .line 1116
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    const-string v1, "PROOF_ERROR"

    .line 1120
    .line 1121
    if-eqz v12, :cond_21

    .line 1122
    .line 1123
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    if-eqz v2, :cond_21

    .line 1128
    .line 1129
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    goto :goto_c

    .line 1134
    :cond_21
    move-object v2, v1

    .line 1135
    :goto_c
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    invoke-static {v0, v12}, Lorg/telegram/ui/Wallet/c;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1143
    .line 1144
    .line 1145
    if-eqz v12, :cond_22

    .line 1146
    .line 1147
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    if-eqz v0, :cond_22

    .line 1152
    .line 1153
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    :cond_22
    invoke-interface {v11, v8, v1}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    goto :goto_d

    .line 1161
    :cond_23
    const-string v1, "proof done"

    .line 1162
    .line 1163
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->S(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-interface {v11, v0, v8}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1167
    .line 1168
    .line 1169
    :goto_d
    return-void

    .line 1170
    :pswitch_12
    check-cast v0, Lorg/telegram/ui/Wallet/c;

    .line 1171
    .line 1172
    check-cast v12, Ljava/lang/String;

    .line 1173
    .line 1174
    check-cast v11, Lzy4;

    .line 1175
    .line 1176
    iget-object v1, v0, Lorg/telegram/ui/Wallet/c;->Q:Ljava/util/HashMap;

    .line 1177
    .line 1178
    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    if-ne v1, v11, :cond_25

    .line 1183
    .line 1184
    iput-boolean v10, v11, Lzy4;->e:Z

    .line 1185
    .line 1186
    iget-object v1, v11, Lzy4;->f:Ljava/util/ArrayList;

    .line 1187
    .line 1188
    invoke-virtual {v0, v11}, Lorg/telegram/ui/Wallet/c;->B0(Lzy4;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1192
    .line 1193
    .line 1194
    move-result v2

    .line 1195
    :goto_e
    if-ge v9, v2, :cond_24

    .line 1196
    .line 1197
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v3

    .line 1201
    add-int/lit8 v9, v9, 0x1

    .line 1202
    .line 1203
    check-cast v3, Lv8c;

    .line 1204
    .line 1205
    invoke-interface {v3, v11}, Lv8c;->a(Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    goto :goto_e

    .line 1209
    :cond_24
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->W()V

    .line 1213
    .line 1214
    .line 1215
    :cond_25
    return-void

    .line 1216
    :pswitch_13
    check-cast v0, Lzt4;

    .line 1217
    .line 1218
    move-object v2, v12

    .line 1219
    check-cast v2, Lr99;

    .line 1220
    .line 1221
    move-object v6, v11

    .line 1222
    check-cast v6, Lrq5;

    .line 1223
    .line 1224
    iget-object v1, v0, Lzt4;->z2:Lfv4;

    .line 1225
    .line 1226
    if-nez v1, :cond_26

    .line 1227
    .line 1228
    new-instance v1, Lfv4;

    .line 1229
    .line 1230
    invoke-virtual {v0}, Llu0;->M()Lcia;

    .line 1231
    .line 1232
    .line 1233
    iget-object v3, v0, Llu0;->X0:Lqd0;

    .line 1234
    .line 1235
    iget-object v4, v0, Llu0;->H0:Lckb;

    .line 1236
    .line 1237
    invoke-static {v4}, Lpod;->l(Lckb;)Lti0;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    iget-object v5, v0, Llu0;->H0:Lckb;

    .line 1242
    .line 1243
    const/high16 v7, 0x40c00000    # 6.0f

    .line 1244
    .line 1245
    invoke-static {v7}, Lnl;->M(F)I

    .line 1246
    .line 1247
    .line 1248
    move-result v7

    .line 1249
    invoke-direct {v1, v3, v4, v5, v7}, Lfv4;-><init>(Lqd0;Lti0;Lckb;I)V

    .line 1250
    .line 1251
    .line 1252
    iput-object v1, v0, Lzt4;->z2:Lfv4;

    .line 1253
    .line 1254
    :cond_26
    invoke-virtual {v2}, Lr99;->getContent()Landroid/view/View;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v3

    .line 1258
    const/4 v4, 0x0

    .line 1259
    invoke-virtual {v0}, Llu0;->M()Lcia;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v5

    .line 1263
    invoke-virtual/range {v1 .. v6}, Lfv4;->f(Landroid/widget/FrameLayout;Landroid/view/View;ZLcia;Lrq5;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v0

    .line 1267
    if-nez v0, :cond_27

    .line 1268
    .line 1269
    invoke-virtual {v6}, Lrq5;->c0()V

    .line 1270
    .line 1271
    .line 1272
    :cond_27
    return-void

    .line 1273
    :pswitch_14
    check-cast v0, Lct4;

    .line 1274
    .line 1275
    check-cast v12, Ljava/lang/String;

    .line 1276
    .line 1277
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 1278
    .line 1279
    iget-object v1, v0, Lct4;->g2:Ljava/lang/String;

    .line 1280
    .line 1281
    invoke-static {v1, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v1

    .line 1285
    if-eqz v1, :cond_29

    .line 1286
    .line 1287
    iput v3, v0, Lct4;->h2:I

    .line 1288
    .line 1289
    iget-object v1, v0, Lct4;->b2:Ljava/util/ArrayList;

    .line 1290
    .line 1291
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1292
    .line 1293
    .line 1294
    iget-object v1, v0, Lct4;->c2:Ljava/util/ArrayList;

    .line 1295
    .line 1296
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1297
    .line 1298
    .line 1299
    instance-of v1, v11, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;

    .line 1300
    .line 1301
    if-eqz v1, :cond_28

    .line 1302
    .line 1303
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;

    .line 1304
    .line 1305
    iget v1, v0, Llu0;->a:I

    .line 1306
    .line 1307
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    iget-object v2, v11, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->users:Ljava/util/ArrayList;

    .line 1312
    .line 1313
    invoke-virtual {v1, v2, v9}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1314
    .line 1315
    .line 1316
    iget-object v2, v11, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->chats:Ljava/util/ArrayList;

    .line 1317
    .line 1318
    invoke-virtual {v1, v2, v9}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1319
    .line 1320
    .line 1321
    new-instance v1, Ljava/util/HashSet;

    .line 1322
    .line 1323
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1324
    .line 1325
    .line 1326
    iget-object v2, v11, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->my_results:Ljava/util/ArrayList;

    .line 1327
    .line 1328
    invoke-virtual {v0, v2, v1}, Lct4;->T0(Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 1329
    .line 1330
    .line 1331
    iget-object v2, v11, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->results:Ljava/util/ArrayList;

    .line 1332
    .line 1333
    invoke-virtual {v0, v2, v1}, Lct4;->T0(Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 1334
    .line 1335
    .line 1336
    :cond_28
    iget-object v0, v0, Lct4;->e2:Lp5c;

    .line 1337
    .line 1338
    invoke-virtual {v0, v10}, Lp5c;->O(Z)V

    .line 1339
    .line 1340
    .line 1341
    :cond_29
    return-void

    .line 1342
    :pswitch_15
    check-cast v0, Llp4;

    .line 1343
    .line 1344
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 1345
    .line 1346
    check-cast v11, Ld97;

    .line 1347
    .line 1348
    iput-boolean v10, v0, Llp4;->r:Z

    .line 1349
    .line 1350
    iput-boolean v9, v0, Llp4;->d:Z

    .line 1351
    .line 1352
    instance-of v1, v12, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;

    .line 1353
    .line 1354
    if-eqz v1, :cond_2a

    .line 1355
    .line 1356
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;

    .line 1357
    .line 1358
    iget-object v1, v12, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->users:Ljava/util/ArrayList;

    .line 1359
    .line 1360
    invoke-virtual {v11, v1, v9}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1361
    .line 1362
    .line 1363
    iget-object v1, v12, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->chats:Ljava/util/ArrayList;

    .line 1364
    .line 1365
    invoke-virtual {v11, v1, v9}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1366
    .line 1367
    .line 1368
    iget-object v1, v0, Llp4;->x:Lmp4;

    .line 1369
    .line 1370
    iget v1, v1, Lmp4;->a:I

    .line 1371
    .line 1372
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v1

    .line 1376
    iget-object v2, v12, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->users:Ljava/util/ArrayList;

    .line 1377
    .line 1378
    iget-object v3, v12, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->chats:Ljava/util/ArrayList;

    .line 1379
    .line 1380
    invoke-virtual {v1, v2, v3, v10, v10}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v0}, Llp4;->E()V

    .line 1384
    .line 1385
    .line 1386
    :cond_2a
    return-void

    .line 1387
    :pswitch_16
    check-cast v0, Lip4;

    .line 1388
    .line 1389
    check-cast v12, Ljava/lang/String;

    .line 1390
    .line 1391
    check-cast v11, Landroid/util/Pair;

    .line 1392
    .line 1393
    iget-object v1, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1396
    .line 1397
    iget-object v2, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1398
    .line 1399
    move-object/from16 v18, v2

    .line 1400
    .line 1401
    check-cast v18, [I

    .line 1402
    .line 1403
    if-eqz v1, :cond_2f

    .line 1404
    .line 1405
    if-eqz v12, :cond_2c

    .line 1406
    .line 1407
    sget-object v2, Lip4;->g0:Lhp4;

    .line 1408
    .line 1409
    invoke-virtual {v2, v12, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    sget-object v2, Lip4;->f0:Ljava/util/HashMap;

    .line 1413
    .line 1414
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v3

    .line 1418
    check-cast v3, Ljava/lang/Integer;

    .line 1419
    .line 1420
    if-eqz v3, :cond_2b

    .line 1421
    .line 1422
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1423
    .line 1424
    .line 1425
    move-result v3

    .line 1426
    add-int/2addr v3, v10

    .line 1427
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v3

    .line 1431
    invoke-virtual {v2, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    goto :goto_f

    .line 1435
    :cond_2b
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v3

    .line 1439
    invoke-virtual {v2, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    :cond_2c
    :goto_f
    iget-object v2, v0, Lip4;->S:Ljava/lang/String;

    .line 1443
    .line 1444
    invoke-static {v12, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v2

    .line 1448
    if-nez v2, :cond_2d

    .line 1449
    .line 1450
    invoke-static {v12}, Lip4;->d(Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    goto :goto_11

    .line 1454
    :cond_2d
    iput-object v1, v0, Lip4;->a:Landroid/graphics/Bitmap;

    .line 1455
    .line 1456
    iget-object v1, v0, Lip4;->d:Landroid/graphics/Paint;

    .line 1457
    .line 1458
    if-nez v18, :cond_2e

    .line 1459
    .line 1460
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1461
    .line 1462
    .line 1463
    iput-object v8, v0, Lip4;->e:Landroid/graphics/LinearGradient;

    .line 1464
    .line 1465
    goto :goto_10

    .line 1466
    :cond_2e
    new-instance v13, Landroid/graphics/LinearGradient;

    .line 1467
    .line 1468
    new-array v2, v7, [F

    .line 1469
    .line 1470
    fill-array-data v2, :array_0

    .line 1471
    .line 1472
    .line 1473
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1474
    .line 1475
    const/4 v14, 0x0

    .line 1476
    const/4 v15, 0x0

    .line 1477
    const/16 v16, 0x0

    .line 1478
    .line 1479
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1480
    .line 1481
    move-object/from16 v19, v2

    .line 1482
    .line 1483
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 1484
    .line 1485
    .line 1486
    iput-object v13, v0, Lip4;->e:Landroid/graphics/LinearGradient;

    .line 1487
    .line 1488
    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1489
    .line 1490
    .line 1491
    :goto_10
    invoke-virtual {v0}, Lip4;->h()V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1495
    .line 1496
    .line 1497
    :cond_2f
    :goto_11
    return-void

    .line 1498
    :pswitch_17
    check-cast v0, Lip4;

    .line 1499
    .line 1500
    check-cast v11, Ljava/lang/String;

    .line 1501
    .line 1502
    iget v1, v0, Lip4;->L:F

    .line 1503
    .line 1504
    if-eqz v12, :cond_34

    .line 1505
    .line 1506
    sget-object v3, Lnl;->q:Landroid/graphics/Point;

    .line 1507
    .line 1508
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 1509
    .line 1510
    int-to-float v3, v3

    .line 1511
    const/high16 v4, 0x40400000    # 3.0f

    .line 1512
    .line 1513
    div-float/2addr v3, v4

    .line 1514
    const/high16 v4, 0x43a50000    # 330.0f

    .line 1515
    .line 1516
    invoke-static {v4}, Lnl;->M(F)I

    .line 1517
    .line 1518
    .line 1519
    move-result v4

    .line 1520
    int-to-float v4, v4

    .line 1521
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 1522
    .line 1523
    .line 1524
    move-result v3

    .line 1525
    float-to-int v3, v3

    .line 1526
    instance-of v4, v12, Lkk6;

    .line 1527
    .line 1528
    if-eqz v4, :cond_32

    .line 1529
    .line 1530
    check-cast v12, Lkk6;

    .line 1531
    .line 1532
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 1533
    .line 1534
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1535
    .line 1536
    .line 1537
    iput-boolean v10, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1538
    .line 1539
    invoke-virtual {v0, v12, v4}, Lip4;->c(Lkk6;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1540
    .line 1541
    .line 1542
    invoke-static {v4, v3}, Lo4b;->B(Landroid/graphics/BitmapFactory$Options;I)V

    .line 1543
    .line 1544
    .line 1545
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1546
    .line 1547
    iput-object v3, v4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 1548
    .line 1549
    iput-boolean v10, v4, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 1550
    .line 1551
    iput-boolean v9, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1552
    .line 1553
    invoke-virtual {v0, v12, v4}, Lip4;->c(Lkk6;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v3

    .line 1557
    if-eqz v3, :cond_31

    .line 1558
    .line 1559
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1560
    .line 1561
    .line 1562
    move-result v4

    .line 1563
    int-to-float v4, v4

    .line 1564
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1565
    .line 1566
    .line 1567
    move-result v5

    .line 1568
    int-to-float v5, v5

    .line 1569
    div-float/2addr v4, v5

    .line 1570
    cmpg-float v1, v4, v1

    .line 1571
    .line 1572
    if-gez v1, :cond_31

    .line 1573
    .line 1574
    iget v1, v12, Lkk6;->T:I

    .line 1575
    .line 1576
    if-nez v1, :cond_30

    .line 1577
    .line 1578
    iget v1, v12, Lkk6;->U:I

    .line 1579
    .line 1580
    if-nez v1, :cond_30

    .line 1581
    .line 1582
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 1583
    .line 1584
    .line 1585
    move-result v1

    .line 1586
    if-nez v1, :cond_30

    .line 1587
    .line 1588
    invoke-static {v3, v10}, Lzde;->b(Landroid/graphics/Bitmap;Z)[I

    .line 1589
    .line 1590
    .line 1591
    move-result-object v8

    .line 1592
    aget v1, v8, v9

    .line 1593
    .line 1594
    iput v1, v12, Lkk6;->T:I

    .line 1595
    .line 1596
    aget v1, v8, v10

    .line 1597
    .line 1598
    iput v1, v12, Lkk6;->U:I

    .line 1599
    .line 1600
    goto :goto_12

    .line 1601
    :cond_30
    iget v1, v12, Lkk6;->T:I

    .line 1602
    .line 1603
    if-eqz v1, :cond_31

    .line 1604
    .line 1605
    iget v4, v12, Lkk6;->U:I

    .line 1606
    .line 1607
    if-eqz v4, :cond_31

    .line 1608
    .line 1609
    new-array v8, v7, [I

    .line 1610
    .line 1611
    aput v1, v8, v9

    .line 1612
    .line 1613
    aput v4, v8, v10

    .line 1614
    .line 1615
    :cond_31
    :goto_12
    move-object v1, v8

    .line 1616
    move-object v8, v3

    .line 1617
    goto :goto_13

    .line 1618
    :cond_32
    instance-of v1, v12, Lo4b;

    .line 1619
    .line 1620
    if-eqz v1, :cond_33

    .line 1621
    .line 1622
    check-cast v12, Lo4b;

    .line 1623
    .line 1624
    iget-object v1, v12, Lo4b;->O0:Ljava/io/File;

    .line 1625
    .line 1626
    if-eqz v1, :cond_33

    .line 1627
    .line 1628
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 1629
    .line 1630
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1631
    .line 1632
    .line 1633
    iput-boolean v10, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1634
    .line 1635
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v5

    .line 1639
    invoke-static {v5, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1640
    .line 1641
    .line 1642
    invoke-static {v4, v3}, Lo4b;->B(Landroid/graphics/BitmapFactory$Options;I)V

    .line 1643
    .line 1644
    .line 1645
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1646
    .line 1647
    iput-object v3, v4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 1648
    .line 1649
    iput-boolean v10, v4, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 1650
    .line 1651
    iput-boolean v9, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1652
    .line 1653
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v1

    .line 1657
    invoke-static {v1, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v1

    .line 1661
    move-object/from16 v21, v8

    .line 1662
    .line 1663
    move-object v8, v1

    .line 1664
    move-object/from16 v1, v21

    .line 1665
    .line 1666
    goto :goto_13

    .line 1667
    :cond_33
    move-object v1, v8

    .line 1668
    :goto_13
    new-instance v3, Landroid/util/Pair;

    .line 1669
    .line 1670
    invoke-direct {v3, v8, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1671
    .line 1672
    .line 1673
    move-object v8, v3

    .line 1674
    :cond_34
    new-instance v1, Lgb4;

    .line 1675
    .line 1676
    invoke-direct {v1, v0, v11, v8, v2}, Lgb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1677
    .line 1678
    .line 1679
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1680
    .line 1681
    .line 1682
    return-void

    .line 1683
    :pswitch_18
    check-cast v0, Lyi4;

    .line 1684
    .line 1685
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 1686
    .line 1687
    check-cast v11, Landroid/util/Pair;

    .line 1688
    .line 1689
    iget-object v1, v0, Lmv0;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 1690
    .line 1691
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v1

    .line 1695
    new-instance v3, Lur3;

    .line 1696
    .line 1697
    invoke-direct {v3, v0, v11, v2}, Lur3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v1, v12, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1701
    .line 1702
    .line 1703
    move-result v1

    .line 1704
    iput v1, v0, Lyi4;->q2:I

    .line 1705
    .line 1706
    return-void

    .line 1707
    :pswitch_19
    check-cast v0, Lyi4;

    .line 1708
    .line 1709
    check-cast v12, Lorg/telegram/ui/ActionBar/e;

    .line 1710
    .line 1711
    check-cast v11, Ljava/util/ArrayList;

    .line 1712
    .line 1713
    iput v3, v0, Lyi4;->q2:I

    .line 1714
    .line 1715
    invoke-static {v12}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v1

    .line 1719
    iget-object v2, v0, Lyi4;->T1:Ljava/lang/String;

    .line 1720
    .line 1721
    new-array v3, v10, [Ljava/lang/Object;

    .line 1722
    .line 1723
    aput-object v2, v3, v9

    .line 1724
    .line 1725
    const v2, 0x7f0feed8

    .line 1726
    .line 1727
    .line 1728
    invoke-static {v8, v8, v2, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v2

    .line 1732
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1733
    .line 1734
    .line 1735
    move-result v3

    .line 1736
    new-array v4, v9, [Ljava/lang/Object;

    .line 1737
    .line 1738
    const-string v5, "FolderLinkDeletedSubtitle"

    .line 1739
    .line 1740
    invoke-static {v3, v5, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v3

    .line 1744
    const v4, 0x7f0e0074

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v1, v4, v2, v3}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v1

    .line 1751
    const/16 v2, 0x1388

    .line 1752
    .line 1753
    iput v2, v1, Lsz0;->j:I

    .line 1754
    .line 1755
    invoke-virtual {v1}, Lsz0;->j()Lsz0;

    .line 1756
    .line 1757
    .line 1758
    iput-boolean v10, v0, Lyi4;->r2:Z

    .line 1759
    .line 1760
    invoke-virtual {v0}, Lyi4;->dismiss()V

    .line 1761
    .line 1762
    .line 1763
    iget-object v1, v0, Lmv0;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 1764
    .line 1765
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v1

    .line 1769
    iget v0, v0, Lyi4;->P1:I

    .line 1770
    .line 1771
    invoke-virtual {v1, v0}, Ld97;->i2(I)V

    .line 1772
    .line 1773
    .line 1774
    return-void

    .line 1775
    :pswitch_1a
    check-cast v0, Ljd4;

    .line 1776
    .line 1777
    check-cast v12, Lsd;

    .line 1778
    .line 1779
    check-cast v11, Lj87;

    .line 1780
    .line 1781
    iget-object v1, v0, Ljd4;->e:Lorg/telegram/ui/FiltersSetupActivity;

    .line 1782
    .line 1783
    if-eqz v12, :cond_35

    .line 1784
    .line 1785
    :try_start_0
    invoke-virtual {v12}, Lsd;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1786
    .line 1787
    .line 1788
    goto :goto_14

    .line 1789
    :catch_0
    move-exception v0

    .line 1790
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1791
    .line 1792
    .line 1793
    :cond_35
    :goto_14
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    invoke-virtual {v0, v11}, Ld97;->t4(Lj87;)V

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v0

    .line 1804
    iget-object v1, v0, Lsb7;->a:Lhk3;

    .line 1805
    .line 1806
    new-instance v2, Lu57;

    .line 1807
    .line 1808
    invoke-direct {v2, v0, v11, v4}, Lu57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v1, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 1812
    .line 1813
    .line 1814
    return-void

    .line 1815
    :pswitch_1b
    check-cast v0, Ltb4;

    .line 1816
    .line 1817
    check-cast v12, [Landroid/graphics/Bitmap;

    .line 1818
    .line 1819
    check-cast v11, Ljava/util/concurrent/CountDownLatch;

    .line 1820
    .line 1821
    iget-object v1, v0, Ltb4;->K:Lwb4;

    .line 1822
    .line 1823
    iget-object v2, v1, Lwb4;->U0:[I

    .line 1824
    .line 1825
    if-eqz v2, :cond_36

    .line 1826
    .line 1827
    iget-boolean v3, v1, Lwb4;->g1:Z

    .line 1828
    .line 1829
    xor-int/2addr v3, v10

    .line 1830
    aget v2, v2, v3

    .line 1831
    .line 1832
    goto :goto_15

    .line 1833
    :cond_36
    move v2, v9

    .line 1834
    :goto_15
    const v3, 0x8d40

    .line 1835
    .line 1836
    .line 1837
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1838
    .line 1839
    .line 1840
    iget-boolean v2, v0, Ltb4;->U:Z

    .line 1841
    .line 1842
    xor-int/2addr v2, v10

    .line 1843
    invoke-virtual {v1, v2}, Lwb4;->g(I)I

    .line 1844
    .line 1845
    .line 1846
    move-result v1

    .line 1847
    const v2, 0x8ce0

    .line 1848
    .line 1849
    .line 1850
    const/16 v4, 0xde1

    .line 1851
    .line 1852
    invoke-static {v3, v2, v4, v1, v9}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 1853
    .line 1854
    .line 1855
    invoke-static {v9}, Landroid/opengl/GLES20;->glClear(I)V

    .line 1856
    .line 1857
    .line 1858
    iget v1, v0, Ltb4;->V:I

    .line 1859
    .line 1860
    if-eqz v1, :cond_37

    .line 1861
    .line 1862
    iget v2, v0, Ltb4;->W:I

    .line 1863
    .line 1864
    if-eqz v2, :cond_37

    .line 1865
    .line 1866
    mul-int/2addr v1, v2

    .line 1867
    shl-int/2addr v1, v7

    .line 1868
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v19

    .line 1872
    iget v15, v0, Ltb4;->V:I

    .line 1873
    .line 1874
    iget v1, v0, Ltb4;->W:I

    .line 1875
    .line 1876
    const/16 v17, 0x1908

    .line 1877
    .line 1878
    const/16 v18, 0x1401

    .line 1879
    .line 1880
    const/4 v13, 0x0

    .line 1881
    const/4 v14, 0x0

    .line 1882
    move/from16 v16, v1

    .line 1883
    .line 1884
    invoke-static/range {v13 .. v19}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 1885
    .line 1886
    .line 1887
    move-object/from16 v1, v19

    .line 1888
    .line 1889
    iget v2, v0, Ltb4;->V:I

    .line 1890
    .line 1891
    iget v0, v0, Ltb4;->W:I

    .line 1892
    .line 1893
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1894
    .line 1895
    invoke-static {v2, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v8

    .line 1899
    invoke-virtual {v8, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 1900
    .line 1901
    .line 1902
    :cond_37
    aput-object v8, v12, v9

    .line 1903
    .line 1904
    invoke-virtual {v11}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1905
    .line 1906
    .line 1907
    invoke-static {v3, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1908
    .line 1909
    .line 1910
    invoke-static {v9}, Landroid/opengl/GLES20;->glClear(I)V

    .line 1911
    .line 1912
    .line 1913
    return-void

    .line 1914
    :pswitch_1c
    check-cast v0, Lib4;

    .line 1915
    .line 1916
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1917
    .line 1918
    check-cast v11, Lfb4;

    .line 1919
    .line 1920
    if-eqz v12, :cond_38

    .line 1921
    .line 1922
    iget-object v0, v0, Lib4;->a:Lorg/telegram/ui/ActionBar/e;

    .line 1923
    .line 1924
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v0

    .line 1928
    invoke-static {v6, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v1

    .line 1932
    invoke-virtual {v0, v1, v8}, La01;->t(Ljava/lang/CharSequence;Lckb;)Lsz0;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v0

    .line 1936
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 1937
    .line 1938
    .line 1939
    invoke-static {v11}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 1940
    .line 1941
    .line 1942
    :cond_38
    return-void

    .line 1943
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

    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
