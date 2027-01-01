.class public Llob;
.super Lkob;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final constructor:I = -0x464a7a8


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ephemeralMessage"

    .line 2
    .line 3
    return-object p0
.end method

.method public readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 2

    .line 1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lkob;->flags:I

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
    iput-boolean v0, p0, Lkob;->out:Z

    .line 13
    .line 14
    iget v0, p0, Lkob;->flags:I

    .line 15
    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, Lkob;->welcome:Z

    .line 23
    .line 24
    iget v0, p0, Lkob;->flags:I

    .line 25
    .line 26
    const/16 v1, 0x80

    .line 27
    .line 28
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-boolean v0, p0, Lkob;->invert_media:Z

    .line 33
    .line 34
    iget v0, p0, Lkob;->flags:I

    .line 35
    .line 36
    const/16 v1, 0x1000

    .line 37
    .line 38
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-boolean v0, p0, Lkob;->noforwards:Z

    .line 43
    .line 44
    iget v0, p0, Lkob;->flags:I

    .line 45
    .line 46
    const/16 v1, 0x2000

    .line 47
    .line 48
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput-boolean v0, p0, Lkob;->transcribed:Z

    .line 53
    .line 54
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lkob;->id:I

    .line 59
    .line 60
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {p1, v0, p2}, Lu6c;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lu6c;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lkob;->from_id:Lu6c;

    .line 69
    .line 70
    iget v0, p0, Lkob;->flags:I

    .line 71
    .line 72
    const/16 v1, 0x200

    .line 73
    .line 74
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {p1, v0, p2}, Lu6c;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lu6c;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lkob;->peer_id:Lu6c;

    .line 89
    .line 90
    :cond_0
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    iput-wide v0, p0, Lkob;->receiver_id:J

    .line 95
    .line 96
    iget v0, p0, Lkob;->flags:I

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, p0, Lkob;->top_msg_id:I

    .line 110
    .line 111
    :cond_1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput v0, p0, Lkob;->date:I

    .line 116
    .line 117
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lkob;->message:Ljava/lang/String;

    .line 122
    .line 123
    iget v0, p0, Lkob;->flags:I

    .line 124
    .line 125
    const/16 v1, 0x4000

    .line 126
    .line 127
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    new-instance v0, Lwod;

    .line 134
    .line 135
    const/16 v1, 0x1c

    .line 136
    .line 137
    invoke-direct {v0, v1}, Lwod;-><init>(B)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lkob;->transcription_timestamps:Ljava/util/ArrayList;

    .line 145
    .line 146
    :cond_2
    iget v0, p0, Lkob;->flags:I

    .line 147
    .line 148
    const/4 v1, 0x4

    .line 149
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    new-instance v0, Lax6;

    .line 156
    .line 157
    const/16 v1, 0xb

    .line 158
    .line 159
    invoke-direct {v0, v1}, Lax6;-><init>(B)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p0, Lkob;->entities:Ljava/util/ArrayList;

    .line 167
    .line 168
    :cond_3
    iget v0, p0, Lkob;->flags:I

    .line 169
    .line 170
    const/16 v1, 0x8

    .line 171
    .line 172
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_4

    .line 177
    .line 178
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$MessageMedia;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p0, Lkob;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 187
    .line 188
    :cond_4
    iget v0, p0, Lkob;->flags:I

    .line 189
    .line 190
    const/16 v1, 0x10

    .line 191
    .line 192
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_5

    .line 197
    .line 198
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$ReplyMarkup;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, p0, Lkob;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 207
    .line 208
    :cond_5
    iget v0, p0, Lkob;->flags:I

    .line 209
    .line 210
    const/16 v1, 0x40

    .line 211
    .line 212
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, p0, Lkob;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 227
    .line 228
    :cond_6
    iget v0, p0, Lkob;->flags:I

    .line 229
    .line 230
    const/16 v1, 0x100

    .line 231
    .line 232
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_7

    .line 237
    .line 238
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-static {p1, v0, p2}, Lqac;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lqac;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iput-object v0, p0, Lkob;->rich_message:Lqac;

    .line 247
    .line 248
    :cond_7
    iget v0, p0, Lkob;->flags:I

    .line 249
    .line 250
    const/16 v1, 0x400

    .line 251
    .line 252
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_8

    .line 257
    .line 258
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    iput-wide v0, p0, Lkob;->chat_instance:J

    .line 263
    .line 264
    :cond_8
    iget v0, p0, Lkob;->flags:I

    .line 265
    .line 266
    const/16 v1, 0x800

    .line 267
    .line 268
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_9

    .line 273
    .line 274
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    iput p1, p0, Lkob;->anchor_msg_id:I

    .line 279
    .line 280
    :cond_9
    return-void
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 10

    .line 1
    const v0, -0x464a7a8

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lkob;->flags:I

    .line 8
    .line 9
    iget-boolean v1, p0, Lkob;->out:Z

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
    iput v0, p0, Lkob;->flags:I

    .line 17
    .line 18
    const/16 v1, 0x20

    .line 19
    .line 20
    iget-boolean v3, p0, Lkob;->welcome:Z

    .line 21
    .line 22
    invoke-static {v0, v1, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lkob;->flags:I

    .line 27
    .line 28
    const/16 v1, 0x80

    .line 29
    .line 30
    iget-boolean v3, p0, Lkob;->invert_media:Z

    .line 31
    .line 32
    invoke-static {v0, v1, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lkob;->flags:I

    .line 37
    .line 38
    const/16 v1, 0x1000

    .line 39
    .line 40
    iget-boolean v3, p0, Lkob;->noforwards:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lkob;->flags:I

    .line 47
    .line 48
    const/16 v1, 0x2000

    .line 49
    .line 50
    iget-boolean v3, p0, Lkob;->transcribed:Z

    .line 51
    .line 52
    invoke-static {v0, v1, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lkob;->flags:I

    .line 57
    .line 58
    iget-object v1, p0, Lkob;->peer_id:Lu6c;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    move v1, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v1, v3

    .line 66
    :goto_0
    const/16 v4, 0x200

    .line 67
    .line 68
    invoke-static {v0, v4, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lkob;->flags:I

    .line 73
    .line 74
    iget-object v1, p0, Lkob;->transcription_timestamps:Ljava/util/ArrayList;

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    move v1, v2

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v1, v3

    .line 81
    :goto_1
    const/16 v5, 0x4000

    .line 82
    .line 83
    invoke-static {v0, v5, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lkob;->flags:I

    .line 88
    .line 89
    iget-object v1, p0, Lkob;->entities:Ljava/util/ArrayList;

    .line 90
    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    move v1, v2

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move v1, v3

    .line 96
    :goto_2
    const/4 v6, 0x4

    .line 97
    invoke-static {v0, v6, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lkob;->flags:I

    .line 102
    .line 103
    iget-object v1, p0, Lkob;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    move v1, v2

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    move v1, v3

    .line 110
    :goto_3
    const/16 v7, 0x8

    .line 111
    .line 112
    invoke-static {v0, v7, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, p0, Lkob;->flags:I

    .line 117
    .line 118
    iget-object v1, p0, Lkob;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 119
    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    move v1, v2

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    move v1, v3

    .line 125
    :goto_4
    const/16 v8, 0x10

    .line 126
    .line 127
    invoke-static {v0, v8, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput v0, p0, Lkob;->flags:I

    .line 132
    .line 133
    iget-object v1, p0, Lkob;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 134
    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    move v1, v2

    .line 138
    goto :goto_5

    .line 139
    :cond_5
    move v1, v3

    .line 140
    :goto_5
    const/16 v9, 0x40

    .line 141
    .line 142
    invoke-static {v0, v9, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iput v0, p0, Lkob;->flags:I

    .line 147
    .line 148
    iget-object v1, p0, Lkob;->rich_message:Lqac;

    .line 149
    .line 150
    if-nez v1, :cond_6

    .line 151
    .line 152
    move v2, v3

    .line 153
    :cond_6
    const/16 v1, 0x100

    .line 154
    .line 155
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iput v0, p0, Lkob;->flags:I

    .line 160
    .line 161
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 162
    .line 163
    .line 164
    iget v0, p0, Lkob;->id:I

    .line 165
    .line 166
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lkob;->from_id:Lu6c;

    .line 170
    .line 171
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 172
    .line 173
    .line 174
    iget v0, p0, Lkob;->flags:I

    .line 175
    .line 176
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    iget-object v0, p0, Lkob;->peer_id:Lu6c;

    .line 183
    .line 184
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    iget-wide v2, p0, Lkob;->receiver_id:J

    .line 188
    .line 189
    invoke-interface {p1, v2, v3}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 190
    .line 191
    .line 192
    iget v0, p0, Lkob;->flags:I

    .line 193
    .line 194
    const/4 v2, 0x2

    .line 195
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_8

    .line 200
    .line 201
    iget v0, p0, Lkob;->top_msg_id:I

    .line 202
    .line 203
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 204
    .line 205
    .line 206
    :cond_8
    iget v0, p0, Lkob;->date:I

    .line 207
    .line 208
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lkob;->message:Ljava/lang/String;

    .line 212
    .line 213
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget v0, p0, Lkob;->flags:I

    .line 217
    .line 218
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_9

    .line 223
    .line 224
    iget-object v0, p0, Lkob;->transcription_timestamps:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-static {p1, v0}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 227
    .line 228
    .line 229
    :cond_9
    iget v0, p0, Lkob;->flags:I

    .line 230
    .line 231
    invoke-static {v0, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_a

    .line 236
    .line 237
    iget-object v0, p0, Lkob;->entities:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-static {p1, v0}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 240
    .line 241
    .line 242
    :cond_a
    iget v0, p0, Lkob;->flags:I

    .line 243
    .line 244
    invoke-static {v0, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_b

    .line 249
    .line 250
    iget-object v0, p0, Lkob;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 251
    .line 252
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 253
    .line 254
    .line 255
    :cond_b
    iget v0, p0, Lkob;->flags:I

    .line 256
    .line 257
    invoke-static {v0, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_c

    .line 262
    .line 263
    iget-object v0, p0, Lkob;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 264
    .line 265
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 266
    .line 267
    .line 268
    :cond_c
    iget v0, p0, Lkob;->flags:I

    .line 269
    .line 270
    invoke-static {v0, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_d

    .line 275
    .line 276
    iget-object v0, p0, Lkob;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 277
    .line 278
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 279
    .line 280
    .line 281
    :cond_d
    iget v0, p0, Lkob;->flags:I

    .line 282
    .line 283
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_e

    .line 288
    .line 289
    iget-object v0, p0, Lkob;->rich_message:Lqac;

    .line 290
    .line 291
    invoke-virtual {v0, p1}, Lqac;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 292
    .line 293
    .line 294
    :cond_e
    iget v0, p0, Lkob;->flags:I

    .line 295
    .line 296
    const/16 v1, 0x400

    .line 297
    .line 298
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_f

    .line 303
    .line 304
    iget-wide v0, p0, Lkob;->chat_instance:J

    .line 305
    .line 306
    invoke-interface {p1, v0, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 307
    .line 308
    .line 309
    :cond_f
    iget v0, p0, Lkob;->flags:I

    .line 310
    .line 311
    const/16 v1, 0x800

    .line 312
    .line 313
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_10

    .line 318
    .line 319
    iget p0, p0, Lkob;->anchor_msg_id:I

    .line 320
    .line 321
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 322
    .line 323
    .line 324
    :cond_10
    return-void
.end method
