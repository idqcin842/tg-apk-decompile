.class public final Lvz3;
.super Ldd0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static volatile a:[Lvz3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lvz3;

    .line 3
    .line 4
    sput-object v0, Lvz3;->a:[Lvz3;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;)Lorg/telegram/tgnet/TLRPC$TL_message;
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->out:Z

    .line 7
    .line 8
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 9
    .line 10
    iget v1, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->id:I

    .line 11
    .line 12
    const v2, -0x70000001

    .line 13
    .line 14
    .line 15
    and-int/2addr v1, v2

    .line 16
    const/high16 v3, 0x60000000

    .line 17
    .line 18
    or-int/2addr v1, v3

    .line 19
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 20
    .line 21
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 26
    .line 27
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 28
    .line 29
    or-int/lit16 v1, v1, 0x100

    .line 30
    .line 31
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 34
    .line 35
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 36
    .line 37
    iget v1, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->anchor_msg_id:I

    .line 38
    .line 39
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->ephemeralAnchorMsgId:I

    .line 40
    .line 41
    iget-boolean v3, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->welcome:Z

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    iget-wide v3, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->receiver_id:J

    .line 48
    .line 49
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->ephemeralReceiverBotId:J

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-wide/16 v3, -0x1

    .line 53
    .line 54
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->ephemeralReceiverBotId:J

    .line 55
    .line 56
    :goto_0
    iget v1, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->date:I

    .line 57
    .line 58
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 59
    .line 60
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->message:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 63
    .line 64
    iget-boolean v1, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->noforwards:Z

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->noforwards:Z

    .line 70
    .line 71
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 72
    .line 73
    const/high16 v4, 0x4000000

    .line 74
    .line 75
    or-int/2addr v1, v4

    .line 76
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 77
    .line 78
    :cond_2
    iget-boolean v1, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->invert_media:Z

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->invert_media:Z

    .line 83
    .line 84
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 85
    .line 86
    const/high16 v4, 0x8000000

    .line 87
    .line 88
    or-int/2addr v1, v4

    .line 89
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 90
    .line 91
    :cond_3
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 96
    .line 97
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags2:I

    .line 98
    .line 99
    or-int/lit16 v1, v1, 0x2000

    .line 100
    .line 101
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags2:I

    .line 102
    .line 103
    :cond_4
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->entities:Ljava/util/ArrayList;

    .line 104
    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_5

    .line 112
    .line 113
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->entities:Ljava/util/ArrayList;

    .line 114
    .line 115
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 116
    .line 117
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 118
    .line 119
    or-int/lit16 v1, v1, 0x80

    .line 120
    .line 121
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 122
    .line 123
    :cond_5
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 124
    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    iget-object v4, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 128
    .line 129
    if-nez v4, :cond_6

    .line 130
    .line 131
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 132
    .line 133
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 134
    .line 135
    or-int/lit16 v1, v1, 0x200

    .line 136
    .line 137
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 138
    .line 139
    :cond_6
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 140
    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 144
    .line 145
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 146
    .line 147
    or-int/lit8 v1, v1, 0x40

    .line 148
    .line 149
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 150
    .line 151
    :cond_7
    iget-wide v4, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->via_bot_id:J

    .line 152
    .line 153
    const-wide/16 v6, 0x0

    .line 154
    .line 155
    cmp-long v1, v4, v6

    .line 156
    .line 157
    if-eqz v1, :cond_8

    .line 158
    .line 159
    iput-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->via_bot_id:J

    .line 160
    .line 161
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 162
    .line 163
    or-int/lit16 v1, v1, 0x800

    .line 164
    .line 165
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 166
    .line 167
    :cond_8
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 168
    .line 169
    if-eqz v1, :cond_b

    .line 170
    .line 171
    new-instance v4, Lt53;

    .line 172
    .line 173
    const/16 v5, 0x1d

    .line 174
    .line 175
    invoke-direct {v4, v5}, Lt53;-><init>(B)V

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v4}, Lorg/telegram/tgnet/TLObject;->deepCopy(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/Vector$TLDeserializer;)Lorg/telegram/tgnet/TLObject;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 183
    .line 184
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 185
    .line 186
    iget-object v4, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 187
    .line 188
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_ephemeral:Z

    .line 189
    .line 190
    if-eqz v4, :cond_9

    .line 191
    .line 192
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 193
    .line 194
    if-eqz v4, :cond_9

    .line 195
    .line 196
    and-int/2addr v4, v2

    .line 197
    const v2, 0x60000010

    .line 198
    .line 199
    .line 200
    or-int/2addr v4, v2

    .line 201
    iput v4, v1, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 202
    .line 203
    :cond_9
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_top_id:I

    .line 204
    .line 205
    if-nez v2, :cond_a

    .line 206
    .line 207
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->top_msg_id:I

    .line 208
    .line 209
    if-eqz p0, :cond_a

    .line 210
    .line 211
    iput p0, v1, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_top_id:I

    .line 212
    .line 213
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->forum_topic:Z

    .line 214
    .line 215
    iget p0, v1, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 216
    .line 217
    or-int/lit8 p0, p0, 0x2

    .line 218
    .line 219
    iput p0, v1, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 220
    .line 221
    :cond_a
    iget p0, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 222
    .line 223
    or-int/lit8 p0, p0, 0x8

    .line 224
    .line 225
    iput p0, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_b
    iget v1, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->top_msg_id:I

    .line 229
    .line 230
    if-eqz v1, :cond_c

    .line 231
    .line 232
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;

    .line 233
    .line 234
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;-><init>()V

    .line 235
    .line 236
    .line 237
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 238
    .line 239
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->top_msg_id:I

    .line 240
    .line 241
    iput p0, v1, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_top_id:I

    .line 242
    .line 243
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->forum_topic:Z

    .line 244
    .line 245
    iget p0, v1, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 246
    .line 247
    or-int/lit8 p0, p0, 0x2

    .line 248
    .line 249
    iput p0, v1, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 250
    .line 251
    iget p0, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 252
    .line 253
    or-int/lit8 p0, p0, 0x8

    .line 254
    .line 255
    iput p0, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 256
    .line 257
    :cond_c
    :goto_1
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 258
    .line 259
    .line 260
    return-object v0
