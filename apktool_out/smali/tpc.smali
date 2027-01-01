.class public final Ltpc;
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
    const v1, -0x78000001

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
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    int-to-long v3, v0

    .line 165
    iput-wide v3, p0, Lioc;->id:J

    .line 166
    .line 167
    iget v0, p0, Lioc;->flags:I

    .line 168
    .line 169
    const/4 v3, 0x1

    .line 170
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_0

    .line 175
    .line 176
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 177
    .line 178
    .line 179
    move-result-wide v3

    .line 180
    iput-wide v3, p0, Lioc;->access_hash:J

    .line 181
    .line 182
    :cond_0
    iget v0, p0, Lioc;->flags:I

    .line 183
    .line 184
    const/4 v3, 0x2

    .line 185
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_1

    .line 190
    .line 191
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, p0, Lioc;->first_name:Ljava/lang/String;

    .line 196
    .line 197
    :cond_1
    iget v0, p0, Lioc;->flags:I

    .line 198
    .line 199
    const/4 v3, 0x4

    .line 200
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_2

    .line 205
    .line 206
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, p0, Lioc;->last_name:Ljava/lang/String;

    .line 211
    .line 212
    :cond_2
    iget v0, p0, Lioc;->flags:I

    .line 213
    .line 214
    const/16 v3, 0x8

    .line 215
    .line 216
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_3

    .line 221
    .line 222
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, p0, Lioc;->username:Ljava/lang/String;

    .line 227
    .line 228
    :cond_3
    iget v0, p0, Lioc;->flags:I

    .line 229
    .line 230
    const/16 v3, 0x10

    .line 231
    .line 232
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_4

    .line 237
    .line 238
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iput-object v0, p0, Lioc;->phone:Ljava/lang/String;

    .line 243
    .line 244
    :cond_4
    iget v0, p0, Lioc;->flags:I

    .line 245
    .line 246
    const/16 v3, 0x20

    .line 247
    .line 248
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_5

    .line 253
    .line 254
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iput-object v0, p0, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 263
    .line 264
    :cond_5
    iget v0, p0, Lioc;->flags:I

    .line 265
    .line 266
    const/16 v3, 0x40

    .line 267
    .line 268
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_6

    .line 273
    .line 274
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-static {p1, v0, p2}, Lfpc;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lfpc;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iput-object v0, p0, Lioc;->status:Lfpc;

    .line 283
    .line 284
    :cond_6
    iget v0, p0, Lioc;->flags:I

    .line 285
    .line 286
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_7

    .line 291
    .line 292
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    iput v0, p0, Lioc;->bot_info_version:I

    .line 297
    .line 298
    :cond_7
    iget v0, p0, Lioc;->flags:I

    .line 299
    .line 300
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_8

    .line 305
    .line 306
    new-instance v0, Lwod;

    .line 307
    .line 308
    const/16 v1, 0xf

    .line 309
    .line 310
    invoke-direct {v0, v1}, Lwod;-><init>(B)V

    .line 311
    .line 312
    .line 313
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iput-object v0, p0, Lioc;->restriction_reason:Ljava/util/ArrayList;

    .line 318
    .line 319
    :cond_8
    iget v0, p0, Lioc;->flags:I

    .line 320
    .line 321
    const/high16 v1, 0x80000

    .line 322
    .line 323
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_9

    .line 328
    .line 329
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iput-object v0, p0, Lioc;->bot_inline_placeholder:Ljava/lang/String;

    .line 334
    .line 335
    :cond_9
    iget v0, p0, Lioc;->flags:I

    .line 336
    .line 337
    const/high16 v1, 0x400000

    .line 338
    .line 339
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_a

    .line 344
    .line 345
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    iput-object p1, p0, Lqpc;->lang_code:Ljava/lang/String;

    .line 350
    .line 351
    :cond_a
    return-void
.end method
