.class public final Lrlb;
.super Lolb;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# virtual methods
.method public final readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 4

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
    iput v0, p0, Lkjb;->flags:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lkjb;->creator:Z

    .line 17
    .line 18
    iget v0, p0, Lkjb;->flags:I

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-boolean v0, p0, Lkjb;->left:Z

    .line 26
    .line 27
    iget v0, p0, Lkjb;->flags:I

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-boolean v0, p0, Lkjb;->broadcast:Z

    .line 36
    .line 37
    iget v0, p0, Lkjb;->flags:I

    .line 38
    .line 39
    const/16 v1, 0x80

    .line 40
    .line 41
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput-boolean v0, p0, Lkjb;->verified:Z

    .line 46
    .line 47
    iget v0, p0, Lkjb;->flags:I

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput-boolean v0, p0, Lkjb;->megagroup:Z

    .line 56
    .line 57
    iget v0, p0, Lkjb;->flags:I

    .line 58
    .line 59
    const/16 v1, 0x200

    .line 60
    .line 61
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput-boolean v0, p0, Lkjb;->restricted:Z

    .line 66
    .line 67
    iget v0, p0, Lkjb;->flags:I

    .line 68
    .line 69
    const/16 v2, 0x800

    .line 70
    .line 71
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput-boolean v0, p0, Lkjb;->signatures:Z

    .line 76
    .line 77
    iget v0, p0, Lkjb;->flags:I

    .line 78
    .line 79
    const/16 v2, 0x1000

    .line 80
    .line 81
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput-boolean v0, p0, Lkjb;->min:Z

    .line 86
    .line 87
    iget v0, p0, Lkjb;->flags:I

    .line 88
    .line 89
    const/high16 v2, 0x80000

    .line 90
    .line 91
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput-boolean v0, p0, Lkjb;->scam:Z

    .line 96
    .line 97
    iget v0, p0, Lkjb;->flags:I

    .line 98
    .line 99
    const/high16 v2, 0x100000

    .line 100
    .line 101
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput-boolean v0, p0, Lkjb;->has_link:Z

    .line 106
    .line 107
    iget v0, p0, Lkjb;->flags:I

    .line 108
    .line 109
    const/high16 v2, 0x200000

    .line 110
    .line 111
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput-boolean v0, p0, Lkjb;->has_geo:Z

    .line 116
    .line 117
    iget v0, p0, Lkjb;->flags:I

    .line 118
    .line 119
    const/high16 v2, 0x400000

    .line 120
    .line 121
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput-boolean v0, p0, Lkjb;->slowmode_enabled:Z

    .line 126
    .line 127
    iget v0, p0, Lkjb;->flags:I

    .line 128
    .line 129
    const/high16 v2, 0x800000

    .line 130
    .line 131
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iput-boolean v0, p0, Lkjb;->call_active:Z

    .line 136
    .line 137
    iget v0, p0, Lkjb;->flags:I

    .line 138
    .line 139
    const/high16 v2, 0x1000000

    .line 140
    .line 141
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iput-boolean v0, p0, Lkjb;->call_not_empty:Z

    .line 146
    .line 147
    iget v0, p0, Lkjb;->flags:I

    .line 148
    .line 149
    const/high16 v2, 0x2000000

    .line 150
    .line 151
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput-boolean v0, p0, Lkjb;->fake:Z

    .line 156
    .line 157
    iget v0, p0, Lkjb;->flags:I

    .line 158
    .line 159
    const/high16 v2, 0x4000000

    .line 160
    .line 161
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput-boolean v0, p0, Lkjb;->gigagroup:Z

    .line 166
    .line 167
    iget v0, p0, Lkjb;->flags:I

    .line 168
    .line 169
    const/high16 v2, 0x8000000

    .line 170
    .line 171
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iput-boolean v0, p0, Lkjb;->noforwards:Z

    .line 176
    .line 177
    iget v0, p0, Lkjb;->flags:I

    .line 178
    .line 179
    const/high16 v2, 0x10000000

    .line 180
    .line 181
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iput-boolean v0, p0, Lkjb;->join_to_send:Z

    .line 186
    .line 187
    iget v0, p0, Lkjb;->flags:I

    .line 188
    .line 189
    const/high16 v2, 0x20000000

    .line 190
    .line 191
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    iput-boolean v0, p0, Lkjb;->join_request:Z

    .line 196
    .line 197
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    iput-wide v2, p0, Lkjb;->id:J

    .line 202
    .line 203
    iget v0, p0, Lkjb;->flags:I

    .line 204
    .line 205
    const/16 v2, 0x2000

    .line 206
    .line 207
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_0

    .line 212
    .line 213
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 214
    .line 215
    .line 216
    move-result-wide v2

    .line 217
    iput-wide v2, p0, Lkjb;->access_hash:J

    .line 218
    .line 219
    :cond_0
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iput-object v0, p0, Lkjb;->title:Ljava/lang/String;

    .line 224
    .line 225
    iget v0, p0, Lkjb;->flags:I

    .line 226
    .line 227
    const/16 v2, 0x40

    .line 228
    .line 229
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_1

    .line 234
    .line 235
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iput-object v0, p0, Lkjb;->username:Ljava/lang/String;

    .line 240
    .line 241
    :cond_1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iput-object v0, p0, Lkjb;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 250
    .line 251
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    iput v0, p0, Lkjb;->date:I

    .line 256
    .line 257
    iget v0, p0, Lkjb;->flags:I

    .line 258
    .line 259
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_2

    .line 264
    .line 265
    new-instance v0, Lwod;

    .line 266
    .line 267
    const/16 v1, 0xf

    .line 268
    .line 269
    invoke-direct {v0, v1}, Lwod;-><init>(B)V

    .line 270
    .line 271
    .line 272
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iput-object v0, p0, Lkjb;->restriction_reason:Ljava/util/ArrayList;

    .line 277
    .line 278
    :cond_2
    iget v0, p0, Lkjb;->flags:I

    .line 279
    .line 280
    const/16 v1, 0x4000

    .line 281
    .line 282
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_3

    .line 287
    .line 288
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iput-object v0, p0, Lkjb;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 297
    .line 298
    :cond_3
    iget v0, p0, Lkjb;->flags:I

    .line 299
    .line 300
    const v1, 0x8000

    .line 301
    .line 302
    .line 303
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_4

    .line 308
    .line 309
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iput-object v0, p0, Lkjb;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 318
    .line 319
    :cond_4
    iget v0, p0, Lkjb;->flags:I

    .line 320
    .line 321
    const/high16 v1, 0x40000

    .line 322
    .line 323
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_5

    .line 328
    .line 329
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iput-object v0, p0, Lkjb;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 338
    .line 339
    :cond_5
    iget v0, p0, Lkjb;->flags:I

    .line 340
    .line 341
    const/high16 v1, 0x20000

    .line 342
    .line 343
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_6

    .line 348
    .line 349
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    iput p1, p0, Lkjb;->participants_count:I

    .line 354
    .line 355
    :cond_6
    return-void
.end method
