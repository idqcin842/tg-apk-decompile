.class public Lorg/telegram/tgnet/TLRPC$TL_channel;
.super Lorg/telegram/tgnet/TLRPC$Chat;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TL_channel"
.end annotation


# static fields
.field public static final constructor:I = 0x7ad15240


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$Chat;-><init>()V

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
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 19
    .line 20
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 21
    .line 22
    const/4 v5, 0x4

    .line 23
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->left:Z

    .line 28
    .line 29
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 30
    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    invoke-static {v3, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->broadcast:Z

    .line 38
    .line 39
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 40
    .line 41
    const/16 v6, 0x80

    .line 42
    .line 43
    invoke-static {v3, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->verified:Z

    .line 48
    .line 49
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 50
    .line 51
    const/16 v7, 0x100

    .line 52
    .line 53
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 58
    .line 59
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 60
    .line 61
    const/16 v8, 0x200

    .line 62
    .line 63
    invoke-static {v3, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->restricted:Z

    .line 68
    .line 69
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 70
    .line 71
    const/16 v9, 0x800

    .line 72
    .line 73
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->signatures:Z

    .line 78
    .line 79
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 80
    .line 81
    const/16 v10, 0x1000

    .line 82
    .line 83
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->min:Z

    .line 88
    .line 89
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 90
    .line 91
    const/high16 v11, 0x80000

    .line 92
    .line 93
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->scam:Z

    .line 98
    .line 99
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 100
    .line 101
    const/high16 v12, 0x100000

    .line 102
    .line 103
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->has_link:Z

    .line 108
    .line 109
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 110
    .line 111
    const/high16 v13, 0x200000

    .line 112
    .line 113
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->has_geo:Z

    .line 118
    .line 119
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 120
    .line 121
    const/high16 v14, 0x400000

    .line 122
    .line 123
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->slowmode_enabled:Z

    .line 128
    .line 129
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 130
    .line 131
    const/high16 v15, 0x800000

    .line 132
    .line 133
    invoke-static {v3, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->call_active:Z

    .line 138
    .line 139
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 140
    .line 141
    const/high16 v14, 0x1000000

    .line 142
    .line 143
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->call_not_empty:Z

    .line 148
    .line 149
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 150
    .line 151
    const/high16 v14, 0x2000000

    .line 152
    .line 153
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->fake:Z

    .line 158
    .line 159
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 160
    .line 161
    const/high16 v14, 0x4000000

    .line 162
    .line 163
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->gigagroup:Z

    .line 168
    .line 169
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 170
    .line 171
    const/high16 v14, 0x8000000

    .line 172
    .line 173
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->noforwards:Z

    .line 178
    .line 179
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 180
    .line 181
    const/high16 v14, 0x10000000

    .line 182
    .line 183
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->join_to_send:Z

    .line 188
    .line 189
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 190
    .line 191
    const/high16 v14, 0x20000000

    .line 192
    .line 193
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->join_request:Z

    .line 198
    .line 199
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 200
    .line 201
    const/high16 v14, 0x40000000    # 2.0f

    .line 202
    .line 203
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->forum:Z

    .line 208
    .line 209
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 214
    .line 215
    const/4 v14, 0x2

    .line 216
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->stories_hidden:Z

    .line 221
    .line 222
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 223
    .line 224
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->stories_hidden_min:Z

    .line 229
    .line 230
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 231
    .line 232
    const/16 v5, 0x8

    .line 233
    .line 234
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->stories_unavailable:Z

    .line 239
    .line 240
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 241
    .line 242
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->signature_profiles:Z

    .line 247
    .line 248
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 249
    .line 250
    const v5, 0x8000

    .line 251
    .line 252
    .line 253
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->autotranslation:Z

    .line 258
    .line 259
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 260
    .line 261
    const/high16 v10, 0x10000

    .line 262
    .line 263
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->broadcast_messages_allowed:Z

    .line 268
    .line 269
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 270
    .line 271
    const/high16 v10, 0x20000

    .line 272
    .line 273
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->monoforum:Z

    .line 278
    .line 279
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 280
    .line 281
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->forum_tabs:Z

    .line 286
    .line 287
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 288
    .line 289
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->in_news:Z

    .line 294
    .line 295
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 296
    .line 297
    invoke-static {v3, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->forum_sidebar:Z

    .line 302
    .line 303
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 304
    .line 305
    .line 306
    move-result-wide v13

    .line 307
    iput-wide v13, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 308
    .line 309
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 310
    .line 311
    const/16 v11, 0x2000

    .line 312
    .line 313
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-eqz v3, :cond_0

    .line 318
    .line 319
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 320
    .line 321
    .line 322
    move-result-wide v13

    .line 323
    iput-wide v13, v0, Lorg/telegram/tgnet/TLRPC$Chat;->access_hash:J

    .line 324
    .line 325
    :cond_0
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 330
    .line 331
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 332
    .line 333
    const/16 v13, 0x40

    .line 334
    .line 335
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_1

    .line 340
    .line 341
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->username:Ljava/lang/String;

    .line 346
    .line 347
    :cond_1
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 356
    .line 357
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->date:I

    .line 362
    .line 363
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 364
    .line 365
    invoke-static {v3, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_2

    .line 370
    .line 371
    new-instance v3, Ly6b;

    .line 372
    .line 373
    const/16 v13, 0x9

    .line 374
    .line 375
    invoke-direct {v3, v13}, Ly6b;-><init>(B)V

    .line 376
    .line 377
    .line 378
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->restriction_reason:Ljava/util/ArrayList;

    .line 383
    .line 384
    :cond_2
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 385
    .line 386
    const/16 v13, 0x4000

    .line 387
    .line 388
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_3

    .line 393
    .line 394
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 403
    .line 404
    :cond_3
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 405
    .line 406
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_4

    .line 411
    .line 412
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 421
    .line 422
    :cond_4
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 423
    .line 424
    const/high16 v5, 0x40000

    .line 425
    .line 426
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-eqz v3, :cond_5

    .line 431
    .line 432
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 441
    .line 442
    :cond_5
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 443
    .line 444
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-eqz v3, :cond_6

    .line 449
    .line 450
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 455
    .line 456
    :cond_6
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 457
    .line 458
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-eqz v3, :cond_7

    .line 463
    .line 464
    new-instance v3, Ly6b;

    .line 465
    .line 466
    const/16 v4, 0xa

    .line 467
    .line 468
    invoke-direct {v3, v4}, Ly6b;-><init>(B)V

    .line 469
    .line 470
    .line 471
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->usernames:Ljava/util/ArrayList;

    .line 476
    .line 477
    :cond_7
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 478
    .line 479
    const/16 v4, 0x10

    .line 480
    .line 481
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-eqz v3, :cond_8

    .line 486
    .line 487
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$TL_recentStory;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_recentStory;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->stories_max_id:Lorg/telegram/tgnet/TLRPC$TL_recentStory;

    .line 496
    .line 497
    :cond_8
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 498
    .line 499
    invoke-static {v3, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    if-eqz v3, :cond_9

    .line 504
    .line 505
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$PeerColor;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 514
    .line 515
    :cond_9
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 516
    .line 517
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    if-eqz v3, :cond_a

    .line 522
    .line 523
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$PeerColor;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->profile_color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 532
    .line 533
    :cond_a
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 534
    .line 535
    invoke-static {v3, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    if-eqz v3, :cond_b

    .line 540
    .line 541
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$EmojiStatus;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 550
    .line 551
    :cond_b
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 552
    .line 553
    const/16 v4, 0x400

    .line 554
    .line 555
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-eqz v3, :cond_c

    .line 560
    .line 561
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->level:I

    .line 566
    .line 567
    :cond_c
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 568
    .line 569
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-eqz v3, :cond_d

    .line 574
    .line 575
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->subscription_until_date:I

    .line 580
    .line 581
    :cond_d
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 582
    .line 583
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    if-eqz v3, :cond_e

    .line 588
    .line 589
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 590
    .line 591
    .line 592
    move-result-wide v3

    .line 593
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->bot_verification_icon:J

    .line 594
    .line 595
    :cond_e
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 596
    .line 597
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    if-eqz v3, :cond_f

    .line 602
    .line 603
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 604
    .line 605
    .line 606
    move-result-wide v3

    .line 607
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->send_paid_messages_stars:J

    .line 608
    .line 609
    :cond_f
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 610
    .line 611
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    if-eqz v3, :cond_10

    .line 616
    .line 617
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 618
    .line 619
    .line 620
    move-result-wide v3

    .line 621
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->linked_monoforum_id:J

    .line 622
    .line 623
    :cond_10
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 624
    .line 625
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    if-eqz v3, :cond_11

    .line 630
    .line 631
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 632
    .line 633
    .line 634
    move-result-wide v3

    .line 635
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->linked_community_id:J

    .line 636
    .line 637
    :cond_11
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 638
    .line 639
    const/high16 v4, 0x400000

    .line 640
    .line 641
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    if-eqz v3, :cond_12

    .line 646
    .line 647
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->pinned_msg_id:I

    .line 652
    .line 653
    :cond_12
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
    const v2, 0x7ad15240

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 9
    .line 10
    .line 11
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 12
    .line 13
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-static {v2, v4, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 21
    .line 22
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->left:Z

    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    invoke-static {v2, v5, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 30
    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    iget-boolean v6, v0, Lorg/telegram/tgnet/TLRPC$Chat;->broadcast:Z

    .line 34
    .line 35
    invoke-static {v2, v3, v6}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 40
    .line 41
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->verified:Z

    .line 42
    .line 43
    const/16 v6, 0x80

    .line 44
    .line 45
    invoke-static {v2, v6, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 50
    .line 51
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 52
    .line 53
    const/16 v7, 0x100

    .line 54
    .line 55
    invoke-static {v2, v7, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 60
    .line 61
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->restricted:Z

    .line 62
    .line 63
    const/16 v8, 0x200

    .line 64
    .line 65
    invoke-static {v2, v8, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 70
    .line 71
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->signatures:Z

    .line 72
    .line 73
    const/16 v9, 0x800

    .line 74
    .line 75
    invoke-static {v2, v9, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 80
    .line 81
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->min:Z

    .line 82
    .line 83
    const/16 v10, 0x1000

    .line 84
    .line 85
    invoke-static {v2, v10, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 90
    .line 91
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->scam:Z

    .line 92
    .line 93
    const/high16 v11, 0x80000

    .line 94
    .line 95
    invoke-static {v2, v11, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 100
    .line 101
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->has_link:Z

    .line 102
    .line 103
    const/high16 v12, 0x100000

    .line 104
    .line 105
    invoke-static {v2, v12, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 110
    .line 111
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->has_geo:Z

    .line 112
    .line 113
    const/high16 v13, 0x200000

    .line 114
    .line 115
    invoke-static {v2, v13, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 120
    .line 121
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->slowmode_enabled:Z

    .line 122
    .line 123
    const/high16 v14, 0x400000

    .line 124
    .line 125
    invoke-static {v2, v14, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 130
    .line 131
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->call_active:Z

    .line 132
    .line 133
    const/high16 v15, 0x800000

    .line 134
    .line 135
    invoke-static {v2, v15, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 140
    .line 141
    const/high16 v3, 0x1000000

    .line 142
    .line 143
    iget-boolean v14, v0, Lorg/telegram/tgnet/TLRPC$Chat;->call_not_empty:Z

    .line 144
    .line 145
    invoke-static {v2, v3, v14}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 150
    .line 151
    const/high16 v3, 0x2000000

    .line 152
    .line 153
    iget-boolean v14, v0, Lorg/telegram/tgnet/TLRPC$Chat;->fake:Z

    .line 154
    .line 155
    invoke-static {v2, v3, v14}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 160
    .line 161
    const/high16 v3, 0x4000000

    .line 162
    .line 163
    iget-boolean v14, v0, Lorg/telegram/tgnet/TLRPC$Chat;->gigagroup:Z

    .line 164
    .line 165
    invoke-static {v2, v3, v14}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 170
    .line 171
    const/high16 v3, 0x8000000

    .line 172
    .line 173
    iget-boolean v14, v0, Lorg/telegram/tgnet/TLRPC$Chat;->noforwards:Z

    .line 174
    .line 175
    invoke-static {v2, v3, v14}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 180
    .line 181
    const/high16 v3, 0x10000000

    .line 182
    .line 183
    iget-boolean v14, v0, Lorg/telegram/tgnet/TLRPC$Chat;->join_to_send:Z

    .line 184
    .line 185
    invoke-static {v2, v3, v14}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 190
    .line 191
    const/high16 v3, 0x20000000

    .line 192
    .line 193
    iget-boolean v14, v0, Lorg/telegram/tgnet/TLRPC$Chat;->join_request:Z

    .line 194
    .line 195
    invoke-static {v2, v3, v14}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 200
    .line 201
    const/high16 v3, 0x40000000    # 2.0f

    .line 202
    .line 203
    iget-boolean v14, v0, Lorg/telegram/tgnet/TLRPC$Chat;->forum:Z

    .line 204
    .line 205
    invoke-static {v2, v3, v14}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 210
    .line 211
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 212
    .line 213
    .line 214
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 215
    .line 216
    const/4 v3, 0x2

    .line 217
    iget-boolean v14, v0, Lorg/telegram/tgnet/TLRPC$Chat;->stories_hidden:Z

    .line 218
    .line 219
    invoke-static {v2, v3, v14}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 224
    .line 225
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->stories_hidden_min:Z

    .line 226
    .line 227
    invoke-static {v2, v5, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 232
    .line 233
    const/16 v3, 0x8

    .line 234
    .line 235
    iget-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$Chat;->stories_unavailable:Z

    .line 236
    .line 237
    invoke-static {v2, v3, v5}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 242
    .line 243
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->signature_profiles:Z

    .line 244
    .line 245
    invoke-static {v2, v10, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 250
    .line 251
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->autotranslation:Z

    .line 252
    .line 253
    const v5, 0x8000

    .line 254
    .line 255
    .line 256
    invoke-static {v2, v5, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 261
    .line 262
    const/high16 v3, 0x10000

    .line 263
    .line 264
    iget-boolean v10, v0, Lorg/telegram/tgnet/TLRPC$Chat;->broadcast_messages_allowed:Z

    .line 265
    .line 266
    invoke-static {v2, v3, v10}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 271
    .line 272
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->monoforum:Z

    .line 273
    .line 274
    const/high16 v10, 0x20000

    .line 275
    .line 276
    invoke-static {v2, v10, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 281
    .line 282
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->forum_tabs:Z

    .line 283
    .line 284
    invoke-static {v2, v11, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 289
    .line 290
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->in_news:Z

    .line 291
    .line 292
    invoke-static {v2, v13, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 297
    .line 298
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->forum_sidebar:Z

    .line 299
    .line 300
    invoke-static {v2, v15, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 305
    .line 306
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 307
    .line 308
    .line 309
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 310
    .line 311
    invoke-interface {v1, v2, v3}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 312
    .line 313
    .line 314
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 315
    .line 316
    const/16 v3, 0x2000

    .line 317
    .line 318
    invoke-static {v2, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_0

    .line 323
    .line 324
    iget-wide v13, v0, Lorg/telegram/tgnet/TLRPC$Chat;->access_hash:J

    .line 325
    .line 326
    invoke-interface {v1, v13, v14}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 327
    .line 328
    .line 329
    :cond_0
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 330
    .line 331
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 335
    .line 336
    const/16 v11, 0x40

    .line 337
    .line 338
    invoke-static {v2, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_1

    .line 343
    .line 344
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->username:Ljava/lang/String;

    .line 345
    .line 346
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :cond_1
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 350
    .line 351
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 352
    .line 353
    .line 354
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->date:I

    .line 355
    .line 356
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 357
    .line 358
    .line 359
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 360
    .line 361
    invoke-static {v2, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_2

    .line 366
    .line 367
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->restriction_reason:Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-static {v1, v2}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 370
    .line 371
    .line 372
    :cond_2
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 373
    .line 374
    const/16 v11, 0x4000

    .line 375
    .line 376
    invoke-static {v2, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_3

    .line 381
    .line 382
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 383
    .line 384
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 385
    .line 386
    .line 387
    :cond_3
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 388
    .line 389
    invoke-static {v2, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_4

    .line 394
    .line 395
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 396
    .line 397
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 398
    .line 399
    .line 400
    :cond_4
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 401
    .line 402
    const/high16 v5, 0x40000

    .line 403
    .line 404
    invoke-static {v2, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_5

    .line 409
    .line 410
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 411
    .line 412
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 413
    .line 414
    .line 415
    :cond_5
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 416
    .line 417
    invoke-static {v2, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_6

    .line 422
    .line 423
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 424
    .line 425
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 426
    .line 427
    .line 428
    :cond_6
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 429
    .line 430
    invoke-static {v2, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-eqz v2, :cond_7

    .line 435
    .line 436
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->usernames:Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-static {v1, v2}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 439
    .line 440
    .line 441
    :cond_7
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 442
    .line 443
    const/16 v4, 0x10

    .line 444
    .line 445
    invoke-static {v2, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_8

    .line 450
    .line 451
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->stories_max_id:Lorg/telegram/tgnet/TLRPC$TL_recentStory;

    .line 452
    .line 453
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLRPC$TL_recentStory;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 454
    .line 455
    .line 456
    :cond_8
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 457
    .line 458
    invoke-static {v2, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-eqz v2, :cond_9

    .line 463
    .line 464
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 465
    .line 466
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 467
    .line 468
    .line 469
    :cond_9
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 470
    .line 471
    invoke-static {v2, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_a

    .line 476
    .line 477
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->profile_color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 478
    .line 479
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 480
    .line 481
    .line 482
    :cond_a
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 483
    .line 484
    invoke-static {v2, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-eqz v2, :cond_b

    .line 489
    .line 490
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 491
    .line 492
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 493
    .line 494
    .line 495
    :cond_b
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 496
    .line 497
    const/16 v4, 0x400

    .line 498
    .line 499
    invoke-static {v2, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-eqz v2, :cond_c

    .line 504
    .line 505
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->level:I

    .line 506
    .line 507
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 508
    .line 509
    .line 510
    :cond_c
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 511
    .line 512
    invoke-static {v2, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-eqz v2, :cond_d

    .line 517
    .line 518
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->subscription_until_date:I

    .line 519
    .line 520
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 521
    .line 522
    .line 523
    :cond_d
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 524
    .line 525
    invoke-static {v2, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-eqz v2, :cond_e

    .line 530
    .line 531
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->bot_verification_icon:J

    .line 532
    .line 533
    invoke-interface {v1, v2, v3}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 534
    .line 535
    .line 536
    :cond_e
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 537
    .line 538
    invoke-static {v2, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    if-eqz v2, :cond_f

    .line 543
    .line 544
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->send_paid_messages_stars:J

    .line 545
    .line 546
    invoke-interface {v1, v2, v3}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 547
    .line 548
    .line 549
    :cond_f
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 550
    .line 551
    invoke-static {v2, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-eqz v2, :cond_10

    .line 556
    .line 557
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->linked_monoforum_id:J

    .line 558
    .line 559
    invoke-interface {v1, v2, v3}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 560
    .line 561
    .line 562
    :cond_10
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 563
    .line 564
    invoke-static {v2, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-eqz v2, :cond_11

    .line 569
    .line 570
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->linked_community_id:J

    .line 571
    .line 572
    invoke-interface {v1, v2, v3}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 573
    .line 574
    .line 575
    :cond_11
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 576
    .line 577
    const/high16 v3, 0x400000

    .line 578
    .line 579
    invoke-static {v2, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-eqz v2, :cond_12

    .line 584
    .line 585
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->pinned_msg_id:I

    .line 586
    .line 587
    invoke-interface {v1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 588
    .line 589
    .line 590
    :cond_12
    return-void
.end method
