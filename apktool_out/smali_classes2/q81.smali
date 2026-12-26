.class public final synthetic Lq81;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lq81;->a:B

    iput-object p1, p0, Lq81;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq81;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqx2;Landroid/content/Context;Lkhb;)V
    .locals 0

    .line 1
    const/16 p1, 0x1b

    .line 2
    .line 3
    iput-byte p1, p0, Lq81;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lq81;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lq81;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lq81;->a:B

    .line 6
    .line 7
    const-string v3, "Seconds"

    .line 8
    .line 9
    const/16 v4, 0xd

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, -0x1

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x1

    .line 18
    iget-object v12, v0, Lq81;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, v0, Lq81;->b:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v0, Lz93;

    .line 26
    .line 27
    check-cast v12, Ly93;

    .line 28
    .line 29
    invoke-virtual {v0}, Lmv0;->N0()V

    .line 30
    .line 31
    .line 32
    iget-boolean v1, v12, Ly93;->f:Z

    .line 33
    .line 34
    xor-int/2addr v1, v11

    .line 35
    iput-boolean v1, v12, Ly93;->f:Z

    .line 36
    .line 37
    iget-object v1, v12, Ly93;->j:Lz93;

    .line 38
    .line 39
    iget-object v1, v1, Lz93;->O1:Lp5c;

    .line 40
    .line 41
    invoke-virtual {v1, v11}, Lp5c;->O(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lmv0;->y0()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    check-cast v0, Ld13;

    .line 49
    .line 50
    check-cast v12, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, v0, Ld13;->b:Landroid/widget/EditText;

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    iget-object v1, v0, Ld13;->d:Landroid/view/View;

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    instance-of v2, v1, Landroid/widget/EditText;

    .line 65
    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    check-cast v1, Landroid/widget/EditText;

    .line 69
    .line 70
    iput-object v1, v0, Ld13;->b:Landroid/widget/EditText;

    .line 71
    .line 72
    :cond_0
    iget-object v1, v0, Ld13;->b:Landroid/widget/EditText;

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    :try_start_0
    invoke-virtual {v0, v6, v8}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    :catch_0
    iget-object v1, v0, Ld13;->b:Landroid/widget/EditText;

    .line 80
    .line 81
    instance-of v2, v1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 82
    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    check-cast v1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 86
    .line 87
    invoke-virtual {v1, v11, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->w(ZZ)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v1, v0, Ld13;->b:Landroid/widget/EditText;

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, v0, Ld13;->b:Landroid/widget/EditText;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iget-object v3, v0, Ld13;->b:Landroid/widget/EditText;

    .line 103
    .line 104
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-ne v2, v3, :cond_2

    .line 109
    .line 110
    move v3, v7

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iget-object v2, v0, Ld13;->b:Landroid/widget/EditText;

    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    add-int/2addr v3, v2

    .line 123
    :goto_0
    iget-object v2, v0, Ld13;->b:Landroid/widget/EditText;

    .line 124
    .line 125
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eq v2, v7, :cond_4

    .line 130
    .line 131
    iget-object v2, v0, Ld13;->b:Landroid/widget/EditText;

    .line 132
    .line 133
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eq v2, v7, :cond_4

    .line 138
    .line 139
    iget-object v2, v0, Ld13;->b:Landroid/widget/EditText;

    .line 140
    .line 141
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    iget-object v5, v0, Ld13;->b:Landroid/widget/EditText;

    .line 146
    .line 147
    invoke-virtual {v5}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-interface {v1, v4, v5, v12}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Ld13;->b:Landroid/widget/EditText;

    .line 159
    .line 160
    if-ne v3, v7, :cond_3

    .line 161
    .line 162
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    :cond_3
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setSelection(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    iget-object v1, v0, Ld13;->b:Landroid/widget/EditText;

    .line 171
    .line 172
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, v0, Ld13;->b:Landroid/widget/EditText;

    .line 176
    .line 177
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 182
    .line 183
    .line 184
    :goto_1
    iget-object v0, v0, Ld13;->b:Landroid/widget/EditText;

    .line 185
    .line 186
    instance-of v1, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 187
    .line 188
    if-eqz v1, :cond_5

    .line 189
    .line 190
    check-cast v0, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 191
    .line 192
    invoke-virtual {v0, v10, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->w(ZZ)V

    .line 193
    .line 194
    .line 195
    :cond_5
    return-void

    .line 196
    :pswitch_1
    check-cast v0, Landroid/content/Context;

    .line 197
    .line 198
    check-cast v12, Lkhb;

    .line 199
    .line 200
    iget-object v1, v12, Lkhb;->a:Lbma;

    .line 201
    .line 202
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v1}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lnl;->E3()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_6

    .line 218
    .line 219
    const v1, 0x7f0fd3ea

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v0, v1, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 231
    .line 232
    .line 233
    :cond_6
    return-void

    .line 234
    :pswitch_2
    check-cast v0, Lrx2;

    .line 235
    .line 236
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Peer;

    .line 237
    .line 238
    iget v1, v0, Llu0;->a:I

    .line 239
    .line 240
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v12}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    invoke-virtual {v1, v2, v3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iput-object v1, v0, Lrx2;->Q1:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 253
    .line 254
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_3
    check-cast v0, Lxt2;

    .line 259
    .line 260
    check-cast v12, Ljava/util/ArrayList;

    .line 261
    .line 262
    iget-object v0, v0, Lxt2;->a:Lbu2;

    .line 263
    .line 264
    iget-object v2, v0, Lbu2;->w:Landroid/app/Activity;

    .line 265
    .line 266
    if-eqz v2, :cond_13

    .line 267
    .line 268
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-nez v2, :cond_8

    .line 289
    .line 290
    iget-object v13, v0, Lbu2;->l:Lzt2;

    .line 291
    .line 292
    iget-object v1, v0, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 293
    .line 294
    if-eqz v1, :cond_7

    .line 295
    .line 296
    :goto_2
    move-object v14, v1

    .line 297
    goto :goto_3

    .line 298
    :cond_7
    iget-object v1, v0, Lbu2;->Z:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :goto_3
    iget-object v15, v0, Lbu2;->b0:Ljava/lang/Object;

    .line 302
    .line 303
    const/16 v17, 0x0

    .line 304
    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    const/16 v16, 0x1

    .line 308
    .line 309
    invoke-interface/range {v13 .. v18}, Lzt2;->x(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_8

    .line 313
    .line 314
    :cond_8
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-ne v2, v5, :cond_a

    .line 325
    .line 326
    iget-object v13, v0, Lbu2;->l:Lzt2;

    .line 327
    .line 328
    iget-object v1, v0, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 329
    .line 330
    if-eqz v1, :cond_9

    .line 331
    .line 332
    :goto_4
    move-object v14, v1

    .line 333
    goto :goto_5

    .line 334
    :cond_9
    iget-object v1, v0, Lbu2;->Z:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :goto_5
    iget-object v15, v0, Lbu2;->b0:Ljava/lang/Object;

    .line 338
    .line 339
    const/16 v17, 0x0

    .line 340
    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    const/16 v16, 0x0

    .line 344
    .line 345
    invoke-interface/range {v13 .. v18}, Lzt2;->x(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_8

    .line 349
    .line 350
    :cond_a
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Ljava/lang/Integer;

    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-ne v2, v11, :cond_e

    .line 361
    .line 362
    iget v1, v0, Lbu2;->r:I

    .line 363
    .line 364
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    iget-object v2, v0, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 369
    .line 370
    iget-object v3, v1, Lho6;->j0:Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    move v4, v10

    .line 377
    :goto_6
    if-ge v4, v3, :cond_c

    .line 378
    .line 379
    iget-object v5, v1, Lho6;->j0:Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Document;

    .line 386
    .line 387
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 388
    .line 389
    iget-wide v7, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 390
    .line 391
    cmp-long v5, v5, v7

    .line 392
    .line 393
    if-nez v5, :cond_b

    .line 394
    .line 395
    iget-object v3, v1, Lho6;->j0:Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_c
    :goto_7
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messages_saveGif;

    .line 405
    .line 406
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_saveGif;-><init>()V

    .line 407
    .line 408
    .line 409
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;

    .line 410
    .line 411
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;-><init>()V

    .line 412
    .line 413
    .line 414
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_saveGif;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 415
    .line 416
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 417
    .line 418
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 419
    .line 420
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 421
    .line 422
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$InputDocument;->access_hash:J

    .line 423
    .line 424
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 425
    .line 426
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 427
    .line 428
    if-nez v5, :cond_d

    .line 429
    .line 430
    new-array v5, v10, [B

    .line 431
    .line 432
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 433
    .line 434
    :cond_d
    iput-boolean v11, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_saveGif;->unsave:Z

    .line 435
    .line 436
    invoke-virtual {v1}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    new-instance v5, Lur3;

    .line 441
    .line 442
    const/16 v6, 0x18

    .line 443
    .line 444
    invoke-direct {v5, v1, v3, v6}, Lur3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    iget-object v3, v3, Lsb7;->a:Lhk3;

    .line 455
    .line 456
    new-instance v4, Lil6;

    .line 457
    .line 458
    invoke-direct {v4, v1, v2, v10}, Lil6;-><init>(Lho6;Lorg/telegram/tgnet/TLRPC$Document;B)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 462
    .line 463
    .line 464
    iget-object v1, v0, Lbu2;->l:Lzt2;

    .line 465
    .line 466
    invoke-interface {v1}, Lzt2;->P()V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_8

    .line 470
    .line 471
    :cond_e
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    check-cast v2, Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-ne v2, v8, :cond_f

    .line 482
    .line 483
    iget v1, v0, Lbu2;->r:I

    .line 484
    .line 485
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    iget-object v2, v0, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 490
    .line 491
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 492
    .line 493
    .line 494
    move-result-wide v3

    .line 495
    const-wide/16 v5, 0x3e8

    .line 496
    .line 497
    div-long/2addr v3, v5

    .line 498
    long-to-int v3, v3

    .line 499
    invoke-virtual {v1, v2, v3, v11}, Lho6;->c(Lorg/telegram/tgnet/TLRPC$Document;IZ)V

    .line 500
    .line 501
    .line 502
    iget v1, v0, Lbu2;->r:I

    .line 503
    .line 504
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    const-string v2, "gif"

    .line 509
    .line 510
    iget-object v3, v0, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 511
    .line 512
    invoke-virtual {v1, v2, v3}, Ld97;->G4(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 513
    .line 514
    .line 515
    iget-object v1, v0, Lbu2;->l:Lzt2;

    .line 516
    .line 517
    invoke-interface {v1}, Lzt2;->P()V

    .line 518
    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_f
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Ljava/lang/Integer;

    .line 526
    .line 527
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-ne v2, v6, :cond_10

    .line 532
    .line 533
    iget-object v15, v0, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 534
    .line 535
    iget-object v1, v0, Lbu2;->Z:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 536
    .line 537
    iget-object v2, v0, Lbu2;->b0:Ljava/lang/Object;

    .line 538
    .line 539
    iget-object v14, v0, Lbu2;->l:Lzt2;

    .line 540
    .line 541
    iget-object v3, v0, Lbu2;->w:Landroid/app/Activity;

    .line 542
    .line 543
    invoke-interface {v14}, Lzt2;->a()J

    .line 544
    .line 545
    .line 546
    move-result-wide v4

    .line 547
    new-instance v13, Lbu;

    .line 548
    .line 549
    const/16 v18, 0x7

    .line 550
    .line 551
    move-object/from16 v16, v1

    .line 552
    .line 553
    move-object/from16 v17, v2

    .line 554
    .line 555
    invoke-direct/range {v13 .. v18}, Lbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 556
    .line 557
    .line 558
    iget-object v1, v0, Lbu2;->c0:Lckb;

    .line 559
    .line 560
    invoke-static {v3, v4, v5, v13, v1}, Ltj;->I(Landroid/content/Context;JLrj;Lckb;)Lre6;

    .line 561
    .line 562
    .line 563
    goto :goto_8

    .line 564
    :cond_10
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    check-cast v1, Ljava/lang/Integer;

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    const/16 v2, 0xb

    .line 575
    .line 576
    if-ne v1, v2, :cond_12

    .line 577
    .line 578
    iget-object v1, v0, Lbu2;->l:Lzt2;

    .line 579
    .line 580
    iget-object v2, v0, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 581
    .line 582
    if-nez v2, :cond_11

    .line 583
    .line 584
    iget-object v2, v0, Lbu2;->Z:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 585
    .line 586
    :cond_11
    iget-object v3, v0, Lbu2;->b0:Ljava/lang/Object;

    .line 587
    .line 588
    invoke-interface {v1, v2, v3}, Lzt2;->M(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :cond_12
    :goto_8
    invoke-virtual {v0}, Lbu2;->d()V

    .line 592
    .line 593
    .line 594
    :cond_13
    return-void

    .line 595
    :pswitch_4
    check-cast v0, Lnr2;

    .line 596
    .line 597
    check-cast v12, Lorg/telegram/tgnet/TLRPC$User;

    .line 598
    .line 599
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 600
    .line 601
    .line 602
    move-result-object v13

    .line 603
    invoke-static {v12}, Lr7c;->l(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    new-array v2, v11, [Ljava/lang/Object;

    .line 608
    .line 609
    aput-object v1, v2, v10

    .line 610
    .line 611
    const v1, 0x7f0fd1e6

    .line 612
    .line 613
    .line 614
    invoke-static {v9, v9, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v14

    .line 618
    const v1, 0x7f0fd1e7

    .line 619
    .line 620
    .line 621
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v15

    .line 625
    new-instance v1, Lec2;

    .line 626
    .line 627
    const/16 v2, 0x1b

    .line 628
    .line 629
    invoke-direct {v1, v0, v2}, Lec2;-><init>(Ljava/lang/Object;B)V

    .line 630
    .line 631
    .line 632
    const/16 v20, 0x0

    .line 633
    .line 634
    iget-object v2, v0, Lnr2;->r:Lckb;

    .line 635
    .line 636
    const/16 v16, 0x0

    .line 637
    .line 638
    const/16 v18, 0x0

    .line 639
    .line 640
    const/16 v19, 0x0

    .line 641
    .line 642
    move-object/from16 v17, v1

    .line 643
    .line 644
    move-object/from16 v21, v2

    .line 645
    .line 646
    invoke-static/range {v13 .. v21}, Ltj;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lv8c;Ljava/lang/Runnable;ZZLckb;)Lre6;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    iget-object v1, v1, Lre6;->b:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v1, Llu0;

    .line 653
    .line 654
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 655
    .line 656
    .line 657
    return-void

    .line 658
    :pswitch_5
    check-cast v0, Lgl2;

    .line 659
    .line 660
    check-cast v12, Ljava/lang/Runnable;

    .line 661
    .line 662
    invoke-interface {v12}, Ljava/lang/Runnable;->run()V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 666
    .line 667
    .line 668
    return-void

    .line 669
    :pswitch_6
    check-cast v0, Ldk2;

    .line 670
    .line 671
    check-cast v12, Landroid/content/Context;

    .line 672
    .line 673
    iget-object v1, v0, Ldk2;->n1:Lfy;

    .line 674
    .line 675
    iget-byte v2, v1, Lfy;->a:B

    .line 676
    .line 677
    packed-switch v2, :pswitch_data_1

    .line 678
    .line 679
    .line 680
    iget-boolean v1, v1, Lfy;->b:Z

    .line 681
    .line 682
    goto :goto_9

    .line 683
    :pswitch_7
    iget-boolean v1, v1, Lfy;->b:Z

    .line 684
    .line 685
    :goto_9
    if-nez v1, :cond_14

    .line 686
    .line 687
    iget-object v1, v0, Ldk2;->n1:Lfy;

    .line 688
    .line 689
    iget-byte v2, v1, Lfy;->a:B

    .line 690
    .line 691
    packed-switch v2, :pswitch_data_2

    .line 692
    .line 693
    .line 694
    iget-object v1, v1, Lfy;->d:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v1, Lk7b;

    .line 697
    .line 698
    goto :goto_a

    .line 699
    :pswitch_8
    iget-object v1, v1, Lfy;->d:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v1, Lba8;

    .line 702
    .line 703
    :goto_a
    invoke-static {v1}, Lnl;->J3(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 716
    .line 717
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    new-instance v3, Landroid/graphics/Canvas;

    .line 722
    .line 723
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 724
    .line 725
    .line 726
    const/high16 v4, -0x1000000

    .line 727
    .line 728
    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 729
    .line 730
    .line 731
    iget-object v4, v0, Ldk2;->n1:Lfy;

    .line 732
    .line 733
    iget-byte v5, v4, Lfy;->a:B

    .line 734
    .line 735
    packed-switch v5, :pswitch_data_3

    .line 736
    .line 737
    .line 738
    iget-object v0, v4, Lfy;->d:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v0, Lk7b;

    .line 741
    .line 742
    iget-object v0, v0, Lqu7;->o0:Lku7;

    .line 743
    .line 744
    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    invoke-virtual {v3, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 766
    .line 767
    .line 768
    throw v9

    .line 769
    :pswitch_9
    iget-object v5, v4, Lfy;->d:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v5, Lba8;

    .line 772
    .line 773
    iget-object v5, v5, Lav5;->w0:Ltu5;

    .line 774
    .line 775
    invoke-virtual {v5}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 780
    .line 781
    .line 782
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 783
    .line 784
    .line 785
    move-result v10

    .line 786
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 787
    .line 788
    .line 789
    move-result v13

    .line 790
    invoke-virtual {v3, v10, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v3, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 797
    .line 798
    .line 799
    move-result v6

    .line 800
    int-to-float v6, v6

    .line 801
    iget-object v4, v4, Lfy;->c:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v4, Landroid/graphics/Bitmap;

    .line 804
    .line 805
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 806
    .line 807
    .line 808
    move-result v10

    .line 809
    int-to-float v10, v10

    .line 810
    div-float/2addr v6, v10

    .line 811
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    int-to-float v5, v5

    .line 816
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 817
    .line 818
    .line 819
    move-result v10

    .line 820
    int-to-float v10, v10

    .line 821
    div-float/2addr v5, v10

    .line 822
    const/4 v10, 0x0

    .line 823
    invoke-virtual {v3, v6, v5, v10, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v3, v4, v10, v10, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v3, v1, v10, v10, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 836
    .line 837
    .line 838
    new-instance v1, Lsj2;

    .line 839
    .line 840
    invoke-direct {v1, v0, v12, v2}, Lsj2;-><init>(Ldk2;Landroid/content/Context;Landroid/graphics/Bitmap;)V

    .line 841
    .line 842
    .line 843
    iget-object v2, v0, Ldk2;->n1:Lfy;

    .line 844
    .line 845
    iget-byte v3, v2, Lfy;->a:B

    .line 846
    .line 847
    packed-switch v3, :pswitch_data_4

    .line 848
    .line 849
    .line 850
    iget-object v2, v2, Lfy;->d:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v2, Lk7b;

    .line 853
    .line 854
    iget-object v2, v2, Lqu7;->v0:Landroid/widget/FrameLayout;

    .line 855
    .line 856
    goto :goto_b

    .line 857
    :pswitch_a
    iget-object v2, v2, Lfy;->d:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v2, Lba8;

    .line 860
    .line 861
    iget-object v2, v2, Lav5;->E0:Landroid/widget/FrameLayout;

    .line 862
    .line 863
    :goto_b
    const/high16 v3, -0x40800000    # -1.0f

    .line 864
    .line 865
    invoke-static {v3, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 870
    .line 871
    .line 872
    iget-object v2, v0, Ldk2;->n1:Lfy;

    .line 873
    .line 874
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    new-instance v3, Luw;

    .line 878
    .line 879
    const/4 v4, 0x7

    .line 880
    invoke-direct {v3, v2, v4}, Luw;-><init>(Ljava/lang/Object;B)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v1, v3}, Lkc8;->setColorListener(Lzq2;)V

    .line 884
    .line 885
    .line 886
    new-array v2, v8, [F

    .line 887
    .line 888
    fill-array-data v2, :array_0

    .line 889
    .line 890
    .line 891
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    const-wide/16 v3, 0x96

    .line 896
    .line 897
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    sget-object v3, Ld03;->f:Ld03;

    .line 902
    .line 903
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 904
    .line 905
    .line 906
    new-instance v3, Li56;

    .line 907
    .line 908
    const/16 v4, 0x12

    .line 909
    .line 910
    invoke-direct {v3, v1, v4}, Li56;-><init>(Ljava/lang/Object;B)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 917
    .line 918
    .line 919
    iget-object v1, v0, Ldk2;->n1:Lfy;

    .line 920
    .line 921
    iget-byte v2, v1, Lfy;->a:B

    .line 922
    .line 923
    packed-switch v2, :pswitch_data_5

    .line 924
    .line 925
    .line 926
    iput-boolean v11, v1, Lfy;->b:Z

    .line 927
    .line 928
    goto :goto_c

    .line 929
    :pswitch_b
    iput-boolean v11, v1, Lfy;->b:Z

    .line 930
    .line 931
    :goto_c
    invoke-virtual {v0}, Ldk2;->dismiss()V

    .line 932
    .line 933
    .line 934
    :cond_14
    return-void

    .line 935
    :pswitch_c
    check-cast v0, Lod2;

    .line 936
    .line 937
    check-cast v12, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 938
    .line 939
    iget-object v1, v0, Lod2;->Q1:Ls11;

    .line 940
    .line 941
    iget-object v2, v0, Lod2;->U1:La21;

    .line 942
    .line 943
    iget-boolean v3, v2, La21;->R:Z

    .line 944
    .line 945
    if-nez v3, :cond_15

    .line 946
    .line 947
    invoke-virtual {v2, v11}, La21;->setLoading(Z)V

    .line 948
    .line 949
    .line 950
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;

    .line 951
    .line 952
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;-><init>()V

    .line 953
    .line 954
    .line 955
    iget v3, v0, Llu0;->a:I

    .line 956
    .line 957
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    iget-wide v4, v12, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->bot_id:J

    .line 962
    .line 963
    invoke-virtual {v3, v4, v5}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 968
    .line 969
    invoke-virtual {v1}, Ls11;->b()Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessBotRecipients;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;->recipients:Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessBotRecipients;

    .line 974
    .line 975
    invoke-virtual {v1}, Ls11;->c()Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    iget v3, v0, Llu0;->a:I

    .line 980
    .line 981
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    new-instance v4, Lik0;

    .line 986
    .line 987
    const/16 v5, 0x13

    .line 988
    .line 989
    invoke-direct {v4, v0, v12, v1, v5}, Lik0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v3, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 993
    .line 994
    .line 995
    :cond_15
    return-void

    .line 996
    :pswitch_d
    check-cast v0, Lzb2;

    .line 997
    .line 998
    check-cast v12, Lvr1;

    .line 999
    .line 1000
    iget-object v1, v0, Lzb2;->l1:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 1001
    .line 1002
    if-eqz v1, :cond_16

    .line 1003
    .line 1004
    iput-object v9, v0, Lzb2;->l1:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 1005
    .line 1006
    invoke-virtual {v0}, Lzb2;->dismiss()V

    .line 1007
    .line 1008
    .line 1009
    iget v0, v0, Llu0;->a:I

    .line 1010
    .line 1011
    invoke-static {v0}, Llc2;->e(I)Llc2;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-virtual {v12}, Lvr1;->a()J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v1

    .line 1019
    invoke-virtual {v0, v1, v2, v11, v10}, Llc2;->a(JZZ)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_d

    .line 1023
    :cond_16
    invoke-virtual {v0}, Lzb2;->dismiss()V

    .line 1024
    .line 1025
    .line 1026
    :goto_d
    return-void

    .line 1027
    :pswitch_e
    check-cast v0, Lab2;

    .line 1028
    .line 1029
    check-cast v12, Lre6;

    .line 1030
    .line 1031
    invoke-virtual {v0, v12, v1}, Lab2;->h0(Lre6;Landroid/view/View;)V

    .line 1032
    .line 1033
    .line 1034
    return-void

    .line 1035
    :pswitch_f
    check-cast v0, Lz01;

    .line 1036
    .line 1037
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Document;

    .line 1038
    .line 1039
    iget-object v0, v0, Li72;->d:Lh72;

    .line 1040
    .line 1041
    if-eqz v0, :cond_17

    .line 1042
    .line 1043
    invoke-interface {v0, v12}, Lh72;->a(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 1044
    .line 1045
    .line 1046
    :cond_17
    return-void

    .line 1047
    :pswitch_10
    check-cast v0, Li72;

    .line 1048
    .line 1049
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Document;

    .line 1050
    .line 1051
    iget-object v0, v0, Li72;->d:Lh72;

    .line 1052
    .line 1053
    if-eqz v0, :cond_18

    .line 1054
    .line 1055
    invoke-interface {v0, v12}, Lh72;->a(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 1056
    .line 1057
    .line 1058
    :cond_18
    return-void

    .line 1059
    :pswitch_11
    check-cast v0, Lp62;

    .line 1060
    .line 1061
    check-cast v12, Landroid/widget/FrameLayout;

    .line 1062
    .line 1063
    invoke-virtual {v0, v12, v1}, Lp62;->h0(Landroid/widget/FrameLayout;Landroid/view/View;)V

    .line 1064
    .line 1065
    .line 1066
    return-void

    .line 1067
    :pswitch_12
    check-cast v0, Lp62;

    .line 1068
    .line 1069
    move-object v14, v12

    .line 1070
    check-cast v14, Landroid/content/Context;

    .line 1071
    .line 1072
    new-instance v1, Lre6;

    .line 1073
    .line 1074
    invoke-direct {v1, v14, v9}, Lre6;-><init>(Landroid/content/Context;Lckb;)V

    .line 1075
    .line 1076
    .line 1077
    iget-object v2, v1, Lre6;->b:Ljava/lang/Object;

    .line 1078
    .line 1079
    move-object v3, v2

    .line 1080
    check-cast v3, Llu0;

    .line 1081
    .line 1082
    iput-boolean v10, v3, Llu0;->t0:Z

    .line 1083
    .line 1084
    invoke-static {v14, v11}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v3

    .line 1088
    new-instance v13, Lyb5;

    .line 1089
    .line 1090
    sget v15, Lgkb;->n5:I

    .line 1091
    .line 1092
    const/16 v18, 0x0

    .line 1093
    .line 1094
    const/16 v19, 0x0

    .line 1095
    .line 1096
    const/16 v16, 0x17

    .line 1097
    .line 1098
    const/16 v17, 0xf

    .line 1099
    .line 1100
    invoke-direct/range {v13 .. v19}, Lyb5;-><init>(Landroid/content/Context;IIIZLckb;)V

    .line 1101
    .line 1102
    .line 1103
    const/16 v4, 0x2f

    .line 1104
    .line 1105
    invoke-virtual {v13, v4}, Lyb5;->setHeight(I)V

    .line 1106
    .line 1107
    .line 1108
    const-string v4, "ChatHistory"

    .line 1109
    .line 1110
    const v5, 0x7f0ff4ff

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v4

    .line 1117
    invoke-virtual {v13, v4}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1121
    .line 1122
    .line 1123
    new-instance v4, Landroid/widget/LinearLayout;

    .line 1124
    .line 1125
    invoke-direct {v4, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v4, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1129
    .line 1130
    .line 1131
    const/4 v5, -0x2

    .line 1132
    invoke-static {v7, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v6

    .line 1136
    invoke-virtual {v3, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1137
    .line 1138
    .line 1139
    new-array v6, v8, [Lnz8;

    .line 1140
    .line 1141
    move v12, v10

    .line 1142
    :goto_e
    if-ge v12, v8, :cond_1b

    .line 1143
    .line 1144
    new-instance v13, Lnz8;

    .line 1145
    .line 1146
    invoke-direct {v13, v14, v11}, Lnz8;-><init>(Landroid/content/Context;Z)V

    .line 1147
    .line 1148
    .line 1149
    aput-object v13, v6, v12

    .line 1150
    .line 1151
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v15

    .line 1155
    invoke-virtual {v13, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1156
    .line 1157
    .line 1158
    aget-object v13, v6, v12

    .line 1159
    .line 1160
    invoke-static {v10}, Lgkb;->M0(Z)Ltc0;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v15

    .line 1164
    sget v16, Lgkb;->i6:I

    .line 1165
    .line 1166
    invoke-static/range {v16 .. v16}, Lelb;->L(I)Lalb;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v8

    .line 1170
    invoke-static {v13, v15, v9, v8, v9}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1171
    .line 1172
    .line 1173
    if-nez v12, :cond_19

    .line 1174
    .line 1175
    aget-object v8, v6, v12

    .line 1176
    .line 1177
    const-string v13, "ChatHistoryVisible"

    .line 1178
    .line 1179
    const v15, 0x7f0ff4fa

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v15, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v13

    .line 1186
    const-string v15, "ChatHistoryVisibleInfo"

    .line 1187
    .line 1188
    const v9, 0x7f0ff4f9

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v9, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v9

    .line 1195
    iget-boolean v15, v0, Lp62;->K0:Z

    .line 1196
    .line 1197
    xor-int/2addr v15, v11

    .line 1198
    invoke-virtual {v8, v13, v9, v11, v15}, Lnz8;->b(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1199
    .line 1200
    .line 1201
    goto :goto_f

    .line 1202
    :cond_19
    iget-object v8, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1203
    .line 1204
    invoke-static {v8}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v8

    .line 1208
    const v9, 0x7f0ff4fe

    .line 1209
    .line 1210
    .line 1211
    const-string v13, "ChatHistoryHidden"

    .line 1212
    .line 1213
    if-eqz v8, :cond_1a

    .line 1214
    .line 1215
    aget-object v8, v6, v12

    .line 1216
    .line 1217
    invoke-static {v9, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v9

    .line 1221
    const-string v13, "ChatHistoryHiddenInfo"

    .line 1222
    .line 1223
    const v15, 0x7f0ff4fd

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v15, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v13

    .line 1230
    iget-boolean v15, v0, Lp62;->K0:Z

    .line 1231
    .line 1232
    invoke-virtual {v8, v9, v13, v10, v15}, Lnz8;->b(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_f

    .line 1236
    :cond_1a
    aget-object v8, v6, v12

    .line 1237
    .line 1238
    invoke-static {v9, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v9

    .line 1242
    const-string v13, "ChatHistoryHiddenInfo2"

    .line 1243
    .line 1244
    const v15, 0x7f0ff4fc

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v15, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v13

    .line 1251
    iget-boolean v15, v0, Lp62;->K0:Z

    .line 1252
    .line 1253
    invoke-virtual {v8, v9, v13, v10, v15}, Lnz8;->b(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1254
    .line 1255
    .line 1256
    :goto_f
    aget-object v8, v6, v12

    .line 1257
    .line 1258
    invoke-static {v7, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v9

    .line 1262
    invoke-virtual {v4, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1263
    .line 1264
    .line 1265
    aget-object v8, v6, v12

    .line 1266
    .line 1267
    new-instance v9, Lc0;

    .line 1268
    .line 1269
    const/16 v13, 0x16

    .line 1270
    .line 1271
    invoke-direct {v9, v0, v6, v1, v13}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1275
    .line 1276
    .line 1277
    add-int/lit8 v12, v12, 0x1

    .line 1278
    .line 1279
    const/4 v8, 0x2

    .line 1280
    const/4 v9, 0x0

    .line 1281
    goto/16 :goto_e

    .line 1282
    .line 1283
    :cond_1b
    check-cast v2, Llu0;

    .line 1284
    .line 1285
    iput-object v3, v2, Llu0;->N:Landroid/view/ViewGroup;

    .line 1286
    .line 1287
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1288
    .line 1289
    .line 1290
    return-void

    .line 1291
    :pswitch_13
    check-cast v0, Lr52;

    .line 1292
    .line 1293
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1294
    .line 1295
    iget-object v0, v0, Lr52;->w:Lq52;

    .line 1296
    .line 1297
    if-eqz v0, :cond_1c

    .line 1298
    .line 1299
    check-cast v0, Lqk0;

    .line 1300
    .line 1301
    iget-object v0, v0, Lqk0;->a:Lyk0;

    .line 1302
    .line 1303
    iget-object v1, v0, Lyk0;->T1:Ljava/util/ArrayList;

    .line 1304
    .line 1305
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v0, v11, v11}, Lyk0;->a1(ZZ)V

    .line 1309
    .line 1310
    .line 1311
    :cond_1c
    return-void

    .line 1312
    :pswitch_14
    check-cast v0, Ln52;

    .line 1313
    .line 1314
    check-cast v12, Lckb;

    .line 1315
    .line 1316
    iget-object v1, v0, Ln52;->H:Lvr1;

    .line 1317
    .line 1318
    iget-boolean v2, v0, Ln52;->U:Z

    .line 1319
    .line 1320
    if-eqz v2, :cond_1d

    .line 1321
    .line 1322
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    iget-object v2, v1, Lvr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1327
    .line 1328
    invoke-static {v0, v2, v12}, Ltj;->S(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lckb;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1333
    .line 1334
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1335
    .line 1336
    .line 1337
    goto/16 :goto_12

    .line 1338
    .line 1339
    :cond_1d
    iget-object v2, v0, Ln52;->e:Lj52;

    .line 1340
    .line 1341
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v5

    .line 1345
    if-eqz v5, :cond_25

    .line 1346
    .line 1347
    iget-object v5, v1, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1348
    .line 1349
    if-eqz v5, :cond_22

    .line 1350
    .line 1351
    invoke-static {v4, v5}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v4

    .line 1355
    if-nez v4, :cond_22

    .line 1356
    .line 1357
    iget-object v0, v0, Ln52;->a:Ljj0;

    .line 1358
    .line 1359
    iget-boolean v0, v0, Ljj0;->f:Z

    .line 1360
    .line 1361
    if-eqz v0, :cond_25

    .line 1362
    .line 1363
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    if-eqz v0, :cond_25

    .line 1368
    .line 1369
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1370
    .line 1371
    if-eqz v0, :cond_25

    .line 1372
    .line 1373
    iget-object v0, v1, Lvr1;->s8:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1374
    .line 1375
    if-eqz v0, :cond_25

    .line 1376
    .line 1377
    iget-object v0, v1, Lvr1;->D2:Lxc5;

    .line 1378
    .line 1379
    if-nez v0, :cond_1e

    .line 1380
    .line 1381
    const/high16 v0, 0x439b0000    # 310.0f

    .line 1382
    .line 1383
    invoke-virtual {v1, v0, v11, v7, v10}, Lvr1;->x4(FIIZ)Lxc5;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    iput-object v0, v1, Lvr1;->D2:Lxc5;

    .line 1388
    .line 1389
    const-wide/16 v4, 0xfa0

    .line 1390
    .line 1391
    iput-wide v4, v0, Lxc5;->d:J

    .line 1392
    .line 1393
    :cond_1e
    iget-object v0, v1, Lvr1;->s8:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1394
    .line 1395
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->ttl_period:I

    .line 1396
    .line 1397
    const v2, 0x15180

    .line 1398
    .line 1399
    .line 1400
    if-le v0, v2, :cond_1f

    .line 1401
    .line 1402
    div-int/2addr v0, v2

    .line 1403
    new-array v2, v10, [Ljava/lang/Object;

    .line 1404
    .line 1405
    const-string v3, "Days"

    .line 1406
    .line 1407
    invoke-static {v0, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    goto :goto_10

    .line 1412
    :cond_1f
    const/16 v2, 0xe10

    .line 1413
    .line 1414
    if-lt v0, v2, :cond_20

    .line 1415
    .line 1416
    div-int/2addr v0, v2

    .line 1417
    new-array v2, v10, [Ljava/lang/Object;

    .line 1418
    .line 1419
    const-string v3, "Hours"

    .line 1420
    .line 1421
    invoke-static {v0, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    goto :goto_10

    .line 1426
    :cond_20
    const/16 v2, 0x3c

    .line 1427
    .line 1428
    if-lt v0, v2, :cond_21

    .line 1429
    .line 1430
    div-int/2addr v0, v2

    .line 1431
    new-array v2, v10, [Ljava/lang/Object;

    .line 1432
    .line 1433
    const-string v3, "Minutes"

    .line 1434
    .line 1435
    invoke-static {v0, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    goto :goto_10

    .line 1440
    :cond_21
    new-array v2, v10, [Ljava/lang/Object;

    .line 1441
    .line 1442
    invoke-static {v0, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    :goto_10
    iget-object v2, v1, Lvr1;->D2:Lxc5;

    .line 1447
    .line 1448
    new-array v3, v11, [Ljava/lang/Object;

    .line 1449
    .line 1450
    aput-object v0, v3, v10

    .line 1451
    .line 1452
    const-string v0, "AutoDeleteSetInfo"

    .line 1453
    .line 1454
    const v4, 0x7f0ffb65

    .line 1455
    .line 1456
    .line 1457
    const/4 v5, 0x0

    .line 1458
    invoke-static {v0, v5, v4, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    invoke-virtual {v2, v0}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 1463
    .line 1464
    .line 1465
    iget-object v0, v1, Lvr1;->D2:Lxc5;

    .line 1466
    .line 1467
    iget-object v1, v1, Lvr1;->p1:Lmn1;

    .line 1468
    .line 1469
    invoke-virtual {v1}, Ln52;->getTimeItem()Landroid/widget/ImageView;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    invoke-virtual {v0, v1, v11}, Lxc5;->y(Landroid/view/View;Z)V

    .line 1474
    .line 1475
    .line 1476
    goto/16 :goto_12

    .line 1477
    .line 1478
    :cond_22
    iget-object v3, v1, Lvr1;->s8:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1479
    .line 1480
    iget-object v4, v1, Lvr1;->t8:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 1481
    .line 1482
    if-eqz v4, :cond_23

    .line 1483
    .line 1484
    iget v3, v4, Lorg/telegram/tgnet/TLRPC$UserFull;->ttl_period:I

    .line 1485
    .line 1486
    goto :goto_11

    .line 1487
    :cond_23
    if-eqz v3, :cond_24

    .line 1488
    .line 1489
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->ttl_period:I

    .line 1490
    .line 1491
    goto :goto_11

    .line 1492
    :cond_24
    move v3, v10

    .line 1493
    :goto_11
    new-array v4, v11, [Lm8;

    .line 1494
    .line 1495
    new-instance v18, Lt60;

    .line 1496
    .line 1497
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v19

    .line 1501
    new-instance v5, Lk52;

    .line 1502
    .line 1503
    invoke-direct {v5, v0, v4}, Lk52;-><init>(Ln52;[Lm8;)V

    .line 1504
    .line 1505
    .line 1506
    const/16 v23, 0x0

    .line 1507
    .line 1508
    iget-object v6, v0, Ln52;->e0:Lckb;

    .line 1509
    .line 1510
    const/16 v20, 0x0

    .line 1511
    .line 1512
    const/16 v22, 0x1

    .line 1513
    .line 1514
    move-object/from16 v21, v5

    .line 1515
    .line 1516
    move-object/from16 v24, v6

    .line 1517
    .line 1518
    invoke-direct/range {v18 .. v24}, Lt60;-><init>(Landroid/content/Context;Lyg8;Ls60;ZILckb;)V

    .line 1519
    .line 1520
    .line 1521
    move-object/from16 v5, v18

    .line 1522
    .line 1523
    invoke-virtual {v5, v3}, Lt60;->u(I)V

    .line 1524
    .line 1525
    .line 1526
    new-instance v3, Ll52;

    .line 1527
    .line 1528
    iget-object v6, v5, Lt60;->b:Ljava/lang/Object;

    .line 1529
    .line 1530
    check-cast v6, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1531
    .line 1532
    invoke-direct {v3, v0, v6}, Ll52;-><init>(Ln52;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    .line 1533
    .line 1534
    .line 1535
    aput-object v3, v4, v10

    .line 1536
    .line 1537
    iput-boolean v11, v3, Lm8;->e:Z

    .line 1538
    .line 1539
    const/16 v6, 0xdc

    .line 1540
    .line 1541
    iput-short v6, v3, Lm8;->c:S

    .line 1542
    .line 1543
    invoke-virtual {v3, v11}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 1544
    .line 1545
    .line 1546
    aget-object v3, v4, v10

    .line 1547
    .line 1548
    invoke-virtual {v3, v11}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 1549
    .line 1550
    .line 1551
    aget-object v3, v4, v10

    .line 1552
    .line 1553
    const v6, 0x7f1000b8

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v3, v6}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 1557
    .line 1558
    .line 1559
    aget-object v3, v4, v10

    .line 1560
    .line 1561
    invoke-virtual {v3, v11}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 1562
    .line 1563
    .line 1564
    iget-object v3, v5, Lt60;->b:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast v3, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1567
    .line 1568
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 1569
    .line 1570
    invoke-static {v5}, Lnl;->M(F)I

    .line 1571
    .line 1572
    .line 1573
    move-result v6

    .line 1574
    const/high16 v7, -0x80000000

    .line 1575
    .line 1576
    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1577
    .line 1578
    .line 1579
    move-result v6

    .line 1580
    invoke-static {v5}, Lnl;->M(F)I

    .line 1581
    .line 1582
    .line 1583
    move-result v5

    .line 1584
    invoke-static {v5, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1585
    .line 1586
    .line 1587
    move-result v5

    .line 1588
    invoke-virtual {v3, v6, v5}, Landroid/view/View;->measure(II)V

    .line 1589
    .line 1590
    .line 1591
    aget-object v3, v4, v10

    .line 1592
    .line 1593
    const/4 v5, 0x2

    .line 1594
    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 1595
    .line 1596
    .line 1597
    aget-object v3, v4, v10

    .line 1598
    .line 1599
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v3

    .line 1603
    invoke-virtual {v3, v11}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 1604
    .line 1605
    .line 1606
    aget-object v3, v4, v10

    .line 1607
    .line 1608
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 1609
    .line 1610
    .line 1611
    move-result v4

    .line 1612
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 1613
    .line 1614
    .line 1615
    move-result v0

    .line 1616
    add-float/2addr v0, v4

    .line 1617
    float-to-int v0, v0

    .line 1618
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 1619
    .line 1620
    .line 1621
    move-result v4

    .line 1622
    float-to-int v4, v4

    .line 1623
    invoke-virtual {v3, v2, v10, v0, v4}, Lm8;->showAtLocation(Landroid/view/View;III)V

    .line 1624
    .line 1625
    .line 1626
    const v0, 0x3e4ccccd    # 0.2f

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v1, v10, v11, v0}, Lvr1;->y6(ZZF)V

    .line 1630
    .line 1631
    .line 1632
    :cond_25
    :goto_12
    return-void

    .line 1633
    :pswitch_15
    check-cast v0, Lr30;

    .line 1634
    .line 1635
    check-cast v12, Lg42;

    .line 1636
    .line 1637
    iget-object v0, v0, Lr30;->e:Ljava/lang/Object;

    .line 1638
    .line 1639
    check-cast v0, Li42;

    .line 1640
    .line 1641
    iget-object v1, v0, Li42;->L:Lwkb;

    .line 1642
    .line 1643
    invoke-virtual {v1, v12}, Landroidx/recyclerview/widget/RecyclerView;->G(Landroid/view/View;)Landroid/view/View;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v2

    .line 1647
    if-nez v2, :cond_26

    .line 1648
    .line 1649
    const/4 v9, 0x0

    .line 1650
    goto :goto_13

    .line 1651
    :cond_26
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v9

    .line 1655
    :goto_13
    if-eqz v9, :cond_27

    .line 1656
    .line 1657
    invoke-virtual {v9}, Lj59;->b()I

    .line 1658
    .line 1659
    .line 1660
    move-result v1

    .line 1661
    iget v2, v0, Li42;->F0:I

    .line 1662
    .line 1663
    sub-int/2addr v1, v2

    .line 1664
    if-ltz v1, :cond_27

    .line 1665
    .line 1666
    iget-object v2, v0, Li42;->W:[Ljava/lang/CharSequence;

    .line 1667
    .line 1668
    array-length v2, v2

    .line 1669
    if-ge v1, v2, :cond_27

    .line 1670
    .line 1671
    invoke-virtual {v0, v1}, Li42;->s0(I)V

    .line 1672
    .line 1673
    .line 1674
    :cond_27
    return-void

    .line 1675
    :pswitch_16
    check-cast v0, Lw12;

    .line 1676
    .line 1677
    check-cast v12, Lckb;

    .line 1678
    .line 1679
    invoke-virtual {v0, v12}, Lw12;->k0(Lckb;)V

    .line 1680
    .line 1681
    .line 1682
    return-void

    .line 1683
    :pswitch_17
    check-cast v0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1684
    .line 1685
    check-cast v12, Lckb;

    .line 1686
    .line 1687
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 1688
    .line 1689
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1690
    .line 1691
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v2

    .line 1695
    invoke-direct {v1, v10, v12, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 1696
    .line 1697
    .line 1698
    const v2, 0x7f0ffc25

    .line 1699
    .line 1700
    .line 1701
    const/4 v5, 0x0

    .line 1702
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v2

    .line 1706
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1707
    .line 1708
    iput-object v2, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 1709
    .line 1710
    const v2, 0x7f0ffc26

    .line 1711
    .line 1712
    .line 1713
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v2

    .line 1717
    iput-object v2, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 1718
    .line 1719
    const v2, 0x7f0ff673

    .line 1720
    .line 1721
    .line 1722
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v2

    .line 1726
    invoke-virtual {v1, v2, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 1727
    .line 1728
    .line 1729
    const v2, 0x7f0ff284

    .line 1730
    .line 1731
    .line 1732
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v2

    .line 1736
    new-instance v3, Lat1;

    .line 1737
    .line 1738
    invoke-direct {v3, v0}, Lat1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;)V

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v1, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 1748
    .line 1749
    .line 1750
    return-void

    .line 1751
    :pswitch_18
    check-cast v0, Lvr1;

    .line 1752
    .line 1753
    check-cast v12, Landroid/content/Context;

    .line 1754
    .line 1755
    invoke-virtual {v0, v12}, Lvr1;->Q8(Landroid/content/Context;)V

    .line 1756
    .line 1757
    .line 1758
    return-void

    .line 1759
    :pswitch_19
    check-cast v0, Lvr1;

    .line 1760
    .line 1761
    check-cast v12, Lw07;

    .line 1762
    .line 1763
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v1

    .line 1767
    invoke-virtual {v12}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v2

    .line 1771
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v3

    .line 1775
    if-nez v2, :cond_28

    .line 1776
    .line 1777
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1778
    .line 1779
    .line 1780
    goto/16 :goto_16

    .line 1781
    .line 1782
    :cond_28
    iget-object v4, v1, Lho6;->A0:Lyj9;

    .line 1783
    .line 1784
    iget-wide v7, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1785
    .line 1786
    invoke-virtual {v4, v7, v8}, Lyj9;->c(J)Lorg/telegram/tgnet/TLRPC$Document;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v4

    .line 1790
    if-eqz v4, :cond_29

    .line 1791
    .line 1792
    :goto_14
    move v10, v11

    .line 1793
    goto/16 :goto_16

    .line 1794
    .line 1795
    :cond_29
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 1796
    .line 1797
    iget v7, v1, Ldd0;->currentAccount:I

    .line 1798
    .line 1799
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v7

    .line 1803
    iget-object v7, v7, Ld97;->n4:Lqr;

    .line 1804
    .line 1805
    iget-object v7, v7, Lqr;->c1:Lnp2;

    .line 1806
    .line 1807
    invoke-virtual {v7}, Lnp2;->f()I

    .line 1808
    .line 1809
    .line 1810
    move-result v7

    .line 1811
    int-to-long v7, v7

    .line 1812
    cmp-long v4, v4, v7

    .line 1813
    .line 1814
    const/16 v5, 0x12a

    .line 1815
    .line 1816
    if-lez v4, :cond_2a

    .line 1817
    .line 1818
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v1

    .line 1822
    const v2, 0x7f0fd353

    .line 1823
    .line 1824
    .line 1825
    new-array v4, v10, [Ljava/lang/Object;

    .line 1826
    .line 1827
    const-string v7, "TooLargeError"

    .line 1828
    .line 1829
    const/4 v8, 0x0

    .line 1830
    invoke-static {v7, v8, v2, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v2

    .line 1834
    sget v4, Le7c;->t0:I

    .line 1835
    .line 1836
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v4

    .line 1840
    iget-object v4, v4, Ld97;->n4:Lqr;

    .line 1841
    .line 1842
    iget-object v4, v4, Lqr;->c1:Lnp2;

    .line 1843
    .line 1844
    invoke-virtual {v4}, Lnp2;->f()I

    .line 1845
    .line 1846
    .line 1847
    move-result v4

    .line 1848
    div-int/lit16 v4, v4, 0x400

    .line 1849
    .line 1850
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v4

    .line 1854
    new-array v7, v11, [Ljava/lang/Object;

    .line 1855
    .line 1856
    aput-object v4, v7, v10

    .line 1857
    .line 1858
    const-string v4, "ErrorRingtoneSizeTooBig"

    .line 1859
    .line 1860
    const v8, 0x7f0ff094

    .line 1861
    .line 1862
    .line 1863
    const/4 v9, 0x0

    .line 1864
    invoke-static {v4, v9, v8, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v4

    .line 1868
    new-array v6, v6, [Ljava/lang/Object;

    .line 1869
    .line 1870
    aput-object v3, v6, v10

    .line 1871
    .line 1872
    aput-object v2, v6, v11

    .line 1873
    .line 1874
    const/16 v17, 0x2

    .line 1875
    .line 1876
    aput-object v4, v6, v17

    .line 1877
    .line 1878
    invoke-virtual {v1, v5, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1879
    .line 1880
    .line 1881
    goto/16 :goto_16

    .line 1882
    .line 1883
    :cond_2a
    move v4, v10

    .line 1884
    :goto_15
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1885
    .line 1886
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1887
    .line 1888
    .line 1889
    move-result v7

    .line 1890
    if-ge v4, v7, :cond_2c

    .line 1891
    .line 1892
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1893
    .line 1894
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v7

    .line 1898
    check-cast v7, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 1899
    .line 1900
    instance-of v8, v7, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 1901
    .line 1902
    if-eqz v8, :cond_2b

    .line 1903
    .line 1904
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 1905
    .line 1906
    iget v9, v1, Ldd0;->currentAccount:I

    .line 1907
    .line 1908
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v9

    .line 1912
    iget-object v9, v9, Ld97;->n4:Lqr;

    .line 1913
    .line 1914
    iget-object v9, v9, Lqr;->d1:Lnp2;

    .line 1915
    .line 1916
    invoke-virtual {v9}, Lnp2;->f()I

    .line 1917
    .line 1918
    .line 1919
    move-result v9

    .line 1920
    int-to-double v12, v9

    .line 1921
    cmpl-double v7, v7, v12

    .line 1922
    .line 1923
    if-lez v7, :cond_2b

    .line 1924
    .line 1925
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v1

    .line 1929
    const v2, 0x7f0fd352

    .line 1930
    .line 1931
    .line 1932
    new-array v4, v10, [Ljava/lang/Object;

    .line 1933
    .line 1934
    const-string v7, "TooLongError"

    .line 1935
    .line 1936
    const/4 v8, 0x0

    .line 1937
    invoke-static {v7, v8, v2, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v2

    .line 1941
    sget v4, Le7c;->t0:I

    .line 1942
    .line 1943
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v4

    .line 1947
    iget-object v4, v4, Ld97;->n4:Lqr;

    .line 1948
    .line 1949
    iget-object v4, v4, Lqr;->d1:Lnp2;

    .line 1950
    .line 1951
    invoke-virtual {v4}, Lnp2;->f()I

    .line 1952
    .line 1953
    .line 1954
    move-result v4

    .line 1955
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v4

    .line 1959
    new-array v7, v11, [Ljava/lang/Object;

    .line 1960
    .line 1961
    aput-object v4, v7, v10

    .line 1962
    .line 1963
    const-string v4, "ErrorRingtoneDurationTooLong"

    .line 1964
    .line 1965
    const v9, 0x7f0ff096

    .line 1966
    .line 1967
    .line 1968
    invoke-static {v4, v8, v9, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v4

    .line 1972
    new-array v6, v6, [Ljava/lang/Object;

    .line 1973
    .line 1974
    aput-object v3, v6, v10

    .line 1975
    .line 1976
    aput-object v2, v6, v11

    .line 1977
    .line 1978
    const/16 v17, 0x2

    .line 1979
    .line 1980
    aput-object v4, v6, v17

    .line 1981
    .line 1982
    invoke-virtual {v1, v5, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1983
    .line 1984
    .line 1985
    goto :goto_16

    .line 1986
    :cond_2b
    add-int/lit8 v4, v4, 0x1

    .line 1987
    .line 1988
    goto :goto_15

    .line 1989
    :cond_2c
    new-instance v3, Lorg/telegram/tgnet/tl/TL_account$saveRingtone;

    .line 1990
    .line 1991
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_account$saveRingtone;-><init>()V

    .line 1992
    .line 1993
    .line 1994
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;

    .line 1995
    .line 1996
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;-><init>()V

    .line 1997
    .line 1998
    .line 1999
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_account$saveRingtone;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 2000
    .line 2001
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 2002
    .line 2003
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 2004
    .line 2005
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 2006
    .line 2007
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 2008
    .line 2009
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 2010
    .line 2011
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$InputDocument;->access_hash:J

    .line 2012
    .line 2013
    iget v4, v1, Ldd0;->currentAccount:I

    .line 2014
    .line 2015
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v4

    .line 2019
    new-instance v5, Lur3;

    .line 2020
    .line 2021
    const/16 v6, 0x19

    .line 2022
    .line 2023
    invoke-direct {v5, v1, v2, v6}, Lur3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2024
    .line 2025
    .line 2026
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 2027
    .line 2028
    .line 2029
    goto/16 :goto_14

    .line 2030
    .line 2031
    :goto_16
    if-eqz v10, :cond_2d

    .line 2032
    .line 2033
    invoke-virtual {v0}, Lvr1;->i6()V

    .line 2034
    .line 2035
    .line 2036
    iget-object v1, v0, Lvr1;->N3:Lorg/telegram/ui/Components/UndoView;

    .line 2037
    .line 2038
    if-eqz v1, :cond_2d

    .line 2039
    .line 2040
    iget-wide v2, v0, Lvr1;->l6:J

    .line 2041
    .line 2042
    sget v4, Lorg/telegram/ui/Components/UndoView;->j0:I

    .line 2043
    .line 2044
    new-instance v4, Lvx;

    .line 2045
    .line 2046
    invoke-direct {v4, v0, v11}, Lvx;-><init>(Ljava/lang/Object;B)V

    .line 2047
    .line 2048
    .line 2049
    const/16 v5, 0x53

    .line 2050
    .line 2051
    invoke-virtual {v1, v5, v2, v3, v4}, Lorg/telegram/ui/Components/UndoView;->j(IJLjava/lang/Runnable;)V

    .line 2052
    .line 2053
    .line 2054
    :cond_2d
    invoke-virtual {v0, v11}, Lvr1;->M5(Z)V

    .line 2055
    .line 2056
    .line 2057
    return-void

    .line 2058
    :pswitch_1a
    check-cast v0, Lde2;

    .line 2059
    .line 2060
    check-cast v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2061
    .line 2062
    invoke-virtual {v0}, Lde2;->b()Z

    .line 2063
    .line 2064
    .line 2065
    move-result v1

    .line 2066
    xor-int/2addr v1, v11

    .line 2067
    invoke-virtual {v0, v1, v11}, Lde2;->c(ZZ)V

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual {v12, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2071
    .line 2072
    .line 2073
    return-void

    .line 2074
    :pswitch_1b
    check-cast v0, Lvr1;

    .line 2075
    .line 2076
    check-cast v12, Lrq5;

    .line 2077
    .line 2078
    invoke-virtual {v0, v12}, Lvr1;->L9(Lrq5;)V

    .line 2079
    .line 2080
    .line 2081
    return-void

    .line 2082
    :pswitch_1c
    check-cast v0, Lvr1;

    .line 2083
    .line 2084
    check-cast v12, Ljava/lang/String;

    .line 2085
    .line 2086
    invoke-virtual {v0, v12}, Lvr1;->K9(Ljava/lang/String;)V

    .line 2087
    .line 2088
    .line 2089
    return-void

    .line 2090
    :pswitch_1d
    check-cast v0, Landroid/content/Context;

    .line 2091
    .line 2092
    check-cast v12, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionWithdrawal;

    .line 2093
    .line 2094
    iget-object v1, v12, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionWithdrawal;->transaction_url:Ljava/lang/String;

    .line 2095
    .line 2096
    invoke-static {v0, v1}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 2097
    .line 2098
    .line 2099
    return-void

    .line 2100
    :pswitch_1e
    check-cast v0, Ljg1;

    .line 2101
    .line 2102
    check-cast v12, Ldya;

    .line 2103
    .line 2104
    iget-object v2, v0, Ljg1;->A0:La21;

    .line 2105
    .line 2106
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 2107
    .line 2108
    .line 2109
    move-result v1

    .line 2110
    if-eqz v1, :cond_2f

    .line 2111
    .line 2112
    iget-boolean v1, v2, La21;->R:Z

    .line 2113
    .line 2114
    if-nez v1, :cond_2f

    .line 2115
    .line 2116
    iget-object v1, v0, Ljg1;->G0:Lyf1;

    .line 2117
    .line 2118
    if-eqz v1, :cond_2e

    .line 2119
    .line 2120
    iget-boolean v1, v1, La21;->R:Z

    .line 2121
    .line 2122
    if-nez v1, :cond_2f

    .line 2123
    .line 2124
    :cond_2e
    new-instance v1, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 2125
    .line 2126
    invoke-direct {v1}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 2127
    .line 2128
    .line 2129
    new-instance v3, Lqf1;

    .line 2130
    .line 2131
    invoke-direct {v3, v0, v1, v10}, Lqf1;-><init>(Ljg1;Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 2132
    .line 2133
    .line 2134
    iput-byte v11, v1, Lorg/telegram/ui/TwoStepVerificationActivity;->a0:B

    .line 2135
    .line 2136
    iput-object v3, v1, Lorg/telegram/ui/TwoStepVerificationActivity;->c0:Le3c;

    .line 2137
    .line 2138
    invoke-virtual {v2, v11}, La21;->setLoading(Z)V

    .line 2139
    .line 2140
    .line 2141
    new-instance v2, Lrf1;

    .line 2142
    .line 2143
    invoke-direct {v2, v0, v12, v1, v10}, Lrf1;-><init>(Ljg1;Ldya;Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v1, v2}, Lorg/telegram/ui/TwoStepVerificationActivity;->x0(Ljava/lang/Runnable;)V

    .line 2147
    .line 2148
    .line 2149
    :cond_2f
    return-void

    .line 2150
    :pswitch_1f
    check-cast v0, Lw00;

    .line 2151
    .line 2152
    check-cast v12, Ljava/lang/Runnable;

    .line 2153
    .line 2154
    iget-object v1, v0, Lw00;->d:Ljava/lang/Object;

    .line 2155
    .line 2156
    check-cast v1, Lcia;

    .line 2157
    .line 2158
    iget-boolean v2, v1, Lcia;->I:Z

    .line 2159
    .line 2160
    if-eqz v2, :cond_30

    .line 2161
    .line 2162
    iput-object v12, v0, Lw00;->w:Ljava/lang/Object;

    .line 2163
    .line 2164
    invoke-virtual {v1, v11}, Lcia;->a(Z)V

    .line 2165
    .line 2166
    .line 2167
    :cond_30
    return-void

    .line 2168
    :pswitch_20
    check-cast v0, Llu0;

    .line 2169
    .line 2170
    check-cast v12, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    .line 2171
    .line 2172
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 2173
    .line 2174
    .line 2175
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v0

    .line 2179
    if-eqz v0, :cond_31

    .line 2180
    .line 2181
    iget-wide v1, v12, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->bot_id:J

    .line 2182
    .line 2183
    invoke-static {v1, v2}, Lorg/telegram/ui/ProfileActivity;->a3(J)Lorg/telegram/ui/ProfileActivity;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v1

    .line 2187
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 2188
    .line 2189
    .line 2190
    :cond_31
    return-void

    .line 2191
    :pswitch_21
    check-cast v0, Ls81;

    .line 2192
    .line 2193
    check-cast v12, Lorg/telegram/ui/z;

    .line 2194
    .line 2195
    iget-object v1, v0, Ls81;->X0:Lrq5;

    .line 2196
    .line 2197
    if-eqz v1, :cond_32

    .line 2198
    .line 2199
    invoke-virtual {v1}, Lrq5;->G()Z

    .line 2200
    .line 2201
    .line 2202
    move-result v1

    .line 2203
    if-eqz v1, :cond_32

    .line 2204
    .line 2205
    iget-object v1, v0, Ls81;->X0:Lrq5;

    .line 2206
    .line 2207
    invoke-virtual {v1}, Lrq5;->v()V

    .line 2208
    .line 2209
    .line 2210
    const/4 v5, 0x0

    .line 2211
    iput-object v5, v0, Ls81;->X0:Lrq5;

    .line 2212
    .line 2213
    goto :goto_19

    .line 2214
    :cond_32
    iget-object v1, v0, Ls81;->d1:Lxc5;

    .line 2215
    .line 2216
    invoke-virtual {v1, v11}, Lxc5;->f(Z)V

    .line 2217
    .line 2218
    .line 2219
    new-instance v1, Lq13;

    .line 2220
    .line 2221
    invoke-direct {v1}, Lq13;-><init>()V

    .line 2222
    .line 2223
    .line 2224
    iget-object v2, v0, Ls81;->V0:Landroid/widget/ImageView;

    .line 2225
    .line 2226
    invoke-static {v12, v1, v2}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v1

    .line 2230
    iput-object v1, v0, Ls81;->X0:Lrq5;

    .line 2231
    .line 2232
    iput-short v10, v1, Lrq5;->s:S

    .line 2233
    .line 2234
    const v2, 0x7f0fd3af

    .line 2235
    .line 2236
    .line 2237
    const/4 v5, 0x0

    .line 2238
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v2

    .line 2242
    const/high16 v5, 0x43480000    # 200.0f

    .line 2243
    .line 2244
    invoke-static {v5}, Lnl;->M(F)I

    .line 2245
    .line 2246
    .line 2247
    move-result v5

    .line 2248
    invoke-virtual {v1, v4, v5, v2}, Lrq5;->p(IILjava/lang/CharSequence;)V

    .line 2249
    .line 2250
    .line 2251
    iget-object v1, v0, Ls81;->X0:Lrq5;

    .line 2252
    .line 2253
    invoke-virtual {v1}, Lrq5;->k()V

    .line 2254
    .line 2255
    .line 2256
    iget-object v1, v0, Ls81;->c1:[I

    .line 2257
    .line 2258
    array-length v2, v1

    .line 2259
    move v4, v10

    .line 2260
    :goto_17
    if-ge v4, v2, :cond_36

    .line 2261
    .line 2262
    aget v5, v1, v4

    .line 2263
    .line 2264
    if-nez v5, :cond_33

    .line 2265
    .line 2266
    const v6, 0x7f0fd3b0

    .line 2267
    .line 2268
    .line 2269
    const/4 v8, 0x0

    .line 2270
    invoke-static {v6, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v6

    .line 2274
    goto :goto_18

    .line 2275
    :cond_33
    const/4 v8, 0x0

    .line 2276
    const v6, 0x7fffffff

    .line 2277
    .line 2278
    .line 2279
    if-ne v5, v6, :cond_34

    .line 2280
    .line 2281
    const v6, 0x7f0fd3ae

    .line 2282
    .line 2283
    .line 2284
    invoke-static {v6, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v6

    .line 2288
    goto :goto_18

    .line 2289
    :cond_34
    new-array v6, v10, [Ljava/lang/Object;

    .line 2290
    .line 2291
    invoke-static {v5, v3, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v6

    .line 2295
    :goto_18
    iget-object v7, v0, Ls81;->X0:Lrq5;

    .line 2296
    .line 2297
    new-instance v9, Lje;

    .line 2298
    .line 2299
    const/16 v11, 0xa

    .line 2300
    .line 2301
    invoke-direct {v9, v0, v5, v11}, Lje;-><init>(Ljava/lang/Object;IB)V

    .line 2302
    .line 2303
    .line 2304
    invoke-virtual {v7, v10, v6, v9, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 2305
    .line 2306
    .line 2307
    iget v6, v0, Ls81;->b1:I

    .line 2308
    .line 2309
    if-ne v6, v5, :cond_35

    .line 2310
    .line 2311
    iget-object v5, v0, Ls81;->X0:Lrq5;

    .line 2312
    .line 2313
    invoke-virtual {v5}, Lrq5;->O()V

    .line 2314
    .line 2315
    .line 2316
    :cond_35
    add-int/lit8 v4, v4, 0x1

    .line 2317
    .line 2318
    goto :goto_17

    .line 2319
    :cond_36
    iget-object v0, v0, Ls81;->X0:Lrq5;

    .line 2320
    .line 2321
    invoke-virtual {v0}, Lrq5;->c0()V

    .line 2322
    .line 2323
    .line 2324
    :goto_19
    return-void

    .line 2325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_7
    .end packed-switch

    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    :pswitch_data_2
    .packed-switch 0x6
        :pswitch_8
    .end packed-switch

    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    :pswitch_data_3
    .packed-switch 0x6
        :pswitch_9
    .end packed-switch

    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    :pswitch_data_4
    .packed-switch 0x6
        :pswitch_a
    .end packed-switch

    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    :pswitch_data_5
    .packed-switch 0x6
        :pswitch_b
    .end packed-switch

    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
