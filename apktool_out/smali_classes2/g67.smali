.class public final synthetic Lg67;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/io/Serializable;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgl7;ZZLu87;Landroid/app/Activity;Ljava/lang/String;Lh27;Landroid/text/style/CharacterStyle;Lc56;Ljava/util/ArrayList;)V
    .locals 0

    .line 27
    const/4 p5, 0x2

    iput-byte p5, p0, Lg67;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg67;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lg67;->b:Z

    iput-boolean p3, p0, Lg67;->d:Z

    iput-object p4, p0, Lg67;->f:Ljava/lang/Object;

    iput-object p6, p0, Lg67;->c:Ljava/io/Serializable;

    iput-object p7, p0, Lg67;->h:Ljava/lang/Object;

    iput-object p8, p0, Lg67;->n:Ljava/lang/Object;

    iput-object p9, p0, Lg67;->r:Ljava/lang/Object;

    iput-object p10, p0, Lg67;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpz3;ZLjava/lang/String;ZLgsb;Lbsb;[B[BLeb4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lg67;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg67;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lg67;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lg67;->c:Ljava/io/Serializable;

    .line 12
    .line 13
    iput-boolean p4, p0, Lg67;->d:Z

    .line 14
    .line 15
    iput-object p5, p0, Lg67;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lg67;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lg67;->n:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lg67;->r:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lg67;->s:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lra7;Lorg/telegram/ui/ActionBar/e;Lay0;[ZLioc;Ljava/lang/String;ZZ[Lffb;)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput-byte v0, p0, Lg67;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg67;->e:Ljava/lang/Object;

    iput-object p2, p0, Lg67;->f:Ljava/lang/Object;

    iput-object p3, p0, Lg67;->h:Ljava/lang/Object;

    iput-object p4, p0, Lg67;->n:Ljava/lang/Object;

    iput-object p5, p0, Lg67;->r:Ljava/lang/Object;

    iput-object p6, p0, Lg67;->c:Ljava/io/Serializable;

    iput-boolean p7, p0, Lg67;->b:Z

    iput-boolean p8, p0, Lg67;->d:Z

    iput-object p9, p0, Lg67;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv08;Lorg/telegram/tgnet/TLRPC$TL_error;Lqz7;ZLubc;Lubc;ZLjava/util/ArrayList;Lnz7;)V
    .locals 1

    .line 28
    const/4 v0, 0x3

    iput-byte v0, p0, Lg67;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg67;->e:Ljava/lang/Object;

    iput-object p2, p0, Lg67;->f:Ljava/lang/Object;

    iput-object p3, p0, Lg67;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Lg67;->b:Z

    iput-object p5, p0, Lg67;->n:Ljava/lang/Object;

    iput-object p6, p0, Lg67;->r:Ljava/lang/Object;

    iput-boolean p7, p0, Lg67;->d:Z

    iput-object p8, p0, Lg67;->c:Ljava/io/Serializable;

    iput-object p9, p0, Lg67;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg67;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lg67;->e:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Lv08;

    .line 14
    .line 15
    iget-object v1, v0, Lg67;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 18
    .line 19
    iget-object v5, v0, Lg67;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Lqz7;

    .line 22
    .line 23
    iget-boolean v10, v0, Lg67;->b:Z

    .line 24
    .line 25
    iget-object v6, v0, Lg67;->n:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, Lubc;

    .line 28
    .line 29
    iget-object v7, v0, Lg67;->r:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v7, Lubc;

    .line 32
    .line 33
    iget-boolean v8, v0, Lg67;->d:Z

    .line 34
    .line 35
    iget-object v9, v0, Lg67;->c:Ljava/io/Serializable;

    .line 36
    .line 37
    check-cast v9, Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v0, v0, Lg67;->s:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lnz7;

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, v5, Lqz7;->b:Lv08;

    .line 51
    .line 52
    invoke-virtual {v0}, Lv08;->I1()V

    .line 53
    .line 54
    .line 55
    :cond_0
    const/high16 v0, 0x7f0f0000

    .line 56
    .line 57
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v4, v0, v1}, Lv08;->X1(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_1
    if-eqz v10, :cond_3

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    invoke-virtual {v4, v6}, Lv08;->S1(Lubc;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v4, v7}, Lv08;->S1(Lubc;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    if-eqz v8, :cond_4

    .line 81
    .line 82
    invoke-virtual {v4, v7}, Lv08;->S1(Lubc;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-virtual {v4, v6}, Lv08;->S1(Lubc;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    iget v1, v4, Lv08;->b:I

    .line 89
    .line 90
    const/16 v5, 0x8

    .line 91
    .line 92
    if-ne v1, v5, :cond_6

    .line 93
    .line 94
    iget-object v1, v4, Lv08;->u1:Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lu08;

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    iget-object v3, v4, Lv08;->g0:Landroid/widget/LinearLayout;

    .line 105
    .line 106
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v4, Lv08;->g0:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    add-int/lit8 v3, v3, -0x6

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    instance-of v3, v1, Lu08;

    .line 122
    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    check-cast v1, Lu08;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lu08;->setNeedDivider(Z)V

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-virtual {v4}, Lv08;->c2()V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_5

    .line 134
    .line 135
    :cond_6
    if-eqz v6, :cond_a

    .line 136
    .line 137
    if-eqz v9, :cond_a

    .line 138
    .line 139
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-le v1, v3, :cond_a

    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    move v3, v2

    .line 150
    :goto_1
    if-ge v3, v1, :cond_9

    .line 151
    .line 152
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lubc;

    .line 157
    .line 158
    invoke-virtual {v4, v5, v2}, Lv08;->t1(Lubc;Z)Lxbc;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    if-eqz v12, :cond_8

    .line 163
    .line 164
    iget-object v1, v12, Lxbc;->data:Lhbc;

    .line 165
    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    iget-object v3, v1, Lhbc;->data:[B

    .line 169
    .line 170
    iget-object v6, v1, Lhbc;->secret:[B

    .line 171
    .line 172
    iget-object v1, v1, Lhbc;->data_hash:[B

    .line 173
    .line 174
    invoke-virtual {v4, v6, v1}, Lv08;->j1([B[B)[B

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-object v6, v12, Lxbc;->data:Lhbc;

    .line 179
    .line 180
    iget-object v6, v6, Lhbc;->data_hash:[B

    .line 181
    .line 182
    invoke-static {v3, v1, v6}, Lv08;->i1([B[B[B)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    goto :goto_2

    .line 187
    :cond_7
    move-object v1, v11

    .line 188
    :goto_2
    move-object v6, v5

    .line 189
    goto :goto_3

    .line 190
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_9
    move-object v1, v11

    .line 194
    :goto_3
    if-nez v6, :cond_b

    .line 195
    .line 196
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    move-object v6, v3

    .line 201
    check-cast v6, Lubc;

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_a
    move-object v1, v11

    .line 205
    :cond_b
    :goto_4
    if-eqz v8, :cond_d

    .line 206
    .line 207
    if-eqz v9, :cond_c

    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    :cond_c
    move v11, v2

    .line 214
    move-object v8, v6

    .line 215
    const/4 v6, 0x0

    .line 216
    move-object v5, v7

    .line 217
    const/4 v7, 0x0

    .line 218
    move-object v9, v1

    .line 219
    invoke-virtual/range {v4 .. v11}, Lv08;->W1(Lubc;Ljava/lang/String;Ljava/lang/String;Lubc;Ljava/lang/String;ZI)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_d
    move-object v5, v9

    .line 224
    move-object v9, v1

    .line 225
    move-object v1, v5

    .line 226
    move-object v8, v6

    .line 227
    move-object v5, v7

    .line 228
    invoke-virtual {v4, v5, v2}, Lv08;->t1(Lubc;Z)Lxbc;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    if-eqz v3, :cond_e

    .line 233
    .line 234
    iget-object v6, v3, Lxbc;->data:Lhbc;

    .line 235
    .line 236
    if-eqz v6, :cond_e

    .line 237
    .line 238
    iget-object v7, v6, Lhbc;->data:[B

    .line 239
    .line 240
    iget-object v11, v6, Lhbc;->secret:[B

    .line 241
    .line 242
    iget-object v6, v6, Lhbc;->data_hash:[B

    .line 243
    .line 244
    invoke-virtual {v4, v11, v6}, Lv08;->j1([B[B)[B

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    iget-object v3, v3, Lxbc;->data:Lhbc;

    .line 249
    .line 250
    iget-object v3, v3, Lhbc;->data_hash:[B

    .line 251
    .line 252
    invoke-static {v7, v6, v3}, Lv08;->i1([B[B[B)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    :cond_e
    move-object v7, v11

    .line 257
    if-eqz v1, :cond_f

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    :cond_f
    move v11, v2

    .line 264
    const/4 v6, 0x0

    .line 265
    invoke-virtual/range {v4 .. v11}, Lv08;->W1(Lubc;Ljava/lang/String;Ljava/lang/String;Lubc;Ljava/lang/String;ZI)V

    .line 266
    .line 267
    .line 268
    :goto_5
    if-eqz v0, :cond_10

    .line 269
    .line 270
    invoke-virtual {v0}, Lnz7;->run()V

    .line 271
    .line 272
    .line 273
    :cond_10
    :goto_6
    return-void

    .line 274
    :pswitch_0
    iget-object v1, v0, Lg67;->e:Ljava/lang/Object;

    .line 275
    .line 276
    move-object v2, v1

    .line 277
    check-cast v2, Lgl7;

    .line 278
    .line 279
    iget-boolean v1, v0, Lg67;->b:Z

    .line 280
    .line 281
    iget-boolean v3, v0, Lg67;->d:Z

    .line 282
    .line 283
    iget-object v4, v0, Lg67;->f:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v4, Lu87;

    .line 286
    .line 287
    iget-object v5, v0, Lg67;->c:Ljava/io/Serializable;

    .line 288
    .line 289
    check-cast v5, Ljava/lang/String;

    .line 290
    .line 291
    iget-object v6, v0, Lg67;->h:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v6, Lh27;

    .line 294
    .line 295
    iget-object v7, v0, Lg67;->n:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v7, Landroid/text/style/CharacterStyle;

    .line 298
    .line 299
    iget-object v8, v0, Lg67;->r:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v8, Lc56;

    .line 302
    .line 303
    iget-object v0, v0, Lg67;->s:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Ljava/util/ArrayList;

    .line 306
    .line 307
    if-eqz v1, :cond_11

    .line 308
    .line 309
    if-nez v3, :cond_11

    .line 310
    .line 311
    invoke-virtual {v4}, Lu87;->run()V

    .line 312
    .line 313
    .line 314
    invoke-static {v5}, Lby0;->p(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_11
    invoke-virtual {v2, v6, v7}, Lgl7;->c(Lh27;Landroid/text/style/CharacterStyle;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-nez v1, :cond_12

    .line 323
    .line 324
    move-object v4, v6

    .line 325
    move-object v6, v7

    .line 326
    const/4 v7, 0x1

    .line 327
    move-object v5, v0

    .line 328
    move-object v3, v8

    .line 329
    invoke-virtual/range {v2 .. v7}, Lgl7;->f(Lc56;Lh27;Ljava/util/ArrayList;Landroid/text/style/CharacterStyle;Z)V

    .line 330
    .line 331
    .line 332
    :cond_12
    :goto_7
    return-void

    .line 333
    :pswitch_1
    iget-object v1, v0, Lg67;->e:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v1, Lpz3;

    .line 336
    .line 337
    iget-boolean v2, v0, Lg67;->b:Z

    .line 338
    .line 339
    iget-object v4, v0, Lg67;->c:Ljava/io/Serializable;

    .line 340
    .line 341
    move-object v8, v4

    .line 342
    check-cast v8, Ljava/lang/String;

    .line 343
    .line 344
    iget-boolean v4, v0, Lg67;->d:Z

    .line 345
    .line 346
    iget-object v5, v0, Lg67;->f:Ljava/lang/Object;

    .line 347
    .line 348
    move-object v9, v5

    .line 349
    check-cast v9, Lgsb;

    .line 350
    .line 351
    iget-object v5, v0, Lg67;->h:Ljava/lang/Object;

    .line 352
    .line 353
    move-object v10, v5

    .line 354
    check-cast v10, Lbsb;

    .line 355
    .line 356
    iget-object v5, v0, Lg67;->n:Ljava/lang/Object;

    .line 357
    .line 358
    move-object v11, v5

    .line 359
    check-cast v11, [B

    .line 360
    .line 361
    iget-object v5, v0, Lg67;->r:Ljava/lang/Object;

    .line 362
    .line 363
    move-object v12, v5

    .line 364
    check-cast v12, [B

    .line 365
    .line 366
    iget-object v0, v0, Lg67;->s:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Leb4;

    .line 369
    .line 370
    iget-object v5, v1, Lpz3;->e:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v5, Lq94;

    .line 373
    .line 374
    if-eqz v2, :cond_13

    .line 375
    .line 376
    iget-object v2, v5, Lq94;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 377
    .line 378
    invoke-virtual {v2, v8}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_13
    iget-object v2, v5, Lq94;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 383
    .line 384
    invoke-virtual {v2, v8}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    :goto_8
    iget-object v2, v1, Lpz3;->e:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v2, Lq94;

    .line 390
    .line 391
    if-eqz v4, :cond_14

    .line 392
    .line 393
    iget v4, v2, Lq94;->s:I

    .line 394
    .line 395
    sub-int/2addr v4, v3

    .line 396
    iput v4, v2, Lq94;->s:I

    .line 397
    .line 398
    if-ge v4, v3, :cond_15

    .line 399
    .line 400
    iget-object v2, v2, Lq94;->f:Ljava/util/LinkedList;

    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v2, Leb4;

    .line 407
    .line 408
    if-eqz v2, :cond_15

    .line 409
    .line 410
    iget-object v4, v1, Lpz3;->e:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v4, Lq94;

    .line 413
    .line 414
    iget v5, v4, Lq94;->s:I

    .line 415
    .line 416
    add-int/2addr v5, v3

    .line 417
    iput v5, v4, Lq94;->s:I

    .line 418
    .line 419
    invoke-virtual {v2}, Leb4;->c()V

    .line 420
    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_14
    iget v4, v2, Lq94;->r:I

    .line 424
    .line 425
    sub-int/2addr v4, v3

    .line 426
    iput v4, v2, Lq94;->r:I

    .line 427
    .line 428
    if-ge v4, v3, :cond_15

    .line 429
    .line 430
    iget-object v2, v2, Lq94;->e:Ljava/util/LinkedList;

    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    check-cast v2, Leb4;

    .line 437
    .line 438
    if-eqz v2, :cond_15

    .line 439
    .line 440
    iget-object v4, v1, Lpz3;->e:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v4, Lq94;

    .line 443
    .line 444
    iget v5, v4, Lq94;->r:I

    .line 445
    .line 446
    add-int/2addr v5, v3

    .line 447
    iput v5, v4, Lq94;->r:I

    .line 448
    .line 449
    invoke-virtual {v2}, Leb4;->c()V

    .line 450
    .line 451
    .line 452
    :cond_15
    :goto_9
    iget-object v1, v1, Lpz3;->e:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v1, Lq94;

    .line 455
    .line 456
    iget-object v6, v1, Lq94;->I:Lje;

    .line 457
    .line 458
    if-eqz v6, :cond_16

    .line 459
    .line 460
    iget-wide v13, v0, Leb4;->t:J

    .line 461
    .line 462
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 463
    .line 464
    iget v7, v6, Lje;->b:I

    .line 465
    .line 466
    new-instance v5, Lrp0;

    .line 467
    .line 468
    invoke-direct/range {v5 .. v14}, Lrp0;-><init>(Lje;ILjava/lang/String;Lgsb;Lbsb;[B[BJ)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v5}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 472
    .line 473
    .line 474
    :cond_16
    return-void

    .line 475
    :pswitch_2
    iget-object v1, v0, Lg67;->e:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v1, Lra7;

    .line 478
    .line 479
    iget-object v4, v0, Lg67;->f:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v4, Lorg/telegram/ui/ActionBar/e;

    .line 482
    .line 483
    iget-object v5, v0, Lg67;->h:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v5, Lay0;

    .line 486
    .line 487
    iget-object v6, v0, Lg67;->n:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v6, [Z

    .line 490
    .line 491
    iget-object v7, v0, Lg67;->r:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v7, Lioc;

    .line 494
    .line 495
    iget-object v8, v0, Lg67;->c:Ljava/io/Serializable;

    .line 496
    .line 497
    move-object/from16 v21, v8

    .line 498
    .line 499
    check-cast v21, Ljava/lang/String;

    .line 500
    .line 501
    iget-boolean v8, v0, Lg67;->b:Z

    .line 502
    .line 503
    iget-boolean v9, v0, Lg67;->d:Z

    .line 504
    .line 505
    iget-object v0, v0, Lg67;->s:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, [Lffb;

    .line 508
    .line 509
    if-nez v4, :cond_17

    .line 510
    .line 511
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    :cond_17
    if-eqz v4, :cond_22

    .line 516
    .line 517
    if-eqz v5, :cond_18

    .line 518
    .line 519
    invoke-virtual {v5}, Lay0;->b()V

    .line 520
    .line 521
    .line 522
    :cond_18
    aget-boolean v5, v6, v2

    .line 523
    .line 524
    if-nez v5, :cond_22

    .line 525
    .line 526
    iget-object v5, v7, Lioc;->restriction_reason:Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-virtual {v1, v5}, Lra7;->I1(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    if-nez v6, :cond_19

    .line 537
    .line 538
    invoke-static {v5, v4}, Lra7;->n5(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_b

    .line 542
    .line 543
    :cond_19
    iget-boolean v5, v7, Lioc;->bot_has_main_app:Z

    .line 544
    .line 545
    if-eqz v5, :cond_1e

    .line 546
    .line 547
    iget-wide v5, v7, Lioc;->id:J

    .line 548
    .line 549
    instance-of v0, v4, Lpr1;

    .line 550
    .line 551
    if-eqz v0, :cond_1a

    .line 552
    .line 553
    move-object v0, v4

    .line 554
    check-cast v0, Lpr1;

    .line 555
    .line 556
    invoke-virtual {v0}, Lpr1;->a()J

    .line 557
    .line 558
    .line 559
    move-result-wide v5

    .line 560
    goto :goto_a

    .line 561
    :cond_1a
    instance-of v0, v4, Lorg/telegram/ui/ProfileActivity;

    .line 562
    .line 563
    if-eqz v0, :cond_1b

    .line 564
    .line 565
    move-object v0, v4

    .line 566
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 567
    .line 568
    invoke-virtual {v0}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 569
    .line 570
    .line 571
    move-result-wide v5

    .line 572
    :cond_1b
    :goto_a
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    instance-of v0, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 577
    .line 578
    if-eqz v0, :cond_1c

    .line 579
    .line 580
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 585
    .line 586
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getSheetFragment()Lfz3;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    :cond_1c
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 595
    .line 596
    .line 597
    move/from16 v24, v8

    .line 598
    .line 599
    iget v8, v1, Lyd0;->currentAccount:I

    .line 600
    .line 601
    iget-wide v11, v7, Lioc;->id:J

    .line 602
    .line 603
    const/16 v20, 0x0

    .line 604
    .line 605
    const/16 v23, 0x0

    .line 606
    .line 607
    const/4 v13, 0x0

    .line 608
    const/4 v14, 0x0

    .line 609
    const/4 v15, 0x4

    .line 610
    const/16 v16, 0x0

    .line 611
    .line 612
    const-wide/16 v17, 0x0

    .line 613
    .line 614
    const/16 v19, 0x0

    .line 615
    .line 616
    move-object/from16 v22, v7

    .line 617
    .line 618
    move/from16 v25, v9

    .line 619
    .line 620
    move-wide v9, v5

    .line 621
    invoke-static/range {v8 .. v25}, Lhlf;->b(IJJLjava/lang/String;Ljava/lang/String;IIJLzeb;ZLjava/lang/String;Lioc;IZZ)Lhlf;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 626
    .line 627
    if-eqz v1, :cond_1d

    .line 628
    .line 629
    invoke-virtual {v1}, Lorg/telegram/ui/LaunchActivity;->O()Lmv0;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    if-eqz v1, :cond_1d

    .line 634
    .line 635
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 636
    .line 637
    invoke-virtual {v1}, Lorg/telegram/ui/LaunchActivity;->O()Lmv0;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-virtual {v1, v0}, Lmv0;->m(Lhlf;)Llv0;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    if-nez v1, :cond_22

    .line 646
    .line 647
    :cond_1d
    new-instance v1, Llu0;

    .line 648
    .line 649
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    invoke-direct {v1, v5, v6}, Llu0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1, v3}, Llu0;->B(Z)V

    .line 661
    .line 662
    .line 663
    iput-boolean v2, v1, Llu0;->F0:Z

    .line 664
    .line 665
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    iput-object v2, v1, Llu0;->p0:Landroid/app/Activity;

    .line 670
    .line 671
    invoke-virtual {v1, v4, v0}, Llu0;->x(Lorg/telegram/ui/ActionBar/e;Lhlf;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1}, Llu0;->show()V

    .line 675
    .line 676
    .line 677
    goto/16 :goto_b

    .line 678
    .line 679
    :cond_1e
    move/from16 v24, v8

    .line 680
    .line 681
    move/from16 v25, v9

    .line 682
    .line 683
    aget-object v5, v0, v2

    .line 684
    .line 685
    if-eqz v5, :cond_21

    .line 686
    .line 687
    iget-object v5, v5, Lffb;->menu_button:Lagb;

    .line 688
    .line 689
    instance-of v5, v5, Lbgb;

    .line 690
    .line 691
    if-eqz v5, :cond_21

    .line 692
    .line 693
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    instance-of v5, v5, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 698
    .line 699
    if-eqz v5, :cond_1f

    .line 700
    .line 701
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    check-cast v4, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 706
    .line 707
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getSheetFragment()Lfz3;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    :cond_1f
    aget-object v0, v0, v2

    .line 712
    .line 713
    iget-object v0, v0, Lffb;->menu_button:Lagb;

    .line 714
    .line 715
    check-cast v0, Lbgb;

    .line 716
    .line 717
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    invoke-static {v5}, Lgm;->x1(Landroid/view/View;)V

    .line 722
    .line 723
    .line 724
    iget v8, v1, Lyd0;->currentAccount:I

    .line 725
    .line 726
    iget-wide v9, v7, Lioc;->id:J

    .line 727
    .line 728
    iget-object v13, v0, Lbgb;->text:Ljava/lang/String;

    .line 729
    .line 730
    iget-object v14, v0, Lbgb;->url:Ljava/lang/String;

    .line 731
    .line 732
    const/16 v20, 0x0

    .line 733
    .line 734
    const/16 v23, 0x0

    .line 735
    .line 736
    const/4 v15, 0x2

    .line 737
    const/16 v16, 0x0

    .line 738
    .line 739
    const-wide/16 v17, 0x0

    .line 740
    .line 741
    const/16 v19, 0x0

    .line 742
    .line 743
    move-wide v11, v9

    .line 744
    move-object/from16 v22, v7

    .line 745
    .line 746
    invoke-static/range {v8 .. v25}, Lhlf;->b(IJJLjava/lang/String;Ljava/lang/String;IIJLzeb;ZLjava/lang/String;Lioc;IZZ)Lhlf;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 751
    .line 752
    if-eqz v1, :cond_20

    .line 753
    .line 754
    invoke-virtual {v1}, Lorg/telegram/ui/LaunchActivity;->O()Lmv0;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    if-eqz v1, :cond_20

    .line 759
    .line 760
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 761
    .line 762
    invoke-virtual {v1}, Lorg/telegram/ui/LaunchActivity;->O()Lmv0;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-virtual {v1, v0}, Lmv0;->m(Lhlf;)Llv0;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    if-nez v1, :cond_22

    .line 771
    .line 772
    :cond_20
    new-instance v1, Llu0;

    .line 773
    .line 774
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    invoke-direct {v1, v5, v6}, Llu0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v1, v2}, Llu0;->B(Z)V

    .line 786
    .line 787
    .line 788
    iput-boolean v3, v1, Llu0;->F0:Z

    .line 789
    .line 790
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    iput-object v2, v1, Llu0;->p0:Landroid/app/Activity;

    .line 795
    .line 796
    invoke-virtual {v1, v4, v0}, Llu0;->x(Lorg/telegram/ui/ActionBar/e;Lhlf;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v1}, Llu0;->show()V

    .line 800
    .line 801
    .line 802
    goto :goto_b

    .line 803
    :cond_21
    iget-wide v0, v7, Lioc;->id:J

    .line 804
    .line 805
    invoke-static {v0, v1}, Lpr1;->ra(J)Lpr1;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {v4, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 810
    .line 811
    .line 812
    :cond_22
    :goto_b
    return-void

    .line 813
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
