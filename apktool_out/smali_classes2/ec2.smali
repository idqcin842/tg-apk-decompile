.class public final synthetic Lec2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lec2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lec2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget-byte v0, p0, Lec2;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x41a00000    # 20.0f

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object p0, p0, Lec2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lab3;

    .line 16
    .line 17
    check-cast p1, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p0, v5}, Lab3;->k0(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p0, Lbw2;

    .line 24
    .line 25
    check-cast p1, Landroid/util/Pair;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lbw2;->V0(Landroid/util/Pair;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    check-cast p0, Lnr2;

    .line 32
    .line 33
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lnr2;->c0(Lorg/telegram/tgnet/tl/TL_account$TL_birthday;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    check-cast p0, Lyk2;

    .line 40
    .line 41
    check-cast p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v0, p0, Lyk2;->n:Ljava/util/ArrayList;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    :cond_0
    move v4, v5

    .line 54
    :cond_1
    iput-object p1, p0, Lyk2;->n:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object p0, p0, Lyk2;->f:Lu5c;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 61
    .line 62
    invoke-virtual {p0, v4}, Lp5c;->O(Z)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void

    .line 66
    :pswitch_3
    check-cast p0, Lui2;

    .line 67
    .line 68
    check-cast p1, Ljava/lang/Float;

    .line 69
    .line 70
    iget-object v0, p0, Lui2;->k0:Lti2;

    .line 71
    .line 72
    iget-object v0, v0, Lti2;->n:Lo4b;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, v0, Lo4b;->P:F

    .line 79
    .line 80
    iget-object p0, p0, Lui2;->k0:Lti2;

    .line 81
    .line 82
    iget-object p1, p0, Lti2;->d:Lsi2;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-object p0, p0, Lti2;->n:Lo4b;

    .line 87
    .line 88
    iget p0, p0, Lo4b;->P:F

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->setVolume(F)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void

    .line 94
    :pswitch_4
    check-cast p0, Lwd2;

    .line 95
    .line 96
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$connectedBots;

    .line 97
    .line 98
    iput-object p1, p0, Lwd2;->H:Lorg/telegram/tgnet/tl/TL_account$connectedBots;

    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_account$connectedBots;->connected_bots:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_4

    .line 109
    .line 110
    iget-object p1, p0, Lwd2;->H:Lorg/telegram/tgnet/tl/TL_account$connectedBots;

    .line 111
    .line 112
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_account$connectedBots;->connected_bots:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    move-object p1, v3

    .line 122
    :goto_0
    iput-object p1, p0, Lwd2;->I:Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 123
    .line 124
    if-nez p1, :cond_5

    .line 125
    .line 126
    move-object p1, v3

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object v0, p0, Lwd2;->I:Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 133
    .line 134
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->bot_id:J

    .line 135
    .line 136
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :goto_1
    iput-object p1, p0, Lwd2;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 145
    .line 146
    iget-object p1, p0, Lwd2;->I:Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 147
    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 151
    .line 152
    invoke-static {p1}, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->clone(Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;)Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    goto :goto_2

    .line 157
    :cond_6
    invoke-static {}, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->makeDefault()Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :goto_2
    iput-object p1, p0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 162
    .line 163
    iget-object p1, p0, Lwd2;->I:Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 164
    .line 165
    if-eqz p1, :cond_7

    .line 166
    .line 167
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->recipients:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;

    .line 168
    .line 169
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->exclude_selected:Z

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    move v0, v5

    .line 173
    :goto_3
    iput-boolean v0, p0, Lwd2;->J:Z

    .line 174
    .line 175
    iget-object v0, p0, Lwd2;->w:Ls11;

    .line 176
    .line 177
    if-eqz v0, :cond_9

    .line 178
    .line 179
    if-eqz p1, :cond_8

    .line 180
    .line 181
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->recipients:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;

    .line 182
    .line 183
    :cond_8
    invoke-virtual {v0, v3}, Ls11;->i(Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;)V

    .line 184
    .line 185
    .line 186
    :cond_9
    iget-object p1, p0, Lwd2;->c:Lu5c;

    .line 187
    .line 188
    if-eqz p1, :cond_a

    .line 189
    .line 190
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 191
    .line 192
    if-eqz p1, :cond_a

    .line 193
    .line 194
    invoke-virtual {p1, v5}, Lp5c;->O(Z)V

    .line 195
    .line 196
    .line 197
    :cond_a
    invoke-virtual {p0, v5}, Lwd2;->a0(Z)V

    .line 198
    .line 199
    .line 200
    iput-boolean v5, p0, Lwd2;->U:Z

    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_5
    check-cast p0, Lid2;

    .line 204
    .line 205
    check-cast p1, Ljava/lang/Integer;

    .line 206
    .line 207
    iget-object p0, p0, Lid2;->d:Lmd2;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    int-to-long v0, p1

    .line 214
    iput-wide v0, p0, Lmd2;->A1:J

    .line 215
    .line 216
    iget-object p1, p0, Lmd2;->c:Lsu;

    .line 217
    .line 218
    iget p0, p0, Lmd2;->r0:I

    .line 219
    .line 220
    invoke-static {p0, p1}, Lnl;->W3(ILh49;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_6
    check-cast p0, Lza2;

    .line 225
    .line 226
    check-cast p1, Ljava/lang/String;

    .line 227
    .line 228
    iget-object p0, p0, Lza2;->e:Lab2;

    .line 229
    .line 230
    iput-object p1, p0, Lab2;->T:Ljava/lang/String;

    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_7
    check-cast p0, Lz42;

    .line 234
    .line 235
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 236
    .line 237
    iget-object p0, p0, Lz42;->a:Ld52;

    .line 238
    .line 239
    iget-object p0, p0, Ld52;->K:Lof9;

    .line 240
    .line 241
    invoke-virtual {p0, p1}, Lof9;->X1(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_8
    check-cast p0, Lff9;

    .line 246
    .line 247
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 248
    .line 249
    iget v0, p0, Lff9;->b:I

    .line 250
    .line 251
    iget v1, p0, Lff9;->a:I

    .line 252
    .line 253
    iget-object v6, p0, Lff9;->e:Lof9;

    .line 254
    .line 255
    if-eqz p1, :cond_1b

    .line 256
    .line 257
    iget-object v7, v6, Lof9;->u3:Ljava/util/ArrayList;

    .line 258
    .line 259
    iget-object v8, v6, Lof9;->u3:Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-ge v1, v7, :cond_1b

    .line 266
    .line 267
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-ge v0, v7, :cond_1b

    .line 272
    .line 273
    iget-object v7, v6, Lof9;->S3:Lce9;

    .line 274
    .line 275
    if-eqz v7, :cond_b

    .line 276
    .line 277
    invoke-virtual {v7}, Lce9;->d()V

    .line 278
    .line 279
    .line 280
    :cond_b
    iget-object v7, v6, Lof9;->w3:Lcf9;

    .line 281
    .line 282
    if-eqz v7, :cond_c

    .line 283
    .line 284
    invoke-virtual {v7, v4}, Ljib;->e(Z)V

    .line 285
    .line 286
    .line 287
    :cond_c
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    check-cast v7, Lsh0;

    .line 292
    .line 293
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    check-cast v9, Lsh0;

    .line 298
    .line 299
    iget-object v10, v7, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 300
    .line 301
    invoke-static {v10}, Lof9;->D3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    if-eqz v10, :cond_d

    .line 306
    .line 307
    invoke-virtual {v6, v7}, Lof9;->W4(Lsh0;)Landroid/text/Editable;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    goto :goto_4

    .line 312
    :cond_d
    move-object v10, v2

    .line 313
    :goto_4
    iget-object v11, v9, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 314
    .line 315
    invoke-static {v11}, Lof9;->D3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    if-eqz v11, :cond_e

    .line 320
    .line 321
    invoke-virtual {v6, v9}, Lof9;->W4(Lsh0;)Landroid/text/Editable;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    :cond_e
    new-instance v11, Landroid/text/SpannableStringBuilder;

    .line 326
    .line 327
    iget v12, p0, Lff9;->c:I

    .line 328
    .line 329
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    invoke-interface {v10, v4, v12}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-direct {v11, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 346
    .line 347
    .line 348
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 349
    .line 350
    iget v12, p0, Lff9;->d:I

    .line 351
    .line 352
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 357
    .line 358
    .line 359
    move-result v12

    .line 360
    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    .line 361
    .line 362
    .line 363
    move-result v12

    .line 364
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 365
    .line 366
    .line 367
    move-result v13

    .line 368
    invoke-interface {v2, v12, v13}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-direct {v10, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 373
    .line 374
    .line 375
    new-instance v2, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 378
    .line 379
    .line 380
    iget-object v12, p1, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->blocks:Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-static {v2, v12, v3}, Lof9;->Z2(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 386
    .line 387
    .line 388
    move-result v12

    .line 389
    if-eqz v12, :cond_f

    .line 390
    .line 391
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 392
    .line 393
    invoke-direct {v9, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v9, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 397
    .line 398
    .line 399
    new-instance v10, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 400
    .line 401
    invoke-direct {v10}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-static {v10, v9}, Lkj9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 405
    .line 406
    .line 407
    new-instance v9, Lsh0;

    .line 408
    .line 409
    iget v11, v7, Lsh0;->c:I

    .line 410
    .line 411
    iget v7, v7, Lsh0;->d:I

    .line 412
    .line 413
    invoke-direct {v9, v10, v11, v7}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    goto/16 :goto_6

    .line 420
    .line 421
    :cond_f
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 422
    .line 423
    .line 424
    move-result v12

    .line 425
    if-lez v12, :cond_11

    .line 426
    .line 427
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v12

    .line 431
    check-cast v12, Lsh0;

    .line 432
    .line 433
    iget-object v13, v12, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 434
    .line 435
    invoke-static {v13}, Lof9;->D3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 436
    .line 437
    .line 438
    move-result v13

    .line 439
    if-eqz v13, :cond_10

    .line 440
    .line 441
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 442
    .line 443
    invoke-direct {v7, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 444
    .line 445
    .line 446
    iget-object v11, v12, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 447
    .line 448
    invoke-static {v11}, Lkj9;->z(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/SpannableStringBuilder;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 453
    .line 454
    .line 455
    iget-object v11, v12, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 456
    .line 457
    invoke-static {v11, v7}, Lkj9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 458
    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_10
    new-instance v12, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 462
    .line 463
    invoke-direct {v12}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-static {v12, v11}, Lkj9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 467
    .line 468
    .line 469
    new-instance v11, Lsh0;

    .line 470
    .line 471
    iget v13, v7, Lsh0;->c:I

    .line 472
    .line 473
    iget v7, v7, Lsh0;->d:I

    .line 474
    .line 475
    invoke-direct {v11, v12, v13, v7}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v4, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_11
    :goto_5
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    .line 482
    .line 483
    .line 484
    move-result v7

    .line 485
    if-lez v7, :cond_13

    .line 486
    .line 487
    invoke-static {v5, v2}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    check-cast v7, Lsh0;

    .line 492
    .line 493
    iget-object v11, v7, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 494
    .line 495
    invoke-static {v11}, Lof9;->D3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 496
    .line 497
    .line 498
    move-result v11

    .line 499
    if-eqz v11, :cond_12

    .line 500
    .line 501
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 502
    .line 503
    iget-object v11, v7, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 504
    .line 505
    invoke-static {v11}, Lkj9;->z(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/SpannableStringBuilder;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    invoke-direct {v9, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v9, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 513
    .line 514
    .line 515
    iget-object v7, v7, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 516
    .line 517
    invoke-static {v7, v9}, Lkj9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 518
    .line 519
    .line 520
    goto :goto_6

    .line 521
    :cond_12
    new-instance v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 522
    .line 523
    invoke-direct {v7}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 524
    .line 525
    .line 526
    invoke-static {v7, v10}, Lkj9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 527
    .line 528
    .line 529
    new-instance v10, Lsh0;

    .line 530
    .line 531
    iget v11, v9, Lsh0;->c:I

    .line 532
    .line 533
    iget v9, v9, Lsh0;->d:I

    .line 534
    .line 535
    invoke-direct {v10, v7, v11, v9}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    :cond_13
    :goto_6
    iget-object v7, v6, Lof9;->t3:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 542
    .line 543
    if-nez v7, :cond_14

    .line 544
    .line 545
    iput-object p1, v6, Lof9;->t3:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 546
    .line 547
    goto :goto_7

    .line 548
    :cond_14
    iget-object v9, p1, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->photos:Ljava/util/ArrayList;

    .line 549
    .line 550
    if-eqz v9, :cond_15

    .line 551
    .line 552
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->photos:Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 555
    .line 556
    .line 557
    :cond_15
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->documents:Ljava/util/ArrayList;

    .line 558
    .line 559
    if-eqz p1, :cond_16

    .line 560
    .line 561
    iget-object v7, v6, Lof9;->t3:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 562
    .line 563
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->documents:Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 566
    .line 567
    .line 568
    :cond_16
    :goto_7
    move p1, v4

    .line 569
    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    if-ge p1, v7, :cond_17

    .line 574
    .line 575
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    check-cast v7, Lsh0;

    .line 580
    .line 581
    invoke-virtual {v6, v7}, Lof9;->D4(Lsh0;)V

    .line 582
    .line 583
    .line 584
    add-int/lit8 p1, p1, 0x1

    .line 585
    .line 586
    goto :goto_8

    .line 587
    :cond_17
    :goto_9
    if-lt v0, v1, :cond_18

    .line 588
    .line 589
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    add-int/lit8 v0, v0, -0x1

    .line 593
    .line 594
    goto :goto_9

    .line 595
    :cond_18
    invoke-virtual {v8, v1, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 596
    .line 597
    .line 598
    invoke-virtual {v6}, Lof9;->A4()V

    .line 599
    .line 600
    .line 601
    iget-object p1, v6, Lu5c;->h3:Lp5c;

    .line 602
    .line 603
    invoke-virtual {p1, v4}, Lp5c;->O(Z)V

    .line 604
    .line 605
    .line 606
    iget-object p1, v6, Lof9;->S3:Lce9;

    .line 607
    .line 608
    if-eqz p1, :cond_19

    .line 609
    .line 610
    invoke-virtual {p1}, Lce9;->h()V

    .line 611
    .line 612
    .line 613
    :cond_19
    iget-object p1, v6, Lof9;->q3:Lmf9;

    .line 614
    .line 615
    invoke-interface {p1}, Lmf9;->onContentChanged()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 619
    .line 620
    .line 621
    move-result p1

    .line 622
    if-nez p1, :cond_1a

    .line 623
    .line 624
    invoke-static {v5, v2}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object p1

    .line 628
    move-object v3, p1

    .line 629
    check-cast v3, Lsh0;

    .line 630
    .line 631
    :cond_1a
    new-instance p1, Lvb9;

    .line 632
    .line 633
    const/4 v0, 0x4

    .line 634
    invoke-direct {p1, p0, v3, v0}, Lvb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v6, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 638
    .line 639
    .line 640
    :cond_1b
    return-void

    .line 641
    :pswitch_9
    check-cast p0, Ln42;

    .line 642
    .line 643
    check-cast p1, [Ljava/lang/Object;

    .line 644
    .line 645
    iget-object p0, p0, Ln42;->L:Lsu;

    .line 646
    .line 647
    new-instance p1, Lgs;

    .line 648
    .line 649
    const/4 v0, 0x7

    .line 650
    invoke-direct {p1, v0}, Lgs;-><init>(B)V

    .line 651
    .line 652
    .line 653
    invoke-static {p0, p1}, Lnl;->e0(Landroidx/recyclerview/widget/RecyclerView;Lv8c;)V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :pswitch_a
    check-cast p0, Lb32;

    .line 658
    .line 659
    check-cast p1, Ljava/lang/Long;

    .line 660
    .line 661
    iget-object p0, p0, Lb32;->x:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 662
    .line 663
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 664
    .line 665
    .line 666
    move-result-wide v0

    .line 667
    invoke-virtual {p0, v3, v3, v0, v1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K0(Ld90;Lorg/telegram/tgnet/TLRPC$VideoSize;J)V

    .line 668
    .line 669
    .line 670
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 671
    .line 672
    invoke-virtual {p0}, Lqy1;->dismiss()V

    .line 673
    .line 674
    .line 675
    return-void

    .line 676
    :pswitch_b
    check-cast p0, Lckc;

    .line 677
    .line 678
    check-cast p1, Ljava/lang/Float;

    .line 679
    .line 680
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 681
    .line 682
    .line 683
    move-result p1

    .line 684
    invoke-virtual {p0, p1}, Lckc;->setEditMenuProgress(F)V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    :pswitch_c
    check-cast p0, Lxr9;

    .line 689
    .line 690
    check-cast p1, Loh3;

    .line 691
    .line 692
    invoke-virtual {p0, p1}, Lxr9;->a(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    return-void

    .line 696
    :pswitch_d
    check-cast p0, Ljg1;

    .line 697
    .line 698
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 699
    .line 700
    new-instance v0, Lwz0;

    .line 701
    .line 702
    const/16 v1, 0x1c

    .line 703
    .line 704
    invoke-direct {v0, p0, p1, v1}, Lwz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 705
    .line 706
    .line 707
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :pswitch_e
    check-cast p0, Lud1;

    .line 712
    .line 713
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 714
    .line 715
    new-instance v0, Lwz0;

    .line 716
    .line 717
    const/16 v1, 0x16

    .line 718
    .line 719
    invoke-direct {v0, p0, p1, v1}, Lwz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 720
    .line 721
    .line 722
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 723
    .line 724
    .line 725
    return-void

    .line 726
    :pswitch_f
    check-cast p0, Ld91;

    .line 727
    .line 728
    check-cast p1, Ljava/lang/Long;

    .line 729
    .line 730
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 731
    .line 732
    .line 733
    move-result-wide v0

    .line 734
    invoke-interface {p0, v0, v1}, Ld91;->U(J)V

    .line 735
    .line 736
    .line 737
    return-void

    .line 738
    :pswitch_10
    check-cast p0, Ls81;

    .line 739
    .line 740
    check-cast p1, Ljava/lang/CharSequence;

    .line 741
    .line 742
    iget-object p0, p0, Lo81;->f:Li81;

    .line 743
    .line 744
    invoke-virtual {p0, p1}, Ltp3;->setText(Ljava/lang/CharSequence;)V

    .line 745
    .line 746
    .line 747
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 752
    .line 753
    .line 754
    move-result p1

    .line 755
    invoke-virtual {p0, v0, p1}, Ltp3;->A(II)V

    .line 756
    .line 757
    .line 758
    return-void

    .line 759
    :pswitch_11
    check-cast p0, Lo81;

    .line 760
    .line 761
    check-cast p1, Ljava/lang/Integer;

    .line 762
    .line 763
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 764
    .line 765
    .line 766
    move-result p1

    .line 767
    invoke-virtual {p0, p1}, Lo81;->x(I)V

    .line 768
    .line 769
    .line 770
    return-void

    .line 771
    :pswitch_12
    check-cast p0, Le11;

    .line 772
    .line 773
    check-cast p1, Ljava/lang/Integer;

    .line 774
    .line 775
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 776
    .line 777
    .line 778
    move-result p1

    .line 779
    invoke-static {v1}, Lnl;->M(F)I

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-gt p1, v0, :cond_1c

    .line 784
    .line 785
    move v5, v4

    .line 786
    :cond_1c
    iget-boolean p1, p0, Le11;->G:Z

    .line 787
    .line 788
    if-eq p1, v5, :cond_1d

    .line 789
    .line 790
    iput-boolean v5, p0, Le11;->G:Z

    .line 791
    .line 792
    if-nez v5, :cond_1d

    .line 793
    .line 794
    iget-object p0, p0, Lr5c;->a:Lua;

    .line 795
    .line 796
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->C0(I)V

    .line 797
    .line 798
    .line 799
    :cond_1d
    return-void

    .line 800
    :pswitch_13
    check-cast p0, Lorg/telegram/ui/web/BotWebViewContainer$WebViewProxy;

    .line 801
    .line 802
    check-cast p1, Ljava/lang/Boolean;

    .line 803
    .line 804
    iget-object p0, p0, Lorg/telegram/ui/web/BotWebViewContainer$WebViewProxy;->b:Lks0;

    .line 805
    .line 806
    new-instance v0, Ljava/lang/StringBuilder;

    .line 807
    .line 808
    const-string v1, "window.navigator.__share__receive("

    .line 809
    .line 810
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 814
    .line 815
    .line 816
    move-result p1

    .line 817
    if-nez p1, :cond_1e

    .line 818
    .line 819
    const-string v2, "\'abort\'"

    .line 820
    .line 821
    :cond_1e
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    const-string p1, ")"

    .line 825
    .line 826
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object p1

    .line 833
    invoke-virtual {p0, p1}, Lks0;->c(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    return-void

    .line 837
    :pswitch_14
    check-cast p0, Lio0;

    .line 838
    .line 839
    check-cast p1, Ljava/lang/String;

    .line 840
    .line 841
    iget-object v0, p0, Lio0;->h:Ljava/util/ArrayList;

    .line 842
    .line 843
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v1

    .line 847
    if-nez v1, :cond_1f

    .line 848
    .line 849
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    invoke-virtual {p0, v5}, Lio0;->i(Z)V

    .line 853
    .line 854
    .line 855
    :cond_1f
    new-instance v0, Ly30;

    .line 856
    .line 857
    const/16 v1, 0xf

    .line 858
    .line 859
    invoke-direct {v0, p0, p1, v1}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 860
    .line 861
    .line 862
    const-wide/16 p0, 0x78

    .line 863
    .line 864
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 865
    .line 866
    .line 867
    return-void

    .line 868
    :pswitch_15
    check-cast p0, Ltl0;

    .line 869
    .line 870
    check-cast p1, Ljava/util/ArrayList;

    .line 871
    .line 872
    iget-object v0, p0, Ltl0;->b:Ljava/util/ArrayList;

    .line 873
    .line 874
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 878
    .line 879
    .line 880
    iget-object p0, p0, Ltl0;->a:Lu5c;

    .line 881
    .line 882
    if-eqz p0, :cond_20

    .line 883
    .line 884
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 885
    .line 886
    if-eqz p0, :cond_20

    .line 887
    .line 888
    invoke-virtual {p0, v5}, Lp5c;->O(Z)V

    .line 889
    .line 890
    .line 891
    :cond_20
    return-void

    .line 892
    :pswitch_16
    check-cast p0, Lw07;

    .line 893
    .line 894
    move-object v7, p1

    .line 895
    check-cast v7, Lorg/telegram/tgnet/TLRPC$payments_GiveawayInfo;

    .line 896
    .line 897
    iget-object p1, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 898
    .line 899
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 900
    .line 901
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;

    .line 902
    .line 903
    if-eqz v0, :cond_22

    .line 904
    .line 905
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;

    .line 906
    .line 907
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    .line 908
    .line 909
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;-><init>()V

    .line 910
    .line 911
    .line 912
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->prize_description:Ljava/lang/String;

    .line 913
    .line 914
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->prize_description:Ljava/lang/String;

    .line 915
    .line 916
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->months:I

    .line 917
    .line 918
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->months:I

    .line 919
    .line 920
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->winners_count:I

    .line 921
    .line 922
    iget v2, p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->unclaimed_count:I

    .line 923
    .line 924
    add-int/2addr v1, v2

    .line 925
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->quantity:I

    .line 926
    .line 927
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->only_new_subscribers:Z

    .line 928
    .line 929
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->only_new_subscribers:Z

    .line 930
    .line 931
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->until_date:I

    .line 932
    .line 933
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->until_date:I

    .line 934
    .line 935
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 936
    .line 937
    and-int/lit8 v1, v1, 0x20

    .line 938
    .line 939
    if-eqz v1, :cond_21

    .line 940
    .line 941
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 942
    .line 943
    or-int/lit8 v1, v1, 0x20

    .line 944
    .line 945
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 946
    .line 947
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->stars:J

    .line 948
    .line 949
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->stars:J

    .line 950
    .line 951
    :cond_21
    :goto_a
    move-object v12, v0

    .line 952
    goto :goto_b

    .line 953
    :cond_22
    move-object v0, p1

    .line 954
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    .line 955
    .line 956
    goto :goto_a

    .line 957
    :goto_b
    iget-object p1, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 958
    .line 959
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 960
    .line 961
    int-to-long v0, p1

    .line 962
    const-wide/16 v8, 0x3e8

    .line 963
    .line 964
    mul-long v10, v0, v8

    .line 965
    .line 966
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 967
    .line 968
    .line 969
    move-result-object v13

    .line 970
    if-eqz v13, :cond_27

    .line 971
    .line 972
    invoke-static {p0}, Lbk0;->b(Lw07;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v9

    .line 976
    invoke-virtual {p0}, Lw07;->a1()J

    .line 977
    .line 978
    .line 979
    move-result-wide p0

    .line 980
    sget v0, Le7c;->t0:I

    .line 981
    .line 982
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    neg-long p0, p0

    .line 987
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 988
    .line 989
    .line 990
    move-result-object p0

    .line 991
    invoke-virtual {v0, p0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 992
    .line 993
    .line 994
    move-result-object p0

    .line 995
    if-eqz p0, :cond_23

    .line 996
    .line 997
    invoke-static {p0}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 998
    .line 999
    .line 1000
    move-result p0

    .line 1001
    if-eqz p0, :cond_23

    .line 1002
    .line 1003
    move v8, v5

    .line 1004
    goto :goto_c

    .line 1005
    :cond_23
    move v8, v4

    .line 1006
    :goto_c
    new-instance p0, Lzy0;

    .line 1007
    .line 1008
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1009
    .line 1010
    .line 1011
    move-result-object p1

    .line 1012
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-direct {p0, p1, v0}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

    .line 1017
    .line 1018
    .line 1019
    instance-of p1, v7, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfoResults;

    .line 1020
    .line 1021
    const v0, 0x7f0e002e

    .line 1022
    .line 1023
    .line 1024
    const/16 v1, 0x1e

    .line 1025
    .line 1026
    if-eqz p1, :cond_24

    .line 1027
    .line 1028
    new-array p1, v4, [Ljava/lang/String;

    .line 1029
    .line 1030
    invoke-virtual {p0, v0, v1, v1, p1}, Lzy0;->g(III[Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    iget-object p1, p0, Lzy0;->b:Landroid/widget/TextView;

    .line 1034
    .line 1035
    const v0, 0x7f0ff98d

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_d

    .line 1046
    :cond_24
    instance-of p1, v7, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfo;

    .line 1047
    .line 1048
    if-eqz p1, :cond_26

    .line 1049
    .line 1050
    move-object p1, v7

    .line 1051
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfo;

    .line 1052
    .line 1053
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfo;->participating:Z

    .line 1054
    .line 1055
    if-eqz p1, :cond_25

    .line 1056
    .line 1057
    const p1, 0x7f0e005c

    .line 1058
    .line 1059
    .line 1060
    new-array v0, v4, [Ljava/lang/String;

    .line 1061
    .line 1062
    invoke-virtual {p0, p1, v1, v1, v0}, Lzy0;->g(III[Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    iget-object p1, p0, Lzy0;->b:Landroid/widget/TextView;

    .line 1066
    .line 1067
    const v0, 0x7f0ff98b

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_d

    .line 1078
    :cond_25
    new-array p1, v4, [Ljava/lang/String;

    .line 1079
    .line 1080
    invoke-virtual {p0, v0, v1, v1, p1}, Lzy0;->g(III[Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    iget-object p1, p0, Lzy0;->b:Landroid/widget/TextView;

    .line 1084
    .line 1085
    const v0, 0x7f0ff98c

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1093
    .line 1094
    .line 1095
    :cond_26
    :goto_d
    iget-object p1, p0, Lzy0;->b:Landroid/widget/TextView;

    .line 1096
    .line 1097
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1098
    .line 1099
    .line 1100
    iget-object p1, p0, Lzy0;->b:Landroid/widget/TextView;

    .line 1101
    .line 1102
    const/4 v0, 0x2

    .line 1103
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1104
    .line 1105
    .line 1106
    new-instance p1, Lqz0;

    .line 1107
    .line 1108
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    invoke-direct {p1, v1, v0, v5}, Lqz0;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 1117
    .line 1118
    .line 1119
    const v0, 0x7f0fe792

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    invoke-virtual {p1, v0}, Lqz0;->e(Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    new-instance v6, Lb77;

    .line 1130
    .line 1131
    invoke-direct/range {v6 .. v13}, Lb77;-><init>(Lorg/telegram/tgnet/TLRPC$payments_GiveawayInfo;ZLjava/lang/String;JLorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;Lorg/telegram/ui/ActionBar/e;)V

    .line 1132
    .line 1133
    .line 1134
    iput-object v6, p1, Lqz0;->b:Ljava/lang/Runnable;

    .line 1135
    .line 1136
    invoke-virtual {p0, p1}, Lny0;->setButton(Lmy0;)V

    .line 1137
    .line 1138
    .line 1139
    const/16 p1, 0xabe

    .line 1140
    .line 1141
    invoke-static {v13, p0, p1}, Lsz0;->g(Lorg/telegram/ui/ActionBar/e;Lwy0;I)Lsz0;

    .line 1142
    .line 1143
    .line 1144
    move-result-object p0

    .line 1145
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 1146
    .line 1147
    .line 1148
    :cond_27
    return-void

    .line 1149
    :pswitch_17
    check-cast p0, Lnj0;

    .line 1150
    .line 1151
    check-cast p1, Ljava/util/HashMap;

    .line 1152
    .line 1153
    iget-object p0, p0, Lnj0;->x:Ljava/util/HashMap;

    .line 1154
    .line 1155
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 1159
    .line 1160
    .line 1161
    return-void

    .line 1162
    :pswitch_18
    check-cast p0, Lgx;

    .line 1163
    .line 1164
    check-cast p1, Ljava/lang/Integer;

    .line 1165
    .line 1166
    iget-object p0, p0, Lgx;->L:Lorg/telegram/ui/o;

    .line 1167
    .line 1168
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1169
    .line 1170
    .line 1171
    move-result p1

    .line 1172
    sget v0, Lnl;->n:I

    .line 1173
    .line 1174
    sub-int/2addr p1, v0

    .line 1175
    invoke-static {v1}, Lnl;->M(F)I

    .line 1176
    .line 1177
    .line 1178
    move-result v0

    .line 1179
    if-le p1, v0, :cond_28

    .line 1180
    .line 1181
    move v4, v5

    .line 1182
    :cond_28
    iput-boolean v4, p0, Lorg/telegram/ui/o;->p0:Z

    .line 1183
    .line 1184
    return-void

    .line 1185
    :pswitch_19
    check-cast p0, Lje;

    .line 1186
    .line 1187
    check-cast p1, [Ljava/lang/Object;

    .line 1188
    .line 1189
    invoke-virtual {p0}, Lje;->run()V

    .line 1190
    .line 1191
    .line 1192
    return-void

    .line 1193
    :pswitch_1a
    check-cast p0, Lsd;

    .line 1194
    .line 1195
    check-cast p1, Landroid/graphics/Bitmap;

    .line 1196
    .line 1197
    if-eqz p1, :cond_29

    .line 1198
    .line 1199
    new-instance v0, Lpv4;

    .line 1200
    .line 1201
    invoke-direct {v0}, Lpv4;-><init>()V

    .line 1202
    .line 1203
    .line 1204
    iput-object v0, p0, Lsd;->D0:Lpv4;

    .line 1205
    .line 1206
    invoke-virtual {v0, p1}, Lpv4;->b(Landroid/graphics/Bitmap;)V

    .line 1207
    .line 1208
    .line 1209
    new-instance v0, Landroid/graphics/Matrix;

    .line 1210
    .line 1211
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 1212
    .line 1213
    .line 1214
    sget-object v1, Lnl;->q:Landroid/graphics/Point;

    .line 1215
    .line 1216
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 1217
    .line 1218
    int-to-float v2, v2

    .line 1219
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1220
    .line 1221
    .line 1222
    move-result v3

    .line 1223
    int-to-float v3, v3

    .line 1224
    div-float/2addr v2, v3

    .line 1225
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 1226
    .line 1227
    sget v3, Lnl;->m:I

    .line 1228
    .line 1229
    add-int/2addr v1, v3

    .line 1230
    sget v3, Lnl;->n:I

    .line 1231
    .line 1232
    add-int/2addr v1, v3

    .line 1233
    int-to-float v1, v1

    .line 1234
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1235
    .line 1236
    .line 1237
    move-result p1

    .line 1238
    int-to-float p1, p1

    .line 1239
    div-float/2addr v1, p1

    .line 1240
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 1241
    .line 1242
    .line 1243
    iget-object p1, p0, Lsd;->D0:Lpv4;

    .line 1244
    .line 1245
    iget-object p1, p1, Lpv4;->b:Landroid/graphics/Matrix;

    .line 1246
    .line 1247
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 1248
    .line 1249
    .line 1250
    new-instance p1, Lpi0;

    .line 1251
    .line 1252
    iget-object v0, p0, Lsd;->D0:Lpv4;

    .line 1253
    .line 1254
    invoke-direct {p1, v0, v0, v0}, Lpi0;-><init>(Lov4;Lov4;Lov4;)V

    .line 1255
    .line 1256
    .line 1257
    iget-object v0, p0, Lsd;->Y0:Lmd;

    .line 1258
    .line 1259
    new-instance v1, Lti0;

    .line 1260
    .line 1261
    iget-object v2, p0, Lsd;->P0:Lckb;

    .line 1262
    .line 1263
    invoke-direct {v1, v2}, Lti0;-><init>(Lckb;)V

    .line 1264
    .line 1265
    .line 1266
    new-instance v2, Lbd;

    .line 1267
    .line 1268
    invoke-direct {v2, p0}, Lbd;-><init>(Lsd;)V

    .line 1269
    .line 1270
    .line 1271
    iput-object v2, v1, Lti0;->e:Lsi0;

    .line 1272
    .line 1273
    invoke-virtual {v1, v4, v4}, Lti0;->b(II)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v1, v4, v4}, Lti0;->d(II)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v1, v4, v4}, Lti0;->c(II)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {p1, v0, v1, v4}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 1283
    .line 1284
    .line 1285
    move-result-object p1

    .line 1286
    iput-object p1, p0, Lsd;->E0:Lni0;

    .line 1287
    .line 1288
    iget-object p0, p0, Lsd;->Y0:Lmd;

    .line 1289
    .line 1290
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 1291
    .line 1292
    .line 1293
    :cond_29
    return-void

    .line 1294
    :pswitch_1b
    check-cast p0, Lw7;

    .line 1295
    .line 1296
    check-cast p1, Landroid/graphics/Bitmap;

    .line 1297
    .line 1298
    iget-object v0, p0, Lw7;->G:Landroid/graphics/Paint;

    .line 1299
    .line 1300
    iput-boolean v4, p0, Lw7;->a0:Z

    .line 1301
    .line 1302
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 1303
    .line 1304
    iput-object p1, p0, Lw7;->f:Landroid/graphics/Bitmap;

    .line 1305
    .line 1306
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1307
    .line 1308
    invoke-direct {v1, p1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 1309
    .line 1310
    .line 1311
    iput-object v1, p0, Lw7;->h:Landroid/graphics/BitmapShader;

    .line 1312
    .line 1313
    iget-object p1, p0, Lw7;->n:Landroid/graphics/Matrix;

    .line 1314
    .line 1315
    if-nez p1, :cond_2a

    .line 1316
    .line 1317
    new-instance p1, Landroid/graphics/Matrix;

    .line 1318
    .line 1319
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 1320
    .line 1321
    .line 1322
    iput-object p1, p0, Lw7;->n:Landroid/graphics/Matrix;

    .line 1323
    .line 1324
    goto :goto_e

    .line 1325
    :cond_2a
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 1326
    .line 1327
    .line 1328
    :goto_e
    iget-object p1, p0, Lw7;->n:Landroid/graphics/Matrix;

    .line 1329
    .line 1330
    const/high16 v1, 0x41000000    # 8.0f

    .line 1331
    .line 1332
    invoke-virtual {p1, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 1333
    .line 1334
    .line 1335
    iget-object p1, p0, Lw7;->n:Landroid/graphics/Matrix;

    .line 1336
    .line 1337
    iget-object v1, p0, Lw7;->r:[I

    .line 1338
    .line 1339
    aget v2, v1, v4

    .line 1340
    .line 1341
    neg-int v2, v2

    .line 1342
    int-to-float v2, v2

    .line 1343
    aget v1, v1, v5

    .line 1344
    .line 1345
    neg-int v1, v1

    .line 1346
    int-to-float v1, v1

    .line 1347
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1348
    .line 1349
    .line 1350
    iget-object p1, p0, Lw7;->h:Landroid/graphics/BitmapShader;

    .line 1351
    .line 1352
    iget-object v1, p0, Lw7;->n:Landroid/graphics/Matrix;

    .line 1353
    .line 1354
    invoke-virtual {p1, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1355
    .line 1356
    .line 1357
    iget-object p1, p0, Lw7;->h:Landroid/graphics/BitmapShader;

    .line 1358
    .line 1359
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1360
    .line 1361
    .line 1362
    new-instance p1, Landroid/graphics/ColorMatrix;

    .line 1363
    .line 1364
    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 1365
    .line 1366
    .line 1367
    const v1, -0x41b33333    # -0.2f

    .line 1368
    .line 1369
    .line 1370
    invoke-static {p1, v1}, Lnl;->i(Landroid/graphics/ColorMatrix;F)V

    .line 1371
    .line 1372
    .line 1373
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    .line 1374
    .line 1375
    invoke-direct {v1, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 1382
    .line 1383
    .line 1384
    return-void

    .line 1385
    :pswitch_1c
    check-cast p0, Llc2;

    .line 1386
    .line 1387
    check-cast p1, Ljava/util/List;

    .line 1388
    .line 1389
    if-eqz p1, :cond_2b

    .line 1390
    .line 1391
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1392
    .line 1393
    .line 1394
    move-result-object p1

    .line 1395
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1396
    .line 1397
    .line 1398
    move-result v0

    .line 1399
    if-eqz v0, :cond_2b

    .line 1400
    .line 1401
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;

    .line 1406
    .line 1407
    new-instance v1, Lnu3;

    .line 1408
    .line 1409
    iget v2, p0, Ldd0;->currentAccount:I

    .line 1410
    .line 1411
    invoke-direct {v1, v2, v0}, Lnu3;-><init>(ILorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;)V

    .line 1412
    .line 1413
    .line 1414
    iget-object v2, p0, Llc2;->e:Ljava/util/HashMap;

    .line 1415
    .line 1416
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1417
    .line 1418
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 1419
    .line 1420
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    goto :goto_f

    .line 1424
    :cond_2b
    return-void

    .line 1425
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
