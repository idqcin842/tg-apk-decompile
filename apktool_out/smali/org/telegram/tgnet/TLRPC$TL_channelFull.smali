.class public Lorg/telegram/tgnet/TLRPC$TL_channelFull;
.super Lorg/telegram/tgnet/TLRPC$ChatFull;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TL_channelFull"
.end annotation


# static fields
.field public static final constructor:I = -0x3b3b22c0


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$ChatFull;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 12
    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_view_participants:Z

    .line 20
    .line 21
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 22
    .line 23
    const/16 v5, 0x40

    .line 24
    .line 25
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_set_username:Z

    .line 30
    .line 31
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 32
    .line 33
    const/16 v6, 0x80

    .line 34
    .line 35
    invoke-static {v3, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_set_stickers:Z

    .line 40
    .line 41
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 42
    .line 43
    const/16 v7, 0x400

    .line 44
    .line 45
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->hidden_prehistory:Z

    .line 50
    .line 51
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 52
    .line 53
    const/high16 v8, 0x10000

    .line 54
    .line 55
    invoke-static {v3, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_set_location:Z

    .line 60
    .line 61
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 62
    .line 63
    const/high16 v9, 0x80000

    .line 64
    .line 65
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->has_scheduled:Z

    .line 70
    .line 71
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 72
    .line 73
    const/high16 v10, 0x100000

    .line 74
    .line 75
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_view_stats:Z

    .line 80
    .line 81
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 82
    .line 83
    const/high16 v11, 0x400000

    .line 84
    .line 85
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->blocked:Z

    .line 90
    .line 91
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 96
    .line 97
    const/4 v12, 0x1

    .line 98
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_delete_channel:Z

    .line 103
    .line 104
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 105
    .line 106
    const/4 v13, 0x2

    .line 107
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->antispam:Z

    .line 112
    .line 113
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 114
    .line 115
    const/4 v14, 0x4

    .line 116
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_hidden:Z

    .line 121
    .line 122
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 123
    .line 124
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->translations_disabled:Z

    .line 129
    .line 130
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 131
    .line 132
    const/16 v4, 0x20

    .line 133
    .line 134
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stories_pinned_available:Z

    .line 139
    .line 140
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 141
    .line 142
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->view_forum_as_messages:Z

    .line 147
    .line 148
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 149
    .line 150
    const/16 v5, 0x800

    .line 151
    .line 152
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->restricted_sponsored:Z

    .line 157
    .line 158
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 159
    .line 160
    const/16 v15, 0x1000

    .line 161
    .line 162
    invoke-static {v3, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_view_revenue:Z

    .line 167
    .line 168
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 169
    .line 170
    const v11, 0x8000

    .line 171
    .line 172
    .line 173
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_view_stars_revenue:Z

    .line 178
    .line 179
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 180
    .line 181
    const/16 v7, 0x4000

    .line 182
    .line 183
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_media_allowed:Z

    .line 188
    .line 189
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 190
    .line 191
    invoke-static {v3, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_reactions_available:Z

    .line 196
    .line 197
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 198
    .line 199
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stargifts_available:Z

    .line 204
    .line 205
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 206
    .line 207
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_messages_available:Z

    .line 212
    .line 213
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 214
    .line 215
    const/high16 v8, 0x1000000

    .line 216
    .line 217
    invoke-static {v3, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->has_welcome_messages:Z

    .line 222
    .line 223
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 224
    .line 225
    .line 226
    move-result-wide v9

    .line 227
    iput-wide v9, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 228
    .line 229
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->about:Ljava/lang/String;

    .line 234
    .line 235
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 236
    .line 237
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_0

    .line 242
    .line 243
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 248
    .line 249
    :cond_0
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 250
    .line 251
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_1

    .line 256
    .line 257
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->admins_count:I

    .line 262
    .line 263
    :cond_1
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 264
    .line 265
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_2

    .line 270
    .line 271
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->kicked_count:I

    .line 276
    .line 277
    :cond_2
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 278
    .line 279
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_3

    .line 284
    .line 285
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->banned_count:I

    .line 290
    .line 291
    :cond_3
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 292
    .line 293
    const/16 v9, 0x2000

    .line 294
    .line 295
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_4

    .line 300
    .line 301
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->online_count:I

    .line 306
    .line 307
    :cond_4
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->read_inbox_max_id:I

    .line 312
    .line 313
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->read_outbox_max_id:I

    .line 318
    .line 319
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->unread_count:I

    .line 324
    .line 325
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$Photo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 334
    .line 335
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 344
    .line 345
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 346
    .line 347
    const/high16 v10, 0x800000

    .line 348
    .line 349
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_5

    .line 354
    .line 355
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$ExportedChatInvite;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->exported_invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 364
    .line 365
    :cond_5
    new-instance v3, Ly6b;

    .line 366
    .line 367
    const/16 v12, 0xb

    .line 368
    .line 369
    invoke-direct {v3, v12}, Ly6b;-><init>(B)V

    .line 370
    .line 371
    .line 372
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->bot_info:Ljava/util/ArrayList;

    .line 377
    .line 378
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 379
    .line 380
    const/16 v12, 0x10

    .line 381
    .line 382
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_6

    .line 387
    .line 388
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 389
    .line 390
    .line 391
    move-result-wide v13

    .line 392
    iput-wide v13, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->migrated_from_chat_id:J

    .line 393
    .line 394
    :cond_6
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 395
    .line 396
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-eqz v3, :cond_7

    .line 401
    .line 402
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->migrated_from_max_id:I

    .line 407
    .line 408
    :cond_7
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 409
    .line 410
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-eqz v3, :cond_8

    .line 415
    .line 416
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->pinned_msg_id:I

    .line 421
    .line 422
    :cond_8
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 423
    .line 424
    const/16 v4, 0x100

    .line 425
    .line 426
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-eqz v3, :cond_9

    .line 431
    .line 432
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$StickerSet;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stickerset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 441
    .line 442
    :cond_9
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 443
    .line 444
    const/16 v13, 0x200

    .line 445
    .line 446
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-eqz v3, :cond_a

    .line 451
    .line 452
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->available_min_id:I

    .line 457
    .line 458
    :cond_a
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 459
    .line 460
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-eqz v3, :cond_b

    .line 465
    .line 466
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->folder_id:I

    .line 471
    .line 472
    :cond_b
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 473
    .line 474
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-eqz v3, :cond_c

    .line 479
    .line 480
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 481
    .line 482
    .line 483
    move-result-wide v13

    .line 484
    iput-wide v13, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_chat_id:J

    .line 485
    .line 486
    :cond_c
    iget v5, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 487
    .line 488
    invoke-static {v5, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    if-eqz v5, :cond_d

    .line 493
    .line 494
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    invoke-static {v1, v5, v2}, Lorg/telegram/tgnet/TLRPC$ChannelLocation;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$ChannelLocation;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->location:Lorg/telegram/tgnet/TLRPC$ChannelLocation;

    .line 503
    .line 504
    :cond_d
    iget v5, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 505
    .line 506
    const/high16 v7, 0x20000

    .line 507
    .line 508
    invoke-static {v5, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    if-eqz v5, :cond_e

    .line 513
    .line 514
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    iput v5, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->slowmode_seconds:I

    .line 519
    .line 520
    :cond_e
    iget v5, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 521
    .line 522
    const/high16 v11, 0x40000

    .line 523
    .line 524
    invoke-static {v5, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-eqz v5, :cond_f

    .line 529
    .line 530
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    iput v5, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->slowmode_next_send_date:I

    .line 535
    .line 536
    :cond_f
    iget v5, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 537
    .line 538
    invoke-static {v5, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    if-eqz v5, :cond_10

    .line 543
    .line 544
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    iput v5, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stats_dc:I

    .line 549
    .line 550
    :cond_10
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    iput v5, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->pts:I

    .line 555
    .line 556
    iget v5, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 557
    .line 558
    const/high16 v13, 0x200000

    .line 559
    .line 560
    invoke-static {v5, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    if-eqz v5, :cond_11

    .line 565
    .line 566
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    invoke-static {v1, v5, v2}, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 575
    .line 576
    :cond_11
    iget v5, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 577
    .line 578
    invoke-static {v5, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    if-eqz v5, :cond_12

    .line 583
    .line 584
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    iput v5, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->ttl_period:I

    .line 589
    .line 590
    :cond_12
    iget v5, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 591
    .line 592
    const/high16 v8, 0x2000000

    .line 593
    .line 594
    invoke-static {v5, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    if-eqz v5, :cond_13

    .line 599
    .line 600
    invoke-static/range {p1 .. p2}, Lorg/telegram/tgnet/Vector;->deserializeString(Lorg/telegram/tgnet/InputSerializedData;Z)Ljava/util/ArrayList;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->pending_suggestions:Ljava/util/ArrayList;

    .line 605
    .line 606
    :cond_13
    iget v5, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 607
    .line 608
    const/high16 v14, 0x4000000

    .line 609
    .line 610
    invoke-static {v5, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    if-eqz v5, :cond_14

    .line 615
    .line 616
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    invoke-static {v1, v5, v2}, Lorg/telegram/tgnet/TLRPC$Peer;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->groupcall_default_join_as:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 625
    .line 626
    :cond_14
    iget v5, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 627
    .line 628
    const/high16 v14, 0x8000000

    .line 629
    .line 630
    invoke-static {v5, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    if-eqz v5, :cond_15

    .line 635
    .line 636
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->theme_emoticon:Ljava/lang/String;

    .line 641
    .line 642
    :cond_15
    iget v5, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 643
    .line 644
    const/high16 v14, 0x10000000

    .line 645
    .line 646
    invoke-static {v5, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    if-eqz v5, :cond_16

    .line 651
    .line 652
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    iput v5, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->requests_pending:I

    .line 657
    .line 658
    :cond_16
    iget v5, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 659
    .line 660
    invoke-static {v5, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    if-eqz v5, :cond_17

    .line 665
    .line 666
    invoke-static/range {p1 .. p2}, Lorg/telegram/tgnet/Vector;->deserializeLong(Lorg/telegram/tgnet/InputSerializedData;Z)Ljava/util/ArrayList;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->recent_requesters:Ljava/util/ArrayList;

    .line 671
    .line 672
    :cond_17
    iget v5, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 673
    .line 674
    const/high16 v14, 0x20000000

    .line 675
    .line 676
    invoke-static {v5, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 677
    .line 678
    .line 679
    move-result v5

    .line 680
    if-eqz v5, :cond_18

    .line 681
    .line 682
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    invoke-static {v1, v5, v2}, Lorg/telegram/tgnet/TLRPC$Peer;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->default_send_as:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 691
    .line 692
    :cond_18
    iget v5, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 693
    .line 694
    const/high16 v14, 0x40000000    # 2.0f

    .line 695
    .line 696
    invoke-static {v5, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    if-eqz v5, :cond_19

    .line 701
    .line 702
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    invoke-static {v1, v5, v2}, Lorg/telegram/tgnet/TLRPC$ChatReactions;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->available_reactions:Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 711
    .line 712
    :cond_19
    iget v5, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 713
    .line 714
    invoke-static {v5, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    if-eqz v5, :cond_1a

    .line 719
    .line 720
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    iput v5, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->reactions_limit:I

    .line 725
    .line 726
    :cond_1a
    iget v5, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 727
    .line 728
    invoke-static {v5, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    if-eqz v5, :cond_1b

    .line 733
    .line 734
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    invoke-static {v1, v5, v2}, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stories:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 743
    .line 744
    :cond_1b
    iget v5, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 745
    .line 746
    invoke-static {v5, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    if-eqz v5, :cond_1c

    .line 751
    .line 752
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    invoke-static {v1, v5, v2}, Lorg/telegram/tgnet/TLRPC$WallPaper;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 761
    .line 762
    :cond_1c
    iget v5, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 763
    .line 764
    invoke-static {v5, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    if-eqz v4, :cond_1d

    .line 769
    .line 770
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    iput v4, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->boosts_applied:I

    .line 775
    .line 776
    :cond_1d
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 777
    .line 778
    const/16 v3, 0x200

    .line 779
    .line 780
    invoke-static {v4, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 781
    .line 782
    .line 783
    move-result v3

    .line 784
    if-eqz v3, :cond_1e

    .line 785
    .line 786
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->boosts_unrestrict:I

    .line 791
    .line 792
    :cond_1e
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 793
    .line 794
    const/16 v4, 0x400

    .line 795
    .line 796
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    if-eqz v3, :cond_1f

    .line 801
    .line 802
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$StickerSet;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->emojiset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 811
    .line 812
    :cond_1f
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 813
    .line 814
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    if-eqz v3, :cond_20

    .line 819
    .line 820
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/tl/TL_bots$BotVerification;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_bots$BotVerification;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->bot_verification:Lorg/telegram/tgnet/tl/TL_bots$BotVerification;

    .line 829
    .line 830
    :cond_20
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 831
    .line 832
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    if-eqz v3, :cond_21

    .line 837
    .line 838
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stargifts_count:I

    .line 843
    .line 844
    :cond_21
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 845
    .line 846
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    if-eqz v3, :cond_22

    .line 851
    .line 852
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 853
    .line 854
    .line 855
    move-result-wide v3

    .line 856
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->send_paid_messages_stars:J

    .line 857
    .line 858
    :cond_22
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 859
    .line 860
    const/high16 v4, 0x400000

    .line 861
    .line 862
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    if-eqz v3, :cond_23

    .line 867
    .line 868
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$ProfileTab;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$ProfileTab;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->main_tab:Lorg/telegram/tgnet/TLRPC$ProfileTab;

    .line 877
    .line 878
    :cond_23
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 879
    .line 880
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    if-eqz v3, :cond_24

    .line 885
    .line 886
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 887
    .line 888
    .line 889
    move-result-wide v3

    .line 890
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->guard_bot_id:J

    .line 891
    .line 892
    :cond_24
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 893
    .line 894
    invoke-static {v3, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 895
    .line 896
    .line 897
    move-result v3

    .line 898
    if-eqz v3, :cond_25

    .line 899
    .line 900
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 901
    .line 902
    .line 903
    move-result v3

    .line 904
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$ShareTheme;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->share_theme:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 909
    .line 910
    :cond_25
    return-void
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, -0x3b3b22c0

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 9
    .line 10
    .line 11
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 12
    .line 13
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_view_participants:Z

    .line 14
    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    invoke-static {v2, v4, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 22
    .line 23
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_set_username:Z

    .line 24
    .line 25
    const/16 v5, 0x40

    .line 26
    .line 27
    invoke-static {v2, v5, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 32
    .line 33
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_set_stickers:Z

    .line 34
    .line 35
    const/16 v6, 0x80

    .line 36
    .line 37
    invoke-static {v2, v6, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 42
    .line 43
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->hidden_prehistory:Z

    .line 44
    .line 45
    const/16 v7, 0x400

    .line 46
    .line 47
    invoke-static {v2, v7, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 52
    .line 53
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_set_location:Z

    .line 54
    .line 55
    const/high16 v8, 0x10000

    .line 56
    .line 57
    invoke-static {v2, v8, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 62
    .line 63
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->has_scheduled:Z

    .line 64
    .line 65
    const/high16 v9, 0x80000

    .line 66
    .line 67
    invoke-static {v2, v9, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 72
    .line 73
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_view_stats:Z

    .line 74
    .line 75
    const/high16 v10, 0x100000

    .line 76
    .line 77
    invoke-static {v2, v10, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 82
    .line 83
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->blocked:Z

    .line 84
    .line 85
    const/high16 v11, 0x400000

    .line 86
    .line 87
    invoke-static {v2, v11, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 92
    .line 93
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 94
    .line 95
    .line 96
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 97
    .line 98
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_delete_channel:Z

    .line 99
    .line 100
    const/4 v12, 0x1

    .line 101
    invoke-static {v2, v12, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 106
    .line 107
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->antispam:Z

    .line 108
    .line 109
    const/4 v13, 0x2

    .line 110
    invoke-static {v2, v13, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 115
    .line 116
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_hidden:Z

    .line 117
    .line 118
    const/4 v14, 0x4

    .line 119
    invoke-static {v2, v14, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 124
    .line 125
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->translations_disabled:Z

    .line 126
    .line 127
    invoke-static {v2, v4, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 132
    .line 133
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stories_pinned_available:Z

    .line 134
    .line 135
    const/16 v4, 0x20

    .line 136
    .line 137
    invoke-static {v2, v4, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 142
    .line 143
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->view_forum_as_messages:Z

    .line 144
    .line 145
    invoke-static {v2, v5, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 150
    .line 151
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->restricted_sponsored:Z

    .line 152
    .line 153
    const/16 v5, 0x800

    .line 154
    .line 155
    invoke-static {v2, v5, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 160
    .line 161
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_view_revenue:Z

    .line 162
    .line 163
    const/16 v15, 0x1000

    .line 164
    .line 165
    invoke-static {v2, v15, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 170
    .line 171
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_media_allowed:Z

    .line 172
    .line 173
    const/16 v7, 0x4000

    .line 174
    .line 175
    invoke-static {v2, v7, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 180
    .line 181
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_view_stars_revenue:Z

    .line 182
    .line 183
    const v6, 0x8000

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v6, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 191
    .line 192
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_reactions_available:Z

    .line 193
    .line 194
    invoke-static {v2, v8, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 199
    .line 200
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stargifts_available:Z

    .line 201
    .line 202
    invoke-static {v2, v9, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 207
    .line 208
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_messages_available:Z

    .line 209
    .line 210
    invoke-static {v2, v10, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 215
    .line 216
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->main_tab:Lorg/telegram/tgnet/TLRPC$ProfileTab;

    .line 217
    .line 218
    const/4 v8, 0x0

    .line 219
    if-eqz v3, :cond_0

    .line 220
    .line 221
    move v3, v12

    .line 222
    goto :goto_0

    .line 223
    :cond_0
    move v3, v8

    .line 224
    :goto_0
    invoke-static {v2, v11, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 229
    .line 230
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->has_welcome_messages:Z

    .line 231
    .line 232
    const/high16 v9, 0x1000000

    .line 233
    .line 234
    invoke-static {v2, v9, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 239
    .line 240
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->share_theme:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 241
    .line 242
    if-eqz v3, :cond_1

    .line 243
    .line 244
    move v8, v12

    .line 245
    :cond_1
    const/high16 v3, 0x2000000

    .line 246
    .line 247
    invoke-static {v2, v3, v8}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 252
    .line 253
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 254
    .line 255
    .line 256
    iget-wide v9, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 257
    .line 258
    invoke-interface {v1, v9, v10}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 259
    .line 260
    .line 261
    iget-object v8, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->about:Ljava/lang/String;

    .line 262
    .line 263
    invoke-interface {v1, v8}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 267
    .line 268
    invoke-static {v8, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-eqz v8, :cond_2

    .line 273
    .line 274
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 275
    .line 276
    invoke-interface {v1, v8}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 277
    .line 278
    .line 279
    :cond_2
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 280
    .line 281
    invoke-static {v8, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    if-eqz v8, :cond_3

    .line 286
    .line 287
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->admins_count:I

    .line 288
    .line 289
    invoke-interface {v1, v8}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 290
    .line 291
    .line 292
    :cond_3
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 293
    .line 294
    invoke-static {v8, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    if-eqz v8, :cond_4

    .line 299
    .line 300
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->kicked_count:I

    .line 301
    .line 302
    invoke-interface {v1, v8}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 303
    .line 304
    .line 305
    :cond_4
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 306
    .line 307
    invoke-static {v8, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-eqz v8, :cond_5

    .line 312
    .line 313
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->banned_count:I

    .line 314
    .line 315
    invoke-interface {v1, v8}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 316
    .line 317
    .line 318
    :cond_5
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 319
    .line 320
    const/16 v9, 0x2000

    .line 321
    .line 322
    invoke-static {v8, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    if-eqz v8, :cond_6

    .line 327
    .line 328
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->online_count:I

    .line 329
    .line 330
    invoke-interface {v1, v8}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 331
    .line 332
    .line 333
    :cond_6
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->read_inbox_max_id:I

    .line 334
    .line 335
    invoke-interface {v1, v8}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 336
    .line 337
    .line 338
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->read_outbox_max_id:I

    .line 339
    .line 340
    invoke-interface {v1, v8}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 341
    .line 342
    .line 343
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->unread_count:I

    .line 344
    .line 345
    invoke-interface {v1, v8}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 346
    .line 347
    .line 348
    iget-object v8, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 349
    .line 350
    invoke-virtual {v8, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 351
    .line 352
    .line 353
    iget-object v8, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 354
    .line 355
    invoke-virtual {v8, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 356
    .line 357
    .line 358
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 359
    .line 360
    const/high16 v10, 0x800000

    .line 361
    .line 362
    invoke-static {v8, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    if-eqz v8, :cond_7

    .line 367
    .line 368
    iget-object v8, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->exported_invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 369
    .line 370
    invoke-virtual {v8, v1}, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 371
    .line 372
    .line 373
    :cond_7
    iget-object v8, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->bot_info:Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-static {v1, v8}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 376
    .line 377
    .line 378
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 379
    .line 380
    const/16 v12, 0x10

    .line 381
    .line 382
    invoke-static {v8, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    if-eqz v8, :cond_8

    .line 387
    .line 388
    iget-wide v13, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->migrated_from_chat_id:J

    .line 389
    .line 390
    invoke-interface {v1, v13, v14}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 391
    .line 392
    .line 393
    :cond_8
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 394
    .line 395
    invoke-static {v8, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    if-eqz v8, :cond_9

    .line 400
    .line 401
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->migrated_from_max_id:I

    .line 402
    .line 403
    invoke-interface {v1, v8}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 404
    .line 405
    .line 406
    :cond_9
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 407
    .line 408
    invoke-static {v8, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    if-eqz v4, :cond_a

    .line 413
    .line 414
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->pinned_msg_id:I

    .line 415
    .line 416
    invoke-interface {v1, v4}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 417
    .line 418
    .line 419
    :cond_a
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 420
    .line 421
    const/16 v8, 0x100

    .line 422
    .line 423
    invoke-static {v4, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-eqz v4, :cond_b

    .line 428
    .line 429
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stickerset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 430
    .line 431
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 432
    .line 433
    .line 434
    :cond_b
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 435
    .line 436
    const/16 v13, 0x200

    .line 437
    .line 438
    invoke-static {v4, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-eqz v4, :cond_c

    .line 443
    .line 444
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->available_min_id:I

    .line 445
    .line 446
    invoke-interface {v1, v4}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 447
    .line 448
    .line 449
    :cond_c
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 450
    .line 451
    invoke-static {v4, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    if-eqz v4, :cond_d

    .line 456
    .line 457
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->folder_id:I

    .line 458
    .line 459
    invoke-interface {v1, v4}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 460
    .line 461
    .line 462
    :cond_d
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 463
    .line 464
    invoke-static {v4, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    if-eqz v4, :cond_e

    .line 469
    .line 470
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_chat_id:J

    .line 471
    .line 472
    invoke-interface {v1, v4, v5}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 473
    .line 474
    .line 475
    :cond_e
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 476
    .line 477
    invoke-static {v4, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    if-eqz v4, :cond_f

    .line 482
    .line 483
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->location:Lorg/telegram/tgnet/TLRPC$ChannelLocation;

    .line 484
    .line 485
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 486
    .line 487
    .line 488
    :cond_f
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 489
    .line 490
    const/high16 v5, 0x20000

    .line 491
    .line 492
    invoke-static {v4, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    if-eqz v4, :cond_10

    .line 497
    .line 498
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->slowmode_seconds:I

    .line 499
    .line 500
    invoke-interface {v1, v4}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 501
    .line 502
    .line 503
    :cond_10
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 504
    .line 505
    const/high16 v6, 0x40000

    .line 506
    .line 507
    invoke-static {v4, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    if-eqz v4, :cond_11

    .line 512
    .line 513
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->slowmode_next_send_date:I

    .line 514
    .line 515
    invoke-interface {v1, v4}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 516
    .line 517
    .line 518
    :cond_11
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 519
    .line 520
    invoke-static {v4, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    if-eqz v4, :cond_12

    .line 525
    .line 526
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stats_dc:I

    .line 527
    .line 528
    invoke-interface {v1, v4}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 529
    .line 530
    .line 531
    :cond_12
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->pts:I

    .line 532
    .line 533
    invoke-interface {v1, v4}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 534
    .line 535
    .line 536
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 537
    .line 538
    const/high16 v7, 0x200000

    .line 539
    .line 540
    invoke-static {v4, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    if-eqz v4, :cond_13

    .line 545
    .line 546
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 547
    .line 548
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 549
    .line 550
    .line 551
    :cond_13
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 552
    .line 553
    const/high16 v2, 0x1000000

    .line 554
    .line 555
    invoke-static {v4, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-eqz v2, :cond_14

    .line 560
    .line 561
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->ttl_period:I

    .line 562
    .line 563
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 564
    .line 565
    .line 566
    :cond_14
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 567
    .line 568
    invoke-static {v2, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-eqz v2, :cond_15

    .line 573
    .line 574
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->pending_suggestions:Ljava/util/ArrayList;

    .line 575
    .line 576
    invoke-static {v1, v2}, Lorg/telegram/tgnet/Vector;->serializeString(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 577
    .line 578
    .line 579
    :cond_15
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 580
    .line 581
    const/high16 v4, 0x4000000

    .line 582
    .line 583
    invoke-static {v2, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    if-eqz v2, :cond_16

    .line 588
    .line 589
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->groupcall_default_join_as:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 590
    .line 591
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 592
    .line 593
    .line 594
    :cond_16
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 595
    .line 596
    const/high16 v4, 0x8000000

    .line 597
    .line 598
    invoke-static {v2, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-eqz v2, :cond_17

    .line 603
    .line 604
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->theme_emoticon:Ljava/lang/String;

    .line 605
    .line 606
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    :cond_17
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 610
    .line 611
    const/high16 v4, 0x10000000

    .line 612
    .line 613
    invoke-static {v2, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    if-eqz v2, :cond_18

    .line 618
    .line 619
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->requests_pending:I

    .line 620
    .line 621
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 622
    .line 623
    .line 624
    :cond_18
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 625
    .line 626
    invoke-static {v2, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    if-eqz v2, :cond_19

    .line 631
    .line 632
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->recent_requesters:Ljava/util/ArrayList;

    .line 633
    .line 634
    invoke-static {v1, v2}, Lorg/telegram/tgnet/Vector;->serializeLong(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 635
    .line 636
    .line 637
    :cond_19
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 638
    .line 639
    const/high16 v4, 0x20000000

    .line 640
    .line 641
    invoke-static {v2, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    if-eqz v2, :cond_1a

    .line 646
    .line 647
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->default_send_as:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 648
    .line 649
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 650
    .line 651
    .line 652
    :cond_1a
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 653
    .line 654
    const/high16 v4, 0x40000000    # 2.0f

    .line 655
    .line 656
    invoke-static {v2, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-eqz v2, :cond_1b

    .line 661
    .line 662
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->available_reactions:Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 663
    .line 664
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 665
    .line 666
    .line 667
    :cond_1b
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 668
    .line 669
    invoke-static {v2, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    if-eqz v2, :cond_1c

    .line 674
    .line 675
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->reactions_limit:I

    .line 676
    .line 677
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 678
    .line 679
    .line 680
    :cond_1c
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 681
    .line 682
    invoke-static {v2, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    if-eqz v2, :cond_1d

    .line 687
    .line 688
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stories:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 689
    .line 690
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 691
    .line 692
    .line 693
    :cond_1d
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 694
    .line 695
    const/16 v4, 0x80

    .line 696
    .line 697
    invoke-static {v2, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    if-eqz v2, :cond_1e

    .line 702
    .line 703
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 704
    .line 705
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 706
    .line 707
    .line 708
    :cond_1e
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 709
    .line 710
    invoke-static {v2, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    if-eqz v2, :cond_1f

    .line 715
    .line 716
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->boosts_applied:I

    .line 717
    .line 718
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 719
    .line 720
    .line 721
    :cond_1f
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 722
    .line 723
    invoke-static {v2, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-eqz v2, :cond_20

    .line 728
    .line 729
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->boosts_unrestrict:I

    .line 730
    .line 731
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 732
    .line 733
    .line 734
    :cond_20
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 735
    .line 736
    const/16 v4, 0x400

    .line 737
    .line 738
    invoke-static {v2, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    if-eqz v2, :cond_21

    .line 743
    .line 744
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->emojiset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 745
    .line 746
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 747
    .line 748
    .line 749
    :cond_21
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 750
    .line 751
    invoke-static {v2, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    if-eqz v2, :cond_22

    .line 756
    .line 757
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->bot_verification:Lorg/telegram/tgnet/tl/TL_bots$BotVerification;

    .line 758
    .line 759
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/tl/TL_bots$BotVerification;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 760
    .line 761
    .line 762
    :cond_22
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 763
    .line 764
    invoke-static {v2, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    if-eqz v2, :cond_23

    .line 769
    .line 770
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stargifts_count:I

    .line 771
    .line 772
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 773
    .line 774
    .line 775
    :cond_23
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 776
    .line 777
    invoke-static {v2, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    if-eqz v2, :cond_24

    .line 782
    .line 783
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->send_paid_messages_stars:J

    .line 784
    .line 785
    invoke-interface {v1, v4, v5}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 786
    .line 787
    .line 788
    :cond_24
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 789
    .line 790
    invoke-static {v2, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    if-eqz v2, :cond_25

    .line 795
    .line 796
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->main_tab:Lorg/telegram/tgnet/TLRPC$ProfileTab;

    .line 797
    .line 798
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 799
    .line 800
    .line 801
    :cond_25
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 802
    .line 803
    invoke-static {v2, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    if-eqz v2, :cond_26

    .line 808
    .line 809
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->guard_bot_id:J

    .line 810
    .line 811
    invoke-interface {v1, v4, v5}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 812
    .line 813
    .line 814
    :cond_26
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 815
    .line 816
    invoke-static {v2, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    if-eqz v2, :cond_27

    .line 821
    .line 822
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->share_theme:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 823
    .line 824
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 825
    .line 826
    .line 827
    :cond_27
    return-void
.end method
