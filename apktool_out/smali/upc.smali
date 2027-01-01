.class public final Lupc;
.super Lqpc;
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
    const v1, -0x40000001    # -1.9999999f

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    iput v0, p0, Lioc;->flags:I

    .line 10
    .line 11
    const/16 v1, 0x400

    .line 12
    .line 13
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lioc;->self:Z

    .line 18
    .line 19
    iget v0, p0, Lioc;->flags:I

    .line 20
    .line 21
    const/16 v1, 0x800

    .line 22
    .line 23
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-boolean v0, p0, Lioc;->contact:Z

    .line 28
    .line 29
    iget v0, p0, Lioc;->flags:I

    .line 30
    .line 31
    const/16 v1, 0x1000

    .line 32
    .line 33
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, p0, Lioc;->mutual_contact:Z

    .line 38
    .line 39
    iget v0, p0, Lioc;->flags:I

    .line 40
    .line 41
    const/16 v1, 0x2000

    .line 42
    .line 43
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput-boolean v0, p0, Lioc;->deleted:Z

    .line 48
    .line 49
    iget v0, p0, Lioc;->flags:I

    .line 50
    .line 51
    const/16 v1, 0x4000

    .line 52
    .line 53
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput-boolean v0, p0, Lioc;->bot:Z

    .line 58
    .line 59
    iget v0, p0, Lioc;->flags:I

    .line 60
    .line 61
    const v2, 0x8000

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput-boolean v0, p0, Lioc;->bot_chat_history:Z

    .line 69
    .line 70
    iget v0, p0, Lioc;->flags:I

    .line 71
    .line 72
    const/high16 v2, 0x10000

    .line 73
    .line 74
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput-boolean v0, p0, Lioc;->bot_nochats:Z

    .line 79
    .line 80
    iget v0, p0, Lioc;->flags:I

    .line 81
    .line 82
    const/high16 v2, 0x20000

    .line 83
    .line 84
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput-boolean v0, p0, Lioc;->verified:Z

    .line 89
    .line 90
    iget v0, p0, Lioc;->flags:I

    .line 91
    .line 92
    const/high16 v2, 0x40000

    .line 93
    .line 94
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput-boolean v0, p0, Lqpc;->restricted:Z

    .line 99
    .line 100
    iget v0, p0, Lioc;->flags:I

    .line 101
    .line 102
    const/high16 v3, 0x100000

    .line 103
    .line 104
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput-boolean v0, p0, Lioc;->min:Z

    .line 109
    .line 110
    iget v0, p0, Lioc;->flags:I

    .line 111
    .line 112
    const/high16 v3, 0x200000

    .line 113
    .line 114
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput-boolean v0, p0, Lioc;->bot_inline_geo:Z

    .line 119
    .line 120
    iget v0, p0, Lioc;->flags:I

    .line 121
    .line 122
    const/high16 v3, 0x800000

    .line 123
    .line 124
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput-boolean v0, p0, Lioc;->support:Z

    .line 129
    .line 130
    iget v0, p0, Lioc;->flags:I

    .line 131
    .line 132
    const/high16 v3, 0x1000000

    .line 133
    .line 134
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iput-boolean v0, p0, Lioc;->scam:Z

    .line 139
    .line 140
    iget v0, p0, Lioc;->flags:I

    .line 141
    .line 142
    const/high16 v3, 0x2000000

    .line 143
    .line 144
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iput-boolean v0, p0, Lioc;->apply_min_photo:Z

    .line 149
    .line 150
    iget v0, p0, Lioc;->flags:I

    .line 151
    .line 152
    const/high16 v3, 0x4000000

    .line 153
    .line 154
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iput-boolean v0, p0, Lioc;->fake:Z

    .line 159
    .line 160
    iget v0, p0, Lioc;->flags:I

    .line 161
    .line 162
    const/high16 v3, 0x8000000

    .line 163
    .line 164
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iput-boolean v0, p0, Lioc;->bot_attach_menu:Z

    .line 169
    .line 170
    iget v0, p0, Lioc;->flags:I

    .line 171
    .line 172
    const/high16 v3, 0x10000000

    .line 173
    .line 174
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iput-boolean v0, p0, Lioc;->premium:Z

    .line 179
    .line 180
    iget v0, p0, Lioc;->flags:I

    .line 181
    .line 182
    const/high16 v3, 0x20000000

    .line 183
    .line 184
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iput-boolean v0, p0, Lqpc;->attach_menu_enabled:Z

    .line 189
    .line 190
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    iput-wide v3, p0, Lioc;->id:J

    .line 195
    .line 196
    iget v0, p0, Lioc;->flags:I

    .line 197
    .line 198
    const/4 v3, 0x1

    .line 199
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_0

    .line 204
    .line 205
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 206
    .line 207
    .line 208
    move-result-wide v3

    .line 209
    iput-wide v3, p0, Lioc;->access_hash:J

    .line 210
    .line 211
    :cond_0
    iget v0, p0, Lioc;->flags:I

    .line 212
    .line 213
    const/4 v3, 0x2

    .line 214
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_1

    .line 219
    .line 220
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iput-object v0, p0, Lioc;->first_name:Ljava/lang/String;

    .line 225
    .line 226
    :cond_1
    iget v0, p0, Lioc;->flags:I

    .line 227
    .line 228
    const/4 v3, 0x4

    .line 229
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_2

    .line 234
    .line 235
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iput-object v0, p0, Lioc;->last_name:Ljava/lang/String;

    .line 240
    .line 241
    :cond_2
    iget v0, p0, Lioc;->flags:I

    .line 242
    .line 243
    const/16 v3, 0x8

    .line 244
    .line 245
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_3

    .line 250
    .line 251
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, p0, Lioc;->username:Ljava/lang/String;

    .line 256
    .line 257
    :cond_3
    iget v0, p0, Lioc;->flags:I

    .line 258
    .line 259
    const/16 v3, 0x10

    .line 260
    .line 261
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_4

    .line 266
    .line 267
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iput-object v0, p0, Lioc;->phone:Ljava/lang/String;

    .line 272
    .line 273
    :cond_4
    iget v0, p0, Lioc;->flags:I

    .line 274
    .line 275
    const/16 v3, 0x20

    .line 276
    .line 277
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_5

    .line 282
    .line 283
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iput-object v0, p0, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 292
    .line 293
    :cond_5
    iget v0, p0, Lioc;->flags:I

    .line 294
    .line 295
    const/16 v3, 0x40

    .line 296
    .line 297
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_6

    .line 302
    .line 303
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-static {p1, v0, p2}, Lfpc;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lfpc;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iput-object v0, p0, Lioc;->status:Lfpc;

    .line 312
    .line 313
    :cond_6
    iget v0, p0, Lioc;->flags:I

    .line 314
    .line 315
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_7

    .line 320
    .line 321
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    iput v0, p0, Lioc;->bot_info_version:I

    .line 326
    .line 327
    :cond_7
    iget v0, p0, Lioc;->flags:I

    .line 328
    .line 329
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_8

    .line 334
    .line 335
    new-instance v0, Lwod;

    .line 336
    .line 337
    const/16 v1, 0xf

    .line 338
    .line 339
    invoke-direct {v0, v1}, Lwod;-><init>(B)V

    .line 340
    .line 341
    .line 342
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iput-object v0, p0, Lioc;->restriction_reason:Ljava/util/ArrayList;

    .line 347
    .line 348
    :cond_8
    iget v0, p0, Lioc;->flags:I

    .line 349
    .line 350
    const/high16 v1, 0x80000

    .line 351
    .line 352
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_9

    .line 357
    .line 358
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iput-object v0, p0, Lioc;->bot_inline_placeholder:Ljava/lang/String;

    .line 363
    .line 364
    :cond_9
    iget v0, p0, Lioc;->flags:I

    .line 365
    .line 366
    const/high16 v1, 0x400000

    .line 367
    .line 368
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_a

    .line 373
    .line 374
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    iput-object p1, p0, Lqpc;->lang_code:Ljava/lang/String;

    .line 379
    .line 380
    :cond_a
    return-void
.end method
