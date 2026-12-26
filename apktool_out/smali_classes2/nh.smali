.class public final synthetic Lnh;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Lw07;

.field public final synthetic e:Lr07;

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

.field public final synthetic h:J

.field public final synthetic n:I

.field public final synthetic r:I

.field public final synthetic s:[Landroid/util/SparseArray;

.field public final synthetic w:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(JZILw07;Lr07;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JII[Landroid/util/SparseArray;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lnh;->a:J

    .line 5
    .line 6
    iput-boolean p3, p0, Lnh;->b:Z

    .line 7
    .line 8
    iput p4, p0, Lnh;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Lnh;->d:Lw07;

    .line 11
    .line 12
    iput-object p6, p0, Lnh;->e:Lr07;

    .line 13
    .line 14
    iput-object p7, p0, Lnh;->f:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 15
    .line 16
    iput-wide p8, p0, Lnh;->h:J

    .line 17
    .line 18
    iput p10, p0, Lnh;->n:I

    .line 19
    .line 20
    iput p11, p0, Lnh;->r:I

    .line 21
    .line 22
    iput-object p12, p0, Lnh;->s:[Landroid/util/SparseArray;

    .line 23
    .line 24
    iput-object p13, p0, Lnh;->w:Ljava/lang/Runnable;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lnh;->b:Z

    .line 4
    .line 5
    iget v2, v0, Lnh;->c:I

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Le7c;->e()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-wide v3, v0, Lnh;->a:J

    .line 19
    .line 20
    :goto_0
    iget-object v1, v0, Lnh;->d:Lw07;

    .line 21
    .line 22
    iget-object v8, v0, Lnh;->f:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 23
    .line 24
    iget-wide v14, v0, Lnh;->h:J

    .line 25
    .line 26
    iget v11, v0, Lnh;->n:I

    .line 27
    .line 28
    iget v13, v0, Lnh;->r:I

    .line 29
    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    const-wide/16 v18, 0x0

    .line 35
    .line 36
    if-eqz v1, :cond_8

    .line 37
    .line 38
    new-instance v6, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v7, v0, Lnh;->e:Lr07;

    .line 44
    .line 45
    if-eqz v7, :cond_6

    .line 46
    .line 47
    iget-object v7, v7, Lr07;->d:Ljava/util/ArrayList;

    .line 48
    .line 49
    move/from16 v9, v17

    .line 50
    .line 51
    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-ge v9, v10, :cond_4

    .line 56
    .line 57
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    check-cast v10, Lw07;

    .line 62
    .line 63
    invoke-virtual {v10}, Lw07;->f1()I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    if-eqz v8, :cond_3

    .line 75
    .line 76
    iget-object v12, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 77
    .line 78
    move-object/from16 p2, v6

    .line 79
    .line 80
    iget-wide v5, v12, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 81
    .line 82
    cmp-long v5, v5, v18

    .line 83
    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    iget v5, v10, Lw07;->D:I

    .line 87
    .line 88
    const/16 v6, 0xa

    .line 89
    .line 90
    if-eq v5, v6, :cond_2

    .line 91
    .line 92
    if-nez v16, :cond_1

    .line 93
    .line 94
    new-instance v16, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    :cond_1
    move-object/from16 v5, v16

    .line 100
    .line 101
    iget-object v6, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 102
    .line 103
    move/from16 v20, v2

    .line 104
    .line 105
    move-wide/from16 v21, v3

    .line 106
    .line 107
    iget-wide v2, v6, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 108
    .line 109
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-object/from16 v16, v5

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    move/from16 v20, v2

    .line 120
    .line 121
    move-wide/from16 v21, v3

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    move/from16 v20, v2

    .line 125
    .line 126
    move-wide/from16 v21, v3

    .line 127
    .line 128
    move-object/from16 p2, v6

    .line 129
    .line 130
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 131
    .line 132
    move-object/from16 v6, p2

    .line 133
    .line 134
    move/from16 v2, v20

    .line 135
    .line 136
    move-wide/from16 v3, v21

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    move/from16 v20, v2

    .line 140
    .line 141
    move-wide/from16 v21, v3

    .line 142
    .line 143
    :cond_5
    move-object/from16 v7, v16

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    move/from16 v20, v2

    .line 147
    .line 148
    move-wide/from16 v21, v3

    .line 149
    .line 150
    invoke-virtual {v1}, Lw07;->f1()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    if-eqz v8, :cond_5

    .line 162
    .line 163
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 164
    .line 165
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 166
    .line 167
    cmp-long v2, v2, v18

    .line 168
    .line 169
    if-eqz v2, :cond_5

    .line 170
    .line 171
    iget v2, v1, Lw07;->D:I

    .line 172
    .line 173
    const/16 v3, 0xa

    .line 174
    .line 175
    if-eq v2, v3, :cond_5

    .line 176
    .line 177
    new-instance v2, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    iget-object v3, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 183
    .line 184
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 185
    .line 186
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-object v7, v2

    .line 194
    :goto_3
    cmp-long v2, v14, v18

    .line 195
    .line 196
    if-eqz v2, :cond_7

    .line 197
    .line 198
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 199
    .line 200
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 201
    .line 202
    if-eqz v1, :cond_7

    .line 203
    .line 204
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 205
    .line 206
    neg-long v3, v14

    .line 207
    cmp-long v1, v1, v3

    .line 208
    .line 209
    if-nez v1, :cond_7

    .line 210
    .line 211
    move-wide v9, v14

    .line 212
    goto :goto_4

    .line 213
    :cond_7
    move-wide/from16 v9, v21

    .line 214
    .line 215
    :goto_4
    invoke-static/range {v20 .. v20}, Ld97;->s1(I)Ld97;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    const/4 v12, 0x1

    .line 220
    invoke-virtual/range {v5 .. v13}, Ld97;->X(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JIZI)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_a

    .line 224
    .line 225
    :cond_8
    move/from16 v20, v2

    .line 226
    .line 227
    move-wide/from16 v21, v3

    .line 228
    .line 229
    const/4 v1, 0x1

    .line 230
    move v2, v1

    .line 231
    :goto_5
    if-ltz v2, :cond_e

    .line 232
    .line 233
    new-instance v6, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    move/from16 v3, v17

    .line 239
    .line 240
    :goto_6
    iget-object v4, v0, Lnh;->s:[Landroid/util/SparseArray;

    .line 241
    .line 242
    aget-object v5, v4, v2

    .line 243
    .line 244
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-ge v3, v5, :cond_9

    .line 249
    .line 250
    aget-object v4, v4, v2

    .line 251
    .line 252
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    add-int/lit8 v3, v3, 0x1

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_9
    if-eqz v8, :cond_c

    .line 267
    .line 268
    new-instance v3, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    move/from16 v5, v17

    .line 274
    .line 275
    :goto_7
    aget-object v7, v4, v2

    .line 276
    .line 277
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-ge v5, v7, :cond_b

    .line 282
    .line 283
    aget-object v7, v4, v2

    .line 284
    .line 285
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    check-cast v7, Lw07;

    .line 290
    .line 291
    iget-object v9, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 292
    .line 293
    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 294
    .line 295
    cmp-long v12, v9, v18

    .line 296
    .line 297
    if-eqz v12, :cond_a

    .line 298
    .line 299
    iget v7, v7, Lw07;->D:I

    .line 300
    .line 301
    const/16 v12, 0xa

    .line 302
    .line 303
    if-eq v7, v12, :cond_a

    .line 304
    .line 305
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_b
    move-object v7, v3

    .line 316
    goto :goto_8

    .line 317
    :cond_c
    move-object/from16 v7, v16

    .line 318
    .line 319
    :goto_8
    invoke-static/range {v20 .. v20}, Ld97;->s1(I)Ld97;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    if-ne v2, v1, :cond_d

    .line 324
    .line 325
    cmp-long v3, v14, v18

    .line 326
    .line 327
    if-eqz v3, :cond_d

    .line 328
    .line 329
    move-wide v9, v14

    .line 330
    goto :goto_9

    .line 331
    :cond_d
    move-wide/from16 v9, v21

    .line 332
    .line 333
    :goto_9
    const/4 v12, 0x1

    .line 334
    invoke-virtual/range {v5 .. v13}, Ld97;->X(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JIZI)V

    .line 335
    .line 336
    .line 337
    aget-object v4, v4, v2

    .line 338
    .line 339
    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    .line 340
    .line 341
    .line 342
    add-int/lit8 v2, v2, -0x1

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_e
    :goto_a
    iget-object v0, v0, Lnh;->w:Ljava/lang/Runnable;

    .line 346
    .line 347
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 348
    .line 349
    .line 350
    return-void
.end method
