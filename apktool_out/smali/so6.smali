.class public final synthetic Lso6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldq6;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Ldq6;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lso6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lso6;->b:Ldq6;

    .line 4
    .line 5
    iput-object p2, p0, Lso6;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lso6;->d:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lso6;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lso6;->b:Ldq6;

    .line 9
    .line 10
    iget-object v3, v0, Lso6;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, v0, Lso6;->d:Lorg/telegram/tgnet/TLObject;

    .line 13
    .line 14
    iget-object v1, v1, Ldq6;->O0:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-ge v2, v5, :cond_1

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lmwe;

    .line 38
    .line 39
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    move-object v7, v0

    .line 42
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 43
    .line 44
    invoke-interface {v5, v6, v7}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lmwe;

    .line 53
    .line 54
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-interface {v5, v6, v7}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_0
    iget-object v1, v0, Lso6;->b:Ldq6;

    .line 68
    .line 69
    iget-object v3, v0, Lso6;->c:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, v0, Lso6;->d:Lorg/telegram/tgnet/TLObject;

    .line 72
    .line 73
    iget-object v4, v1, Ldq6;->e0:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/util/ArrayList;

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    const/4 v5, 0x2

    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 86
    .line 87
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 88
    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    iget-object v7, v1, Ldq6;->M:Ljg6;

    .line 92
    .line 93
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 94
    .line 95
    invoke-virtual {v7, v8, v9, v0}, Ljg6;->k(JLjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 99
    .line 100
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v6, :cond_2

    .line 103
    .line 104
    iget-object v7, v1, Ldq6;->R:Lj$/util/concurrent/ConcurrentHashMap;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v7, v6, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    const/4 v7, 0x0

    .line 118
    :goto_2
    if-ge v7, v6, :cond_6

    .line 119
    .line 120
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Message;

    .line 125
    .line 126
    invoke-static {v8}, Lh27;->J0(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$Document;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    iget-object v10, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    const/4 v11, 0x0

    .line 137
    :goto_3
    if-ge v11, v10, :cond_4

    .line 138
    .line 139
    iget-object v12, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Document;

    .line 146
    .line 147
    iget-wide v13, v12, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 148
    .line 149
    move-object/from16 p0, v3

    .line 150
    .line 151
    iget-wide v2, v9, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 152
    .line 153
    cmp-long v2, v13, v2

    .line 154
    .line 155
    if-nez v2, :cond_3

    .line 156
    .line 157
    iget v2, v12, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 158
    .line 159
    iget v3, v9, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 160
    .line 161
    if-ne v2, v3, :cond_3

    .line 162
    .line 163
    iput v4, v8, Lorg/telegram/tgnet/TLRPC$Message;->stickerVerified:I

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 167
    .line 168
    move-object/from16 v3, p0

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    move-object/from16 p0, v3

    .line 172
    .line 173
    :goto_4
    iget v2, v8, Lorg/telegram/tgnet/TLRPC$Message;->stickerVerified:I

    .line 174
    .line 175
    if-nez v2, :cond_5

    .line 176
    .line 177
    iput v5, v8, Lorg/telegram/tgnet/TLRPC$Message;->stickerVerified:I

    .line 178
    .line 179
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 180
    .line 181
    move-object/from16 v3, p0

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    const/4 v15, 0x0

    .line 185
    goto :goto_6

    .line 186
    :cond_7
    move-object/from16 p0, v3

    .line 187
    .line 188
    const/4 v15, 0x0

    .line 189
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    move v2, v15

    .line 194
    :goto_5
    move-object/from16 v3, p0

    .line 195
    .line 196
    if-ge v2, v0, :cond_8

    .line 197
    .line 198
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Message;

    .line 203
    .line 204
    iput v5, v6, Lorg/telegram/tgnet/TLRPC$Message;->stickerVerified:I

    .line 205
    .line 206
    add-int/lit8 v2, v2, 0x1

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_8
    :goto_6
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-array v2, v4, [Ljava/lang/Object;

    .line 214
    .line 215
    aput-object v3, v2, v15

    .line 216
    .line 217
    const/16 v4, 0x6c

    .line 218
    .line 219
    invoke-virtual {v0, v4, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v1, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 230
    .line 231
    new-instance v2, Le21;

    .line 232
    .line 233
    const/16 v4, 0x10

    .line 234
    .line 235
    invoke-direct {v2, v0, v3, v4}, Le21;-><init>(Lhd7;Ljava/util/ArrayList;B)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
