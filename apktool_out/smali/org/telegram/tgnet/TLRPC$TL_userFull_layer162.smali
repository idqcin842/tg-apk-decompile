.class public Lorg/telegram/tgnet/TLRPC$TL_userFull_layer162;
.super Lkoc;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TL_userFull_layer162"
.end annotation


# static fields
.field public static final constructor:I = 0x4fe1cc86


# instance fields
.field public premium_gifts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_userFull_layer162;->premium_gifts:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 2

    .line 1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Ljoc;->flags:I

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
    iput-boolean v0, p0, Ljoc;->blocked:Z

    .line 13
    .line 14
    iget v0, p0, Ljoc;->flags:I

    .line 15
    .line 16
    const/16 v1, 0x10

    .line 17
    .line 18
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, Ljoc;->phone_calls_available:Z

    .line 23
    .line 24
    iget v0, p0, Ljoc;->flags:I

    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-boolean v0, p0, Ljoc;->phone_calls_private:Z

    .line 33
    .line 34
    iget v0, p0, Ljoc;->flags:I

    .line 35
    .line 36
    const/16 v1, 0x80

    .line 37
    .line 38
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-boolean v0, p0, Ljoc;->can_pin_message:Z

    .line 43
    .line 44
    iget v0, p0, Ljoc;->flags:I

    .line 45
    .line 46
    const/16 v1, 0x1000

    .line 47
    .line 48
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput-boolean v0, p0, Ljoc;->has_scheduled:Z

    .line 53
    .line 54
    iget v0, p0, Ljoc;->flags:I

    .line 55
    .line 56
    const/16 v1, 0x2000

    .line 57
    .line 58
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput-boolean v0, p0, Ljoc;->video_calls_available:Z

    .line 63
    .line 64
    iget v0, p0, Ljoc;->flags:I

    .line 65
    .line 66
    const/high16 v1, 0x100000

    .line 67
    .line 68
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput-boolean v0, p0, Ljoc;->voice_messages_forbidden:Z

    .line 73
    .line 74
    iget v0, p0, Ljoc;->flags:I

    .line 75
    .line 76
    const/high16 v1, 0x800000

    .line 77
    .line 78
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput-boolean v0, p0, Ljoc;->translations_disabled:Z

    .line 83
    .line 84
    iget v0, p0, Ljoc;->flags:I

    .line 85
    .line 86
    const/high16 v1, 0x4000000

    .line 87
    .line 88
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput-boolean v0, p0, Ljoc;->stories_pinned_available:Z

    .line 93
    .line 94
    iget v0, p0, Ljoc;->flags:I

    .line 95
    .line 96
    const/high16 v1, 0x8000000

    .line 97
    .line 98
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput-boolean v0, p0, Ljoc;->blocked_my_stories_from:Z

    .line 103
    .line 104
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    iput-wide v0, p0, Ljoc;->id:J

    .line 109
    .line 110
    iget v0, p0, Ljoc;->flags:I

    .line 111
    .line 112
    const/4 v1, 0x2

    .line 113
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_0

    .line 118
    .line 119
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Ljoc;->about:Ljava/lang/String;

    .line 124
    .line 125
    :cond_0
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {p1, v0, p2}, Lc7c;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lc7c;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Ljoc;->settings:Lc7c;

    .line 134
    .line 135
    iget v0, p0, Ljoc;->flags:I

    .line 136
    .line 137
    const/high16 v1, 0x200000

    .line 138
    .line 139
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_1

    .line 144
    .line 145
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$Photo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Ljoc;->personal_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 154
    .line 155
    :cond_1
    iget v0, p0, Ljoc;->flags:I

    .line 156
    .line 157
    const/4 v1, 0x4

    .line 158
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_2

    .line 163
    .line 164
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$Photo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p0, Ljoc;->profile_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 173
    .line 174
    :cond_2
    iget v0, p0, Ljoc;->flags:I

    .line 175
    .line 176
    const/high16 v1, 0x400000

    .line 177
    .line 178
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$Photo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, p0, Ljoc;->fallback_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 193
    .line 194
    :cond_3
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-static {p1, v0, p2}, Lz6c;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lz6c;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, p0, Ljoc;->notify_settings:Lz6c;

    .line 203
    .line 204
    iget v0, p0, Ljoc;->flags:I

    .line 205
    .line 206
    const/16 v1, 0x8

    .line 207
    .line 208
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_4

    .line 213
    .line 214
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-static {p1, v0, p2}, Lffb;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lffb;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, p0, Ljoc;->bot_info:Lffb;

    .line 223
    .line 224
    :cond_4
    iget v0, p0, Ljoc;->flags:I

    .line 225
    .line 226
    const/16 v1, 0x40

    .line 227
    .line 228
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_5

    .line 233
    .line 234
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    iput v0, p0, Ljoc;->pinned_msg_id:I

    .line 239
    .line 240
    :cond_5
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    iput v0, p0, Ljoc;->common_chats_count:I

    .line 245
    .line 246
    iget v0, p0, Ljoc;->flags:I

    .line 247
    .line 248
    const/16 v1, 0x800

    .line 249
    .line 250
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_6

    .line 255
    .line 256
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    iput v0, p0, Ljoc;->folder_id:I

    .line 261
    .line 262
    :cond_6
    iget v0, p0, Ljoc;->flags:I

    .line 263
    .line 264
    const/16 v1, 0x4000

    .line 265
    .line 266
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_7

    .line 271
    .line 272
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    iput v0, p0, Ljoc;->ttl_period:I

    .line 277
    .line 278
    :cond_7
    iget v0, p0, Ljoc;->flags:I

    .line 279
    .line 280
    const v1, 0x8000

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_8

    .line 288
    .line 289
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0}, Lvkh;->a(Ljava/lang/String;)Lmlb;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iput-object v0, p0, Ljoc;->theme:Lllb;

    .line 298
    .line 299
    :cond_8
    iget v0, p0, Ljoc;->flags:I

    .line 300
    .line 301
    const/high16 v1, 0x10000

    .line 302
    .line 303
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_9

    .line 308
    .line 309
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iput-object v0, p0, Ljoc;->private_forward_name:Ljava/lang/String;

    .line 314
    .line 315
    :cond_9
    iget v0, p0, Ljoc;->flags:I

    .line 316
    .line 317
    const/high16 v1, 0x20000

    .line 318
    .line 319
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_a

    .line 324
    .line 325
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iput-object v0, p0, Ljoc;->bot_group_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 334
    .line 335
    :cond_a
    iget v0, p0, Ljoc;->flags:I

    .line 336
    .line 337
    const/high16 v1, 0x40000

    .line 338
    .line 339
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_b

    .line 344
    .line 345
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iput-object v0, p0, Ljoc;->bot_broadcast_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 354
    .line 355
    :cond_b
    iget v0, p0, Ljoc;->flags:I

    .line 356
    .line 357
    const/high16 v1, 0x80000

    .line 358
    .line 359
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_c

    .line 364
    .line 365
    new-instance v0, Lr1e;

    .line 366
    .line 367
    const/16 v1, 0xb

    .line 368
    .line 369
    invoke-direct {v0, v1}, Lr1e;-><init>(B)V

    .line 370
    .line 371
    .line 372
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_userFull_layer162;->premium_gifts:Ljava/util/ArrayList;

    .line 377
    .line 378
    :cond_c
    iget v0, p0, Ljoc;->flags:I

    .line 379
    .line 380
    const/high16 v1, 0x1000000

    .line 381
    .line 382
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_d

    .line 387
    .line 388
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    invoke-static {p1, v0, p2}, Lkqc;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lkqc;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    iput-object v0, p0, Ljoc;->wallpaper:Lkqc;

    .line 397
    .line 398
    :cond_d
    iget v0, p0, Ljoc;->flags:I

    .line 399
    .line 400
    const/high16 v1, 0x2000000

    .line 401
    .line 402
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_e

    .line 407
    .line 408
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    invoke-static {p1, v0, p2}, Lf7c;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lf7c;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    iput-object p1, p0, Ljoc;->stories:Lf7c;

    .line 417
    .line 418
    :cond_e
    return-void
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 6

    .line 1
    const v0, 0x4fe1cc86

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Ljoc;->flags:I

    .line 8
    .line 9
    iget-boolean v1, p0, Ljoc;->blocked:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v2, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Ljoc;->flags:I

    .line 17
    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    iget-boolean v3, p0, Ljoc;->phone_calls_available:Z

    .line 21
    .line 22
    invoke-static {v0, v1, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Ljoc;->flags:I

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    iget-boolean v3, p0, Ljoc;->phone_calls_private:Z

    .line 31
    .line 32
    invoke-static {v0, v1, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Ljoc;->flags:I

    .line 37
    .line 38
    const/16 v1, 0x80

    .line 39
    .line 40
    iget-boolean v3, p0, Ljoc;->can_pin_message:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Ljoc;->flags:I

    .line 47
    .line 48
    const/16 v1, 0x1000

    .line 49
    .line 50
    iget-boolean v3, p0, Ljoc;->has_scheduled:Z

    .line 51
    .line 52
    invoke-static {v0, v1, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Ljoc;->flags:I

    .line 57
    .line 58
    const/16 v1, 0x2000

    .line 59
    .line 60
    iget-boolean v3, p0, Ljoc;->video_calls_available:Z

    .line 61
    .line 62
    invoke-static {v0, v1, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Ljoc;->flags:I

    .line 67
    .line 68
    iget-object v1, p0, Ljoc;->theme:Lllb;

    .line 69
    .line 70
    instance-of v3, v1, Lmlb;

    .line 71
    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    check-cast v1, Lmlb;

    .line 75
    .line 76
    iget-object v1, v1, Lmlb;->emoticon:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v1, 0x0

    .line 80
    :goto_0
    if-nez v1, :cond_1

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    :cond_1
    const v3, 0x8000

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v3, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, Ljoc;->flags:I

    .line 91
    .line 92
    const/high16 v2, 0x100000

    .line 93
    .line 94
    iget-boolean v4, p0, Ljoc;->voice_messages_forbidden:Z

    .line 95
    .line 96
    invoke-static {v0, v2, v4}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, p0, Ljoc;->flags:I

    .line 101
    .line 102
    const/high16 v2, 0x800000

    .line 103
    .line 104
    iget-boolean v4, p0, Ljoc;->translations_disabled:Z

    .line 105
    .line 106
    invoke-static {v0, v2, v4}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput v0, p0, Ljoc;->flags:I

    .line 111
    .line 112
    const/high16 v2, 0x4000000

    .line 113
    .line 114
    iget-boolean v4, p0, Ljoc;->stories_pinned_available:Z

    .line 115
    .line 116
    invoke-static {v0, v2, v4}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, p0, Ljoc;->flags:I

    .line 121
    .line 122
    const/high16 v2, 0x8000000

    .line 123
    .line 124
    iget-boolean v4, p0, Ljoc;->blocked_my_stories_from:Z

    .line 125
    .line 126
    invoke-static {v0, v2, v4}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iput v0, p0, Ljoc;->flags:I

    .line 131
    .line 132
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 133
    .line 134
    .line 135
    iget-wide v4, p0, Ljoc;->id:J

    .line 136
    .line 137
    invoke-interface {p1, v4, v5}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 138
    .line 139
    .line 140
    iget v0, p0, Ljoc;->flags:I

    .line 141
    .line 142
    const/4 v2, 0x2

    .line 143
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_2

    .line 148
    .line 149
    iget-object v0, p0, Ljoc;->about:Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    iget-object v0, p0, Ljoc;->settings:Lc7c;

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 157
    .line 158
    .line 159
    iget v0, p0, Ljoc;->flags:I

    .line 160
    .line 161
    const/high16 v2, 0x200000

    .line 162
    .line 163
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    iget-object v0, p0, Ljoc;->personal_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 170
    .line 171
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    iget v0, p0, Ljoc;->flags:I

    .line 175
    .line 176
    const/4 v2, 0x4

    .line 177
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    iget-object v0, p0, Ljoc;->profile_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 184
    .line 185
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    iget v0, p0, Ljoc;->flags:I

    .line 189
    .line 190
    const/high16 v2, 0x400000

    .line 191
    .line 192
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_5

    .line 197
    .line 198
    iget-object v0, p0, Ljoc;->fallback_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 199
    .line 200
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    iget-object v0, p0, Ljoc;->notify_settings:Lz6c;

    .line 204
    .line 205
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 206
    .line 207
    .line 208
    iget v0, p0, Ljoc;->flags:I

    .line 209
    .line 210
    const/16 v2, 0x8

    .line 211
    .line 212
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    iget-object v0, p0, Ljoc;->bot_info:Lffb;

    .line 219
    .line 220
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    iget v0, p0, Ljoc;->flags:I

    .line 224
    .line 225
    const/16 v2, 0x40

    .line 226
    .line 227
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_7

    .line 232
    .line 233
    iget v0, p0, Ljoc;->pinned_msg_id:I

    .line 234
    .line 235
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 236
    .line 237
    .line 238
    :cond_7
    iget v0, p0, Ljoc;->common_chats_count:I

    .line 239
    .line 240
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 241
    .line 242
    .line 243
    iget v0, p0, Ljoc;->flags:I

    .line 244
    .line 245
    const/16 v2, 0x800

    .line 246
    .line 247
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_8

    .line 252
    .line 253
    iget v0, p0, Ljoc;->folder_id:I

    .line 254
    .line 255
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 256
    .line 257
    .line 258
    :cond_8
    iget v0, p0, Ljoc;->flags:I

    .line 259
    .line 260
    const/16 v2, 0x4000

    .line 261
    .line 262
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_9

    .line 267
    .line 268
    iget v0, p0, Ljoc;->ttl_period:I

    .line 269
    .line 270
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 271
    .line 272
    .line 273
    :cond_9
    iget v0, p0, Ljoc;->flags:I

    .line 274
    .line 275
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_a

    .line 280
    .line 281
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_a
    iget v0, p0, Ljoc;->flags:I

    .line 285
    .line 286
    const/high16 v1, 0x10000

    .line 287
    .line 288
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_b

    .line 293
    .line 294
    iget-object v0, p0, Ljoc;->private_forward_name:Ljava/lang/String;

    .line 295
    .line 296
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_b
    iget v0, p0, Ljoc;->flags:I

    .line 300
    .line 301
    const/high16 v1, 0x20000

    .line 302
    .line 303
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_c

    .line 308
    .line 309
    iget-object v0, p0, Ljoc;->bot_group_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 310
    .line 311
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 312
    .line 313
    .line 314
    :cond_c
    iget v0, p0, Ljoc;->flags:I

    .line 315
    .line 316
    const/high16 v1, 0x40000

    .line 317
    .line 318
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_d

    .line 323
    .line 324
    iget-object v0, p0, Ljoc;->bot_broadcast_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 325
    .line 326
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 327
    .line 328
    .line 329
    :cond_d
    iget v0, p0, Ljoc;->flags:I

    .line 330
    .line 331
    const/high16 v1, 0x80000

    .line 332
    .line 333
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_e

    .line 338
    .line 339
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_userFull_layer162;->premium_gifts:Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-static {p1, v0}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 342
    .line 343
    .line 344
    :cond_e
    iget v0, p0, Ljoc;->flags:I

    .line 345
    .line 346
    const/high16 v1, 0x1000000

    .line 347
    .line 348
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_f

    .line 353
    .line 354
    iget-object v0, p0, Ljoc;->wallpaper:Lkqc;

    .line 355
    .line 356
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 357
    .line 358
    .line 359
    :cond_f
    iget v0, p0, Ljoc;->flags:I

    .line 360
    .line 361
    const/high16 v1, 0x2000000

    .line 362
    .line 363
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_10

    .line 368
    .line 369
    iget-object p0, p0, Ljoc;->stories:Lf7c;

    .line 370
    .line 371
    invoke-virtual {p0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 372
    .line 373
    .line 374
    :cond_10
    return-void
.end method
