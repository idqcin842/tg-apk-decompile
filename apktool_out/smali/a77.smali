.class public final synthetic La77;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Ld97;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ld97;JJLorg/telegram/tgnet/TLRPC$Chat;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La77;->a:Ld97;

    .line 5
    .line 6
    iput-wide p2, p0, La77;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, La77;->c:J

    .line 9
    .line 10
    iput-object p6, p0, La77;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 11
    .line 12
    iput p7, p0, La77;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 12

    .line 1
    iget-object v0, p0, La77;->a:Ld97;

    .line 2
    .line 3
    iget-object v6, v0, Ld97;->S:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-object v1, v0, Ld97;->R:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-wide v7, p0, La77;->c:J

    .line 8
    .line 9
    if-nez p2, :cond_4

    .line 10
    .line 11
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;

    .line 12
    .line 13
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->users:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->chats:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    invoke-virtual {p2, v2, v3, v9, v9}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->full_chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {p2, v2, v3}, Lsb7;->Q1(Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ld97;->O1()Lp2b;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->full_chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 40
    .line 41
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->stories:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 42
    .line 43
    move-wide v10, v7

    .line 44
    move-object v8, v6

    .line 45
    iget-wide v6, p0, La77;->b:J

    .line 46
    .line 47
    invoke-virtual {p2, v6, v7, v2}, Lp2b;->p0(JLorg/telegram/tgnet/tl/TL_stories$PeerStories;)V

    .line 48
    .line 49
    .line 50
    iget p2, v0, Ldd0;->currentAccount:I

    .line 51
    .line 52
    invoke-static {p2}, Llc2;->e(I)Llc2;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    neg-long v4, v10

    .line 57
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->full_chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 58
    .line 59
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 60
    .line 61
    invoke-virtual {p2, v4, v5, v2}, Llc2;->p(JLorg/telegram/tgnet/TLRPC$WallPaper;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, La77;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 65
    .line 66
    invoke-static {p2}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {v1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Ljava/lang/Integer;

    .line 81
    .line 82
    if-nez p2, :cond_0

    .line 83
    .line 84
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2, v6, v7, v3}, Lsb7;->U(JZ)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    :cond_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->full_chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 101
    .line 102
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->read_inbox_max_id:I

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v1, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->full_chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 120
    .line 121
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->read_inbox_max_id:I

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-le v1, p2, :cond_1

    .line 128
    .line 129
    new-instance v1, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadChannelInbox;

    .line 135
    .line 136
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadChannelInbox;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-wide v10, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadChannelInbox;->channel_id:J

    .line 140
    .line 141
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->full_chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 142
    .line 143
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->read_inbox_max_id:I

    .line 144
    .line 145
    iput v3, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadChannelInbox;->max_id:I

    .line 146
    .line 147
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->unread_count:I

    .line 148
    .line 149
    iput v2, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadChannelInbox;->still_unread_count:I

    .line 150
    .line 151
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    const/4 v2, 0x0

    .line 157
    const/4 v3, 0x0

    .line 158
    invoke-virtual/range {v0 .. v5}, Ld97;->Y3(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)Z

    .line 159
    .line 160
    .line 161
    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {v8, p2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    check-cast p2, Ljava/lang/Integer;

    .line 170
    .line 171
    if-nez p2, :cond_2

    .line 172
    .line 173
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p2, v6, v7, v9}, Lsb7;->U(JZ)I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    :cond_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->full_chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 190
    .line 191
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->read_outbox_max_id:I

    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v8, v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->full_chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 209
    .line 210
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->read_outbox_max_id:I

    .line 211
    .line 212
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    if-le v1, p2, :cond_3

    .line 217
    .line 218
    new-instance v1, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    new-instance p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadChannelOutbox;

    .line 224
    .line 225
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadChannelOutbox;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-wide v10, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadChannelOutbox;->channel_id:J

    .line 229
    .line 230
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->full_chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 231
    .line 232
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->read_outbox_max_id:I

    .line 233
    .line 234
    iput v2, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadChannelOutbox;->max_id:I

    .line 235
    .line 236
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    const/4 v4, 0x0

    .line 240
    const/4 v5, 0x0

    .line 241
    const/4 v2, 0x0

    .line 242
    const/4 v3, 0x0

    .line 243
    invoke-virtual/range {v0 .. v5}, Ld97;->Y3(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)Z

    .line 244
    .line 245
    .line 246
    :cond_3
    move-object v1, v0

    .line 247
    new-instance v0, Lt92;

    .line 248
    .line 249
    iget v5, p0, La77;->e:I

    .line 250
    .line 251
    move-object v4, p1

    .line 252
    move-wide v2, v10

    .line 253
    invoke-direct/range {v0 .. v7}, Lt92;-><init>(Ld97;JLorg/telegram/tgnet/TLRPC$TL_messages_chatFull;IJ)V

    .line 254
    .line 255
    .line 256
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_4
    move-wide v2, v7

    .line 261
    new-instance p0, Li57;

    .line 262
    .line 263
    const/4 v5, 0x1

    .line 264
    move-object v1, v0

    .line 265
    move-wide v3, v2

    .line 266
    move-object v0, p0

    .line 267
    move-object v2, p2

    .line 268
    invoke-direct/range {v0 .. v5}, Li57;-><init>(Ld97;Lorg/telegram/tgnet/TLRPC$TL_error;JB)V

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 272
    .line 273
    .line 274
    return-void
.end method
