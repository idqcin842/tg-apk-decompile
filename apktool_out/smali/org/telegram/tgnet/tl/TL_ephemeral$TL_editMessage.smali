.class public Lorg/telegram/tgnet/tl/TL_ephemeral$TL_editMessage;
.super Lwld;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_ephemeral;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TL_editMessage"
.end annotation


# static fields
.field public static final constructor:I = 0x22bae135


# instance fields
.field public flags:I

.field public invert_media:Z

.field public receiver_id:Lsxb;

.field public welcome:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwld;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ephemeral.editMessage"

    .line 2
    .line 3
    return-object p0
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 10

    .line 1
    const v0, 0x22bae135

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_editMessage;->flags:I

    .line 8
    .line 9
    iget-object v1, p0, Lwld;->message:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move v1, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    invoke-static {v0, v3, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_editMessage;->flags:I

    .line 23
    .line 24
    iget-object v1, p0, Lwld;->entities:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move v1, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v2

    .line 31
    :goto_1
    const/4 v4, 0x2

    .line 32
    invoke-static {v0, v4, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_editMessage;->flags:I

    .line 37
    .line 38
    iget-object v1, p0, Lwld;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    move v1, v3

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v1, v2

    .line 45
    :goto_2
    const/4 v5, 0x4

    .line 46
    invoke-static {v0, v5, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_editMessage;->flags:I

    .line 51
    .line 52
    iget-object v1, p0, Lwld;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    move v1, v3

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move v1, v2

    .line 59
    :goto_3
    const/16 v6, 0x8

    .line 60
    .line 61
    invoke-static {v0, v6, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_editMessage;->flags:I

    .line 66
    .line 67
    iget-object v1, p0, Lwld;->rich_message:Luvb;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    move v1, v3

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move v1, v2

    .line 74
    :goto_4
    const/16 v7, 0x10

    .line 75
    .line 76
    invoke-static {v0, v7, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_editMessage;->flags:I

    .line 81
    .line 82
    const/16 v1, 0x20

    .line 83
    .line 84
    iget-boolean v8, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_editMessage;->invert_media:Z

    .line 85
    .line 86
    invoke-static {v0, v1, v8}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_editMessage;->flags:I

    .line 91
    .line 92
    const/16 v1, 0x40

    .line 93
    .line 94
    iget-boolean v8, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_editMessage;->welcome:Z

    .line 95
    .line 96
    invoke-static {v0, v1, v8}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_editMessage;->flags:I

    .line 101
    .line 102
    iget-object v1, p0, Lwld;->peer:Lgub;

    .line 103
    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    move v1, v3

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    move v1, v2

    .line 109
    :goto_5
    const/16 v8, 0x80

    .line 110
    .line 111
    invoke-static {v0, v8, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_editMessage;->flags:I

    .line 116
    .line 117
    const/16 v1, 0x100

    .line 118
    .line 119
    iget-boolean v9, p0, Lwld;->transcribed:Z

    .line 120
    .line 121
    invoke-static {v0, v1, v9}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_editMessage;->flags:I

    .line 126
    .line 127
    iget-object v1, p0, Lwld;->transcription_timestamps:Ljava/util/ArrayList;

    .line 128
    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    move v2, v3

    .line 132
    :cond_6
    const/16 v1, 0x200

    .line 133
    .line 134
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_editMessage;->flags:I

    .line 139
    .line 140
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 141
    .line 142
    .line 143
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_editMessage;->flags:I

    .line 144
    .line 145
    invoke-static {v0, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    iget-object v0, p0, Lwld;->peer:Lgub;

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_editMessage;->receiver_id:Lsxb;

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 159
    .line 160
    .line 161
    iget v0, p0, Lwld;->id:I

    .line 162
    .line 163
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 164
    .line 165
    .line 166
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_editMessage;->flags:I

    .line 167
    .line 168
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    iget-object v0, p0, Lwld;->message:Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_editMessage;->flags:I

    .line 180
    .line 181
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_9

    .line 186
    .line 187
    iget-object v0, p0, Lwld;->transcription_timestamps:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-static {p1, v0}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 190
    .line 191
    .line 192
    :cond_9
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_editMessage;->flags:I

    .line 193
    .line 194
    invoke-static {v0, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_a

    .line 199
    .line 200
    iget-object v0, p0, Lwld;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 201
    .line 202
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 203
    .line 204
    .line 205
    :cond_a
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_editMessage;->flags:I

    .line 206
    .line 207
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_b

    .line 212
    .line 213
    iget-object v0, p0, Lwld;->entities:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-static {p1, v0}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 216
    .line 217
    .line 218
    :cond_b
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_editMessage;->flags:I

    .line 219
    .line 220
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_c

    .line 225
    .line 226
    iget-object v0, p0, Lwld;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 227
    .line 228
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 229
    .line 230
    .line 231
    :cond_c
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_editMessage;->flags:I

    .line 232
    .line 233
    invoke-static {v0, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_d

    .line 238
    .line 239
    iget-object p0, p0, Lwld;->rich_message:Luvb;

    .line 240
    .line 241
    invoke-virtual {p0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 242
    .line 243
    .line 244
    :cond_d
    return-void
.end method