.end method

.method public static c(ILorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/tl/TL_ephemeral$TL_ephemeralMessage;
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_ephemeralMessage;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_ephemeralMessage;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 7
    .line 8
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->out:Z

    .line 9
    .line 10
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->invert_media:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->invert_media:Z

    .line 13
    .line 14
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->noforwards:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->noforwards:Z

    .line 17
    .line 18
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 19
    .line 20
    invoke-static {v1}, Lw07;->S(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->id:I

    .line 25
    .line 26
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 27
    .line 28
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 29
    .line 30
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 31
    .line 32
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 33
    .line 34
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->ephemeralReceiverBotId:J

    .line 35
    .line 36
    iput-wide v1, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->receiver_id:J

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    iput p0, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->top_msg_id:I

    .line 41
    .line 42
    iget p0, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->flags:I

    .line 43
    .line 44
    or-int/lit8 p0, p0, 0x2

    .line 45
    .line 46
    iput p0, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->flags:I

    .line 47
    .line 48
    :cond_0
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 49
    .line 50
    iput p0, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->date:I

    .line 51
    .line 52
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->message:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 57
    .line 58
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->entities:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 61
    .line 62
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 63
    .line 64
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 65
    .line 66
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 67
    .line 68
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 69
    .line 70
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 71
    .line 72
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 73
    .line 74
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 75
    .line 76
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->via_bot_id:J

    .line 77
    .line 78
    iput-wide v1, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->via_bot_id:J

    .line 79
    .line 80
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$Message;->ephemeralAnchorMsgId:I

    .line 81
    .line 82
    iput p0, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->anchor_msg_id:I

    .line 83
    .line 84
    return-object v0
.end method

.method public static g(I)Lvz3;
    .locals 3

    .line 1
    sget-object v0, Lvz3;->a:[Lvz3;

    .line 2
    .line 3
    aget-object v0, v0, p0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-class v1, Lvz3;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    sget-object v0, Lvz3;->a:[Lvz3;

    .line 11
    .line 12
    aget-object v0, v0, p0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lvz3;->a:[Lvz3;

    .line 17
    .line 18
    new-instance v2, Lvz3;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Ldd0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    aput-object v2, v0, p0

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :cond_0
    monitor-exit v1

    .line 27
    return-object v0

    .line 28
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLObject;Ljava/util/List;Lv8c;)Z
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_8

    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_8

    .line 9
    .line 10
    instance-of v1, p1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const-wide/16 v4, -0x1

    .line 20
    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    move-object v1, p1

    .line 26
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;

    .line 27
    .line 28
    iget-wide v8, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;->ephemeralReceiverBotId:J

    .line 29
    .line 30
    cmp-long v8, v8, v6

    .line 31
    .line 32
    if-eqz v8, :cond_3

    .line 33
    .line 34
    new-instance p1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 35
    .line 36
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 40
    .line 41
    iput-object p2, p1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 42
    .line 43
    iget-wide v8, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;->ephemeralReceiverBotId:J

    .line 44
    .line 45
    cmp-long p2, v8, v4

    .line 46
    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputUserEmpty;

    .line 50
    .line 51
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputUserEmpty;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p0, p1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->receiver_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 55
    .line 56
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->welcome:Z

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;->ephemeralReceiverBotId:J

    .line 64
    .line 65
    invoke-virtual {p0, v4, v5}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iput-object p0, p1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->receiver_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 70
    .line 71
    :goto_0
    iput-wide v6, p1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->query_id:J

    .line 72
    .line 73
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;->message:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p0, p1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->message:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;->entities:Ljava/util/ArrayList;

    .line 78
    .line 79
    iput-object p0, p1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->entities:Ljava/util/ArrayList;

    .line 80
    .line 81
    iput-object v3, p1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 82
    .line 83
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 84
    .line 85
    iput-object p0, p1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 86
    .line 87
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$TL_inputRichMessage;

    .line 88
    .line 89
    iput-object p0, p1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$TL_inputRichMessage;

    .line 90
    .line 91
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;->random_id:J

    .line 92
    .line 93
    iput-wide v3, p1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->random_id:J

    .line 94
    .line 95
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;->reply_to:Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 96
    .line 97
    instance-of p2, p0, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMessage;

    .line 98
    .line 99
    if-eqz p2, :cond_2

    .line 100
    .line 101
    move-object p2, p0

    .line 102
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMessage;

    .line 103
    .line 104
    iget v0, p2, Lorg/telegram/tgnet/TLRPC$InputReplyTo;->reply_to_msg_id:I

    .line 105
    .line 106
    invoke-static {v0}, Lw07;->g3(I)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToEphemeralMessage;

    .line 113
    .line 114
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToEphemeralMessage;-><init>()V

    .line 115
    .line 116
    .line 117
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$InputReplyTo;->reply_to_msg_id:I

    .line 118
    .line 119
    invoke-static {p2}, Lw07;->S(I)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    iput p2, p0, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToEphemeralMessage;->id:I

    .line 124
    .line 125
    :cond_2
    iput-object p0, p1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->reply_to:Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 126
    .line 127
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$TL_inputRichMessage;

    .line 128
    .line 129
    iput-object p0, p1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$TL_inputRichMessage;

    .line 130
    .line 131
    iget-boolean p0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;->invert_media:Z

    .line 132
    .line 133
    iput-boolean p0, p1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->invert_media:Z

    .line 134
    .line 135
    invoke-interface {p3, p1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return v2

    .line 139
    :cond_3
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 140
    .line 141
    invoke-static {v8}, Lib3;->m(Lorg/telegram/tgnet/TLRPC$InputPeer;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v8

    .line 145
    cmp-long v10, v8, v6

    .line 146
    .line 147
    if-gez v10, :cond_4

    .line 148
    .line 149
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    neg-long v8, v8

    .line 154
    invoke-virtual {v10, v8, v9}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    if-eqz v8, :cond_4

    .line 159
    .line 160
    iget-object v9, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;->message:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$ChatFull;->bot_info:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {p0, v9, v8}, Lvz3;->f(Ljava/lang/String;Ljava/util/ArrayList;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v8

    .line 168
    cmp-long v10, v8, v6

    .line 169
    .line 170
    if-eqz v10, :cond_4

    .line 171
    .line 172
    iput-wide v8, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;->ephemeralReceiverBotId:J

    .line 173
    .line 174
    invoke-virtual {p0, p1, p2, p3}, Lvz3;->a(Lorg/telegram/tgnet/TLObject;Ljava/util/List;Lv8c;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    return p0

    .line 179
    :cond_4
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 180
    .line 181
    if-eqz v1, :cond_8

    .line 182
    .line 183
    move-object v1, p1

    .line 184
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 185
    .line 186
    iget-wide v8, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->ephemeralReceiverBotId:J

    .line 187
    .line 188
    cmp-long v8, v8, v6

    .line 189
    .line 190
    if-eqz v8, :cond_7

    .line 191
    .line 192
    new-instance p1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 193
    .line 194
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;-><init>()V

    .line 195
    .line 196
    .line 197
    iget-object p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 198
    .line 199
    iput-object p2, p1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 200
    .line 201
    iget-wide v8, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->ephemeralReceiverBotId:J

    .line 202
    .line 203
    cmp-long p2, v8, v4

    .line 204
    .line 205
    if-nez p2, :cond_5

    .line 206
    .line 207
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputUserEmpty;

    .line 208
    .line 209
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputUserEmpty;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object p0, p1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->receiver_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 213
    .line 214
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->welcome:Z

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_5
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->ephemeralReceiverBotId:J

    .line 222
    .line 223
    invoke-virtual {p0, v4, v5}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    iput-object p0, p1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->receiver_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 228
    .line 229
    :goto_1
    iput-wide v6, p1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->query_id:J

    .line 230
    .line 231
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->message:Ljava/lang/String;

    .line 232
    .line 233
    iput-object p0, p1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->message:Ljava/lang/String;

    .line 234
    .line 235
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->entities:Ljava/util/ArrayList;

    .line 236
    .line 237
    iput-object p0, p1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->entities:Ljava/util/ArrayList;

    .line 238
    .line 239
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 240
    .line 241
    iput-object p0, p1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 242
    .line 243
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 244
    .line 245
    iput-object p0, p1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 246
    .line 247
    iput-object v3, p1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$TL_inputRichMessage;

    .line 248
    .line 249
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->random_id:J

    .line 250
    .line 251
    iput-wide v3, p1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->random_id:J

    .line 252
    .line 253
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->reply_to:Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 254
    .line 255
    instance-of p2, p0, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMessage;

    .line 256
    .line 257
    if-eqz p2, :cond_6

    .line 258
    .line 259
    move-object p2, p0

    .line 260
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMessage;

    .line 261
    .line 262
    iget v0, p2, Lorg/telegram/tgnet/TLRPC$InputReplyTo;->reply_to_msg_id:I

    .line 263
    .line 264
    invoke-static {v0}, Lw07;->g3(I)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_6

    .line 269
    .line 270
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToEphemeralMessage;

    .line 271
    .line 272
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToEphemeralMessage;-><init>()V

    .line 273
    .line 274
    .line 275
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$InputReplyTo;->reply_to_msg_id:I

    .line 276
    .line 277
    invoke-static {p2}, Lw07;->S(I)I

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    iput p2, p0, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToEphemeralMessage;->id:I

    .line 282
    .line 283
    :cond_6
    iput-object p0, p1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->reply_to:Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 284
    .line 285
    iget-boolean p0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->invert_media:Z

    .line 286
    .line 287
    iput-boolean p0, p1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->invert_media:Z

    .line 288
    .line 289
    invoke-interface {p3, p1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    return v2

    .line 293
    :cond_7
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 294
    .line 295
    invoke-static {v2}, Lib3;->m(Lorg/telegram/tgnet/TLRPC$InputPeer;)J

    .line 296
    .line 297
    .line 298
    move-result-wide v2

    .line 299
    cmp-long v4, v2, v6

    .line 300
    .line 301
    if-gez v4, :cond_8

    .line 302
    .line 303
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    neg-long v2, v2

    .line 308
    invoke-virtual {v4, v2, v3}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-eqz v2, :cond_8

    .line 313
    .line 314
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->message:Ljava/lang/String;

    .line 315
    .line 316
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->bot_info:Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-virtual {p0, v3, v2}, Lvz3;->f(Ljava/lang/String;Ljava/util/ArrayList;)J

    .line 319
    .line 320
    .line 321
    move-result-wide v2

    .line 322
    cmp-long v4, v2, v6

    .line 323
    .line 324
    if-eqz v4, :cond_8

    .line 325
    .line 326
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->ephemeralReceiverBotId:J

    .line 327
    .line 328
    invoke-virtual {p0, p1, p2, p3}, Lvz3;->a(Lorg/telegram/tgnet/TLObject;Ljava/util/List;Lv8c;)Z

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    return p0

    .line 333
    :cond_8
    return v0
.end method

.method public final d(JLjava/lang/String;)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    neg-long p1, p1

    .line 12
    invoke-virtual {v2, p1, p2}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->bot_info:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0, p3, p1}, Lvz3;->f(Ljava/lang/String;Ljava/util/ArrayList;)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0

    .line 25
    :cond_0
    return-wide v0
.end method

.method public final e(Ljava/lang/String;Lzd6;)J
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_c

    .line 8
    .line 9
    if-eqz v1, :cond_c

    .line 10
    .line 11
    invoke-virtual {v1}, Lzd6;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-nez v4, :cond_c

    .line 16
    .line 17
    const-string v4, "/"

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_c

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x2

    .line 30
    if-lt v4, v5, :cond_c

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, -0x1

    .line 39
    const/4 v6, 0x1

    .line 40
    if-eq v4, v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    const/16 v4, 0x40

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(I)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v7, 0x0

    .line 58
    if-eq v4, v5, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    add-int/2addr v4, v6

    .line 65
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v4, v0

    .line 70
    move-object v0, v5

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/4 v4, 0x0

    .line 73
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    return-wide v2

    .line 80
    :cond_2
    if-eqz v4, :cond_7

    .line 81
    .line 82
    move v5, v7

    .line 83
    :goto_2
    invoke-virtual {v1}, Lzd6;->m()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-ge v5, v6, :cond_6

    .line 88
    .line 89
    invoke-virtual {v1, v5}, Lzd6;->n(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 94
    .line 95
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    iget-wide v9, v6, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->user_id:J

    .line 100
    .line 101
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v8, v9}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-static {v4, v8}, Lr7c;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_5

    .line 114
    .line 115
    iget-object v8, v6, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->commands:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    move v10, v7

    .line 122
    :cond_3
    if-ge v10, v9, :cond_5

    .line 123
    .line 124
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    add-int/lit8 v10, v10, 0x1

    .line 129
    .line 130
    check-cast v11, Lorg/telegram/tgnet/TLRPC$BotCommand;

    .line 131
    .line 132
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$BotCommand;->command:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v12, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-eqz v12, :cond_3

    .line 139
    .line 140
    iget-boolean v0, v11, Lorg/telegram/tgnet/TLRPC$BotCommand;->ephemeral:Z

    .line 141
    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    iget-wide v0, v6, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->user_id:J

    .line 145
    .line 146
    return-wide v0

    .line 147
    :cond_4
    return-wide v2

    .line 148
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    return-wide v2

    .line 152
    :cond_7
    move-wide v8, v2

    .line 153
    move v4, v7

    .line 154
    move v5, v4

    .line 155
    :goto_3
    invoke-virtual {v1}, Lzd6;->m()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-ge v4, v6, :cond_b

    .line 160
    .line 161
    invoke-virtual {v1, v4}, Lzd6;->n(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 166
    .line 167
    iget-object v10, v6, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->commands:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    move v12, v7

    .line 174
    :cond_8
    :goto_4
    if-ge v12, v11, :cond_a

    .line 175
    .line 176
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    add-int/lit8 v12, v12, 0x1

    .line 181
    .line 182
    check-cast v13, Lorg/telegram/tgnet/TLRPC$BotCommand;

    .line 183
    .line 184
    iget-object v14, v13, Lorg/telegram/tgnet/TLRPC$BotCommand;->command:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v14, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    if-eqz v14, :cond_8

    .line 191
    .line 192
    cmp-long v5, v8, v2

    .line 193
    .line 194
    if-eqz v5, :cond_9

    .line 195
    .line 196
    return-wide v2

    .line 197
    :cond_9
    iget-wide v8, v6, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->user_id:J

    .line 198
    .line 199
    iget-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$BotCommand;->ephemeral:Z

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_b
    if-eqz v5, :cond_c

    .line 206
    .line 207
    return-wide v8

    .line 208
    :cond_c
    return-wide v2
.end method

.method public final f(Ljava/lang/String;Ljava/util/ArrayList;)J
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "/"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-lt v0, v1, :cond_1

    .line 25
    .line 26
    new-instance v0, Lzd6;

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-direct {v0, v1}, Lzd6;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_0
    if-ge v2, v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    check-cast v3, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 49
    .line 50
    iget-wide v4, v3, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->user_id:J

    .line 51
    .line 52
    invoke-virtual {v0, v4, v5, v3}, Lzd6;->k(JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p0, p1, v0}, Lvz3;->e(Ljava/lang/String;Lzd6;)J

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    return-wide p0

    .line 61
    :cond_1
    const-wide/16 p0, 0x0

    .line 62
    .line 63
    return-wide p0
.end method
