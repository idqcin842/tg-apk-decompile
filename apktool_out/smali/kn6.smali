.class public final synthetic Lkn6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lho6;

.field public final synthetic b:I

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_messages_search;

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lho6;ILorg/telegram/tgnet/TLRPC$TL_messages_search;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkn6;->a:Lho6;

    .line 5
    .line 6
    iput p2, p0, Lkn6;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lkn6;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_search;

    .line 9
    .line 10
    iput-wide p4, p0, Lkn6;->d:J

    .line 11
    .line 12
    iput p6, p0, Lkn6;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lkn6;->a:Lho6;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v6, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v11, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 21
    .line 22
    iget v4, v0, Lkn6;->b:I

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v7, 0x0

    .line 26
    if-eqz v3, :cond_6

    .line 27
    .line 28
    check-cast v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 29
    .line 30
    new-instance v15, Lzd6;

    .line 31
    .line 32
    invoke-direct {v15}, Lzd6;-><init>()V

    .line 33
    .line 34
    .line 35
    move v3, v7

    .line 36
    :goto_0
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-ge v3, v8, :cond_0

    .line 43
    .line 44
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    check-cast v8, Lorg/telegram/tgnet/TLRPC$User;

    .line 51
    .line 52
    iget-wide v9, v8, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 53
    .line 54
    invoke-virtual {v15, v9, v10, v8}, Lzd6;->k(JLjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v3, Lzd6;

    .line 61
    .line 62
    invoke-direct {v3}, Lzd6;-><init>()V

    .line 63
    .line 64
    .line 65
    move v8, v7

    .line 66
    :goto_1
    iget-object v9, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-ge v8, v9, :cond_1

    .line 73
    .line 74
    iget-object v9, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 81
    .line 82
    iget-wide v12, v9, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 83
    .line 84
    invoke-virtual {v3, v12, v13, v9}, Lzd6;->k(JLjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v2}, Ldd0;->getMessagesStorage()Lsb7;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    iget-object v9, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 95
    .line 96
    iget-object v10, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v8, v9, v10, v5, v5}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ldd0;->getMessagesController()Ld97;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    iget-object v9, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v8, v9, v7}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ldd0;->getMessagesController()Ld97;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    iget-object v9, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v8, v9, v7}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 117
    .line 118
    .line 119
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    move v9, v7

    .line 126
    :goto_2
    if-ge v9, v8, :cond_3

    .line 127
    .line 128
    iget-object v10, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    move-object v14, v10

    .line 135
    check-cast v14, Lorg/telegram/tgnet/TLRPC$Message;

    .line 136
    .line 137
    instance-of v10, v14, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 138
    .line 139
    if-nez v10, :cond_2

    .line 140
    .line 141
    instance-of v10, v14, Lorg/telegram/tgnet/TLRPC$TL_messageEmpty;

    .line 142
    .line 143
    if-nez v10, :cond_2

    .line 144
    .line 145
    iget v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 146
    .line 147
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    iget v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 155
    .line 156
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    new-instance v12, Lw07;

    .line 161
    .line 162
    iget v13, v2, Ldd0;->currentAccount:I

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    move-object/from16 v16, v3

    .line 169
    .line 170
    invoke-direct/range {v12 .. v18}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lzd6;Lzd6;ZZ)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_2
    move-object/from16 v16, v3

    .line 178
    .line 179
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 180
    .line 181
    move-object/from16 v3, v16

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_3
    if-eqz v4, :cond_4

    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_4

    .line 191
    .line 192
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_4
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    iget-object v4, v0, Lkn6;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_search;

    .line 206
    .line 207
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->limit:I

    .line 208
    .line 209
    if-lt v3, v4, :cond_5

    .line 210
    .line 211
    move v5, v7

    .line 212
    :cond_5
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->count:I

    .line 213
    .line 214
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    move v8, v1

    .line 225
    move v10, v5

    .line 226
    goto :goto_5

    .line 227
    :cond_6
    if-eqz v4, :cond_7

    .line 228
    .line 229
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_7
    move v5, v7

    .line 238
    :goto_4
    move v8, v5

    .line 239
    move v10, v7

    .line 240
    :goto_5
    invoke-virtual {v2}, Ldd0;->getMessagesStorage()Lsb7;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    const/4 v7, 0x1

    .line 245
    iget-wide v4, v0, Lkn6;->d:J

    .line 246
    .line 247
    iget v9, v0, Lkn6;->e:I

    .line 248
    .line 249
    invoke-virtual/range {v3 .. v11}, Lsb7;->f2(JLjava/util/ArrayList;ZIIZLjava/util/HashMap;)V

    .line 250
    .line 251
    .line 252
    new-instance v0, Lim6;

    .line 253
    .line 254
    const/4 v1, 0x3

    .line 255
    invoke-direct {v0, v2, v4, v5, v1}, Lim6;-><init>(Lho6;JB)V

    .line 256
    .line 257
    .line 258
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 259
    .line 260
    .line 261
    return-void
.end method
