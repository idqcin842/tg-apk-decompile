.class public final Lnoc;
.super Lkoc;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# virtual methods
.method public final readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 2

    .line 1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x7fe00001

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    iput v0, p0, Ljoc;->flags:I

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
    iput-boolean v0, p0, Ljoc;->blocked:Z

    .line 17
    .line 18
    iget v0, p0, Ljoc;->flags:I

    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, Ljoc;->phone_calls_available:Z

    .line 27
    .line 28
    iget v0, p0, Ljoc;->flags:I

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput-boolean v0, p0, Ljoc;->phone_calls_private:Z

    .line 37
    .line 38
    iget v0, p0, Ljoc;->flags:I

    .line 39
    .line 40
    const/16 v1, 0x80

    .line 41
    .line 42
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput-boolean v0, p0, Ljoc;->can_pin_message:Z

    .line 47
    .line 48
    iget v0, p0, Ljoc;->flags:I

    .line 49
    .line 50
    const/16 v1, 0x1000

    .line 51
    .line 52
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput-boolean v0, p0, Ljoc;->has_scheduled:Z

    .line 57
    .line 58
    iget v0, p0, Ljoc;->flags:I

    .line 59
    .line 60
    const/16 v1, 0x2000

    .line 61
    .line 62
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput-boolean v0, p0, Ljoc;->video_calls_available:Z

    .line 67
    .line 68
    iget v0, p0, Ljoc;->flags:I

    .line 69
    .line 70
    const/high16 v1, 0x100000

    .line 71
    .line 72
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput-boolean v0, p0, Ljoc;->voice_messages_forbidden:Z

    .line 77
    .line 78
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    iput-wide v0, p0, Ljoc;->id:J

    .line 83
    .line 84
    iget v0, p0, Ljoc;->flags:I

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Ljoc;->about:Ljava/lang/String;

    .line 98
    .line 99
    :cond_0
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {p1, v0, p2}, Lc7c;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lc7c;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Ljoc;->settings:Lc7c;

    .line 108
    .line 109
    iget v0, p0, Ljoc;->flags:I

    .line 110
    .line 111
    const/4 v1, 0x4

    .line 112
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$Photo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Ljoc;->profile_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 127
    .line 128
    :cond_1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {p1, v0, p2}, Lz6c;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lz6c;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Ljoc;->notify_settings:Lz6c;

    .line 137
    .line 138
    iget v0, p0, Ljoc;->flags:I

    .line 139
    .line 140
    const/16 v1, 0x8

    .line 141
    .line 142
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-static {p1, v0, p2}, Lffb;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lffb;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Ljoc;->bot_info:Lffb;

    .line 157
    .line 158
    :cond_2
    iget v0, p0, Ljoc;->flags:I

    .line 159
    .line 160
    const/16 v1, 0x40

    .line 161
    .line 162
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_3

    .line 167
    .line 168
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iput v0, p0, Ljoc;->pinned_msg_id:I

    .line 173
    .line 174
    :cond_3
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iput v0, p0, Ljoc;->common_chats_count:I

    .line 179
    .line 180
    iget v0, p0, Ljoc;->flags:I

    .line 181
    .line 182
    const/16 v1, 0x800

    .line 183
    .line 184
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    iput v0, p0, Ljoc;->folder_id:I

    .line 195
    .line 196
    :cond_4
    iget v0, p0, Ljoc;->flags:I

    .line 197
    .line 198
    const/16 v1, 0x4000

    .line 199
    .line 200
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_5

    .line 205
    .line 206
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iput v0, p0, Ljoc;->ttl_period:I

    .line 211
    .line 212
    :cond_5
    iget v0, p0, Ljoc;->flags:I

    .line 213
    .line 214
    const v1, 0x8000

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_6

    .line 222
    .line 223
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Lvkh;->a(Ljava/lang/String;)Lmlb;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, p0, Ljoc;->theme:Lllb;

    .line 232
    .line 233
    :cond_6
    iget v0, p0, Ljoc;->flags:I

    .line 234
    .line 235
    const/high16 v1, 0x10000

    .line 236
    .line 237
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_7

    .line 242
    .line 243
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iput-object v0, p0, Ljoc;->private_forward_name:Ljava/lang/String;

    .line 248
    .line 249
    :cond_7
    iget v0, p0, Ljoc;->flags:I

    .line 250
    .line 251
    const/high16 v1, 0x20000

    .line 252
    .line 253
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_8

    .line 258
    .line 259
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iput-object v0, p0, Ljoc;->bot_group_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 268
    .line 269
    :cond_8
    iget v0, p0, Ljoc;->flags:I

    .line 270
    .line 271
    const/high16 v1, 0x40000

    .line 272
    .line 273
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_9

    .line 278
    .line 279
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iput-object v0, p0, Ljoc;->bot_broadcast_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 288
    .line 289
    :cond_9
    iget v0, p0, Ljoc;->flags:I

    .line 290
    .line 291
    const/high16 v1, 0x80000

    .line 292
    .line 293
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_a

    .line 298
    .line 299
    new-instance v0, Lr1e;

    .line 300
    .line 301
    const/16 v1, 0xb

    .line 302
    .line 303
    invoke-direct {v0, v1}, Lr1e;-><init>(B)V

    .line 304
    .line 305
    .line 306
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 307
    .line 308
    .line 309
    iget p1, p0, Ljoc;->flags:I

    .line 310
    .line 311
    const p2, -0x80001

    .line 312
    .line 313
    .line 314
    and-int/2addr p1, p2

    .line 315
    iput p1, p0, Ljoc;->flags:I

    .line 316
    .line 317
    :cond_a
    return-void
.end method
