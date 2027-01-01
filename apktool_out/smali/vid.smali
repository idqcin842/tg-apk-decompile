.class public final Lvid;
.super Lorg/telegram/tgnet/TLMethod;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public anchor:Z

.field public entities:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$MessageEntity;",
            ">;"
        }
    .end annotation
.end field

.field private flags:I

.field public invert_media:Z

.field public media:Lorg/telegram/tgnet/TLRPC$InputMedia;

.field public message:Ljava/lang/String;

.field public noforwards:Z

.field public peer:Lgub;

.field public query_id:J

.field public random_id:J

.field public receiver_id:Lsxb;

.field public reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

.field public reply_to:Lkvb;

.field public rich_message:Luvb;

.field public transcribed:Z

.field public transcription_timestamps:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lqhc;",
            ">;"
        }
    .end annotation
.end field

.field public welcome:Z


# virtual methods
.method public final deserializeResponseT(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lwnc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lwnc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ephemeral.sendMessage"

    .line 2
    .line 3
    return-object p0
.end method

.method public final serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 10

    .line 1
    const v0, -0xc2d3bad

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lvid;->flags:I

    .line 8
    .line 9
    const/16 v1, 0x40

    .line 10
    .line 11
    iget-boolean v2, p0, Lvid;->invert_media:Z

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lvid;->flags:I

    .line 18
    .line 19
    const/16 v1, 0x80

    .line 20
    .line 21
    iget-boolean v2, p0, Lvid;->welcome:Z

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lvid;->flags:I

    .line 28
    .line 29
    const/16 v1, 0x200

    .line 30
    .line 31
    iget-boolean v2, p0, Lvid;->anchor:Z

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lvid;->flags:I

    .line 38
    .line 39
    const/16 v1, 0x400

    .line 40
    .line 41
    iget-boolean v2, p0, Lvid;->noforwards:Z

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lvid;->flags:I

    .line 48
    .line 49
    const/16 v1, 0x800

    .line 50
    .line 51
    iget-boolean v2, p0, Lvid;->transcribed:Z

    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lvid;->flags:I

    .line 58
    .line 59
    iget-object v1, p0, Lvid;->peer:Lgub;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    move v1, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v1, v2

    .line 68
    :goto_0
    const/16 v4, 0x100

    .line 69
    .line 70
    invoke-static {v0, v4, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lvid;->flags:I

    .line 75
    .line 76
    iget-object v1, p0, Lvid;->transcription_timestamps:Ljava/util/ArrayList;

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    move v1, v3

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v1, v2

    .line 83
    :goto_1
    const/16 v5, 0x1000

    .line 84
    .line 85
    invoke-static {v0, v5, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, Lvid;->flags:I

    .line 90
    .line 91
    iget-object v1, p0, Lvid;->entities:Ljava/util/ArrayList;

    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    move v1, v3

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move v1, v2

    .line 98
    :goto_2
    const/4 v6, 0x2

    .line 99
    invoke-static {v0, v6, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p0, Lvid;->flags:I

    .line 104
    .line 105
    iget-object v1, p0, Lvid;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    move v1, v3

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    move v1, v2

    .line 112
    :goto_3
    const/4 v7, 0x4

    .line 113
    invoke-static {v0, v7, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput v0, p0, Lvid;->flags:I

    .line 118
    .line 119
    iget-object v1, p0, Lvid;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 120
    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    move v1, v3

    .line 124
    goto :goto_4

    .line 125
    :cond_4
    move v1, v2

    .line 126
    :goto_4
    const/16 v8, 0x8

    .line 127
    .line 128
    invoke-static {v0, v8, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput v0, p0, Lvid;->flags:I

    .line 133
    .line 134
    iget-object v1, p0, Lvid;->rich_message:Luvb;

    .line 135
    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    move v1, v3

    .line 139
    goto :goto_5

    .line 140
    :cond_5
    move v1, v2

    .line 141
    :goto_5
    const/16 v9, 0x10

    .line 142
    .line 143
    invoke-static {v0, v9, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iput v0, p0, Lvid;->flags:I

    .line 148
    .line 149
    iget-object v1, p0, Lvid;->reply_to:Lkvb;

    .line 150
    .line 151
    if-eqz v1, :cond_6

    .line 152
    .line 153
    move v2, v3

    .line 154
    :cond_6
    const/16 v1, 0x20

    .line 155
    .line 156
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iput v0, p0, Lvid;->flags:I

    .line 161
    .line 162
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 163
    .line 164
    .line 165
    iget v0, p0, Lvid;->flags:I

    .line 166
    .line 167
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    iget-object v0, p0, Lvid;->peer:Lgub;

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    iget-object v0, p0, Lvid;->receiver_id:Lsxb;

    .line 179
    .line 180
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 181
    .line 182
    .line 183
    iget v0, p0, Lvid;->flags:I

    .line 184
    .line 185
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    iget-wide v2, p0, Lvid;->query_id:J

    .line 192
    .line 193
    invoke-interface {p1, v2, v3}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 194
    .line 195
    .line 196
    :cond_8
    iget-object v0, p0, Lvid;->message:Ljava/lang/String;

    .line 197
    .line 198
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget v0, p0, Lvid;->flags:I

    .line 202
    .line 203
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_9

    .line 208
    .line 209
    iget-object v0, p0, Lvid;->transcription_timestamps:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-static {p1, v0}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    iget v0, p0, Lvid;->flags:I

    .line 215
    .line 216
    invoke-static {v0, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_a

    .line 221
    .line 222
    iget-object v0, p0, Lvid;->entities:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-static {p1, v0}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 225
    .line 226
    .line 227
    :cond_a
    iget v0, p0, Lvid;->flags:I

    .line 228
    .line 229
    invoke-static {v0, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_b

    .line 234
    .line 235
    iget-object v0, p0, Lvid;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 236
    .line 237
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 238
    .line 239
    .line 240
    :cond_b
    iget v0, p0, Lvid;->flags:I

    .line 241
    .line 242
    invoke-static {v0, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_c

    .line 247
    .line 248
    iget-object v0, p0, Lvid;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 249
    .line 250
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 251
    .line 252
    .line 253
    :cond_c
    iget v0, p0, Lvid;->flags:I

    .line 254
    .line 255
    invoke-static {v0, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_d

    .line 260
    .line 261
    iget-object v0, p0, Lvid;->rich_message:Luvb;

    .line 262
    .line 263
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 264
    .line 265
    .line 266
    :cond_d
    iget-wide v2, p0, Lvid;->random_id:J

    .line 267
    .line 268
    invoke-interface {p1, v2, v3}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 269
    .line 270
    .line 271
    iget v0, p0, Lvid;->flags:I

    .line 272
    .line 273
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_e

    .line 278
    .line 279
    iget-object p0, p0, Lvid;->reply_to:Lkvb;

    .line 280
    .line 281
    invoke-virtual {p0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 282
    .line 283
    .line 284
    :cond_e
    return-void
.end method
