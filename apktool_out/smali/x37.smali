.class public final synthetic Lx37;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld97;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ld97;JLjava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lx37;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx37;->b:Ld97;

    .line 4
    .line 5
    iput-wide p2, p0, Lx37;->d:J

    .line 6
    .line 7
    iput-object p4, p0, Lx37;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ld97;Ljava/util/ArrayList;JB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lx37;->a:B

    iput-object p1, p0, Lx37;->b:Ld97;

    iput-object p2, p0, Lx37;->c:Ljava/util/ArrayList;

    iput-wide p3, p0, Lx37;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx37;->a:B

    .line 4
    .line 5
    iget-wide v2, v0, Lx37;->d:J

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    iget-object v5, v0, Lx37;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Lx37;->b:Ld97;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v6, v2, v3, v5}, Ld97;->B5(IJLjava/util/ArrayList;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v7}, Ldd0;->getNotificationCenter()Lzk7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-array v1, v6, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0, v4, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    new-instance v5, Lx37;

    .line 30
    .line 31
    const/4 v10, 0x5

    .line 32
    iget-object v6, v0, Lx37;->b:Ld97;

    .line 33
    .line 34
    iget-wide v7, v0, Lx37;->d:J

    .line 35
    .line 36
    iget-object v9, v0, Lx37;->c:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct/range {v5 .. v10}, Lx37;-><init>(Ld97;JLjava/util/ArrayList;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v5}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    neg-long v0, v2

    .line 46
    invoke-virtual {v7, v6, v0, v1, v5}, Ld97;->B5(IJLjava/util/ArrayList;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7}, Ldd0;->getNotificationCenter()Lzk7;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-array v1, v6, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v0, v4, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_2
    if-eqz v5, :cond_3

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move v1, v6

    .line 65
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-ge v1, v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 76
    .line 77
    invoke-virtual {v7}, Ldd0;->getMessagesController()Ld97;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    iget v11, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 82
    .line 83
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 84
    .line 85
    if-eqz v3, :cond_0

    .line 86
    .line 87
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 88
    .line 89
    move v13, v3

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    move v13, v6

    .line 92
    :goto_1
    iget-wide v9, v0, Lx37;->d:J

    .line 93
    .line 94
    invoke-virtual {v7, v9, v10}, Ld97;->B2(J)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_1

    .line 99
    .line 100
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 101
    .line 102
    invoke-static {v3}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v14

    .line 106
    :goto_2
    move-wide v15, v14

    .line 107
    goto :goto_3

    .line 108
    :cond_1
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 109
    .line 110
    int-to-long v14, v3

    .line 111
    goto :goto_2

    .line 112
    :goto_3
    const/16 v18, 0x1

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    const/4 v14, 0x0

    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    invoke-virtual/range {v8 .. v19}, Ld97;->r3(JIIIZJIZI)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7}, Ldd0;->getMessagesStorage()Lsb7;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    neg-long v14, v9

    .line 128
    invoke-virtual {v7, v9, v10}, Ld97;->B2(J)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_2

    .line 133
    .line 134
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 135
    .line 136
    invoke-static {v3}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v8

    .line 140
    :goto_4
    move-wide/from16 v16, v8

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_2
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 144
    .line 145
    int-to-long v8, v3

    .line 146
    goto :goto_4

    .line 147
    :goto_5
    iget v12, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 148
    .line 149
    const/4 v13, 0x0

    .line 150
    invoke-virtual/range {v11 .. v17}, Lsb7;->g2(IIJJ)V

    .line 151
    .line 152
    .line 153
    add-int/lit8 v1, v1, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    invoke-virtual {v7}, Ldd0;->getMessagesStorage()Lsb7;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v0, v0, Lsb7;->a:Lhk3;

    .line 161
    .line 162
    new-instance v1, Lq67;

    .line 163
    .line 164
    invoke-direct {v1, v7, v4}, Lq67;-><init>(Ld97;B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_3
    invoke-virtual {v7}, Ldd0;->getNotificationCenter()Lzk7;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-array v4, v4, [Ljava/lang/Object;

    .line 180
    .line 181
    aput-object v5, v4, v6

    .line 182
    .line 183
    const/4 v8, 0x1

    .line 184
    aput-object v1, v4, v8

    .line 185
    .line 186
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 187
    .line 188
    const/4 v9, 0x2

    .line 189
    aput-object v1, v4, v9

    .line 190
    .line 191
    const/4 v1, 0x7

    .line 192
    invoke-virtual {v0, v1, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    const-wide/16 v0, 0x0

    .line 196
    .line 197
    cmp-long v0, v2, v0

    .line 198
    .line 199
    if-nez v0, :cond_5

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    :goto_6
    if-ge v6, v0, :cond_8

    .line 206
    .line 207
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Ljava/lang/Integer;

    .line 212
    .line 213
    iget-object v2, v7, Ld97;->X:Landroid/util/SparseArray;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lw07;

    .line 224
    .line 225
    if-eqz v1, :cond_4

    .line 226
    .line 227
    iput-boolean v8, v1, Lw07;->Z:Z

    .line 228
    .line 229
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_5
    iget-object v0, v7, Ld97;->U:Lzd6;

    .line 233
    .line 234
    neg-long v1, v2

    .line 235
    invoke-virtual {v0, v1, v2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Ljava/util/ArrayList;

    .line 240
    .line 241
    if-eqz v0, :cond_8

    .line 242
    .line 243
    move v1, v6

    .line 244
    :goto_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-ge v1, v2, :cond_8

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lw07;

    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    move v4, v6

    .line 261
    :goto_8
    if-ge v4, v3, :cond_7

    .line 262
    .line 263
    invoke-virtual {v2}, Lw07;->f1()I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    check-cast v9, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    if-ne v7, v9, :cond_6

    .line 278
    .line 279
    iput-boolean v8, v2, Lw07;->Z:Z

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_7
    :goto_9
    add-int/lit8 v1, v1, 0x1

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_8
    return-void

    .line 289
    :pswitch_4
    invoke-virtual {v7}, Ldd0;->getMessagesStorage()Lsb7;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    const/4 v15, 0x0

    .line 294
    const/16 v16, 0x0

    .line 295
    .line 296
    iget-wide v1, v0, Lx37;->d:J

    .line 297
    .line 298
    iget-object v5, v0, Lx37;->c:Ljava/util/ArrayList;

    .line 299
    .line 300
    const/4 v13, 0x0

    .line 301
    const/4 v14, 0x1

    .line 302
    move-wide v10, v1

    .line 303
    move-object v12, v5

    .line 304
    invoke-virtual/range {v9 .. v16}, Lsb7;->Q0(JLjava/util/ArrayList;ZZII)Ljava/util/ArrayList;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-virtual {v7}, Ldd0;->getMessagesStorage()Lsb7;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    neg-long v3, v1

    .line 313
    invoke-virtual/range {v0 .. v6}, Lsb7;->U1(JJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
