.class public final synthetic Lhs5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwz1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lwz1;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhs5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhs5;->b:Lwz1;

    .line 4
    .line 5
    iput-object p2, p0, Lhs5;->c:Ljava/lang/String;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhs5;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lhs5;->b:Lwz1;

    .line 12
    .line 13
    iget-object v0, v0, Lhs5;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, v1, Lwz1;->r:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Lls5;

    .line 18
    .line 19
    iget-object v5, v5, Lls5;->X1:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lvr5;

    .line 46
    .line 47
    invoke-direct {v3, v1, v0, v2, v4}, Lvr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_0
    invoke-static {}, Lx96;->D0()Lx96;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6, v0, v3, v2}, Lx96;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_1

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-nez v7, :cond_2

    .line 74
    .line 75
    :cond_1
    const/4 v6, 0x0

    .line 76
    :cond_2
    if-eqz v6, :cond_3

    .line 77
    .line 78
    move v7, v3

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move v7, v2

    .line 81
    :goto_0
    add-int/2addr v7, v3

    .line 82
    new-array v9, v7, [Ljava/lang/String;

    .line 83
    .line 84
    aput-object v0, v9, v2

    .line 85
    .line 86
    if-eqz v6, :cond_4

    .line 87
    .line 88
    aput-object v6, v9, v3

    .line 89
    .line 90
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v6, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    move v10, v2

    .line 101
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-ge v10, v11, :cond_e

    .line 106
    .line 107
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 112
    .line 113
    instance-of v12, v11, Lioc;

    .line 114
    .line 115
    if-eqz v12, :cond_5

    .line 116
    .line 117
    move-object v13, v11

    .line 118
    check-cast v13, Lioc;

    .line 119
    .line 120
    iget-object v14, v13, Lioc;->first_name:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v15, v13, Lioc;->last_name:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v2, v14, v15}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-static {v13}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    goto :goto_2

    .line 137
    :cond_5
    move-object v13, v11

    .line 138
    check-cast v13, Lkjb;

    .line 139
    .line 140
    iget-object v14, v13, Lkjb;->title:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v13, v2}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    :goto_2
    invoke-static {}, Lx96;->D0()Lx96;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    invoke-virtual {v15, v14, v3, v2}, Lx96;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    if-eqz v16, :cond_6

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    :cond_6
    move/from16 v17, v2

    .line 162
    .line 163
    :goto_3
    if-ge v2, v7, :cond_d

    .line 164
    .line 165
    aget-object v4, v9, v2

    .line 166
    .line 167
    invoke-virtual {v14, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v18

    .line 171
    if-nez v18, :cond_9

    .line 172
    .line 173
    const-string v8, " "

    .line 174
    .line 175
    invoke-static {v8, v4, v14}, Lkx8;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v18

    .line 179
    if-nez v18, :cond_9

    .line 180
    .line 181
    if-eqz v15, :cond_7

    .line 182
    .line 183
    invoke-virtual {v15, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v18

    .line 187
    if-nez v18, :cond_9

    .line 188
    .line 189
    invoke-static {v8, v4, v15}, Lkx8;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-nez v8, :cond_9

    .line 194
    .line 195
    :cond_7
    if-eqz v13, :cond_8

    .line 196
    .line 197
    invoke-virtual {v13, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-eqz v8, :cond_8

    .line 202
    .line 203
    const/4 v8, 0x2

    .line 204
    goto :goto_4

    .line 205
    :cond_8
    move/from16 v8, v17

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_9
    move v8, v3

    .line 209
    :goto_4
    if-eqz v8, :cond_c

    .line 210
    .line 211
    if-ne v8, v3, :cond_b

    .line 212
    .line 213
    if-eqz v12, :cond_a

    .line 214
    .line 215
    move-object v2, v11

    .line 216
    check-cast v2, Lioc;

    .line 217
    .line 218
    iget-object v8, v2, Lioc;->first_name:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v2, v2, Lioc;->last_name:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v8, v2, v4}, Lgm;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_a
    move-object v2, v11

    .line 231
    check-cast v2, Lkjb;

    .line 232
    .line 233
    iget-object v2, v2, Lkjb;->title:Ljava/lang/String;

    .line 234
    .line 235
    const/4 v8, 0x0

    .line 236
    invoke-static {v2, v8, v4}, Lgm;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_b
    const/4 v8, 0x0

    .line 245
    const-string v2, "@"

    .line 246
    .line 247
    invoke-static {v2, v13}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    new-instance v13, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v13, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-static {v12, v8, v2}, Lgm;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    :goto_5
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 275
    .line 276
    move/from16 v17, v8

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_d
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 280
    .line 281
    const/4 v2, 0x0

    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :cond_e
    new-instance v2, Lvr5;

    .line 285
    .line 286
    const/4 v3, 0x2

    .line 287
    invoke-direct {v2, v1, v0, v6, v3}, Lvr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 288
    .line 289
    .line 290
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 291
    .line 292
    .line 293
    :goto_7
    return-void

    .line 294
    :pswitch_0
    iget-object v1, v0, Lhs5;->b:Lwz1;

    .line 295
    .line 296
    iget-object v5, v0, Lhs5;->c:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v0, v1, Lwz1;->h:Ljava/lang/Object;

    .line 299
    .line 300
    move-object v4, v0

    .line 301
    check-cast v4, Lhu9;

    .line 302
    .line 303
    iget-object v0, v1, Lwz1;->r:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lls5;

    .line 306
    .line 307
    iget-object v0, v0, Lls5;->f2:Ljr3;

    .line 308
    .line 309
    if-eqz v0, :cond_f

    .line 310
    .line 311
    move v7, v3

    .line 312
    goto :goto_8

    .line 313
    :cond_f
    const/4 v7, 0x0

    .line 314
    :goto_8
    if-eqz v0, :cond_10

    .line 315
    .line 316
    move v9, v3

    .line 317
    goto :goto_9

    .line 318
    :cond_10
    const/4 v9, 0x0

    .line 319
    :goto_9
    const/4 v13, 0x0

    .line 320
    const/4 v14, 0x0

    .line 321
    const/4 v6, 0x1

    .line 322
    const/4 v8, 0x1

    .line 323
    const-wide/16 v10, 0x0

    .line 324
    .line 325
    const/4 v12, 0x0

    .line 326
    invoke-virtual/range {v4 .. v14}, Lhu9;->g(Ljava/lang/String;ZZZZJZII)V

    .line 327
    .line 328
    .line 329
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lwl3;

    .line 330
    .line 331
    new-instance v2, Lhs5;

    .line 332
    .line 333
    const/4 v3, 0x2

    .line 334
    invoke-direct {v2, v1, v5, v3}, Lhs5;-><init>(Lwz1;Ljava/lang/String;B)V

    .line 335
    .line 336
    .line 337
    iput-object v2, v1, Lwz1;->n:Ljava/lang/Runnable;

    .line 338
    .line 339
    invoke-virtual {v0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :pswitch_1
    iget-object v1, v0, Lhs5;->b:Lwz1;

    .line 344
    .line 345
    iget-object v0, v0, Lhs5;->c:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    new-instance v2, Lhs5;

    .line 351
    .line 352
    invoke-direct {v2, v1, v0, v3}, Lhs5;-><init>(Lwz1;Ljava/lang/String;B)V

    .line 353
    .line 354
    .line 355
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
