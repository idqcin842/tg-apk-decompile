.class public final synthetic Lpl6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ltm7;


# direct methods
.method public synthetic constructor <init>(Ltm7;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpl6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpl6;->d:Ltm7;

    .line 4
    .line 5
    iput p2, p0, Lpl6;->b:I

    .line 6
    .line 7
    iput p3, p0, Lpl6;->c:I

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
    iget-byte v0, p0, Lpl6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lpl6;->d:Ltm7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v3, v1

    .line 9
    check-cast v3, Lufa;

    .line 10
    .line 11
    new-instance v2, Lrca;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    iget v5, p0, Lpl6;->b:I

    .line 15
    .line 16
    iget v6, p0, Lpl6;->c:I

    .line 17
    .line 18
    move-object v7, p1

    .line 19
    move-object v4, p2

    .line 20
    invoke-direct/range {v2 .. v8}, Lrca;-><init>(Lufa;Lorg/telegram/tgnet/TLRPC$TL_error;IILorg/telegram/tgnet/TLObject;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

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
    check-cast v3, Lra7;

    .line 31
    .line 32
    iget-object p1, v3, Lra7;->U0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    if-nez v4, :cond_8

    .line 36
    .line 37
    move-object v4, v7

    .line 38
    check-cast v4, Lz6d;

    .line 39
    .line 40
    instance-of v0, v4, Ld7d;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    new-instance v2, Lan1;

    .line 45
    .line 46
    const/4 v7, 0x7

    .line 47
    iget v5, p0, Lpl6;->b:I

    .line 48
    .line 49
    iget v6, p0, Lpl6;->c:I

    .line 50
    .line 51
    invoke-direct/range {v2 .. v7}, Lan1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_0
    instance-of p0, v4, Lc7d;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    iget-object p0, v4, Lz6d;->intermediate_state:Le7d;

    .line 65
    .line 66
    iget v1, p0, Le7d;->pts:I

    .line 67
    .line 68
    iget v2, p0, Le7d;->date:I

    .line 69
    .line 70
    iget p0, p0, Le7d;->qts:I

    .line 71
    .line 72
    invoke-virtual {v3, v1, v2, p0, v0}, Lra7;->a1(IIIZ)V

    .line 73
    .line 74
    .line 75
    :cond_1
    new-instance v6, Ljg6;

    .line 76
    .line 77
    invoke-direct {v6}, Ljg6;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v7, Ljg6;

    .line 81
    .line 82
    invoke-direct {v7}, Ljg6;-><init>()V

    .line 83
    .line 84
    .line 85
    move p0, p2

    .line 86
    :goto_0
    iget-object v1, v4, Lz6d;->users:Ljava/util/ArrayList;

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
    iget-object v1, v4, Lz6d;->users:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lioc;

    .line 101
    .line 102
    iget-wide v8, v1, Lioc;->id:J

    .line 103
    .line 104
    invoke-virtual {v6, v8, v9, v1}, Ljg6;->k(JLjava/lang/Object;)V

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
    iget-object v1, v4, Lz6d;->chats:Ljava/util/ArrayList;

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
    iget-object v1, v4, Lz6d;->chats:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lkjb;

    .line 126
    .line 127
    iget-wide v8, v1, Lkjb;->id:J

    .line 128
    .line 129
    invoke-virtual {v7, v8, v9, v1}, Ljg6;->k(JLjava/lang/Object;)V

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
    iget-object p0, v4, Lz6d;->other_updates:Ljava/util/ArrayList;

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
    move p0, p2

    .line 149
    :goto_2
    iget-object v1, v4, Lz6d;->other_updates:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-ge p0, v1, :cond_7

    .line 156
    .line 157
    iget-object v1, v4, Lz6d;->other_updates:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lrhc;

    .line 164
    .line 165
    instance-of v2, v1, Lmkc;

    .line 166
    .line 167
    if-eqz v2, :cond_4

    .line 168
    .line 169
    check-cast v1, Lmkc;

    .line 170
    .line 171
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    iget-object v1, v4, Lz6d;->other_updates:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :goto_3
    add-int/lit8 p0, p0, -0x1

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_4
    invoke-static {v1}, Lra7;->Z1(Lrhc;)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    const/4 v8, 0x2

    .line 187
    if-ne v2, v8, :cond_6

    .line 188
    .line 189
    invoke-static {v1}, Lra7;->W1(Lrhc;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v8

    .line 193
    invoke-virtual {p1, v8, v9}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(J)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_5

    .line 198
    .line 199
    invoke-virtual {v3}, Lyd0;->getMessagesStorage()Lhd7;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2, v8, v9}, Lhd7;->P(J)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_5

    .line 208
    .line 209
    invoke-virtual {p1, v8, v9, v2}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 210
    .line 211
    .line 212
    :cond_5
    if-eqz v2, :cond_6

    .line 213
    .line 214
    invoke-static {v1}, Lra7;->X1(Lrhc;)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-gt v1, v2, :cond_6

    .line 219
    .line 220
    iget-object v1, v4, Lz6d;->other_updates:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_6
    :goto_4
    add-int/2addr p0, v0

    .line 227
    goto :goto_2

    .line 228
    :cond_7
    new-instance p0, Lu47;

    .line 229
    .line 230
    invoke-direct {p0, v3, v4, p2}, Lu47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 231
    .line 232
    .line 233
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Lyd0;->getMessagesStorage()Lhd7;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    iget-object p0, p0, Lhd7;->a:Lwl3;

    .line 241
    .line 242
    new-instance v2, Lg54;

    .line 243
    .line 244
    const/16 v8, 0x18

    .line 245
    .line 246
    invoke-direct/range {v2 .. v8}, Lg54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_8
    iput-boolean p2, v3, Lra7;->d2:Z

    .line 254
    .line 255
    invoke-virtual {v3}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->setIsUpdating(Z)V

    .line 260
    .line 261
    .line 262
    const-string p0, "received: isUpdating = false"

    .line 263
    .line 264
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :goto_5
    return-void

    .line 268
    :pswitch_1
    move-object v7, p1

    .line 269
    move-object v4, p2

    .line 270
    check-cast v1, Lorg/telegram/messenger/MediaController;

    .line 271
    .line 272
    sget-object p1, Lorg/telegram/messenger/MediaController;->N1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 273
    .line 274
    new-instance v3, Lww0;

    .line 275
    .line 276
    const/4 v9, 0x2

    .line 277
    iget v5, p0, Lpl6;->b:I

    .line 278
    .line 279
    iget v8, p0, Lpl6;->c:I

    .line 280
    .line 281
    move-object v6, v4

    .line 282
    move-object v4, v1

    .line 283
    invoke-direct/range {v3 .. v9}, Lww0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;IB)V

    .line 284
    .line 285
    .line 286
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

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
