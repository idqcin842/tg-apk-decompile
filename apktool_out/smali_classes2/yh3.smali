.class public final synthetic Lyh3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luv9;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Luv9;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lyh3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyh3;->b:Luv9;

    .line 8
    .line 9
    iput p2, p0, Lyh3;->c:I

    .line 10
    .line 11
    iput-object p3, p0, Lyh3;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lyh3;->e:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Luv9;Ljava/lang/String;ILjava/lang/String;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lyh3;->a:B

    iput-object p1, p0, Lyh3;->b:Luv9;

    iput-object p2, p0, Lyh3;->d:Ljava/lang/String;

    iput p3, p0, Lyh3;->c:I

    iput-object p4, p0, Lyh3;->e:Ljava/lang/String;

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
    iget-byte v1, v0, Lyh3;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/16 v4, 0xf

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Lyh3;->e:Ljava/lang/String;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v9, v0, Lyh3;->b:Luv9;

    .line 17
    .line 18
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v11, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v12, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v15, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    iget v1, v9, Lni3;->w0:I

    .line 39
    .line 40
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    move-object v13, v11

    .line 45
    iget v11, v9, Lni3;->l0:I

    .line 46
    .line 47
    iget-object v1, v9, Lni3;->u0:Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v17, -0x1

    .line 50
    .line 51
    move-object v14, v12

    .line 52
    iget-object v12, v0, Lyh3;->d:Ljava/lang/String;

    .line 53
    .line 54
    move-object/from16 v16, v1

    .line 55
    .line 56
    invoke-virtual/range {v10 .. v17}, Lhd7;->Q0(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 57
    .line 58
    .line 59
    move-object v1, v12

    .line 60
    new-instance v8, Lb57;

    .line 61
    .line 62
    move-object v12, v14

    .line 63
    const/16 v14, 0xc

    .line 64
    .line 65
    iget v10, v0, Lyh3;->c:I

    .line 66
    .line 67
    move-object v11, v13

    .line 68
    move-object v13, v15

    .line 69
    invoke-direct/range {v8 .. v14}, Lb57;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {v8}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v9, Lni3;->C0:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-static {v1, v0}, Lmf4;->K1(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 78
    .line 79
    .line 80
    iput-boolean v6, v9, Lni3;->D0:Z

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v2, 0x3

    .line 87
    if-lt v0, v2, :cond_1

    .line 88
    .line 89
    const v0, 0x7f0ffc77

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_0

    .line 105
    .line 106
    const-string v0, "archive"

    .line 107
    .line 108
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    :cond_0
    iput-boolean v3, v9, Lni3;->D0:Z

    .line 115
    .line 116
    :cond_1
    new-instance v0, Lm93;

    .line 117
    .line 118
    invoke-direct {v0, v9, v4}, Lm93;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_0
    iget-object v1, v0, Lyh3;->b:Luv9;

    .line 126
    .line 127
    iget-byte v8, v1, Lni3;->Z:B

    .line 128
    .line 129
    iget v9, v1, Lni3;->l0:I

    .line 130
    .line 131
    iput-object v5, v1, Lni3;->h:Lyh3;

    .line 132
    .line 133
    iget v5, v1, Lni3;->h0:I

    .line 134
    .line 135
    iget v10, v0, Lyh3;->c:I

    .line 136
    .line 137
    if-ne v10, v5, :cond_9

    .line 138
    .line 139
    if-eq v8, v2, :cond_7

    .line 140
    .line 141
    const/4 v5, 0x6

    .line 142
    if-eq v9, v5, :cond_7

    .line 143
    .line 144
    const/4 v5, 0x5

    .line 145
    if-eq v9, v5, :cond_7

    .line 146
    .line 147
    iget-object v5, v1, Lni3;->Y:Lte3;

    .line 148
    .line 149
    invoke-virtual {v5}, Lte3;->a()J

    .line 150
    .line 151
    .line 152
    move-result-wide v11

    .line 153
    const-wide/16 v13, 0x0

    .line 154
    .line 155
    cmp-long v5, v11, v13

    .line 156
    .line 157
    if-nez v5, :cond_7

    .line 158
    .line 159
    move/from16 v21, v10

    .line 160
    .line 161
    iget-object v10, v1, Lni3;->n0:Lgi3;

    .line 162
    .line 163
    const/4 v5, 0x4

    .line 164
    move-wide v11, v13

    .line 165
    if-eq v9, v5, :cond_2

    .line 166
    .line 167
    move v13, v3

    .line 168
    goto :goto_0

    .line 169
    :cond_2
    move v13, v6

    .line 170
    :goto_0
    if-eq v9, v5, :cond_3

    .line 171
    .line 172
    const/16 v5, 0xb

    .line 173
    .line 174
    if-eq v9, v5, :cond_3

    .line 175
    .line 176
    move v15, v3

    .line 177
    goto :goto_1

    .line 178
    :cond_3
    move v15, v6

    .line 179
    :goto_1
    if-eq v9, v2, :cond_4

    .line 180
    .line 181
    if-eq v9, v3, :cond_4

    .line 182
    .line 183
    move/from16 v16, v6

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    move/from16 v16, v3

    .line 187
    .line 188
    :goto_2
    if-nez v9, :cond_5

    .line 189
    .line 190
    move/from16 v19, v3

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_5
    move/from16 v19, v6

    .line 194
    .line 195
    :goto_3
    iget-object v2, v1, Lni3;->Y:Lte3;

    .line 196
    .line 197
    if-eqz v2, :cond_6

    .line 198
    .line 199
    invoke-virtual {v2}, Lte3;->a()J

    .line 200
    .line 201
    .line 202
    move-result-wide v5

    .line 203
    move-wide/from16 v22, v5

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_6
    move-wide/from16 v22, v11

    .line 207
    .line 208
    :goto_4
    const/16 v24, 0x0

    .line 209
    .line 210
    iget-object v11, v0, Lyh3;->d:Ljava/lang/String;

    .line 211
    .line 212
    const/4 v12, 0x1

    .line 213
    const/4 v14, 0x1

    .line 214
    const-wide/16 v17, 0x0

    .line 215
    .line 216
    const/16 v20, 0x0

    .line 217
    .line 218
    invoke-virtual/range {v10 .. v24}, Lhu9;->h(Ljava/lang/String;ZZZZZJZIIJLjava/lang/Runnable;)V

    .line 219
    .line 220
    .line 221
    move/from16 v0, v21

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_7
    move v0, v10

    .line 225
    iget v5, v1, Lni3;->H0:I

    .line 226
    .line 227
    sub-int/2addr v5, v2

    .line 228
    iput v5, v1, Lni3;->H0:I

    .line 229
    .line 230
    :goto_5
    if-eqz v8, :cond_8

    .line 231
    .line 232
    if-eq v9, v4, :cond_8

    .line 233
    .line 234
    invoke-virtual {v1, v7}, Lni3;->W(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v0, v7}, Lni3;->V(ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v0, v7}, Lni3;->U(ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_8
    iget v0, v1, Lni3;->H0:I

    .line 245
    .line 246
    sub-int/2addr v0, v3

    .line 247
    iput v0, v1, Lni3;->H0:I

    .line 248
    .line 249
    :cond_9
    :goto_6
    return-void

    .line 250
    :pswitch_1
    iget-object v9, v0, Lyh3;->b:Luv9;

    .line 251
    .line 252
    iput-object v5, v9, Lni3;->f:Lyh3;

    .line 253
    .line 254
    iget-byte v1, v9, Lni3;->Z:B

    .line 255
    .line 256
    iget-object v3, v0, Lyh3;->d:Ljava/lang/String;

    .line 257
    .line 258
    iget v0, v0, Lyh3;->c:I

    .line 259
    .line 260
    if-ne v1, v2, :cond_a

    .line 261
    .line 262
    :goto_7
    move v11, v0

    .line 263
    move-object v12, v3

    .line 264
    goto :goto_8

    .line 265
    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_b

    .line 278
    .line 279
    iput v6, v9, Lni3;->h0:I

    .line 280
    .line 281
    new-instance v11, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 284
    .line 285
    .line 286
    new-instance v12, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    new-instance v13, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    new-instance v1, Ljava/util/ArrayList;

    .line 297
    .line 298
    iget v10, v9, Lni3;->h0:I

    .line 299
    .line 300
    new-instance v8, Lb57;

    .line 301
    .line 302
    const/16 v14, 0xc

    .line 303
    .line 304
    invoke-direct/range {v8 .. v14}, Lb57;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 305
    .line 306
    .line 307
    invoke-static {v8}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 308
    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_b
    iget v1, v9, Lni3;->w0:I

    .line 312
    .line 313
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iget-object v1, v1, Lhd7;->a:Lwl3;

    .line 318
    .line 319
    new-instance v8, Lyh3;

    .line 320
    .line 321
    const/4 v13, 0x2

    .line 322
    move v11, v0

    .line 323
    move-object v12, v3

    .line 324
    invoke-direct/range {v8 .. v13}, Lyh3;-><init>(Luv9;Ljava/lang/String;ILjava/lang/String;B)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v8}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 328
    .line 329
    .line 330
    :goto_8
    iget v0, v9, Lni3;->l0:I

    .line 331
    .line 332
    if-ne v0, v4, :cond_c

    .line 333
    .line 334
    iget v0, v9, Lni3;->H0:I

    .line 335
    .line 336
    sub-int/2addr v0, v2

    .line 337
    iput v0, v9, Lni3;->H0:I

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_c
    new-instance v0, Lyh3;

    .line 341
    .line 342
    invoke-direct {v0, v9, v11, v12, v7}, Lyh3;-><init>(Luv9;ILjava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iput-object v0, v9, Lni3;->h:Lyh3;

    .line 346
    .line 347
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 348
    .line 349
    .line 350
    :goto_9
    return-void

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
