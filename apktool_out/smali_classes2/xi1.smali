.class public final synthetic Lxi1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lxi1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxi1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lxi1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lxi1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lxi1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxi1;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lxi1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lxi1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lxi1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, v0, Lxi1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v8, v0

    .line 19
    check-cast v8, Lqy1;

    .line 20
    .line 21
    move-object v9, v4

    .line 22
    check-cast v9, Landroid/content/Context;

    .line 23
    .line 24
    move-object v11, v3

    .line 25
    check-cast v11, Lckb;

    .line 26
    .line 27
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 28
    .line 29
    iget-object v1, v8, Lqy1;->R1:Lsx1;

    .line 30
    .line 31
    iget-object v0, v8, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 32
    .line 33
    iget-object v3, v8, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 34
    .line 35
    iget v4, v8, Lqy1;->N2:I

    .line 36
    .line 37
    iget-wide v12, v8, Lqy1;->a1:J

    .line 38
    .line 39
    const-wide/16 v16, 0x0

    .line 40
    .line 41
    cmp-long v7, v12, v16

    .line 42
    .line 43
    if-nez v7, :cond_0

    .line 44
    .line 45
    instance-of v7, v0, Lvr1;

    .line 46
    .line 47
    if-eqz v7, :cond_38

    .line 48
    .line 49
    :cond_0
    iget v7, v8, Lqy1;->L0:I

    .line 50
    .line 51
    iget v10, v8, Lqy1;->M0:I

    .line 52
    .line 53
    sub-int/2addr v7, v10

    .line 54
    if-ltz v7, :cond_38

    .line 55
    .line 56
    iget-object v7, v8, Lqy1;->x0:Ljj0;

    .line 57
    .line 58
    iget-boolean v7, v7, Ljj0;->f:Z

    .line 59
    .line 60
    if-nez v7, :cond_38

    .line 61
    .line 62
    instance-of v7, v0, Lvr1;

    .line 63
    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    check-cast v0, Lvr1;

    .line 67
    .line 68
    invoke-virtual {v0}, Lvr1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iget-object v12, v0, Lvr1;->F5:Lw07;

    .line 73
    .line 74
    iget-object v13, v0, Lvr1;->C5:Lw07;

    .line 75
    .line 76
    invoke-virtual {v0}, Lvr1;->W7()Z

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    if-nez v14, :cond_38

    .line 81
    .line 82
    iget v14, v0, Lvr1;->g4:I

    .line 83
    .line 84
    const/4 v15, 0x5

    .line 85
    if-eq v14, v15, :cond_38

    .line 86
    .line 87
    invoke-virtual {v0}, Lvr1;->a()J

    .line 88
    .line 89
    .line 90
    move-result-wide v14

    .line 91
    move-object/from16 v18, v7

    .line 92
    .line 93
    move-object v7, v0

    .line 94
    move-wide/from16 v45, v14

    .line 95
    .line 96
    move-object v14, v12

    .line 97
    move-object v15, v13

    .line 98
    move-wide/from16 v12, v45

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v0, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    move-object/from16 v18, v7

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    :goto_0
    iget-object v0, v8, Lqy1;->m1:Lku1;

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    invoke-virtual {v0}, Lw27;->dismiss()V

    .line 123
    .line 124
    .line 125
    :cond_2
    new-instance v0, Lku1;

    .line 126
    .line 127
    invoke-direct {v0, v8, v9, v11, v6}, Lku1;-><init>(Ljava/lang/Object;Landroid/content/Context;Lckb;B)V

    .line 128
    .line 129
    .line 130
    iput-object v0, v8, Lqy1;->m1:Lku1;

    .line 131
    .line 132
    new-instance v10, Lc0;

    .line 133
    .line 134
    const/16 v6, 0x14

    .line 135
    .line 136
    invoke-direct {v10, v8, v2, v11, v6}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1, v5, v10}, Lw27;->s(Lvv1;ZLandroid/view/View$OnClickListener;)Lvv1;

    .line 140
    .line 141
    .line 142
    new-instance v6, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v0, v8, Lqy1;->H1:Ley1;

    .line 148
    .line 149
    const/high16 v20, 0x41200000    # 10.0f

    .line 150
    .line 151
    const-string v10, ""

    .line 152
    .line 153
    const/16 v22, 0x2

    .line 154
    .line 155
    if-eq v0, v3, :cond_12

    .line 156
    .line 157
    iget-object v5, v8, Lqy1;->w1:Lj32;

    .line 158
    .line 159
    if-eq v0, v5, :cond_12

    .line 160
    .line 161
    iget-object v5, v8, Lqy1;->q1:Ld02;

    .line 162
    .line 163
    if-ne v0, v5, :cond_7

    .line 164
    .line 165
    invoke-virtual {v8}, Lqy1;->j0()Ltp3;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Ltp3;->getText()Landroid/text/Editable;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_3

    .line 178
    .line 179
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 180
    .line 181
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 182
    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    iput v5, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 186
    .line 187
    const/4 v5, 0x1

    .line 188
    iput-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 189
    .line 190
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    invoke-static {v4}, Le7c;->h(I)Le7c;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    move-object/from16 v24, v6

    .line 199
    .line 200
    invoke-virtual {v15}, Le7c;->e()J

    .line 201
    .line 202
    .line 203
    move-result-wide v5

    .line 204
    invoke-virtual {v14, v5, v6}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 209
    .line 210
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v5, v12, v13}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 219
    .line 220
    invoke-virtual {v8}, Lqy1;->j0()Ltp3;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v5}, Ltp3;->getText()Landroid/text/Editable;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    const/4 v6, 0x1

    .line 229
    new-array v14, v6, [Ljava/lang/CharSequence;

    .line 230
    .line 231
    const/4 v15, 0x0

    .line 232
    aput-object v5, v14, v15

    .line 233
    .line 234
    aget-object v5, v14, v15

    .line 235
    .line 236
    invoke-static {v5, v6}, Lw07;->d(Ljava/lang/CharSequence;Z)V

    .line 237
    .line 238
    .line 239
    invoke-static {v4}, Lho6;->d0(I)Lho6;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v5, v14, v6, v6}, Lho6;->Y([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 248
    .line 249
    aget-object v5, v14, v15

    .line 250
    .line 251
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 256
    .line 257
    new-instance v5, Lw07;

    .line 258
    .line 259
    invoke-direct {v5, v4, v0, v6, v15}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 260
    .line 261
    .line 262
    iput-boolean v6, v5, Lw07;->B0:Z

    .line 263
    .line 264
    iput-boolean v6, v5, Lw07;->w1:Z

    .line 265
    .line 266
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 267
    .line 268
    iput-object v0, v5, Lw07;->W2:Ljava/lang/Boolean;

    .line 269
    .line 270
    move-object/from16 v6, v24

    .line 271
    .line 272
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    const/4 v0, 0x1

    .line 276
    const/4 v5, 0x1

    .line 277
    goto :goto_1

    .line 278
    :cond_3
    const/4 v0, 0x0

    .line 279
    const/4 v5, 0x0

    .line 280
    :goto_1
    iget-object v14, v8, Lqy1;->q1:Ld02;

    .line 281
    .line 282
    invoke-virtual {v14}, Ld02;->getSelected()Ljava/util/ArrayList;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    move/from16 v20, v5

    .line 287
    .line 288
    const/4 v15, 0x0

    .line 289
    :goto_2
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-ge v15, v5, :cond_5

    .line 294
    .line 295
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 300
    .line 301
    move-object/from16 v24, v9

    .line 302
    .line 303
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 304
    .line 305
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 306
    .line 307
    .line 308
    add-int/lit8 v20, v0, 0x1

    .line 309
    .line 310
    iput v0, v9, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 311
    .line 312
    move-object v0, v14

    .line 313
    const/4 v14, 0x1

    .line 314
    iput-boolean v14, v9, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 315
    .line 316
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    invoke-static {v4}, Le7c;->h(I)Le7c;

    .line 321
    .line 322
    .line 323
    move-result-object v23

    .line 324
    move-object/from16 v25, v2

    .line 325
    .line 326
    move-object/from16 v26, v3

    .line 327
    .line 328
    invoke-virtual/range {v23 .. v23}, Le7c;->e()J

    .line 329
    .line 330
    .line 331
    move-result-wide v2

    .line 332
    invoke-virtual {v14, v2, v3}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    iput-object v2, v9, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 337
    .line 338
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v2, v12, v13}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    iput-object v2, v9, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 347
    .line 348
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    .line 349
    .line 350
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object v2, v9, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 354
    .line 355
    iget-object v3, v5, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 356
    .line 357
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->phone_number:Ljava/lang/String;

    .line 358
    .line 359
    iget-object v3, v5, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 360
    .line 361
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->first_name:Ljava/lang/String;

    .line 362
    .line 363
    iget-object v3, v5, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 364
    .line 365
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->last_name:Ljava/lang/String;

    .line 366
    .line 367
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$User;->restriction_reason:Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-nez v2, :cond_4

    .line 374
    .line 375
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$User;->restriction_reason:Ljava/util/ArrayList;

    .line 376
    .line 377
    const/4 v3, 0x0

    .line 378
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Lorg/telegram/tgnet/TLRPC$RestrictionReason;

    .line 383
    .line 384
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$RestrictionReason;->text:Ljava/lang/String;

    .line 385
    .line 386
    const-string v14, "BEGIN:VCARD"

    .line 387
    .line 388
    invoke-virtual {v2, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_4

    .line 393
    .line 394
    iget-object v2, v9, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 395
    .line 396
    iget-object v14, v5, Lorg/telegram/tgnet/TLRPC$User;->restriction_reason:Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    check-cast v14, Lorg/telegram/tgnet/TLRPC$RestrictionReason;

    .line 403
    .line 404
    iget-object v3, v14, Lorg/telegram/tgnet/TLRPC$RestrictionReason;->text:Ljava/lang/String;

    .line 405
    .line 406
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->vcard:Ljava/lang/String;

    .line 407
    .line 408
    goto :goto_3

    .line 409
    :cond_4
    iget-object v2, v9, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 410
    .line 411
    iput-object v10, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->vcard:Ljava/lang/String;

    .line 412
    .line 413
    :goto_3
    iget-object v2, v9, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 414
    .line 415
    move v3, v15

    .line 416
    iget-wide v14, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 417
    .line 418
    iput-wide v14, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->user_id:J

    .line 419
    .line 420
    new-instance v2, Lw07;

    .line 421
    .line 422
    const/4 v14, 0x1

    .line 423
    const/4 v15, 0x0

    .line 424
    invoke-direct {v2, v4, v9, v14, v15}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 425
    .line 426
    .line 427
    iput-boolean v14, v2, Lw07;->B0:Z

    .line 428
    .line 429
    iput-boolean v14, v2, Lw07;->w1:Z

    .line 430
    .line 431
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 432
    .line 433
    iput-object v5, v2, Lw07;->W2:Ljava/lang/Boolean;

    .line 434
    .line 435
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    add-int/lit8 v15, v3, 0x1

    .line 439
    .line 440
    move-object v14, v0

    .line 441
    move/from16 v0, v20

    .line 442
    .line 443
    move-object/from16 v9, v24

    .line 444
    .line 445
    move-object/from16 v2, v25

    .line 446
    .line 447
    move-object/from16 v3, v26

    .line 448
    .line 449
    const/16 v20, 0x1

    .line 450
    .line 451
    goto/16 :goto_2

    .line 452
    .line 453
    :cond_5
    move-object/from16 v25, v2

    .line 454
    .line 455
    move-object/from16 v26, v3

    .line 456
    .line 457
    move-object/from16 v24, v9

    .line 458
    .line 459
    move/from16 v0, v20

    .line 460
    .line 461
    :goto_4
    const/4 v5, 0x0

    .line 462
    :cond_6
    :goto_5
    const/16 v20, 0x0

    .line 463
    .line 464
    goto/16 :goto_26

    .line 465
    .line 466
    :cond_7
    move-object/from16 v25, v2

    .line 467
    .line 468
    move-object/from16 v26, v3

    .line 469
    .line 470
    move-object/from16 v24, v9

    .line 471
    .line 472
    iget-object v2, v8, Lqy1;->v1:Lw02;

    .line 473
    .line 474
    if-ne v0, v2, :cond_c

    .line 475
    .line 476
    const/4 v0, 0x0

    .line 477
    const/4 v2, 0x0

    .line 478
    const/4 v3, 0x0

    .line 479
    const/4 v5, 0x0

    .line 480
    :goto_6
    iget-object v9, v8, Lqy1;->v1:Lw02;

    .line 481
    .line 482
    iget-object v9, v9, Lw02;->h0:Ljava/util/ArrayList;

    .line 483
    .line 484
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 485
    .line 486
    .line 487
    move-result v9

    .line 488
    if-ge v2, v9, :cond_6

    .line 489
    .line 490
    iget-object v9, v8, Lqy1;->v1:Lw02;

    .line 491
    .line 492
    iget-object v9, v9, Lw02;->h0:Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    check-cast v9, Ljava/lang/String;

    .line 499
    .line 500
    if-eqz v9, :cond_b

    .line 501
    .line 502
    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v9, v10}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    if-gez v10, :cond_8

    .line 509
    .line 510
    move-object v10, v9

    .line 511
    goto :goto_7

    .line 512
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 513
    .line 514
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    :goto_7
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 519
    .line 520
    .line 521
    move-result v14

    .line 522
    if-nez v14, :cond_b

    .line 523
    .line 524
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 525
    .line 526
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 527
    .line 528
    .line 529
    add-int/lit8 v14, v3, 0x1

    .line 530
    .line 531
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 532
    .line 533
    const/4 v3, 0x1

    .line 534
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 535
    .line 536
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-static {v4}, Le7c;->h(I)Le7c;

    .line 541
    .line 542
    .line 543
    move-result-object v15

    .line 544
    move/from16 v20, v14

    .line 545
    .line 546
    invoke-virtual {v15}, Le7c;->e()J

    .line 547
    .line 548
    .line 549
    move-result-wide v14

    .line 550
    invoke-virtual {v3, v14, v15}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 555
    .line 556
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-virtual {v3, v12, v13}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 565
    .line 566
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 567
    .line 568
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 569
    .line 570
    .line 571
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 572
    .line 573
    iput-object v9, v0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 574
    .line 575
    new-instance v14, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 576
    .line 577
    invoke-direct {v14}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 578
    .line 579
    .line 580
    iput-object v14, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 581
    .line 582
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 583
    .line 584
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 585
    .line 586
    iput-object v10, v3, Lorg/telegram/tgnet/TLRPC$Document;->file_name:Ljava/lang/String;

    .line 587
    .line 588
    new-instance v10, Ljava/io/File;

    .line 589
    .line 590
    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 594
    .line 595
    .line 596
    move-result-wide v9

    .line 597
    iput-wide v9, v3, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 598
    .line 599
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 600
    .line 601
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    if-eqz v3, :cond_9

    .line 606
    .line 607
    if-nez v2, :cond_9

    .line 608
    .line 609
    invoke-virtual {v8}, Lqy1;->j0()Ltp3;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-virtual {v3}, Ltp3;->getText()Landroid/text/Editable;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    const/4 v14, 0x1

    .line 618
    new-array v9, v14, [Ljava/lang/CharSequence;

    .line 619
    .line 620
    const/4 v15, 0x0

    .line 621
    aput-object v3, v9, v15

    .line 622
    .line 623
    invoke-static {v4}, Lho6;->d0(I)Lho6;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    invoke-virtual {v3, v9, v14, v14}, Lho6;->Y([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 632
    .line 633
    aget-object v3, v9, v15

    .line 634
    .line 635
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 640
    .line 641
    goto :goto_8

    .line 642
    :cond_9
    const/4 v14, 0x1

    .line 643
    const/4 v15, 0x0

    .line 644
    :goto_8
    new-instance v3, Lw07;

    .line 645
    .line 646
    invoke-direct {v3, v4, v0, v14, v15}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 647
    .line 648
    .line 649
    iput-boolean v14, v3, Lw07;->y0:Z

    .line 650
    .line 651
    iput-boolean v14, v3, Lw07;->B0:Z

    .line 652
    .line 653
    iput-boolean v14, v3, Lw07;->w1:Z

    .line 654
    .line 655
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 656
    .line 657
    iput-object v9, v3, Lw07;->W2:Ljava/lang/Boolean;

    .line 658
    .line 659
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    if-nez v2, :cond_a

    .line 663
    .line 664
    if-nez v5, :cond_a

    .line 665
    .line 666
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 667
    .line 668
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-nez v0, :cond_a

    .line 673
    .line 674
    move-object v5, v3

    .line 675
    :cond_a
    move/from16 v3, v20

    .line 676
    .line 677
    const/4 v0, 0x1

    .line 678
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 679
    .line 680
    goto/16 :goto_6

    .line 681
    .line 682
    :cond_c
    iget-object v2, v8, Lqy1;->r1:Laz1;

    .line 683
    .line 684
    if-ne v0, v2, :cond_11

    .line 685
    .line 686
    invoke-virtual {v2}, Laz1;->getSelected()Ljava/util/ArrayList;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 691
    .line 692
    .line 693
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-nez v0, :cond_d

    .line 698
    .line 699
    const/4 v15, 0x0

    .line 700
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    check-cast v0, Lw07;

    .line 705
    .line 706
    invoke-virtual {v8}, Lqy1;->j0()Ltp3;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-virtual {v2}, Ltp3;->getText()Landroid/text/Editable;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    const/4 v14, 0x1

    .line 715
    new-array v3, v14, [Ljava/lang/CharSequence;

    .line 716
    .line 717
    aput-object v2, v3, v15

    .line 718
    .line 719
    aget-object v2, v3, v15

    .line 720
    .line 721
    invoke-static {v2, v14}, Lw07;->d(Ljava/lang/CharSequence;Z)V

    .line 722
    .line 723
    .line 724
    iget-object v2, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 725
    .line 726
    invoke-static {v4}, Lho6;->d0(I)Lho6;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    invoke-virtual {v4, v3, v14, v14}, Lho6;->Y([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 735
    .line 736
    iget-object v2, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 737
    .line 738
    aget-object v3, v3, v15

    .line 739
    .line 740
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 745
    .line 746
    iget-object v2, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 747
    .line 748
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 749
    .line 750
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    if-nez v2, :cond_d

    .line 755
    .line 756
    invoke-virtual {v0}, Lw07;->k0()V

    .line 757
    .line 758
    .line 759
    move-object v5, v0

    .line 760
    goto :goto_9

    .line 761
    :cond_d
    const/4 v5, 0x0

    .line 762
    :goto_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    const/4 v14, 0x1

    .line 767
    if-le v0, v14, :cond_10

    .line 768
    .line 769
    const/4 v0, 0x0

    .line 770
    :goto_a
    int-to-double v2, v0

    .line 771
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    int-to-float v4, v4

    .line 776
    div-float v4, v4, v20

    .line 777
    .line 778
    float-to-double v9, v4

    .line 779
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 780
    .line 781
    .line 782
    move-result-wide v9

    .line 783
    cmpg-double v2, v2, v9

    .line 784
    .line 785
    if-gez v2, :cond_10

    .line 786
    .line 787
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    mul-int/lit8 v3, v0, 0xa

    .line 792
    .line 793
    sub-int/2addr v2, v3

    .line 794
    const/16 v4, 0xa

    .line 795
    .line 796
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    sget-object v4, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 801
    .line 802
    invoke-virtual {v4}, Ljava/util/Random;->nextLong()J

    .line 803
    .line 804
    .line 805
    move-result-wide v9

    .line 806
    const/4 v4, 0x0

    .line 807
    :goto_b
    if-ge v4, v2, :cond_f

    .line 808
    .line 809
    add-int v14, v3, v4

    .line 810
    .line 811
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 812
    .line 813
    .line 814
    move-result v15

    .line 815
    if-ge v14, v15, :cond_e

    .line 816
    .line 817
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v14

    .line 821
    check-cast v14, Lw07;

    .line 822
    .line 823
    iget-object v14, v14, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 824
    .line 825
    iput-wide v9, v14, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 826
    .line 827
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 828
    .line 829
    goto :goto_b

    .line 830
    :cond_f
    add-int/lit8 v0, v0, 0x1

    .line 831
    .line 832
    goto :goto_a

    .line 833
    :cond_10
    const/4 v0, 0x1

    .line 834
    goto/16 :goto_5

    .line 835
    .line 836
    :cond_11
    const/4 v0, 0x0

    .line 837
    goto/16 :goto_4

    .line 838
    .line 839
    :cond_12
    move-object/from16 v25, v2

    .line 840
    .line 841
    move-object/from16 v26, v3

    .line 842
    .line 843
    move-object/from16 v24, v9

    .line 844
    .line 845
    invoke-virtual/range {v26 .. v26}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotos()Ljava/util/HashMap;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    invoke-virtual/range {v26 .. v26}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotosOrder()Ljava/util/ArrayList;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    if-nez v0, :cond_2a

    .line 858
    .line 859
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    int-to-float v0, v0

    .line 864
    div-float v0, v0, v20

    .line 865
    .line 866
    move-object v5, v10

    .line 867
    float-to-double v9, v0

    .line 868
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 869
    .line 870
    .line 871
    move-result-wide v9

    .line 872
    double-to-int v9, v9

    .line 873
    const/4 v0, 0x0

    .line 874
    const/4 v10, 0x0

    .line 875
    const/16 v20, 0x0

    .line 876
    .line 877
    const/16 v27, 0x0

    .line 878
    .line 879
    const/16 v28, 0x0

    .line 880
    .line 881
    :goto_c
    if-ge v10, v9, :cond_29

    .line 882
    .line 883
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 884
    .line 885
    .line 886
    move-result v29

    .line 887
    mul-int/lit8 v30, v10, 0xa

    .line 888
    .line 889
    move/from16 v31, v0

    .line 890
    .line 891
    sub-int v0, v29, v30

    .line 892
    .line 893
    move-object/from16 v29, v5

    .line 894
    .line 895
    move/from16 v23, v9

    .line 896
    .line 897
    const/16 v5, 0xa

    .line 898
    .line 899
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 900
    .line 901
    .line 902
    move-result v9

    .line 903
    sget-object v0, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 904
    .line 905
    move-object/from16 v32, v6

    .line 906
    .line 907
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 908
    .line 909
    .line 910
    move-result-wide v5

    .line 911
    move/from16 v0, v31

    .line 912
    .line 913
    move/from16 v31, v10

    .line 914
    .line 915
    const/4 v10, 0x0

    .line 916
    :goto_d
    if-ge v10, v9, :cond_28

    .line 917
    .line 918
    move/from16 v33, v9

    .line 919
    .line 920
    add-int v9, v30, v10

    .line 921
    .line 922
    move/from16 v34, v10

    .line 923
    .line 924
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 925
    .line 926
    .line 927
    move-result v10

    .line 928
    if-lt v9, v10, :cond_13

    .line 929
    .line 930
    move-object/from16 v35, v2

    .line 931
    .line 932
    move-object/from16 v36, v3

    .line 933
    .line 934
    move-wide/from16 v37, v5

    .line 935
    .line 936
    move-object/from16 v6, v32

    .line 937
    .line 938
    goto/16 :goto_24

    .line 939
    .line 940
    :cond_13
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v9

    .line 944
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v9

    .line 948
    check-cast v9, Lkk6;

    .line 949
    .line 950
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 951
    .line 952
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 953
    .line 954
    .line 955
    add-int/lit8 v20, v0, 0x1

    .line 956
    .line 957
    iput v0, v10, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 958
    .line 959
    move-object/from16 v35, v2

    .line 960
    .line 961
    const/4 v2, 0x1

    .line 962
    iput-boolean v2, v10, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 963
    .line 964
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    invoke-static {v4}, Le7c;->h(I)Le7c;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    move-object/from16 v36, v3

    .line 973
    .line 974
    invoke-virtual {v2}, Le7c;->e()J

    .line 975
    .line 976
    .line 977
    move-result-wide v2

    .line 978
    invoke-virtual {v0, v2, v3}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    iput-object v0, v10, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 983
    .line 984
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    invoke-virtual {v0, v12, v13}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    iput-object v0, v10, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 993
    .line 994
    iget-boolean v0, v9, Ldk6;->b:Z

    .line 995
    .line 996
    if-nez v0, :cond_14

    .line 997
    .line 998
    iget-object v2, v9, Ldk6;->h:Ljava/lang/String;

    .line 999
    .line 1000
    if-eqz v2, :cond_14

    .line 1001
    .line 1002
    iput-object v2, v10, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 1003
    .line 1004
    goto :goto_e

    .line 1005
    :cond_14
    iget-object v2, v9, Lkk6;->I:Ljava/lang/String;

    .line 1006
    .line 1007
    if-eqz v2, :cond_15

    .line 1008
    .line 1009
    iput-object v2, v10, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 1010
    .line 1011
    :cond_15
    :goto_e
    if-lez v33, :cond_16

    .line 1012
    .line 1013
    iput-wide v5, v10, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 1014
    .line 1015
    :cond_16
    iget v2, v9, Lkk6;->F:I

    .line 1016
    .line 1017
    iget v3, v9, Lkk6;->G:I

    .line 1018
    .line 1019
    move/from16 v27, v0

    .line 1020
    .line 1021
    iget v0, v9, Lkk6;->J:I

    .line 1022
    .line 1023
    if-eqz v27, :cond_1e

    .line 1024
    .line 1025
    iget v0, v9, Lkk6;->Q:I

    .line 1026
    .line 1027
    move/from16 v27, v2

    .line 1028
    .line 1029
    const/4 v2, -0x1

    .line 1030
    if-ne v0, v2, :cond_1c

    .line 1031
    .line 1032
    :try_start_0
    new-instance v37, Landroid/media/MediaMetadataRetriever;

    .line 1033
    .line 1034
    invoke-direct/range {v37 .. v37}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 1035
    .line 1036
    .line 1037
    :try_start_1
    invoke-virtual {v9}, Lkk6;->d()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 1041
    if-eqz v0, :cond_18

    .line 1042
    .line 1043
    move/from16 v43, v3

    .line 1044
    .line 1045
    :try_start_2
    iget-wide v2, v9, Ldk6;->m:J

    .line 1046
    .line 1047
    cmp-long v0, v2, v16

    .line 1048
    .line 1049
    if-lez v0, :cond_17

    .line 1050
    .line 1051
    new-instance v0, Ljava/io/File;

    .line 1052
    .line 1053
    iget-object v2, v9, Lkk6;->I:Ljava/lang/String;

    .line 1054
    .line 1055
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    const/high16 v2, 0x10000000

    .line 1059
    .line 1060
    invoke-static {v0, v2}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 1064
    :try_start_3
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v38
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1068
    move-object/from16 v44, v2

    .line 1069
    .line 1070
    :try_start_4
    iget-wide v2, v9, Ldk6;->m:J

    .line 1071
    .line 1072
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v39

    .line 1076
    move-wide/from16 v41, v2

    .line 1077
    .line 1078
    iget-wide v2, v9, Ldk6;->m:J

    .line 1079
    .line 1080
    sub-long v39, v39, v2

    .line 1081
    .line 1082
    move-wide/from16 v45, v41

    .line 1083
    .line 1084
    move-wide/from16 v41, v39

    .line 1085
    .line 1086
    move-wide/from16 v39, v45

    .line 1087
    .line 1088
    invoke-virtual/range {v37 .. v42}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1089
    .line 1090
    .line 1091
    move-object/from16 v2, v37

    .line 1092
    .line 1093
    goto :goto_16

    .line 1094
    :catchall_0
    move-exception v0

    .line 1095
    :goto_f
    move-object/from16 v2, v37

    .line 1096
    .line 1097
    :goto_10
    move-object v1, v0

    .line 1098
    move-object v10, v2

    .line 1099
    goto/16 :goto_1c

    .line 1100
    .line 1101
    :catch_0
    move-exception v0

    .line 1102
    :goto_11
    move-object/from16 v2, v44

    .line 1103
    .line 1104
    :goto_12
    const/4 v3, 0x0

    .line 1105
    goto/16 :goto_1a

    .line 1106
    .line 1107
    :catchall_1
    move-exception v0

    .line 1108
    move-object/from16 v44, v2

    .line 1109
    .line 1110
    goto :goto_f

    .line 1111
    :catch_1
    move-exception v0

    .line 1112
    move-object/from16 v44, v2

    .line 1113
    .line 1114
    goto :goto_11

    .line 1115
    :cond_17
    :goto_13
    move-object/from16 v2, v37

    .line 1116
    .line 1117
    goto :goto_15

    .line 1118
    :catch_2
    move-exception v0

    .line 1119
    :goto_14
    const/4 v2, 0x0

    .line 1120
    goto :goto_12

    .line 1121
    :cond_18
    move/from16 v43, v3

    .line 1122
    .line 1123
    goto :goto_13

    .line 1124
    :goto_15
    :try_start_5
    iget-object v0, v9, Lkk6;->I:Ljava/lang/String;

    .line 1125
    .line 1126
    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1127
    .line 1128
    .line 1129
    const/16 v44, 0x0

    .line 1130
    .line 1131
    :goto_16
    const/16 v0, 0x18

    .line 1132
    .line 1133
    :try_start_6
    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1138
    .line 1139
    .line 1140
    move-result v0

    .line 1141
    iput v0, v9, Lkk6;->Q:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1142
    .line 1143
    :try_start_7
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 1144
    .line 1145
    .line 1146
    goto :goto_17

    .line 1147
    :catch_3
    move-exception v0

    .line 1148
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1149
    .line 1150
    .line 1151
    :goto_17
    if-eqz v44, :cond_1d

    .line 1152
    .line 1153
    :try_start_8
    invoke-virtual/range {v44 .. v44}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_9

    .line 1154
    .line 1155
    .line 1156
    goto/16 :goto_1f

    .line 1157
    .line 1158
    :catchall_2
    move-exception v0

    .line 1159
    goto :goto_10

    .line 1160
    :catch_4
    move-exception v0

    .line 1161
    move-object/from16 v37, v2

    .line 1162
    .line 1163
    goto :goto_11

    .line 1164
    :catchall_3
    move-exception v0

    .line 1165
    :goto_18
    move-object v1, v0

    .line 1166
    move-object v10, v2

    .line 1167
    :goto_19
    const/16 v44, 0x0

    .line 1168
    .line 1169
    goto :goto_1c

    .line 1170
    :catch_5
    move-exception v0

    .line 1171
    move-object/from16 v37, v2

    .line 1172
    .line 1173
    goto :goto_14

    .line 1174
    :catchall_4
    move-exception v0

    .line 1175
    move-object/from16 v2, v37

    .line 1176
    .line 1177
    goto :goto_18

    .line 1178
    :catch_6
    move-exception v0

    .line 1179
    move/from16 v43, v3

    .line 1180
    .line 1181
    goto :goto_14

    .line 1182
    :catchall_5
    move-exception v0

    .line 1183
    move-object v1, v0

    .line 1184
    const/4 v10, 0x0

    .line 1185
    goto :goto_19

    .line 1186
    :catch_7
    move-exception v0

    .line 1187
    move/from16 v43, v3

    .line 1188
    .line 1189
    const/4 v2, 0x0

    .line 1190
    const/4 v3, 0x0

    .line 1191
    const/16 v37, 0x0

    .line 1192
    .line 1193
    :goto_1a
    :try_start_9
    iput v3, v9, Lkk6;->Q:I

    .line 1194
    .line 1195
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 1196
    .line 1197
    .line 1198
    if-eqz v37, :cond_19

    .line 1199
    .line 1200
    :try_start_a
    invoke-virtual/range {v37 .. v37}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    .line 1201
    .line 1202
    .line 1203
    goto :goto_1b

    .line 1204
    :catch_8
    move-exception v0

    .line 1205
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1206
    .line 1207
    .line 1208
    :cond_19
    :goto_1b
    if-eqz v2, :cond_1d

    .line 1209
    .line 1210
    :try_start_b
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    .line 1211
    .line 1212
    .line 1213
    goto :goto_1f

    .line 1214
    :catch_9
    move-exception v0

    .line 1215
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_1f

    .line 1219
    :catchall_6
    move-exception v0

    .line 1220
    move-object v1, v0

    .line 1221
    move-object/from16 v44, v2

    .line 1222
    .line 1223
    move-object/from16 v10, v37

    .line 1224
    .line 1225
    :goto_1c
    if-eqz v10, :cond_1a

    .line 1226
    .line 1227
    :try_start_c
    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_a

    .line 1228
    .line 1229
    .line 1230
    goto :goto_1d

    .line 1231
    :catch_a
    move-exception v0

    .line 1232
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1233
    .line 1234
    .line 1235
    :cond_1a
    :goto_1d
    if-eqz v44, :cond_1b

    .line 1236
    .line 1237
    :try_start_d
    invoke-virtual/range {v44 .. v44}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_b

    .line 1238
    .line 1239
    .line 1240
    goto :goto_1e

    .line 1241
    :catch_b
    move-exception v0

    .line 1242
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1243
    .line 1244
    .line 1245
    :cond_1b
    :goto_1e
    throw v1

    .line 1246
    :cond_1c
    move/from16 v43, v3

    .line 1247
    .line 1248
    :cond_1d
    :goto_1f
    iget v0, v9, Lkk6;->Q:I

    .line 1249
    .line 1250
    goto :goto_20

    .line 1251
    :cond_1e
    move/from16 v27, v2

    .line 1252
    .line 1253
    move/from16 v43, v3

    .line 1254
    .line 1255
    :goto_20
    div-int/lit8 v0, v0, 0x5a

    .line 1256
    .line 1257
    rem-int/lit8 v0, v0, 0x2

    .line 1258
    .line 1259
    if-eqz v0, :cond_1f

    .line 1260
    .line 1261
    move/from16 v0, v27

    .line 1262
    .line 1263
    move/from16 v2, v43

    .line 1264
    .line 1265
    goto :goto_21

    .line 1266
    :cond_1f
    move/from16 v2, v27

    .line 1267
    .line 1268
    move/from16 v0, v43

    .line 1269
    .line 1270
    :goto_21
    invoke-virtual {v9}, Lkk6;->d()Z

    .line 1271
    .line 1272
    .line 1273
    move-result v3

    .line 1274
    if-eqz v3, :cond_20

    .line 1275
    .line 1276
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 1277
    .line 1278
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;-><init>()V

    .line 1279
    .line 1280
    .line 1281
    iput-object v3, v10, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1282
    .line 1283
    move-wide/from16 v37, v5

    .line 1284
    .line 1285
    const/4 v5, 0x1

    .line 1286
    iput-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->live_photo:Z

    .line 1287
    .line 1288
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 1289
    .line 1290
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_photo;-><init>()V

    .line 1291
    .line 1292
    .line 1293
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1294
    .line 1295
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_photoSize;

    .line 1296
    .line 1297
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_photoSize;-><init>()V

    .line 1298
    .line 1299
    .line 1300
    iput v2, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 1301
    .line 1302
    iput v0, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 1303
    .line 1304
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 1305
    .line 1306
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;-><init>()V

    .line 1307
    .line 1308
    .line 1309
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 1310
    .line 1311
    iget-object v5, v10, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1312
    .line 1313
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1314
    .line 1315
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 1316
    .line 1317
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1321
    .line 1322
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 1323
    .line 1324
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 1325
    .line 1326
    .line 1327
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1328
    .line 1329
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1330
    .line 1331
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1332
    .line 1333
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v5

    .line 1337
    iget-object v6, v10, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 1338
    .line 1339
    invoke-virtual {v5, v6}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v5

    .line 1343
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1344
    .line 1345
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 1346
    .line 1347
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;-><init>()V

    .line 1348
    .line 1349
    .line 1350
    iput v2, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 1351
    .line 1352
    iput v0, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 1353
    .line 1354
    iget v0, v9, Lkk6;->E:I

    .line 1355
    .line 1356
    int-to-double v5, v0

    .line 1357
    iput-wide v5, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 1358
    .line 1359
    iget-object v0, v10, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1360
    .line 1361
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1362
    .line 1363
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1364
    .line 1365
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    goto :goto_22

    .line 1369
    :cond_20
    move-wide/from16 v37, v5

    .line 1370
    .line 1371
    iget-boolean v3, v9, Ldk6;->b:Z

    .line 1372
    .line 1373
    if-eqz v3, :cond_21

    .line 1374
    .line 1375
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 1376
    .line 1377
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 1378
    .line 1379
    .line 1380
    iput-object v3, v10, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1381
    .line 1382
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 1383
    .line 1384
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 1385
    .line 1386
    .line 1387
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1388
    .line 1389
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1390
    .line 1391
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1392
    .line 1393
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v5

    .line 1397
    iget-object v6, v10, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 1398
    .line 1399
    invoke-virtual {v5, v6}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v5

    .line 1403
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1404
    .line 1405
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 1406
    .line 1407
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;-><init>()V

    .line 1408
    .line 1409
    .line 1410
    iput v2, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 1411
    .line 1412
    iput v0, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 1413
    .line 1414
    iget v0, v9, Lkk6;->E:I

    .line 1415
    .line 1416
    int-to-double v5, v0

    .line 1417
    iput-wide v5, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 1418
    .line 1419
    iget-object v0, v10, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1420
    .line 1421
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1422
    .line 1423
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1424
    .line 1425
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    goto :goto_22

    .line 1429
    :cond_21
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 1430
    .line 1431
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;-><init>()V

    .line 1432
    .line 1433
    .line 1434
    iput-object v3, v10, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1435
    .line 1436
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 1437
    .line 1438
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_photo;-><init>()V

    .line 1439
    .line 1440
    .line 1441
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1442
    .line 1443
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_photoSize;

    .line 1444
    .line 1445
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_photoSize;-><init>()V

    .line 1446
    .line 1447
    .line 1448
    iput v2, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 1449
    .line 1450
    iput v0, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 1451
    .line 1452
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 1453
    .line 1454
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;-><init>()V

    .line 1455
    .line 1456
    .line 1457
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 1458
    .line 1459
    iget-object v0, v10, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1460
    .line 1461
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1462
    .line 1463
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 1464
    .line 1465
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    :goto_22
    iget-object v0, v10, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1469
    .line 1470
    iget-boolean v2, v9, Lkk6;->M:Z

    .line 1471
    .line 1472
    iput-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->spoiler:Z

    .line 1473
    .line 1474
    iget-object v0, v9, Ldk6;->a:Ljava/lang/CharSequence;

    .line 1475
    .line 1476
    if-nez v0, :cond_22

    .line 1477
    .line 1478
    move-object/from16 v0, v29

    .line 1479
    .line 1480
    goto :goto_23

    .line 1481
    :cond_22
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    :goto_23
    iput-object v0, v10, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1486
    .line 1487
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v0

    .line 1491
    if-eqz v0, :cond_23

    .line 1492
    .line 1493
    if-nez v31, :cond_23

    .line 1494
    .line 1495
    if-nez v34, :cond_23

    .line 1496
    .line 1497
    invoke-virtual {v8}, Lqy1;->j0()Ltp3;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    invoke-virtual {v0}, Ltp3;->getText()Landroid/text/Editable;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    const/4 v5, 0x1

    .line 1506
    new-array v2, v5, [Ljava/lang/CharSequence;

    .line 1507
    .line 1508
    const/16 v21, 0x0

    .line 1509
    .line 1510
    aput-object v0, v2, v21

    .line 1511
    .line 1512
    aget-object v0, v2, v21

    .line 1513
    .line 1514
    invoke-static {v0, v5}, Lw07;->d(Ljava/lang/CharSequence;Z)V

    .line 1515
    .line 1516
    .line 1517
    invoke-static {v4}, Lho6;->d0(I)Lho6;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    invoke-virtual {v0, v2, v5, v5}, Lho6;->Y([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    iput-object v0, v10, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 1526
    .line 1527
    aget-object v0, v2, v21

    .line 1528
    .line 1529
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    iput-object v0, v10, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1534
    .line 1535
    :cond_23
    if-nez v31, :cond_25

    .line 1536
    .line 1537
    if-eqz v14, :cond_25

    .line 1538
    .line 1539
    iget-boolean v0, v14, Lw07;->p:Z

    .line 1540
    .line 1541
    if-nez v0, :cond_25

    .line 1542
    .line 1543
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;

    .line 1544
    .line 1545
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;-><init>()V

    .line 1546
    .line 1547
    .line 1548
    if-eqz v15, :cond_24

    .line 1549
    .line 1550
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 1551
    .line 1552
    or-int/lit8 v2, v2, 0x2

    .line 1553
    .line 1554
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 1555
    .line 1556
    invoke-virtual {v15}, Lw07;->f1()I

    .line 1557
    .line 1558
    .line 1559
    move-result v2

    .line 1560
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_top_id:I

    .line 1561
    .line 1562
    :cond_24
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 1563
    .line 1564
    or-int/lit8 v2, v2, 0x10

    .line 1565
    .line 1566
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 1567
    .line 1568
    invoke-virtual {v14}, Lw07;->f1()I

    .line 1569
    .line 1570
    .line 1571
    move-result v2

    .line 1572
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 1573
    .line 1574
    iput-object v0, v10, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 1575
    .line 1576
    :cond_25
    new-instance v0, Lw07;

    .line 1577
    .line 1578
    const/4 v3, 0x0

    .line 1579
    const/4 v5, 0x1

    .line 1580
    invoke-direct {v0, v4, v10, v5, v3}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1581
    .line 1582
    .line 1583
    if-nez v31, :cond_26

    .line 1584
    .line 1585
    if-eqz v14, :cond_26

    .line 1586
    .line 1587
    iget-boolean v2, v14, Lw07;->p:Z

    .line 1588
    .line 1589
    if-nez v2, :cond_26

    .line 1590
    .line 1591
    iput-object v14, v0, Lw07;->C:Lw07;

    .line 1592
    .line 1593
    :cond_26
    iput-object v9, v0, Lw07;->A0:Lkk6;

    .line 1594
    .line 1595
    iput-boolean v5, v0, Lw07;->B0:Z

    .line 1596
    .line 1597
    iput-boolean v5, v0, Lw07;->w1:Z

    .line 1598
    .line 1599
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1600
    .line 1601
    iput-object v2, v0, Lw07;->W2:Ljava/lang/Boolean;

    .line 1602
    .line 1603
    move-object/from16 v6, v32

    .line 1604
    .line 1605
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1606
    .line 1607
    .line 1608
    if-nez v28, :cond_27

    .line 1609
    .line 1610
    iget-object v2, v10, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1611
    .line 1612
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1613
    .line 1614
    .line 1615
    move-result v2

    .line 1616
    if-nez v2, :cond_27

    .line 1617
    .line 1618
    move-object/from16 v28, v0

    .line 1619
    .line 1620
    :cond_27
    move/from16 v0, v20

    .line 1621
    .line 1622
    const/16 v20, 0x1

    .line 1623
    .line 1624
    const/16 v27, 0x1

    .line 1625
    .line 1626
    :goto_24
    add-int/lit8 v10, v34, 0x1

    .line 1627
    .line 1628
    move-object/from16 v32, v6

    .line 1629
    .line 1630
    move/from16 v9, v33

    .line 1631
    .line 1632
    move-object/from16 v2, v35

    .line 1633
    .line 1634
    move-object/from16 v3, v36

    .line 1635
    .line 1636
    move-wide/from16 v5, v37

    .line 1637
    .line 1638
    goto/16 :goto_d

    .line 1639
    .line 1640
    :cond_28
    move-object/from16 v6, v32

    .line 1641
    .line 1642
    add-int/lit8 v10, v31, 0x1

    .line 1643
    .line 1644
    move/from16 v9, v23

    .line 1645
    .line 1646
    move-object/from16 v5, v29

    .line 1647
    .line 1648
    goto/16 :goto_c

    .line 1649
    .line 1650
    :cond_29
    move-object/from16 v5, v28

    .line 1651
    .line 1652
    goto :goto_25

    .line 1653
    :cond_2a
    const/4 v5, 0x0

    .line 1654
    const/16 v20, 0x0

    .line 1655
    .line 1656
    const/16 v27, 0x0

    .line 1657
    .line 1658
    :goto_25
    move/from16 v0, v27

    .line 1659
    .line 1660
    :goto_26
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1661
    .line 1662
    .line 1663
    move-result v2

    .line 1664
    if-nez v2, :cond_38

    .line 1665
    .line 1666
    iget-object v2, v8, Lzy;->d:Lzx1;

    .line 1667
    .line 1668
    invoke-static {v2, v11, v1}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v1

    .line 1672
    if-eqz v5, :cond_2c

    .line 1673
    .line 1674
    iget-object v2, v8, Lqy1;->H1:Ley1;

    .line 1675
    .line 1676
    move-object/from16 v3, v26

    .line 1677
    .line 1678
    if-eq v2, v3, :cond_2b

    .line 1679
    .line 1680
    iget-object v4, v8, Lqy1;->w1:Lj32;

    .line 1681
    .line 1682
    if-eq v2, v4, :cond_2b

    .line 1683
    .line 1684
    move-object v15, v11

    .line 1685
    move-wide/from16 v26, v12

    .line 1686
    .line 1687
    const/4 v4, 0x0

    .line 1688
    goto :goto_27

    .line 1689
    :cond_2b
    new-instance v9, Lx17;

    .line 1690
    .line 1691
    const v2, 0x7f0ff656

    .line 1692
    .line 1693
    .line 1694
    const/4 v4, 0x0

    .line 1695
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v2

    .line 1699
    const v10, 0x7f0ff655

    .line 1700
    .line 1701
    .line 1702
    invoke-static {v10, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v14

    .line 1706
    move-object v15, v11

    .line 1707
    const v11, 0x7f0e00cd

    .line 1708
    .line 1709
    .line 1710
    move-wide/from16 v26, v12

    .line 1711
    .line 1712
    const v13, 0x7f0e00cc

    .line 1713
    .line 1714
    .line 1715
    move-object v12, v2

    .line 1716
    move-object/from16 v10, v24

    .line 1717
    .line 1718
    invoke-direct/range {v9 .. v15}, Lx17;-><init>(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;Lckb;)V

    .line 1719
    .line 1720
    .line 1721
    iget-object v2, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1722
    .line 1723
    iget-boolean v10, v8, Lqy1;->h1:Z

    .line 1724
    .line 1725
    iput-boolean v10, v2, Lorg/telegram/tgnet/TLRPC$Message;->invert_media:Z

    .line 1726
    .line 1727
    const/16 v19, 0x1

    .line 1728
    .line 1729
    xor-int/lit8 v10, v10, 0x1

    .line 1730
    .line 1731
    const/4 v2, 0x0

    .line 1732
    invoke-virtual {v9, v10, v2}, Lx17;->a(ZZ)V

    .line 1733
    .line 1734
    .line 1735
    new-instance v2, Lc0;

    .line 1736
    .line 1737
    const/16 v10, 0x15

    .line 1738
    .line 1739
    invoke-direct {v2, v8, v5, v9, v10}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v1, v9}, Lrq5;->q(Landroid/view/View;)V

    .line 1746
    .line 1747
    .line 1748
    iget-object v2, v8, Lqy1;->L2:Lw07;

    .line 1749
    .line 1750
    if-nez v2, :cond_2d

    .line 1751
    .line 1752
    invoke-virtual {v1}, Lrq5;->k()V

    .line 1753
    .line 1754
    .line 1755
    goto :goto_27

    .line 1756
    :cond_2c
    move-object v15, v11

    .line 1757
    move-object/from16 v3, v26

    .line 1758
    .line 1759
    const/4 v4, 0x0

    .line 1760
    move-wide/from16 v26, v12

    .line 1761
    .line 1762
    :cond_2d
    :goto_27
    invoke-static/range {v18 .. v18}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1763
    .line 1764
    .line 1765
    move-result v2

    .line 1766
    iget-object v5, v8, Lqy1;->L2:Lw07;

    .line 1767
    .line 1768
    if-nez v5, :cond_31

    .line 1769
    .line 1770
    if-eqz v7, :cond_2e

    .line 1771
    .line 1772
    iget-object v5, v7, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1773
    .line 1774
    invoke-static {v5}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1775
    .line 1776
    .line 1777
    move-result v5

    .line 1778
    if-nez v5, :cond_31

    .line 1779
    .line 1780
    invoke-virtual {v7}, Lvr1;->M4()Z

    .line 1781
    .line 1782
    .line 1783
    move-result v5

    .line 1784
    if-nez v5, :cond_2f

    .line 1785
    .line 1786
    :cond_2e
    iget-object v5, v8, Lqy1;->H1:Ley1;

    .line 1787
    .line 1788
    invoke-virtual {v5}, Ley1;->e()Z

    .line 1789
    .line 1790
    .line 1791
    move-result v5

    .line 1792
    if-eqz v5, :cond_31

    .line 1793
    .line 1794
    :cond_2f
    if-eqz v2, :cond_30

    .line 1795
    .line 1796
    const v5, 0x7f0fd9a3

    .line 1797
    .line 1798
    .line 1799
    goto :goto_28

    .line 1800
    :cond_30
    const v5, 0x7f0fdafc

    .line 1801
    .line 1802
    .line 1803
    :goto_28
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v5

    .line 1807
    move-object v11, v7

    .line 1808
    new-instance v7, Lfc2;

    .line 1809
    .line 1810
    const/16 v12, 0x11

    .line 1811
    .line 1812
    move-object v13, v11

    .line 1813
    move-object v11, v15

    .line 1814
    move-wide/from16 v9, v26

    .line 1815
    .line 1816
    invoke-direct/range {v7 .. v12}, Lfc2;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 1817
    .line 1818
    .line 1819
    const v11, 0x7f08055a

    .line 1820
    .line 1821
    .line 1822
    const/4 v12, 0x0

    .line 1823
    invoke-virtual {v1, v11, v5, v7, v12}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1824
    .line 1825
    .line 1826
    goto :goto_29

    .line 1827
    :cond_31
    move-object v13, v7

    .line 1828
    move-wide/from16 v9, v26

    .line 1829
    .line 1830
    :goto_29
    iget-object v5, v8, Lqy1;->H1:Ley1;

    .line 1831
    .line 1832
    if-eq v5, v3, :cond_32

    .line 1833
    .line 1834
    iget-object v7, v8, Lqy1;->w1:Lj32;

    .line 1835
    .line 1836
    if-ne v5, v7, :cond_33

    .line 1837
    .line 1838
    :cond_32
    invoke-virtual {v5}, Ley1;->getSelectedItemsCount()I

    .line 1839
    .line 1840
    .line 1841
    move-result v5

    .line 1842
    const/4 v14, 0x1

    .line 1843
    if-ne v5, v14, :cond_33

    .line 1844
    .line 1845
    if-eqz v13, :cond_33

    .line 1846
    .line 1847
    iget-object v5, v13, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1848
    .line 1849
    invoke-static {v5}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1850
    .line 1851
    .line 1852
    move-result v5

    .line 1853
    if-eqz v5, :cond_33

    .line 1854
    .line 1855
    const v5, 0x7f0fdfba

    .line 1856
    .line 1857
    .line 1858
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v5

    .line 1862
    new-instance v7, Lk67;

    .line 1863
    .line 1864
    move-object v11, v13

    .line 1865
    const/4 v13, 0x5

    .line 1866
    move-object v12, v15

    .line 1867
    invoke-direct/range {v7 .. v13}, Lk67;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 1868
    .line 1869
    .line 1870
    move-wide/from16 v26, v9

    .line 1871
    .line 1872
    const v9, 0x7f080320

    .line 1873
    .line 1874
    .line 1875
    const/4 v12, 0x0

    .line 1876
    invoke-virtual {v1, v9, v5, v7, v12}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1877
    .line 1878
    .line 1879
    goto :goto_2a

    .line 1880
    :cond_33
    move-wide/from16 v26, v9

    .line 1881
    .line 1882
    move-object v11, v13

    .line 1883
    :goto_2a
    iget-object v5, v8, Lqy1;->L2:Lw07;

    .line 1884
    .line 1885
    if-nez v5, :cond_34

    .line 1886
    .line 1887
    if-nez v2, :cond_34

    .line 1888
    .line 1889
    const v2, 0x7f0fd9e8

    .line 1890
    .line 1891
    .line 1892
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v2

    .line 1896
    new-instance v5, Ltn0;

    .line 1897
    .line 1898
    const/4 v7, 0x6

    .line 1899
    invoke-direct {v5, v8, v7}, Ltn0;-><init>(Lqy1;B)V

    .line 1900
    .line 1901
    .line 1902
    const v7, 0x7f08031b

    .line 1903
    .line 1904
    .line 1905
    const/4 v12, 0x0

    .line 1906
    invoke-virtual {v1, v7, v2, v5, v12}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1907
    .line 1908
    .line 1909
    :cond_34
    iget-object v2, v8, Lqy1;->L2:Lw07;

    .line 1910
    .line 1911
    if-nez v2, :cond_36

    .line 1912
    .line 1913
    if-eqz v20, :cond_36

    .line 1914
    .line 1915
    if-eqz v11, :cond_36

    .line 1916
    .line 1917
    iget-object v2, v11, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1918
    .line 1919
    invoke-static {v2}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1920
    .line 1921
    .line 1922
    move-result v2

    .line 1923
    if-eqz v2, :cond_36

    .line 1924
    .line 1925
    iget-object v2, v11, Lvr1;->s8:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1926
    .line 1927
    if-eqz v2, :cond_36

    .line 1928
    .line 1929
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_media_allowed:Z

    .line 1930
    .line 1931
    if-eqz v2, :cond_36

    .line 1932
    .line 1933
    const v2, 0x7f08044b

    .line 1934
    .line 1935
    .line 1936
    const v5, 0x7f0fe24d

    .line 1937
    .line 1938
    .line 1939
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v7

    .line 1943
    const/4 v12, 0x0

    .line 1944
    invoke-virtual {v1, v2, v7, v4, v12}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual {v1}, Lrq5;->B()La8;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v10

    .line 1951
    new-instance v7, Lmg;

    .line 1952
    .line 1953
    const/16 v12, 0xa

    .line 1954
    .line 1955
    move-object v11, v15

    .line 1956
    move-object/from16 v9, v24

    .line 1957
    .line 1958
    invoke-direct/range {v7 .. v12}, Lmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual {v10, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1962
    .line 1963
    .line 1964
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getStarsPrice()J

    .line 1965
    .line 1966
    .line 1967
    move-result-wide v2

    .line 1968
    cmp-long v7, v2, v16

    .line 1969
    .line 1970
    if-lez v7, :cond_35

    .line 1971
    .line 1972
    const v5, 0x7f0fe24b

    .line 1973
    .line 1974
    .line 1975
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v4

    .line 1979
    invoke-virtual {v10, v4}, La8;->setText(Ljava/lang/CharSequence;)V

    .line 1980
    .line 1981
    .line 1982
    long-to-int v4, v2

    .line 1983
    const/4 v15, 0x0

    .line 1984
    new-array v5, v15, [Ljava/lang/Object;

    .line 1985
    .line 1986
    const-string v7, "Stars"

    .line 1987
    .line 1988
    invoke-static {v4, v7, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v4

    .line 1992
    invoke-virtual {v10, v4}, La8;->setSubtext(Ljava/lang/CharSequence;)V

    .line 1993
    .line 1994
    .line 1995
    goto :goto_2b

    .line 1996
    :cond_35
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v5

    .line 2000
    invoke-virtual {v10, v5}, La8;->setText(Ljava/lang/CharSequence;)V

    .line 2001
    .line 2002
    .line 2003
    invoke-virtual {v10, v4}, La8;->setSubtext(Ljava/lang/CharSequence;)V

    .line 2004
    .line 2005
    .line 2006
    :goto_2b
    iget-object v4, v8, Lqy1;->m1:Lku1;

    .line 2007
    .line 2008
    invoke-virtual {v4, v2, v3}, Lw27;->t(J)V

    .line 2009
    .line 2010
    .line 2011
    :cond_36
    invoke-virtual {v1}, Lrq5;->b0()V

    .line 2012
    .line 2013
    .line 2014
    iget-object v2, v8, Lqy1;->m1:Lku1;

    .line 2015
    .line 2016
    invoke-virtual {v2, v1}, Lw27;->q(Lrq5;)V

    .line 2017
    .line 2018
    .line 2019
    iget-object v1, v8, Lqy1;->m1:Lku1;

    .line 2020
    .line 2021
    invoke-virtual {v1, v6}, Lw27;->r(Ljava/util/ArrayList;)V

    .line 2022
    .line 2023
    .line 2024
    iget-object v1, v8, Lqy1;->L2:Lw07;

    .line 2025
    .line 2026
    if-nez v1, :cond_37

    .line 2027
    .line 2028
    cmp-long v1, v26, v16

    .line 2029
    .line 2030
    if-ltz v1, :cond_37

    .line 2031
    .line 2032
    if-eqz v0, :cond_37

    .line 2033
    .line 2034
    iget-object v0, v8, Lqy1;->m1:Lku1;

    .line 2035
    .line 2036
    move-object/from16 v2, v25

    .line 2037
    .line 2038
    invoke-virtual {v0, v2}, Lw27;->a(Lorg/telegram/ui/ActionBar/e;)V

    .line 2039
    .line 2040
    .line 2041
    iget-object v0, v8, Lqy1;->m1:Lku1;

    .line 2042
    .line 2043
    iget-wide v1, v8, Lqy1;->W1:J

    .line 2044
    .line 2045
    invoke-virtual {v0, v1, v2}, Lw27;->p(J)V

    .line 2046
    .line 2047
    .line 2048
    :cond_37
    iget-object v0, v8, Lqy1;->m1:Lku1;

    .line 2049
    .line 2050
    invoke-virtual {v0}, Lw27;->show()V

    .line 2051
    .line 2052
    .line 2053
    const/4 v0, 0x3

    .line 2054
    move-object/from16 v1, p1

    .line 2055
    .line 2056
    move/from16 v2, v22

    .line 2057
    .line 2058
    :try_start_e
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c

    .line 2059
    .line 2060
    .line 2061
    :catch_c
    const/4 v5, 0x1

    .line 2062
    goto :goto_2c

    .line 2063
    :cond_38
    const/4 v5, 0x0

    .line 2064
    :goto_2c
    return v5

    .line 2065
    :pswitch_0
    move-object v6, v0

    .line 2066
    check-cast v6, Lvr1;

    .line 2067
    .line 2068
    check-cast v4, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 2069
    .line 2070
    move-object v11, v3

    .line 2071
    check-cast v11, Lw07;

    .line 2072
    .line 2073
    check-cast v2, Ljr1;

    .line 2074
    .line 2075
    const-class v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 2076
    .line 2077
    invoke-static {v4, v0}, Lndb;->a(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_keyboard$ButtonTypeProto;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v0

    .line 2081
    check-cast v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 2082
    .line 2083
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v1

    .line 2087
    if-eqz v1, :cond_3a

    .line 2088
    .line 2089
    iget-object v1, v6, Lvr1;->d1:Lmo1;

    .line 2090
    .line 2091
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 2092
    .line 2093
    .line 2094
    move-result v1

    .line 2095
    if-nez v1, :cond_39

    .line 2096
    .line 2097
    if-nez v0, :cond_39

    .line 2098
    .line 2099
    const-class v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeSwitchInline;

    .line 2100
    .line 2101
    invoke-static {v4, v1}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 2102
    .line 2103
    .line 2104
    move-result v1

    .line 2105
    if-nez v1, :cond_39

    .line 2106
    .line 2107
    const-class v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCallback;

    .line 2108
    .line 2109
    invoke-static {v4, v1}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 2110
    .line 2111
    .line 2112
    move-result v1

    .line 2113
    if-nez v1, :cond_39

    .line 2114
    .line 2115
    const-class v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeGame;

    .line 2116
    .line 2117
    invoke-static {v4, v1}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 2118
    .line 2119
    .line 2120
    move-result v1

    .line 2121
    if-nez v1, :cond_39

    .line 2122
    .line 2123
    const-class v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeBuy;

    .line 2124
    .line 2125
    invoke-static {v4, v1}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 2126
    .line 2127
    .line 2128
    move-result v1

    .line 2129
    if-nez v1, :cond_39

    .line 2130
    .line 2131
    const-class v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrlAuth;

    .line 2132
    .line 2133
    invoke-static {v4, v1}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 2134
    .line 2135
    .line 2136
    move-result v1

    .line 2137
    if-nez v1, :cond_39

    .line 2138
    .line 2139
    const-class v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;

    .line 2140
    .line 2141
    invoke-static {v4, v1}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 2142
    .line 2143
    .line 2144
    move-result v1

    .line 2145
    if-eqz v1, :cond_3a

    .line 2146
    .line 2147
    :cond_39
    if-eqz v0, :cond_3a

    .line 2148
    .line 2149
    iget-object v8, v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;->url:Ljava/lang/String;

    .line 2150
    .line 2151
    const/4 v9, 0x1

    .line 2152
    const/4 v10, 0x0

    .line 2153
    const/4 v7, 0x0

    .line 2154
    invoke-virtual/range {v6 .. v11}, Lvr1;->oa(Landroid/text/style/CharacterStyle;Ljava/lang/String;ZLg92;Lw07;)V

    .line 2155
    .line 2156
    .line 2157
    const/4 v14, 0x1

    .line 2158
    const/4 v15, 0x0

    .line 2159
    :try_start_f
    invoke-virtual {v2, v15, v14}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d

    .line 2160
    .line 2161
    .line 2162
    :catch_d
    move v5, v14

    .line 2163
    goto :goto_2d

    .line 2164
    :cond_3a
    const/4 v15, 0x0

    .line 2165
    move v5, v15

    .line 2166
    :goto_2d
    return v5

    .line 2167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
