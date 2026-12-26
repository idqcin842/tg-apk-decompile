.class public final synthetic Lpp5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqp5;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lqp5;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpp5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpp5;->b:Lqp5;

    .line 4
    .line 5
    iput-object p2, p0, Lpp5;->c:Ljava/lang/String;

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
    iget-byte v1, v0, Lpp5;->a:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lpp5;->b:Lqp5;

    .line 11
    .line 12
    iget-object v0, v0, Lpp5;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, v1, Lqp5;->n:Lup5;

    .line 15
    .line 16
    iget-object v5, v5, Lup5;->U1:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-nez v6, :cond_0

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v3, Llp5;

    .line 43
    .line 44
    invoke-direct {v3, v1, v0, v2, v4}, Llp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_0
    invoke-static {}, Ls76;->D0()Ls76;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v6, v0, v4, v3}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-nez v7, :cond_1

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-nez v7, :cond_2

    .line 71
    .line 72
    :cond_1
    const/4 v6, 0x0

    .line 73
    :cond_2
    if-eqz v6, :cond_3

    .line 74
    .line 75
    move v7, v4

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move v7, v3

    .line 78
    :goto_0
    add-int/2addr v7, v4

    .line 79
    new-array v9, v7, [Ljava/lang/String;

    .line 80
    .line 81
    aput-object v0, v9, v3

    .line 82
    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    aput-object v6, v9, v4

    .line 86
    .line 87
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v6, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    move v10, v3

    .line 98
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-ge v10, v11, :cond_e

    .line 103
    .line 104
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 109
    .line 110
    instance-of v12, v11, Lorg/telegram/tgnet/TLRPC$User;

    .line 111
    .line 112
    if-eqz v12, :cond_5

    .line 113
    .line 114
    move-object v13, v11

    .line 115
    check-cast v13, Lorg/telegram/tgnet/TLRPC$User;

    .line 116
    .line 117
    iget-object v14, v13, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v15, v13, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v3, v14, v15}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    invoke-static {v13}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    move-object v13, v11

    .line 135
    check-cast v13, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 136
    .line 137
    iget-object v14, v13, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v13, v3}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    :goto_2
    invoke-static {}, Ls76;->D0()Ls76;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    invoke-virtual {v15, v14, v4, v3}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    if-eqz v16, :cond_6

    .line 156
    .line 157
    const/4 v15, 0x0

    .line 158
    :cond_6
    move/from16 v17, v3

    .line 159
    .line 160
    :goto_3
    if-ge v3, v7, :cond_d

    .line 161
    .line 162
    aget-object v2, v9, v3

    .line 163
    .line 164
    invoke-virtual {v14, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v18

    .line 168
    if-nez v18, :cond_9

    .line 169
    .line 170
    const-string v8, " "

    .line 171
    .line 172
    invoke-static {v8, v2, v14}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v18

    .line 176
    if-nez v18, :cond_9

    .line 177
    .line 178
    if-eqz v15, :cond_7

    .line 179
    .line 180
    invoke-virtual {v15, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v18

    .line 184
    if-nez v18, :cond_9

    .line 185
    .line 186
    invoke-static {v8, v2, v15}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-nez v8, :cond_9

    .line 191
    .line 192
    :cond_7
    if-eqz v13, :cond_8

    .line 193
    .line 194
    invoke-virtual {v13, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-eqz v8, :cond_8

    .line 199
    .line 200
    const/4 v8, 0x2

    .line 201
    goto :goto_4

    .line 202
    :cond_8
    move/from16 v8, v17

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_9
    move v8, v4

    .line 206
    :goto_4
    if-eqz v8, :cond_c

    .line 207
    .line 208
    if-ne v8, v4, :cond_b

    .line 209
    .line 210
    if-eqz v12, :cond_a

    .line 211
    .line 212
    move-object v3, v11

    .line 213
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 214
    .line 215
    iget-object v8, v3, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v8, v3, v2}, Lnl;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_a
    move-object v3, v11

    .line 228
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 229
    .line 230
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 231
    .line 232
    const/4 v8, 0x0

    .line 233
    invoke-static {v3, v8, v2}, Lnl;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_b
    const/4 v8, 0x0

    .line 242
    const-string v3, "@"

    .line 243
    .line 244
    invoke-static {v3, v13}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    new-instance v13, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v12, v8, v2}, Lnl;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    :goto_5
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 272
    .line 273
    move/from16 v17, v8

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_d
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 277
    .line 278
    const/4 v3, 0x0

    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :cond_e
    new-instance v2, Llp5;

    .line 282
    .line 283
    invoke-direct {v2, v1, v0, v6, v4}, Llp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 284
    .line 285
    .line 286
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 287
    .line 288
    .line 289
    :goto_7
    return-void

    .line 290
    :pswitch_0
    iget-object v1, v0, Lpp5;->b:Lqp5;

    .line 291
    .line 292
    iget-object v6, v0, Lpp5;->c:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v5, v1, Lqp5;->e:Lgt9;

    .line 295
    .line 296
    iget-object v0, v1, Lqp5;->n:Lup5;

    .line 297
    .line 298
    iget-object v0, v0, Lup5;->c2:Lir2;

    .line 299
    .line 300
    if-eqz v0, :cond_f

    .line 301
    .line 302
    move v8, v4

    .line 303
    goto :goto_8

    .line 304
    :cond_f
    const/4 v8, 0x0

    .line 305
    :goto_8
    if-eqz v0, :cond_10

    .line 306
    .line 307
    move v10, v4

    .line 308
    goto :goto_9

    .line 309
    :cond_10
    const/4 v10, 0x0

    .line 310
    :goto_9
    const/4 v14, 0x0

    .line 311
    const/4 v15, 0x0

    .line 312
    const/4 v7, 0x1

    .line 313
    const/4 v9, 0x1

    .line 314
    const-wide/16 v11, 0x0

    .line 315
    .line 316
    const/4 v13, 0x0

    .line 317
    invoke-virtual/range {v5 .. v15}, Lgt9;->g(Ljava/lang/String;ZZZZJZII)V

    .line 318
    .line 319
    .line 320
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 321
    .line 322
    new-instance v2, Lpp5;

    .line 323
    .line 324
    const/4 v3, 0x2

    .line 325
    invoke-direct {v2, v1, v6, v3}, Lpp5;-><init>(Lqp5;Ljava/lang/String;B)V

    .line 326
    .line 327
    .line 328
    iput-object v2, v1, Lqp5;->h:Ljava/lang/Runnable;

    .line 329
    .line 330
    invoke-virtual {v0, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :pswitch_1
    iget-object v1, v0, Lpp5;->b:Lqp5;

    .line 335
    .line 336
    iget-object v0, v0, Lpp5;->c:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    new-instance v2, Lpp5;

    .line 342
    .line 343
    invoke-direct {v2, v1, v0, v4}, Lpp5;-><init>(Lqp5;Ljava/lang/String;B)V

    .line 344
    .line 345
    .line 346
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
