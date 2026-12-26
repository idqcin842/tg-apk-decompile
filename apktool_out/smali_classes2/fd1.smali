.class public final synthetic Lfd1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic h:J

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La21;Lorg/telegram/tgnet/TLObject;IJLlu0;Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;JZLandroid/content/Context;Lckb;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfd1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfd1;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lfd1;->d:Lorg/telegram/tgnet/TLObject;

    .line 10
    .line 11
    iput p3, p0, Lfd1;->b:I

    .line 12
    .line 13
    iput-wide p4, p0, Lfd1;->f:J

    .line 14
    .line 15
    iput-object p6, p0, Lfd1;->r:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Lfd1;->s:Ljava/lang/Object;

    .line 18
    .line 19
    iput-wide p8, p0, Lfd1;->h:J

    .line 20
    .line 21
    iput-boolean p10, p0, Lfd1;->e:Z

    .line 22
    .line 23
    iput-object p11, p0, Lfd1;->w:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p12, p0, Lfd1;->x:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p13, p0, Lfd1;->y:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p14, p0, Lfd1;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 30
    .line 31
    return-void
.end method

.method public synthetic constructor <init>(Lv02;ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Li5;ZLjava/lang/String;Ljava/util/ArrayList;JJLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    .line 32
    const/4 v0, 0x1

    iput-byte v0, p0, Lfd1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd1;->n:Ljava/lang/Object;

    iput p2, p0, Lfd1;->b:I

    iput-object p3, p0, Lfd1;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    iput-object p4, p0, Lfd1;->d:Lorg/telegram/tgnet/TLObject;

    iput-object p5, p0, Lfd1;->r:Ljava/lang/Object;

    iput-boolean p6, p0, Lfd1;->e:Z

    iput-object p7, p0, Lfd1;->s:Ljava/lang/Object;

    iput-object p8, p0, Lfd1;->w:Ljava/lang/Object;

    iput-wide p9, p0, Lfd1;->f:J

    iput-wide p11, p0, Lfd1;->h:J

    iput-object p13, p0, Lfd1;->x:Ljava/lang/Object;

    iput-object p14, p0, Lfd1;->y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfd1;->a:B

    .line 4
    .line 5
    iget-object v3, v0, Lfd1;->y:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, v0, Lfd1;->x:Ljava/lang/Object;

    .line 8
    .line 9
    iget-wide v5, v0, Lfd1;->h:J

    .line 10
    .line 11
    iget-object v7, v0, Lfd1;->w:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Lfd1;->s:Ljava/lang/Object;

    .line 14
    .line 15
    iget-boolean v9, v0, Lfd1;->e:Z

    .line 16
    .line 17
    iget-object v10, v0, Lfd1;->r:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v11, v0, Lfd1;->d:Lorg/telegram/tgnet/TLObject;

    .line 20
    .line 21
    iget-object v12, v0, Lfd1;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 22
    .line 23
    iget-object v13, v0, Lfd1;->n:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v13, Lv02;

    .line 29
    .line 30
    check-cast v10, Li5;

    .line 31
    .line 32
    check-cast v8, Ljava/lang/String;

    .line 33
    .line 34
    check-cast v7, Ljava/util/ArrayList;

    .line 35
    .line 36
    check-cast v4, Ljava/util/ArrayList;

    .line 37
    .line 38
    check-cast v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v1, v13, Lv02;->Q:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v14, v13, Lv02;->P:Landroid/util/SparseArray;

    .line 43
    .line 44
    iget-object v2, v13, Lv02;->N:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v15, v13, Lv02;->R:Ljava/util/HashMap;

    .line 47
    .line 48
    move-wide/from16 v17, v5

    .line 49
    .line 50
    iget-object v5, v13, Lv02;->M:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object v6, v13, Lv02;->O:Ljava/util/ArrayList;

    .line 53
    .line 54
    move/from16 v19, v9

    .line 55
    .line 56
    iget-object v9, v13, Lv02;->Y:Lw02;

    .line 57
    .line 58
    move-object/from16 v20, v12

    .line 59
    .line 60
    iget v12, v13, Lv02;->U:I

    .line 61
    .line 62
    move-object/from16 v21, v11

    .line 63
    .line 64
    iget v11, v0, Lfd1;->b:I

    .line 65
    .line 66
    if-ne v11, v12, :cond_14

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    iput-boolean v11, v13, Lv02;->T:Z

    .line 70
    .line 71
    iget-object v12, v9, Lw02;->a0:Lj02;

    .line 72
    .line 73
    const v11, 0x7f0fdac1

    .line 74
    .line 75
    .line 76
    if-eqz v20, :cond_0

    .line 77
    .line 78
    iget-object v0, v12, Liza;->d:Lbma;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-static {v11, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v12, Liza;->e:Lu26;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v12, Liza;->e:Lu26;

    .line 95
    .line 96
    const v3, 0x7f0fdac8

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    invoke-virtual {v12, v2, v0}, Liza;->e(ZZ)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_6

    .line 111
    .line 112
    :cond_0
    move-object/from16 v24, v2

    .line 113
    .line 114
    move-object/from16 v25, v3

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    const/4 v11, 0x1

    .line 118
    iget-object v3, v9, Lw02;->K:Lk02;

    .line 119
    .line 120
    invoke-virtual {v12, v2, v11}, Liza;->e(ZZ)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v2, v21

    .line 124
    .line 125
    check-cast v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 126
    .line 127
    iget v11, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->next_rate:I

    .line 128
    .line 129
    iput v11, v13, Lv02;->H:I

    .line 130
    .line 131
    iget v10, v10, Li5;->a:I

    .line 132
    .line 133
    invoke-static {v10}, Lsb7;->a0(I)Lsb7;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    move/from16 v20, v10

    .line 138
    .line 139
    iget-object v10, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 140
    .line 141
    move-object/from16 v26, v9

    .line 142
    .line 143
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 144
    .line 145
    move-object/from16 v27, v3

    .line 146
    .line 147
    const/4 v3, 0x1

    .line 148
    invoke-virtual {v11, v10, v9, v3, v3}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 149
    .line 150
    .line 151
    invoke-static/range {v20 .. v20}, Ld97;->s1(I)Ld97;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 156
    .line 157
    const/4 v11, 0x0

    .line 158
    invoke-virtual {v3, v9, v11}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 159
    .line 160
    .line 161
    invoke-static/range {v20 .. v20}, Ld97;->s1(I)Ld97;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v3, v9, v11}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 168
    .line 169
    .line 170
    if-nez v19, :cond_1

    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v14}, Landroid/util/SparseArray;->clear()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v15}, Ljava/util/HashMap;->clear()V

    .line 182
    .line 183
    .line 184
    :cond_1
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->count:I

    .line 185
    .line 186
    iput-object v8, v13, Lv02;->L:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    const/4 v9, 0x0

    .line 193
    :goto_0
    if-ge v9, v3, :cond_3

    .line 194
    .line 195
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    check-cast v10, Lw07;

    .line 200
    .line 201
    iget-object v11, v10, Lw07;->Y:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v15, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v20

    .line 207
    check-cast v20, Ljava/util/ArrayList;

    .line 208
    .line 209
    move-object/from16 v28, v7

    .line 210
    .line 211
    if-nez v20, :cond_2

    .line 212
    .line 213
    new-instance v7, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v15, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_2
    move-object/from16 v7, v20

    .line 226
    .line 227
    :goto_1
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10}, Lw07;->f1()I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    invoke-virtual {v14, v7, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    add-int/lit8 v9, v9, 0x1

    .line 241
    .line 242
    move-object/from16 v7, v28

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-le v1, v2, :cond_4

    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-lt v1, v2, :cond_5

    .line 260
    .line 261
    const/4 v1, 0x1

    .line 262
    goto :goto_2

    .line 263
    :cond_5
    const/4 v1, 0x0

    .line 264
    :goto_2
    iput-boolean v1, v13, Lv02;->W:Z

    .line 265
    .line 266
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_7

    .line 271
    .line 272
    iget-object v1, v13, Lv02;->L:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_6

    .line 279
    .line 280
    iget-wide v0, v0, Lfd1;->f:J

    .line 281
    .line 282
    const-wide/16 v6, 0x0

    .line 283
    .line 284
    cmp-long v0, v0, v6

    .line 285
    .line 286
    if-nez v0, :cond_6

    .line 287
    .line 288
    cmp-long v0, v17, v6

    .line 289
    .line 290
    if-nez v0, :cond_6

    .line 291
    .line 292
    iget-object v0, v12, Liza;->d:Lbma;

    .line 293
    .line 294
    iget-object v1, v12, Liza;->e:Lu26;

    .line 295
    .line 296
    const v2, 0x7f0fdac2

    .line 297
    .line 298
    .line 299
    const/4 v6, 0x0

    .line 300
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    const/4 v2, 0x0

    .line 308
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    const v0, 0x7f0fdac7

    .line 312
    .line 313
    .line 314
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_6
    const/4 v6, 0x0

    .line 323
    iget-object v0, v12, Liza;->d:Lbma;

    .line 324
    .line 325
    iget-object v1, v12, Liza;->e:Lu26;

    .line 326
    .line 327
    const v2, 0x7f0fdac1

    .line 328
    .line 329
    .line 330
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    .line 336
    .line 337
    const/4 v2, 0x0

    .line 338
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 339
    .line 340
    .line 341
    const v0, 0x7f0fdac8

    .line 342
    .line 343
    .line 344
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    .line 350
    .line 351
    :cond_7
    :goto_3
    if-nez v19, :cond_d

    .line 352
    .line 353
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 354
    .line 355
    .line 356
    if-eqz v4, :cond_8

    .line 357
    .line 358
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 359
    .line 360
    .line 361
    :cond_8
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    const/4 v1, 0x3

    .line 366
    if-lt v0, v1, :cond_c

    .line 367
    .line 368
    const v0, 0x7f0fdb26

    .line 369
    .line 370
    .line 371
    const/4 v1, 0x0

    .line 372
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-nez v0, :cond_9

    .line 385
    .line 386
    const-string v0, "saved messages"

    .line 387
    .line 388
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_c

    .line 393
    .line 394
    :cond_9
    const/4 v0, 0x0

    .line 395
    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-ge v0, v1, :cond_b

    .line 400
    .line 401
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 406
    .line 407
    if-eqz v1, :cond_a

    .line 408
    .line 409
    sget v1, Le7c;->t0:I

    .line 410
    .line 411
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v1}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 420
    .line 421
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 426
    .line 427
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 428
    .line 429
    cmp-long v1, v1, v6

    .line 430
    .line 431
    if-eqz v1, :cond_c

    .line 432
    .line 433
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_b
    sget v0, Le7c;->t0:I

    .line 437
    .line 438
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    const/4 v2, 0x0

    .line 447
    invoke-virtual {v5, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_c
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->clear()V

    .line 451
    .line 452
    .line 453
    move-object/from16 v1, v24

    .line 454
    .line 455
    move-object/from16 v0, v25

    .line 456
    .line 457
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 458
    .line 459
    .line 460
    iget-object v0, v13, Lv02;->L:Ljava/lang/String;

    .line 461
    .line 462
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    invoke-virtual {v13, v5, v1, v0}, Lv02;->a0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 467
    .line 468
    .line 469
    :cond_d
    const/4 v0, -0x1

    .line 470
    const/4 v1, 0x0

    .line 471
    const/4 v2, 0x0

    .line 472
    :goto_5
    move-object/from16 v4, v27

    .line 473
    .line 474
    if-ge v1, v3, :cond_f

    .line 475
    .line 476
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    instance-of v6, v5, Lfg4;

    .line 481
    .line 482
    if-eqz v6, :cond_e

    .line 483
    .line 484
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    move-object v2, v5

    .line 489
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 490
    .line 491
    move-object/from16 v27, v4

    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_f
    if-eqz v2, :cond_10

    .line 495
    .line 496
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 497
    .line 498
    .line 499
    :cond_10
    move-object/from16 v1, v26

    .line 500
    .line 501
    iget-object v3, v1, Lw02;->V:Lfg4;

    .line 502
    .line 503
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    if-nez v3, :cond_11

    .line 508
    .line 509
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    const/4 v11, 0x1

    .line 514
    if-le v3, v11, :cond_12

    .line 515
    .line 516
    :cond_11
    if-eqz v2, :cond_13

    .line 517
    .line 518
    :cond_12
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    new-instance v3, Lt02;

    .line 523
    .line 524
    check-cast v2, Lfg4;

    .line 525
    .line 526
    const/4 v11, 0x0

    .line 527
    invoke-direct {v3, v13, v2, v0, v11}, Lt02;-><init>(Ljava/lang/Object;Lfg4;IB)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 531
    .line 532
    .line 533
    :cond_13
    invoke-virtual {v13}, Lv02;->f()V

    .line 534
    .line 535
    .line 536
    :cond_14
    :goto_6
    return-void

    .line 537
    :pswitch_0
    move-wide/from16 v17, v5

    .line 538
    .line 539
    move/from16 v19, v9

    .line 540
    .line 541
    move-object/from16 v21, v11

    .line 542
    .line 543
    move-object/from16 v20, v12

    .line 544
    .line 545
    check-cast v13, La21;

    .line 546
    .line 547
    check-cast v10, Llu0;

    .line 548
    .line 549
    check-cast v8, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 550
    .line 551
    move-object/from16 v22, v7

    .line 552
    .line 553
    check-cast v22, Landroid/content/Context;

    .line 554
    .line 555
    move-object/from16 v27, v4

    .line 556
    .line 557
    check-cast v27, Lckb;

    .line 558
    .line 559
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 560
    .line 561
    const/4 v2, 0x0

    .line 562
    invoke-virtual {v13, v2}, La21;->setLoading(Z)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v1, v21

    .line 566
    .line 567
    instance-of v4, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedStarRefBots;

    .line 568
    .line 569
    if-eqz v4, :cond_1e

    .line 570
    .line 571
    move-object v11, v1

    .line 572
    check-cast v11, Lorg/telegram/tgnet/tl/TL_payments$connectedStarRefBots;

    .line 573
    .line 574
    iget v1, v0, Lfd1;->b:I

    .line 575
    .line 576
    invoke-static {v1}, Liq0;->g(I)Liq0;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    iget-wide v5, v0, Lfd1;->f:J

    .line 581
    .line 582
    invoke-virtual {v4, v5, v6}, Liq0;->d(J)Lfq0;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    iget v4, v0, Lfq0;->a:I

    .line 587
    .line 588
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    iget-object v9, v11, Lorg/telegram/tgnet/tl/TL_payments$connectedStarRefBots;->users:Ljava/util/ArrayList;

    .line 593
    .line 594
    invoke-virtual {v7, v9, v2}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 595
    .line 596
    .line 597
    iput v2, v0, Lfq0;->c:I

    .line 598
    .line 599
    iput-boolean v2, v0, Lfq0;->h:Z

    .line 600
    .line 601
    iput-boolean v2, v0, Lfq0;->d:Z

    .line 602
    .line 603
    iget-object v7, v0, Lfq0;->e:Ljava/util/ArrayList;

    .line 604
    .line 605
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 606
    .line 607
    .line 608
    iget v9, v0, Lfq0;->i:I

    .line 609
    .line 610
    if-eqz v9, :cond_15

    .line 611
    .line 612
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 613
    .line 614
    .line 615
    move-result-object v9

    .line 616
    iget v12, v0, Lfq0;->i:I

    .line 617
    .line 618
    const/4 v13, 0x1

    .line 619
    invoke-virtual {v9, v12, v13}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 620
    .line 621
    .line 622
    iput v2, v0, Lfq0;->i:I

    .line 623
    .line 624
    :cond_15
    iput-boolean v2, v0, Lfq0;->g:Z

    .line 625
    .line 626
    iget v2, v11, Lorg/telegram/tgnet/tl/TL_payments$connectedStarRefBots;->count:I

    .line 627
    .line 628
    iput v2, v0, Lfq0;->c:I

    .line 629
    .line 630
    iget-object v2, v11, Lorg/telegram/tgnet/tl/TL_payments$connectedStarRefBots;->connected_bots:Ljava/util/ArrayList;

    .line 631
    .line 632
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 633
    .line 634
    .line 635
    iget-object v2, v11, Lorg/telegram/tgnet/tl/TL_payments$connectedStarRefBots;->connected_bots:Ljava/util/ArrayList;

    .line 636
    .line 637
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    if-nez v2, :cond_16

    .line 642
    .line 643
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    iget v7, v0, Lfq0;->c:I

    .line 648
    .line 649
    if-ge v2, v7, :cond_16

    .line 650
    .line 651
    const/4 v2, 0x0

    .line 652
    goto :goto_7

    .line 653
    :cond_16
    const/4 v2, 0x1

    .line 654
    :goto_7
    iput-boolean v2, v0, Lfq0;->d:Z

    .line 655
    .line 656
    const/4 v2, 0x0

    .line 657
    iput-boolean v2, v0, Lfq0;->h:Z

    .line 658
    .line 659
    invoke-static {v4}, Lzk7;->f(I)Lzk7;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    iget-wide v12, v0, Lfq0;->b:J

    .line 664
    .line 665
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    const/4 v13, 0x1

    .line 670
    new-array v9, v13, [Ljava/lang/Object;

    .line 671
    .line 672
    aput-object v7, v9, v2

    .line 673
    .line 674
    const/16 v2, 0xf1

    .line 675
    .line 676
    invoke-virtual {v4, v2, v9}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0}, Lfq0;->a()V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v10}, Llu0;->dismiss()V

    .line 683
    .line 684
    .line 685
    const/4 v0, 0x0

    .line 686
    :goto_8
    iget-object v2, v11, Lorg/telegram/tgnet/tl/TL_payments$connectedStarRefBots;->connected_bots:Ljava/util/ArrayList;

    .line 687
    .line 688
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    if-ge v0, v2, :cond_17

    .line 693
    .line 694
    iget-object v2, v11, Lorg/telegram/tgnet/tl/TL_payments$connectedStarRefBots;->connected_bots:Ljava/util/ArrayList;

    .line 695
    .line 696
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    check-cast v2, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    .line 701
    .line 702
    iget-wide v9, v2, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->bot_id:J

    .line 703
    .line 704
    iget-wide v12, v8, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->bot_id:J

    .line 705
    .line 706
    cmp-long v4, v9, v12

    .line 707
    .line 708
    if-eqz v4, :cond_18

    .line 709
    .line 710
    add-int/lit8 v0, v0, 0x1

    .line 711
    .line 712
    goto :goto_8

    .line 713
    :cond_17
    const/4 v2, 0x0

    .line 714
    :cond_18
    cmp-long v0, v17, v5

    .line 715
    .line 716
    if-nez v0, :cond_19

    .line 717
    .line 718
    if-eqz v19, :cond_1b

    .line 719
    .line 720
    :cond_19
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    if-eqz v0, :cond_1b

    .line 725
    .line 726
    instance-of v4, v0, Lod1;

    .line 727
    .line 728
    if-eqz v4, :cond_1a

    .line 729
    .line 730
    move-object v4, v0

    .line 731
    check-cast v4, Lod1;

    .line 732
    .line 733
    iget-wide v7, v4, Lod1;->S:J

    .line 734
    .line 735
    cmp-long v4, v7, v5

    .line 736
    .line 737
    if-eqz v4, :cond_1b

    .line 738
    .line 739
    :cond_1a
    new-instance v4, Lod1;

    .line 740
    .line 741
    invoke-direct {v4, v5, v6}, Lod1;-><init>(J)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 745
    .line 746
    .line 747
    :cond_1b
    if-eqz v2, :cond_1f

    .line 748
    .line 749
    invoke-static {v1}, Liq0;->g(I)Liq0;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-virtual {v0, v5, v6}, Liq0;->e(J)Lgq0;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    iget-wide v7, v2, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->bot_id:J

    .line 758
    .line 759
    iget-object v4, v0, Lgq0;->e:Ljava/util/ArrayList;

    .line 760
    .line 761
    const/4 v11, 0x0

    .line 762
    :goto_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 763
    .line 764
    .line 765
    move-result v9

    .line 766
    if-ge v11, v9, :cond_1c

    .line 767
    .line 768
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v9

    .line 772
    check-cast v9, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 773
    .line 774
    iget-wide v9, v9, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->bot_id:J

    .line 775
    .line 776
    cmp-long v9, v9, v7

    .line 777
    .line 778
    if-nez v9, :cond_1d

    .line 779
    .line 780
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    iget v4, v0, Lgq0;->c:I

    .line 784
    .line 785
    const/4 v11, 0x1

    .line 786
    sub-int/2addr v4, v11

    .line 787
    iput v4, v0, Lgq0;->c:I

    .line 788
    .line 789
    iget v4, v0, Lgq0;->a:I

    .line 790
    .line 791
    invoke-static {v4}, Lzk7;->f(I)Lzk7;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    iget-wide v7, v0, Lgq0;->b:J

    .line 796
    .line 797
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    new-array v7, v11, [Ljava/lang/Object;

    .line 802
    .line 803
    const/16 v16, 0x0

    .line 804
    .line 805
    aput-object v0, v7, v16

    .line 806
    .line 807
    const/16 v0, 0xf0

    .line 808
    .line 809
    invoke-virtual {v4, v0, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    :cond_1c
    move/from16 v23, v1

    .line 813
    .line 814
    move-object/from16 v24, v2

    .line 815
    .line 816
    move-wide/from16 v25, v5

    .line 817
    .line 818
    goto :goto_a

    .line 819
    :cond_1d
    add-int/lit8 v11, v11, 0x1

    .line 820
    .line 821
    goto :goto_9

    .line 822
    :goto_a
    invoke-static/range {v22 .. v27}, Lod1;->K0(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;JLckb;)Llu0;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    move-object/from16 v4, v27

    .line 827
    .line 828
    iget-object v0, v0, Llu0;->E:Landroid/widget/FrameLayout;

    .line 829
    .line 830
    new-instance v1, La01;

    .line 831
    .line 832
    invoke-direct {v1, v0, v4}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 833
    .line 834
    .line 835
    const v0, 0x7f0ffd50

    .line 836
    .line 837
    .line 838
    const/4 v6, 0x0

    .line 839
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    const v2, 0x7f0ffd51

    .line 844
    .line 845
    .line 846
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    const/4 v11, 0x1

    .line 851
    new-array v4, v11, [Lorg/telegram/tgnet/TLObject;

    .line 852
    .line 853
    const/4 v11, 0x0

    .line 854
    aput-object v3, v4, v11

    .line 855
    .line 856
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    invoke-virtual {v1, v3, v0, v2, v6}, La01;->V(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lve2;)Lsz0;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 865
    .line 866
    .line 867
    goto :goto_b

    .line 868
    :cond_1e
    move v11, v2

    .line 869
    move-object/from16 v4, v27

    .line 870
    .line 871
    if-eqz v20, :cond_1f

    .line 872
    .line 873
    iget-object v0, v10, Llu0;->E:Landroid/widget/FrameLayout;

    .line 874
    .line 875
    move-object/from16 v1, v20

    .line 876
    .line 877
    invoke-static {v0, v4, v1, v11}, Lbi8;->s(Landroid/widget/FrameLayout;Lckb;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 878
    .line 879
    .line 880
    :cond_1f
    :goto_b
    return-void

    .line 881
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
