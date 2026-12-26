.class public final synthetic Lpg3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luu9;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Luu9;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lpg3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpg3;->b:Luu9;

    .line 8
    .line 9
    iput p2, p0, Lpg3;->c:I

    .line 10
    .line 11
    iput-object p3, p0, Lpg3;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lpg3;->e:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Luu9;Ljava/lang/String;ILjava/lang/String;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lpg3;->a:B

    iput-object p1, p0, Lpg3;->b:Luu9;

    iput-object p2, p0, Lpg3;->d:Ljava/lang/String;

    iput p3, p0, Lpg3;->c:I

    iput-object p4, p0, Lpg3;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpg3;->a:B

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/16 v4, 0xb

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v8, v0, Lpg3;->e:Ljava/lang/String;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v10, v0, Lpg3;->b:Luu9;

    .line 19
    .line 20
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v12, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v15, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v16, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    iget v1, v10, Lfh3;->t0:I

    .line 41
    .line 42
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    move-object v14, v12

    .line 47
    iget v12, v10, Lfh3;->i0:I

    .line 48
    .line 49
    iget-object v1, v10, Lfh3;->r0:Ljava/util/ArrayList;

    .line 50
    .line 51
    const/16 v18, -0x1

    .line 52
    .line 53
    iget-object v13, v0, Lpg3;->d:Ljava/lang/String;

    .line 54
    .line 55
    move-object/from16 v17, v1

    .line 56
    .line 57
    invoke-virtual/range {v11 .. v18}, Lsb7;->N0(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 58
    .line 59
    .line 60
    move-object v1, v13

    .line 61
    new-instance v9, Lt37;

    .line 62
    .line 63
    move-object v13, v15

    .line 64
    const/16 v15, 0xc

    .line 65
    .line 66
    iget v11, v0, Lpg3;->c:I

    .line 67
    .line 68
    move-object v12, v14

    .line 69
    move-object/from16 v14, v16

    .line 70
    .line 71
    invoke-direct/range {v9 .. v15}, Lt37;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v9}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v10, Lfh3;->z0:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-static {v1, v0}, Lsd4;->I1(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    iput-boolean v7, v10, Lfh3;->A0:Z

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v2, 0x3

    .line 89
    if-lt v0, v2, :cond_1

    .line 90
    .line 91
    const v0, 0x7f0ffc97

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_0

    .line 107
    .line 108
    const-string v0, "archive"

    .line 109
    .line 110
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    :cond_0
    iput-boolean v5, v10, Lfh3;->A0:Z

    .line 117
    .line 118
    :cond_1
    new-instance v0, Lmc3;

    .line 119
    .line 120
    invoke-direct {v0, v10, v4}, Lmc3;-><init>(Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_0
    iget-object v1, v0, Lpg3;->b:Luu9;

    .line 128
    .line 129
    iget-byte v9, v1, Lfh3;->W:B

    .line 130
    .line 131
    iget v10, v1, Lfh3;->i0:I

    .line 132
    .line 133
    iput-object v6, v1, Lfh3;->h:Lpg3;

    .line 134
    .line 135
    iget v6, v1, Lfh3;->e0:I

    .line 136
    .line 137
    iget v11, v0, Lpg3;->c:I

    .line 138
    .line 139
    if-ne v11, v6, :cond_9

    .line 140
    .line 141
    if-eq v9, v3, :cond_7

    .line 142
    .line 143
    const/4 v6, 0x6

    .line 144
    if-eq v10, v6, :cond_7

    .line 145
    .line 146
    const/4 v6, 0x5

    .line 147
    if-eq v10, v6, :cond_7

    .line 148
    .line 149
    iget-object v6, v1, Lfh3;->V:Lpe3;

    .line 150
    .line 151
    invoke-virtual {v6}, Lpe3;->a()J

    .line 152
    .line 153
    .line 154
    move-result-wide v12

    .line 155
    const-wide/16 v14, 0x0

    .line 156
    .line 157
    cmp-long v6, v12, v14

    .line 158
    .line 159
    if-nez v6, :cond_7

    .line 160
    .line 161
    move/from16 v22, v11

    .line 162
    .line 163
    iget-object v11, v1, Lfh3;->k0:Lyg3;

    .line 164
    .line 165
    const/4 v6, 0x4

    .line 166
    move-wide v12, v14

    .line 167
    if-eq v10, v6, :cond_2

    .line 168
    .line 169
    move v14, v5

    .line 170
    goto :goto_0

    .line 171
    :cond_2
    move v14, v7

    .line 172
    :goto_0
    if-eq v10, v6, :cond_3

    .line 173
    .line 174
    if-eq v10, v4, :cond_3

    .line 175
    .line 176
    move/from16 v16, v5

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    move/from16 v16, v7

    .line 180
    .line 181
    :goto_1
    if-eq v10, v3, :cond_4

    .line 182
    .line 183
    if-eq v10, v5, :cond_4

    .line 184
    .line 185
    move/from16 v17, v7

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_4
    move/from16 v17, v5

    .line 189
    .line 190
    :goto_2
    if-nez v10, :cond_5

    .line 191
    .line 192
    move/from16 v20, v5

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_5
    move/from16 v20, v7

    .line 196
    .line 197
    :goto_3
    iget-object v3, v1, Lfh3;->V:Lpe3;

    .line 198
    .line 199
    if-eqz v3, :cond_6

    .line 200
    .line 201
    invoke-virtual {v3}, Lpe3;->a()J

    .line 202
    .line 203
    .line 204
    move-result-wide v3

    .line 205
    move-wide/from16 v23, v3

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_6
    move-wide/from16 v23, v12

    .line 209
    .line 210
    :goto_4
    const/16 v25, 0x0

    .line 211
    .line 212
    iget-object v12, v0, Lpg3;->d:Ljava/lang/String;

    .line 213
    .line 214
    const/4 v13, 0x1

    .line 215
    const/4 v15, 0x1

    .line 216
    const-wide/16 v18, 0x0

    .line 217
    .line 218
    const/16 v21, 0x0

    .line 219
    .line 220
    invoke-virtual/range {v11 .. v25}, Lgt9;->h(Ljava/lang/String;ZZZZZJZIIJLjava/lang/Runnable;)V

    .line 221
    .line 222
    .line 223
    move/from16 v0, v22

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_7
    move v0, v11

    .line 227
    iget v4, v1, Lfh3;->E0:I

    .line 228
    .line 229
    sub-int/2addr v4, v3

    .line 230
    iput v4, v1, Lfh3;->E0:I

    .line 231
    .line 232
    :goto_5
    if-eqz v9, :cond_8

    .line 233
    .line 234
    if-eq v10, v2, :cond_8

    .line 235
    .line 236
    invoke-virtual {v1, v8}, Lfh3;->W(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v0, v8}, Lfh3;->V(ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v0, v8}, Lfh3;->U(ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_8
    iget v0, v1, Lfh3;->E0:I

    .line 247
    .line 248
    sub-int/2addr v0, v5

    .line 249
    iput v0, v1, Lfh3;->E0:I

    .line 250
    .line 251
    :cond_9
    :goto_6
    return-void

    .line 252
    :pswitch_1
    iget-object v10, v0, Lpg3;->b:Luu9;

    .line 253
    .line 254
    iput-object v6, v10, Lfh3;->f:Lpg3;

    .line 255
    .line 256
    iget-byte v1, v10, Lfh3;->W:B

    .line 257
    .line 258
    iget-object v4, v0, Lpg3;->d:Ljava/lang/String;

    .line 259
    .line 260
    iget v0, v0, Lpg3;->c:I

    .line 261
    .line 262
    if-ne v1, v3, :cond_a

    .line 263
    .line 264
    :goto_7
    move v12, v0

    .line 265
    move-object v13, v4

    .line 266
    goto :goto_8

    .line 267
    :cond_a
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-nez v1, :cond_b

    .line 280
    .line 281
    iput v7, v10, Lfh3;->e0:I

    .line 282
    .line 283
    new-instance v12, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    new-instance v13, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 291
    .line 292
    .line 293
    new-instance v14, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 296
    .line 297
    .line 298
    new-instance v1, Ljava/util/ArrayList;

    .line 299
    .line 300
    iget v11, v10, Lfh3;->e0:I

    .line 301
    .line 302
    new-instance v9, Lt37;

    .line 303
    .line 304
    const/16 v15, 0xc

    .line 305
    .line 306
    invoke-direct/range {v9 .. v15}, Lt37;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 307
    .line 308
    .line 309
    invoke-static {v9}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_b
    iget v1, v10, Lfh3;->t0:I

    .line 314
    .line 315
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iget-object v1, v1, Lsb7;->a:Lhk3;

    .line 320
    .line 321
    new-instance v9, Lpg3;

    .line 322
    .line 323
    const/4 v14, 0x2

    .line 324
    move v12, v0

    .line 325
    move-object v13, v4

    .line 326
    invoke-direct/range {v9 .. v14}, Lpg3;-><init>(Luu9;Ljava/lang/String;ILjava/lang/String;B)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v9}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 330
    .line 331
    .line 332
    :goto_8
    iget v0, v10, Lfh3;->i0:I

    .line 333
    .line 334
    if-ne v0, v2, :cond_c

    .line 335
    .line 336
    iget v0, v10, Lfh3;->E0:I

    .line 337
    .line 338
    sub-int/2addr v0, v3

    .line 339
    iput v0, v10, Lfh3;->E0:I

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_c
    new-instance v0, Lpg3;

    .line 343
    .line 344
    invoke-direct {v0, v10, v12, v13, v8}, Lpg3;-><init>(Luu9;ILjava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iput-object v0, v10, Lfh3;->h:Lpg3;

    .line 348
    .line 349
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 350
    .line 351
    .line 352
    :goto_9
    return-void

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
