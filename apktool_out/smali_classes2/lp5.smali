.class public final synthetic Llp5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Llp5;->a:B

    iput-object p1, p0, Llp5;->b:Ljava/lang/Object;

    iput-object p2, p0, Llp5;->c:Ljava/lang/Object;

    iput-object p3, p0, Llp5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Llp5;->a:B

    iput-object p1, p0, Llp5;->b:Ljava/lang/Object;

    iput-object p2, p0, Llp5;->d:Ljava/lang/Object;

    iput-object p3, p0, Llp5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLRPC$TL_error;Lvr1;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Llp5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llp5;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Llp5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Llp5;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llp5;->a:B

    .line 4
    .line 5
    const-string v3, "\n"

    .line 6
    .line 7
    const-string v5, "PHONE_CODE_INVALID"

    .line 8
    .line 9
    const-string v6, "PHONE_CODE_EMPTY"

    .line 10
    .line 11
    const v10, 0x7f0ff42b

    .line 12
    .line 13
    .line 14
    const v11, 0x7f0fdbcf

    .line 15
    .line 16
    .line 17
    const/4 v12, 0x5

    .line 18
    const/4 v13, 0x3

    .line 19
    const/4 v14, 0x4

    .line 20
    const/16 v15, 0x11

    .line 21
    .line 22
    const-string v2, "PHONE_CODE_EXPIRED"

    .line 23
    .line 24
    const/16 v7, 0x10

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v8, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Llp5;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lcg6;

    .line 35
    .line 36
    iget-object v2, v0, Llp5;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 39
    .line 40
    iget-object v0, v0, Llp5;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    iget-object v1, v1, Lcg6;->t0:Ltf6;

    .line 47
    .line 48
    iget-object v1, v1, Ltf6;->a:Lcg6;

    .line 49
    .line 50
    :goto_0
    iget-object v2, v1, Lcg6;->k0:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-ge v4, v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 63
    .line 64
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    invoke-virtual {v1}, Lcg6;->l0()Luf6;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lcg6;->n0(Luf6;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_1
    return-void

    .line 92
    :pswitch_0
    iget-object v1, v0, Llp5;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lrd6;

    .line 95
    .line 96
    iget-object v2, v0, Llp5;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 99
    .line 100
    iget-object v0, v0, Llp5;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ljava/util/HashMap;

    .line 103
    .line 104
    iget-object v3, v1, Lrd6;->a:Lod6;

    .line 105
    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_nearestDc;

    .line 109
    .line 110
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_5

    .line 115
    .line 116
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_nearestDc;->country:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object v5, v1, Lrd6;->H:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    if-eqz v5, :cond_5

    .line 133
    .line 134
    move v0, v4

    .line 135
    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-ge v0, v6, :cond_4

    .line 140
    .line 141
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-eqz v6, :cond_3

    .line 146
    .line 147
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Lqv2;

    .line 152
    .line 153
    iget-object v6, v6, Lqv2;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_3

    .line 160
    .line 161
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move-object v9, v0

    .line 166
    check-cast v9, Lqv2;

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    :goto_3
    if-eqz v9, :cond_5

    .line 173
    .line 174
    iget-object v0, v9, Lqv2;->c:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    iput-byte v4, v1, Lrd6;->F:B

    .line 180
    .line 181
    :cond_5
    return-void

    .line 182
    :pswitch_1
    iget-object v1, v0, Llp5;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Lbd6;

    .line 185
    .line 186
    iget-object v3, v0, Llp5;->d:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 189
    .line 190
    iget-object v0, v0, Llp5;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 193
    .line 194
    iget-object v5, v1, Lbd6;->b:La21;

    .line 195
    .line 196
    iget-object v6, v1, Lbd6;->w:Lsd6;

    .line 197
    .line 198
    const/4 v7, -0x1

    .line 199
    iput v7, v1, Lbd6;->s:I

    .line 200
    .line 201
    instance-of v7, v3, Lorg/telegram/tgnet/TLRPC$auth_SentCode;

    .line 202
    .line 203
    if-eqz v7, :cond_a

    .line 204
    .line 205
    iput-boolean v4, v1, Lbd6;->f:Z

    .line 206
    .line 207
    invoke-virtual {v5, v4}, La21;->setLoading(Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_9

    .line 215
    .line 216
    invoke-interface {v0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-eqz v2, :cond_9

    .line 221
    .line 222
    invoke-interface {v0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-nez v5, :cond_6

    .line 231
    .line 232
    invoke-static {v8, v2}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    move-object v9, v5

    .line 237
    check-cast v9, Lorg/telegram/ui/ActionBar/e;

    .line 238
    .line 239
    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    move v7, v4

    .line 249
    :cond_7
    :goto_4
    if-ge v7, v2, :cond_8

    .line 250
    .line 251
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    add-int/lit8 v7, v7, 0x1

    .line 256
    .line 257
    check-cast v10, Lorg/telegram/ui/ActionBar/e;

    .line 258
    .line 259
    instance-of v11, v10, Lorg/telegram/ui/p;

    .line 260
    .line 261
    if-eqz v11, :cond_7

    .line 262
    .line 263
    if-eq v10, v9, :cond_7

    .line 264
    .line 265
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_8
    instance-of v2, v9, Lorg/telegram/ui/p;

    .line 270
    .line 271
    if-eqz v2, :cond_9

    .line 272
    .line 273
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 274
    .line 275
    invoke-virtual {v0, v8, v4}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->i(ZZ)V

    .line 276
    .line 277
    .line 278
    :cond_9
    iget-object v0, v1, Lbd6;->d:Landroid/os/Bundle;

    .line 279
    .line 280
    check-cast v3, Lorg/telegram/tgnet/TLRPC$auth_SentCode;

    .line 281
    .line 282
    invoke-virtual {v6, v0, v3, v8}, Lsd6;->n1(Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Z)V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_a
    if-eqz v0, :cond_d

    .line 287
    .line 288
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 289
    .line 290
    if-eqz v3, :cond_b

    .line 291
    .line 292
    const-string v7, "FLOOD_WAIT_"

    .line 293
    .line 294
    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_b

    .line 299
    .line 300
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 301
    .line 302
    const/16 v2, 0xb

    .line 303
    .line 304
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    new-instance v2, Lyc6;

    .line 313
    .line 314
    invoke-direct {v2, v1, v4}, Lyc6;-><init>(Lbd6;B)V

    .line 315
    .line 316
    .line 317
    mul-int/lit16 v0, v0, 0x3e8

    .line 318
    .line 319
    int-to-long v0, v0

    .line 320
    invoke-static {v2, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_b
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 325
    .line 326
    if-eqz v3, :cond_c

    .line 327
    .line 328
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_c

    .line 333
    .line 334
    invoke-virtual {v6, v4, v8, v9, v8}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 335
    .line 336
    .line 337
    invoke-static {v11, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v10, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v6, v0, v1}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_c
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 350
    .line 351
    iput-object v2, v1, Lbd6;->e:Ljava/lang/String;

    .line 352
    .line 353
    iput-boolean v4, v1, Lbd6;->f:Z

    .line 354
    .line 355
    invoke-virtual {v5, v4}, La21;->setLoading(Z)V

    .line 356
    .line 357
    .line 358
    iget-object v1, v6, Lsd6;->a0:Ljy5;

    .line 359
    .line 360
    new-instance v2, La01;

    .line 361
    .line 362
    invoke-direct {v2, v1, v9}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 366
    .line 367
    new-array v1, v8, [Ljava/lang/Object;

    .line 368
    .line 369
    aput-object v0, v1, v4

    .line 370
    .line 371
    const v0, 0x7f0fd2b0

    .line 372
    .line 373
    .line 374
    invoke-static {v9, v9, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    const v1, 0x7f0e004c

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v1, v0}, La01;->H(ILjava/lang/CharSequence;)Lsz0;

    .line 382
    .line 383
    .line 384
    :cond_d
    :goto_5
    return-void

    .line 385
    :pswitch_2
    iget-object v1, v0, Llp5;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v1, Lxc6;

    .line 388
    .line 389
    iget-object v2, v0, Llp5;->c:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v2, Landroid/os/Bundle;

    .line 392
    .line 393
    iget-object v0, v0, Llp5;->d:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 396
    .line 397
    iput-object v2, v1, Lxc6;->r0:Landroid/os/Bundle;

    .line 398
    .line 399
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCode;

    .line 400
    .line 401
    iput-object v0, v1, Lxc6;->s0:Lorg/telegram/tgnet/TLRPC$TL_auth_sentCode;

    .line 402
    .line 403
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$auth_SentCode;->type:Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;

    .line 404
    .line 405
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodeTypeSmsPhrase;

    .line 406
    .line 407
    if-eqz v4, :cond_e

    .line 408
    .line 409
    iput v15, v1, Lxc6;->j0:I

    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_e
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodeTypeSmsWord;

    .line 413
    .line 414
    if-eqz v3, :cond_f

    .line 415
    .line 416
    iput v7, v1, Lxc6;->j0:I

    .line 417
    .line 418
    :cond_f
    :goto_6
    iget-object v1, v1, Lxc6;->v0:Lsd6;

    .line 419
    .line 420
    invoke-virtual {v1, v2, v0, v8}, Lsd6;->n1(Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Z)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :pswitch_3
    iget-object v1, v0, Llp5;->b:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v1, Lxc6;

    .line 427
    .line 428
    iget-object v10, v0, Llp5;->c:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 431
    .line 432
    iget-object v0, v0, Llp5;->d:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 435
    .line 436
    iget-byte v11, v1, Lxc6;->i0:B

    .line 437
    .line 438
    iget-object v7, v1, Lxc6;->v0:Lsd6;

    .line 439
    .line 440
    invoke-virtual {v1, v4}, Lxc6;->x(Z)V

    .line 441
    .line 442
    .line 443
    iput-boolean v4, v1, Lxc6;->g0:Z

    .line 444
    .line 445
    if-nez v10, :cond_11

    .line 446
    .line 447
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 448
    .line 449
    invoke-virtual {v1}, Lxc6;->t()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1}, Lxc6;->s()V

    .line 453
    .line 454
    .line 455
    invoke-static {v7}, Lsd6;->p0(Lsd6;)I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-virtual {v2, v0}, Le7c;->v(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v7}, Lsd6;->q0(Lsd6;)I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v2, v8}, Le7c;->u(Z)V

    .line 475
    .line 476
    .line 477
    new-instance v2, Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    invoke-static {v7}, Lsd6;->r0(Lsd6;)I

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    invoke-static {v3}, Lsb7;->a0(I)Lsb7;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-virtual {v3, v2, v9, v8, v8}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 494
    .line 495
    .line 496
    invoke-static {v7}, Lsd6;->s0(Lsd6;)I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-virtual {v2, v0, v4, v4}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 505
    .line 506
    .line 507
    invoke-static {v7}, Lsd6;->t0(Lsd6;)I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    const/16 v2, 0x31

    .line 516
    .line 517
    new-array v3, v4, [Ljava/lang/Object;

    .line 518
    .line 519
    invoke-virtual {v0, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    const-wide/16 v2, 0x0

    .line 527
    .line 528
    const-string v4, "VALIDATE_PHONE_NUMBER"

    .line 529
    .line 530
    invoke-virtual {v0, v2, v3, v4}, Ld97;->w4(JLjava/lang/String;)V

    .line 531
    .line 532
    .line 533
    if-ne v11, v13, :cond_10

    .line 534
    .line 535
    invoke-static {}, Lnl;->U()V

    .line 536
    .line 537
    .line 538
    :cond_10
    new-instance v0, Llc6;

    .line 539
    .line 540
    invoke-direct {v0, v1, v12}, Llc6;-><init>(Lxc6;B)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v0}, Lxc6;->o(Ljava/lang/Runnable;)V

    .line 544
    .line 545
    .line 546
    goto/16 :goto_b

    .line 547
    .line 548
    :cond_11
    iget-object v0, v10, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 549
    .line 550
    iput-object v0, v1, Lxc6;->h0:Ljava/lang/String;

    .line 551
    .line 552
    iput-boolean v4, v1, Lxc6;->g0:Z

    .line 553
    .line 554
    invoke-virtual {v7, v4, v8}, Lsd6;->H1(ZZ)V

    .line 555
    .line 556
    .line 557
    if-ne v11, v13, :cond_12

    .line 558
    .line 559
    iget v0, v1, Lxc6;->j0:I

    .line 560
    .line 561
    if-eq v0, v14, :cond_14

    .line 562
    .line 563
    const/4 v12, 0x2

    .line 564
    if-eq v0, v12, :cond_14

    .line 565
    .line 566
    if-eq v0, v15, :cond_14

    .line 567
    .line 568
    const/16 v4, 0x10

    .line 569
    .line 570
    if-eq v0, v4, :cond_14

    .line 571
    .line 572
    goto :goto_7

    .line 573
    :cond_12
    const/4 v12, 0x2

    .line 574
    :goto_7
    if-ne v11, v12, :cond_13

    .line 575
    .line 576
    iget v0, v1, Lxc6;->j0:I

    .line 577
    .line 578
    if-eq v0, v14, :cond_14

    .line 579
    .line 580
    if-eq v0, v13, :cond_14

    .line 581
    .line 582
    :cond_13
    if-ne v11, v14, :cond_15

    .line 583
    .line 584
    iget v0, v1, Lxc6;->j0:I

    .line 585
    .line 586
    if-eq v0, v12, :cond_14

    .line 587
    .line 588
    if-eq v0, v15, :cond_14

    .line 589
    .line 590
    const/16 v4, 0x10

    .line 591
    .line 592
    if-ne v0, v4, :cond_15

    .line 593
    .line 594
    :cond_14
    invoke-virtual {v1}, Lxc6;->r()V

    .line 595
    .line 596
    .line 597
    :cond_15
    const/16 v0, 0xf

    .line 598
    .line 599
    if-ne v11, v0, :cond_16

    .line 600
    .line 601
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    const/16 v4, 0x107

    .line 606
    .line 607
    invoke-virtual {v0, v1, v4}, Lzk7;->a(Lvk7;I)V

    .line 608
    .line 609
    .line 610
    goto :goto_8

    .line 611
    :cond_16
    const/16 v4, 0x107

    .line 612
    .line 613
    const/4 v12, 0x2

    .line 614
    if-ne v11, v12, :cond_17

    .line 615
    .line 616
    invoke-static {v8}, Lnl;->A3(Z)V

    .line 617
    .line 618
    .line 619
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v0, v1, v4}, Lzk7;->a(Lvk7;I)V

    .line 624
    .line 625
    .line 626
    goto :goto_8

    .line 627
    :cond_17
    if-ne v11, v13, :cond_18

    .line 628
    .line 629
    invoke-static {v8}, Lnl;->z3(Z)V

    .line 630
    .line 631
    .line 632
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    const/16 v4, 0x108

    .line 637
    .line 638
    invoke-virtual {v0, v1, v4}, Lzk7;->a(Lvk7;I)V

    .line 639
    .line 640
    .line 641
    :cond_18
    :goto_8
    iput-boolean v8, v1, Lxc6;->f0:Z

    .line 642
    .line 643
    if-eq v11, v13, :cond_1e

    .line 644
    .line 645
    iget-object v0, v10, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 646
    .line 647
    const-string v4, "PHONE_NUMBER_INVALID"

    .line 648
    .line 649
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-eqz v0, :cond_19

    .line 654
    .line 655
    const v0, 0x7f0fdbcf

    .line 656
    .line 657
    .line 658
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    const-string v2, "InvalidPhoneNumber"

    .line 663
    .line 664
    const v3, 0x7f0fe83e

    .line 665
    .line 666
    .line 667
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-virtual {v7, v0, v2}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    goto :goto_9

    .line 675
    :cond_19
    iget-object v0, v10, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 676
    .line 677
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-nez v0, :cond_1d

    .line 682
    .line 683
    iget-object v0, v10, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 684
    .line 685
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    if-nez v0, :cond_1d

    .line 690
    .line 691
    iget-object v0, v10, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 692
    .line 693
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-eqz v0, :cond_1a

    .line 698
    .line 699
    invoke-virtual {v1, v8}, Lxc6;->c(Z)Z

    .line 700
    .line 701
    .line 702
    const/4 v0, 0x0

    .line 703
    invoke-virtual {v7, v0, v8, v9, v8}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 704
    .line 705
    .line 706
    const v0, 0x7f0fdbcf

    .line 707
    .line 708
    .line 709
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    const-string v2, "CodeExpired"

    .line 714
    .line 715
    const v3, 0x7f0ff42b

    .line 716
    .line 717
    .line 718
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-virtual {v7, v0, v2}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    goto :goto_9

    .line 726
    :cond_1a
    const v0, 0x7f0fdbcf

    .line 727
    .line 728
    .line 729
    iget-object v2, v10, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 730
    .line 731
    const-string v4, "FLOOD_WAIT"

    .line 732
    .line 733
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    if-eqz v2, :cond_1b

    .line 738
    .line 739
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    const-string v2, "FloodWait"

    .line 744
    .line 745
    const v3, 0x7f0feef0

    .line 746
    .line 747
    .line 748
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    invoke-virtual {v7, v0, v2}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    goto :goto_9

    .line 756
    :cond_1b
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    new-instance v2, Ljava/lang/StringBuilder;

    .line 761
    .line 762
    const-string v4, "ErrorOccurred"

    .line 763
    .line 764
    const v5, 0x7f0ff097

    .line 765
    .line 766
    .line 767
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 778
    .line 779
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    invoke-virtual {v7, v0, v2}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    :goto_9
    const/4 v0, 0x0

    .line 790
    :goto_a
    iget-object v2, v1, Lxc6;->f:Lkh2;

    .line 791
    .line 792
    iget-object v3, v2, Lkh2;->f:[Lyh2;

    .line 793
    .line 794
    array-length v4, v3

    .line 795
    if-ge v0, v4, :cond_1c

    .line 796
    .line 797
    aget-object v2, v3, v0

    .line 798
    .line 799
    const-string v3, ""

    .line 800
    .line 801
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 802
    .line 803
    .line 804
    add-int/lit8 v0, v0, 0x1

    .line 805
    .line 806
    goto :goto_a

    .line 807
    :cond_1c
    const/4 v0, 0x0

    .line 808
    iput-boolean v0, v2, Lkh2;->e:Z

    .line 809
    .line 810
    aget-object v0, v3, v0

    .line 811
    .line 812
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 813
    .line 814
    .line 815
    goto :goto_b

    .line 816
    :cond_1d
    invoke-virtual {v1}, Lxc6;->w()V

    .line 817
    .line 818
    .line 819
    :cond_1e
    :goto_b
    return-void

    .line 820
    :pswitch_4
    iget-object v1, v0, Llp5;->b:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v1, Lxc6;

    .line 823
    .line 824
    iget-object v3, v0, Llp5;->c:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 827
    .line 828
    iget-object v0, v0, Llp5;->d:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$confirmPhone;

    .line 831
    .line 832
    iget-byte v4, v1, Lxc6;->i0:B

    .line 833
    .line 834
    iget-object v7, v1, Lxc6;->v0:Lsd6;

    .line 835
    .line 836
    const/4 v10, 0x0

    .line 837
    invoke-virtual {v1, v10}, Lxc6;->x(Z)V

    .line 838
    .line 839
    .line 840
    iput-boolean v10, v1, Lxc6;->g0:Z

    .line 841
    .line 842
    if-nez v3, :cond_1f

    .line 843
    .line 844
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    if-eqz v0, :cond_29

    .line 849
    .line 850
    new-instance v2, Le26;

    .line 851
    .line 852
    const/16 v3, 0x12

    .line 853
    .line 854
    invoke-direct {v2, v1, v0, v3}, Le26;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v1, v2}, Lxc6;->o(Ljava/lang/Runnable;)V

    .line 858
    .line 859
    .line 860
    goto/16 :goto_e

    .line 861
    .line 862
    :cond_1f
    iget-object v10, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 863
    .line 864
    iput-object v10, v1, Lxc6;->h0:Ljava/lang/String;

    .line 865
    .line 866
    if-ne v4, v13, :cond_20

    .line 867
    .line 868
    iget v10, v1, Lxc6;->j0:I

    .line 869
    .line 870
    if-eq v10, v14, :cond_22

    .line 871
    .line 872
    const/4 v12, 0x2

    .line 873
    if-eq v10, v12, :cond_22

    .line 874
    .line 875
    if-eq v10, v15, :cond_22

    .line 876
    .line 877
    const/16 v11, 0x10

    .line 878
    .line 879
    if-eq v10, v11, :cond_22

    .line 880
    .line 881
    goto :goto_c

    .line 882
    :cond_20
    const/4 v12, 0x2

    .line 883
    :goto_c
    if-ne v4, v12, :cond_21

    .line 884
    .line 885
    iget v10, v1, Lxc6;->j0:I

    .line 886
    .line 887
    if-eq v10, v14, :cond_22

    .line 888
    .line 889
    if-eq v10, v13, :cond_22

    .line 890
    .line 891
    :cond_21
    if-ne v4, v14, :cond_23

    .line 892
    .line 893
    iget v10, v1, Lxc6;->j0:I

    .line 894
    .line 895
    if-eq v10, v12, :cond_22

    .line 896
    .line 897
    if-eq v10, v15, :cond_22

    .line 898
    .line 899
    const/16 v11, 0x10

    .line 900
    .line 901
    if-ne v10, v11, :cond_23

    .line 902
    .line 903
    :cond_22
    invoke-virtual {v1}, Lxc6;->r()V

    .line 904
    .line 905
    .line 906
    :cond_23
    const/16 v10, 0xf

    .line 907
    .line 908
    if-ne v4, v10, :cond_24

    .line 909
    .line 910
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 911
    .line 912
    .line 913
    move-result-object v10

    .line 914
    const/16 v11, 0x107

    .line 915
    .line 916
    invoke-virtual {v10, v1, v11}, Lzk7;->a(Lvk7;I)V

    .line 917
    .line 918
    .line 919
    goto :goto_d

    .line 920
    :cond_24
    const/16 v11, 0x107

    .line 921
    .line 922
    const/4 v12, 0x2

    .line 923
    if-ne v4, v12, :cond_25

    .line 924
    .line 925
    invoke-static {v8}, Lnl;->A3(Z)V

    .line 926
    .line 927
    .line 928
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 929
    .line 930
    .line 931
    move-result-object v10

    .line 932
    invoke-virtual {v10, v1, v11}, Lzk7;->a(Lvk7;I)V

    .line 933
    .line 934
    .line 935
    goto :goto_d

    .line 936
    :cond_25
    if-ne v4, v13, :cond_26

    .line 937
    .line 938
    invoke-static {v8}, Lnl;->z3(Z)V

    .line 939
    .line 940
    .line 941
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 942
    .line 943
    .line 944
    move-result-object v10

    .line 945
    const/16 v11, 0x108

    .line 946
    .line 947
    invoke-virtual {v10, v1, v11}, Lzk7;->a(Lvk7;I)V

    .line 948
    .line 949
    .line 950
    :cond_26
    :goto_d
    iput-boolean v8, v1, Lxc6;->f0:Z

    .line 951
    .line 952
    if-eq v4, v13, :cond_27

    .line 953
    .line 954
    invoke-static {v7}, Lsd6;->o0(Lsd6;)I

    .line 955
    .line 956
    .line 957
    move-result v4

    .line 958
    const/4 v10, 0x0

    .line 959
    new-array v11, v10, [Ljava/lang/Object;

    .line 960
    .line 961
    invoke-static {v4, v3, v7, v0, v11}, Ltj;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Lsd;

    .line 962
    .line 963
    .line 964
    :cond_27
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 965
    .line 966
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 967
    .line 968
    .line 969
    move-result v0

    .line 970
    if-nez v0, :cond_28

    .line 971
    .line 972
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 973
    .line 974
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 975
    .line 976
    .line 977
    move-result v0

    .line 978
    if-nez v0, :cond_28

    .line 979
    .line 980
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 981
    .line 982
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    if-eqz v0, :cond_29

    .line 987
    .line 988
    invoke-virtual {v1, v8}, Lxc6;->c(Z)Z

    .line 989
    .line 990
    .line 991
    const/4 v0, 0x0

    .line 992
    invoke-virtual {v7, v0, v8, v9, v8}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 993
    .line 994
    .line 995
    goto :goto_e

    .line 996
    :cond_28
    invoke-virtual {v1}, Lxc6;->w()V

    .line 997
    .line 998
    .line 999
    :cond_29
    :goto_e
    return-void

    .line 1000
    :pswitch_5
    iget-object v1, v0, Llp5;->b:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v1, Lhc6;

    .line 1003
    .line 1004
    iget-object v2, v0, Llp5;->c:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1007
    .line 1008
    iget-object v0, v0, Llp5;->d:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1011
    .line 1012
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 1013
    .line 1014
    iput-object v2, v1, Lhc6;->O:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 1015
    .line 1016
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 1017
    .line 1018
    iput-object v0, v1, Lhc6;->P:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 1019
    .line 1020
    iget-object v0, v1, Lhc6;->e:Lz80;

    .line 1021
    .line 1022
    invoke-static {v2}, Lvj5;->e(Lorg/telegram/tgnet/TLRPC$FileLocation;)Lvj5;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    const-string v3, "50_50"

    .line 1027
    .line 1028
    iget-object v1, v1, Lhc6;->f:Le90;

    .line 1029
    .line 1030
    invoke-virtual {v0, v2, v3, v1, v9}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    return-void

    .line 1034
    :pswitch_6
    iget-object v1, v0, Llp5;->b:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v1, Lhb6;

    .line 1037
    .line 1038
    iget-object v2, v0, Llp5;->d:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1041
    .line 1042
    iget-object v0, v0, Llp5;->c:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v0, Landroid/os/Bundle;

    .line 1045
    .line 1046
    iget-object v1, v1, Lhb6;->a0:Lsd6;

    .line 1047
    .line 1048
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_account$TL_emailVerified;

    .line 1049
    .line 1050
    if-eqz v3, :cond_2a

    .line 1051
    .line 1052
    iget-byte v3, v1, Lsd6;->G:B

    .line 1053
    .line 1054
    if-ne v3, v13, :cond_2a

    .line 1055
    .line 1056
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1057
    .line 1058
    .line 1059
    iget-object v0, v1, Lsd6;->e0:Ljava/lang/Runnable;

    .line 1060
    .line 1061
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1062
    .line 1063
    .line 1064
    goto :goto_f

    .line 1065
    :cond_2a
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_account$TL_emailVerifiedLogin;

    .line 1066
    .line 1067
    if-eqz v3, :cond_2b

    .line 1068
    .line 1069
    check-cast v2, Lorg/telegram/tgnet/tl/TL_account$TL_emailVerifiedLogin;

    .line 1070
    .line 1071
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_account$TL_emailVerifiedLogin;->sent_code:Lorg/telegram/tgnet/TLRPC$auth_SentCode;

    .line 1072
    .line 1073
    invoke-virtual {v1, v0, v2, v8}, Lsd6;->n1(Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Z)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_f

    .line 1077
    :cond_2b
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;

    .line 1078
    .line 1079
    if-eqz v0, :cond_2c

    .line 1080
    .line 1081
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;

    .line 1082
    .line 1083
    const/4 v0, 0x0

    .line 1084
    invoke-virtual {v1, v2, v0}, Lsd6;->z1(Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;Z)V

    .line 1085
    .line 1086
    .line 1087
    :cond_2c
    :goto_f
    return-void

    .line 1088
    :pswitch_7
    iget-object v1, v0, Llp5;->b:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v1, Lsz;

    .line 1091
    .line 1092
    iget-object v2, v0, Llp5;->c:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v2, Landroid/widget/EditText;

    .line 1095
    .line 1096
    iget-object v0, v0, Llp5;->d:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1099
    .line 1100
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    check-cast v1, Ljava/lang/Runnable;

    .line 1108
    .line 1109
    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    check-cast v0, Ljava/lang/Runnable;

    .line 1117
    .line 1118
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1119
    .line 1120
    .line 1121
    return-void

    .line 1122
    :pswitch_8
    iget-object v1, v0, Llp5;->b:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v1, Lsd6;

    .line 1125
    .line 1126
    iget-object v2, v0, Llp5;->c:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v2, Landroid/os/Bundle;

    .line 1129
    .line 1130
    iget-object v0, v0, Llp5;->d:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1133
    .line 1134
    check-cast v0, Lorg/telegram/tgnet/TLRPC$auth_SentCode;

    .line 1135
    .line 1136
    invoke-virtual {v1, v2, v0, v8}, Lsd6;->n1(Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Z)V

    .line 1137
    .line 1138
    .line 1139
    return-void

    .line 1140
    :pswitch_9
    iget-object v1, v0, Llp5;->b:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v1, Lsd6;

    .line 1143
    .line 1144
    iget-object v2, v0, Llp5;->c:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v2, Ljava/lang/String;

    .line 1147
    .line 1148
    iget-object v0, v0, Llp5;->d:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v0, Lorg/telegram/tgnet/TLRPC$auth_SentCode;

    .line 1151
    .line 1152
    invoke-virtual {v1, v2, v0}, Lsd6;->C1(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$auth_SentCode;)V

    .line 1153
    .line 1154
    .line 1155
    return-void

    .line 1156
    :pswitch_a
    iget-object v1, v0, Llp5;->b:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v1, Lm96;

    .line 1159
    .line 1160
    iget-object v2, v0, Llp5;->c:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v2, Ll96;

    .line 1163
    .line 1164
    iget-object v0, v0, Llp5;->d:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v0, Ll96;

    .line 1167
    .line 1168
    iget-object v3, v1, Lm96;->J:Ljava/util/ArrayList;

    .line 1169
    .line 1170
    if-eqz v2, :cond_2d

    .line 1171
    .line 1172
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    :cond_2d
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    iget-object v1, v1, Lm96;->K:Lzd6;

    .line 1179
    .line 1180
    iget-wide v2, v0, Ll96;->a:J

    .line 1181
    .line 1182
    invoke-virtual {v1, v2, v3, v0}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-static {}, Lm96;->q()V

    .line 1186
    .line 1187
    .line 1188
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    const/16 v1, 0x11e

    .line 1193
    .line 1194
    const/4 v10, 0x0

    .line 1195
    new-array v2, v10, [Ljava/lang/Object;

    .line 1196
    .line 1197
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    return-void

    .line 1201
    :pswitch_b
    move v10, v4

    .line 1202
    iget-object v1, v0, Llp5;->b:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v1, Ly86;

    .line 1205
    .line 1206
    iget-object v2, v0, Llp5;->c:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v2, [Lsd;

    .line 1209
    .line 1210
    iget-object v0, v0, Llp5;->d:Ljava/lang/Object;

    .line 1211
    .line 1212
    move-object v12, v0

    .line 1213
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 1214
    .line 1215
    :try_start_0
    aget-object v0, v2, v10

    .line 1216
    .line 1217
    invoke-virtual {v0}, Lsd;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1218
    .line 1219
    .line 1220
    :catchall_0
    aput-object v9, v2, v10

    .line 1221
    .line 1222
    iget-object v11, v1, Ly86;->M0:Lu86;

    .line 1223
    .line 1224
    const/4 v15, 0x0

    .line 1225
    const-wide/16 v16, 0x0

    .line 1226
    .line 1227
    const/4 v13, 0x4

    .line 1228
    const/4 v14, 0x1

    .line 1229
    invoke-interface/range {v11 .. v17}, Lu86;->b(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1233
    .line 1234
    .line 1235
    return-void

    .line 1236
    :pswitch_c
    iget-object v1, v0, Llp5;->b:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v1, Ly86;

    .line 1239
    .line 1240
    iget-object v2, v0, Llp5;->c:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v2, Landroid/view/ViewGroup;

    .line 1243
    .line 1244
    iget-object v0, v0, Llp5;->d:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v0, Landroid/opengl/GLSurfaceView;

    .line 1247
    .line 1248
    :try_start_1
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1249
    .line 1250
    .line 1251
    goto :goto_10

    .line 1252
    :catch_0
    move-exception v0

    .line 1253
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1254
    .line 1255
    .line 1256
    :goto_10
    iput-boolean v8, v1, Ly86;->J:Z

    .line 1257
    .line 1258
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1259
    .line 1260
    .line 1261
    return-void

    .line 1262
    :pswitch_d
    iget-object v1, v0, Llp5;->b:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v1, Ly86;

    .line 1265
    .line 1266
    iget-object v2, v0, Llp5;->c:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1269
    .line 1270
    iget-object v0, v0, Llp5;->d:Ljava/lang/Object;

    .line 1271
    .line 1272
    move-object v3, v0

    .line 1273
    check-cast v3, Landroid/opengl/GLSurfaceView;

    .line 1274
    .line 1275
    new-instance v0, Landroid/widget/ImageView;

    .line 1276
    .line 1277
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v4

    .line 1281
    invoke-direct {v0, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    check-cast v2, Landroid/view/ViewGroup;

    .line 1292
    .line 1293
    :try_start_2
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 1294
    .line 1295
    .line 1296
    move-result v4

    .line 1297
    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1298
    .line 1299
    .line 1300
    goto :goto_11

    .line 1301
    :catch_1
    move-exception v0

    .line 1302
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1303
    .line 1304
    .line 1305
    :goto_11
    new-instance v0, Llp5;

    .line 1306
    .line 1307
    const/16 v4, 0x10

    .line 1308
    .line 1309
    invoke-direct {v0, v1, v2, v3, v4}, Llp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1310
    .line 1311
    .line 1312
    const-wide/16 v1, 0x64

    .line 1313
    .line 1314
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1315
    .line 1316
    .line 1317
    return-void

    .line 1318
    :pswitch_e
    iget-object v1, v0, Llp5;->b:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v1, [I

    .line 1321
    .line 1322
    iget-object v2, v0, Llp5;->c:Ljava/lang/Object;

    .line 1323
    .line 1324
    check-cast v2, [I

    .line 1325
    .line 1326
    iget-object v0, v0, Llp5;->d:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v0, Ljava/lang/Runnable;

    .line 1329
    .line 1330
    const/16 v18, 0x0

    .line 1331
    .line 1332
    aget v3, v1, v18

    .line 1333
    .line 1334
    add-int/2addr v3, v8

    .line 1335
    aput v3, v1, v18

    .line 1336
    .line 1337
    aget v1, v2, v18

    .line 1338
    .line 1339
    if-lt v3, v1, :cond_2e

    .line 1340
    .line 1341
    if-eqz v0, :cond_2e

    .line 1342
    .line 1343
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1344
    .line 1345
    .line 1346
    :cond_2e
    return-void

    .line 1347
    :pswitch_f
    iget-object v1, v0, Llp5;->b:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v1, Lb66;

    .line 1350
    .line 1351
    iget-object v2, v0, Llp5;->d:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1354
    .line 1355
    iget-object v0, v0, Llp5;->c:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1358
    .line 1359
    iget v3, v1, Lb66;->e:I

    .line 1360
    .line 1361
    iget-boolean v4, v1, Lb66;->w:Z

    .line 1362
    .line 1363
    if-nez v4, :cond_33

    .line 1364
    .line 1365
    instance-of v4, v2, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 1366
    .line 1367
    if-eqz v4, :cond_2f

    .line 1368
    .line 1369
    check-cast v2, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 1370
    .line 1371
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->users:Ljava/util/ArrayList;

    .line 1376
    .line 1377
    const/4 v10, 0x0

    .line 1378
    invoke-virtual {v0, v4, v10}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1379
    .line 1380
    .line 1381
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->chats:Ljava/util/ArrayList;

    .line 1386
    .line 1387
    invoke-virtual {v0, v4, v10}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1388
    .line 1389
    .line 1390
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 1391
    .line 1392
    iput-object v0, v1, Lb66;->s:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 1393
    .line 1394
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    iget-object v2, v1, Lb66;->s:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 1399
    .line 1400
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 1401
    .line 1402
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v2

    .line 1406
    new-array v3, v8, [Ljava/lang/Object;

    .line 1407
    .line 1408
    aput-object v2, v3, v10

    .line 1409
    .line 1410
    const/16 v2, 0xb2

    .line 1411
    .line 1412
    invoke-virtual {v0, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1413
    .line 1414
    .line 1415
    goto :goto_12

    .line 1416
    :cond_2f
    if-eqz v0, :cond_30

    .line 1417
    .line 1418
    const-string v2, "GROUPCALL_INVALID"

    .line 1419
    .line 1420
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1421
    .line 1422
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v0

    .line 1426
    if-eqz v0, :cond_30

    .line 1427
    .line 1428
    new-instance v0, Lz56;

    .line 1429
    .line 1430
    invoke-direct {v0, v1, v14}, Lz56;-><init>(Lb66;B)V

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1434
    .line 1435
    .line 1436
    :cond_30
    :goto_12
    iget-boolean v0, v1, Lb66;->I:Z

    .line 1437
    .line 1438
    if-eqz v0, :cond_33

    .line 1439
    .line 1440
    iget-object v0, v1, Lb66;->K:Ljava/lang/Runnable;

    .line 1441
    .line 1442
    if-eqz v0, :cond_31

    .line 1443
    .line 1444
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 1445
    .line 1446
    .line 1447
    :cond_31
    new-instance v0, Lz56;

    .line 1448
    .line 1449
    invoke-direct {v0, v1, v12}, Lz56;-><init>(Lb66;B)V

    .line 1450
    .line 1451
    .line 1452
    iput-object v0, v1, Lb66;->K:Ljava/lang/Runnable;

    .line 1453
    .line 1454
    invoke-virtual {v1}, Lb66;->o()Z

    .line 1455
    .line 1456
    .line 1457
    move-result v1

    .line 1458
    if-eqz v1, :cond_32

    .line 1459
    .line 1460
    const/16 v1, 0x1388

    .line 1461
    .line 1462
    goto :goto_13

    .line 1463
    :cond_32
    const/16 v1, 0x4e20

    .line 1464
    .line 1465
    :goto_13
    int-to-long v1, v1

    .line 1466
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1467
    .line 1468
    .line 1469
    :cond_33
    return-void

    .line 1470
    :pswitch_10
    iget-object v1, v0, Llp5;->b:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v1, Lu26;

    .line 1473
    .line 1474
    iget-object v2, v0, Llp5;->c:Ljava/lang/Object;

    .line 1475
    .line 1476
    check-cast v2, Lv26;

    .line 1477
    .line 1478
    iget-object v0, v0, Llp5;->d:Ljava/lang/Object;

    .line 1479
    .line 1480
    check-cast v0, Landroid/text/style/ClickableSpan;

    .line 1481
    .line 1482
    iget-object v3, v1, Lu26;->h:Lt26;

    .line 1483
    .line 1484
    if-eqz v3, :cond_34

    .line 1485
    .line 1486
    iget-object v4, v1, Lu26;->e:Lv26;

    .line 1487
    .line 1488
    if-ne v4, v2, :cond_34

    .line 1489
    .line 1490
    invoke-interface {v3, v0}, Lt26;->a(Landroid/text/style/ClickableSpan;)V

    .line 1491
    .line 1492
    .line 1493
    iput-object v9, v1, Lu26;->e:Lv26;

    .line 1494
    .line 1495
    iget-object v0, v1, Lu26;->b:Lr26;

    .line 1496
    .line 1497
    invoke-virtual {v0, v8}, Lr26;->e(Z)V

    .line 1498
    .line 1499
    .line 1500
    :cond_34
    return-void

    .line 1501
    :pswitch_11
    iget-object v1, v0, Llp5;->b:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v1, Lg26;

    .line 1504
    .line 1505
    iget-object v2, v0, Llp5;->d:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1508
    .line 1509
    iget-object v0, v0, Llp5;->c:Ljava/lang/Object;

    .line 1510
    .line 1511
    move-object v10, v0

    .line 1512
    check-cast v10, Lorg/telegram/tgnet/TLRPC$User;

    .line 1513
    .line 1514
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;

    .line 1515
    .line 1516
    if-eqz v0, :cond_35

    .line 1517
    .line 1518
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;

    .line 1519
    .line 1520
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;->users:Ljava/util/ArrayList;

    .line 1525
    .line 1526
    const/4 v4, 0x0

    .line 1527
    invoke-virtual {v0, v3, v4}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;->chats:Ljava/util/ArrayList;

    .line 1535
    .line 1536
    invoke-virtual {v0, v3, v4}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1537
    .line 1538
    .line 1539
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;->full_user:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 1540
    .line 1541
    :cond_35
    move-object v14, v9

    .line 1542
    if-eqz v14, :cond_36

    .line 1543
    .line 1544
    iget-boolean v0, v14, Lorg/telegram/tgnet/TLRPC$UserFull;->video_calls_available:Z

    .line 1545
    .line 1546
    if-eqz v0, :cond_36

    .line 1547
    .line 1548
    move v12, v8

    .line 1549
    goto :goto_14

    .line 1550
    :cond_36
    const/4 v12, 0x0

    .line 1551
    :goto_14
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v13

    .line 1555
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v15

    .line 1559
    const/4 v11, 0x0

    .line 1560
    invoke-static/range {v10 .. v15}, Ldhc;->l(Lorg/telegram/tgnet/TLRPC$User;ZZLandroid/app/Activity;Lorg/telegram/tgnet/TLRPC$UserFull;Li5;)V

    .line 1561
    .line 1562
    .line 1563
    return-void

    .line 1564
    :pswitch_12
    iget-object v1, v0, Llp5;->b:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast v1, Lj26;

    .line 1567
    .line 1568
    iget-object v2, v0, Llp5;->d:Ljava/lang/Object;

    .line 1569
    .line 1570
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1571
    .line 1572
    iget-object v0, v0, Llp5;->c:Ljava/lang/Object;

    .line 1573
    .line 1574
    check-cast v0, Ljava/lang/String;

    .line 1575
    .line 1576
    invoke-virtual {v1}, Lj26;->c()V

    .line 1577
    .line 1578
    .line 1579
    if-eqz v2, :cond_3a

    .line 1580
    .line 1581
    check-cast v2, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 1582
    .line 1583
    const/4 v10, 0x0

    .line 1584
    invoke-static {v2, v10}, Lorg/telegram/ui/TwoStepVerificationActivity;->b0(Lorg/telegram/tgnet/tl/TL_account$Password;Z)Z

    .line 1585
    .line 1586
    .line 1587
    move-result v3

    .line 1588
    if-nez v3, :cond_37

    .line 1589
    .line 1590
    iget-object v3, v1, Lj26;->a:Lorg/telegram/ui/LaunchActivity;

    .line 1591
    .line 1592
    const v4, 0x7f0fd276

    .line 1593
    .line 1594
    .line 1595
    invoke-static {v4, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v4

    .line 1599
    invoke-static {v3, v4, v8}, Ltj;->u0(Landroid/content/Context;Ljava/lang/String;Z)Lsd;

    .line 1600
    .line 1601
    .line 1602
    :cond_37
    new-instance v3, Lb26;

    .line 1603
    .line 1604
    const/4 v4, 0x2

    .line 1605
    invoke-direct {v3, v1, v0, v4}, Lb26;-><init>(Lj26;Ljava/lang/String;B)V

    .line 1606
    .line 1607
    .line 1608
    iget-boolean v0, v2, Lorg/telegram/tgnet/tl/TL_account$Password;->has_password:Z

    .line 1609
    .line 1610
    if-eqz v0, :cond_38

    .line 1611
    .line 1612
    new-instance v0, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 1613
    .line 1614
    invoke-direct {v0}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 1615
    .line 1616
    .line 1617
    iput-object v2, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 1618
    .line 1619
    const/4 v10, 0x0

    .line 1620
    iput-boolean v10, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->K:Z

    .line 1621
    .line 1622
    invoke-virtual {v1, v0, v10}, Lj26;->u(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v3}, Lb26;->run()V

    .line 1626
    .line 1627
    .line 1628
    goto :goto_15

    .line 1629
    :cond_38
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_account$Password;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 1630
    .line 1631
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v0

    .line 1635
    if-eqz v0, :cond_39

    .line 1636
    .line 1637
    const/4 v12, 0x6

    .line 1638
    :cond_39
    new-instance v0, Lt3c;

    .line 1639
    .line 1640
    invoke-direct {v0, v12, v2}, Lt3c;-><init>(ILorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 1641
    .line 1642
    .line 1643
    iput-object v3, v0, Lt3c;->k0:Lb26;

    .line 1644
    .line 1645
    const/4 v10, 0x0

    .line 1646
    invoke-virtual {v1, v0, v10}, Lj26;->u(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 1647
    .line 1648
    .line 1649
    :cond_3a
    :goto_15
    return-void

    .line 1650
    :pswitch_13
    iget-object v1, v0, Llp5;->b:Ljava/lang/Object;

    .line 1651
    .line 1652
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 1653
    .line 1654
    iget-object v2, v0, Llp5;->c:Ljava/lang/Object;

    .line 1655
    .line 1656
    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 1657
    .line 1658
    iget-object v0, v0, Llp5;->d:Ljava/lang/Object;

    .line 1659
    .line 1660
    check-cast v0, Lpx5;

    .line 1661
    .line 1662
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 1663
    .line 1664
    iget v1, v1, Lge0;->P:I

    .line 1665
    .line 1666
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v1

    .line 1670
    const/4 v10, 0x0

    .line 1671
    invoke-virtual {v1, v2, v8, v10}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v0, v2}, Lpx5;->a(Ljava/lang/Object;)V

    .line 1675
    .line 1676
    .line 1677
    return-void

    .line 1678
    :pswitch_14
    iget-object v1, v0, Llp5;->b:Ljava/lang/Object;

    .line 1679
    .line 1680
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 1681
    .line 1682
    iget-object v2, v0, Llp5;->c:Ljava/lang/Object;

    .line 1683
    .line 1684
    check-cast v2, Lfkb;

    .line 1685
    .line 1686
    iget-object v0, v0, Llp5;->d:Ljava/lang/Object;

    .line 1687
    .line 1688
    check-cast v0, Ljava/io/File;

    .line 1689
    .line 1690
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 1691
    .line 1692
    iget-object v3, v2, Lfkb;->c:Ljava/lang/String;

    .line 1693
    .line 1694
    invoke-virtual {v2, v0, v3}, Lfkb;->b(Ljava/io/File;Ljava/lang/String;)Z

    .line 1695
    .line 1696
    .line 1697
    new-instance v0, Lyv5;

    .line 1698
    .line 1699
    const/16 v2, 0xa

    .line 1700
    .line 1701
    invoke-direct {v0, v1, v2}, Lyv5;-><init>(Lorg/telegram/ui/LaunchActivity;B)V

    .line 1702
    .line 1703
    .line 1704
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1705
    .line 1706
    .line 1707
    return-void

    .line 1708
    :pswitch_15
    iget-object v1, v0, Llp5;->b:Ljava/lang/Object;

    .line 1709
    .line 1710
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 1711
    .line 1712
    iget-object v2, v0, Llp5;->c:Ljava/lang/Object;

    .line 1713
    .line 1714
    check-cast v2, [I

    .line 1715
    .line 1716
    iget-object v0, v0, Llp5;->d:Ljava/lang/Object;

    .line 1717
    .line 1718
    check-cast v0, [J

    .line 1719
    .line 1720
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 1721
    .line 1722
    const/4 v10, 0x0

    .line 1723
    aget v3, v2, v10

    .line 1724
    .line 1725
    sub-int/2addr v3, v8

    .line 1726
    aput v3, v2, v10

    .line 1727
    .line 1728
    if-nez v3, :cond_3b

    .line 1729
    .line 1730
    iget v2, v1, Lge0;->P:I

    .line 1731
    .line 1732
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v2

    .line 1736
    const/16 v3, 0x14a

    .line 1737
    .line 1738
    new-array v4, v10, [Ljava/lang/Object;

    .line 1739
    .line 1740
    invoke-virtual {v2, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v1, v0, v10}, Lorg/telegram/ui/LaunchActivity;->o0([JZ)V

    .line 1744
    .line 1745
    .line 1746
    :cond_3b
    return-void

    .line 1747
    :pswitch_16
    iget-object v1, v0, Llp5;->b:Ljava/lang/Object;

    .line 1748
    .line 1749
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 1750
    .line 1751
    iget-object v2, v0, Llp5;->d:Ljava/lang/Object;

    .line 1752
    .line 1753
    check-cast v2, Lgd5;

    .line 1754
    .line 1755
    iget-object v0, v0, Llp5;->c:Ljava/lang/Object;

    .line 1756
    .line 1757
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1758
    .line 1759
    sget-object v4, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 1760
    .line 1761
    :try_start_3
    invoke-virtual {v2}, Lgd5;->run()V

    .line 1762
    .line 1763
    .line 1764
    const-string v2, "APP_VERSION_OUTDATED"

    .line 1765
    .line 1766
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1767
    .line 1768
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1769
    .line 1770
    .line 1771
    move-result v2

    .line 1772
    if-eqz v2, :cond_3c

    .line 1773
    .line 1774
    const v4, 0x7f0fd276

    .line 1775
    .line 1776
    .line 1777
    invoke-static {v4, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    invoke-static {v1, v0, v8}, Ltj;->u0(Landroid/content/Context;Ljava/lang/String;Z)Lsd;

    .line 1782
    .line 1783
    .line 1784
    goto :goto_16

    .line 1785
    :cond_3c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1786
    .line 1787
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1788
    .line 1789
    .line 1790
    const v5, 0x7f0ff097

    .line 1791
    .line 1792
    .line 1793
    invoke-static {v5, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v4

    .line 1797
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1801
    .line 1802
    .line 1803
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1804
    .line 1805
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    invoke-static {v1, v9, v0}, Ltj;->K(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    invoke-virtual {v1, v0}, Lorg/telegram/ui/LaunchActivity;->E0(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)Lsd;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 1817
    .line 1818
    .line 1819
    goto :goto_16

    .line 1820
    :catch_2
    move-exception v0

    .line 1821
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1822
    .line 1823
    .line 1824
    :goto_16
    return-void

    .line 1825
    :pswitch_17
    iget-object v1, v0, Llp5;->b:Ljava/lang/Object;

    .line 1826
    .line 1827
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 1828
    .line 1829
    iget-object v2, v0, Llp5;->d:Ljava/lang/Object;

    .line 1830
    .line 1831
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1832
    .line 1833
    iget-object v0, v0, Llp5;->c:Ljava/lang/Object;

    .line 1834
    .line 1835
    check-cast v0, Lfkb;

    .line 1836
    .line 1837
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 1838
    .line 1839
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 1840
    .line 1841
    if-eqz v3, :cond_3d

    .line 1842
    .line 1843
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 1844
    .line 1845
    iput-object v0, v1, Lorg/telegram/ui/LaunchActivity;->S0:Lfkb;

    .line 1846
    .line 1847
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1848
    .line 1849
    invoke-static {v9, v3}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v3

    .line 1853
    iput-object v3, v1, Lorg/telegram/ui/LaunchActivity;->Q0:Ljava/lang/String;

    .line 1854
    .line 1855
    iput-object v2, v1, Lorg/telegram/ui/LaunchActivity;->R0:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 1856
    .line 1857
    iget v0, v0, Lfkb;->F:I

    .line 1858
    .line 1859
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v0

    .line 1863
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1864
    .line 1865
    invoke-virtual {v0, v1, v2, v8, v8}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 1866
    .line 1867
    .line 1868
    goto :goto_17

    .line 1869
    :cond_3d
    invoke-virtual {v1}, Lorg/telegram/ui/LaunchActivity;->h0()V

    .line 1870
    .line 1871
    .line 1872
    :goto_17
    return-void

    .line 1873
    :pswitch_18
    iget-object v1, v0, Llp5;->b:Ljava/lang/Object;

    .line 1874
    .line 1875
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 1876
    .line 1877
    iget-object v2, v0, Llp5;->c:Ljava/lang/Object;

    .line 1878
    .line 1879
    check-cast v2, Lgd5;

    .line 1880
    .line 1881
    iget-object v0, v0, Llp5;->d:Ljava/lang/Object;

    .line 1882
    .line 1883
    move-object v3, v0

    .line 1884
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 1885
    .line 1886
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 1887
    .line 1888
    :try_start_4
    invoke-virtual {v2}, Lgd5;->run()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 1889
    .line 1890
    .line 1891
    goto :goto_18

    .line 1892
    :catch_3
    move-exception v0

    .line 1893
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1894
    .line 1895
    .line 1896
    :goto_18
    instance-of v0, v3, Lorg/telegram/tgnet/TLRPC$TL_help_deepLinkInfo;

    .line 1897
    .line 1898
    if-eqz v0, :cond_3e

    .line 1899
    .line 1900
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_help_deepLinkInfo;

    .line 1901
    .line 1902
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_help_deepLinkInfo;->message:Ljava/lang/String;

    .line 1903
    .line 1904
    iget-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$TL_help_deepLinkInfo;->update_app:Z

    .line 1905
    .line 1906
    invoke-static {v1, v0, v2}, Ltj;->u0(Landroid/content/Context;Ljava/lang/String;Z)Lsd;

    .line 1907
    .line 1908
    .line 1909
    :cond_3e
    return-void

    .line 1910
    :pswitch_19
    iget-object v1, v0, Llp5;->c:Ljava/lang/Object;

    .line 1911
    .line 1912
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1913
    .line 1914
    iget-object v2, v0, Llp5;->b:Ljava/lang/Object;

    .line 1915
    .line 1916
    check-cast v2, Lvr1;

    .line 1917
    .line 1918
    iget-object v0, v0, Llp5;->d:Ljava/lang/Object;

    .line 1919
    .line 1920
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 1921
    .line 1922
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 1923
    .line 1924
    if-eqz v1, :cond_3f

    .line 1925
    .line 1926
    invoke-static {v2}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v0

    .line 1930
    const/4 v10, 0x0

    .line 1931
    invoke-virtual {v0, v1, v10}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 1932
    .line 1933
    .line 1934
    goto :goto_19

    .line 1935
    :cond_3f
    const/4 v10, 0x0

    .line 1936
    if-eqz v0, :cond_40

    .line 1937
    .line 1938
    invoke-static {v0}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1939
    .line 1940
    .line 1941
    move-result v1

    .line 1942
    if-nez v1, :cond_40

    .line 1943
    .line 1944
    invoke-static {v2}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v1

    .line 1948
    invoke-static {v0, v8}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v0

    .line 1952
    new-array v2, v8, [Ljava/lang/Object;

    .line 1953
    .line 1954
    aput-object v0, v2, v10

    .line 1955
    .line 1956
    const v0, 0x7f0fe417

    .line 1957
    .line 1958
    .line 1959
    invoke-static {v9, v9, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v0

    .line 1963
    const/16 v2, 0x24

    .line 1964
    .line 1965
    const v3, 0x7f0e0036

    .line 1966
    .line 1967
    .line 1968
    invoke-static {v0, v1, v3, v2}, Lpw;->v(Ljava/lang/String;La01;II)V

    .line 1969
    .line 1970
    .line 1971
    :cond_40
    :goto_19
    return-void

    .line 1972
    :pswitch_1a
    iget-object v1, v0, Llp5;->b:Ljava/lang/Object;

    .line 1973
    .line 1974
    check-cast v1, Lrq5;

    .line 1975
    .line 1976
    iget-object v2, v0, Llp5;->c:Ljava/lang/Object;

    .line 1977
    .line 1978
    check-cast v2, Landroid/widget/OverScroller;

    .line 1979
    .line 1980
    iget-object v0, v0, Llp5;->d:Ljava/lang/Object;

    .line 1981
    .line 1982
    check-cast v0, [Ljava/lang/Runnable;

    .line 1983
    .line 1984
    iget-object v3, v1, Lrq5;->E:Lnq5;

    .line 1985
    .line 1986
    if-eqz v3, :cond_41

    .line 1987
    .line 1988
    invoke-virtual {v2}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 1989
    .line 1990
    .line 1991
    move-result v3

    .line 1992
    if-eqz v3, :cond_41

    .line 1993
    .line 1994
    iget v3, v1, Lrq5;->d0:F

    .line 1995
    .line 1996
    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrY()I

    .line 1997
    .line 1998
    .line 1999
    move-result v2

    .line 2000
    int-to-float v2, v2

    .line 2001
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 2002
    .line 2003
    .line 2004
    move-result v2

    .line 2005
    const/4 v3, 0x0

    .line 2006
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 2007
    .line 2008
    .line 2009
    move-result v2

    .line 2010
    iput v2, v1, Lrq5;->e0:F

    .line 2011
    .line 2012
    iget-object v2, v1, Lrq5;->E:Lnq5;

    .line 2013
    .line 2014
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 2015
    .line 2016
    .line 2017
    iget-object v1, v1, Lrq5;->E:Lnq5;

    .line 2018
    .line 2019
    const/16 v18, 0x0

    .line 2020
    .line 2021
    aget-object v0, v0, v18

    .line 2022
    .line 2023
    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 2024
    .line 2025
    .line 2026
    :cond_41
    return-void

    .line 2027
    :pswitch_1b
    iget-object v1, v0, Llp5;->b:Ljava/lang/Object;

    .line 2028
    .line 2029
    check-cast v1, Lqp5;

    .line 2030
    .line 2031
    iget-object v2, v0, Llp5;->c:Ljava/lang/Object;

    .line 2032
    .line 2033
    check-cast v2, Ljava/util/ArrayList;

    .line 2034
    .line 2035
    iget-object v0, v0, Llp5;->d:Ljava/lang/Object;

    .line 2036
    .line 2037
    check-cast v0, Ljava/util/ArrayList;

    .line 2038
    .line 2039
    iput-object v9, v1, Lqp5;->h:Ljava/lang/Runnable;

    .line 2040
    .line 2041
    iput-object v2, v1, Lqp5;->c:Ljava/util/ArrayList;

    .line 2042
    .line 2043
    iput-object v0, v1, Lqp5;->d:Ljava/util/ArrayList;

    .line 2044
    .line 2045
    iget-object v0, v1, Lqp5;->e:Lgt9;

    .line 2046
    .line 2047
    invoke-virtual {v0, v2, v9}, Lgt9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2048
    .line 2049
    .line 2050
    iget-object v2, v1, Lqp5;->n:Lup5;

    .line 2051
    .line 2052
    iget v3, v1, Lqp5;->f:I

    .line 2053
    .line 2054
    sub-int/2addr v3, v8

    .line 2055
    invoke-virtual {v2, v3}, Ld8c;->E0(I)V

    .line 2056
    .line 2057
    .line 2058
    invoke-virtual {v1}, Lm49;->f()V

    .line 2059
    .line 2060
    .line 2061
    invoke-virtual {v0}, Lgt9;->e()Z

    .line 2062
    .line 2063
    .line 2064
    move-result v0

    .line 2065
    if-nez v0, :cond_42

    .line 2066
    .line 2067
    invoke-virtual {v1}, Lqp5;->b()I

    .line 2068
    .line 2069
    .line 2070
    move-result v0

    .line 2071
    const/4 v12, 0x2

    .line 2072
    if-gt v0, v12, :cond_42

    .line 2073
    .line 2074
    iget-object v0, v2, Ld8c;->p1:Liza;

    .line 2075
    .line 2076
    const/4 v10, 0x0

    .line 2077
    invoke-virtual {v0, v10, v8}, Liza;->e(ZZ)V

    .line 2078
    .line 2079
    .line 2080
    :cond_42
    return-void

    .line 2081
    :pswitch_1c
    iget-object v1, v0, Llp5;->b:Ljava/lang/Object;

    .line 2082
    .line 2083
    check-cast v1, Lup5;

    .line 2084
    .line 2085
    iget-object v2, v0, Llp5;->c:Ljava/lang/Object;

    .line 2086
    .line 2087
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2088
    .line 2089
    iget-object v0, v0, Llp5;->d:Ljava/lang/Object;

    .line 2090
    .line 2091
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 2092
    .line 2093
    if-nez v2, :cond_44

    .line 2094
    .line 2095
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 2096
    .line 2097
    iput-object v0, v1, Lup5;->p2:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 2098
    .line 2099
    iget v0, v1, Llu0;->a:I

    .line 2100
    .line 2101
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v0

    .line 2105
    iget-wide v2, v1, Lup5;->l2:J

    .line 2106
    .line 2107
    invoke-virtual {v0, v2, v3}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v0

    .line 2111
    if-eqz v0, :cond_43

    .line 2112
    .line 2113
    iget-object v2, v1, Lup5;->p2:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 2114
    .line 2115
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->exported_invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 2116
    .line 2117
    :cond_43
    iget-object v0, v1, Lup5;->p2:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 2118
    .line 2119
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 2120
    .line 2121
    if-eqz v0, :cond_45

    .line 2122
    .line 2123
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2124
    .line 2125
    const-string v2, "clipboard"

    .line 2126
    .line 2127
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v0

    .line 2131
    check-cast v0, Landroid/content/ClipboardManager;

    .line 2132
    .line 2133
    iget-object v2, v1, Lup5;->p2:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 2134
    .line 2135
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 2136
    .line 2137
    const-string v3, "label"

    .line 2138
    .line 2139
    invoke-static {v3, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v2

    .line 2143
    invoke-virtual {v0, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 2144
    .line 2145
    .line 2146
    iget-object v0, v1, Lup5;->g2:Lorg/telegram/ui/ActionBar/e;

    .line 2147
    .line 2148
    invoke-static {v0}, La01;->j(Lorg/telegram/ui/ActionBar/e;)Lsz0;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v0

    .line 2152
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 2153
    .line 2154
    .line 2155
    invoke-virtual {v1}, Lup5;->dismiss()V

    .line 2156
    .line 2157
    .line 2158
    :cond_44
    const/4 v10, 0x0

    .line 2159
    iput-boolean v10, v1, Lup5;->o2:Z

    .line 2160
    .line 2161
    :cond_45
    return-void

    .line 2162
    nop

    .line 2163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
