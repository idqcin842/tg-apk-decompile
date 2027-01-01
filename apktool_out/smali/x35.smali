.class public final synthetic Lx35;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhoc;Lbv0;[Lbv0;Landroid/content/Context;[ILs7e;[Z[Lrxb;Llg;)V
    .locals 1

    .line 27
    const/4 v0, 0x3

    iput-byte v0, p0, Lx35;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx35;->r:Ljava/lang/Object;

    iput-object p2, p0, Lx35;->b:Ljava/lang/Object;

    iput-object p3, p0, Lx35;->h:Ljava/lang/Object;

    iput-object p4, p0, Lx35;->e:Ljava/lang/Object;

    iput-object p5, p0, Lx35;->c:Ljava/lang/Object;

    iput-object p6, p0, Lx35;->d:Ljava/lang/Object;

    iput-object p7, p0, Lx35;->n:Ljava/lang/Object;

    iput-object p8, p0, Lx35;->s:Ljava/lang/Object;

    iput-object p9, p0, Lx35;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 28
    iput-byte p10, p0, Lx35;->a:B

    iput-object p1, p0, Lx35;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx35;->h:Ljava/lang/Object;

    iput-object p3, p0, Lx35;->e:Ljava/lang/Object;

    iput-object p4, p0, Lx35;->c:Ljava/lang/Object;

    iput-object p5, p0, Lx35;->d:Ljava/lang/Object;

    iput-object p6, p0, Lx35;->n:Ljava/lang/Object;

    iput-object p7, p0, Lx35;->r:Ljava/lang/Object;

    iput-object p8, p0, Lx35;->s:Ljava/lang/Object;

    iput-object p9, p0, Lx35;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luo1;[ZLjava/lang/String;Landroid/widget/LinearLayout;Ljava/util/ArrayList;Ljava/lang/String;Lape;Lk8;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lx35;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx35;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lx35;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lx35;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lx35;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lx35;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lx35;->n:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lx35;->r:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lx35;->s:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lx35;->f:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lz45;Ljava/lang/String;[BLlhc;Lm7a;Lcc2;Lx25;Lorg/json/JSONArray;Lhoc;)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lx35;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx35;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx35;->c:Ljava/lang/Object;

    iput-object p3, p0, Lx35;->d:Ljava/lang/Object;

    iput-object p4, p0, Lx35;->e:Ljava/lang/Object;

    iput-object p5, p0, Lx35;->s:Ljava/lang/Object;

    iput-object p6, p0, Lx35;->f:Ljava/lang/Object;

    iput-object p7, p0, Lx35;->h:Ljava/lang/Object;

    iput-object p8, p0, Lx35;->n:Ljava/lang/Object;

    iput-object p9, p0, Lx35;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx35;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lx35;->b:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, v1

    .line 14
    check-cast v6, Luo1;

    .line 15
    .line 16
    iget-object v1, v0, Lx35;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [Z

    .line 19
    .line 20
    iget-object v5, v0, Lx35;->c:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v11, v5

    .line 23
    check-cast v11, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, v0, Lx35;->e:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v12, v5

    .line 28
    check-cast v12, Landroid/widget/LinearLayout;

    .line 29
    .line 30
    iget-object v5, v0, Lx35;->d:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v13, v5

    .line 33
    check-cast v13, Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v5, v0, Lx35;->n:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v14, v5

    .line 38
    check-cast v14, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, v0, Lx35;->r:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v7, v5

    .line 43
    check-cast v7, Lape;

    .line 44
    .line 45
    iget-object v5, v0, Lx35;->s:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v9, v5

    .line 48
    check-cast v9, Lk8;

    .line 49
    .line 50
    iget-object v0, v0, Lx35;->f:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    aget-boolean v5, v1, v4

    .line 55
    .line 56
    if-nez v5, :cond_9

    .line 57
    .line 58
    if-eqz v11, :cond_0

    .line 59
    .line 60
    invoke-static {v11, v3, v3}, Lpne;->G0(Ljava/lang/String;[Z[Z)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Lpne;->B0(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    new-instance v15, Ly7;

    .line 71
    .line 72
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v18

    .line 76
    const/16 v20, 0x0

    .line 77
    .line 78
    iget-object v5, v6, Leoe;->d:Ls7e;

    .line 79
    .line 80
    const/16 v16, 0x2

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    move-object/from16 v17, v5

    .line 85
    .line 86
    invoke-direct/range {v15 .. v20}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v15, v2}, Ly7;->setChecked(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v15, v3}, Ly7;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    move v5, v4

    .line 103
    :goto_0
    if-ge v5, v3, :cond_4

    .line 104
    .line 105
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    add-int/lit8 v15, v5, 0x1

    .line 110
    .line 111
    check-cast v8, Lsoe;

    .line 112
    .line 113
    iget-object v5, v8, Lsoe;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v5, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_1

    .line 120
    .line 121
    move v5, v15

    .line 122
    goto :goto_0

    .line 123
    :cond_1
    new-instance v16, Ly7;

    .line 124
    .line 125
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v19

    .line 129
    const/16 v21, 0x0

    .line 130
    .line 131
    iget-object v10, v6, Leoe;->d:Ls7e;

    .line 132
    .line 133
    const/16 v17, 0x2

    .line 134
    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    move-object/from16 v18, v10

    .line 138
    .line 139
    invoke-direct/range {v16 .. v21}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v10, v16

    .line 143
    .line 144
    if-eqz v11, :cond_2

    .line 145
    .line 146
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    if-eqz v16, :cond_2

    .line 151
    .line 152
    move/from16 v16, v4

    .line 153
    .line 154
    move v4, v2

    .line 155
    goto :goto_1

    .line 156
    :cond_2
    move/from16 v16, v4

    .line 157
    .line 158
    :goto_1
    invoke-virtual {v10, v4}, Ly7;->setChecked(Z)V

    .line 159
    .line 160
    .line 161
    iget-object v8, v8, Lsoe;->b:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v10, v8}, Ly7;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    if-nez v4, :cond_3

    .line 167
    .line 168
    move-object v8, v5

    .line 169
    new-instance v5, Lboe;

    .line 170
    .line 171
    move-object v4, v10

    .line 172
    const/4 v10, 0x0

    .line 173
    invoke-direct/range {v5 .. v10}, Lboe;-><init>(Luo1;Lape;Ljava/lang/String;Lk8;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_3
    move-object v4, v10

    .line 181
    :goto_2
    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    move v5, v15

    .line 185
    move/from16 v4, v16

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_4
    move/from16 v16, v4

    .line 189
    .line 190
    new-instance v3, Lh8;

    .line 191
    .line 192
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    iget-object v5, v6, Leoe;->d:Ls7e;

    .line 197
    .line 198
    invoke-direct {v3, v4, v5}, Lh8;-><init>(Landroid/content/Context;Ls7e;)V

    .line 199
    .line 200
    .line 201
    const/4 v4, -0x1

    .line 202
    const/16 v5, 0x8

    .line 203
    .line 204
    invoke-static {v4, v5}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v12, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    move/from16 v4, v16

    .line 216
    .line 217
    :cond_5
    :goto_3
    if-ge v4, v3, :cond_8

    .line 218
    .line 219
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    add-int/lit8 v4, v4, 0x1

    .line 224
    .line 225
    check-cast v5, Lsoe;

    .line 226
    .line 227
    iget-object v8, v5, Lsoe;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v8, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-nez v10, :cond_5

    .line 234
    .line 235
    if-eqz v11, :cond_6

    .line 236
    .line 237
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-eqz v10, :cond_6

    .line 242
    .line 243
    move v10, v2

    .line 244
    goto :goto_4

    .line 245
    :cond_6
    move/from16 v10, v16

    .line 246
    .line 247
    :goto_4
    new-instance v17, Ly7;

    .line 248
    .line 249
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 250
    .line 251
    .line 252
    move-result-object v20

    .line 253
    const/16 v22, 0x0

    .line 254
    .line 255
    iget-object v13, v6, Leoe;->d:Ls7e;

    .line 256
    .line 257
    const/16 v18, 0x2

    .line 258
    .line 259
    const/16 v21, 0x0

    .line 260
    .line 261
    move-object/from16 v19, v13

    .line 262
    .line 263
    invoke-direct/range {v17 .. v22}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v13, v17

    .line 267
    .line 268
    invoke-virtual {v13, v10}, Ly7;->setChecked(Z)V

    .line 269
    .line 270
    .line 271
    iget-object v5, v5, Lsoe;->b:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v13, v5}, Ly7;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    if-nez v10, :cond_7

    .line 277
    .line 278
    new-instance v5, Lboe;

    .line 279
    .line 280
    const/4 v10, 0x1

    .line 281
    invoke-direct/range {v5 .. v10}, Lboe;-><init>(Luo1;Lape;Ljava/lang/String;Lk8;B)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v13, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    .line 286
    .line 287
    :cond_7
    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_8
    aput-boolean v2, v1, v16

    .line 292
    .line 293
    :cond_9
    return-void

    .line 294
    :pswitch_0
    move/from16 v16, v4

    .line 295
    .line 296
    iget-object v1, v0, Lx35;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v1, Ljava/io/File;

    .line 299
    .line 300
    iget-object v4, v0, Lx35;->h:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v4, Ltn9;

    .line 303
    .line 304
    iget-object v5, v0, Lx35;->e:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v5, [Lwme;

    .line 307
    .line 308
    iget-object v6, v0, Lx35;->c:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v6, Landroid/os/HandlerThread;

    .line 311
    .line 312
    iget-object v7, v0, Lx35;->d:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v7, [Z

    .line 315
    .line 316
    iget-object v8, v0, Lx35;->n:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v8, Ljava/util/concurrent/CountDownLatch;

    .line 319
    .line 320
    iget-object v9, v0, Lx35;->r:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v9, Ljava/io/File;

    .line 323
    .line 324
    iget-object v10, v0, Lx35;->s:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v10, Landroid/os/Handler;

    .line 327
    .line 328
    iget-object v0, v0, Lx35;->f:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Ltl9;

    .line 331
    .line 332
    :try_start_0
    new-instance v11, Lpr3;

    .line 333
    .line 334
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 335
    .line 336
    .line 337
    move-result-object v18

    .line 338
    sget-object v1, Lyq6;->g:Lyq6;

    .line 339
    .line 340
    new-instance v1, Lmq6;

    .line 341
    .line 342
    invoke-direct {v1}, Lmq6;-><init>()V

    .line 343
    .line 344
    .line 345
    new-instance v12, Lpq6;

    .line 346
    .line 347
    invoke-direct {v12}, Lpq6;-><init>()V

    .line 348
    .line 349
    .line 350
    sget-object v22, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 351
    .line 352
    sget-object v13, Lkn5;->b:Lhk4;

    .line 353
    .line 354
    sget-object v24, Ls79;->e:Ls79;

    .line 355
    .line 356
    new-instance v13, Lrq6;

    .line 357
    .line 358
    invoke-direct {v13}, Lrq6;-><init>()V

    .line 359
    .line 360
    .line 361
    sget-object v31, Luq6;->d:Luq6;

    .line 362
    .line 363
    iget-object v14, v12, Lpq6;->b:Landroid/net/Uri;

    .line 364
    .line 365
    if-eqz v14, :cond_a

    .line 366
    .line 367
    iget-object v14, v12, Lpq6;->a:Ljava/util/UUID;

    .line 368
    .line 369
    if-nez v14, :cond_a

    .line 370
    .line 371
    move/from16 v14, v16

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_a
    move v14, v2

    .line 375
    :goto_5
    invoke-static {v14}, Lfhh;->q(Z)V

    .line 376
    .line 377
    .line 378
    if-eqz v18, :cond_c

    .line 379
    .line 380
    new-instance v17, Ltq6;

    .line 381
    .line 382
    iget-object v14, v12, Lpq6;->a:Ljava/util/UUID;

    .line 383
    .line 384
    if-eqz v14, :cond_b

    .line 385
    .line 386
    new-instance v3, Lqq6;

    .line 387
    .line 388
    invoke-direct {v3, v12}, Lqq6;-><init>(Lpq6;)V

    .line 389
    .line 390
    .line 391
    :cond_b
    move-object/from16 v20, v3

    .line 392
    .line 393
    const/16 v23, 0x0

    .line 394
    .line 395
    const/16 v21, 0x0

    .line 396
    .line 397
    const/16 v19, 0x0

    .line 398
    .line 399
    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    invoke-direct/range {v17 .. v26}, Ltq6;-><init>(Landroid/net/Uri;Ljava/lang/String;Lqq6;Lkq6;Ljava/util/List;Ljava/lang/String;Lkn5;J)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v28, v17

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_c
    move-object/from16 v28, v3

    .line 411
    .line 412
    :goto_6
    new-instance v25, Lyq6;

    .line 413
    .line 414
    const-string v26, ""

    .line 415
    .line 416
    new-instance v3, Loq6;

    .line 417
    .line 418
    invoke-direct {v3, v1}, Lnq6;-><init>(Lmq6;)V

    .line 419
    .line 420
    .line 421
    new-instance v1, Lsq6;

    .line 422
    .line 423
    invoke-direct {v1, v13}, Lsq6;-><init>(Lrq6;)V

    .line 424
    .line 425
    .line 426
    sget-object v30, Lgr6;->M:Lgr6;

    .line 427
    .line 428
    move-object/from16 v29, v1

    .line 429
    .line 430
    move-object/from16 v27, v3

    .line 431
    .line 432
    invoke-direct/range {v25 .. v31}, Lyq6;-><init>(Ljava/lang/String;Loq6;Ltq6;Lsq6;Lgr6;Luq6;)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v1, v25

    .line 436
    .line 437
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 438
    .line 439
    .line 440
    iput-object v1, v11, Lpr3;->a:Lyq6;

    .line 441
    .line 442
    iget-object v1, v1, Lyq6;->b:Ltq6;

    .line 443
    .line 444
    if-nez v1, :cond_d

    .line 445
    .line 446
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_d
    iget-wide v12, v1, Ltq6;->h:J

    .line 453
    .line 454
    invoke-static {v12, v13}, Ljwe;->X(J)J

    .line 455
    .line 456
    .line 457
    move-result-wide v12

    .line 458
    :goto_7
    iput-wide v12, v11, Lpr3;->d:J

    .line 459
    .line 460
    const v1, -0x7fffffff

    .line 461
    .line 462
    .line 463
    iput v1, v11, Lpr3;->e:I

    .line 464
    .line 465
    sget-object v1, Lxr3;->c:Lxr3;

    .line 466
    .line 467
    iput-object v1, v11, Lpr3;->f:Lxr3;

    .line 468
    .line 469
    sget-object v1, Lk3i;->d:Lk3i;

    .line 470
    .line 471
    iput-object v1, v11, Lpr3;->g:Lk3i;

    .line 472
    .line 473
    sget-object v1, Lkn5;->b:Lhk4;

    .line 474
    .line 475
    sget-object v1, Ls79;->e:Ls79;

    .line 476
    .line 477
    iput-object v1, v11, Lpr3;->h:Lkn5;

    .line 478
    .line 479
    new-instance v1, Lxr3;

    .line 480
    .line 481
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 482
    .line 483
    new-instance v12, Lsl9;

    .line 484
    .line 485
    const-wide/16 v13, 0x0

    .line 486
    .line 487
    invoke-direct {v12, v4, v13, v14, v2}, Lsl9;-><init>(Ltn9;JZ)V

    .line 488
    .line 489
    .line 490
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-direct {v1, v3, v4}, Lxr3;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 495
    .line 496
    .line 497
    iput-object v1, v11, Lpr3;->f:Lxr3;

    .line 498
    .line 499
    new-instance v1, Lqr3;

    .line 500
    .line 501
    invoke-direct {v1, v11}, Lqr3;-><init>(Lpr3;)V

    .line 502
    .line 503
    .line 504
    new-instance v3, Lume;

    .line 505
    .line 506
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 507
    .line 508
    invoke-direct {v3, v4}, Lume;-><init>(Landroid/content/Context;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v6}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    iput-object v4, v3, Lume;->l:Landroid/os/Looper;

    .line 516
    .line 517
    iget-object v6, v3, Lume;->g:Lp66;

    .line 518
    .line 519
    iget-object v11, v6, Lp66;->a:Lsdb;

    .line 520
    .line 521
    iget-object v12, v6, Lp66;->d:Ln66;

    .line 522
    .line 523
    if-nez v11, :cond_e

    .line 524
    .line 525
    if-eqz v12, :cond_e

    .line 526
    .line 527
    move/from16 v2, v16

    .line 528
    .line 529
    :cond_e
    invoke-static {v2}, Lfhh;->q(Z)V

    .line 530
    .line 531
    .line 532
    new-instance v17, Lp66;

    .line 533
    .line 534
    iget-object v2, v6, Lp66;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 535
    .line 536
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 537
    .line 538
    .line 539
    move-result-object v20

    .line 540
    iget-boolean v6, v6, Lp66;->j:Z

    .line 541
    .line 542
    move-object/from16 v18, v2

    .line 543
    .line 544
    move-object/from16 v19, v4

    .line 545
    .line 546
    move/from16 v23, v6

    .line 547
    .line 548
    move-object/from16 v21, v11

    .line 549
    .line 550
    move-object/from16 v22, v12

    .line 551
    .line 552
    invoke-direct/range {v17 .. v23}, Lp66;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lsdb;Ln66;Z)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v2, v17

    .line 556
    .line 557
    iput-object v2, v3, Lume;->g:Lp66;

    .line 558
    .line 559
    const-string v2, "video/avc"

    .line 560
    .line 561
    invoke-static {v2}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-static {v2}, Lzd7;->m(Ljava/lang/String;)Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    const-string v6, "Not a video MIME type: %s"

    .line 570
    .line 571
    invoke-static {v4, v6, v2}, Lfhh;->h(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    iput-object v2, v3, Lume;->b:Ljava/lang/String;

    .line 575
    .line 576
    new-instance v2, Lul9;

    .line 577
    .line 578
    invoke-direct {v2, v7, v8}, Lul9;-><init>([ZLjava/util/concurrent/CountDownLatch;)V

    .line 579
    .line 580
    .line 581
    iget-object v4, v3, Lume;->g:Lp66;

    .line 582
    .line 583
    invoke-virtual {v4, v2}, Lp66;->a(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v3}, Lume;->a()Lwme;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    aput-object v2, v5, v16

    .line 591
    .line 592
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    invoke-virtual {v2, v1, v3}, Lwme;->e(Lqr3;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 600
    .line 601
    .line 602
    goto :goto_8

    .line 603
    :catch_0
    move-exception v0

    .line 604
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 608
    .line 609
    .line 610
    :goto_8
    return-void

    .line 611
    :pswitch_1
    move/from16 v16, v4

    .line 612
    .line 613
    iget-object v1, v0, Lx35;->r:Ljava/lang/Object;

    .line 614
    .line 615
    move-object v5, v1

    .line 616
    check-cast v5, Lhoc;

    .line 617
    .line 618
    iget-object v1, v0, Lx35;->b:Ljava/lang/Object;

    .line 619
    .line 620
    move-object v7, v1

    .line 621
    check-cast v7, Lbv0;

    .line 622
    .line 623
    iget-object v1, v0, Lx35;->h:Ljava/lang/Object;

    .line 624
    .line 625
    move-object v3, v1

    .line 626
    check-cast v3, [Lbv0;

    .line 627
    .line 628
    iget-object v1, v0, Lx35;->e:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v1, Landroid/content/Context;

    .line 631
    .line 632
    iget-object v2, v0, Lx35;->c:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v2, [I

    .line 635
    .line 636
    iget-object v4, v0, Lx35;->d:Ljava/lang/Object;

    .line 637
    .line 638
    move-object v10, v4

    .line 639
    check-cast v10, Ls7e;

    .line 640
    .line 641
    iget-object v4, v0, Lx35;->n:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v4, [Z

    .line 644
    .line 645
    iget-object v6, v0, Lx35;->s:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v6, [Lrxb;

    .line 648
    .line 649
    iget-object v0, v0, Lx35;->f:Ljava/lang/Object;

    .line 650
    .line 651
    move-object v8, v0

    .line 652
    check-cast v8, Llg;

    .line 653
    .line 654
    iget-boolean v0, v5, Lhoc;->request_wallet:Z

    .line 655
    .line 656
    if-nez v0, :cond_f

    .line 657
    .line 658
    sput-object v7, Leq7;->a:Lbv0;

    .line 659
    .line 660
    invoke-virtual {v7}, Lbv0;->show()V

    .line 661
    .line 662
    .line 663
    goto :goto_9

    .line 664
    :cond_f
    aget v0, v2, v16

    .line 665
    .line 666
    new-instance v2, Ln45;

    .line 667
    .line 668
    const/4 v9, 0x5

    .line 669
    move-object/from16 v32, v6

    .line 670
    .line 671
    move-object v6, v5

    .line 672
    move-object/from16 v5, v32

    .line 673
    .line 674
    invoke-direct/range {v2 .. v9}, Ln45;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 675
    .line 676
    .line 677
    move-object v9, v3

    .line 678
    move-object v5, v6

    .line 679
    new-instance v8, Lmm7;

    .line 680
    .line 681
    const/4 v3, 0x6

    .line 682
    invoke-direct {v8, v9, v4, v3}, Lmm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 683
    .line 684
    .line 685
    const/4 v4, 0x0

    .line 686
    move v3, v0

    .line 687
    move-object v7, v2

    .line 688
    move-object v6, v10

    .line 689
    move-object v2, v1

    .line 690
    invoke-static/range {v2 .. v8}, Lz45;->D(Landroid/content/Context;ILv45;Lhoc;Ls7e;Ln45;Ljava/lang/Runnable;)Lej7;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    aput-object v0, v9, v16

    .line 695
    .line 696
    sput-object v0, Leq7;->a:Lbv0;

    .line 697
    .line 698
    :goto_9
    return-void

    .line 699
    :pswitch_2
    iget-object v1, v0, Lx35;->b:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 702
    .line 703
    iget-object v3, v0, Lx35;->h:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v3, Ljava/util/ArrayList;

    .line 706
    .line 707
    iget-object v4, v0, Lx35;->e:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v4, Ljava/util/ArrayList;

    .line 710
    .line 711
    iget-object v5, v0, Lx35;->c:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v5, Ljava/util/ArrayList;

    .line 714
    .line 715
    iget-object v6, v0, Lx35;->d:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v6, Ljava/util/ArrayList;

    .line 718
    .line 719
    iget-object v7, v0, Lx35;->n:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v7, Ljava/util/ArrayList;

    .line 722
    .line 723
    iget-object v8, v0, Lx35;->r:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v8, Ljava/util/ArrayList;

    .line 726
    .line 727
    iget-object v9, v0, Lx35;->s:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v9, Ljava/util/ArrayList;

    .line 730
    .line 731
    iget-object v0, v0, Lx35;->f:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v0, Ljava/util/ArrayList;

    .line 734
    .line 735
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 736
    .line 737
    .line 738
    move-result-object v10

    .line 739
    invoke-virtual {v10, v3, v2}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    invoke-virtual {v3, v4, v2}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    invoke-virtual {v3, v5}, Lra7;->n4(Ljava/util/ArrayList;)V

    .line 754
    .line 755
    .line 756
    iget v3, v1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->s:I

    .line 757
    .line 758
    if-ne v3, v2, :cond_10

    .line 759
    .line 760
    iput-object v6, v1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->x:Ljava/util/ArrayList;

    .line 761
    .line 762
    goto :goto_a

    .line 763
    :cond_10
    if-nez v3, :cond_11

    .line 764
    .line 765
    iput-object v7, v1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->x:Ljava/util/ArrayList;

    .line 766
    .line 767
    goto :goto_a

    .line 768
    :cond_11
    const/4 v4, 0x3

    .line 769
    if-ne v3, v4, :cond_12

    .line 770
    .line 771
    iput-object v8, v1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->x:Ljava/util/ArrayList;

    .line 772
    .line 773
    iput-object v9, v1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->w:Ljava/util/ArrayList;

    .line 774
    .line 775
    goto :goto_a

    .line 776
    :cond_12
    iput-object v0, v1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->x:Ljava/util/ArrayList;

    .line 777
    .line 778
    :goto_a
    invoke-virtual {v1, v2}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->y0(Z)V

    .line 779
    .line 780
    .line 781
    return-void

    .line 782
    :pswitch_3
    move/from16 v16, v4

    .line 783
    .line 784
    iget-object v1, v0, Lx35;->b:Ljava/lang/Object;

    .line 785
    .line 786
    move-object v5, v1

    .line 787
    check-cast v5, Lz45;

    .line 788
    .line 789
    iget-object v1, v0, Lx35;->c:Ljava/lang/Object;

    .line 790
    .line 791
    move-object v9, v1

    .line 792
    check-cast v9, Ljava/lang/String;

    .line 793
    .line 794
    iget-object v1, v0, Lx35;->d:Ljava/lang/Object;

    .line 795
    .line 796
    move-object v10, v1

    .line 797
    check-cast v10, [B

    .line 798
    .line 799
    iget-object v1, v0, Lx35;->e:Ljava/lang/Object;

    .line 800
    .line 801
    move-object v8, v1

    .line 802
    check-cast v8, Llhc;

    .line 803
    .line 804
    iget-object v1, v0, Lx35;->s:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v1, Lm7a;

    .line 807
    .line 808
    iget-object v1, v1, Lm7a;->b:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v1, Ljava/lang/String;

    .line 811
    .line 812
    iget-object v2, v0, Lx35;->f:Ljava/lang/Object;

    .line 813
    .line 814
    move-object v6, v2

    .line 815
    check-cast v6, Lcc2;

    .line 816
    .line 817
    iget-object v2, v0, Lx35;->h:Ljava/lang/Object;

    .line 818
    .line 819
    move-object v7, v2

    .line 820
    check-cast v7, Lx25;

    .line 821
    .line 822
    iget-object v2, v0, Lx35;->n:Ljava/lang/Object;

    .line 823
    .line 824
    move-object v11, v2

    .line 825
    check-cast v11, Lorg/json/JSONArray;

    .line 826
    .line 827
    iget-object v0, v0, Lx35;->r:Ljava/lang/Object;

    .line 828
    .line 829
    move-object v12, v0

    .line 830
    check-cast v12, Lhoc;

    .line 831
    .line 832
    iget-object v0, v5, Lz45;->b:Lorg/telegram/ui/Wallet/c;

    .line 833
    .line 834
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    invoke-static {v9, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    if-eqz v2, :cond_14

    .line 843
    .line 844
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->G()[B

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-static {v10, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    if-eqz v0, :cond_14

    .line 853
    .line 854
    iget-object v0, v8, Llhc;->client_id:Ljava/lang/String;

    .line 855
    .line 856
    if-eqz v0, :cond_13

    .line 857
    .line 858
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    if-eqz v0, :cond_14

    .line 863
    .line 864
    :cond_13
    new-instance v0, Ll1e;

    .line 865
    .line 866
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 867
    .line 868
    .line 869
    iget-wide v2, v8, Llhc;->id:J

    .line 870
    .line 871
    iput-wide v2, v0, Ll1e;->session_id:J

    .line 872
    .line 873
    iput-object v1, v0, Ll1e;->client_id:Ljava/lang/String;

    .line 874
    .line 875
    iget-object v1, v5, Lz45;->f:Lorg/telegram/tgnet/ConnectionsManager;

    .line 876
    .line 877
    new-instance v2, Lhc;

    .line 878
    .line 879
    move/from16 v3, v16

    .line 880
    .line 881
    invoke-direct {v2, v3}, Lhc;-><init>(B)V

    .line 882
    .line 883
    .line 884
    new-instance v4, Ls45;

    .line 885
    .line 886
    invoke-direct/range {v4 .. v12}, Ls45;-><init>(Lz45;Lcc2;Lx25;Llhc;Ljava/lang/String;[BLorg/json/JSONArray;Lhoc;)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v1, v0, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 890
    .line 891
    .line 892
    goto :goto_b

    .line 893
    :cond_14
    const-string v0, "Wallet or TON Connect session changed. Open the request again."

    .line 894
    .line 895
    invoke-virtual {v6, v3, v0}, Lcc2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    :goto_b
    return-void

    .line 899
    :pswitch_4
    iget-object v1, v0, Lx35;->b:Ljava/lang/Object;

    .line 900
    .line 901
    move-object v5, v1

    .line 902
    check-cast v5, Lz45;

    .line 903
    .line 904
    iget-object v1, v0, Lx35;->h:Ljava/lang/Object;

    .line 905
    .line 906
    move-object v6, v1

    .line 907
    check-cast v6, Lx25;

    .line 908
    .line 909
    iget-object v1, v0, Lx35;->e:Ljava/lang/Object;

    .line 910
    .line 911
    move-object v7, v1

    .line 912
    check-cast v7, Llhc;

    .line 913
    .line 914
    iget-object v1, v0, Lx35;->c:Ljava/lang/Object;

    .line 915
    .line 916
    move-object v8, v1

    .line 917
    check-cast v8, Ljava/lang/String;

    .line 918
    .line 919
    iget-object v1, v0, Lx35;->d:Ljava/lang/Object;

    .line 920
    .line 921
    move-object v9, v1

    .line 922
    check-cast v9, [B

    .line 923
    .line 924
    iget-object v1, v0, Lx35;->n:Ljava/lang/Object;

    .line 925
    .line 926
    move-object v10, v1

    .line 927
    check-cast v10, Lorg/json/JSONArray;

    .line 928
    .line 929
    iget-object v1, v0, Lx35;->r:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v1, Lhoc;

    .line 932
    .line 933
    iget-object v2, v0, Lx35;->s:Ljava/lang/Object;

    .line 934
    .line 935
    move-object v13, v2

    .line 936
    check-cast v13, Lc8d;

    .line 937
    .line 938
    iget-object v0, v0, Lx35;->f:Ljava/lang/Object;

    .line 939
    .line 940
    move-object v2, v0

    .line 941
    check-cast v2, Lcc2;

    .line 942
    .line 943
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    :try_start_1
    iget-object v11, v1, Lhoc;->domain:Ljava/lang/String;

    .line 947
    .line 948
    iget-object v0, v5, Lz45;->f:Lorg/telegram/tgnet/ConnectionsManager;

    .line 949
    .line 950
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 951
    .line 952
    .line 953
    move-result v14

    .line 954
    const/4 v12, 0x0

    .line 955
    invoke-static/range {v6 .. v14}, Lz45;->s(Lx25;Llhc;Ljava/lang/String;[BLorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Lc8d;I)Lm7a;

    .line 956
    .line 957
    .line 958
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 959
    move-object v6, v8

    .line 960
    new-instance v4, Lu67;

    .line 961
    .line 962
    const/16 v11, 0xf

    .line 963
    .line 964
    move-object v8, v0

    .line 965
    move-object v10, v7

    .line 966
    move-object v7, v9

    .line 967
    move-object v9, v2

    .line 968
    invoke-direct/range {v4 .. v11}, Lu67;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 969
    .line 970
    .line 971
    invoke-static {v4}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 972
    .line 973
    .line 974
    goto :goto_c

    .line 975
    :catch_1
    move-exception v0

    .line 976
    move-object v9, v2

    .line 977
    const-string v1, "prepare OAuth connect"

    .line 978
    .line 979
    invoke-static {v1, v0}, Lz45;->h(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    invoke-virtual {v9, v3, v0}, Lcc2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    :goto_c
    return-void

    .line 987
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
