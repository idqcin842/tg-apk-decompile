.class public final Lamd;
.super Lorg/telegram/tgnet/TLMethod;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public allow_paid_floodskip:Z

.field public allow_paid_stars:J

.field public background:Z

.field public drop_author:Z

.field public drop_media_captions:Z

.field public effect:J

.field public flags:I

.field public from_ephemeral:Z

.field public from_peer:Lgub;

.field public id:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public noforwards:Z

.field public quick_reply_shortcut:Lhvb;

.field public random_id:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public reply_to:Lkvb;

.field public schedule_date:I

.field public schedule_repeat_period:I

.field public send_as:Lgub;

.field public silent:Z

.field public suggested_post:Lzgc;

.field public to_peer:Lgub;

.field public top_msg_id:I

.field public video_timestamp:I

.field public with_my_score:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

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
    iput-object v0, p0, Lamd;->id:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lamd;->random_id:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method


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
    const-string p0, "messages.forwardMessages"

    .line 2
    .line 3
    return-object p0
.end method

.method public final serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 7

    .line 1
    const v0, 0x13704a7c

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lamd;->flags:I

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    iget-boolean v2, p0, Lamd;->silent:Z

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lamd;->flags:I

    .line 18
    .line 19
    const/16 v1, 0x40

    .line 20
    .line 21
    iget-boolean v2, p0, Lamd;->background:Z

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lamd;->flags:I

    .line 28
    .line 29
    const/16 v1, 0x100

    .line 30
    .line 31
    iget-boolean v2, p0, Lamd;->with_my_score:Z

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lamd;->flags:I

    .line 38
    .line 39
    const/16 v1, 0x800

    .line 40
    .line 41
    iget-boolean v2, p0, Lamd;->drop_author:Z

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lamd;->flags:I

    .line 48
    .line 49
    const/16 v1, 0x1000

    .line 50
    .line 51
    iget-boolean v2, p0, Lamd;->drop_media_captions:Z

    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lamd;->flags:I

    .line 58
    .line 59
    const/16 v1, 0x4000

    .line 60
    .line 61
    iget-boolean v2, p0, Lamd;->noforwards:Z

    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lamd;->flags:I

    .line 68
    .line 69
    const/high16 v1, 0x80000

    .line 70
    .line 71
    iget-boolean v2, p0, Lamd;->allow_paid_floodskip:Z

    .line 72
    .line 73
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lamd;->flags:I

    .line 78
    .line 79
    const/high16 v1, 0x2000000

    .line 80
    .line 81
    iget-boolean v2, p0, Lamd;->from_ephemeral:Z

    .line 82
    .line 83
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lamd;->flags:I

    .line 88
    .line 89
    iget-object v1, p0, Lamd;->reply_to:Lkvb;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v3, 0x1

    .line 93
    if-eqz v1, :cond_0

    .line 94
    .line 95
    move v1, v3

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move v1, v2

    .line 98
    :goto_0
    const/high16 v4, 0x400000

    .line 99
    .line 100
    invoke-static {v0, v4, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput v0, p0, Lamd;->flags:I

    .line 105
    .line 106
    iget-object v1, p0, Lamd;->send_as:Lgub;

    .line 107
    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    move v1, v3

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move v1, v2

    .line 113
    :goto_1
    const/16 v5, 0x2000

    .line 114
    .line 115
    invoke-static {v0, v5, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p0, Lamd;->flags:I

    .line 120
    .line 121
    iget-object v1, p0, Lamd;->quick_reply_shortcut:Lhvb;

    .line 122
    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    move v1, v3

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    move v1, v2

    .line 128
    :goto_2
    const/high16 v6, 0x20000

    .line 129
    .line 130
    invoke-static {v0, v6, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iput v0, p0, Lamd;->flags:I

    .line 135
    .line 136
    iget-object v1, p0, Lamd;->suggested_post:Lzgc;

    .line 137
    .line 138
    if-eqz v1, :cond_3

    .line 139
    .line 140
    move v2, v3

    .line 141
    :cond_3
    const/high16 v1, 0x800000

    .line 142
    .line 143
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iput v0, p0, Lamd;->flags:I

    .line 148
    .line 149
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lamd;->from_peer:Lgub;

    .line 153
    .line 154
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lamd;->id:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-static {p1, v0}, Lorg/telegram/tgnet/Vector;->serializeInt(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lamd;->random_id:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-static {p1, v0}, Lorg/telegram/tgnet/Vector;->serializeLong(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lamd;->to_peer:Lgub;

    .line 168
    .line 169
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 170
    .line 171
    .line 172
    iget v0, p0, Lamd;->flags:I

    .line 173
    .line 174
    const/16 v2, 0x200

    .line 175
    .line 176
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    iget v0, p0, Lamd;->top_msg_id:I

    .line 183
    .line 184
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 185
    .line 186
    .line 187
    :cond_4
    iget v0, p0, Lamd;->flags:I

    .line 188
    .line 189
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_5

    .line 194
    .line 195
    iget-object v0, p0, Lamd;->reply_to:Lkvb;

    .line 196
    .line 197
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    iget v0, p0, Lamd;->flags:I

    .line 201
    .line 202
    const/16 v2, 0x400

    .line 203
    .line 204
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_6

    .line 209
    .line 210
    iget v0, p0, Lamd;->schedule_date:I

    .line 211
    .line 212
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 213
    .line 214
    .line 215
    :cond_6
    iget v0, p0, Lamd;->flags:I

    .line 216
    .line 217
    const/high16 v2, 0x1000000

    .line 218
    .line 219
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_7

    .line 224
    .line 225
    iget v0, p0, Lamd;->schedule_repeat_period:I

    .line 226
    .line 227
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 228
    .line 229
    .line 230
    :cond_7
    iget v0, p0, Lamd;->flags:I

    .line 231
    .line 232
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_8

    .line 237
    .line 238
    iget-object v0, p0, Lamd;->send_as:Lgub;

    .line 239
    .line 240
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 241
    .line 242
    .line 243
    :cond_8
    iget v0, p0, Lamd;->flags:I

    .line 244
    .line 245
    invoke-static {v0, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_9

    .line 250
    .line 251
    iget-object v0, p0, Lamd;->quick_reply_shortcut:Lhvb;

    .line 252
    .line 253
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 254
    .line 255
    .line 256
    :cond_9
    iget v0, p0, Lamd;->flags:I

    .line 257
    .line 258
    const/high16 v2, 0x40000

    .line 259
    .line 260
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_a

    .line 265
    .line 266
    iget-wide v2, p0, Lamd;->effect:J

    .line 267
    .line 268
    invoke-interface {p1, v2, v3}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 269
    .line 270
    .line 271
    :cond_a
    iget v0, p0, Lamd;->flags:I

    .line 272
    .line 273
    const/high16 v2, 0x100000

    .line 274
    .line 275
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_b

    .line 280
    .line 281
    iget v0, p0, Lamd;->video_timestamp:I

    .line 282
    .line 283
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 284
    .line 285
    .line 286
    :cond_b
    iget v0, p0, Lamd;->flags:I

    .line 287
    .line 288
    const/high16 v2, 0x200000

    .line 289
    .line 290
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_c

    .line 295
    .line 296
    iget-wide v2, p0, Lamd;->allow_paid_stars:J

    .line 297
    .line 298
    invoke-interface {p1, v2, v3}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 299
    .line 300
    .line 301
    :cond_c
    iget v0, p0, Lamd;->flags:I

    .line 302
    .line 303
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_d

    .line 308
    .line 309
    iget-object p0, p0, Lamd;->suggested_post:Lzgc;

    .line 310
    .line 311
    invoke-virtual {p0, p1}, Lzgc;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 312
    .line 313
    .line 314
    :cond_d
    return-void
.end method
