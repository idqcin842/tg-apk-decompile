.class public final synthetic Lk3a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldd0;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Lorg/telegram/tgnet/TLObject;

.field public final synthetic h:Z

.field public final synthetic n:Lorg/telegram/tgnet/TLObject;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ld97;Lorg/telegram/tgnet/TLRPC$User;IZLorg/telegram/tgnet/TLRPC$UserFull;Ljava/util/ArrayList;Ljava/util/HashMap;IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lk3a;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk3a;->b:Ldd0;

    .line 8
    .line 9
    iput-object p2, p0, Lk3a;->f:Lorg/telegram/tgnet/TLObject;

    .line 10
    .line 11
    iput p3, p0, Lk3a;->e:I

    .line 12
    .line 13
    iput-boolean p4, p0, Lk3a;->d:Z

    .line 14
    .line 15
    iput-object p5, p0, Lk3a;->n:Lorg/telegram/tgnet/TLObject;

    .line 16
    .line 17
    iput-object p6, p0, Lk3a;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object p7, p0, Lk3a;->r:Ljava/lang/Object;

    .line 20
    .line 21
    iput p8, p0, Lk3a;->s:I

    .line 22
    .line 23
    iput-boolean p9, p0, Lk3a;->h:Z

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lh5a;Ljava/util/ArrayList;IILorg/telegram/tgnet/TLRPC$Message;ILorg/telegram/tgnet/TLRPC$Message;Lw07;IB)V
    .locals 0

    .line 26
    iput-byte p10, p0, Lk3a;->a:B

    iput-object p1, p0, Lk3a;->b:Ldd0;

    iput-object p2, p0, Lk3a;->c:Ljava/util/ArrayList;

    iput-boolean p3, p0, Lk3a;->d:Z

    iput p4, p0, Lk3a;->e:I

    iput-object p5, p0, Lk3a;->f:Lorg/telegram/tgnet/TLObject;

    iput-boolean p6, p0, Lk3a;->h:Z

    iput-object p7, p0, Lk3a;->n:Lorg/telegram/tgnet/TLObject;

    iput-object p8, p0, Lk3a;->r:Ljava/lang/Object;

    iput p9, p0, Lk3a;->s:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk3a;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lk3a;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lk3a;->n:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v4, v0, Lk3a;->f:Lorg/telegram/tgnet/TLObject;

    .line 10
    .line 11
    iget-object v5, v0, Lk3a;->b:Ldd0;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Ld97;

    .line 17
    .line 18
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 19
    .line 20
    check-cast v3, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 21
    .line 22
    check-cast v2, Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object v1, v5, Ld97;->d1:Lzd6;

    .line 25
    .line 26
    iget-object v6, v5, Ld97;->z0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 27
    .line 28
    iget-object v7, v5, Ld97;->k1:Lorg/telegram/messenger/support/LongSparseLongArray;

    .line 29
    .line 30
    iget-wide v8, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 31
    .line 32
    const-wide/16 v10, 0x0

    .line 33
    .line 34
    invoke-virtual {v7, v8, v9, v10, v11}, Lorg/telegram/messenger/support/LongSparseLongArray;->get(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    sub-long/2addr v9, v7

    .line 43
    iget-boolean v7, v4, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 44
    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    const/16 v7, 0x1388

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const v7, 0xea60

    .line 51
    .line 52
    .line 53
    :goto_0
    int-to-long v7, v7

    .line 54
    cmp-long v7, v9, v7

    .line 55
    .line 56
    if-lez v7, :cond_1

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    iget v8, v0, Lk3a;->e:I

    .line 60
    .line 61
    iget-boolean v9, v0, Lk3a;->d:Z

    .line 62
    .line 63
    invoke-virtual {v5, v4, v8, v9, v7}, Ld97;->f3(Lorg/telegram/tgnet/TLRPC$User;IZLv8c;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    const/4 v7, 0x2

    .line 67
    const/4 v8, 0x1

    .line 68
    const/4 v9, 0x0

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    iget-wide v10, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 72
    .line 73
    invoke-virtual {v1, v10, v11}, Lzd6;->f(J)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    if-nez v10, :cond_3

    .line 78
    .line 79
    iget-wide v10, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 80
    .line 81
    invoke-virtual {v1, v10, v11, v3}, Lzd6;->k(JLjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v5, Ld97;->l4:Ld1c;

    .line 85
    .line 86
    iget-wide v10, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 87
    .line 88
    invoke-virtual {v1, v10, v11}, Ld1c;->N(J)V

    .line 89
    .line 90
    .line 91
    iget v1, v5, Ldd0;->currentAccount:I

    .line 92
    .line 93
    invoke-static {v1, v9}, Lpta;->v(IZ)Lpta;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1, v3}, Lpta;->N(Lorg/telegram/tgnet/TLRPC$UserFull;)V

    .line 98
    .line 99
    .line 100
    iget-wide v10, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 101
    .line 102
    invoke-virtual {v6, v10, v11}, Lorg/telegram/messenger/support/LongSparseIntArray;->indexOfKey(J)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iget-boolean v10, v3, Lorg/telegram/tgnet/TLRPC$UserFull;->blocked:Z

    .line 107
    .line 108
    const/16 v11, 0x2e

    .line 109
    .line 110
    if-eqz v10, :cond_2

    .line 111
    .line 112
    if-gez v1, :cond_3

    .line 113
    .line 114
    iget-wide v12, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 115
    .line 116
    invoke-virtual {v6, v12, v13, v8}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Ldd0;->getNotificationCenter()Lzk7;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-array v6, v9, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v1, v11, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    if-ltz v1, :cond_3

    .line 130
    .line 131
    invoke-virtual {v6, v1}, Lorg/telegram/messenger/support/LongSparseIntArray;->removeAt(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Ldd0;->getNotificationCenter()Lzk7;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-array v6, v9, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {v1, v11, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    :goto_1
    invoke-virtual {v5}, Ldd0;->getNotificationCenter()Lzk7;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-wide v10, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 148
    .line 149
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    new-array v10, v7, [Ljava/lang/Object;

    .line 154
    .line 155
    aput-object v6, v10, v9

    .line 156
    .line 157
    aput-object v3, v10, v8

    .line 158
    .line 159
    const/16 v3, 0x46

    .line 160
    .line 161
    invoke-virtual {v1, v3, v10}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    invoke-virtual {v5}, Ldd0;->getNotificationCenter()Lzk7;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-wide v3, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 169
    .line 170
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iget v4, v0, Lk3a;->s:I

    .line 175
    .line 176
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iget-boolean v5, v0, Lk3a;->h:Z

    .line 181
    .line 182
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    const/4 v6, 0x5

    .line 187
    new-array v6, v6, [Ljava/lang/Object;

    .line 188
    .line 189
    aput-object v3, v6, v9

    .line 190
    .line 191
    iget-object v0, v0, Lk3a;->c:Ljava/util/ArrayList;

    .line 192
    .line 193
    aput-object v0, v6, v8

    .line 194
    .line 195
    aput-object v2, v6, v7

    .line 196
    .line 197
    const/4 v0, 0x3

    .line 198
    aput-object v4, v6, v0

    .line 199
    .line 200
    const/4 v0, 0x4

    .line 201
    aput-object v5, v6, v0

    .line 202
    .line 203
    const/16 v0, 0x47

    .line 204
    .line 205
    invoke-virtual {v1, v0, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_0
    move-object v8, v5

    .line 210
    check-cast v8, Lh5a;

    .line 211
    .line 212
    move-object v10, v4

    .line 213
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Message;

    .line 214
    .line 215
    move-object v13, v3

    .line 216
    check-cast v13, Lorg/telegram/tgnet/TLRPC$Message;

    .line 217
    .line 218
    move-object v14, v2

    .line 219
    check-cast v14, Lw07;

    .line 220
    .line 221
    invoke-virtual {v8}, Ldd0;->getMessagesStorage()Lsb7;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    const-wide/16 v23, 0x0

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    iget-object v1, v0, Lk3a;->c:Ljava/util/ArrayList;

    .line 230
    .line 231
    const/16 v17, 0x1

    .line 232
    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    const/16 v19, 0x0

    .line 236
    .line 237
    const/16 v20, 0x0

    .line 238
    .line 239
    iget-boolean v12, v0, Lk3a;->d:Z

    .line 240
    .line 241
    move-object/from16 v16, v1

    .line 242
    .line 243
    move/from16 v22, v12

    .line 244
    .line 245
    invoke-virtual/range {v15 .. v24}, Lsb7;->l1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 246
    .line 247
    .line 248
    new-instance v7, Lr3a;

    .line 249
    .line 250
    iget v9, v0, Lk3a;->e:I

    .line 251
    .line 252
    iget-boolean v11, v0, Lk3a;->h:Z

    .line 253
    .line 254
    iget v15, v0, Lk3a;->s:I

    .line 255
    .line 256
    invoke-direct/range {v7 .. v15}, Lr3a;-><init>(Lh5a;ILorg/telegram/tgnet/TLRPC$Message;IILorg/telegram/tgnet/TLRPC$Message;Lw07;I)V

    .line 257
    .line 258
    .line 259
    invoke-static {v7}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_1
    move-object v9, v5

    .line 264
    check-cast v9, Lh5a;

    .line 265
    .line 266
    move-object v13, v4

    .line 267
    check-cast v13, Lorg/telegram/tgnet/TLRPC$Message;

    .line 268
    .line 269
    move-object v15, v3

    .line 270
    check-cast v15, Lorg/telegram/tgnet/TLRPC$Message;

    .line 271
    .line 272
    move-object/from16 v16, v2

    .line 273
    .line 274
    check-cast v16, Lw07;

    .line 275
    .line 276
    invoke-virtual {v9}, Ldd0;->getMessagesStorage()Lsb7;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iget-object v1, v1, Lsb7;->a:Lhk3;

    .line 281
    .line 282
    new-instance v8, Lk3a;

    .line 283
    .line 284
    const/16 v18, 0x1

    .line 285
    .line 286
    iget-object v10, v0, Lk3a;->c:Ljava/util/ArrayList;

    .line 287
    .line 288
    iget-boolean v11, v0, Lk3a;->d:Z

    .line 289
    .line 290
    iget v12, v0, Lk3a;->e:I

    .line 291
    .line 292
    iget-boolean v14, v0, Lk3a;->h:Z

    .line 293
    .line 294
    iget v0, v0, Lk3a;->s:I

    .line 295
    .line 296
    move/from16 v17, v0

    .line 297
    .line 298
    invoke-direct/range {v8 .. v18}, Lk3a;-><init>(Lh5a;Ljava/util/ArrayList;IILorg/telegram/tgnet/TLRPC$Message;ILorg/telegram/tgnet/TLRPC$Message;Lw07;IB)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v8}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
