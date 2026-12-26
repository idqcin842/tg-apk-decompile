.class public final synthetic Ljj6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lvk7;


# direct methods
.method public synthetic constructor <init>(Lvk7;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ljj6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljj6;->d:Lvk7;

    .line 4
    .line 5
    iput p2, p0, Ljj6;->b:I

    .line 6
    .line 7
    iput p3, p0, Ljj6;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Ljj6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ljj6;->d:Lvk7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v3, v1

    .line 9
    check-cast v3, Lnfa;

    .line 10
    .line 11
    new-instance v2, Lqba;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    iget v5, p0, Ljj6;->b:I

    .line 15
    .line 16
    iget v6, p0, Ljj6;->c:I

    .line 17
    .line 18
    move-object v7, p1

    .line 19
    move-object v4, p2

    .line 20
    invoke-direct/range {v2 .. v8}, Lqba;-><init>(Lnfa;Lorg/telegram/tgnet/TLRPC$TL_error;IILorg/telegram/tgnet/TLObject;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    move-object v7, p1

    .line 28
    move-object v4, p2

    .line 29
    move-object v3, v1

    .line 30
    check-cast v3, Ld97;

    .line 31
    .line 32
    iget-object p1, v3, Ld97;->R0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    if-nez v4, :cond_8

    .line 36
    .line 37
    move-object v4, v7

    .line 38
    check-cast v4, Lorg/telegram/tgnet/TLRPC$updates_Difference;

    .line 39
    .line 40
    instance-of v0, v4, Lorg/telegram/tgnet/TLRPC$TL_updates_differenceTooLong;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    new-instance v2, Lwm1;

    .line 45
    .line 46
    const/4 v7, 0x7

    .line 47
    iget v5, p0, Ljj6;->b:I

    .line 48
    .line 49
    iget v6, p0, Ljj6;->c:I

    .line 50
    .line 51
    invoke-direct/range {v2 .. v7}, Lwm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_0
    instance-of p0, v4, Lorg/telegram/tgnet/TLRPC$TL_updates_differenceSlice;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    iget-object p0, v4, Lorg/telegram/tgnet/TLRPC$updates_Difference;->intermediate_state:Lorg/telegram/tgnet/TLRPC$TL_updates_state;

    .line 65
    .line 66
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$TL_updates_state;->pts:I

    .line 67
    .line 68
    iget v2, p0, Lorg/telegram/tgnet/TLRPC$TL_updates_state;->date:I

    .line 69
    .line 70
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$TL_updates_state;->qts:I

    .line 71
    .line 72
    invoke-virtual {v3, v1, v2, p0, v0}, Ld97;->Y0(IIIZ)V

    .line 73
    .line 74
    .line 75
    :cond_1
    new-instance v6, Lzd6;

    .line 76
    .line 77
    invoke-direct {v6}, Lzd6;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v7, Lzd6;

    .line 81
    .line 82
    invoke-direct {v7}, Lzd6;-><init>()V

    .line 83
    .line 84
    .line 85
    move p0, p2

    .line 86
    :goto_0
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$updates_Difference;->users:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-ge p0, v1, :cond_2

    .line 93
    .line 94
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$updates_Difference;->users:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 101
    .line 102
    iget-wide v8, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 103
    .line 104
    invoke-virtual {v6, v8, v9, v1}, Lzd6;->k(JLjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    add-int/lit8 p0, p0, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move p0, p2

    .line 111
    :goto_1
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$updates_Difference;->chats:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-ge p0, v1, :cond_3

    .line 118
    .line 119
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$updates_Difference;->chats:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 126
    .line 127
    iget-wide v8, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 128
    .line 129
    invoke-virtual {v7, v8, v9, v1}, Lzd6;->k(JLjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 p0, p0, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object p0, v4, Lorg/telegram/tgnet/TLRPC$updates_Difference;->other_updates:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_7

    .line 147
    .line 148
    :goto_2
    iget-object p0, v4, Lorg/telegram/tgnet/TLRPC$updates_Difference;->other_updates:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-ge p2, p0, :cond_7

    .line 155
    .line 156
    iget-object p0, v4, Lorg/telegram/tgnet/TLRPC$updates_Difference;->other_updates:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Update;

    .line 163
    .line 164
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;

    .line 165
    .line 166
    if-eqz v1, :cond_4

    .line 167
    .line 168
    check-cast p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;

    .line 169
    .line 170
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    iget-object p0, v4, Lorg/telegram/tgnet/TLRPC$updates_Difference;->other_updates:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :goto_3
    add-int/lit8 p2, p2, -0x1

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_4
    invoke-static {p0}, Ld97;->V1(Lorg/telegram/tgnet/TLRPC$Update;)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    const/4 v2, 0x2

    .line 186
    if-ne v1, v2, :cond_6

    .line 187
    .line 188
    invoke-static {p0}, Ld97;->S1(Lorg/telegram/tgnet/TLRPC$Update;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    invoke-virtual {p1, v1, v2}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(J)I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-nez v8, :cond_5

    .line 197
    .line 198
    invoke-virtual {v3}, Ldd0;->getMessagesStorage()Lsb7;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v8, v1, v2}, Lsb7;->O(J)I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_5

    .line 207
    .line 208
    invoke-virtual {p1, v1, v2, v8}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 209
    .line 210
    .line 211
    :cond_5
    if-eqz v8, :cond_6

    .line 212
    .line 213
    invoke-static {p0}, Ld97;->T1(Lorg/telegram/tgnet/TLRPC$Update;)I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-gt p0, v8, :cond_6

    .line 218
    .line 219
    iget-object p0, v4, Lorg/telegram/tgnet/TLRPC$updates_Difference;->other_updates:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_6
    :goto_4
    add-int/2addr p2, v0

    .line 226
    goto :goto_2

    .line 227
    :cond_7
    new-instance p0, Lu57;

    .line 228
    .line 229
    const/16 p1, 0xa

    .line 230
    .line 231
    invoke-direct {p0, v3, v4, p1}, Lu57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 232
    .line 233
    .line 234
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Ldd0;->getMessagesStorage()Lsb7;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    iget-object p0, p0, Lsb7;->a:Lhk3;

    .line 242
    .line 243
    new-instance v2, Lls4;

    .line 244
    .line 245
    const/16 v8, 0x19

    .line 246
    .line 247
    invoke-direct/range {v2 .. v8}, Lls4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_8
    iput-boolean p2, v3, Ld97;->a2:Z

    .line 255
    .line 256
    invoke-virtual {v3}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {p0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->setIsUpdating(Z)V

    .line 261
    .line 262
    .line 263
    const-string p0, "received: isUpdating = false"

    .line 264
    .line 265
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :goto_5
    return-void

    .line 269
    :pswitch_1
    move-object v7, p1

    .line 270
    move-object v4, p2

    .line 271
    check-cast v1, Lorg/telegram/messenger/MediaController;

    .line 272
    .line 273
    sget-object p1, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 274
    .line 275
    new-instance v3, Lgw0;

    .line 276
    .line 277
    iget v5, p0, Ljj6;->b:I

    .line 278
    .line 279
    iget v8, p0, Ljj6;->c:I

    .line 280
    .line 281
    move-object v6, v4

    .line 282
    move-object v4, v1

    .line 283
    invoke-direct/range {v3 .. v8}, Lgw0;-><init>(Lorg/telegram/messenger/MediaController;ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;I)V

    .line 284
    .line 285
    .line 286
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
