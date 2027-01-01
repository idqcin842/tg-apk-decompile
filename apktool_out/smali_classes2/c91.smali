.class public final synthetic Lc91;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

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
    iput-byte p3, p0, Lc91;->a:B

    iput-object p1, p0, Lc91;->b:Ljava/lang/Object;

    iput-object p2, p0, Lc91;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lox2;Landroid/content/Context;Lz4e;)V
    .locals 0

    .line 1
    const/16 p1, 0x1b

    .line 2
    .line 3
    iput-byte p1, p0, Lc91;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lc91;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lc91;->c:Ljava/lang/Object;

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
    iget-byte v2, v0, Lc91;->a:B

    .line 6
    .line 7
    const-string v3, "Seconds"

    .line 8
    .line 9
    const/16 v4, 0xd

    .line 10
    .line 11
    const/16 v5, 0xb

    .line 12
    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x3

    .line 15
    const/4 v8, -0x1

    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x1

    .line 20
    iget-object v13, v0, Lc91;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, v0, Lc91;->b:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v0, Lmb3;

    .line 28
    .line 29
    check-cast v13, Llb3;

    .line 30
    .line 31
    invoke-virtual {v0}, Lbw0;->O0()V

    .line 32
    .line 33
    .line 34
    iget-boolean v1, v13, Llb3;->f:Z

    .line 35
    .line 36
    xor-int/2addr v1, v12

    .line 37
    iput-boolean v1, v13, Llb3;->f:Z

    .line 38
    .line 39
    iget-object v1, v13, Llb3;->j:Lmb3;

    .line 40
    .line 41
    iget-object v1, v1, Lmb3;->R1:Ldte;

    .line 42
    .line 43
    invoke-virtual {v1, v12}, Ldte;->O(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lbw0;->z0()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    check-cast v0, Lb13;

    .line 51
    .line 52
    check-cast v13, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, v0, Lb13;->b:Landroid/widget/EditText;

    .line 55
    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    iget-object v1, v0, Lb13;->d:Landroid/view/View;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    instance-of v2, v1, Landroid/widget/EditText;

    .line 67
    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    check-cast v1, Landroid/widget/EditText;

    .line 71
    .line 72
    iput-object v1, v0, Lb13;->b:Landroid/widget/EditText;

    .line 73
    .line 74
    :cond_0
    iget-object v1, v0, Lb13;->b:Landroid/widget/EditText;

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    :try_start_0
    invoke-virtual {v0, v7, v9}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    :catch_0
    iget-object v1, v0, Lb13;->b:Landroid/widget/EditText;

    .line 82
    .line 83
    instance-of v2, v1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 84
    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    check-cast v1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 88
    .line 89
    invoke-virtual {v1, v12, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->w(ZZ)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object v1, v0, Lb13;->b:Landroid/widget/EditText;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v2, v0, Lb13;->b:Landroid/widget/EditText;

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iget-object v3, v0, Lb13;->b:Landroid/widget/EditText;

    .line 105
    .line 106
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-ne v2, v3, :cond_2

    .line 111
    .line 112
    move v3, v8

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iget-object v2, v0, Lb13;->b:Landroid/widget/EditText;

    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    add-int/2addr v3, v2

    .line 125
    :goto_0
    iget-object v2, v0, Lb13;->b:Landroid/widget/EditText;

    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eq v2, v8, :cond_4

    .line 132
    .line 133
    iget-object v2, v0, Lb13;->b:Landroid/widget/EditText;

    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eq v2, v8, :cond_4

    .line 140
    .line 141
    iget-object v2, v0, Lb13;->b:Landroid/widget/EditText;

    .line 142
    .line 143
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    iget-object v5, v0, Lb13;->b:Landroid/widget/EditText;

    .line 148
    .line 149
    invoke-virtual {v5}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-interface {v1, v4, v5, v13}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lb13;->b:Landroid/widget/EditText;

    .line 161
    .line 162
    if-ne v3, v8, :cond_3

    .line 163
    .line 164
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    :cond_3
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setSelection(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    iget-object v1, v0, Lb13;->b:Landroid/widget/EditText;

    .line 173
    .line 174
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Lb13;->b:Landroid/widget/EditText;

    .line 178
    .line 179
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 184
    .line 185
    .line 186
    :goto_1
    iget-object v0, v0, Lb13;->b:Landroid/widget/EditText;

    .line 187
    .line 188
    instance-of v1, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 189
    .line 190
    if-eqz v1, :cond_5

    .line 191
    .line 192
    check-cast v0, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 193
    .line 194
    invoke-virtual {v0, v11, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->w(ZZ)V

    .line 195
    .line 196
    .line 197
    :cond_5
    return-void

    .line 198
    :pswitch_1
    check-cast v0, Landroid/content/Context;

    .line 199
    .line 200
    check-cast v13, Lz4e;

    .line 201
    .line 202
    iget-object v1, v13, Lz4e;->a:Lrma;

    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v1}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lgm;->H3()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_6

    .line 220
    .line 221
    const v1, 0x7f0fd358

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v0, v1, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 233
    .line 234
    .line 235
    :cond_6
    return-void

    .line 236
    :pswitch_2
    check-cast v0, Lpx2;

    .line 237
    .line 238
    check-cast v13, Lu6c;

    .line 239
    .line 240
    iget v1, v0, Lbv0;->a:I

    .line 241
    .line 242
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v13}, Lh27;->G1(Lu6c;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v2

    .line 250
    invoke-virtual {v1, v2, v3}, Lra7;->n1(J)Lgub;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iput-object v1, v0, Lpx2;->T1:Lgub;

    .line 255
    .line 256
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_3
    check-cast v0, Lyt2;

    .line 261
    .line 262
    check-cast v13, Ljava/util/ArrayList;

    .line 263
    .line 264
    iget-object v0, v0, Lyt2;->a:Lbu2;

    .line 265
    .line 266
    iget-object v2, v0, Lbu2;->w:Landroid/app/Activity;

    .line 267
    .line 268
    if-eqz v2, :cond_13

    .line 269
    .line 270
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-nez v2, :cond_8

    .line 291
    .line 292
    iget-object v14, v0, Lbu2;->l:Lzt2;

    .line 293
    .line 294
    iget-object v1, v0, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 295
    .line 296
    if-eqz v1, :cond_7

    .line 297
    .line 298
    :goto_2
    move-object v15, v1

    .line 299
    goto :goto_3

    .line 300
    :cond_7
    iget-object v1, v0, Lbu2;->Z:Lwfb;

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :goto_3
    iget-object v1, v0, Lbu2;->b0:Ljava/lang/Object;

    .line 304
    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    const/16 v17, 0x1

    .line 310
    .line 311
    move-object/from16 v16, v1

    .line 312
    .line 313
    invoke-interface/range {v14 .. v19}, Lzt2;->k0(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_8

    .line 317
    .line 318
    :cond_8
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-ne v2, v6, :cond_a

    .line 329
    .line 330
    iget-object v14, v0, Lbu2;->l:Lzt2;

    .line 331
    .line 332
    iget-object v1, v0, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 333
    .line 334
    if-eqz v1, :cond_9

    .line 335
    .line 336
    :goto_4
    move-object v15, v1

    .line 337
    goto :goto_5

    .line 338
    :cond_9
    iget-object v1, v0, Lbu2;->Z:Lwfb;

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :goto_5
    iget-object v1, v0, Lbu2;->b0:Ljava/lang/Object;

    .line 342
    .line 343
    const/16 v18, 0x0

    .line 344
    .line 345
    const/16 v19, 0x0

    .line 346
    .line 347
    const/16 v17, 0x0

    .line 348
    .line 349
    move-object/from16 v16, v1

    .line 350
    .line 351
    invoke-interface/range {v14 .. v19}, Lzt2;->k0(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_8

    .line 355
    .line 356
    :cond_a
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    check-cast v2, Ljava/lang/Integer;

    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-ne v2, v12, :cond_e

    .line 367
    .line 368
    iget v1, v0, Lbu2;->r:I

    .line 369
    .line 370
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    iget-object v2, v0, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 375
    .line 376
    iget-object v3, v1, Ldq6;->m0:Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    move v4, v11

    .line 383
    :goto_6
    if-ge v4, v3, :cond_c

    .line 384
    .line 385
    iget-object v5, v1, Ldq6;->m0:Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Document;

    .line 392
    .line 393
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 394
    .line 395
    iget-wide v7, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 396
    .line 397
    cmp-long v5, v5, v7

    .line 398
    .line 399
    if-nez v5, :cond_b

    .line 400
    .line 401
    iget-object v3, v1, Ldq6;->m0:Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_c
    :goto_7
    new-instance v3, Lgrd;

    .line 411
    .line 412
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 413
    .line 414
    .line 415
    new-instance v4, Lzrb;

    .line 416
    .line 417
    invoke-direct {v4, v11}, Lzrb;-><init>(B)V

    .line 418
    .line 419
    .line 420
    iput-object v4, v3, Lgrd;->id:Lyrb;

    .line 421
    .line 422
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 423
    .line 424
    iput-wide v5, v4, Lyrb;->id:J

    .line 425
    .line 426
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 427
    .line 428
    iput-wide v5, v4, Lyrb;->access_hash:J

    .line 429
    .line 430
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 431
    .line 432
    iput-object v5, v4, Lyrb;->file_reference:[B

    .line 433
    .line 434
    if-nez v5, :cond_d

    .line 435
    .line 436
    new-array v5, v11, [B

    .line 437
    .line 438
    iput-object v5, v4, Lyrb;->file_reference:[B

    .line 439
    .line 440
    :cond_d
    iput-boolean v12, v3, Lgrd;->unsave:Z

    .line 441
    .line 442
    invoke-virtual {v1}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    new-instance v5, Lnt3;

    .line 447
    .line 448
    const/16 v6, 0x19

    .line 449
    .line 450
    invoke-direct {v5, v1, v3, v6}, Lnt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    iget-object v3, v3, Lhd7;->a:Lwl3;

    .line 461
    .line 462
    new-instance v4, Lgn6;

    .line 463
    .line 464
    invoke-direct {v4, v1, v2, v11}, Lgn6;-><init>(Ldq6;Lorg/telegram/tgnet/TLRPC$Document;B)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 468
    .line 469
    .line 470
    iget-object v1, v0, Lbu2;->l:Lzt2;

    .line 471
    .line 472
    invoke-interface {v1}, Lzt2;->t1()V

    .line 473
    .line 474
    .line 475
    goto/16 :goto_8

    .line 476
    .line 477
    :cond_e
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Ljava/lang/Integer;

    .line 482
    .line 483
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    if-ne v2, v9, :cond_f

    .line 488
    .line 489
    iget v1, v0, Lbu2;->r:I

    .line 490
    .line 491
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    iget-object v2, v0, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 496
    .line 497
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 498
    .line 499
    .line 500
    move-result-wide v3

    .line 501
    const-wide/16 v5, 0x3e8

    .line 502
    .line 503
    div-long/2addr v3, v5

    .line 504
    long-to-int v3, v3

    .line 505
    invoke-virtual {v1, v2, v3, v12}, Ldq6;->c(Lorg/telegram/tgnet/TLRPC$Document;IZ)V

    .line 506
    .line 507
    .line 508
    iget v1, v0, Lbu2;->r:I

    .line 509
    .line 510
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    const-string v2, "gif"

    .line 515
    .line 516
    iget-object v3, v0, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 517
    .line 518
    invoke-virtual {v1, v2, v3}, Lra7;->M4(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 519
    .line 520
    .line 521
    iget-object v1, v0, Lbu2;->l:Lzt2;

    .line 522
    .line 523
    invoke-interface {v1}, Lzt2;->t1()V

    .line 524
    .line 525
    .line 526
    goto :goto_8

    .line 527
    :cond_f
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    check-cast v2, Ljava/lang/Integer;

    .line 532
    .line 533
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-ne v2, v7, :cond_10

    .line 538
    .line 539
    iget-object v1, v0, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 540
    .line 541
    iget-object v2, v0, Lbu2;->Z:Lwfb;

    .line 542
    .line 543
    iget-object v3, v0, Lbu2;->b0:Ljava/lang/Object;

    .line 544
    .line 545
    iget-object v15, v0, Lbu2;->l:Lzt2;

    .line 546
    .line 547
    iget-object v4, v0, Lbu2;->w:Landroid/app/Activity;

    .line 548
    .line 549
    invoke-interface {v15}, Lzt2;->a()J

    .line 550
    .line 551
    .line 552
    move-result-wide v5

    .line 553
    new-instance v14, Ltu;

    .line 554
    .line 555
    const/16 v19, 0x7

    .line 556
    .line 557
    move-object/from16 v16, v1

    .line 558
    .line 559
    move-object/from16 v17, v2

    .line 560
    .line 561
    move-object/from16 v18, v3

    .line 562
    .line 563
    invoke-direct/range {v14 .. v19}, Ltu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 564
    .line 565
    .line 566
    iget-object v1, v0, Lbu2;->c0:Ls7e;

    .line 567
    .line 568
    invoke-static {v4, v5, v6, v14, v1}, Lmk;->I(Landroid/content/Context;JLkk;Ls7e;)Lqz4;

    .line 569
    .line 570
    .line 571
    goto :goto_8

    .line 572
    :cond_10
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    check-cast v1, Ljava/lang/Integer;

    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    if-ne v1, v5, :cond_12

    .line 583
    .line 584
    iget-object v1, v0, Lbu2;->l:Lzt2;

    .line 585
    .line 586
    iget-object v2, v0, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 587
    .line 588
    if-nez v2, :cond_11

    .line 589
    .line 590
    iget-object v2, v0, Lbu2;->Z:Lwfb;

    .line 591
    .line 592
    :cond_11
    iget-object v3, v0, Lbu2;->b0:Ljava/lang/Object;

    .line 593
    .line 594
    invoke-interface {v1, v2, v3}, Lzt2;->b1(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    :cond_12
    :goto_8
    invoke-virtual {v0}, Lbu2;->d()V

    .line 598
    .line 599
    .line 600
    :cond_13
    return-void

    .line 601
    :pswitch_4
    check-cast v0, Lqr2;

    .line 602
    .line 603
    check-cast v13, Lioc;

    .line 604
    .line 605
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-static {v13}, Leve;->l(Lioc;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    new-array v3, v12, [Ljava/lang/Object;

    .line 614
    .line 615
    aput-object v2, v3, v11

    .line 616
    .line 617
    const v2, 0x7f0fd152

    .line 618
    .line 619
    .line 620
    invoke-static {v10, v10, v2, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    const v3, 0x7f0fd153

    .line 625
    .line 626
    .line 627
    invoke-static {v3, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    new-instance v5, Lfc2;

    .line 632
    .line 633
    const/16 v4, 0x1b

    .line 634
    .line 635
    invoke-direct {v5, v0, v4}, Lfc2;-><init>(Ljava/lang/Object;B)V

    .line 636
    .line 637
    .line 638
    const/4 v8, 0x0

    .line 639
    iget-object v9, v0, Lqr2;->r:Ls7e;

    .line 640
    .line 641
    const/4 v4, 0x0

    .line 642
    const/4 v6, 0x0

    .line 643
    const/4 v7, 0x0

    .line 644
    invoke-static/range {v1 .. v9}, Lmk;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lxeb;Ltwe;Ljava/lang/Runnable;ZZLs7e;)Lqz4;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    iget-object v1, v1, Lqz4;->b:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v1, Lbv0;

    .line 651
    .line 652
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 653
    .line 654
    .line 655
    return-void

    .line 656
    :pswitch_5
    check-cast v0, Ljl2;

    .line 657
    .line 658
    check-cast v13, Ljava/lang/Runnable;

    .line 659
    .line 660
    invoke-interface {v13}, Ljava/lang/Runnable;->run()V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 664
    .line 665
    .line 666
    return-void

    .line 667
    :pswitch_6
    check-cast v0, Lhk2;

    .line 668
    .line 669
    check-cast v13, Landroid/content/Context;

    .line 670
    .line 671
    iget-object v1, v0, Lhk2;->q1:Lyy;

    .line 672
    .line 673
    iget-byte v2, v1, Lyy;->a:B

    .line 674
    .line 675
    packed-switch v2, :pswitch_data_1

    .line 676
    .line 677
    .line 678
    iget-boolean v1, v1, Lyy;->b:Z

    .line 679
    .line 680
    goto :goto_9

    .line 681
    :pswitch_7
    iget-boolean v1, v1, Lyy;->b:Z

    .line 682
    .line 683
    :goto_9
    if-nez v1, :cond_14

    .line 684
    .line 685
    iget-object v1, v0, Lhk2;->q1:Lyy;

    .line 686
    .line 687
    iget-byte v2, v1, Lyy;->a:B

    .line 688
    .line 689
    packed-switch v2, :pswitch_data_2

    .line 690
    .line 691
    .line 692
    iget-object v1, v1, Lyy;->d:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v1, Lv7b;

    .line 695
    .line 696
    goto :goto_a

    .line 697
    :pswitch_8
    iget-object v1, v1, Lyy;->d:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v1, Ltb8;

    .line 700
    .line 701
    :goto_a
    invoke-static {v1}, Lgm;->M3(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 714
    .line 715
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    new-instance v3, Landroid/graphics/Canvas;

    .line 720
    .line 721
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 722
    .line 723
    .line 724
    const/high16 v4, -0x1000000

    .line 725
    .line 726
    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 727
    .line 728
    .line 729
    iget-object v4, v0, Lhk2;->q1:Lyy;

    .line 730
    .line 731
    iget-byte v5, v4, Lyy;->a:B

    .line 732
    .line 733
    packed-switch v5, :pswitch_data_3

    .line 734
    .line 735
    .line 736
    iget-object v0, v4, Lyy;->d:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Lv7b;

    .line 739
    .line 740
    iget-object v0, v0, Lyw7;->s0:Ltw7;

    .line 741
    .line 742
    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    invoke-virtual {v3, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 764
    .line 765
    .line 766
    throw v10

    .line 767
    :pswitch_9
    iget-object v5, v4, Lyy;->d:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v5, Ltb8;

    .line 770
    .line 771
    iget-object v5, v5, Lnx5;->A0:Lgx5;

    .line 772
    .line 773
    invoke-virtual {v5}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 778
    .line 779
    .line 780
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 781
    .line 782
    .line 783
    move-result v7

    .line 784
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 785
    .line 786
    .line 787
    move-result v11

    .line 788
    invoke-virtual {v3, v7, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v3, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 795
    .line 796
    .line 797
    move-result v6

    .line 798
    int-to-float v6, v6

    .line 799
    iget-object v4, v4, Lyy;->c:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v4, Landroid/graphics/Bitmap;

    .line 802
    .line 803
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 804
    .line 805
    .line 806
    move-result v7

    .line 807
    int-to-float v7, v7

    .line 808
    div-float/2addr v6, v7

    .line 809
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    int-to-float v5, v5

    .line 814
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 815
    .line 816
    .line 817
    move-result v7

    .line 818
    int-to-float v7, v7

    .line 819
    div-float/2addr v5, v7

    .line 820
    const/4 v7, 0x0

    .line 821
    invoke-virtual {v3, v6, v5, v7, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v3, v4, v7, v7, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v3, v1, v7, v7, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 834
    .line 835
    .line 836
    new-instance v1, Lwj2;

    .line 837
    .line 838
    invoke-direct {v1, v0, v13, v2}, Lwj2;-><init>(Lhk2;Landroid/content/Context;Landroid/graphics/Bitmap;)V

    .line 839
    .line 840
    .line 841
    iget-object v2, v0, Lhk2;->q1:Lyy;

    .line 842
    .line 843
    iget-byte v3, v2, Lyy;->a:B

    .line 844
    .line 845
    packed-switch v3, :pswitch_data_4

    .line 846
    .line 847
    .line 848
    iget-object v2, v2, Lyy;->d:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v2, Lv7b;

    .line 851
    .line 852
    iget-object v2, v2, Lyw7;->z0:Landroid/widget/FrameLayout;

    .line 853
    .line 854
    goto :goto_b

    .line 855
    :pswitch_a
    iget-object v2, v2, Lyy;->d:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v2, Ltb8;

    .line 858
    .line 859
    iget-object v2, v2, Lnx5;->I0:Landroid/widget/FrameLayout;

    .line 860
    .line 861
    :goto_b
    const/high16 v3, -0x40800000    # -1.0f

    .line 862
    .line 863
    invoke-static {v3, v8}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 868
    .line 869
    .line 870
    iget-object v2, v0, Lhk2;->q1:Lyy;

    .line 871
    .line 872
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    new-instance v3, Llx;

    .line 876
    .line 877
    const/4 v4, 0x7

    .line 878
    invoke-direct {v3, v2, v4}, Llx;-><init>(Ljava/lang/Object;B)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v1, v3}, Lbe8;->setColorListener(Ldr2;)V

    .line 882
    .line 883
    .line 884
    new-array v2, v9, [F

    .line 885
    .line 886
    fill-array-data v2, :array_0

    .line 887
    .line 888
    .line 889
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    const-wide/16 v3, 0x96

    .line 894
    .line 895
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    sget-object v3, Lb03;->f:Lb03;

    .line 900
    .line 901
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 902
    .line 903
    .line 904
    new-instance v3, Ld26;

    .line 905
    .line 906
    const/16 v4, 0x18

    .line 907
    .line 908
    invoke-direct {v3, v1, v4}, Ld26;-><init>(Ljava/lang/Object;B)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 915
    .line 916
    .line 917
    iget-object v1, v0, Lhk2;->q1:Lyy;

    .line 918
    .line 919
    iget-byte v2, v1, Lyy;->a:B

    .line 920
    .line 921
    packed-switch v2, :pswitch_data_5

    .line 922
    .line 923
    .line 924
    iput-boolean v12, v1, Lyy;->b:Z

    .line 925
    .line 926
    goto :goto_c

    .line 927
    :pswitch_b
    iput-boolean v12, v1, Lyy;->b:Z

    .line 928
    .line 929
    :goto_c
    invoke-virtual {v0}, Lhk2;->dismiss()V

    .line 930
    .line 931
    .line 932
    :cond_14
    return-void

    .line 933
    :pswitch_c
    check-cast v0, Lrd2;

    .line 934
    .line 935
    check-cast v13, Lgmb;

    .line 936
    .line 937
    iget-object v1, v0, Lrd2;->T1:Lh21;

    .line 938
    .line 939
    iget-object v2, v0, Lrd2;->X1:Ls21;

    .line 940
    .line 941
    iget-boolean v3, v2, Ls21;->U:Z

    .line 942
    .line 943
    if-nez v3, :cond_15

    .line 944
    .line 945
    invoke-virtual {v2, v12}, Ls21;->setLoading(Z)V

    .line 946
    .line 947
    .line 948
    new-instance v2, Lzbd;

    .line 949
    .line 950
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 951
    .line 952
    .line 953
    iget v3, v0, Lbv0;->a:I

    .line 954
    .line 955
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    iget-wide v4, v13, Lgmb;->bot_id:J

    .line 960
    .line 961
    invoke-virtual {v3, v4, v5}, Lra7;->s1(J)Lsxb;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    iput-object v3, v2, Lzbd;->bot:Lsxb;

    .line 966
    .line 967
    invoke-virtual {v1}, Lh21;->b()Ltqb;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    iput-object v3, v2, Lzbd;->recipients:Ltqb;

    .line 972
    .line 973
    invoke-virtual {v1}, Lh21;->c()Lmgb;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    iget v3, v0, Lbv0;->a:I

    .line 978
    .line 979
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    new-instance v4, Lfl0;

    .line 984
    .line 985
    const/16 v5, 0x13

    .line 986
    .line 987
    invoke-direct {v4, v0, v13, v1, v5}, Lfl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v3, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 991
    .line 992
    .line 993
    :cond_15
    return-void

    .line 994
    :pswitch_d
    check-cast v0, Lac2;

    .line 995
    .line 996
    check-cast v13, Lpr1;

    .line 997
    .line 998
    iget-object v1, v0, Lac2;->o1:Lkqc;

    .line 999
    .line 1000
    if-eqz v1, :cond_16

    .line 1001
    .line 1002
    iput-object v10, v0, Lac2;->o1:Lkqc;

    .line 1003
    .line 1004
    invoke-virtual {v0}, Lac2;->dismiss()V

    .line 1005
    .line 1006
    .line 1007
    iget v0, v0, Lbv0;->a:I

    .line 1008
    .line 1009
    invoke-static {v0}, Llc2;->e(I)Llc2;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    invoke-virtual {v13}, Lpr1;->a()J

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v1

    .line 1017
    invoke-virtual {v0, v1, v2, v12, v11}, Llc2;->a(JZZ)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_d

    .line 1021
    :cond_16
    invoke-virtual {v0}, Lac2;->dismiss()V

    .line 1022
    .line 1023
    .line 1024
    :goto_d
    return-void

    .line 1025
    :pswitch_e
    check-cast v0, Leb2;

    .line 1026
    .line 1027
    check-cast v13, Lqz4;

    .line 1028
    .line 1029
    invoke-virtual {v0, v13, v1}, Leb2;->p0(Lqz4;Landroid/view/View;)V

    .line 1030
    .line 1031
    .line 1032
    return-void

    .line 1033
    :pswitch_f
    check-cast v0, Lp11;

    .line 1034
    .line 1035
    check-cast v13, Lorg/telegram/tgnet/TLRPC$Document;

    .line 1036
    .line 1037
    iget-object v0, v0, Lk72;->d:Lj72;

    .line 1038
    .line 1039
    if-eqz v0, :cond_17

    .line 1040
    .line 1041
    invoke-interface {v0, v13}, Lj72;->a(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 1042
    .line 1043
    .line 1044
    :cond_17
    return-void

    .line 1045
    :pswitch_10
    check-cast v0, Lk72;

    .line 1046
    .line 1047
    check-cast v13, Lorg/telegram/tgnet/TLRPC$Document;

    .line 1048
    .line 1049
    iget-object v0, v0, Lk72;->d:Lj72;

    .line 1050
    .line 1051
    if-eqz v0, :cond_18

    .line 1052
    .line 1053
    invoke-interface {v0, v13}, Lj72;->a(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 1054
    .line 1055
    .line 1056
    :cond_18
    return-void

    .line 1057
    :pswitch_11
    check-cast v0, Ls62;

    .line 1058
    .line 1059
    check-cast v13, Landroid/widget/FrameLayout;

    .line 1060
    .line 1061
    invoke-virtual {v0, v13, v1}, Ls62;->p0(Landroid/widget/FrameLayout;Landroid/view/View;)V

    .line 1062
    .line 1063
    .line 1064
    return-void

    .line 1065
    :pswitch_12
    check-cast v0, Ls62;

    .line 1066
    .line 1067
    move-object v2, v13

    .line 1068
    check-cast v2, Landroid/content/Context;

    .line 1069
    .line 1070
    new-instance v13, Lqz4;

    .line 1071
    .line 1072
    invoke-direct {v13, v2, v10}, Lqz4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1073
    .line 1074
    .line 1075
    iget-object v14, v13, Lqz4;->b:Ljava/lang/Object;

    .line 1076
    .line 1077
    move-object v1, v14

    .line 1078
    check-cast v1, Lbv0;

    .line 1079
    .line 1080
    iput-boolean v11, v1, Lbv0;->w0:Z

    .line 1081
    .line 1082
    invoke-static {v2, v12}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v15

    .line 1086
    new-instance v1, Lie5;

    .line 1087
    .line 1088
    sget v3, Lw7e;->h5:I

    .line 1089
    .line 1090
    const/4 v6, 0x0

    .line 1091
    const/4 v7, 0x0

    .line 1092
    const/16 v4, 0x17

    .line 1093
    .line 1094
    const/16 v5, 0xf

    .line 1095
    .line 1096
    invoke-direct/range {v1 .. v7}, Lie5;-><init>(Landroid/content/Context;IIIZLs7e;)V

    .line 1097
    .line 1098
    .line 1099
    const/16 v3, 0x2f

    .line 1100
    .line 1101
    invoke-virtual {v1, v3}, Lie5;->setHeight(I)V

    .line 1102
    .line 1103
    .line 1104
    const-string v3, "ChatHistory"

    .line 1105
    .line 1106
    const v4, 0x7f0ff4dd

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    invoke-virtual {v1, v3}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1117
    .line 1118
    .line 1119
    new-instance v1, Landroid/widget/LinearLayout;

    .line 1120
    .line 1121
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v1, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1125
    .line 1126
    .line 1127
    const/4 v3, -0x2

    .line 1128
    invoke-static {v8, v3}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    invoke-virtual {v15, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1133
    .line 1134
    .line 1135
    new-array v4, v9, [La19;

    .line 1136
    .line 1137
    move v5, v11

    .line 1138
    :goto_e
    if-ge v5, v9, :cond_1b

    .line 1139
    .line 1140
    new-instance v6, La19;

    .line 1141
    .line 1142
    invoke-direct {v6, v2, v12}, La19;-><init>(Landroid/content/Context;Z)V

    .line 1143
    .line 1144
    .line 1145
    aput-object v6, v4, v5

    .line 1146
    .line 1147
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v7

    .line 1151
    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    aget-object v6, v4, v5

    .line 1155
    .line 1156
    invoke-static {v11}, Lw7e;->L0(Z)Luk9;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v7

    .line 1160
    sget v16, Lw7e;->c6:I

    .line 1161
    .line 1162
    invoke-static/range {v16 .. v16}, Lz8e;->L(I)Lv8e;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v9

    .line 1166
    invoke-static {v6, v7, v10, v9, v10}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 1167
    .line 1168
    .line 1169
    if-nez v5, :cond_19

    .line 1170
    .line 1171
    aget-object v6, v4, v5

    .line 1172
    .line 1173
    const-string v7, "ChatHistoryVisible"

    .line 1174
    .line 1175
    const v9, 0x7f0ff4d8

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v9, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v7

    .line 1182
    const-string v9, "ChatHistoryVisibleInfo"

    .line 1183
    .line 1184
    const v10, 0x7f0ff4d7

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v10, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v9

    .line 1191
    iget-boolean v10, v0, Ls62;->O0:Z

    .line 1192
    .line 1193
    xor-int/2addr v10, v12

    .line 1194
    invoke-virtual {v6, v7, v9, v12, v10}, La19;->b(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1195
    .line 1196
    .line 1197
    goto :goto_f

    .line 1198
    :cond_19
    iget-object v6, v0, Ls62;->B0:Lkjb;

    .line 1199
    .line 1200
    invoke-static {v6}, Lia2;->T(Lkjb;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v6

    .line 1204
    const v7, 0x7f0ff4dc

    .line 1205
    .line 1206
    .line 1207
    const-string v9, "ChatHistoryHidden"

    .line 1208
    .line 1209
    if-eqz v6, :cond_1a

    .line 1210
    .line 1211
    aget-object v6, v4, v5

    .line 1212
    .line 1213
    invoke-static {v7, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v7

    .line 1217
    const-string v9, "ChatHistoryHiddenInfo"

    .line 1218
    .line 1219
    const v10, 0x7f0ff4db

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v10, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v9

    .line 1226
    iget-boolean v10, v0, Ls62;->O0:Z

    .line 1227
    .line 1228
    invoke-virtual {v6, v7, v9, v11, v10}, La19;->b(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1229
    .line 1230
    .line 1231
    goto :goto_f

    .line 1232
    :cond_1a
    aget-object v6, v4, v5

    .line 1233
    .line 1234
    invoke-static {v7, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v7

    .line 1238
    const-string v9, "ChatHistoryHiddenInfo2"

    .line 1239
    .line 1240
    const v10, 0x7f0ff4da

    .line 1241
    .line 1242
    .line 1243
    invoke-static {v10, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v9

    .line 1247
    iget-boolean v10, v0, Ls62;->O0:Z

    .line 1248
    .line 1249
    invoke-virtual {v6, v7, v9, v11, v10}, La19;->b(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1250
    .line 1251
    .line 1252
    :goto_f
    aget-object v6, v4, v5

    .line 1253
    .line 1254
    invoke-static {v8, v3}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v7

    .line 1258
    invoke-virtual {v1, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1259
    .line 1260
    .line 1261
    aget-object v6, v4, v5

    .line 1262
    .line 1263
    new-instance v7, Lb0;

    .line 1264
    .line 1265
    const/16 v9, 0x16

    .line 1266
    .line 1267
    invoke-direct {v7, v0, v4, v13, v9}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1271
    .line 1272
    .line 1273
    add-int/lit8 v5, v5, 0x1

    .line 1274
    .line 1275
    const/4 v9, 0x2

    .line 1276
    const/4 v10, 0x0

    .line 1277
    goto/16 :goto_e

    .line 1278
    .line 1279
    :cond_1b
    check-cast v14, Lbv0;

    .line 1280
    .line 1281
    iput-object v15, v14, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 1282
    .line 1283
    invoke-virtual {v0, v14}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1284
    .line 1285
    .line 1286
    return-void

    .line 1287
    :pswitch_13
    check-cast v0, Lt52;

    .line 1288
    .line 1289
    check-cast v13, Lkjb;

    .line 1290
    .line 1291
    iget-object v0, v0, Lt52;->w:Ls52;

    .line 1292
    .line 1293
    if-eqz v0, :cond_1c

    .line 1294
    .line 1295
    check-cast v0, Lol0;

    .line 1296
    .line 1297
    iget-object v0, v0, Lol0;->a:Lwl0;

    .line 1298
    .line 1299
    iget-object v1, v0, Lwl0;->W1:Ljava/util/ArrayList;

    .line 1300
    .line 1301
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v0, v12, v12}, Lwl0;->b1(ZZ)V

    .line 1305
    .line 1306
    .line 1307
    :cond_1c
    return-void

    .line 1308
    :pswitch_14
    check-cast v0, Lm52;

    .line 1309
    .line 1310
    check-cast v13, Ls7e;

    .line 1311
    .line 1312
    iget-object v1, v0, Lm52;->K:Lpr1;

    .line 1313
    .line 1314
    iget-boolean v2, v0, Lm52;->a0:Z

    .line 1315
    .line 1316
    if-eqz v2, :cond_1d

    .line 1317
    .line 1318
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    iget-object v2, v1, Lpr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1323
    .line 1324
    invoke-static {v0, v2, v13}, Lmk;->S(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ls7e;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1329
    .line 1330
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1331
    .line 1332
    .line 1333
    goto/16 :goto_12

    .line 1334
    .line 1335
    :cond_1d
    iget-object v2, v0, Lm52;->e:Lj52;

    .line 1336
    .line 1337
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v5

    .line 1341
    if-eqz v5, :cond_25

    .line 1342
    .line 1343
    iget-object v5, v1, Lpr1;->e:Lkjb;

    .line 1344
    .line 1345
    if-eqz v5, :cond_22

    .line 1346
    .line 1347
    invoke-static {v4, v5}, Lia2;->y(ILkjb;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v4

    .line 1351
    if-nez v4, :cond_22

    .line 1352
    .line 1353
    iget-object v0, v0, Lm52;->a:Lik0;

    .line 1354
    .line 1355
    iget-boolean v0, v0, Lik0;->f:Z

    .line 1356
    .line 1357
    if-eqz v0, :cond_25

    .line 1358
    .line 1359
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    if-eqz v0, :cond_25

    .line 1364
    .line 1365
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1366
    .line 1367
    if-eqz v0, :cond_25

    .line 1368
    .line 1369
    iget-object v0, v1, Lpr1;->y8:Lmjb;

    .line 1370
    .line 1371
    if-eqz v0, :cond_25

    .line 1372
    .line 1373
    iget-object v0, v1, Lpr1;->H2:Lhf5;

    .line 1374
    .line 1375
    if-nez v0, :cond_1e

    .line 1376
    .line 1377
    const/high16 v0, 0x439b0000    # 310.0f

    .line 1378
    .line 1379
    invoke-virtual {v1, v0, v12, v8, v11}, Lpr1;->D4(FIIZ)Lhf5;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    iput-object v0, v1, Lpr1;->H2:Lhf5;

    .line 1384
    .line 1385
    const-wide/16 v4, 0xfa0

    .line 1386
    .line 1387
    iput-wide v4, v0, Lhf5;->d:J

    .line 1388
    .line 1389
    :cond_1e
    iget-object v0, v1, Lpr1;->y8:Lmjb;

    .line 1390
    .line 1391
    iget v0, v0, Lmjb;->ttl_period:I

    .line 1392
    .line 1393
    const v2, 0x15180

    .line 1394
    .line 1395
    .line 1396
    if-le v0, v2, :cond_1f

    .line 1397
    .line 1398
    div-int/2addr v0, v2

    .line 1399
    new-array v2, v11, [Ljava/lang/Object;

    .line 1400
    .line 1401
    const-string v3, "Days"

    .line 1402
    .line 1403
    invoke-static {v0, v3, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    goto :goto_10

    .line 1408
    :cond_1f
    const/16 v2, 0xe10

    .line 1409
    .line 1410
    if-lt v0, v2, :cond_20

    .line 1411
    .line 1412
    div-int/2addr v0, v2

    .line 1413
    new-array v2, v11, [Ljava/lang/Object;

    .line 1414
    .line 1415
    const-string v3, "Hours"

    .line 1416
    .line 1417
    invoke-static {v0, v3, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    goto :goto_10

    .line 1422
    :cond_20
    const/16 v2, 0x3c

    .line 1423
    .line 1424
    if-lt v0, v2, :cond_21

    .line 1425
    .line 1426
    div-int/2addr v0, v2

    .line 1427
    new-array v2, v11, [Ljava/lang/Object;

    .line 1428
    .line 1429
    const-string v3, "Minutes"

    .line 1430
    .line 1431
    invoke-static {v0, v3, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    goto :goto_10

    .line 1436
    :cond_21
    new-array v2, v11, [Ljava/lang/Object;

    .line 1437
    .line 1438
    invoke-static {v0, v3, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    :goto_10
    iget-object v2, v1, Lpr1;->H2:Lhf5;

    .line 1443
    .line 1444
    new-array v3, v12, [Ljava/lang/Object;

    .line 1445
    .line 1446
    aput-object v0, v3, v11

    .line 1447
    .line 1448
    const-string v0, "AutoDeleteSetInfo"

    .line 1449
    .line 1450
    const v4, 0x7f0ffb46

    .line 1451
    .line 1452
    .line 1453
    const/4 v5, 0x0

    .line 1454
    invoke-static {v0, v5, v4, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    invoke-virtual {v2, v0}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 1459
    .line 1460
    .line 1461
    iget-object v0, v1, Lpr1;->H2:Lhf5;

    .line 1462
    .line 1463
    iget-object v1, v1, Lpr1;->t1:Lpn1;

    .line 1464
    .line 1465
    invoke-virtual {v1}, Lm52;->getTimeItem()Landroid/widget/ImageView;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    invoke-virtual {v0, v1, v12}, Lhf5;->A(Landroid/view/View;Z)V

    .line 1470
    .line 1471
    .line 1472
    goto/16 :goto_12

    .line 1473
    .line 1474
    :cond_22
    iget-object v3, v1, Lpr1;->y8:Lmjb;

    .line 1475
    .line 1476
    iget-object v4, v1, Lpr1;->z8:Ljoc;

    .line 1477
    .line 1478
    if-eqz v4, :cond_23

    .line 1479
    .line 1480
    iget v3, v4, Ljoc;->ttl_period:I

    .line 1481
    .line 1482
    goto :goto_11

    .line 1483
    :cond_23
    if-eqz v3, :cond_24

    .line 1484
    .line 1485
    iget v3, v3, Lmjb;->ttl_period:I

    .line 1486
    .line 1487
    goto :goto_11

    .line 1488
    :cond_24
    move v3, v11

    .line 1489
    :goto_11
    new-array v4, v12, [Lk8;

    .line 1490
    .line 1491
    new-instance v18, Ls70;

    .line 1492
    .line 1493
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v19

    .line 1497
    new-instance v5, Lhv6;

    .line 1498
    .line 1499
    const/16 v6, 0x10

    .line 1500
    .line 1501
    invoke-direct {v5, v0, v4, v11, v6}, Lhv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1502
    .line 1503
    .line 1504
    const/16 v23, 0x0

    .line 1505
    .line 1506
    iget-object v6, v0, Lm52;->h0:Ls7e;

    .line 1507
    .line 1508
    const/16 v20, 0x0

    .line 1509
    .line 1510
    const/16 v22, 0x1

    .line 1511
    .line 1512
    move-object/from16 v21, v5

    .line 1513
    .line 1514
    move-object/from16 v24, v6

    .line 1515
    .line 1516
    invoke-direct/range {v18 .. v24}, Ls70;-><init>(Landroid/content/Context;Lri8;Lr70;ZILs7e;)V

    .line 1517
    .line 1518
    .line 1519
    move-object/from16 v5, v18

    .line 1520
    .line 1521
    invoke-virtual {v5, v3}, Ls70;->F(I)V

    .line 1522
    .line 1523
    .line 1524
    new-instance v3, Lk52;

    .line 1525
    .line 1526
    iget-object v6, v5, Ls70;->b:Ljava/lang/Object;

    .line 1527
    .line 1528
    check-cast v6, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1529
    .line 1530
    invoke-direct {v3, v0, v6}, Lk52;-><init>(Lm52;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    .line 1531
    .line 1532
    .line 1533
    aput-object v3, v4, v11

    .line 1534
    .line 1535
    iput-boolean v12, v3, Lk8;->e:Z

    .line 1536
    .line 1537
    const/16 v6, 0xdc

    .line 1538
    .line 1539
    iput-short v6, v3, Lk8;->c:S

    .line 1540
    .line 1541
    invoke-virtual {v3, v12}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 1542
    .line 1543
    .line 1544
    aget-object v3, v4, v11

    .line 1545
    .line 1546
    invoke-virtual {v3, v12}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 1547
    .line 1548
    .line 1549
    aget-object v3, v4, v11

    .line 1550
    .line 1551
    const v6, 0x7f1000b8

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v3, v6}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 1555
    .line 1556
    .line 1557
    aget-object v3, v4, v11

    .line 1558
    .line 1559
    invoke-virtual {v3, v12}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 1560
    .line 1561
    .line 1562
    iget-object v3, v5, Ls70;->b:Ljava/lang/Object;

    .line 1563
    .line 1564
    check-cast v3, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1565
    .line 1566
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 1567
    .line 1568
    invoke-static {v5}, Lgm;->M(F)I

    .line 1569
    .line 1570
    .line 1571
    move-result v6

    .line 1572
    const/high16 v7, -0x80000000

    .line 1573
    .line 1574
    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1575
    .line 1576
    .line 1577
    move-result v6

    .line 1578
    invoke-static {v5}, Lgm;->M(F)I

    .line 1579
    .line 1580
    .line 1581
    move-result v5

    .line 1582
    invoke-static {v5, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1583
    .line 1584
    .line 1585
    move-result v5

    .line 1586
    invoke-virtual {v3, v6, v5}, Landroid/view/View;->measure(II)V

    .line 1587
    .line 1588
    .line 1589
    aget-object v3, v4, v11

    .line 1590
    .line 1591
    const/4 v5, 0x2

    .line 1592
    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 1593
    .line 1594
    .line 1595
    aget-object v3, v4, v11

    .line 1596
    .line 1597
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v3

    .line 1601
    invoke-virtual {v3, v12}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 1602
    .line 1603
    .line 1604
    aget-object v3, v4, v11

    .line 1605
    .line 1606
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 1607
    .line 1608
    .line 1609
    move-result v4

    .line 1610
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 1611
    .line 1612
    .line 1613
    move-result v0

    .line 1614
    add-float/2addr v0, v4

    .line 1615
    float-to-int v0, v0

    .line 1616
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 1617
    .line 1618
    .line 1619
    move-result v4

    .line 1620
    float-to-int v4, v4

    .line 1621
    invoke-virtual {v3, v2, v11, v0, v4}, Lk8;->showAtLocation(Landroid/view/View;III)V

    .line 1622
    .line 1623
    .line 1624
    const v0, 0x3e4ccccd    # 0.2f

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v1, v11, v12, v0}, Lpr1;->F6(ZZF)V

    .line 1628
    .line 1629
    .line 1630
    :cond_25
    :goto_12
    return-void

    .line 1631
    :pswitch_15
    check-cast v0, Le42;

    .line 1632
    .line 1633
    check-cast v13, Ld42;

    .line 1634
    .line 1635
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 1636
    .line 1637
    check-cast v0, Lg42;

    .line 1638
    .line 1639
    iget-object v1, v0, Lg42;->O:Ln8e;

    .line 1640
    .line 1641
    invoke-virtual {v1, v13}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroid/view/View;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v2

    .line 1645
    if-nez v2, :cond_26

    .line 1646
    .line 1647
    const/4 v10, 0x0

    .line 1648
    goto :goto_13

    .line 1649
    :cond_26
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v10

    .line 1653
    :goto_13
    if-eqz v10, :cond_27

    .line 1654
    .line 1655
    invoke-virtual {v10}, Lo69;->b()I

    .line 1656
    .line 1657
    .line 1658
    move-result v1

    .line 1659
    iget v2, v0, Lg42;->I0:I

    .line 1660
    .line 1661
    sub-int/2addr v1, v2

    .line 1662
    if-ltz v1, :cond_27

    .line 1663
    .line 1664
    iget-object v2, v0, Lg42;->c0:[Ljava/lang/CharSequence;

    .line 1665
    .line 1666
    array-length v2, v2

    .line 1667
    if-ge v1, v2, :cond_27

    .line 1668
    .line 1669
    invoke-virtual {v0, v1}, Lg42;->t0(I)V

    .line 1670
    .line 1671
    .line 1672
    :cond_27
    return-void

    .line 1673
    :pswitch_16
    check-cast v0, Ls12;

    .line 1674
    .line 1675
    check-cast v13, Ls7e;

    .line 1676
    .line 1677
    invoke-virtual {v0, v13}, Ls12;->k0(Ls7e;)V

    .line 1678
    .line 1679
    .line 1680
    return-void

    .line 1681
    :pswitch_17
    check-cast v0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1682
    .line 1683
    check-cast v13, Ls7e;

    .line 1684
    .line 1685
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 1686
    .line 1687
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1688
    .line 1689
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v2

    .line 1693
    invoke-direct {v1, v11, v13, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1694
    .line 1695
    .line 1696
    const v2, 0x7f0ffc05

    .line 1697
    .line 1698
    .line 1699
    const/4 v5, 0x0

    .line 1700
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v2

    .line 1704
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1705
    .line 1706
    iput-object v2, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 1707
    .line 1708
    const v2, 0x7f0ffc06

    .line 1709
    .line 1710
    .line 1711
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v2

    .line 1715
    iput-object v2, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 1716
    .line 1717
    const v2, 0x7f0ff654

    .line 1718
    .line 1719
    .line 1720
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v2

    .line 1724
    invoke-virtual {v1, v2, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 1725
    .line 1726
    .line 1727
    const v2, 0x7f0ff261

    .line 1728
    .line 1729
    .line 1730
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v2

    .line 1734
    new-instance v3, Lzs1;

    .line 1735
    .line 1736
    invoke-direct {v3, v0}, Lzs1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;)V

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v1, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 1746
    .line 1747
    .line 1748
    return-void

    .line 1749
    :pswitch_18
    check-cast v0, Lpr1;

    .line 1750
    .line 1751
    check-cast v13, Landroid/content/Context;

    .line 1752
    .line 1753
    invoke-virtual {v0, v13}, Lpr1;->b9(Landroid/content/Context;)V

    .line 1754
    .line 1755
    .line 1756
    return-void

    .line 1757
    :pswitch_19
    check-cast v0, Lpr1;

    .line 1758
    .line 1759
    check-cast v13, Lh27;

    .line 1760
    .line 1761
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v1

    .line 1765
    invoke-virtual {v13}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v2

    .line 1769
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v3

    .line 1773
    if-nez v2, :cond_28

    .line 1774
    .line 1775
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1776
    .line 1777
    .line 1778
    goto/16 :goto_16

    .line 1779
    .line 1780
    :cond_28
    iget-object v4, v1, Ldq6;->D0:Lsk9;

    .line 1781
    .line 1782
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1783
    .line 1784
    invoke-virtual {v4, v5, v6}, Lsk9;->c(J)Lorg/telegram/tgnet/TLRPC$Document;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v4

    .line 1788
    if-eqz v4, :cond_29

    .line 1789
    .line 1790
    :goto_14
    move v11, v12

    .line 1791
    goto/16 :goto_16

    .line 1792
    .line 1793
    :cond_29
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 1794
    .line 1795
    iget v6, v1, Lyd0;->currentAccount:I

    .line 1796
    .line 1797
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v6

    .line 1801
    iget-object v6, v6, Lra7;->r4:Lks;

    .line 1802
    .line 1803
    iget-object v6, v6, Lks;->i1:Ltp2;

    .line 1804
    .line 1805
    invoke-virtual {v6}, Ltp2;->f()I

    .line 1806
    .line 1807
    .line 1808
    move-result v6

    .line 1809
    int-to-long v8, v6

    .line 1810
    cmp-long v4, v4, v8

    .line 1811
    .line 1812
    const/16 v5, 0x12e

    .line 1813
    .line 1814
    if-lez v4, :cond_2a

    .line 1815
    .line 1816
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v1

    .line 1820
    const v2, 0x7f0fd2bf

    .line 1821
    .line 1822
    .line 1823
    new-array v4, v11, [Ljava/lang/Object;

    .line 1824
    .line 1825
    const-string v6, "TooLargeError"

    .line 1826
    .line 1827
    const/4 v8, 0x0

    .line 1828
    invoke-static {v6, v8, v2, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v2

    .line 1832
    sget v4, Lsue;->w0:I

    .line 1833
    .line 1834
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v4

    .line 1838
    iget-object v4, v4, Lra7;->r4:Lks;

    .line 1839
    .line 1840
    iget-object v4, v4, Lks;->i1:Ltp2;

    .line 1841
    .line 1842
    invoke-virtual {v4}, Ltp2;->f()I

    .line 1843
    .line 1844
    .line 1845
    move-result v4

    .line 1846
    div-int/lit16 v4, v4, 0x400

    .line 1847
    .line 1848
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v4

    .line 1852
    new-array v6, v12, [Ljava/lang/Object;

    .line 1853
    .line 1854
    aput-object v4, v6, v11

    .line 1855
    .line 1856
    const-string v4, "ErrorRingtoneSizeTooBig"

    .line 1857
    .line 1858
    const v8, 0x7f0ff071

    .line 1859
    .line 1860
    .line 1861
    const/4 v9, 0x0

    .line 1862
    invoke-static {v4, v9, v8, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v4

    .line 1866
    new-array v6, v7, [Ljava/lang/Object;

    .line 1867
    .line 1868
    aput-object v3, v6, v11

    .line 1869
    .line 1870
    aput-object v2, v6, v12

    .line 1871
    .line 1872
    const/16 v17, 0x2

    .line 1873
    .line 1874
    aput-object v4, v6, v17

    .line 1875
    .line 1876
    invoke-virtual {v1, v5, v6}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1877
    .line 1878
    .line 1879
    goto/16 :goto_16

    .line 1880
    .line 1881
    :cond_2a
    move v4, v11

    .line 1882
    :goto_15
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1883
    .line 1884
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1885
    .line 1886
    .line 1887
    move-result v6

    .line 1888
    if-ge v4, v6, :cond_2c

    .line 1889
    .line 1890
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1891
    .line 1892
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v6

    .line 1896
    check-cast v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 1897
    .line 1898
    instance-of v8, v6, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 1899
    .line 1900
    if-eqz v8, :cond_2b

    .line 1901
    .line 1902
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 1903
    .line 1904
    iget v6, v1, Lyd0;->currentAccount:I

    .line 1905
    .line 1906
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v6

    .line 1910
    iget-object v6, v6, Lra7;->r4:Lks;

    .line 1911
    .line 1912
    iget-object v6, v6, Lks;->j1:Ltp2;

    .line 1913
    .line 1914
    invoke-virtual {v6}, Ltp2;->f()I

    .line 1915
    .line 1916
    .line 1917
    move-result v6

    .line 1918
    int-to-double v13, v6

    .line 1919
    cmpl-double v6, v8, v13

    .line 1920
    .line 1921
    if-lez v6, :cond_2b

    .line 1922
    .line 1923
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v1

    .line 1927
    const v2, 0x7f0fd2be

    .line 1928
    .line 1929
    .line 1930
    new-array v4, v11, [Ljava/lang/Object;

    .line 1931
    .line 1932
    const-string v6, "TooLongError"

    .line 1933
    .line 1934
    const/4 v8, 0x0

    .line 1935
    invoke-static {v6, v8, v2, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v2

    .line 1939
    sget v4, Lsue;->w0:I

    .line 1940
    .line 1941
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v4

    .line 1945
    iget-object v4, v4, Lra7;->r4:Lks;

    .line 1946
    .line 1947
    iget-object v4, v4, Lks;->j1:Ltp2;

    .line 1948
    .line 1949
    invoke-virtual {v4}, Ltp2;->f()I

    .line 1950
    .line 1951
    .line 1952
    move-result v4

    .line 1953
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v4

    .line 1957
    new-array v6, v12, [Ljava/lang/Object;

    .line 1958
    .line 1959
    aput-object v4, v6, v11

    .line 1960
    .line 1961
    const-string v4, "ErrorRingtoneDurationTooLong"

    .line 1962
    .line 1963
    const v9, 0x7f0ff073

    .line 1964
    .line 1965
    .line 1966
    invoke-static {v4, v8, v9, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v4

    .line 1970
    new-array v6, v7, [Ljava/lang/Object;

    .line 1971
    .line 1972
    aput-object v3, v6, v11

    .line 1973
    .line 1974
    aput-object v2, v6, v12

    .line 1975
    .line 1976
    const/16 v17, 0x2

    .line 1977
    .line 1978
    aput-object v4, v6, v17

    .line 1979
    .line 1980
    invoke-virtual {v1, v5, v6}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1981
    .line 1982
    .line 1983
    goto :goto_16

    .line 1984
    :cond_2b
    add-int/lit8 v4, v4, 0x1

    .line 1985
    .line 1986
    goto :goto_15

    .line 1987
    :cond_2c
    new-instance v3, Lwad;

    .line 1988
    .line 1989
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1990
    .line 1991
    .line 1992
    new-instance v4, Lzrb;

    .line 1993
    .line 1994
    invoke-direct {v4, v11}, Lzrb;-><init>(B)V

    .line 1995
    .line 1996
    .line 1997
    iput-object v4, v3, Lwad;->id:Lyrb;

    .line 1998
    .line 1999
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 2000
    .line 2001
    iput-wide v5, v4, Lyrb;->id:J

    .line 2002
    .line 2003
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 2004
    .line 2005
    iput-object v5, v4, Lyrb;->file_reference:[B

    .line 2006
    .line 2007
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 2008
    .line 2009
    iput-wide v5, v4, Lyrb;->access_hash:J

    .line 2010
    .line 2011
    iget v4, v1, Lyd0;->currentAccount:I

    .line 2012
    .line 2013
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v4

    .line 2017
    new-instance v5, Lnt3;

    .line 2018
    .line 2019
    const/16 v6, 0x1a

    .line 2020
    .line 2021
    invoke-direct {v5, v1, v2, v6}, Lnt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2022
    .line 2023
    .line 2024
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 2025
    .line 2026
    .line 2027
    goto/16 :goto_14

    .line 2028
    .line 2029
    :goto_16
    if-eqz v11, :cond_2d

    .line 2030
    .line 2031
    invoke-virtual {v0}, Lpr1;->o6()V

    .line 2032
    .line 2033
    .line 2034
    iget-object v1, v0, Lpr1;->R3:Lorg/telegram/ui/Components/UndoView;

    .line 2035
    .line 2036
    if-eqz v1, :cond_2d

    .line 2037
    .line 2038
    iget-wide v2, v0, Lpr1;->q6:J

    .line 2039
    .line 2040
    sget v4, Lorg/telegram/ui/Components/UndoView;->m0:I

    .line 2041
    .line 2042
    new-instance v4, Lmy;

    .line 2043
    .line 2044
    invoke-direct {v4, v0, v12}, Lmy;-><init>(Ljava/lang/Object;B)V

    .line 2045
    .line 2046
    .line 2047
    const/16 v5, 0x53

    .line 2048
    .line 2049
    invoke-virtual {v1, v5, v2, v3, v4}, Lorg/telegram/ui/Components/UndoView;->j(IJLjava/lang/Runnable;)V

    .line 2050
    .line 2051
    .line 2052
    :cond_2d
    invoke-virtual {v0, v12}, Lpr1;->T5(Z)V

    .line 2053
    .line 2054
    .line 2055
    return-void

    .line 2056
    :pswitch_1a
    check-cast v0, Lge2;

    .line 2057
    .line 2058
    check-cast v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2059
    .line 2060
    invoke-virtual {v0}, Lge2;->b()Z

    .line 2061
    .line 2062
    .line 2063
    move-result v1

    .line 2064
    xor-int/2addr v1, v12

    .line 2065
    invoke-virtual {v0, v1, v12}, Lge2;->c(ZZ)V

    .line 2066
    .line 2067
    .line 2068
    invoke-virtual {v13, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2069
    .line 2070
    .line 2071
    return-void

    .line 2072
    :pswitch_1b
    check-cast v0, Lpr1;

    .line 2073
    .line 2074
    check-cast v13, Lht5;

    .line 2075
    .line 2076
    invoke-virtual {v0, v13}, Lpr1;->W9(Lht5;)V

    .line 2077
    .line 2078
    .line 2079
    return-void

    .line 2080
    :pswitch_1c
    check-cast v0, Lpr1;

    .line 2081
    .line 2082
    check-cast v13, Ljava/lang/String;

    .line 2083
    .line 2084
    invoke-virtual {v0, v13}, Lpr1;->V9(Ljava/lang/String;)V

    .line 2085
    .line 2086
    .line 2087
    return-void

    .line 2088
    :pswitch_1d
    check-cast v0, Landroid/content/Context;

    .line 2089
    .line 2090
    check-cast v13, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionWithdrawal;

    .line 2091
    .line 2092
    iget-object v1, v13, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionWithdrawal;->transaction_url:Ljava/lang/String;

    .line 2093
    .line 2094
    invoke-static {v0, v1}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 2095
    .line 2096
    .line 2097
    return-void

    .line 2098
    :pswitch_1e
    check-cast v0, Lvg1;

    .line 2099
    .line 2100
    check-cast v13, Lrya;

    .line 2101
    .line 2102
    iget-object v2, v0, Lvg1;->D0:Ls21;

    .line 2103
    .line 2104
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 2105
    .line 2106
    .line 2107
    move-result v1

    .line 2108
    if-eqz v1, :cond_2f

    .line 2109
    .line 2110
    iget-boolean v1, v2, Ls21;->U:Z

    .line 2111
    .line 2112
    if-nez v1, :cond_2f

    .line 2113
    .line 2114
    iget-object v1, v0, Lvg1;->J0:Lkg1;

    .line 2115
    .line 2116
    if-eqz v1, :cond_2e

    .line 2117
    .line 2118
    iget-boolean v1, v1, Ls21;->U:Z

    .line 2119
    .line 2120
    if-nez v1, :cond_2f

    .line 2121
    .line 2122
    :cond_2e
    new-instance v1, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 2123
    .line 2124
    invoke-direct {v1}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 2125
    .line 2126
    .line 2127
    new-instance v3, Lcg1;

    .line 2128
    .line 2129
    invoke-direct {v3, v0, v1, v11}, Lcg1;-><init>(Lvg1;Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 2130
    .line 2131
    .line 2132
    iput-byte v12, v1, Lorg/telegram/ui/TwoStepVerificationActivity;->c0:B

    .line 2133
    .line 2134
    iput-object v3, v1, Lorg/telegram/ui/TwoStepVerificationActivity;->e0:Lwqe;

    .line 2135
    .line 2136
    invoke-virtual {v2, v12}, Ls21;->setLoading(Z)V

    .line 2137
    .line 2138
    .line 2139
    new-instance v2, Ldg1;

    .line 2140
    .line 2141
    invoke-direct {v2, v0, v13, v1, v11}, Ldg1;-><init>(Lvg1;Lrya;Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 2142
    .line 2143
    .line 2144
    invoke-virtual {v1, v2}, Lorg/telegram/ui/TwoStepVerificationActivity;->F0(Ljava/lang/Runnable;)V

    .line 2145
    .line 2146
    .line 2147
    :cond_2f
    return-void

    .line 2148
    :pswitch_1f
    check-cast v0, Lq10;

    .line 2149
    .line 2150
    check-cast v13, Ljava/lang/Runnable;

    .line 2151
    .line 2152
    iget-object v1, v0, Lq10;->d:Ljava/lang/Object;

    .line 2153
    .line 2154
    check-cast v1, Lpia;

    .line 2155
    .line 2156
    iget-boolean v2, v1, Lpia;->L:Z

    .line 2157
    .line 2158
    if-eqz v2, :cond_30

    .line 2159
    .line 2160
    iput-object v13, v0, Lq10;->w:Ljava/lang/Object;

    .line 2161
    .line 2162
    invoke-virtual {v1, v12}, Lpia;->a(Z)V

    .line 2163
    .line 2164
    .line 2165
    :cond_30
    return-void

    .line 2166
    :pswitch_20
    check-cast v0, Lbv0;

    .line 2167
    .line 2168
    check-cast v13, Lhmb;

    .line 2169
    .line 2170
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 2171
    .line 2172
    .line 2173
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v0

    .line 2177
    if-eqz v0, :cond_31

    .line 2178
    .line 2179
    iget-wide v1, v13, Lhmb;->bot_id:J

    .line 2180
    .line 2181
    invoke-static {v1, v2}, Lorg/telegram/ui/ProfileActivity;->m3(J)Lorg/telegram/ui/ProfileActivity;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v1

    .line 2185
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 2186
    .line 2187
    .line 2188
    :cond_31
    return-void

    .line 2189
    :pswitch_21
    check-cast v0, Le91;

    .line 2190
    .line 2191
    check-cast v13, Lorg/telegram/ui/w;

    .line 2192
    .line 2193
    iget-object v1, v0, Le91;->a1:Lht5;

    .line 2194
    .line 2195
    if-eqz v1, :cond_32

    .line 2196
    .line 2197
    invoke-virtual {v1}, Lht5;->G()Z

    .line 2198
    .line 2199
    .line 2200
    move-result v1

    .line 2201
    if-eqz v1, :cond_32

    .line 2202
    .line 2203
    iget-object v1, v0, Le91;->a1:Lht5;

    .line 2204
    .line 2205
    invoke-virtual {v1}, Lht5;->v()V

    .line 2206
    .line 2207
    .line 2208
    const/4 v5, 0x0

    .line 2209
    iput-object v5, v0, Le91;->a1:Lht5;

    .line 2210
    .line 2211
    goto :goto_19

    .line 2212
    :cond_32
    iget-object v1, v0, Le91;->g1:Lhf5;

    .line 2213
    .line 2214
    invoke-virtual {v1, v12}, Lhf5;->f(Z)V

    .line 2215
    .line 2216
    .line 2217
    new-instance v1, Lr13;

    .line 2218
    .line 2219
    invoke-direct {v1}, Lr13;-><init>()V

    .line 2220
    .line 2221
    .line 2222
    iget-object v2, v0, Le91;->Y0:Landroid/widget/ImageView;

    .line 2223
    .line 2224
    invoke-static {v13, v1, v2}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v1

    .line 2228
    iput-object v1, v0, Le91;->a1:Lht5;

    .line 2229
    .line 2230
    iput-short v11, v1, Lht5;->s:S

    .line 2231
    .line 2232
    const v2, 0x7f0fd31b

    .line 2233
    .line 2234
    .line 2235
    const/4 v8, 0x0

    .line 2236
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v2

    .line 2240
    const/high16 v6, 0x43480000    # 200.0f

    .line 2241
    .line 2242
    invoke-static {v6}, Lgm;->M(F)I

    .line 2243
    .line 2244
    .line 2245
    move-result v6

    .line 2246
    invoke-virtual {v1, v4, v6, v2}, Lht5;->p(IILjava/lang/CharSequence;)V

    .line 2247
    .line 2248
    .line 2249
    iget-object v1, v0, Le91;->a1:Lht5;

    .line 2250
    .line 2251
    invoke-virtual {v1}, Lht5;->k()V

    .line 2252
    .line 2253
    .line 2254
    iget-object v1, v0, Le91;->f1:[I

    .line 2255
    .line 2256
    array-length v2, v1

    .line 2257
    move v4, v11

    .line 2258
    :goto_17
    if-ge v4, v2, :cond_36

    .line 2259
    .line 2260
    aget v6, v1, v4

    .line 2261
    .line 2262
    if-nez v6, :cond_33

    .line 2263
    .line 2264
    const v7, 0x7f0fd31c

    .line 2265
    .line 2266
    .line 2267
    const/4 v8, 0x0

    .line 2268
    invoke-static {v7, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v7

    .line 2272
    goto :goto_18

    .line 2273
    :cond_33
    const/4 v8, 0x0

    .line 2274
    const v7, 0x7fffffff

    .line 2275
    .line 2276
    .line 2277
    if-ne v6, v7, :cond_34

    .line 2278
    .line 2279
    const v7, 0x7f0fd31a

    .line 2280
    .line 2281
    .line 2282
    invoke-static {v7, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v7

    .line 2286
    goto :goto_18

    .line 2287
    :cond_34
    new-array v7, v11, [Ljava/lang/Object;

    .line 2288
    .line 2289
    invoke-static {v6, v3, v7}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v7

    .line 2293
    :goto_18
    iget-object v9, v0, Le91;->a1:Lht5;

    .line 2294
    .line 2295
    new-instance v10, Lte;

    .line 2296
    .line 2297
    invoke-direct {v10, v0, v6, v5}, Lte;-><init>(Ljava/lang/Object;IB)V

    .line 2298
    .line 2299
    .line 2300
    invoke-virtual {v9, v11, v7, v10, v11}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 2301
    .line 2302
    .line 2303
    iget v7, v0, Le91;->e1:I

    .line 2304
    .line 2305
    if-ne v7, v6, :cond_35

    .line 2306
    .line 2307
    iget-object v6, v0, Le91;->a1:Lht5;

    .line 2308
    .line 2309
    invoke-virtual {v6}, Lht5;->O()V

    .line 2310
    .line 2311
    .line 2312
    :cond_35
    add-int/lit8 v4, v4, 0x1

    .line 2313
    .line 2314
    goto :goto_17

    .line 2315
    :cond_36
    iget-object v0, v0, Le91;->a1:Lht5;

    .line 2316
    .line 2317
    invoke-virtual {v0}, Lht5;->c0()V

    .line 2318
    .line 2319
    .line 2320
    :goto_19
    return-void

    .line 2321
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

    .line 2322
    .line 2323
    .line 2324
    .line 2325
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
    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_7
    .end packed-switch

    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    :pswitch_data_2
    .packed-switch 0x6
        :pswitch_8
    .end packed-switch

    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    :pswitch_data_3
    .packed-switch 0x6
        :pswitch_9
    .end packed-switch

    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    :pswitch_data_4
    .packed-switch 0x6
        :pswitch_a
    .end packed-switch

    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    :pswitch_data_5
    .packed-switch 0x6
        :pswitch_b
    .end packed-switch

    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
