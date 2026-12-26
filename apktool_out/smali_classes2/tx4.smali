.class public final synthetic Ltx4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltx4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltx4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-byte v1, v0, Ltx4;->a:B

    .line 8
    .line 9
    const/16 v4, 0x19

    .line 10
    .line 11
    const/16 v5, 0xc

    .line 12
    .line 13
    const/16 v6, 0x8

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/16 v9, 0xf

    .line 17
    .line 18
    const/4 v10, 0x2

    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x0

    .line 21
    iget-object v0, v0, Ltx4;->b:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v0, Lrg9;

    .line 27
    .line 28
    new-instance v1, Lvb9;

    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    invoke-direct {v1, v0, v2, v3}, Lvb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    check-cast v0, Lxb9;

    .line 39
    .line 40
    new-instance v1, Lvb9;

    .line 41
    .line 42
    invoke-direct {v1, v0, v2, v12}, Lvb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    check-cast v0, Lt09;

    .line 50
    .line 51
    new-instance v1, Lk09;

    .line 52
    .line 53
    invoke-direct {v1, v0, v2, v12}, Lk09;-><init>(Lt09;Lorg/telegram/tgnet/TLObject;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    check-cast v0, Lh09;

    .line 61
    .line 62
    instance-of v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_messageReactionsList;

    .line 63
    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    move-object v1, v2

    .line 67
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_messageReactionsList;

    .line 68
    .line 69
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_messageReactionsList;->count:I

    .line 70
    .line 71
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_messageReactionsList;->users:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    new-instance v3, Luq8;

    .line 77
    .line 78
    invoke-direct {v3, v0, v2, v1, v10}, Luq8;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void

    .line 85
    :pswitch_3
    check-cast v0, Lhy8;

    .line 86
    .line 87
    new-instance v1, Lgr8;

    .line 88
    .line 89
    invoke-direct {v1, v0, v2, v9}, Lgr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_4
    check-cast v0, Lsp8;

    .line 97
    .line 98
    iget v1, v0, Lsp8;->f:I

    .line 99
    .line 100
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;

    .line 101
    .line 102
    if-eqz v3, :cond_1

    .line 103
    .line 104
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;

    .line 105
    .line 106
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;->users:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v3, v4, v12}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;->chats:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v1, v3, v12}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    move-object v1, v2

    .line 128
    :goto_0
    nop

    .line 129
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 130
    .line 131
    if-eqz v2, :cond_a

    .line 132
    .line 133
    new-instance v2, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    check-cast v1, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 139
    .line 140
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 141
    .line 142
    if-eqz v3, :cond_9

    .line 143
    .line 144
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$Page;->blocks:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    move v4, v12

    .line 151
    :goto_1
    if-ge v4, v3, :cond_7

    .line 152
    .line 153
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 154
    .line 155
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_iv$Page;->blocks:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 162
    .line 163
    instance-of v6, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 164
    .line 165
    if-eqz v6, :cond_6

    .line 166
    .line 167
    if-eqz v4, :cond_2

    .line 168
    .line 169
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 170
    .line 171
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_iv$Page;->blocks:Ljava/util/ArrayList;

    .line 172
    .line 173
    add-int/lit8 v9, v4, -0x1

    .line 174
    .line 175
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 180
    .line 181
    instance-of v9, v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 182
    .line 183
    if-eqz v9, :cond_2

    .line 184
    .line 185
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 186
    .line 187
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 188
    .line 189
    invoke-static {v6}, Lorg/telegram/ui/o;->y(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    goto :goto_2

    .line 198
    :cond_2
    move-object v6, v8

    .line 199
    :goto_2
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 200
    .line 201
    iget-object v9, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    move v13, v12

    .line 208
    :goto_3
    if-ge v13, v9, :cond_5

    .line 209
    .line 210
    iget-object v14, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    check-cast v14, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;

    .line 217
    .line 218
    instance-of v15, v14, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;

    .line 219
    .line 220
    if-eqz v15, :cond_4

    .line 221
    .line 222
    check-cast v14, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;

    .line 223
    .line 224
    iget-object v15, v14, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 225
    .line 226
    invoke-static {v15}, Lorg/telegram/ui/o;->C(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    iget-object v14, v14, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 231
    .line 232
    invoke-static {v14}, Lorg/telegram/ui/o;->y(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    invoke-interface {v14}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v16

    .line 244
    if-nez v16, :cond_4

    .line 245
    .line 246
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v16

    .line 250
    if-nez v16, :cond_4

    .line 251
    .line 252
    move/from16 v16, v12

    .line 253
    .line 254
    const v12, 0x7f0fd975

    .line 255
    .line 256
    .line 257
    if-eqz v6, :cond_3

    .line 258
    .line 259
    new-array v7, v10, [Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v12, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    aput-object v12, v7, v16

    .line 266
    .line 267
    aput-object v6, v7, v11

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_3
    new-array v7, v11, [Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v12, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    aput-object v12, v7, v16

    .line 277
    .line 278
    :goto_4
    new-instance v12, Lq87;

    .line 279
    .line 280
    invoke-direct {v12, v14, v7, v15}, Lq87;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_4
    move/from16 v16, v12

    .line 288
    .line 289
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 290
    .line 291
    move/from16 v12, v16

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_5
    move/from16 v16, v12

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_6
    move/from16 v16, v12

    .line 298
    .line 299
    instance-of v5, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAnchor;

    .line 300
    .line 301
    if-nez v5, :cond_8

    .line 302
    .line 303
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 304
    .line 305
    move/from16 v12, v16

    .line 306
    .line 307
    goto/16 :goto_1

    .line 308
    .line 309
    :cond_7
    move/from16 v16, v12

    .line 310
    .line 311
    :cond_8
    iput-object v1, v0, Lsp8;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_9
    move/from16 v16, v12

    .line 315
    .line 316
    :goto_7
    new-instance v1, Lzg8;

    .line 317
    .line 318
    const/16 v3, 0x1a

    .line 319
    .line 320
    invoke-direct {v1, v0, v2, v3}, Lzg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 324
    .line 325
    .line 326
    move/from16 v1, v16

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_a
    move v1, v12

    .line 330
    :goto_8
    iput-boolean v1, v0, Lsp8;->G:Z

    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_5
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 334
    .line 335
    if-eqz v2, :cond_b

    .line 336
    .line 337
    move-object v1, v2

    .line 338
    check-cast v1, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 339
    .line 340
    new-instance v2, Lzg8;

    .line 341
    .line 342
    invoke-direct {v2, v0, v1, v6}, Lzg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 343
    .line 344
    .line 345
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 346
    .line 347
    .line 348
    :cond_b
    return-void

    .line 349
    :pswitch_6
    check-cast v0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 350
    .line 351
    new-instance v1, Lzg8;

    .line 352
    .line 353
    const/4 v3, 0x6

    .line 354
    invoke-direct {v1, v0, v2, v3}, Lzg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 355
    .line 356
    .line 357
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_7
    check-cast v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    new-instance v1, Ll48;

    .line 367
    .line 368
    invoke-direct {v1, v0, v3, v2, v6}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 369
    .line 370
    .line 371
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :pswitch_8
    check-cast v0, Lgh8;

    .line 376
    .line 377
    new-instance v1, Lzg8;

    .line 378
    .line 379
    invoke-direct {v1, v0, v2, v11}, Lzg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 380
    .line 381
    .line 382
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :pswitch_9
    check-cast v0, Lny7;

    .line 387
    .line 388
    if-eqz v3, :cond_c

    .line 389
    .line 390
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 391
    .line 392
    if-eqz v1, :cond_c

    .line 393
    .line 394
    new-instance v1, Lcx7;

    .line 395
    .line 396
    const/4 v2, 0x4

    .line 397
    invoke-direct {v1, v0, v3, v2}, Lcx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 398
    .line 399
    .line 400
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 401
    .line 402
    .line 403
    :cond_c
    return-void

    .line 404
    :pswitch_a
    move-object v1, v0

    .line 405
    check-cast v1, Lhr7;

    .line 406
    .line 407
    new-instance v0, Lra7;

    .line 408
    .line 409
    const/16 v5, 0x13

    .line 410
    .line 411
    const/4 v4, 0x0

    .line 412
    move-object/from16 v17, v3

    .line 413
    .line 414
    move-object v3, v2

    .line 415
    move-object/from16 v2, v17

    .line 416
    .line 417
    invoke-direct/range {v0 .. v5}, Lra7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 418
    .line 419
    .line 420
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :pswitch_b
    check-cast v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 425
    .line 426
    new-instance v1, Laf7;

    .line 427
    .line 428
    invoke-direct {v1, v0, v9}, Laf7;-><init>(Ljava/lang/Object;B)V

    .line 429
    .line 430
    .line 431
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :pswitch_c
    check-cast v0, Ly87;

    .line 436
    .line 437
    new-instance v1, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 440
    .line 441
    .line 442
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_savedMusic;

    .line 443
    .line 444
    if-eqz v3, :cond_d

    .line 445
    .line 446
    move-object v3, v2

    .line 447
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_savedMusic;

    .line 448
    .line 449
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$SavedMusic;->documents:Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    const/4 v12, 0x0

    .line 456
    :goto_9
    if-ge v12, v4, :cond_d

    .line 457
    .line 458
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    add-int/lit8 v12, v12, 0x1

    .line 463
    .line 464
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Document;

    .line 465
    .line 466
    invoke-virtual {v0, v5}, Ly87;->d(Lorg/telegram/tgnet/TLRPC$Document;)Lw07;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    goto :goto_9

    .line 474
    :cond_d
    new-instance v3, Lpl6;

    .line 475
    .line 476
    const/16 v4, 0x1a

    .line 477
    .line 478
    invoke-direct {v3, v0, v2, v1, v4}, Lpl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 479
    .line 480
    .line 481
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :pswitch_d
    check-cast v0, Lx87;

    .line 486
    .line 487
    new-instance v1, Lu57;

    .line 488
    .line 489
    invoke-direct {v1, v0, v2, v5}, Lu57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 490
    .line 491
    .line 492
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :pswitch_e
    check-cast v0, Lr87;

    .line 497
    .line 498
    instance-of v1, v2, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;

    .line 499
    .line 500
    if-eqz v1, :cond_e

    .line 501
    .line 502
    move-object v1, v2

    .line 503
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;

    .line 504
    .line 505
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;->participant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 506
    .line 507
    goto :goto_a

    .line 508
    :cond_e
    move-object v1, v8

    .line 509
    :goto_a
    if-nez v3, :cond_f

    .line 510
    .line 511
    if-eqz v1, :cond_f

    .line 512
    .line 513
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->left:Z

    .line 514
    .line 515
    if-eqz v2, :cond_10

    .line 516
    .line 517
    :cond_f
    const/4 v11, 0x0

    .line 518
    :cond_10
    if-eqz v1, :cond_11

    .line 519
    .line 520
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 521
    .line 522
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->rank:Ljava/lang/String;

    .line 523
    .line 524
    move-object/from16 v17, v8

    .line 525
    .line 526
    move-object v8, v1

    .line 527
    move-object/from16 v1, v17

    .line 528
    .line 529
    goto :goto_b

    .line 530
    :cond_11
    move-object v1, v8

    .line 531
    :goto_b
    invoke-interface {v0, v11, v1, v8}, Lr87;->a(ZLorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :pswitch_f
    check-cast v0, Ljava/lang/Runnable;

    .line 536
    .line 537
    new-instance v1, Loq2;

    .line 538
    .line 539
    invoke-direct {v1, v0, v10}, Loq2;-><init>(Ljava/lang/Runnable;B)V

    .line 540
    .line 541
    .line 542
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :pswitch_10
    check-cast v0, Lorg/telegram/tgnet/ConnectionsManager;

    .line 547
    .line 548
    const/4 v1, 0x0

    .line 549
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cleanup(Z)V

    .line 550
    .line 551
    .line 552
    new-instance v0, Lr47;

    .line 553
    .line 554
    invoke-direct {v0, v2, v1}, Lr47;-><init>(Lorg/telegram/tgnet/TLObject;B)V

    .line 555
    .line 556
    .line 557
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :pswitch_11
    check-cast v0, La27;

    .line 562
    .line 563
    new-instance v1, Lpl6;

    .line 564
    .line 565
    const/16 v4, 0xe

    .line 566
    .line 567
    invoke-direct {v1, v0, v3, v2, v4}, Lpl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 568
    .line 569
    .line 570
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :pswitch_12
    move-object v1, v0

    .line 575
    check-cast v1, Lbd6;

    .line 576
    .line 577
    new-instance v0, Llp5;

    .line 578
    .line 579
    const/16 v5, 0x1b

    .line 580
    .line 581
    const/4 v4, 0x0

    .line 582
    invoke-direct/range {v0 .. v5}, Llp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 583
    .line 584
    .line 585
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 586
    .line 587
    .line 588
    return-void

    .line 589
    :pswitch_13
    check-cast v0, Lxc6;

    .line 590
    .line 591
    new-instance v1, Llp5;

    .line 592
    .line 593
    invoke-direct {v1, v0, v3, v2, v4}, Llp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 594
    .line 595
    .line 596
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :pswitch_14
    check-cast v0, Lic6;

    .line 601
    .line 602
    new-instance v1, Le26;

    .line 603
    .line 604
    const/16 v2, 0x11

    .line 605
    .line 606
    invoke-direct {v1, v0, v3, v2}, Le26;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 607
    .line 608
    .line 609
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :pswitch_15
    check-cast v0, Lj26;

    .line 614
    .line 615
    new-instance v1, Le26;

    .line 616
    .line 617
    const/4 v4, 0x0

    .line 618
    invoke-direct {v1, v0, v2, v4}, Le26;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 619
    .line 620
    .line 621
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :pswitch_16
    move v4, v12

    .line 626
    check-cast v0, Lup5;

    .line 627
    .line 628
    new-instance v1, Llp5;

    .line 629
    .line 630
    invoke-direct {v1, v0, v3, v2, v4}, Llp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 631
    .line 632
    .line 633
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :pswitch_17
    check-cast v0, Ljp5;

    .line 638
    .line 639
    new-instance v1, Lgd5;

    .line 640
    .line 641
    const/16 v3, 0xa

    .line 642
    .line 643
    invoke-direct {v1, v0, v2, v3}, Lgd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 644
    .line 645
    .line 646
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    :pswitch_18
    check-cast v0, Lz95;

    .line 651
    .line 652
    new-instance v1, Lqb4;

    .line 653
    .line 654
    invoke-direct {v1, v0, v3, v4}, Lqb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 655
    .line 656
    .line 657
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 658
    .line 659
    .line 660
    return-void

    .line 661
    :pswitch_19
    check-cast v0, Ly45;

    .line 662
    .line 663
    instance-of v1, v2, Lorg/telegram/tgnet/TLRPC$TL_updates;

    .line 664
    .line 665
    if-eqz v1, :cond_12

    .line 666
    .line 667
    move-object v1, v2

    .line 668
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_updates;

    .line 669
    .line 670
    iget-object v0, v0, Ly45;->b:Lw55;

    .line 671
    .line 672
    iget-object v0, v0, Lw55;->j1:Li5;

    .line 673
    .line 674
    iget v0, v0, Li5;->a:I

    .line 675
    .line 676
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    const/4 v4, 0x0

    .line 681
    invoke-virtual {v0, v1, v4}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 682
    .line 683
    .line 684
    :cond_12
    return-void

    .line 685
    :pswitch_1a
    check-cast v0, Ld25;

    .line 686
    .line 687
    new-instance v1, Lgb4;

    .line 688
    .line 689
    const/16 v4, 0x14

    .line 690
    .line 691
    invoke-direct {v1, v0, v3, v2, v4}, Lgb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 692
    .line 693
    .line 694
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 695
    .line 696
    .line 697
    return-void

    .line 698
    :pswitch_1b
    check-cast v0, Lcy4;

    .line 699
    .line 700
    new-instance v1, Lqb4;

    .line 701
    .line 702
    invoke-direct {v1, v0, v2, v5}, Lqb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 703
    .line 704
    .line 705
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 706
    .line 707
    .line 708
    return-void

    .line 709
    :pswitch_1c
    check-cast v0, Lo8c;

    .line 710
    .line 711
    new-instance v1, Lrq2;

    .line 712
    .line 713
    invoke-direct {v1, v0, v2, v3, v11}, Lrq2;-><init>(Lo8c;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 714
    .line 715
    .line 716
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 717
    .line 718
    .line 719
    return-void

    .line 720
    nop

    .line 721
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
