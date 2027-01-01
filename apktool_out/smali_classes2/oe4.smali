.class public final Loe4;
.super Leca;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic p0:B

.field public final synthetic q0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;Ls7e;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Loe4;->p0:B

    iput-object p1, p0, Loe4;->q0:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p3, p2}, Leca;-><init>(ILs7e;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lpe4;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Loe4;->p0:B

    .line 3
    .line 4
    iput-object p1, p0, Loe4;->q0:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0, p2}, Leca;-><init>(ILs7e;Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Lh27;)Z
    .locals 14

    .line 1
    iget-byte v1, p0, Loe4;->p0:B

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    iget-object v0, p0, Loe4;->q0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v0, Lifa;

    .line 11
    .line 12
    iget-byte v1, v0, Lifa;->d:B

    .line 13
    .line 14
    iget-object v0, v0, Lifa;->f:Lufa;

    .line 15
    .line 16
    iget-object v5, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 17
    .line 18
    invoke-static {v5}, Lh27;->e5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lh27;->t4()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lh27;->V3()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, v0, Lufa;->i1:[Lkfa;

    .line 41
    .line 42
    aget-object v1, v4, v1

    .line 43
    .line 44
    iget-object v1, v1, Lkfa;->a:Ljava/util/ArrayList;

    .line 45
    .line 46
    move-object v5, v3

    .line 47
    iget-wide v3, v0, Lufa;->V0:J

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-static {v0}, Lufa;->a(Lufa;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    move-object v0, v5

    .line 55
    const/4 v5, 0x1

    .line 56
    move-object v2, p1

    .line 57
    invoke-virtual/range {v0 .. v8}, Lorg/telegram/messenger/MediaController;->m0(Ljava/util/ArrayList;Lh27;JZLhm6;J)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5, p1}, Lorg/telegram/messenger/MediaController;->Q(Lh27;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    iget-object v0, v0, Lufa;->i1:[Lkfa;

    .line 77
    .line 78
    aget-object v0, v0, v1

    .line 79
    .line 80
    iget-object v3, v0, Lkfa;->a:Ljava/util/ArrayList;

    .line 81
    .line 82
    :cond_1
    invoke-virtual {v5, v3, v4}, Lorg/telegram/messenger/MediaController;->q0(Ljava/util/ArrayList;Z)V

    .line 83
    .line 84
    .line 85
    move v4, v2

    .line 86
    :cond_2
    :goto_0
    return v4

    .line 87
    :pswitch_0
    check-cast v0, Ltea;

    .line 88
    .line 89
    iget-object v1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 90
    .line 91
    invoke-static {v1}, Lh27;->e5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_3

    .line 96
    .line 97
    invoke-virtual {p1}, Lh27;->t4()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1}, Lh27;->V3()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    move-object v3, v1

    .line 114
    iget-object v1, v0, Ltea;->d:Ljava/util/ArrayList;

    .line 115
    .line 116
    iget-object v0, v0, Ltea;->w:Lufa;

    .line 117
    .line 118
    move-object v5, v3

    .line 119
    iget-wide v3, v0, Lufa;->V0:J

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    invoke-static {v0}, Lufa;->a(Lufa;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    move-object v0, v5

    .line 127
    const/4 v5, 0x1

    .line 128
    move-object v2, p1

    .line 129
    invoke-virtual/range {v0 .. v8}, Lorg/telegram/messenger/MediaController;->m0(Ljava/util/ArrayList;Lh27;JZLhm6;J)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1, p1}, Lorg/telegram/messenger/MediaController;->Q(Lh27;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-eqz v1, :cond_4

    .line 147
    .line 148
    iget-object v3, v0, Ltea;->d:Ljava/util/ArrayList;

    .line 149
    .line 150
    :cond_4
    invoke-virtual {v5, v3, v4}, Lorg/telegram/messenger/MediaController;->q0(Ljava/util/ArrayList;Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lh27;->t4()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/MediaController;->i0(Z)V

    .line 164
    .line 165
    .line 166
    :cond_5
    move v4, v1

    .line 167
    :cond_6
    :goto_1
    return v4

    .line 168
    :pswitch_1
    check-cast v0, Lufa;

    .line 169
    .line 170
    iget-object v1, v0, Lufa;->i1:[Lkfa;

    .line 171
    .line 172
    iget-object v5, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 173
    .line 174
    invoke-static {v5}, Lh27;->e5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    const/4 v6, 0x4

    .line 179
    if-nez v5, :cond_7

    .line 180
    .line 181
    invoke-virtual {p1}, Lh27;->t4()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-nez v5, :cond_7

    .line 186
    .line 187
    invoke-virtual {p1}, Lh27;->V3()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_9

    .line 192
    .line 193
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    aget-object v1, v1, v6

    .line 198
    .line 199
    iget-object v1, v1, Lkfa;->a:Ljava/util/ArrayList;

    .line 200
    .line 201
    move-object v5, v3

    .line 202
    iget-wide v3, v0, Lufa;->V0:J

    .line 203
    .line 204
    const/4 v6, 0x0

    .line 205
    invoke-static {v0}, Lufa;->a(Lufa;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v7

    .line 209
    move-object v0, v5

    .line 210
    const/4 v5, 0x1

    .line 211
    move-object v2, p1

    .line 212
    invoke-virtual/range {v0 .. v8}, Lorg/telegram/messenger/MediaController;->m0(Ljava/util/ArrayList;Lh27;JZLhm6;J)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    goto :goto_2

    .line 217
    :cond_7
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/MediaController;->Q(Lh27;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-eqz v0, :cond_8

    .line 230
    .line 231
    aget-object v1, v1, v6

    .line 232
    .line 233
    iget-object v3, v1, Lkfa;->a:Ljava/util/ArrayList;

    .line 234
    .line 235
    :cond_8
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/MediaController;->q0(Ljava/util/ArrayList;Z)V

    .line 236
    .line 237
    .line 238
    move v4, v0

    .line 239
    :cond_9
    :goto_2
    return v4

    .line 240
    :pswitch_2
    check-cast v0, Lpe4;

    .line 241
    .line 242
    iget-object v0, v0, Lpe4;->w:Lte4;

    .line 243
    .line 244
    iget-object v1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 245
    .line 246
    invoke-static {v1}, Lh27;->e5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_a

    .line 251
    .line 252
    invoke-virtual {p1}, Lh27;->t4()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_a

    .line 257
    .line 258
    invoke-virtual {p1}, Lh27;->V3()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_c

    .line 263
    .line 264
    new-instance v5, Lhm6;

    .line 265
    .line 266
    iget-object v6, v0, Lte4;->U:Ljava/lang/String;

    .line 267
    .line 268
    iget-wide v7, v0, Lte4;->I:J

    .line 269
    .line 270
    iget-wide v9, v0, Lte4;->L:J

    .line 271
    .line 272
    iget-object v13, v0, Lte4;->H:Lkf4;

    .line 273
    .line 274
    move-wide v11, v9

    .line 275
    invoke-direct/range {v5 .. v13}, Lhm6;-><init>(Ljava/lang/String;JJJLkf4;)V

    .line 276
    .line 277
    .line 278
    iget-boolean v1, v0, Lte4;->R:Z

    .line 279
    .line 280
    iput-boolean v1, v5, Lhm6;->g:Z

    .line 281
    .line 282
    iget v1, v0, Lte4;->w:I

    .line 283
    .line 284
    iput v1, v5, Lhm6;->h:I

    .line 285
    .line 286
    iget v1, v0, Lte4;->S:I

    .line 287
    .line 288
    iput v1, v5, Lhm6;->f:I

    .line 289
    .line 290
    iget-boolean v1, v0, Lte4;->N:Z

    .line 291
    .line 292
    iput-boolean v1, v5, Lhm6;->i:Z

    .line 293
    .line 294
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    move-object v3, v1

    .line 299
    iget-object v1, v0, Lte4;->f:Ljava/util/ArrayList;

    .line 300
    .line 301
    move-object v6, v5

    .line 302
    const/4 v5, 0x1

    .line 303
    const-wide/16 v7, 0x0

    .line 304
    .line 305
    move-object v0, v3

    .line 306
    const-wide/16 v3, 0x0

    .line 307
    .line 308
    move-object v2, p1

    .line 309
    invoke-virtual/range {v0 .. v8}, Lorg/telegram/messenger/MediaController;->m0(Ljava/util/ArrayList;Lh27;JZLhm6;J)Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    goto :goto_3

    .line 314
    :cond_a
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v1, p1}, Lorg/telegram/messenger/MediaController;->Q(Lh27;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    if-eqz v1, :cond_b

    .line 327
    .line 328
    iget-object v3, v0, Lte4;->f:Ljava/util/ArrayList;

    .line 329
    .line 330
    :cond_b
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/MediaController;->q0(Ljava/util/ArrayList;Z)V

    .line 331
    .line 332
    .line 333
    move v4, v1

    .line 334
    :cond_c
    :goto_3
    return v4

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
