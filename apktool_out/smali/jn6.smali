.class public final synthetic Ljn6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldq6;JJLjava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljn6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljn6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Ljn6;->c:J

    .line 10
    .line 11
    iput-wide p4, p0, Ljn6;->d:J

    .line 12
    .line 13
    iput-object p6, p0, Ljn6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JJB)V
    .locals 0

    .line 16
    iput-byte p7, p0, Ljn6;->a:B

    iput-object p1, p0, Ljn6;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljn6;->e:Ljava/lang/Object;

    iput-wide p3, p0, Ljn6;->c:J

    iput-wide p5, p0, Ljn6;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljn6;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Ljn6;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Ljn6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v1, v5

    .line 15
    check-cast v1, Llie;

    .line 16
    .line 17
    move-object v3, v4

    .line 18
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 19
    .line 20
    new-instance v2, Ljt4;

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    iget-wide v4, v0, Ljn6;->c:J

    .line 24
    .line 25
    iget-wide v6, v0, Ljn6;->d:J

    .line 26
    .line 27
    move-object v0, v2

    .line 28
    move-object/from16 v2, p1

    .line 29
    .line 30
    invoke-direct/range {v0 .. v8}, Ljt4;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;JJB)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    move-object/from16 v2, p1

    .line 38
    .line 39
    move-object v1, v5

    .line 40
    check-cast v1, Lxra;

    .line 41
    .line 42
    check-cast v4, Ltwe;

    .line 43
    .line 44
    instance-of v5, v2, Lwnc;

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    iget v5, v1, Lbv0;->a:I

    .line 49
    .line 50
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    move-object v6, v2

    .line 55
    check-cast v6, Lwnc;

    .line 56
    .line 57
    invoke-virtual {v5, v6, v3}, Lra7;->f4(Lwnc;Z)V

    .line 58
    .line 59
    .line 60
    :cond_0
    new-instance v3, Lh35;

    .line 61
    .line 62
    iget-wide v5, v0, Ljn6;->c:J

    .line 63
    .line 64
    iget-wide v7, v0, Ljn6;->d:J

    .line 65
    .line 66
    move-object v0, v4

    .line 67
    move-object v4, v2

    .line 68
    move-object v2, v0

    .line 69
    move-object v0, v3

    .line 70
    move-object/from16 v3, p2

    .line 71
    .line 72
    invoke-direct/range {v0 .. v8}, Lh35;-><init>(Lxra;Ltwe;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;JJ)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_1
    move-object/from16 v1, p1

    .line 80
    .line 81
    move-object v6, v5

    .line 82
    check-cast v6, Ldq6;

    .line 83
    .line 84
    move-object v10, v4

    .line 85
    check-cast v10, Ljava/util/ArrayList;

    .line 86
    .line 87
    iget-wide v3, v0, Ljn6;->d:J

    .line 88
    .line 89
    if-nez p2, :cond_1

    .line 90
    .line 91
    check-cast v1, Lh1d;

    .line 92
    .line 93
    iget-object v5, v1, Lh1d;->messages:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-static {v5}, Ldq6;->P1(Ljava/util/ArrayList;)V

    .line 96
    .line 97
    .line 98
    iget-object v5, v1, Lh1d;->messages:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_1

    .line 105
    .line 106
    invoke-virtual {v6}, Lyd0;->getMessagesController()Lra7;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iget-wide v7, v0, Ljn6;->c:J

    .line 111
    .line 112
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v5, v0}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 117
    .line 118
    .line 119
    iget-object v0, v1, Lh1d;->messages:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-static {v0}, Lem5;->T(Ljava/util/ArrayList;)V

    .line 122
    .line 123
    .line 124
    iget-object v7, v1, Lh1d;->messages:Ljava/util/ArrayList;

    .line 125
    .line 126
    iget-object v8, v1, Lh1d;->users:Ljava/util/ArrayList;

    .line 127
    .line 128
    iget-object v9, v1, Lh1d;->chats:Ljava/util/ArrayList;

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    invoke-virtual/range {v6 .. v11}, Ldq6;->n(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6}, Lyd0;->getMessagesStorage()Lhd7;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v5, v1, Lh1d;->users:Ljava/util/ArrayList;

    .line 140
    .line 141
    iget-object v7, v1, Lh1d;->chats:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v0, v5, v7, v2, v2}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 144
    .line 145
    .line 146
    iget-object v8, v1, Lh1d;->messages:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_2

    .line 153
    .line 154
    invoke-virtual {v6}, Lyd0;->getMessagesStorage()Lhd7;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v0, v0, Lhd7;->a:Lwl3;

    .line 159
    .line 160
    move-object v7, v6

    .line 161
    new-instance v6, Lga6;

    .line 162
    .line 163
    const/4 v11, 0x2

    .line 164
    move-wide v9, v3

    .line 165
    invoke-direct/range {v6 .. v11}, Lga6;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v6}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_1
    move-wide v8, v3

    .line 173
    invoke-virtual {v6}, Lyd0;->getMessagesStorage()Lhd7;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    const/4 v14, 0x0

    .line 178
    const/4 v15, 0x0

    .line 179
    const/4 v11, 0x0

    .line 180
    const/4 v12, -0x1

    .line 181
    const/4 v13, 0x0

    .line 182
    invoke-virtual/range {v7 .. v15}, Lhd7;->j2(JLjava/util/ArrayList;ZIIZLjava/util/HashMap;)V

    .line 183
    .line 184
    .line 185
    :cond_2
    :goto_0
    return-void

    .line 186
    :pswitch_2
    move-object/from16 v1, p1

    .line 187
    .line 188
    move-object/from16 v16, v5

    .line 189
    .line 190
    check-cast v16, Ldq6;

    .line 191
    .line 192
    check-cast v4, [I

    .line 193
    .line 194
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move v5, v3

    .line 198
    :goto_1
    const/16 v6, 0x9

    .line 199
    .line 200
    if-ge v5, v6, :cond_4

    .line 201
    .line 202
    aget v6, v4, v5

    .line 203
    .line 204
    if-gez v6, :cond_3

    .line 205
    .line 206
    aput v3, v4, v5

    .line 207
    .line 208
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_4
    instance-of v5, v1, Lorg/telegram/tgnet/Vector;

    .line 212
    .line 213
    iget-wide v6, v0, Ljn6;->c:J

    .line 214
    .line 215
    iget-wide v8, v0, Ljn6;->d:J

    .line 216
    .line 217
    if-eqz v5, :cond_e

    .line 218
    .line 219
    move-object v0, v1

    .line 220
    check-cast v0, Lorg/telegram/tgnet/Vector;

    .line 221
    .line 222
    iget-object v1, v0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    move v5, v3

    .line 229
    :goto_2
    if-ge v5, v1, :cond_e

    .line 230
    .line 231
    iget-object v10, v0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    check-cast v10, Lj2d;

    .line 238
    .line 239
    iget-object v11, v10, Lj2d;->filter:Ls4c;

    .line 240
    .line 241
    instance-of v12, v11, Ly4c;

    .line 242
    .line 243
    if-eqz v12, :cond_5

    .line 244
    .line 245
    move/from16 v17, v3

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_5
    instance-of v12, v11, Lu4c;

    .line 249
    .line 250
    if-eqz v12, :cond_6

    .line 251
    .line 252
    move/from16 v17, v2

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_6
    instance-of v12, v11, Lb5c;

    .line 256
    .line 257
    if-eqz v12, :cond_7

    .line 258
    .line 259
    const/4 v11, 0x2

    .line 260
    :goto_3
    move/from16 v17, v11

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_7
    instance-of v12, v11, Lc5c;

    .line 264
    .line 265
    if-eqz v12, :cond_8

    .line 266
    .line 267
    const/4 v11, 0x3

    .line 268
    goto :goto_3

    .line 269
    :cond_8
    instance-of v12, v11, Lw4c;

    .line 270
    .line 271
    if-eqz v12, :cond_9

    .line 272
    .line 273
    const/4 v11, 0x4

    .line 274
    goto :goto_3

    .line 275
    :cond_9
    instance-of v12, v11, Lv4c;

    .line 276
    .line 277
    if-eqz v12, :cond_a

    .line 278
    .line 279
    const/4 v11, 0x5

    .line 280
    goto :goto_3

    .line 281
    :cond_a
    instance-of v12, v11, Lz4c;

    .line 282
    .line 283
    if-eqz v12, :cond_b

    .line 284
    .line 285
    const/4 v11, 0x6

    .line 286
    goto :goto_3

    .line 287
    :cond_b
    instance-of v12, v11, Ld5c;

    .line 288
    .line 289
    if-eqz v12, :cond_c

    .line 290
    .line 291
    const/4 v11, 0x7

    .line 292
    goto :goto_3

    .line 293
    :cond_c
    instance-of v11, v11, La5c;

    .line 294
    .line 295
    if-eqz v11, :cond_d

    .line 296
    .line 297
    const/16 v11, 0x8

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :goto_4
    iget v10, v10, Lj2d;->count:I

    .line 301
    .line 302
    aput v10, v4, v17

    .line 303
    .line 304
    move-wide/from16 v19, v6

    .line 305
    .line 306
    move-wide/from16 v21, v8

    .line 307
    .line 308
    move/from16 v18, v10

    .line 309
    .line 310
    invoke-virtual/range {v16 .. v22}, Ldq6;->M1(IIJJ)V

    .line 311
    .line 312
    .line 313
    move-wide/from16 v18, v19

    .line 314
    .line 315
    move-wide/from16 v20, v21

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_d
    move-wide/from16 v18, v6

    .line 319
    .line 320
    move-wide/from16 v20, v8

    .line 321
    .line 322
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 323
    .line 324
    move-wide/from16 v6, v18

    .line 325
    .line 326
    move-wide/from16 v8, v20

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_e
    move-wide/from16 v18, v6

    .line 330
    .line 331
    move-wide/from16 v20, v8

    .line 332
    .line 333
    move-object/from16 v17, v16

    .line 334
    .line 335
    new-instance v16, Lin6;

    .line 336
    .line 337
    const/16 v23, 0x2

    .line 338
    .line 339
    move-object/from16 v22, v4

    .line 340
    .line 341
    invoke-direct/range {v16 .. v23}, Lin6;-><init>(Ldq6;JJ[IB)V

    .line 342
    .line 343
    .line 344
    invoke-static/range {v16 .. v16}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
