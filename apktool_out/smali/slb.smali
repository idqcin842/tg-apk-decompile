.class public final Lslb;
.super Lolb;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# virtual methods
.method public final readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 5

    .line 1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lkjb;->flags:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Lkjb;->creator:Z

    .line 13
    .line 14
    iget v0, p0, Lkjb;->flags:I

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput-boolean v0, p0, Lkjb;->left:Z

    .line 22
    .line 23
    iget v0, p0, Lkjb;->flags:I

    .line 24
    .line 25
    const/16 v2, 0x20

    .line 26
    .line 27
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput-boolean v0, p0, Lkjb;->broadcast:Z

    .line 32
    .line 33
    iget v0, p0, Lkjb;->flags:I

    .line 34
    .line 35
    const/16 v2, 0x80

    .line 36
    .line 37
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput-boolean v0, p0, Lkjb;->verified:Z

    .line 42
    .line 43
    iget v0, p0, Lkjb;->flags:I

    .line 44
    .line 45
    const/16 v2, 0x100

    .line 46
    .line 47
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-boolean v0, p0, Lkjb;->megagroup:Z

    .line 52
    .line 53
    iget v0, p0, Lkjb;->flags:I

    .line 54
    .line 55
    const/16 v2, 0x200

    .line 56
    .line 57
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput-boolean v0, p0, Lkjb;->restricted:Z

    .line 62
    .line 63
    iget v0, p0, Lkjb;->flags:I

    .line 64
    .line 65
    const/16 v3, 0x800

    .line 66
    .line 67
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput-boolean v0, p0, Lkjb;->signatures:Z

    .line 72
    .line 73
    iget v0, p0, Lkjb;->flags:I

    .line 74
    .line 75
    const/16 v3, 0x1000

    .line 76
    .line 77
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput-boolean v0, p0, Lkjb;->min:Z

    .line 82
    .line 83
    iget v0, p0, Lkjb;->flags:I

    .line 84
    .line 85
    const/high16 v3, 0x80000

    .line 86
    .line 87
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput-boolean v0, p0, Lkjb;->scam:Z

    .line 92
    .line 93
    iget v0, p0, Lkjb;->flags:I

    .line 94
    .line 95
    const/high16 v3, 0x100000

    .line 96
    .line 97
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput-boolean v0, p0, Lkjb;->has_link:Z

    .line 102
    .line 103
    iget v0, p0, Lkjb;->flags:I

    .line 104
    .line 105
    const/high16 v3, 0x200000

    .line 106
    .line 107
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput-boolean v0, p0, Lkjb;->has_geo:Z

    .line 112
    .line 113
    iget v0, p0, Lkjb;->flags:I

    .line 114
    .line 115
    const/high16 v3, 0x400000

    .line 116
    .line 117
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput-boolean v0, p0, Lkjb;->slowmode_enabled:Z

    .line 122
    .line 123
    iget v0, p0, Lkjb;->flags:I

    .line 124
    .line 125
    const/high16 v3, 0x800000

    .line 126
    .line 127
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput-boolean v0, p0, Lkjb;->call_active:Z

    .line 132
    .line 133
    iget v0, p0, Lkjb;->flags:I

    .line 134
    .line 135
    const/high16 v3, 0x1000000

    .line 136
    .line 137
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput-boolean v0, p0, Lkjb;->call_not_empty:Z

    .line 142
    .line 143
    iget v0, p0, Lkjb;->flags:I

    .line 144
    .line 145
    const/high16 v3, 0x2000000

    .line 146
    .line 147
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iput-boolean v0, p0, Lkjb;->fake:Z

    .line 152
    .line 153
    iget v0, p0, Lkjb;->flags:I

    .line 154
    .line 155
    const/high16 v3, 0x4000000

    .line 156
    .line 157
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iput-boolean v0, p0, Lkjb;->gigagroup:Z

    .line 162
    .line 163
    iget v0, p0, Lkjb;->flags:I

    .line 164
    .line 165
    const/high16 v3, 0x8000000

    .line 166
    .line 167
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iput-boolean v0, p0, Lkjb;->noforwards:Z

    .line 172
    .line 173
    iget v0, p0, Lkjb;->flags:I

    .line 174
    .line 175
    const/high16 v3, 0x10000000

    .line 176
    .line 177
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iput-boolean v0, p0, Lkjb;->join_to_send:Z

    .line 182
    .line 183
    iget v0, p0, Lkjb;->flags:I

    .line 184
    .line 185
    const/high16 v3, 0x20000000

    .line 186
    .line 187
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iput-boolean v0, p0, Lkjb;->join_request:Z

    .line 192
    .line 193
    iget v0, p0, Lkjb;->flags:I

    .line 194
    .line 195
    const/high16 v3, 0x40000000    # 2.0f

    .line 196
    .line 197
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iput-boolean v0, p0, Lkjb;->forum:Z

    .line 202
    .line 203
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    const v3, -0xffff9f

    .line 208
    .line 209
    .line 210
    and-int/2addr v0, v3

    .line 211
    iput v0, p0, Lkjb;->flags2:I

    .line 212
    .line 213
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 214
    .line 215
    .line 216
    move-result-wide v3

    .line 217
    iput-wide v3, p0, Lkjb;->id:J

    .line 218
    .line 219
    iget v0, p0, Lkjb;->flags:I

    .line 220
    .line 221
    const/16 v3, 0x2000

    .line 222
    .line 223
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_0

    .line 228
    .line 229
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 230
    .line 231
    .line 232
    move-result-wide v3

    .line 233
    iput-wide v3, p0, Lkjb;->access_hash:J

    .line 234
    .line 235
    :cond_0
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iput-object v0, p0, Lkjb;->title:Ljava/lang/String;

    .line 240
    .line 241
    iget v0, p0, Lkjb;->flags:I

    .line 242
    .line 243
    const/16 v3, 0x40

    .line 244
    .line 245
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_1

    .line 250
    .line 251
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, p0, Lkjb;->username:Ljava/lang/String;

    .line 256
    .line 257
    :cond_1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput-object v0, p0, Lkjb;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 266
    .line 267
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    iput v0, p0, Lkjb;->date:I

    .line 272
    .line 273
    iget v0, p0, Lkjb;->flags:I

    .line 274
    .line 275
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_2

    .line 280
    .line 281
    new-instance v0, Lwod;

    .line 282
    .line 283
    const/16 v2, 0xf

    .line 284
    .line 285
    invoke-direct {v0, v2}, Lwod;-><init>(B)V

    .line 286
    .line 287
    .line 288
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iput-object v0, p0, Lkjb;->restriction_reason:Ljava/util/ArrayList;

    .line 293
    .line 294
    :cond_2
    iget v0, p0, Lkjb;->flags:I

    .line 295
    .line 296
    const/16 v2, 0x4000

    .line 297
    .line 298
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_3

    .line 303
    .line 304
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iput-object v0, p0, Lkjb;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 313
    .line 314
    :cond_3
    iget v0, p0, Lkjb;->flags:I

    .line 315
    .line 316
    const v2, 0x8000

    .line 317
    .line 318
    .line 319
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_4

    .line 324
    .line 325
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iput-object v0, p0, Lkjb;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 334
    .line 335
    :cond_4
    iget v0, p0, Lkjb;->flags:I

    .line 336
    .line 337
    const/high16 v2, 0x40000

    .line 338
    .line 339
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_5

    .line 344
    .line 345
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iput-object v0, p0, Lkjb;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 354
    .line 355
    :cond_5
    iget v0, p0, Lkjb;->flags:I

    .line 356
    .line 357
    const/high16 v2, 0x20000

    .line 358
    .line 359
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_6

    .line 364
    .line 365
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    iput v0, p0, Lkjb;->participants_count:I

    .line 370
    .line 371
    :cond_6
    iget v0, p0, Lkjb;->flags2:I

    .line 372
    .line 373
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_7

    .line 378
    .line 379
    new-instance v0, Lwod;

    .line 380
    .line 381
    const/16 v1, 0x10

    .line 382
    .line 383
    invoke-direct {v0, v1}, Lwod;-><init>(B)V

    .line 384
    .line 385
    .line 386
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    iput-object p1, p0, Lkjb;->usernames:Ljava/util/ArrayList;

    .line 391
    .line 392
    :cond_7
    return-void
.end method
