.class public final synthetic Lmb5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpb5;

.field public final synthetic b:[I

.field public final synthetic c:Lob5;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$messages_Messages;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lpb5;[ILob5;Lorg/telegram/tgnet/TLRPC$messages_Messages;Ljava/util/ArrayList;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmb5;->a:Lpb5;

    .line 5
    .line 6
    iput-object p2, p0, Lmb5;->b:[I

    .line 7
    .line 8
    iput-object p3, p0, Lmb5;->c:Lob5;

    .line 9
    .line 10
    iput-object p4, p0, Lmb5;->d:Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 11
    .line 12
    iput-object p5, p0, Lmb5;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput p6, p0, Lmb5;->f:I

    .line 15
    .line 16
    iput p7, p0, Lmb5;->h:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmb5;->a:Lpb5;

    .line 4
    .line 5
    iget v1, v1, Lpb5;->a:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v4, v0, Lmb5;->b:[I

    .line 13
    .line 14
    aget v4, v4, v2

    .line 15
    .line 16
    iget-object v5, v0, Lmb5;->c:Lob5;

    .line 17
    .line 18
    iget v6, v5, Lob5;->d:I

    .line 19
    .line 20
    iget-object v7, v5, Lob5;->b:Ljava/util/HashMap;

    .line 21
    .line 22
    if-ne v4, v6, :cond_4

    .line 23
    .line 24
    const/4 v4, -0x1

    .line 25
    iput v4, v5, Lob5;->d:I

    .line 26
    .line 27
    iput-boolean v2, v5, Lob5;->f:Z

    .line 28
    .line 29
    iget-object v4, v0, Lmb5;->d:Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 30
    .line 31
    iget v6, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->next_rate:I

    .line 32
    .line 33
    iput v6, v5, Lob5;->g:I

    .line 34
    .line 35
    iget-object v6, v0, Lmb5;->e:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    move v9, v2

    .line 42
    :goto_0
    if-ge v9, v8, :cond_1

    .line 43
    .line 44
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    add-int/lit8 v9, v9, 0x1

    .line 49
    .line 50
    check-cast v10, Lw07;

    .line 51
    .line 52
    new-instance v11, Lnb5;

    .line 53
    .line 54
    iget-object v12, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 55
    .line 56
    invoke-direct {v11, v12}, Lnb5;-><init>(Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    check-cast v12, Ljava/lang/Integer;

    .line 64
    .line 65
    if-nez v12, :cond_0

    .line 66
    .line 67
    iget v12, v5, Lob5;->j:I

    .line 68
    .line 69
    add-int/lit8 v13, v12, -0x1

    .line 70
    .line 71
    iput v13, v5, Lob5;->j:I

    .line 72
    .line 73
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    invoke-virtual {v7, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object v11, v5, Lob5;->a:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_0
    iget-object v10, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 86
    .line 87
    iget v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 88
    .line 89
    iput v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->realId:I

    .line 90
    .line 91
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    iput v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    const/4 v8, 0x1

    .line 105
    if-nez v7, :cond_2

    .line 106
    .line 107
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-static {v8, v7}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Message;

    .line 114
    .line 115
    iget v9, v7, Lorg/telegram/tgnet/TLRPC$Message;->realId:I

    .line 116
    .line 117
    iput v9, v5, Lob5;->h:I

    .line 118
    .line 119
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 120
    .line 121
    iput-object v7, v5, Lob5;->i:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 122
    .line 123
    :cond_2
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    iget-object v9, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 128
    .line 129
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v7, v9, v10, v8, v8}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    iget-object v9, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v7, v9, v2}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    iget-object v9, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v7, v9, v2}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 150
    .line 151
    .line 152
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    const/16 v9, 0x15

    .line 159
    .line 160
    if-ge v7, v9, :cond_3

    .line 161
    .line 162
    move v7, v8

    .line 163
    goto :goto_1

    .line 164
    :cond_3
    move v7, v2

    .line 165
    :goto_1
    iput-boolean v7, v5, Lob5;->n:Z

    .line 166
    .line 167
    iget v7, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->count:I

    .line 168
    .line 169
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    iput v4, v5, Lob5;->m:I

    .line 180
    .line 181
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const-wide/16 v9, 0x0

    .line 186
    .line 187
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    const/4 v10, 0x2

    .line 200
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    iget v12, v0, Lmb5;->f:I

    .line 205
    .line 206
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    iget v0, v0, Lmb5;->h:I

    .line 211
    .line 212
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const/4 v14, 0x7

    .line 217
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    move/from16 v16, v2

    .line 222
    .line 223
    const/16 v2, 0xf

    .line 224
    .line 225
    new-array v2, v2, [Ljava/lang/Object;

    .line 226
    .line 227
    aput-object v7, v2, v16

    .line 228
    .line 229
    aput-object v9, v2, v8

    .line 230
    .line 231
    aput-object v6, v2, v10

    .line 232
    .line 233
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 234
    .line 235
    const/4 v7, 0x3

    .line 236
    aput-object v6, v2, v7

    .line 237
    .line 238
    const/4 v6, 0x4

    .line 239
    aput-object v3, v2, v6

    .line 240
    .line 241
    const/4 v9, 0x5

    .line 242
    aput-object v3, v2, v9

    .line 243
    .line 244
    move/from16 p0, v6

    .line 245
    .line 246
    const/4 v6, 0x6

    .line 247
    aput-object v3, v2, v6

    .line 248
    .line 249
    aput-object v3, v2, v14

    .line 250
    .line 251
    const/16 v14, 0x8

    .line 252
    .line 253
    aput-object v11, v2, v14

    .line 254
    .line 255
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 256
    .line 257
    const/16 v14, 0x9

    .line 258
    .line 259
    aput-object v11, v2, v14

    .line 260
    .line 261
    const/16 v11, 0xa

    .line 262
    .line 263
    aput-object v13, v2, v11

    .line 264
    .line 265
    const/16 v11, 0xb

    .line 266
    .line 267
    aput-object v0, v2, v11

    .line 268
    .line 269
    const/16 v0, 0xc

    .line 270
    .line 271
    aput-object v3, v2, v0

    .line 272
    .line 273
    const/16 v0, 0xd

    .line 274
    .line 275
    aput-object v3, v2, v0

    .line 276
    .line 277
    const/16 v0, 0xe

    .line 278
    .line 279
    aput-object v15, v2, v0

    .line 280
    .line 281
    sget v0, Lzk7;->B:I

    .line 282
    .line 283
    invoke-virtual {v4, v0, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iget v2, v5, Lob5;->m:I

    .line 295
    .line 296
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    iget-boolean v4, v5, Lob5;->n:Z

    .line 301
    .line 302
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-virtual {v5}, Lob5;->b()I

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    iget v5, v5, Lob5;->l:I

    .line 315
    .line 316
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    new-array v6, v6, [Ljava/lang/Object;

    .line 321
    .line 322
    aput-object v1, v6, v16

    .line 323
    .line 324
    aput-object v2, v6, v8

    .line 325
    .line 326
    aput-object v4, v6, v10

    .line 327
    .line 328
    aput-object v11, v6, v7

    .line 329
    .line 330
    aput-object v5, v6, p0

    .line 331
    .line 332
    aput-object v3, v6, v9

    .line 333
    .line 334
    sget v1, Lzk7;->J0:I

    .line 335
    .line 336
    invoke-virtual {v0, v1, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_4
    return-void
.end method
