.class public Lorg/telegram/ui/PrivacySettingsActivity;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public final Q:Ljava/util/ArrayList;

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a:Ljl8;

.field public final a0:[Z

.field private autoDeleteMesages:I

.field public b:Lh49;

.field public b0:Lorg/telegram/ui/SessionsActivity;

.field private bioRow:I

.field private birthdayRow:I

.field private blockedRow:I

.field public c:Lsd;

.field public c0:Lorg/telegram/ui/SessionsActivity;

.field private callsRow:I

.field private contactsDeleteRow:I

.field private contactsSuggestRow:I

.field private contactsSyncRow:I

.field public d:Lorg/telegram/tgnet/tl/TL_account$Password;

.field public d0:Landroid/text/SpannableString;

.field private deleteAccountRow:I

.field public e:Ljava/util/ArrayList;

.field private emailLoginRow:I

.field public f:I

.field private forwardsRow:I

.field private giftsRow:I

.field public h:I

.field private lastSeenRow:I

.field private musicRow:I

.field public n:I

.field private newChatsRow:I

.field private noncontactsRow:I

.field private passcodeRow:I

.field private passkeysRow:I

.field private passwordRow:I

.field private paymentsClearRow:I

.field private phoneNumberRow:I

.field private profilePhotoRow:I

.field public r:I

.field public s:I

.field private secretMapRow:I

.field private secretWebpageRow:I

.field private voicesRow:I

.field public w:I

.field private webSessionsRow:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->Q:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v0, v0, [Z

    .line 14
    .line 15
    iput-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->a0:[Z

    .line 16
    .line 17
    return-void
.end method

.method public static A0(Li5;I)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Li5;->a:I

    .line 6
    .line 7
    invoke-static {v2}, Lvs2;->r(I)Lvs2;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, v1}, Lvs2;->v(I)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v0, v0, Li5;->a:I

    .line 16
    .line 17
    invoke-static {v0}, Lvs2;->r(I)Lvs2;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v3, v3, Lvs2;->Y:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 22
    .line 23
    if-eqz v2, :cond_31

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-eqz v8, :cond_31

    .line 30
    .line 31
    const/4 v8, -0x1

    .line 32
    move v13, v8

    .line 33
    const/16 p0, 0x0

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    const/4 v4, 0x2

    .line 45
    const/4 v5, 0x1

    .line 46
    if-ge v10, v9, :cond_c

    .line 47
    .line 48
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    check-cast v9, Lorg/telegram/tgnet/TLRPC$PrivacyRule;

    .line 53
    .line 54
    instance-of v6, v9, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowChatParticipants;

    .line 55
    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowChatParticipants;

    .line 59
    .line 60
    iget-object v4, v9, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowChatParticipants;->chats:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    move/from16 v5, p0

    .line 67
    .line 68
    :goto_1
    if-ge v5, v4, :cond_b

    .line 69
    .line 70
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget-object v7, v9, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowChatParticipants;->chats:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Ljava/lang/Long;

    .line 81
    .line 82
    invoke-virtual {v6, v7}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_0

    .line 87
    .line 88
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 89
    .line 90
    add-int/2addr v11, v6

    .line 91
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    instance-of v6, v9, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowChatParticipants;

    .line 95
    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowChatParticipants;

    .line 99
    .line 100
    iget-object v4, v9, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowChatParticipants;->chats:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    move/from16 v5, p0

    .line 107
    .line 108
    :goto_2
    if-ge v5, v4, :cond_b

    .line 109
    .line 110
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iget-object v7, v9, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowChatParticipants;->chats:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Ljava/lang/Long;

    .line 121
    .line 122
    invoke-virtual {v6, v7}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    if-eqz v6, :cond_2

    .line 127
    .line 128
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 129
    .line 130
    add-int/2addr v12, v6

    .line 131
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    instance-of v6, v9, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowUsers;

    .line 135
    .line 136
    if-eqz v6, :cond_4

    .line 137
    .line 138
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowUsers;

    .line 139
    .line 140
    iget-object v4, v9, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowUsers;->users:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    add-int/2addr v11, v4

    .line 147
    goto :goto_3

    .line 148
    :cond_4
    instance-of v6, v9, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowUsers;

    .line 149
    .line 150
    if-eqz v6, :cond_5

    .line 151
    .line 152
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowUsers;

    .line 153
    .line 154
    iget-object v4, v9, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowUsers;->users:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    add-int/2addr v12, v4

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    instance-of v6, v9, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowPremium;

    .line 163
    .line 164
    if-eqz v6, :cond_6

    .line 165
    .line 166
    move v14, v5

    .line 167
    goto :goto_3

    .line 168
    :cond_6
    instance-of v6, v9, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowBots;

    .line 169
    .line 170
    if-eqz v6, :cond_7

    .line 171
    .line 172
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    instance-of v6, v9, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowBots;

    .line 176
    .line 177
    if-eqz v6, :cond_8

    .line 178
    .line 179
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_8
    if-ne v13, v8, :cond_b

    .line 183
    .line 184
    instance-of v6, v9, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowAll;

    .line 185
    .line 186
    if-eqz v6, :cond_9

    .line 187
    .line 188
    move/from16 v13, p0

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_9
    instance-of v6, v9, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowAll;

    .line 192
    .line 193
    if-eqz v6, :cond_a

    .line 194
    .line 195
    move v13, v5

    .line 196
    goto :goto_3

    .line 197
    :cond_a
    move v13, v4

    .line 198
    :cond_b
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_c
    const/16 v0, 0xc

    .line 203
    .line 204
    if-ne v1, v0, :cond_d

    .line 205
    .line 206
    if-eqz v3, :cond_d

    .line 207
    .line 208
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->disallowed_stargifts:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 209
    .line 210
    if-eqz v2, :cond_d

    .line 211
    .line 212
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unique_stargifts:Z

    .line 213
    .line 214
    if-eqz v6, :cond_d

    .line 215
    .line 216
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unlimited_stargifts:Z

    .line 217
    .line 218
    if-eqz v6, :cond_d

    .line 219
    .line 220
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_limited_stargifts:Z

    .line 221
    .line 222
    if-eqz v6, :cond_d

    .line 223
    .line 224
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_premium_gifts:Z

    .line 225
    .line 226
    if-nez v2, :cond_d

    .line 227
    .line 228
    const v0, 0x7f0fde85

    .line 229
    .line 230
    .line 231
    const/4 v1, 0x0

    .line 232
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    return-object v0

    .line 237
    :cond_d
    if-ne v1, v0, :cond_e

    .line 238
    .line 239
    if-eqz v3, :cond_e

    .line 240
    .line 241
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->disallowed_stargifts:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 242
    .line 243
    if-eqz v2, :cond_e

    .line 244
    .line 245
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unique_stargifts:Z

    .line 246
    .line 247
    if-eqz v3, :cond_e

    .line 248
    .line 249
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unlimited_stargifts:Z

    .line 250
    .line 251
    if-eqz v3, :cond_e

    .line 252
    .line 253
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_limited_stargifts:Z

    .line 254
    .line 255
    if-eqz v3, :cond_e

    .line 256
    .line 257
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_premium_gifts:Z

    .line 258
    .line 259
    if-eqz v2, :cond_e

    .line 260
    .line 261
    const v0, 0x7f0fde86

    .line 262
    .line 263
    .line 264
    const/4 v1, 0x0

    .line 265
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :cond_e
    if-eqz v13, :cond_29

    .line 271
    .line 272
    if-ne v13, v8, :cond_f

    .line 273
    .line 274
    if-lez v12, :cond_f

    .line 275
    .line 276
    const/4 v2, 0x3

    .line 277
    const/4 v3, 0x0

    .line 278
    goto/16 :goto_8

    .line 279
    .line 280
    :cond_f
    if-eq v13, v4, :cond_19

    .line 281
    .line 282
    if-ne v13, v8, :cond_10

    .line 283
    .line 284
    if-lez v12, :cond_10

    .line 285
    .line 286
    if-gtz v11, :cond_19

    .line 287
    .line 288
    :cond_10
    const v0, 0x7f0fde84

    .line 289
    .line 290
    .line 291
    if-eq v13, v5, :cond_12

    .line 292
    .line 293
    if-gtz v11, :cond_12

    .line 294
    .line 295
    if-eqz v15, :cond_11

    .line 296
    .line 297
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_11

    .line 302
    .line 303
    const/4 v2, 0x0

    .line 304
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    return-object v0

    .line 309
    :cond_11
    const-string v0, "unknown"

    .line 310
    .line 311
    return-object v0

    .line 312
    :cond_12
    const/4 v2, 0x0

    .line 313
    const/4 v3, 0x3

    .line 314
    if-ne v1, v3, :cond_14

    .line 315
    .line 316
    if-nez v11, :cond_13

    .line 317
    .line 318
    const v0, 0x7f0fe262

    .line 319
    .line 320
    .line 321
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0

    .line 326
    :cond_13
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    new-array v1, v5, [Ljava/lang/Object;

    .line 331
    .line 332
    aput-object v0, v1, p0

    .line 333
    .line 334
    const v0, 0x7f0fe261

    .line 335
    .line 336
    .line 337
    invoke-static {v2, v2, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    return-object v0

    .line 342
    :cond_14
    if-nez v11, :cond_17

    .line 343
    .line 344
    if-eqz v14, :cond_15

    .line 345
    .line 346
    const v0, 0x7f0fe796

    .line 347
    .line 348
    .line 349
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    return-object v0

    .line 354
    :cond_15
    if-eqz v15, :cond_16

    .line 355
    .line 356
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_16

    .line 361
    .line 362
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    return-object v0

    .line 367
    :cond_16
    const v0, 0x7f0fe798

    .line 368
    .line 369
    .line 370
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    return-object v0

    .line 375
    :cond_17
    if-eqz v14, :cond_18

    .line 376
    .line 377
    const v0, 0x7f0fe795

    .line 378
    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_18
    const v0, 0x7f0fe797

    .line 382
    .line 383
    .line 384
    :goto_4
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    new-array v3, v5, [Ljava/lang/Object;

    .line 389
    .line 390
    aput-object v1, v3, p0

    .line 391
    .line 392
    invoke-static {v2, v2, v0, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    return-object v0

    .line 397
    :cond_19
    const/4 v3, 0x3

    .line 398
    if-ne v1, v3, :cond_1d

    .line 399
    .line 400
    if-nez v11, :cond_1b

    .line 401
    .line 402
    if-nez v12, :cond_1a

    .line 403
    .line 404
    const-string v0, "P2PContacts"

    .line 405
    .line 406
    const v1, 0x7f0fe269

    .line 407
    .line 408
    .line 409
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    return-object v0

    .line 414
    :cond_1a
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    new-array v1, v5, [Ljava/lang/Object;

    .line 419
    .line 420
    aput-object v0, v1, p0

    .line 421
    .line 422
    const v0, 0x7f0fe268

    .line 423
    .line 424
    .line 425
    const/4 v2, 0x0

    .line 426
    invoke-static {v2, v2, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    return-object v0

    .line 431
    :cond_1b
    const/4 v2, 0x0

    .line 432
    if-eqz v12, :cond_1c

    .line 433
    .line 434
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    new-array v3, v4, [Ljava/lang/Object;

    .line 443
    .line 444
    aput-object v0, v3, p0

    .line 445
    .line 446
    aput-object v1, v3, v5

    .line 447
    .line 448
    const v0, 0x7f0fe267

    .line 449
    .line 450
    .line 451
    invoke-static {v2, v2, v0, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    return-object v0

    .line 456
    :cond_1c
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    new-array v1, v5, [Ljava/lang/Object;

    .line 461
    .line 462
    aput-object v0, v1, p0

    .line 463
    .line 464
    const v0, 0x7f0fe266

    .line 465
    .line 466
    .line 467
    invoke-static {v2, v2, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    return-object v0

    .line 472
    :cond_1d
    const/4 v2, 0x0

    .line 473
    if-nez v11, :cond_23

    .line 474
    .line 475
    if-nez v12, :cond_20

    .line 476
    .line 477
    if-eqz v14, :cond_1e

    .line 478
    .line 479
    const v0, 0x7f0fe7a1

    .line 480
    .line 481
    .line 482
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    return-object v0

    .line 487
    :cond_1e
    if-eqz v15, :cond_1f

    .line 488
    .line 489
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_1f

    .line 494
    .line 495
    const v0, 0x7f0fdeda

    .line 496
    .line 497
    .line 498
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    return-object v0

    .line 503
    :cond_1f
    const v0, 0x7f0fe7a5

    .line 504
    .line 505
    .line 506
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    return-object v0

    .line 511
    :cond_20
    if-eqz v15, :cond_21

    .line 512
    .line 513
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_21

    .line 518
    .line 519
    const v0, 0x7f0fded9

    .line 520
    .line 521
    .line 522
    goto :goto_5

    .line 523
    :cond_21
    if-eqz v14, :cond_22

    .line 524
    .line 525
    const v0, 0x7f0fe7a0

    .line 526
    .line 527
    .line 528
    goto :goto_5

    .line 529
    :cond_22
    const v0, 0x7f0fe7a4

    .line 530
    .line 531
    .line 532
    :goto_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    new-array v2, v5, [Ljava/lang/Object;

    .line 537
    .line 538
    aput-object v1, v2, p0

    .line 539
    .line 540
    const/4 v1, 0x0

    .line 541
    invoke-static {v1, v1, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    return-object v0

    .line 546
    :cond_23
    if-eqz v12, :cond_26

    .line 547
    .line 548
    if-eqz v15, :cond_24

    .line 549
    .line 550
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_24

    .line 555
    .line 556
    const v0, 0x7f0fded8

    .line 557
    .line 558
    .line 559
    goto :goto_6

    .line 560
    :cond_24
    if-eqz v14, :cond_25

    .line 561
    .line 562
    const v0, 0x7f0fe79f

    .line 563
    .line 564
    .line 565
    goto :goto_6

    .line 566
    :cond_25
    const v0, 0x7f0fe7a3    # 1.9128233E38f

    .line 567
    .line 568
    .line 569
    :goto_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    new-array v3, v4, [Ljava/lang/Object;

    .line 578
    .line 579
    aput-object v1, v3, p0

    .line 580
    .line 581
    aput-object v2, v3, v5

    .line 582
    .line 583
    const/4 v1, 0x0

    .line 584
    invoke-static {v1, v1, v0, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    return-object v0

    .line 589
    :cond_26
    if-eqz v15, :cond_27

    .line 590
    .line 591
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_27

    .line 596
    .line 597
    const v0, 0x7f0fded7

    .line 598
    .line 599
    .line 600
    goto :goto_7

    .line 601
    :cond_27
    if-eqz v14, :cond_28

    .line 602
    .line 603
    const v0, 0x7f0fe79e

    .line 604
    .line 605
    .line 606
    goto :goto_7

    .line 607
    :cond_28
    const v0, 0x7f0fe7a2

    .line 608
    .line 609
    .line 610
    :goto_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    new-array v2, v5, [Ljava/lang/Object;

    .line 615
    .line 616
    aput-object v1, v2, p0

    .line 617
    .line 618
    const/4 v3, 0x0

    .line 619
    invoke-static {v3, v3, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    return-object v0

    .line 624
    :cond_29
    const/4 v3, 0x0

    .line 625
    const/4 v2, 0x3

    .line 626
    :goto_8
    if-ne v1, v2, :cond_2b

    .line 627
    .line 628
    if-nez v12, :cond_2a

    .line 629
    .line 630
    const v0, 0x7f0fe264

    .line 631
    .line 632
    .line 633
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    return-object v0

    .line 638
    :cond_2a
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    new-array v1, v5, [Ljava/lang/Object;

    .line 643
    .line 644
    aput-object v0, v1, p0

    .line 645
    .line 646
    const v0, 0x7f0fe263

    .line 647
    .line 648
    .line 649
    invoke-static {v3, v3, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    return-object v0

    .line 654
    :cond_2b
    const v2, 0x7f0fe79a

    .line 655
    .line 656
    .line 657
    const v3, 0x7f0fe79b

    .line 658
    .line 659
    .line 660
    if-ne v1, v0, :cond_2f

    .line 661
    .line 662
    if-nez v12, :cond_2d

    .line 663
    .line 664
    if-eqz v15, :cond_2c

    .line 665
    .line 666
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-nez v0, :cond_2c

    .line 671
    .line 672
    const v3, 0x7f0fde88

    .line 673
    .line 674
    .line 675
    :cond_2c
    const/4 v1, 0x0

    .line 676
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    return-object v0

    .line 681
    :cond_2d
    if-eqz v15, :cond_2e

    .line 682
    .line 683
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-nez v0, :cond_2e

    .line 688
    .line 689
    const v2, 0x7f0fde87

    .line 690
    .line 691
    .line 692
    :cond_2e
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    new-array v1, v5, [Ljava/lang/Object;

    .line 697
    .line 698
    aput-object v0, v1, p0

    .line 699
    .line 700
    const/4 v0, 0x0

    .line 701
    invoke-static {v0, v0, v2, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    return-object v0

    .line 706
    :cond_2f
    const/4 v0, 0x0

    .line 707
    if-nez v12, :cond_30

    .line 708
    .line 709
    invoke-static {v3, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    return-object v0

    .line 714
    :cond_30
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    new-array v3, v5, [Ljava/lang/Object;

    .line 719
    .line 720
    aput-object v1, v3, p0

    .line 721
    .line 722
    invoke-static {v0, v0, v2, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    return-object v0

    .line 727
    :cond_31
    const/4 v0, 0x0

    .line 728
    const/4 v3, 0x3

    .line 729
    if-ne v1, v3, :cond_32

    .line 730
    .line 731
    const v1, 0x7f0fe262

    .line 732
    .line 733
    .line 734
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    return-object v0

    .line 739
    :cond_32
    const v1, 0x7f0fe798

    .line 740
    .line 741
    .line 742
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    return-object v0
.end method

.method public static bridge synthetic Z(Lorg/telegram/ui/PrivacySettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->autoDeleteMesages:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic a0(Lorg/telegram/ui/PrivacySettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->bioRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic b0(Lorg/telegram/ui/PrivacySettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->birthdayRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic c0(Lorg/telegram/ui/PrivacySettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->blockedRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic d0(Lorg/telegram/ui/PrivacySettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->callsRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic e0(Lorg/telegram/ui/PrivacySettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->contactsDeleteRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic f0(Lorg/telegram/ui/PrivacySettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->contactsSuggestRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic g0(Lorg/telegram/ui/PrivacySettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->contactsSyncRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic h0(Lorg/telegram/ui/PrivacySettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->deleteAccountRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic i0(Lorg/telegram/ui/PrivacySettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->emailLoginRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic j0(Lorg/telegram/ui/PrivacySettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->forwardsRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic k0(Lorg/telegram/ui/PrivacySettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->giftsRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic l0(Lorg/telegram/ui/PrivacySettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->lastSeenRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic m0(Lorg/telegram/ui/PrivacySettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->musicRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic n0(Lorg/telegram/ui/PrivacySettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->newChatsRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic o0(Lorg/telegram/ui/PrivacySettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->noncontactsRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic p0(Lorg/telegram/ui/PrivacySettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->passcodeRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic q0(Lorg/telegram/ui/PrivacySettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->passkeysRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic r0(Lorg/telegram/ui/PrivacySettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->passwordRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic s0(Lorg/telegram/ui/PrivacySettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->paymentsClearRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic t0(Lorg/telegram/ui/PrivacySettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->phoneNumberRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic u0(Lorg/telegram/ui/PrivacySettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->profilePhotoRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic v0(Lorg/telegram/ui/PrivacySettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->secretMapRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic w0(Lorg/telegram/ui/PrivacySettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->secretWebpageRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic x0(Lorg/telegram/ui/PrivacySettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->voicesRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic y0(Lorg/telegram/ui/PrivacySettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->webSessionsRow:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final B0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->d:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->f0(Lorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v0, v0, Le7c;->Y:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->d:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 17
    .line 18
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_account$Password;->has_secure_values:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-boolean v2, v0, Le7c;->Y:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v1}, Le7c;->u(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lorg/telegram/ui/PrivacySettingsActivity;->F0(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->d:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 40
    .line 41
    if-eqz v0, :cond_6

    .line 42
    .line 43
    iget v3, p0, Lorg/telegram/ui/PrivacySettingsActivity;->emailLoginRow:I

    .line 44
    .line 45
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_account$Password;->login_email_pattern:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v4, -0x1

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    if-ne v3, v4, :cond_1

    .line 51
    .line 52
    move v5, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v5, v1

    .line 55
    :goto_0
    if-nez v0, :cond_2

    .line 56
    .line 57
    if-ne v3, v4, :cond_3

    .line 58
    .line 59
    :cond_2
    move v2, v1

    .line 60
    :cond_3
    if-nez v5, :cond_4

    .line 61
    .line 62
    if-eqz v2, :cond_6

    .line 63
    .line 64
    :cond_4
    invoke-virtual {p0, v1}, Lorg/telegram/ui/PrivacySettingsActivity;->F0(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->a:Ljl8;

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    iget v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->emailLoginRow:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lm49;->i(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    invoke-virtual {v0, v3}, Lm49;->s(I)V

    .line 80
    .line 81
    .line 82
    :cond_6
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->a:Ljl8;

    .line 83
    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    iget p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->passwordRow:I

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Lm49;->g(I)V

    .line 89
    .line 90
    .line 91
    :cond_7
    return-void
.end method

.method public final C0(Landroid/content/Context;Landroid/view/View;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_2e

    .line 14
    .line 15
    iget v4, v0, Lorg/telegram/ui/PrivacySettingsActivity;->autoDeleteMesages:I

    .line 16
    .line 17
    if-ne v3, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v1, v1, Le7c;->q0:I

    .line 24
    .line 25
    if-ltz v1, :cond_2e

    .line 26
    .line 27
    new-instance v1, Lp60;

    .line 28
    .line 29
    invoke-direct {v1}, Lp60;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget v4, v0, Lorg/telegram/ui/PrivacySettingsActivity;->blockedRow:I

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    new-instance v1, Lnl8;

    .line 41
    .line 42
    invoke-direct {v1}, Lnl8;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget v4, v0, Lorg/telegram/ui/PrivacySettingsActivity;->s:I

    .line 50
    .line 51
    if-ne v3, v4, :cond_2

    .line 52
    .line 53
    iget-object v1, v0, Lorg/telegram/ui/PrivacySettingsActivity;->b0:Lorg/telegram/ui/SessionsActivity;

    .line 54
    .line 55
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->resetFragment()V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lorg/telegram/ui/PrivacySettingsActivity;->b0:Lorg/telegram/ui/SessionsActivity;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget v4, v0, Lorg/telegram/ui/PrivacySettingsActivity;->webSessionsRow:I

    .line 65
    .line 66
    if-ne v3, v4, :cond_3

    .line 67
    .line 68
    iget-object v1, v0, Lorg/telegram/ui/PrivacySettingsActivity;->c0:Lorg/telegram/ui/SessionsActivity;

    .line 69
    .line 70
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->resetFragment()V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lorg/telegram/ui/PrivacySettingsActivity;->c0:Lorg/telegram/ui/SessionsActivity;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    iget v4, v0, Lorg/telegram/ui/PrivacySettingsActivity;->deleteAccountRow:I

    .line 80
    .line 81
    const/16 v5, 0xc

    .line 82
    .line 83
    const/4 v6, 0x4

    .line 84
    const/4 v7, 0x5

    .line 85
    const/4 v8, 0x2

    .line 86
    const/high16 v9, 0x40800000    # 4.0f

    .line 87
    .line 88
    const/4 v10, 0x6

    .line 89
    const v11, 0x7f0ff673

    .line 90
    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x1

    .line 94
    const/4 v14, 0x0

    .line 95
    if-ne v3, v4, :cond_b

    .line 96
    .line 97
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_2e

    .line 102
    .line 103
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget v1, v1, Lvs2;->I:I

    .line 108
    .line 109
    const/16 v2, 0x1f

    .line 110
    .line 111
    const/4 v3, 0x3

    .line 112
    if-gt v1, v2, :cond_4

    .line 113
    .line 114
    move v6, v14

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    const/16 v2, 0x5d

    .line 117
    .line 118
    if-gt v1, v2, :cond_5

    .line 119
    .line 120
    move v6, v13

    .line 121
    goto :goto_0

    .line 122
    :cond_5
    const/16 v2, 0xb6

    .line 123
    .line 124
    if-gt v1, v2, :cond_6

    .line 125
    .line 126
    move v6, v8

    .line 127
    goto :goto_0

    .line 128
    :cond_6
    const/16 v2, 0x224

    .line 129
    .line 130
    if-eq v1, v2, :cond_8

    .line 131
    .line 132
    const/16 v2, 0x2da

    .line 133
    .line 134
    if-ne v1, v2, :cond_7

    .line 135
    .line 136
    move v6, v7

    .line 137
    goto :goto_0

    .line 138
    :cond_7
    move v6, v3

    .line 139
    :cond_8
    :goto_0
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 140
    .line 141
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    const-string v2, "DeleteAccountTitle"

    .line 149
    .line 150
    const v4, 0x7f0ff280

    .line 151
    .line 152
    .line 153
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 158
    .line 159
    iput-object v2, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 160
    .line 161
    new-array v2, v14, [Ljava/lang/Object;

    .line 162
    .line 163
    const-string v7, "Months"

    .line 164
    .line 165
    invoke-static {v13, v7, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    new-array v2, v14, [Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {v3, v7, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    new-array v2, v14, [Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {v10, v7, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v17

    .line 181
    new-array v2, v14, [Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v5, v7, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v18

    .line 187
    const/16 v2, 0x12

    .line 188
    .line 189
    new-array v3, v14, [Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {v2, v7, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v19

    .line 195
    const/16 v2, 0x18

    .line 196
    .line 197
    new-array v3, v14, [Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v2, v7, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v20

    .line 203
    filled-new-array/range {v15 .. v20}, [Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    new-instance v3, Landroid/widget/LinearLayout;

    .line 208
    .line 209
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-direct {v3, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    move v5, v14

    .line 223
    :goto_1
    if-ge v5, v10, :cond_a

    .line 224
    .line 225
    new-instance v7, Lpz8;

    .line 226
    .line 227
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-direct {v7, v8, v12}, Lpz8;-><init>(Landroid/content/Context;Lckb;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v9}, Lnl;->M(F)I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    invoke-static {v9}, Lnl;->M(F)I

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    invoke-virtual {v7, v8, v14, v15, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 243
    .line 244
    .line 245
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-virtual {v7, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    sget v8, Lgkb;->g7:I

    .line 253
    .line 254
    invoke-static {v12, v8, v14}, Lgkb;->x0([ZIZ)I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    sget v15, Lgkb;->E5:I

    .line 259
    .line 260
    invoke-static {v12, v15, v14}, Lgkb;->x0([ZIZ)I

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    invoke-virtual {v7, v8, v15}, Lpz8;->a(II)V

    .line 265
    .line 266
    .line 267
    aget-object v8, v2, v5

    .line 268
    .line 269
    if-ne v6, v5, :cond_9

    .line 270
    .line 271
    move v15, v13

    .line 272
    goto :goto_2

    .line 273
    :cond_9
    move v15, v14

    .line 274
    :goto_2
    invoke-virtual {v7, v8, v15}, Lpz8;->b(Ljava/lang/CharSequence;Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 278
    .line 279
    .line 280
    new-instance v8, Lgq5;

    .line 281
    .line 282
    const/16 v15, 0x1b

    .line 283
    .line 284
    invoke-direct {v8, v0, v1, v15}, Lgq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 288
    .line 289
    .line 290
    add-int/lit8 v5, v5, 0x1

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_a
    invoke-static {v11, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v1, v2, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_b
    iget v4, v0, Lorg/telegram/ui/PrivacySettingsActivity;->lastSeenRow:I

    .line 305
    .line 306
    if-ne v3, v4, :cond_c

    .line 307
    .line 308
    new-instance v1, Lorg/telegram/ui/PrivacyControlActivity;

    .line 309
    .line 310
    invoke-direct {v1, v14, v14}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_c
    iget v4, v0, Lorg/telegram/ui/PrivacySettingsActivity;->phoneNumberRow:I

    .line 318
    .line 319
    if-ne v3, v4, :cond_d

    .line 320
    .line 321
    new-instance v1, Lorg/telegram/ui/PrivacyControlActivity;

    .line 322
    .line 323
    invoke-direct {v1, v10, v14}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_d
    iget v4, v0, Lorg/telegram/ui/PrivacySettingsActivity;->n:I

    .line 331
    .line 332
    if-ne v3, v4, :cond_e

    .line 333
    .line 334
    new-instance v1, Lorg/telegram/ui/PrivacyControlActivity;

    .line 335
    .line 336
    invoke-direct {v1, v13, v14}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_e
    iget v4, v0, Lorg/telegram/ui/PrivacySettingsActivity;->callsRow:I

    .line 344
    .line 345
    if-ne v3, v4, :cond_f

    .line 346
    .line 347
    new-instance v1, Lorg/telegram/ui/PrivacyControlActivity;

    .line 348
    .line 349
    invoke-direct {v1, v8, v14}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_f
    iget v4, v0, Lorg/telegram/ui/PrivacySettingsActivity;->profilePhotoRow:I

    .line 357
    .line 358
    if-ne v3, v4, :cond_10

    .line 359
    .line 360
    new-instance v1, Lorg/telegram/ui/PrivacyControlActivity;

    .line 361
    .line 362
    invoke-direct {v1, v6, v14}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :cond_10
    iget v4, v0, Lorg/telegram/ui/PrivacySettingsActivity;->bioRow:I

    .line 370
    .line 371
    const/16 v15, 0x9

    .line 372
    .line 373
    if-ne v3, v4, :cond_11

    .line 374
    .line 375
    new-instance v1, Lorg/telegram/ui/PrivacyControlActivity;

    .line 376
    .line 377
    invoke-direct {v1, v15, v14}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_11
    iget v4, v0, Lorg/telegram/ui/PrivacySettingsActivity;->musicRow:I

    .line 385
    .line 386
    if-ne v3, v4, :cond_12

    .line 387
    .line 388
    new-instance v1, Lorg/telegram/ui/PrivacyControlActivity;

    .line 389
    .line 390
    const/16 v2, 0xe

    .line 391
    .line 392
    invoke-direct {v1, v2, v14}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :cond_12
    iget v4, v0, Lorg/telegram/ui/PrivacySettingsActivity;->birthdayRow:I

    .line 400
    .line 401
    if-ne v3, v4, :cond_13

    .line 402
    .line 403
    new-instance v1, Lorg/telegram/ui/PrivacyControlActivity;

    .line 404
    .line 405
    const/16 v2, 0xb

    .line 406
    .line 407
    invoke-direct {v1, v2, v14}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :cond_13
    iget v4, v0, Lorg/telegram/ui/PrivacySettingsActivity;->giftsRow:I

    .line 415
    .line 416
    if-ne v3, v4, :cond_14

    .line 417
    .line 418
    new-instance v1, Lorg/telegram/ui/PrivacyControlActivity;

    .line 419
    .line 420
    invoke-direct {v1, v5, v14}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :cond_14
    iget v4, v0, Lorg/telegram/ui/PrivacySettingsActivity;->forwardsRow:I

    .line 428
    .line 429
    if-ne v3, v4, :cond_15

    .line 430
    .line 431
    new-instance v1, Lorg/telegram/ui/PrivacyControlActivity;

    .line 432
    .line 433
    invoke-direct {v1, v7, v14}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :cond_15
    iget v4, v0, Lorg/telegram/ui/PrivacySettingsActivity;->voicesRow:I

    .line 441
    .line 442
    if-ne v3, v4, :cond_16

    .line 443
    .line 444
    new-instance v1, Lorg/telegram/ui/PrivacyControlActivity;

    .line 445
    .line 446
    const/16 v2, 0x8

    .line 447
    .line 448
    invoke-direct {v1, v2, v14}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :cond_16
    iget v4, v0, Lorg/telegram/ui/PrivacySettingsActivity;->noncontactsRow:I

    .line 456
    .line 457
    if-ne v3, v4, :cond_17

    .line 458
    .line 459
    new-instance v1, Lorg/telegram/ui/PrivacyControlActivity;

    .line 460
    .line 461
    const/16 v2, 0xa

    .line 462
    .line 463
    invoke-direct {v1, v2, v14}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :cond_17
    iget v4, v0, Lorg/telegram/ui/PrivacySettingsActivity;->emailLoginRow:I

    .line 471
    .line 472
    const/4 v5, -0x1

    .line 473
    if-ne v3, v4, :cond_19

    .line 474
    .line 475
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity;->d:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 476
    .line 477
    if-eqz v2, :cond_2e

    .line 478
    .line 479
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_account$Password;->login_email_pattern:Ljava/lang/String;

    .line 480
    .line 481
    if-eqz v2, :cond_2e

    .line 482
    .line 483
    invoke-static {v2}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    iget-object v3, v0, Lorg/telegram/ui/PrivacySettingsActivity;->d:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 488
    .line 489
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_account$Password;->login_email_pattern:Ljava/lang/String;

    .line 490
    .line 491
    const/16 v4, 0x2a

    .line 492
    .line 493
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    iget-object v7, v0, Lorg/telegram/ui/PrivacySettingsActivity;->d:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 498
    .line 499
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_account$Password;->login_email_pattern:Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v7, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    if-eq v3, v4, :cond_18

    .line 506
    .line 507
    if-eq v3, v5, :cond_18

    .line 508
    .line 509
    if-eq v4, v5, :cond_18

    .line 510
    .line 511
    new-instance v5, Lzib;

    .line 512
    .line 513
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 514
    .line 515
    .line 516
    iget v7, v5, Lzib;->a:I

    .line 517
    .line 518
    or-int/lit16 v7, v7, 0x100

    .line 519
    .line 520
    iput v7, v5, Lzib;->a:I

    .line 521
    .line 522
    iput v3, v5, Lzib;->b:I

    .line 523
    .line 524
    add-int/2addr v4, v13

    .line 525
    iput v4, v5, Lzib;->c:I

    .line 526
    .line 527
    new-instance v7, Lajb;

    .line 528
    .line 529
    invoke-direct {v7, v5, v14}, Lajb;-><init>(Lzib;I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2, v7, v3, v4, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 533
    .line 534
    .line 535
    :cond_18
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 536
    .line 537
    invoke-direct {v3, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 538
    .line 539
    .line 540
    iget-object v1, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 541
    .line 542
    iput-object v2, v1, Lsd;->S:Ljava/lang/CharSequence;

    .line 543
    .line 544
    const v2, 0x7f0ff0f7

    .line 545
    .line 546
    .line 547
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    iput-object v2, v1, Lsd;->U:Ljava/lang/CharSequence;

    .line 552
    .line 553
    const v1, 0x7f0ff64a

    .line 554
    .line 555
    .line 556
    invoke-static {v1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    new-instance v2, Lil8;

    .line 561
    .line 562
    invoke-direct {v2, v0, v6}, Lil8;-><init>(Lorg/telegram/ui/PrivacySettingsActivity;B)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v3, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v11, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v3, v0, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :cond_19
    iget v4, v0, Lorg/telegram/ui/PrivacySettingsActivity;->passwordRow:I

    .line 580
    .line 581
    if-ne v3, v4, :cond_1d

    .line 582
    .line 583
    iget-object v1, v0, Lorg/telegram/ui/PrivacySettingsActivity;->d:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 584
    .line 585
    if-eqz v1, :cond_2e

    .line 586
    .line 587
    invoke-static {v1, v14}, Lorg/telegram/ui/TwoStepVerificationActivity;->b0(Lorg/telegram/tgnet/tl/TL_account$Password;Z)Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    if-nez v1, :cond_1a

    .line 592
    .line 593
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    const-string v2, "UpdateAppAlert"

    .line 598
    .line 599
    const v3, 0x7f0fd276

    .line 600
    .line 601
    .line 602
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-static {v1, v2, v13}, Ltj;->u0(Landroid/content/Context;Ljava/lang/String;Z)Lsd;

    .line 607
    .line 608
    .line 609
    :cond_1a
    iget-object v1, v0, Lorg/telegram/ui/PrivacySettingsActivity;->d:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 610
    .line 611
    iget-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_account$Password;->has_password:Z

    .line 612
    .line 613
    if-eqz v2, :cond_1b

    .line 614
    .line 615
    new-instance v1, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 616
    .line 617
    invoke-direct {v1}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 618
    .line 619
    .line 620
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity;->d:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 621
    .line 622
    iput-object v2, v1, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 623
    .line 624
    iput-boolean v14, v1, Lorg/telegram/ui/TwoStepVerificationActivity;->K:Z

    .line 625
    .line 626
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 627
    .line 628
    .line 629
    return-void

    .line 630
    :cond_1b
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_account$Password;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 631
    .line 632
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    if-eqz v1, :cond_1c

    .line 637
    .line 638
    move v7, v10

    .line 639
    :cond_1c
    new-instance v1, Lt3c;

    .line 640
    .line 641
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity;->d:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 642
    .line 643
    invoke-direct {v1, v7, v2}, Lt3c;-><init>(ILorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    :cond_1d
    iget v4, v0, Lorg/telegram/ui/PrivacySettingsActivity;->passkeysRow:I

    .line 651
    .line 652
    if-ne v3, v4, :cond_1f

    .line 653
    .line 654
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 655
    .line 656
    const/16 v3, 0x1c

    .line 657
    .line 658
    if-lt v2, v3, :cond_2e

    .line 659
    .line 660
    sget-boolean v2, Lcy0;->i:Z

    .line 661
    .line 662
    if-eqz v2, :cond_2e

    .line 663
    .line 664
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity;->e:Ljava/util/ArrayList;

    .line 665
    .line 666
    if-eqz v2, :cond_1e

    .line 667
    .line 668
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    if-lez v2, :cond_1e

    .line 673
    .line 674
    new-instance v1, Lorg/telegram/ui/PasskeysActivity;

    .line 675
    .line 676
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity;->e:Ljava/util/ArrayList;

    .line 677
    .line 678
    invoke-direct {v1, v2}, Lorg/telegram/ui/PasskeysActivity;-><init>(Ljava/util/ArrayList;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 682
    .line 683
    .line 684
    return-void

    .line 685
    :cond_1e
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 686
    .line 687
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 688
    .line 689
    invoke-static {v2, v0, v1, v13}, Lorg/telegram/ui/PasskeysActivity;->f0(ILckb;Landroid/content/Context;Z)V

    .line 690
    .line 691
    .line 692
    return-void

    .line 693
    :cond_1f
    iget v1, v0, Lorg/telegram/ui/PrivacySettingsActivity;->passcodeRow:I

    .line 694
    .line 695
    if-ne v3, v1, :cond_20

    .line 696
    .line 697
    invoke-static {}, Lorg/telegram/ui/PasscodeActivity;->n0()Lorg/telegram/ui/ActionBar/e;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :cond_20
    iget v1, v0, Lorg/telegram/ui/PrivacySettingsActivity;->secretWebpageRow:I

    .line 706
    .line 707
    if-ne v3, v1, :cond_23

    .line 708
    .line 709
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    iget v1, v1, Ld97;->B2:I

    .line 714
    .line 715
    if-ne v1, v13, :cond_21

    .line 716
    .line 717
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    iput v14, v1, Ld97;->B2:I

    .line 722
    .line 723
    goto :goto_3

    .line 724
    :cond_21
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    iput v13, v1, Ld97;->B2:I

    .line 729
    .line 730
    :goto_3
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    iget v3, v3, Ld97;->B2:I

    .line 743
    .line 744
    const-string v4, "secretWebpage2"

    .line 745
    .line 746
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 751
    .line 752
    .line 753
    instance-of v1, v2, Lehb;

    .line 754
    .line 755
    if-eqz v1, :cond_2e

    .line 756
    .line 757
    move-object v1, v2

    .line 758
    check-cast v1, Lehb;

    .line 759
    .line 760
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    iget v0, v0, Ld97;->B2:I

    .line 765
    .line 766
    if-eq v0, v13, :cond_22

    .line 767
    .line 768
    move v13, v14

    .line 769
    :cond_22
    invoke-virtual {v1, v13}, Lehb;->setChecked(Z)V

    .line 770
    .line 771
    .line 772
    return-void

    .line 773
    :cond_23
    iget v1, v0, Lorg/telegram/ui/PrivacySettingsActivity;->contactsDeleteRow:I

    .line 774
    .line 775
    const-string v4, "Cancel"

    .line 776
    .line 777
    if-ne v3, v1, :cond_24

    .line 778
    .line 779
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    if-eqz v1, :cond_2e

    .line 784
    .line 785
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 786
    .line 787
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 792
    .line 793
    .line 794
    const-string v2, "SyncContactsDeleteTitle"

    .line 795
    .line 796
    const v3, 0x7f0fd44e

    .line 797
    .line 798
    .line 799
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 804
    .line 805
    iput-object v2, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 806
    .line 807
    const-string v2, "SyncContactsDeleteText"

    .line 808
    .line 809
    const v6, 0x7f0fd44f

    .line 810
    .line 811
    .line 812
    invoke-static {v6, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    iput-object v2, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 821
    .line 822
    invoke-static {v11, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-virtual {v1, v2, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 827
    .line 828
    .line 829
    const-string v2, "Delete"

    .line 830
    .line 831
    const v4, 0x7f0ff284

    .line 832
    .line 833
    .line 834
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    new-instance v4, Lil8;

    .line 839
    .line 840
    invoke-direct {v4, v0, v7}, Lil8;-><init>(Lorg/telegram/ui/PrivacySettingsActivity;B)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v1, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v3, v5}, Lsd;->f(I)Landroid/view/View;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    check-cast v0, Landroid/widget/TextView;

    .line 854
    .line 855
    if-eqz v0, :cond_2e

    .line 856
    .line 857
    sget v1, Lgkb;->q7:I

    .line 858
    .line 859
    invoke-static {v0, v1, v12}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 860
    .line 861
    .line 862
    return-void

    .line 863
    :cond_24
    iget v1, v0, Lorg/telegram/ui/PrivacySettingsActivity;->contactsSuggestRow:I

    .line 864
    .line 865
    if-ne v3, v1, :cond_26

    .line 866
    .line 867
    move-object v1, v2

    .line 868
    check-cast v1, Lehb;

    .line 869
    .line 870
    iget-boolean v2, v0, Lorg/telegram/ui/PrivacySettingsActivity;->W:Z

    .line 871
    .line 872
    if-eqz v2, :cond_25

    .line 873
    .line 874
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 875
    .line 876
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    invoke-direct {v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 881
    .line 882
    .line 883
    const-string v3, "SuggestContactsTitle"

    .line 884
    .line 885
    const v6, 0x7f0fd4c1

    .line 886
    .line 887
    .line 888
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    iget-object v6, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 893
    .line 894
    iput-object v3, v6, Lsd;->S:Ljava/lang/CharSequence;

    .line 895
    .line 896
    const-string v3, "SuggestContactsAlert"

    .line 897
    .line 898
    const v7, 0x7f0fd4c3

    .line 899
    .line 900
    .line 901
    invoke-static {v7, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    iput-object v3, v6, Lsd;->U:Ljava/lang/CharSequence;

    .line 906
    .line 907
    const-string v3, "MuteDisable"

    .line 908
    .line 909
    const v7, 0x7f0fe4d9

    .line 910
    .line 911
    .line 912
    invoke-static {v7, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    new-instance v7, Lr78;

    .line 917
    .line 918
    invoke-direct {v7, v0, v1, v15}, Lr78;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v2, v3, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 922
    .line 923
    .line 924
    invoke-static {v11, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    invoke-virtual {v2, v1, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v6, v5}, Lsd;->f(I)Landroid/view/View;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    check-cast v0, Landroid/widget/TextView;

    .line 939
    .line 940
    if-eqz v0, :cond_2e

    .line 941
    .line 942
    sget v1, Lgkb;->q7:I

    .line 943
    .line 944
    invoke-static {v0, v1, v12}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 945
    .line 946
    .line 947
    return-void

    .line 948
    :cond_25
    iput-boolean v13, v0, Lorg/telegram/ui/PrivacySettingsActivity;->W:Z

    .line 949
    .line 950
    invoke-virtual {v1, v13}, Lehb;->setChecked(Z)V

    .line 951
    .line 952
    .line 953
    return-void

    .line 954
    :cond_26
    iget v1, v0, Lorg/telegram/ui/PrivacySettingsActivity;->newChatsRow:I

    .line 955
    .line 956
    if-ne v3, v1, :cond_27

    .line 957
    .line 958
    move-object v1, v2

    .line 959
    check-cast v1, Lehb;

    .line 960
    .line 961
    iget-boolean v2, v0, Lorg/telegram/ui/PrivacySettingsActivity;->X:Z

    .line 962
    .line 963
    xor-int/2addr v2, v13

    .line 964
    iput-boolean v2, v0, Lorg/telegram/ui/PrivacySettingsActivity;->X:Z

    .line 965
    .line 966
    invoke-virtual {v1, v2}, Lehb;->setChecked(Z)V

    .line 967
    .line 968
    .line 969
    return-void

    .line 970
    :cond_27
    iget v1, v0, Lorg/telegram/ui/PrivacySettingsActivity;->contactsSyncRow:I

    .line 971
    .line 972
    if-ne v3, v1, :cond_28

    .line 973
    .line 974
    iget-boolean v1, v0, Lorg/telegram/ui/PrivacySettingsActivity;->U:Z

    .line 975
    .line 976
    xor-int/2addr v1, v13

    .line 977
    iput-boolean v1, v0, Lorg/telegram/ui/PrivacySettingsActivity;->U:Z

    .line 978
    .line 979
    instance-of v0, v2, Lehb;

    .line 980
    .line 981
    if-eqz v0, :cond_2e

    .line 982
    .line 983
    move-object v0, v2

    .line 984
    check-cast v0, Lehb;

    .line 985
    .line 986
    invoke-virtual {v0, v1}, Lehb;->setChecked(Z)V

    .line 987
    .line 988
    .line 989
    return-void

    .line 990
    :cond_28
    iget v1, v0, Lorg/telegram/ui/PrivacySettingsActivity;->secretMapRow:I

    .line 991
    .line 992
    if-ne v3, v1, :cond_29

    .line 993
    .line 994
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 999
    .line 1000
    new-instance v3, Lhl8;

    .line 1001
    .line 1002
    invoke-direct {v3, v0, v14}, Lhl8;-><init>(Lorg/telegram/ui/PrivacySettingsActivity;B)V

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v1, v2, v3, v14, v12}, Ltj;->p0(Landroid/app/Activity;ILjava/lang/Runnable;ZLckb;)V

    .line 1006
    .line 1007
    .line 1008
    return-void

    .line 1009
    :cond_29
    iget v1, v0, Lorg/telegram/ui/PrivacySettingsActivity;->paymentsClearRow:I

    .line 1010
    .line 1011
    if-ne v3, v1, :cond_2c

    .line 1012
    .line 1013
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1014
    .line 1015
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1020
    .line 1021
    .line 1022
    const-string v2, "PrivacyPaymentsClearAlertTitle"

    .line 1023
    .line 1024
    const v3, 0x7f0fdea7

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1032
    .line 1033
    iput-object v2, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 1034
    .line 1035
    const-string v2, "PrivacyPaymentsClearAlertText"

    .line 1036
    .line 1037
    const v6, 0x7f0fdea8

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v6, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    iput-object v2, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 1045
    .line 1046
    new-instance v2, Landroid/widget/LinearLayout;

    .line 1047
    .line 1048
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v6

    .line 1052
    invoke-direct {v2, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v2, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 1059
    .line 1060
    .line 1061
    move v6, v14

    .line 1062
    :goto_4
    if-ge v6, v8, :cond_2b

    .line 1063
    .line 1064
    if-nez v6, :cond_2a

    .line 1065
    .line 1066
    const-string v7, "PrivacyClearShipping"

    .line 1067
    .line 1068
    const v10, 0x7f0fdedb

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v10, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v7

    .line 1075
    :goto_5
    move-object/from16 v16, v7

    .line 1076
    .line 1077
    goto :goto_6

    .line 1078
    :cond_2a
    const-string v7, "PrivacyClearPayment"

    .line 1079
    .line 1080
    const v10, 0x7f0fdedc

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v10, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v7

    .line 1087
    goto :goto_5

    .line 1088
    :goto_6
    iget-object v7, v0, Lorg/telegram/ui/PrivacySettingsActivity;->a0:[Z

    .line 1089
    .line 1090
    aput-boolean v13, v7, v6

    .line 1091
    .line 1092
    new-instance v15, Lde2;

    .line 1093
    .line 1094
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v18

    .line 1098
    const/16 v22, 0x0

    .line 1099
    .line 1100
    const/16 v21, 0x0

    .line 1101
    .line 1102
    const/16 v19, 0x1

    .line 1103
    .line 1104
    const/16 v20, 0x15

    .line 1105
    .line 1106
    move-object/from16 v17, v15

    .line 1107
    .line 1108
    invoke-direct/range {v17 .. v22}, Lde2;-><init>(Landroid/content/Context;IIZLckb;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v7

    .line 1115
    invoke-virtual {v15, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v14}, Lgkb;->M0(Z)Ltc0;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v7

    .line 1122
    invoke-virtual {v15, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v9}, Lnl;->M(F)I

    .line 1126
    .line 1127
    .line 1128
    move-result v7

    .line 1129
    invoke-static {v9}, Lnl;->M(F)I

    .line 1130
    .line 1131
    .line 1132
    move-result v10

    .line 1133
    invoke-virtual {v15, v7, v14, v10, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 1134
    .line 1135
    .line 1136
    const/16 v7, 0x32

    .line 1137
    .line 1138
    invoke-static {v5, v7}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v7

    .line 1142
    invoke-virtual {v2, v15, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1143
    .line 1144
    .line 1145
    const/16 v19, 0x0

    .line 1146
    .line 1147
    const/16 v20, 0x0

    .line 1148
    .line 1149
    const/16 v17, 0x0

    .line 1150
    .line 1151
    const/16 v18, 0x1

    .line 1152
    .line 1153
    invoke-virtual/range {v15 .. v20}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 1154
    .line 1155
    .line 1156
    sget v7, Lgkb;->j5:I

    .line 1157
    .line 1158
    invoke-static {v12, v7, v14}, Lgkb;->x0([ZIZ)I

    .line 1159
    .line 1160
    .line 1161
    move-result v7

    .line 1162
    invoke-virtual {v15, v7}, Lde2;->setTextColor(I)V

    .line 1163
    .line 1164
    .line 1165
    new-instance v7, Lbk8;

    .line 1166
    .line 1167
    invoke-direct {v7, v0, v8}, Lbk8;-><init>(Ljava/lang/Object;B)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v15, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1171
    .line 1172
    .line 1173
    add-int/lit8 v6, v6, 0x1

    .line 1174
    .line 1175
    goto :goto_4

    .line 1176
    :cond_2b
    const-string v2, "ClearButton"

    .line 1177
    .line 1178
    const v6, 0x7f0ff479

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v6, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    new-instance v6, Lil8;

    .line 1186
    .line 1187
    invoke-direct {v6, v0, v14}, Lil8;-><init>(Lorg/telegram/ui/PrivacySettingsActivity;B)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v1, v2, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v11, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    invoke-virtual {v1, v2, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v3, v5}, Lsd;->f(I)Landroid/view/View;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    check-cast v0, Landroid/widget/TextView;

    .line 1211
    .line 1212
    if-eqz v0, :cond_2e

    .line 1213
    .line 1214
    sget v1, Lgkb;->q7:I

    .line 1215
    .line 1216
    invoke-static {v0, v1, v12}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1217
    .line 1218
    .line 1219
    return-void

    .line 1220
    :cond_2c
    iget v1, v0, Lorg/telegram/ui/PrivacySettingsActivity;->H:I

    .line 1221
    .line 1222
    if-ne v3, v1, :cond_2d

    .line 1223
    .line 1224
    new-instance v2, Lsy7;

    .line 1225
    .line 1226
    const/4 v11, 0x0

    .line 1227
    const/4 v12, 0x0

    .line 1228
    const/4 v3, 0x5

    .line 1229
    const-wide/16 v4, 0x0

    .line 1230
    .line 1231
    const-string v6, ""

    .line 1232
    .line 1233
    const-string v7, ""

    .line 1234
    .line 1235
    const/4 v8, 0x0

    .line 1236
    const/4 v9, 0x0

    .line 1237
    const/4 v10, 0x0

    .line 1238
    invoke-direct/range {v2 .. v12}, Lsy7;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_account$authorizationForm;Lorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1242
    .line 1243
    .line 1244
    return-void

    .line 1245
    :cond_2d
    iget v1, v0, Lorg/telegram/ui/PrivacySettingsActivity;->I:I

    .line 1246
    .line 1247
    if-ne v3, v1, :cond_2e

    .line 1248
    .line 1249
    new-instance v1, Ltl0;

    .line 1250
    .line 1251
    invoke-direct {v1}, Ltl0;-><init>()V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1255
    .line 1256
    .line 1257
    :cond_2e
    return-void
.end method

.method public final D0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->a:Ljl8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->c0:Lorg/telegram/ui/SessionsActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/SessionsActivity;->i0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->webSessionsRow:I

    .line 12
    .line 13
    if-gez v1, :cond_0

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lorg/telegram/ui/PrivacySettingsActivity;->F0(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final E0()V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ltx4;

    .line 11
    .line 12
    const/16 v3, 0x17

    .line 13
    .line 14
    invoke-direct {v2, p0, v3}, Ltx4;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    const/16 p0, 0xa

    .line 18
    .line 19
    invoke-virtual {v1, v0, v2, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final F0(Z)V
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->passkeysRow:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->passwordRow:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    iput v2, p0, Lorg/telegram/ui/PrivacySettingsActivity;->autoDeleteMesages:I

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    iput v3, p0, Lorg/telegram/ui/PrivacySettingsActivity;->P:I

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    iput v4, p0, Lorg/telegram/ui/PrivacySettingsActivity;->passcodeRow:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget-object v5, v5, Ld97;->n4:Lqr;

    .line 21
    .line 22
    iget-object v5, v5, Lqr;->I:Lfp2;

    .line 23
    .line 24
    iget-boolean v5, v5, Lfp2;->f:Z

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v6, 0x1c

    .line 31
    .line 32
    if-lt v5, v6, :cond_0

    .line 33
    .line 34
    sget-boolean v5, Lcy0;->i:Z

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    iget v5, p0, Lorg/telegram/ui/PrivacySettingsActivity;->P:I

    .line 39
    .line 40
    add-int/lit8 v6, v5, 0x1

    .line 41
    .line 42
    iput v6, p0, Lorg/telegram/ui/PrivacySettingsActivity;->P:I

    .line 43
    .line 44
    iput v5, p0, Lorg/telegram/ui/PrivacySettingsActivity;->passkeysRow:I

    .line 45
    .line 46
    :cond_0
    iget-object v5, p0, Lorg/telegram/ui/PrivacySettingsActivity;->d:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    iget-object v6, v5, Lorg/telegram/tgnet/tl/TL_account$Password;->login_email_pattern:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-boolean v6, Lgba;->h1:Z

    .line 56
    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    :goto_0
    iget v6, p0, Lorg/telegram/ui/PrivacySettingsActivity;->P:I

    .line 60
    .line 61
    add-int/lit8 v7, v6, 0x1

    .line 62
    .line 63
    iput v7, p0, Lorg/telegram/ui/PrivacySettingsActivity;->P:I

    .line 64
    .line 65
    iput v6, p0, Lorg/telegram/ui/PrivacySettingsActivity;->emailLoginRow:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iput v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->emailLoginRow:I

    .line 69
    .line 70
    :goto_1
    iget v6, p0, Lorg/telegram/ui/PrivacySettingsActivity;->P:I

    .line 71
    .line 72
    add-int/lit8 v7, v6, 0x1

    .line 73
    .line 74
    iput v7, p0, Lorg/telegram/ui/PrivacySettingsActivity;->P:I

    .line 75
    .line 76
    iput v6, p0, Lorg/telegram/ui/PrivacySettingsActivity;->blockedRow:I

    .line 77
    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_account$Password;->login_email_pattern:Ljava/lang/String;

    .line 81
    .line 82
    if-nez v5, :cond_3

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    :cond_3
    sget-boolean v5, Lgba;->h1:Z

    .line 86
    .line 87
    if-eq v5, v1, :cond_4

    .line 88
    .line 89
    sput-boolean v1, Lgba;->h1:Z

    .line 90
    .line 91
    invoke-static {}, Lgba;->y()V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->P:I

    .line 95
    .line 96
    add-int/lit8 v5, v1, 0x1

    .line 97
    .line 98
    iput v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->s:I

    .line 99
    .line 100
    add-int/lit8 v6, v1, 0x2

    .line 101
    .line 102
    iput v5, p0, Lorg/telegram/ui/PrivacySettingsActivity;->w:I

    .line 103
    .line 104
    add-int/lit8 v5, v1, 0x3

    .line 105
    .line 106
    iput v6, p0, Lorg/telegram/ui/PrivacySettingsActivity;->f:I

    .line 107
    .line 108
    add-int/lit8 v6, v1, 0x4

    .line 109
    .line 110
    iput v5, p0, Lorg/telegram/ui/PrivacySettingsActivity;->phoneNumberRow:I

    .line 111
    .line 112
    add-int/lit8 v5, v1, 0x5

    .line 113
    .line 114
    iput v6, p0, Lorg/telegram/ui/PrivacySettingsActivity;->lastSeenRow:I

    .line 115
    .line 116
    add-int/lit8 v6, v1, 0x6

    .line 117
    .line 118
    iput v5, p0, Lorg/telegram/ui/PrivacySettingsActivity;->profilePhotoRow:I

    .line 119
    .line 120
    add-int/lit8 v5, v1, 0x7

    .line 121
    .line 122
    iput v6, p0, Lorg/telegram/ui/PrivacySettingsActivity;->forwardsRow:I

    .line 123
    .line 124
    add-int/lit8 v1, v1, 0x8

    .line 125
    .line 126
    iput v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->P:I

    .line 127
    .line 128
    iput v5, p0, Lorg/telegram/ui/PrivacySettingsActivity;->callsRow:I

    .line 129
    .line 130
    iput v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->r:I

    .line 131
    .line 132
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Ld97;->N3()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Le7c;->p()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_5

    .line 151
    .line 152
    iput v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->voicesRow:I

    .line 153
    .line 154
    iput v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->noncontactsRow:I

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    iget v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->P:I

    .line 158
    .line 159
    add-int/lit8 v5, v1, 0x1

    .line 160
    .line 161
    iput v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->voicesRow:I

    .line 162
    .line 163
    add-int/2addr v1, v2

    .line 164
    iput v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->P:I

    .line 165
    .line 166
    iput v5, p0, Lorg/telegram/ui/PrivacySettingsActivity;->noncontactsRow:I

    .line 167
    .line 168
    :goto_2
    iget v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->P:I

    .line 169
    .line 170
    add-int/lit8 v5, v1, 0x1

    .line 171
    .line 172
    iput v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->birthdayRow:I

    .line 173
    .line 174
    add-int/lit8 v6, v1, 0x2

    .line 175
    .line 176
    iput v5, p0, Lorg/telegram/ui/PrivacySettingsActivity;->giftsRow:I

    .line 177
    .line 178
    add-int/lit8 v5, v1, 0x3

    .line 179
    .line 180
    iput v6, p0, Lorg/telegram/ui/PrivacySettingsActivity;->bioRow:I

    .line 181
    .line 182
    add-int/lit8 v6, v1, 0x4

    .line 183
    .line 184
    iput v5, p0, Lorg/telegram/ui/PrivacySettingsActivity;->musicRow:I

    .line 185
    .line 186
    add-int/lit8 v5, v1, 0x5

    .line 187
    .line 188
    iput v6, p0, Lorg/telegram/ui/PrivacySettingsActivity;->n:I

    .line 189
    .line 190
    add-int/lit8 v1, v1, 0x6

    .line 191
    .line 192
    iput v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->P:I

    .line 193
    .line 194
    iput v5, p0, Lorg/telegram/ui/PrivacySettingsActivity;->h:I

    .line 195
    .line 196
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget-object v1, v1, Ld97;->n4:Lqr;

    .line 201
    .line 202
    iget-object v1, v1, Lqr;->W0:Lfp2;

    .line 203
    .line 204
    iget-boolean v1, v1, Lfp2;->f:Z

    .line 205
    .line 206
    if-nez v1, :cond_6

    .line 207
    .line 208
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1}, Le7c;->p()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_6

    .line 217
    .line 218
    iput v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->x:I

    .line 219
    .line 220
    iput v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->newChatsRow:I

    .line 221
    .line 222
    iput v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->y:I

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_6
    iget v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->P:I

    .line 226
    .line 227
    add-int/lit8 v5, v1, 0x1

    .line 228
    .line 229
    iput v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->x:I

    .line 230
    .line 231
    add-int/lit8 v6, v1, 0x2

    .line 232
    .line 233
    iput v5, p0, Lorg/telegram/ui/PrivacySettingsActivity;->newChatsRow:I

    .line 234
    .line 235
    add-int/2addr v1, v4

    .line 236
    iput v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->P:I

    .line 237
    .line 238
    iput v6, p0, Lorg/telegram/ui/PrivacySettingsActivity;->y:I

    .line 239
    .line 240
    :goto_3
    iget v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->P:I

    .line 241
    .line 242
    add-int/lit8 v4, v1, 0x1

    .line 243
    .line 244
    iput v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->E:I

    .line 245
    .line 246
    add-int/lit8 v5, v1, 0x2

    .line 247
    .line 248
    iput v4, p0, Lorg/telegram/ui/PrivacySettingsActivity;->deleteAccountRow:I

    .line 249
    .line 250
    add-int/lit8 v4, v1, 0x3

    .line 251
    .line 252
    iput v5, p0, Lorg/telegram/ui/PrivacySettingsActivity;->F:I

    .line 253
    .line 254
    add-int/2addr v1, v3

    .line 255
    iput v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->P:I

    .line 256
    .line 257
    iput v4, p0, Lorg/telegram/ui/PrivacySettingsActivity;->G:I

    .line 258
    .line 259
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iget-boolean v1, v1, Le7c;->Y:Z

    .line 264
    .line 265
    if-eqz v1, :cond_7

    .line 266
    .line 267
    iget v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->P:I

    .line 268
    .line 269
    add-int/lit8 v3, v1, 0x1

    .line 270
    .line 271
    iput v3, p0, Lorg/telegram/ui/PrivacySettingsActivity;->P:I

    .line 272
    .line 273
    iput v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->H:I

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_7
    iput v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->H:I

    .line 277
    .line 278
    :goto_4
    iget v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->P:I

    .line 279
    .line 280
    add-int/lit8 v3, v1, 0x1

    .line 281
    .line 282
    iput v3, p0, Lorg/telegram/ui/PrivacySettingsActivity;->P:I

    .line 283
    .line 284
    iput v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->paymentsClearRow:I

    .line 285
    .line 286
    iget-object v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->Q:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-nez v1, :cond_8

    .line 293
    .line 294
    iget v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->P:I

    .line 295
    .line 296
    add-int/lit8 v3, v1, 0x1

    .line 297
    .line 298
    iput v3, p0, Lorg/telegram/ui/PrivacySettingsActivity;->P:I

    .line 299
    .line 300
    iput v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->I:I

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_8
    iput v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->I:I

    .line 304
    .line 305
    :goto_5
    iget-object v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->c0:Lorg/telegram/ui/SessionsActivity;

    .line 306
    .line 307
    if-eqz v1, :cond_9

    .line 308
    .line 309
    invoke-virtual {v1}, Lorg/telegram/ui/SessionsActivity;->i0()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-lez v1, :cond_9

    .line 314
    .line 315
    iget v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->P:I

    .line 316
    .line 317
    add-int/lit8 v3, v1, 0x1

    .line 318
    .line 319
    iput v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->webSessionsRow:I

    .line 320
    .line 321
    add-int/2addr v1, v2

    .line 322
    iput v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->P:I

    .line 323
    .line 324
    iput v3, p0, Lorg/telegram/ui/PrivacySettingsActivity;->J:I

    .line 325
    .line 326
    iput v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->K:I

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_9
    iput v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->webSessionsRow:I

    .line 330
    .line 331
    iput v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->J:I

    .line 332
    .line 333
    iget v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->P:I

    .line 334
    .line 335
    add-int/lit8 v1, v0, 0x1

    .line 336
    .line 337
    iput v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->P:I

    .line 338
    .line 339
    iput v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->K:I

    .line 340
    .line 341
    :goto_6
    add-int/lit8 v0, v1, 0x1

    .line 342
    .line 343
    iput v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->L:I

    .line 344
    .line 345
    add-int/lit8 v2, v1, 0x2

    .line 346
    .line 347
    iput v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->contactsDeleteRow:I

    .line 348
    .line 349
    add-int/lit8 v0, v1, 0x3

    .line 350
    .line 351
    iput v2, p0, Lorg/telegram/ui/PrivacySettingsActivity;->contactsSyncRow:I

    .line 352
    .line 353
    add-int/lit8 v2, v1, 0x4

    .line 354
    .line 355
    iput v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->contactsSuggestRow:I

    .line 356
    .line 357
    add-int/lit8 v0, v1, 0x5

    .line 358
    .line 359
    iput v2, p0, Lorg/telegram/ui/PrivacySettingsActivity;->M:I

    .line 360
    .line 361
    add-int/lit8 v2, v1, 0x6

    .line 362
    .line 363
    iput v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->N:I

    .line 364
    .line 365
    add-int/lit8 v0, v1, 0x7

    .line 366
    .line 367
    iput v2, p0, Lorg/telegram/ui/PrivacySettingsActivity;->secretMapRow:I

    .line 368
    .line 369
    add-int/lit8 v2, v1, 0x8

    .line 370
    .line 371
    iput v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->secretWebpageRow:I

    .line 372
    .line 373
    add-int/lit8 v1, v1, 0x9

    .line 374
    .line 375
    iput v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->P:I

    .line 376
    .line 377
    iput v2, p0, Lorg/telegram/ui/PrivacySettingsActivity;->O:I

    .line 378
    .line 379
    iget-object p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->a:Ljl8;

    .line 380
    .line 381
    if-eqz p0, :cond_a

    .line 382
    .line 383
    if-eqz p1, :cond_a

    .line 384
    .line 385
    invoke-virtual {p0}, Lm49;->f()V

    .line 386
    .line 387
    .line 388
    :cond_a
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->z6:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lgkb;->G6:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lgkb;->B6:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lgkb;->b7:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget p0, Lgkb;->L6:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget p0, Lgkb;->I6:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget p0, Lgkb;->d7:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget p0, Lgkb;->i6:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget p0, Lgkb;->t8:I

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget p0, Lgkb;->A8:I

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget p0, Lgkb;->v8:I

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    sget p0, Lgkb;->s8:I

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 6
    .line 7
    const v2, 0x7f08020e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ltha;->setBackButtonImage(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 14
    .line 15
    const v2, 0x7f0fde90

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 27
    .line 28
    new-instance v2, Llo5;

    .line 29
    .line 30
    const/16 v4, 0x1d

    .line 31
    .line 32
    invoke-direct {v2, p0, v4}, Llo5;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 43
    .line 44
    iget-boolean v1, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->U0:Z

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 49
    .line 50
    const v2, 0x7f08020f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ltha;->setBackButtonImage(I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    new-instance v1, Ljl8;

    .line 57
    .line 58
    invoke-direct {v1, p0, p1}, Ljl8;-><init>(Lorg/telegram/ui/PrivacySettingsActivity;Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->a:Ljl8;

    .line 62
    .line 63
    new-instance v1, Landroid/widget/FrameLayout;

    .line 64
    .line 65
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 69
    .line 70
    new-instance v2, Lh49;

    .line 71
    .line 72
    invoke-direct {v2, p1, v3}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lorg/telegram/ui/PrivacySettingsActivity;->b:Lh49;

    .line 76
    .line 77
    invoke-virtual {v2}, Lh49;->y1()V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lorg/telegram/ui/PrivacySettingsActivity;->b:Lh49;

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Lh49;->setSectionsDrawBackground(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lorg/telegram/ui/PrivacySettingsActivity;->b:Lh49;

    .line 86
    .line 87
    new-instance v4, Lns;

    .line 88
    .line 89
    const/16 v5, 0xd

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-direct {v4, v5, v0, v6}, Lns;-><init>(BIZ)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->b:Lh49;

    .line 99
    .line 100
    invoke-virtual {v0, v6}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->b:Lh49;

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->b:Lh49;

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Lh49;->setItemAnimator(Lr49;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->b:Lh49;

    .line 114
    .line 115
    const/4 v2, -0x1

    .line 116
    const/high16 v3, -0x40800000    # -1.0f

    .line 117
    .line 118
    invoke-static {v3, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->b:Lh49;

    .line 126
    .line 127
    iget-object v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->a:Ljl8;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lh49;->setAdapter(Lm49;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->b:Lh49;

    .line 133
    .line 134
    new-instance v1, Ll0;

    .line 135
    .line 136
    const/16 v2, 0x13

    .line 137
    .line 138
    invoke-direct {v1, p0, p1, v2}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 149
    .line 150
    new-instance v1, Lcf7;

    .line 151
    .line 152
    const/16 v2, 0x11

    .line 153
    .line 154
    invoke-direct {v1, p0, v2}, Lcf7;-><init>(Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v0, v1}, Lsl0;->c(Landroid/app/Activity;ILv8c;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 161
    .line 162
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lzk7;->l0:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, p2, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object p2, p2, Lvs2;->Y:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-boolean p3, p2, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->archive_and_mute_new_noncontact_peers:Z

    .line 16
    .line 17
    iput-boolean p3, p0, Lorg/telegram/ui/PrivacySettingsActivity;->X:Z

    .line 18
    .line 19
    iget-boolean p3, p2, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->new_noncontact_peers_require_premium:Z

    .line 20
    .line 21
    iput-boolean p3, p0, Lorg/telegram/ui/PrivacySettingsActivity;->Y:Z

    .line 22
    .line 23
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->flags:I

    .line 24
    .line 25
    and-int/lit8 p2, p2, 0x20

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    move v0, v1

    .line 30
    :cond_0
    iput-boolean v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->Z:Z

    .line 31
    .line 32
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/PrivacySettingsActivity;->a:Ljl8;

    .line 33
    .line 34
    if-eqz p2, :cond_5

    .line 35
    .line 36
    invoke-virtual {p2}, Lm49;->f()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    sget p2, Lzk7;->h0:I

    .line 41
    .line 42
    if-ne p1, p2, :cond_3

    .line 43
    .line 44
    iget-object p2, p0, Lorg/telegram/ui/PrivacySettingsActivity;->a:Ljl8;

    .line 45
    .line 46
    iget p3, p0, Lorg/telegram/ui/PrivacySettingsActivity;->blockedRow:I

    .line 47
    .line 48
    invoke-virtual {p2, p3}, Lm49;->g(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    sget p2, Lzk7;->r0:I

    .line 53
    .line 54
    if-ne p1, p2, :cond_5

    .line 55
    .line 56
    array-length p2, p3

    .line 57
    if-lez p2, :cond_4

    .line 58
    .line 59
    aget-object p2, p3, v0

    .line 60
    .line 61
    check-cast p2, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 62
    .line 63
    iput-object p2, p0, Lorg/telegram/ui/PrivacySettingsActivity;->d:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 64
    .line 65
    iget-object p2, p0, Lorg/telegram/ui/PrivacySettingsActivity;->a:Ljl8;

    .line 66
    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    iget p3, p0, Lorg/telegram/ui/PrivacySettingsActivity;->passwordRow:I

    .line 70
    .line 71
    invoke-virtual {p2, p3}, Lm49;->g(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const/4 p2, 0x0

    .line 76
    iput-object p2, p0, Lorg/telegram/ui/PrivacySettingsActivity;->d:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 77
    .line 78
    invoke-virtual {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->E0()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lorg/telegram/ui/PrivacySettingsActivity;->F0(Z)V

    .line 82
    .line 83
    .line 84
    :cond_5
    :goto_0
    sget p2, Lzk7;->x5:I

    .line 85
    .line 86
    if-ne p1, p2, :cond_6

    .line 87
    .line 88
    iget-object p1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->a:Ljl8;

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->autoDeleteMesages:I

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Lm49;->g(I)V

    .line 95
    .line 96
    .line 97
    :cond_6
    return-void
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->b:Lh49;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lglb;

    .line 9
    .line 10
    iget-object v3, v0, Lorg/telegram/ui/PrivacySettingsActivity;->b:Lh49;

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    new-array v5, v4, [Ljava/lang/Class;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const-class v4, Lyib;

    .line 17
    .line 18
    aput-object v4, v5, v10

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    const-class v4, Lyb5;

    .line 22
    .line 23
    aput-object v4, v5, v11

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const-class v12, Lehb;

    .line 27
    .line 28
    aput-object v12, v5, v4

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    sget v9, Lgkb;->d6:I

    .line 32
    .line 33
    const/16 v4, 0x10

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v13, Lglb;

    .line 44
    .line 45
    iget-object v14, v0, Lorg/telegram/ui/PrivacySettingsActivity;->b:Lh49;

    .line 46
    .line 47
    new-array v2, v11, [Ljava/lang/Class;

    .line 48
    .line 49
    aput-object v12, v2, v10

    .line 50
    .line 51
    const-string v3, "checkBox"

    .line 52
    .line 53
    filled-new-array {v3}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v17

    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    sget v20, Lgkb;->M6:I

    .line 60
    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    move-object/from16 v16, v2

    .line 65
    .line 66
    invoke-direct/range {v13 .. v20}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    new-instance v14, Lglb;

    .line 73
    .line 74
    iget-object v15, v0, Lorg/telegram/ui/PrivacySettingsActivity;->b:Lh49;

    .line 75
    .line 76
    new-array v0, v11, [Ljava/lang/Class;

    .line 77
    .line 78
    aput-object v12, v0, v10

    .line 79
    .line 80
    filled-new-array {v3}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v18

    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    sget v21, Lgkb;->N6:I

    .line 87
    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    move-object/from16 v17, v0

    .line 91
    .line 92
    invoke-direct/range {v14 .. v21}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    return-object v1
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 7

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lvs2;->D(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v2}, Ld97;->F0(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Le7c;->V:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->U:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->T:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-boolean v0, v0, Le7c;->W:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->W:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->V:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lvs2;->Y:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->archive_and_mute_new_noncontact_peers:Z

    .line 49
    .line 50
    iput-boolean v3, p0, Lorg/telegram/ui/PrivacySettingsActivity;->X:Z

    .line 51
    .line 52
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->new_noncontact_peers_require_premium:Z

    .line 53
    .line 54
    iput-boolean v3, p0, Lorg/telegram/ui/PrivacySettingsActivity;->Y:Z

    .line 55
    .line 56
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->flags:I

    .line 57
    .line 58
    and-int/lit8 v0, v0, 0x20

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    move v0, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v0, v1

    .line 65
    :goto_0
    iput-boolean v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->Z:Z

    .line 66
    .line 67
    :cond_1
    invoke-virtual {p0, v2}, Lorg/telegram/ui/PrivacySettingsActivity;->F0(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->E0()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v3, Lorg/telegram/tgnet/tl/TL_account$getPasskeys;

    .line 78
    .line 79
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_account$getPasskeys;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v4, Loc;

    .line 83
    .line 84
    invoke-direct {v4, v1}, Loc;-><init>(B)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Leg8;

    .line 88
    .line 89
    const/4 v6, 0x4

    .line 90
    invoke-direct {v5, p0, v6}, Leg8;-><init>(Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3, v4, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget v3, Lzk7;->l0:I

    .line 101
    .line 102
    invoke-virtual {v0, p0, v3}, Lzk7;->b(Lvk7;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget v3, Lzk7;->h0:I

    .line 110
    .line 111
    invoke-virtual {v0, p0, v3}, Lzk7;->b(Lvk7;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget v3, Lzk7;->r0:I

    .line 119
    .line 120
    invoke-virtual {v0, p0, v3}, Lzk7;->b(Lvk7;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget v3, Lzk7;->x5:I

    .line 128
    .line 129
    invoke-virtual {v0, p0, v3}, Lzk7;->b(Lvk7;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Le7c;->s()V

    .line 137
    .line 138
    .line 139
    new-instance v0, Lorg/telegram/ui/SessionsActivity;

    .line 140
    .line 141
    invoke-direct {v0, v1}, Lorg/telegram/ui/SessionsActivity;-><init>(I)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->b0:Lorg/telegram/ui/SessionsActivity;

    .line 145
    .line 146
    new-instance v3, Lil8;

    .line 147
    .line 148
    const/4 v4, 0x2

    .line 149
    invoke-direct {v3, p0, v4}, Lil8;-><init>(Lorg/telegram/ui/PrivacySettingsActivity;B)V

    .line 150
    .line 151
    .line 152
    iput-object v3, v0, Lorg/telegram/ui/SessionsActivity;->Y:Lil8;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lorg/telegram/ui/SessionsActivity;->p0(Z)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lorg/telegram/ui/SessionsActivity;

    .line 158
    .line 159
    invoke-direct {v0, v2}, Lorg/telegram/ui/SessionsActivity;-><init>(I)V

    .line 160
    .line 161
    .line 162
    iput-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->c0:Lorg/telegram/ui/SessionsActivity;

    .line 163
    .line 164
    new-instance v3, Lil8;

    .line 165
    .line 166
    const/4 v4, 0x3

    .line 167
    invoke-direct {v3, p0, v4}, Lil8;-><init>(Lorg/telegram/ui/PrivacySettingsActivity;B)V

    .line 168
    .line 169
    .line 170
    iput-object v3, v0, Lorg/telegram/ui/SessionsActivity;->Y:Lil8;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lorg/telegram/ui/SessionsActivity;->p0(Z)V

    .line 173
    .line 174
    .line 175
    return v2
.end method

.method public final onFragmentDestroy()V
    .locals 6

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->l0:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lzk7;->h0:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lzk7;->r0:I

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget v1, Lzk7;->x5:I

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->T:Z

    .line 41
    .line 42
    iget-boolean v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->U:Z

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    const/4 v3, 0x0

    .line 46
    if-eq v0, v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-boolean v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->U:Z

    .line 53
    .line 54
    iput-boolean v1, v0, Le7c;->V:Z

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-static {}, Lvs2;->w()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lvs2;->l()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "SyncContactsAdded"

    .line 82
    .line 83
    const v4, 0x7f0fd451

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 95
    .line 96
    .line 97
    :cond_0
    move v0, v2

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move v0, v3

    .line 100
    :goto_0
    iget-boolean v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->W:Z

    .line 101
    .line 102
    iget-boolean v4, p0, Lorg/telegram/ui/PrivacySettingsActivity;->V:Z

    .line 103
    .line 104
    if-eq v1, v4, :cond_3

    .line 105
    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lho6;->H()V

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-boolean v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->W:Z

    .line 120
    .line 121
    iput-boolean v1, v0, Le7c;->W:Z

    .line 122
    .line 123
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_toggleTopPeers;

    .line 124
    .line 125
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_contacts_toggleTopPeers;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-boolean v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->W:Z

    .line 129
    .line 130
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_toggleTopPeers;->enabled:Z

    .line 131
    .line 132
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v4, Lic2;

    .line 137
    .line 138
    invoke-direct {v4, v3}, Lic2;-><init>(B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 142
    .line 143
    .line 144
    move v0, v2

    .line 145
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-object v1, v1, Lvs2;->Y:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 150
    .line 151
    if-eqz v1, :cond_5

    .line 152
    .line 153
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->archive_and_mute_new_noncontact_peers:Z

    .line 154
    .line 155
    iget-boolean v5, p0, Lorg/telegram/ui/PrivacySettingsActivity;->X:Z

    .line 156
    .line 157
    if-eq v4, v5, :cond_5

    .line 158
    .line 159
    iput-boolean v5, v1, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->archive_and_mute_new_noncontact_peers:Z

    .line 160
    .line 161
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;

    .line 162
    .line 163
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-object v1, v1, Lvs2;->Y:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 171
    .line 172
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;->settings:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 173
    .line 174
    if-nez v1, :cond_4

    .line 175
    .line 176
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_globalPrivacySettings;

    .line 177
    .line 178
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_globalPrivacySettings;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;->settings:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 182
    .line 183
    :cond_4
    iget-boolean v4, p0, Lorg/telegram/ui/PrivacySettingsActivity;->X:Z

    .line 184
    .line 185
    iput-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->archive_and_mute_new_noncontact_peers:Z

    .line 186
    .line 187
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    new-instance v4, Lic2;

    .line 192
    .line 193
    invoke-direct {v4, v3}, Lic2;-><init>(B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v0, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_5
    move v2, v0

    .line 201
    :goto_1
    if-eqz v2, :cond_6

    .line 202
    .line 203
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0, v3}, Le7c;->u(Z)V

    .line 208
    .line 209
    .line 210
    :cond_6
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->a:Ljl8;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lm49;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final z0(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->d0:Landroid/text/SpannableString;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/text/SpannableString;

    .line 6
    .line 7
    const-string v1, "\u2605"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->d0:Landroid/text/SpannableString;

    .line 13
    .line 14
    new-instance v0, Lbm;

    .line 15
    .line 16
    invoke-static {}, Lui8;->d()Lui8;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lui8;->f:Lsi8;

    .line 21
    .line 22
    const/high16 v2, 0x41900000    # 18.0f

    .line 23
    .line 24
    invoke-static {v2}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v2}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v0, v3, v4, v1}, Lbm;-><init>(IILandroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v2}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->d0:Landroid/text/SpannableString;

    .line 48
    .line 49
    new-instance v2, Landroid/text/style/ImageSpan;

    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    invoke-direct {v2, v0, v4}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->d0:Landroid/text/SpannableString;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/16 v4, 0x11

    .line 62
    .line 63
    invoke-virtual {v1, v2, v3, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 64
    .line 65
    .line 66
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    const-string p1, " \u2009"

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->d0:Landroid/text/SpannableString;

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
