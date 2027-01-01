.class public final Lgka;
.super Lfc9;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lvp4;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/util/Iterator;

.field public c:I

.field public d:I

.field public e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lju2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgka;->h:Ljava/util/Iterator;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lfc9;-><init>(Lju2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lju2;)Lju2;
    .locals 1

    .line 1
    new-instance v0, Lgka;

    .line 2
    .line 3
    iget-object p0, p0, Lgka;->h:Ljava/util/Iterator;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lgka;-><init>(Ljava/util/Iterator;Lju2;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lgka;->f:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly6a;

    .line 2
    .line 3
    check-cast p2, Lju2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgka;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgka;

    .line 10
    .line 11
    sget-object p1, Lyse;->a:Lyse;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgka;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ly6a;

    .line 6
    .line 7
    iget-byte v2, v0, Lgka;->e:B

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/16 v4, 0x14

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    sget-object v7, Lfv2;->a:Lfv2;

    .line 15
    .line 16
    if-eqz v2, :cond_c

    .line 17
    .line 18
    if-eq v2, v5, :cond_b

    .line 19
    .line 20
    if-eq v2, v3, :cond_a

    .line 21
    .line 22
    const/4 v3, 0x5

    .line 23
    const/4 v8, 0x4

    .line 24
    const/4 v9, 0x3

    .line 25
    if-eq v2, v9, :cond_2

    .line 26
    .line 27
    if-eq v2, v8, :cond_1

    .line 28
    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lgka;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lok9;

    .line 34
    .line 35
    :goto_0
    invoke-static/range {p1 .. p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Lt1e;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v6

    .line 46
    :cond_1
    iget v2, v0, Lgka;->d:I

    .line 47
    .line 48
    iget v5, v0, Lgka;->c:I

    .line 49
    .line 50
    iget-object v9, v0, Lgka;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v9, Lok9;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9}, Lok9;->g()V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_2
    iget v2, v0, Lgka;->d:I

    .line 63
    .line 64
    iget v10, v0, Lgka;->c:I

    .line 65
    .line 66
    iget-object v11, v0, Lgka;->b:Ljava/util/Iterator;

    .line 67
    .line 68
    iget-object v12, v0, Lgka;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v12, Lok9;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v12}, Lok9;->g()V

    .line 76
    .line 77
    .line 78
    :goto_1
    iget v13, v12, Lok9;->b:I

    .line 79
    .line 80
    iget-object v14, v12, Lok9;->a:[Ljava/lang/Object;

    .line 81
    .line 82
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    if-eqz v15, :cond_8

    .line 87
    .line 88
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    move/from16 v16, v5

    .line 93
    .line 94
    invoke-virtual {v12}, Lok9;->c()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eq v5, v13, :cond_7

    .line 99
    .line 100
    iget v5, v12, Lok9;->c:I

    .line 101
    .line 102
    iget v3, v12, Lok9;->d:I

    .line 103
    .line 104
    add-int/2addr v5, v3

    .line 105
    rem-int/2addr v5, v13

    .line 106
    aput-object v15, v14, v5

    .line 107
    .line 108
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    iput v3, v12, Lok9;->d:I

    .line 111
    .line 112
    invoke-virtual {v12}, Lok9;->c()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-ne v3, v13, :cond_5

    .line 117
    .line 118
    iget v3, v12, Lok9;->d:I

    .line 119
    .line 120
    if-ge v3, v4, :cond_6

    .line 121
    .line 122
    shr-int/lit8 v3, v13, 0x1

    .line 123
    .line 124
    add-int/2addr v13, v3

    .line 125
    add-int/lit8 v13, v13, 0x1

    .line 126
    .line 127
    if-le v13, v4, :cond_3

    .line 128
    .line 129
    move v13, v4

    .line 130
    :cond_3
    iget v3, v12, Lok9;->c:I

    .line 131
    .line 132
    if-nez v3, :cond_4

    .line 133
    .line 134
    invoke-static {v14, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    new-array v3, v13, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v12, v3}, Lok9;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    :goto_2
    new-instance v5, Lok9;

    .line 146
    .line 147
    iget v12, v12, Lok9;->d:I

    .line 148
    .line 149
    invoke-direct {v5, v12, v3}, Lok9;-><init>(I[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object v12, v5

    .line 153
    :cond_5
    move/from16 v5, v16

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 159
    .line 160
    .line 161
    iput-object v1, v0, Lgka;->f:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v12, v0, Lgka;->a:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v11, v0, Lgka;->b:Ljava/util/Iterator;

    .line 166
    .line 167
    iput v10, v0, Lgka;->c:I

    .line 168
    .line 169
    iput v2, v0, Lgka;->d:I

    .line 170
    .line 171
    iput-byte v9, v0, Lgka;->e:B

    .line 172
    .line 173
    invoke-virtual {v1, v3, v0}, Ly6a;->c(Ljava/lang/Object;Lfc9;)V

    .line 174
    .line 175
    .line 176
    return-object v7

    .line 177
    :cond_7
    const-string v0, "ring buffer is full"

    .line 178
    .line 179
    invoke-static {v0}, Lt1e;->h(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-object v6

    .line 183
    :cond_8
    move v5, v10

    .line 184
    move-object v9, v12

    .line 185
    :goto_3
    iget v3, v9, Lok9;->d:I

    .line 186
    .line 187
    if-le v3, v4, :cond_9

    .line 188
    .line 189
    new-instance v3, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 192
    .line 193
    .line 194
    iput-object v1, v0, Lgka;->f:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v9, v0, Lgka;->a:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v6, v0, Lgka;->b:Ljava/util/Iterator;

    .line 199
    .line 200
    iput v5, v0, Lgka;->c:I

    .line 201
    .line 202
    iput v2, v0, Lgka;->d:I

    .line 203
    .line 204
    iput-byte v8, v0, Lgka;->e:B

    .line 205
    .line 206
    invoke-virtual {v1, v3, v0}, Ly6a;->c(Ljava/lang/Object;Lfc9;)V

    .line 207
    .line 208
    .line 209
    return-object v7

    .line 210
    :cond_9
    invoke-virtual {v9}, Lw2;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-nez v3, :cond_10

    .line 215
    .line 216
    iput-object v6, v0, Lgka;->f:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v6, v0, Lgka;->a:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v6, v0, Lgka;->b:Ljava/util/Iterator;

    .line 221
    .line 222
    iput v5, v0, Lgka;->c:I

    .line 223
    .line 224
    iput v2, v0, Lgka;->d:I

    .line 225
    .line 226
    const/4 v2, 0x5

    .line 227
    iput-byte v2, v0, Lgka;->e:B

    .line 228
    .line 229
    invoke-virtual {v1, v9, v0}, Ly6a;->c(Ljava/lang/Object;Lfc9;)V

    .line 230
    .line 231
    .line 232
    return-object v7

    .line 233
    :cond_a
    iget-object v0, v0, Lgka;->a:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Ljava/util/ArrayList;

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_b
    move/from16 v16, v5

    .line 240
    .line 241
    iget v2, v0, Lgka;->d:I

    .line 242
    .line 243
    iget v5, v0, Lgka;->c:I

    .line 244
    .line 245
    iget-object v8, v0, Lgka;->b:Ljava/util/Iterator;

    .line 246
    .line 247
    iget-object v9, v0, Lgka;->a:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v9, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-static/range {p1 .. p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    new-instance v9, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 257
    .line 258
    .line 259
    move-object v10, v9

    .line 260
    move-object v9, v8

    .line 261
    move v8, v5

    .line 262
    move v5, v2

    .line 263
    goto :goto_4

    .line 264
    :cond_c
    move/from16 v16, v5

    .line 265
    .line 266
    invoke-static/range {p1 .. p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    new-instance v9, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 272
    .line 273
    .line 274
    iget-object v8, v0, Lgka;->h:Ljava/util/Iterator;

    .line 275
    .line 276
    const/4 v2, 0x0

    .line 277
    move v5, v2

    .line 278
    move-object v10, v9

    .line 279
    move-object v9, v8

    .line 280
    move v8, v4

    .line 281
    :cond_d
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    if-eqz v11, :cond_f

    .line 286
    .line 287
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    if-lez v2, :cond_e

    .line 292
    .line 293
    add-int/lit8 v2, v2, -0x1

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_e
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    if-ne v11, v4, :cond_d

    .line 304
    .line 305
    iput-object v1, v0, Lgka;->f:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v10, v0, Lgka;->a:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v9, v0, Lgka;->b:Ljava/util/Iterator;

    .line 310
    .line 311
    iput v8, v0, Lgka;->c:I

    .line 312
    .line 313
    iput v5, v0, Lgka;->d:I

    .line 314
    .line 315
    move/from16 v11, v16

    .line 316
    .line 317
    iput-byte v11, v0, Lgka;->e:B

    .line 318
    .line 319
    invoke-virtual {v1, v10, v0}, Ly6a;->c(Ljava/lang/Object;Lfc9;)V

    .line 320
    .line 321
    .line 322
    return-object v7

    .line 323
    :cond_f
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-nez v2, :cond_10

    .line 328
    .line 329
    iput-object v6, v0, Lgka;->f:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v6, v0, Lgka;->a:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v6, v0, Lgka;->b:Ljava/util/Iterator;

    .line 334
    .line 335
    iput v8, v0, Lgka;->c:I

    .line 336
    .line 337
    iput v5, v0, Lgka;->d:I

    .line 338
    .line 339
    iput-byte v3, v0, Lgka;->e:B

    .line 340
    .line 341
    invoke-virtual {v1, v10, v0}, Ly6a;->c(Ljava/lang/Object;Lfc9;)V

    .line 342
    .line 343
    .line 344
    return-object v7

    .line 345
    :cond_10
    :goto_5
    sget-object v0, Lyse;->a:Lyse;

    .line 346
    .line 347
    return-object v0
.end method
