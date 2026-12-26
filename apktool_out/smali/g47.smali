.class public final synthetic Lg47;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld97;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ld97;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lg47;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg47;->b:Ld97;

    .line 4
    .line 5
    iput p2, p0, Lg47;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg47;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lg47;->b:Ld97;

    .line 11
    .line 12
    iget v0, v0, Lg47;->c:I

    .line 13
    .line 14
    if-ne v0, v3, :cond_0

    .line 15
    .line 16
    iput-boolean v2, v1, Ld97;->j0:Z

    .line 17
    .line 18
    invoke-virtual {v1}, Ld97;->B()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1, v0}, Ld97;->u4(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :pswitch_0
    iget-object v1, v0, Lg47;->b:Ld97;

    .line 27
    .line 28
    iget v0, v0, Lg47;->c:I

    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    iget-object v6, v1, Ld97;->D0:Lzd6;

    .line 35
    .line 36
    invoke-virtual {v6}, Lzd6;->m()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const v8, 0x7fffffff

    .line 41
    .line 42
    .line 43
    move v9, v2

    .line 44
    :goto_1
    if-ge v9, v7, :cond_b

    .line 45
    .line 46
    invoke-virtual {v6, v9}, Lzd6;->n(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    check-cast v10, Landroid/util/SparseArray;

    .line 51
    .line 52
    if-nez v10, :cond_1

    .line 53
    .line 54
    move/from16 p0, v3

    .line 55
    .line 56
    move-wide/from16 v16, v4

    .line 57
    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    move v12, v2

    .line 65
    :goto_2
    const/16 v13, 0x3e8

    .line 66
    .line 67
    if-ge v12, v11, :cond_8

    .line 68
    .line 69
    invoke-virtual {v10, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    check-cast v14, Lw07;

    .line 74
    .line 75
    iget-object v15, v14, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 76
    .line 77
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 78
    .line 79
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 80
    .line 81
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 82
    .line 83
    iget v2, v15, Lorg/telegram/tgnet/TLRPC$Poll;->close_date:I

    .line 84
    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    iget-boolean v15, v15, Lorg/telegram/tgnet/TLRPC$Poll;->closed:Z

    .line 88
    .line 89
    if-nez v15, :cond_2

    .line 90
    .line 91
    move v15, v3

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    const/4 v15, 0x0

    .line 94
    :goto_3
    const/16 v16, 0x7530

    .line 95
    .line 96
    if-eqz v15, :cond_4

    .line 97
    .line 98
    if-gt v2, v0, :cond_3

    .line 99
    .line 100
    move v2, v3

    .line 101
    :goto_4
    move-wide/from16 v16, v4

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_3
    sub-int/2addr v2, v0

    .line 105
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    move v8, v2

    .line 110
    :cond_4
    move v2, v3

    .line 111
    move/from16 v13, v16

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :goto_5
    iget-wide v3, v14, Lw07;->w0:J

    .line 115
    .line 116
    sub-long v3, v16, v3

    .line 117
    .line 118
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    move/from16 p0, v2

    .line 123
    .line 124
    move-wide/from16 v18, v3

    .line 125
    .line 126
    int-to-long v2, v13

    .line 127
    cmp-long v2, v18, v2

    .line 128
    .line 129
    if-gez v2, :cond_5

    .line 130
    .line 131
    iget-boolean v2, v14, Lw07;->v0:Z

    .line 132
    .line 133
    if-nez v2, :cond_7

    .line 134
    .line 135
    if-nez v15, :cond_7

    .line 136
    .line 137
    invoke-virtual {v14}, Lw07;->f1()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {v10, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 142
    .line 143
    .line 144
    add-int/lit8 v11, v11, -0x1

    .line 145
    .line 146
    add-int/lit8 v12, v12, -0x1

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_5
    move-wide/from16 v2, v16

    .line 150
    .line 151
    iput-wide v2, v14, Lw07;->w0:J

    .line 152
    .line 153
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messages_getPollResults;

    .line 154
    .line 155
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messages_getPollResults;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v5, v14, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 159
    .line 160
    invoke-static {v5}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v2

    .line 164
    invoke-virtual {v1, v2, v3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iput-object v2, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_getPollResults;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 169
    .line 170
    invoke-virtual {v14}, Lw07;->f1()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    iput v2, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_getPollResults;->msg_id:I

    .line 175
    .line 176
    iget-object v2, v14, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 177
    .line 178
    const-wide/16 v18, 0x0

    .line 179
    .line 180
    if-eqz v2, :cond_6

    .line 181
    .line 182
    iget v3, v14, Lw07;->D:I

    .line 183
    .line 184
    const/16 v5, 0x11

    .line 185
    .line 186
    if-ne v3, v5, :cond_6

    .line 187
    .line 188
    invoke-static {v2}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 193
    .line 194
    if-eqz v3, :cond_6

    .line 195
    .line 196
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 197
    .line 198
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 199
    .line 200
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Poll;->hash:J

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_6
    move-wide/from16 v2, v18

    .line 204
    .line 205
    :goto_6
    iput-wide v2, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_getPollResults;->poll_hash:J

    .line 206
    .line 207
    invoke-virtual {v1}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    new-instance v3, Lp51;

    .line 212
    .line 213
    const/4 v5, 0x6

    .line 214
    invoke-direct {v3, v5, v1, v15}, Lp51;-><init>(BLjava/lang/Object;Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v4, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 218
    .line 219
    .line 220
    :cond_7
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 221
    .line 222
    move/from16 v3, p0

    .line 223
    .line 224
    move-wide/from16 v4, v16

    .line 225
    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :cond_8
    move/from16 p0, v3

    .line 229
    .line 230
    move-wide/from16 v16, v4

    .line 231
    .line 232
    const/4 v2, 0x5

    .line 233
    if-ge v8, v2, :cond_9

    .line 234
    .line 235
    iget-wide v2, v1, Ld97;->F0:J

    .line 236
    .line 237
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    rsub-int/lit8 v11, v8, 0x5

    .line 242
    .line 243
    mul-int/2addr v11, v13

    .line 244
    int-to-long v11, v11

    .line 245
    sub-long/2addr v4, v11

    .line 246
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v2

    .line 250
    iput-wide v2, v1, Ld97;->F0:J

    .line 251
    .line 252
    :cond_9
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-nez v2, :cond_a

    .line 257
    .line 258
    invoke-virtual {v6, v9}, Lzd6;->j(I)J

    .line 259
    .line 260
    .line 261
    move-result-wide v2

    .line 262
    invoke-virtual {v6, v2, v3}, Lzd6;->l(J)V

    .line 263
    .line 264
    .line 265
    add-int/lit8 v7, v7, -0x1

    .line 266
    .line 267
    add-int/lit8 v9, v9, -0x1

    .line 268
    .line 269
    :cond_a
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 270
    .line 271
    const/4 v2, 0x0

    .line 272
    move/from16 v3, p0

    .line 273
    .line 274
    move-wide/from16 v4, v16

    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :cond_b
    invoke-virtual {v6}, Lzd6;->m()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    iput v0, v1, Ld97;->E0:I

    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_1
    iget-object v1, v0, Lg47;->b:Ld97;

    .line 286
    .line 287
    iget v0, v0, Lg47;->c:I

    .line 288
    .line 289
    iget-object v2, v1, Ld97;->Q1:Lzd6;

    .line 290
    .line 291
    if-nez v2, :cond_c

    .line 292
    .line 293
    iget-object v2, v1, Ld97;->R1:Lzd6;

    .line 294
    .line 295
    if-nez v2, :cond_c

    .line 296
    .line 297
    iget-boolean v2, v1, Ld97;->O1:Z

    .line 298
    .line 299
    if-eqz v2, :cond_d

    .line 300
    .line 301
    :cond_c
    iget v2, v1, Ld97;->P1:I

    .line 302
    .line 303
    if-eqz v2, :cond_e

    .line 304
    .line 305
    if-ge v0, v2, :cond_e

    .line 306
    .line 307
    :cond_d
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 308
    .line 309
    new-instance v2, Ll37;

    .line 310
    .line 311
    const/4 v3, 0x2

    .line 312
    const/4 v4, 0x0

    .line 313
    invoke-direct {v2, v1, v4, v4, v3}, Ll37;-><init>(Ld97;Lzd6;Lzd6;B)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 317
    .line 318
    .line 319
    :cond_e
    return-void

    .line 320
    :pswitch_2
    iget-object v1, v0, Lg47;->b:Ld97;

    .line 321
    .line 322
    iget v0, v0, Lg47;->c:I

    .line 323
    .line 324
    invoke-virtual {v1}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequestsForGuid(I)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
