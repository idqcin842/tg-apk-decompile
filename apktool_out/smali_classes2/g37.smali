.class public final synthetic Lg37;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg37;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg37;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lg37;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object p0, p0, Lg37;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ltj8;

    .line 13
    .line 14
    invoke-virtual {p0}, Ldj8;->dismiss()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lqj8;

    .line 19
    .line 20
    iget-object p1, p0, Lqj8;->H2:Ln8;

    .line 21
    .line 22
    iget-object v0, p1, Ln8;->a:La21;

    .line 23
    .line 24
    iget-boolean v0, v0, La21;->R:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v4}, Ln8;->b(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lqj8;->I2:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v0, Lpj8;

    .line 34
    .line 35
    invoke-direct {v0, p0, v3}, Lpj8;-><init>(Lqj8;B)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lpj8;

    .line 39
    .line 40
    invoke-direct {v2, p0, v4}, Lpj8;-><init>(Lqj8;B)V

    .line 41
    .line 42
    .line 43
    sget p0, Le7c;->t0:I

    .line 44
    .line 45
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_payments_applyGiftCode;

    .line 50
    .line 51
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_payments_applyGiftCode;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, v3, Lorg/telegram/tgnet/TLRPC$TL_payments_applyGiftCode;->slug:Ljava/lang/String;

    .line 55
    .line 56
    new-instance p1, Llk0;

    .line 57
    .line 58
    invoke-direct {p1, v2, v0, v4}, Llk0;-><init>(Lv8c;Lv8c;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v3, p1, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :pswitch_1
    check-cast p0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 66
    .line 67
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->d:Ljava/util/ArrayList;

    .line 68
    .line 69
    iget v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->e:I

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lnj8;

    .line 76
    .line 77
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->f:Lnj8;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object v0, v0, Lnj8;->a:Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->transaction:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v0, v0, Ljf0;->e:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    const-string p0, "Old SKU purchase information(token/id) or original external transaction id must be provided."

    .line 102
    .line 103
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const-string v0, "settings"

    .line 108
    .line 109
    invoke-static {p0, p1, v0}, Lorg/telegram/ui/PremiumPreviewFragment;->p0(Lorg/telegram/ui/ActionBar/e;Lnj8;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    return-void

    .line 113
    :pswitch_2
    check-cast p0, Ldj8;

    .line 114
    .line 115
    invoke-static {}, Lorg/telegram/ui/PremiumPreviewFragment;->v0()V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Ldj8;->k2:Lorg/telegram/ui/ActionBar/e;

    .line 119
    .line 120
    const-string p1, "profile"

    .line 121
    .line 122
    invoke-static {p0, v2, p1}, Lorg/telegram/ui/PremiumPreviewFragment;->p0(Lorg/telegram/ui/ActionBar/e;Lnj8;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_3
    check-cast p0, Lmg8;

    .line 127
    .line 128
    check-cast p0, Ljg8;

    .line 129
    .line 130
    iget-object p1, p0, Ljg8;->e:Lkg8;

    .line 131
    .line 132
    iget-object p1, p1, Lkg8;->s:Log8;

    .line 133
    .line 134
    const v0, 0x7f09014b

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lng8;

    .line 142
    .line 143
    iget-object v1, v0, Lng8;->b:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    const/16 v2, 0xf

    .line 150
    .line 151
    if-le v1, v2, :cond_3

    .line 152
    .line 153
    iget-boolean v1, v0, Lng8;->e:Z

    .line 154
    .line 155
    xor-int/lit8 v2, v1, 0x1

    .line 156
    .line 157
    iput-boolean v2, v0, Lng8;->e:Z

    .line 158
    .line 159
    if-nez v1, :cond_2

    .line 160
    .line 161
    const/16 v1, 0xa

    .line 162
    .line 163
    iput v1, v0, Lng8;->f:I

    .line 164
    .line 165
    :cond_2
    invoke-virtual {p1, p0}, Log8;->y0(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    iget-object p0, p1, Log8;->i1:Lkg8;

    .line 169
    .line 170
    invoke-virtual {p0, v4}, Lc49;->X(Z)V

    .line 171
    .line 172
    .line 173
    :cond_3
    return-void

    .line 174
    :pswitch_4
    check-cast p0, Lek0;

    .line 175
    .line 176
    iget-object p0, p0, Lek0;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Lcg8;

    .line 179
    .line 180
    invoke-virtual {p0, v4}, Lcg8;->b(Z)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_5
    check-cast p0, Lcg8;

    .line 185
    .line 186
    invoke-virtual {p0, v4}, Lcg8;->b(Z)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_6
    check-cast p0, Lpf8;

    .line 191
    .line 192
    iget-object v0, p0, Lpf8;->x:[Z

    .line 193
    .line 194
    iget-object v1, p0, Lpf8;->w:[Ljava/lang/CharSequence;

    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    if-nez v5, :cond_d

    .line 201
    .line 202
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {p1, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lsf8;

    .line 214
    .line 215
    iget-object v5, p0, Lpf8;->c:Lwkb;

    .line 216
    .line 217
    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Lj59;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    if-eqz v5, :cond_d

    .line 222
    .line 223
    invoke-virtual {v5}, Lj59;->b()I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    const/4 v6, -0x1

    .line 228
    if-eq v5, v6, :cond_d

    .line 229
    .line 230
    iget v6, p0, Lpf8;->o0:I

    .line 231
    .line 232
    sub-int v6, v5, v6

    .line 233
    .line 234
    iget-boolean v7, p0, Lpf8;->J:Z

    .line 235
    .line 236
    if-eqz v7, :cond_4

    .line 237
    .line 238
    iget v7, p0, Lpf8;->y:I

    .line 239
    .line 240
    if-ge v6, v7, :cond_4

    .line 241
    .line 242
    iget v0, p0, Lpf8;->P:I

    .line 243
    .line 244
    neg-int v0, v0

    .line 245
    iput v0, p0, Lpf8;->P:I

    .line 246
    .line 247
    int-to-float p0, v0

    .line 248
    invoke-static {p0, p1, v2}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 249
    .line 250
    .line 251
    sget-object p0, Lwt0;->E:Lwt0;

    .line 252
    .line 253
    invoke-virtual {p0}, Lwt0;->a()V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_4

    .line 257
    .line 258
    :cond_4
    iget-object v7, p0, Lpf8;->b:Lnf8;

    .line 259
    .line 260
    invoke-virtual {v7, v5}, Lm49;->s(I)V

    .line 261
    .line 262
    .line 263
    add-int/lit8 v7, v6, 0x1

    .line 264
    .line 265
    array-length v8, v1

    .line 266
    sub-int/2addr v8, v4

    .line 267
    sub-int/2addr v8, v6

    .line 268
    invoke-static {v1, v7, v1, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 269
    .line 270
    .line 271
    array-length v8, v0

    .line 272
    sub-int/2addr v8, v4

    .line 273
    sub-int/2addr v8, v6

    .line 274
    invoke-static {v0, v7, v0, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 275
    .line 276
    .line 277
    array-length v7, v1

    .line 278
    sub-int/2addr v7, v4

    .line 279
    aput-object v2, v1, v7

    .line 280
    .line 281
    array-length v7, v0

    .line 282
    sub-int/2addr v7, v4

    .line 283
    aput-boolean v3, v0, v7

    .line 284
    .line 285
    iget v0, p0, Lpf8;->E:I

    .line 286
    .line 287
    sub-int/2addr v0, v4

    .line 288
    iput v0, p0, Lpf8;->E:I

    .line 289
    .line 290
    iget-object v7, p0, Lpf8;->r:[I

    .line 291
    .line 292
    if-eqz v7, :cond_7

    .line 293
    .line 294
    new-array v7, v0, [I

    .line 295
    .line 296
    :goto_1
    if-ge v3, v0, :cond_6

    .line 297
    .line 298
    iget-object v8, p0, Lpf8;->r:[I

    .line 299
    .line 300
    if-lt v3, v6, :cond_5

    .line 301
    .line 302
    add-int/lit8 v9, v3, 0x1

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_5
    move v9, v3

    .line 306
    :goto_2
    aget v8, v8, v9

    .line 307
    .line 308
    aput v8, v7, v3

    .line 309
    .line 310
    add-int/lit8 v3, v3, 0x1

    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_6
    iput-object v7, p0, Lpf8;->r:[I

    .line 314
    .line 315
    :cond_7
    iget v0, p0, Lpf8;->E:I

    .line 316
    .line 317
    array-length v3, v1

    .line 318
    sub-int/2addr v3, v4

    .line 319
    if-ne v0, v3, :cond_8

    .line 320
    .line 321
    iget-object v0, p0, Lpf8;->b:Lnf8;

    .line 322
    .line 323
    iget v3, p0, Lpf8;->o0:I

    .line 324
    .line 325
    array-length v1, v1

    .line 326
    add-int/2addr v3, v1

    .line 327
    sub-int/2addr v3, v4

    .line 328
    invoke-virtual {v0, v3}, Lm49;->i(I)V

    .line 329
    .line 330
    .line 331
    :cond_8
    iget-object v0, p0, Lpf8;->c:Lwkb;

    .line 332
    .line 333
    sub-int/2addr v5, v4

    .line 334
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {p1}, Lsf8;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    if-eqz v0, :cond_9

    .line 343
    .line 344
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 345
    .line 346
    instance-of v1, v0, Lsf8;

    .line 347
    .line 348
    if-eqz v1, :cond_9

    .line 349
    .line 350
    check-cast v0, Lsf8;

    .line 351
    .line 352
    invoke-virtual {v0}, Lsf8;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 357
    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_a

    .line 365
    .line 366
    invoke-static {p1}, Lnl;->v1(Landroid/view/View;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0, v4}, Lpf8;->m0(Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_a
    iget-boolean v0, p0, Lpf8;->C0:Z

    .line 374
    .line 375
    if-eqz v0, :cond_b

    .line 376
    .line 377
    invoke-virtual {p0, v4}, Lpf8;->m0(Z)V

    .line 378
    .line 379
    .line 380
    :cond_b
    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0}, Lpf8;->k0()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0}, Lpf8;->v0()V

    .line 387
    .line 388
    .line 389
    iget-object p1, p0, Lpf8;->R:Ljbb;

    .line 390
    .line 391
    if-eqz p1, :cond_c

    .line 392
    .line 393
    invoke-virtual {p1}, Ljbb;->f()V

    .line 394
    .line 395
    .line 396
    iget-object p1, p0, Lpf8;->R:Ljbb;

    .line 397
    .line 398
    invoke-virtual {p1, v2}, Ljbb;->setDelegate(Lhbb;)V

    .line 399
    .line 400
    .line 401
    :cond_c
    iget-object p1, p0, Lpf8;->b:Lnf8;

    .line 402
    .line 403
    iget p0, p0, Lpf8;->q0:I

    .line 404
    .line 405
    invoke-virtual {p1, p0}, Lm49;->g(I)V

    .line 406
    .line 407
    .line 408
    :cond_d
    :goto_4
    return-void

    .line 409
    :pswitch_7
    check-cast p0, Ldk1;

    .line 410
    .line 411
    invoke-virtual {p0}, Ldk1;->run()V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :pswitch_8
    check-cast p0, Lub8;

    .line 416
    .line 417
    iget-object p0, p0, Lub8;->s:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 418
    .line 419
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lyg8;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    invoke-virtual {p0, v4}, Lyg8;->b(Z)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_9
    check-cast p0, Ljb8;

    .line 428
    .line 429
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    new-instance v0, Landroid/content/Intent;

    .line 434
    .line 435
    iget-object p0, p0, Ljb8;->a:Lha8;

    .line 436
    .line 437
    iget-object p0, p0, Lkb8;->E:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 438
    .line 439
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 440
    .line 441
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    const-string v1, "android.intent.action.VIEW"

    .line 446
    .line 447
    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :pswitch_a
    check-cast p0, Lr30;

    .line 455
    .line 456
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    check-cast p1, Landroid/view/View;

    .line 461
    .line 462
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    iget-object p0, p0, Lr30;->e:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 469
    .line 470
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->g7:Ljava/util/AbstractList;

    .line 471
    .line 472
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 477
    .line 478
    if-ltz v0, :cond_10

    .line 479
    .line 480
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->l0()Lsac;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    invoke-interface {v1, v0, p1}, Lya8;->D(ILsac;)I

    .line 485
    .line 486
    .line 487
    move-result p1

    .line 488
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 489
    .line 490
    invoke-interface {v1, v0}, Lya8;->w(I)Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    iget v2, p0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 495
    .line 496
    if-ne v0, v2, :cond_e

    .line 497
    .line 498
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->O0:Lorg/telegram/ui/Components/CheckBox;

    .line 499
    .line 500
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/Components/CheckBox;->b(ZZ)V

    .line 501
    .line 502
    .line 503
    :cond_e
    if-ltz p1, :cond_f

    .line 504
    .line 505
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->q1:Lr30;

    .line 506
    .line 507
    invoke-virtual {v0, p1}, Lm49;->s(I)V

    .line 508
    .line 509
    .line 510
    if-nez p1, :cond_f

    .line 511
    .line 512
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->q1:Lr30;

    .line 513
    .line 514
    invoke-virtual {p1, v3}, Lm49;->g(I)V

    .line 515
    .line 516
    .line 517
    :cond_f
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->O2()V

    .line 518
    .line 519
    .line 520
    goto :goto_5

    .line 521
    :cond_10
    invoke-interface {v1, p1}, Lya8;->R(Ljava/lang/Object;)I

    .line 522
    .line 523
    .line 524
    move-result p1

    .line 525
    if-ltz p1, :cond_12

    .line 526
    .line 527
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->q1:Lr30;

    .line 528
    .line 529
    invoke-virtual {v0, p1}, Lm49;->s(I)V

    .line 530
    .line 531
    .line 532
    if-nez p1, :cond_11

    .line 533
    .line 534
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->q1:Lr30;

    .line 535
    .line 536
    invoke-virtual {p1, v3}, Lm49;->g(I)V

    .line 537
    .line 538
    .line 539
    :cond_11
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->O2()V

    .line 540
    .line 541
    .line 542
    :cond_12
    :goto_5
    return-void

    .line 543
    :pswitch_b
    check-cast p0, Lna8;

    .line 544
    .line 545
    if-eqz p0, :cond_13

    .line 546
    .line 547
    const/high16 p1, 0x42800000    # 64.0f

    .line 548
    .line 549
    invoke-static {p1}, Lnl;->M(F)I

    .line 550
    .line 551
    .line 552
    move-result p1

    .line 553
    invoke-virtual {p0, v3, p1, v3}, Landroidx/core/widget/NestedScrollView;->z(IIZ)V

    .line 554
    .line 555
    .line 556
    :cond_13
    return-void

    .line 557
    :pswitch_c
    check-cast p0, Ld78;

    .line 558
    .line 559
    iget-object v0, p0, Ld78;->d:Lc78;

    .line 560
    .line 561
    if-eqz v0, :cond_14

    .line 562
    .line 563
    iget-object p0, p0, Ld78;->b:[Lak6;

    .line 564
    .line 565
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    check-cast p1, Ljava/lang/Integer;

    .line 570
    .line 571
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result p1

    .line 575
    aget-object p0, p0, p1

    .line 576
    .line 577
    check-cast v0, Ll58;

    .line 578
    .line 579
    iget-object p1, v0, Ll58;->b:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast p1, Lr30;

    .line 582
    .line 583
    iget-object p1, p1, Lr30;->e:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast p1, Ln58;

    .line 586
    .line 587
    invoke-virtual {p1, p0}, Ln58;->Z(Lak6;)V

    .line 588
    .line 589
    .line 590
    :cond_14
    return-void

    .line 591
    :pswitch_d
    check-cast p0, La78;

    .line 592
    .line 593
    iget-object p1, p0, La78;->V:Lvr1;

    .line 594
    .line 595
    if-eqz p1, :cond_15

    .line 596
    .line 597
    invoke-virtual {p1}, Lvr1;->W7()Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-eqz v0, :cond_15

    .line 602
    .line 603
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {p1}, Lvr1;->a()J

    .line 608
    .line 609
    .line 610
    move-result-wide v1

    .line 611
    new-instance p1, Lt68;

    .line 612
    .line 613
    invoke-direct {p1, p0, v4}, Lt68;-><init>(La78;B)V

    .line 614
    .line 615
    .line 616
    invoke-static {v0, v1, v2, p1}, Ltj;->J(Landroid/content/Context;JLrj;)V

    .line 617
    .line 618
    .line 619
    goto :goto_6

    .line 620
    :cond_15
    invoke-virtual {p0, v3, v4}, La78;->j0(IZ)V

    .line 621
    .line 622
    .line 623
    :goto_6
    return-void

    .line 624
    :pswitch_e
    check-cast p0, Lr30;

    .line 625
    .line 626
    check-cast p1, Lc68;

    .line 627
    .line 628
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    check-cast v0, Ljava/lang/Integer;

    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    iget-object p0, p0, Lr30;->e:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast p0, Ls68;

    .line 641
    .line 642
    iget v1, p0, Ls68;->E:I

    .line 643
    .line 644
    if-ne v0, v1, :cond_16

    .line 645
    .line 646
    invoke-virtual {p1}, Lc68;->getCurrentColor()I

    .line 647
    .line 648
    .line 649
    move-result p1

    .line 650
    iput p1, p0, Ls68;->O:I

    .line 651
    .line 652
    goto :goto_7

    .line 653
    :cond_16
    invoke-virtual {p1}, Lc68;->getCurrentColor()I

    .line 654
    .line 655
    .line 656
    move-result p1

    .line 657
    iput p1, p0, Ls68;->P:I

    .line 658
    .line 659
    :goto_7
    iget-object p1, p0, Ls68;->m0:Ltb4;

    .line 660
    .line 661
    if-eqz p1, :cond_17

    .line 662
    .line 663
    invoke-virtual {p1, v3, v3, v3}, Ltb4;->b(ZZZ)V

    .line 664
    .line 665
    .line 666
    :cond_17
    invoke-virtual {p0}, Ls68;->d()V

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    :pswitch_f
    check-cast p0, Lc68;

    .line 671
    .line 672
    check-cast p1, Lorg/telegram/ui/Components/RadioButton;

    .line 673
    .line 674
    iget-object v0, p0, Lc68;->e:[I

    .line 675
    .line 676
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object p1

    .line 680
    check-cast p1, Ljava/lang/Integer;

    .line 681
    .line 682
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 683
    .line 684
    .line 685
    move-result p1

    .line 686
    aget p1, v0, p1

    .line 687
    .line 688
    iput p1, p0, Lc68;->d:I

    .line 689
    .line 690
    invoke-virtual {p0, v4}, Lc68;->b(Z)V

    .line 691
    .line 692
    .line 693
    iget-object p1, p0, Lc68;->c:Landroid/view/View$OnClickListener;

    .line 694
    .line 695
    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 696
    .line 697
    .line 698
    return-void

    .line 699
    :pswitch_10
    check-cast p0, Ln58;

    .line 700
    .line 701
    iget-object p1, p0, Ln58;->I:Lvr1;

    .line 702
    .line 703
    if-eqz p1, :cond_18

    .line 704
    .line 705
    invoke-virtual {p1}, Lvr1;->W7()Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-eqz v0, :cond_18

    .line 710
    .line 711
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-virtual {p1}, Lvr1;->a()J

    .line 716
    .line 717
    .line 718
    move-result-wide v1

    .line 719
    new-instance p1, Li58;

    .line 720
    .line 721
    const/4 v3, 0x3

    .line 722
    invoke-direct {p1, p0, v3}, Li58;-><init>(Ln58;B)V

    .line 723
    .line 724
    .line 725
    invoke-static {v0, v1, v2, p1}, Ltj;->J(Landroid/content/Context;JLrj;)V

    .line 726
    .line 727
    .line 728
    goto :goto_8

    .line 729
    :cond_18
    iget-object p1, p0, Ln58;->b:Ljava/util/HashMap;

    .line 730
    .line 731
    iget-object v0, p0, Ln58;->c:Ljava/util/ArrayList;

    .line 732
    .line 733
    invoke-virtual {p0, p1, v0, v4, v3}, Ln58;->a0(Ljava/util/HashMap;Ljava/util/ArrayList;ZI)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 737
    .line 738
    .line 739
    :goto_8
    return-void

    .line 740
    :pswitch_11
    check-cast p0, Lm48;

    .line 741
    .line 742
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 743
    .line 744
    .line 745
    return-void

    .line 746
    :pswitch_12
    check-cast p0, Lz8b;

    .line 747
    .line 748
    invoke-virtual {p0}, Lz8b;->S()V

    .line 749
    .line 750
    .line 751
    return-void

    .line 752
    :pswitch_13
    check-cast p0, Loy7;

    .line 753
    .line 754
    const-string p1, "Phone: "

    .line 755
    .line 756
    const-string v0, "Android registration/login issue "

    .line 757
    .line 758
    iget-boolean v4, p0, Loy7;->K:Z

    .line 759
    .line 760
    if-nez v4, :cond_1c

    .line 761
    .line 762
    iget v4, p0, Loy7;->N:I

    .line 763
    .line 764
    const/4 v5, 0x4

    .line 765
    if-ne v4, v5, :cond_19

    .line 766
    .line 767
    iget v5, p0, Loy7;->M:I

    .line 768
    .line 769
    if-eq v5, v1, :cond_1a

    .line 770
    .line 771
    :cond_19
    if-nez v4, :cond_1b

    .line 772
    .line 773
    :cond_1a
    :try_start_0
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 774
    .line 775
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 780
    .line 781
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    invoke-virtual {v1, v4, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 790
    .line 791
    iget-object v3, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 792
    .line 793
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 794
    .line 795
    new-instance v4, Ljava/lang/StringBuilder;

    .line 796
    .line 797
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    const-string v3, " ("

    .line 804
    .line 805
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    const-string v1, ")"

    .line 812
    .line 813
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    new-instance v3, Landroid/content/Intent;

    .line 821
    .line 822
    const-string v4, "android.intent.action.SENDTO"

    .line 823
    .line 824
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    const-string v4, "mailto:"

    .line 828
    .line 829
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 834
    .line 835
    .line 836
    const-string v4, "android.intent.extra.EMAIL"

    .line 837
    .line 838
    const-string v5, "sms@telegram.org"

    .line 839
    .line 840
    filled-new-array {v5}, [Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 845
    .line 846
    .line 847
    const-string v4, "android.intent.extra.SUBJECT"

    .line 848
    .line 849
    new-instance v5, Ljava/lang/StringBuilder;

    .line 850
    .line 851
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    const-string v0, " "

    .line 858
    .line 859
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    iget-object v0, p0, Loy7;->a:Ljava/lang/String;

    .line 863
    .line 864
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 872
    .line 873
    .line 874
    const-string v0, "android.intent.extra.TEXT"

    .line 875
    .line 876
    new-instance v4, Ljava/lang/StringBuilder;

    .line 877
    .line 878
    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    iget-object p1, p0, Loy7;->a:Ljava/lang/String;

    .line 882
    .line 883
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    const-string p1, "\nApp version: "

    .line 887
    .line 888
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    const-string p1, "\nOS version: SDK "

    .line 895
    .line 896
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 900
    .line 901
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    const-string p1, "\nDevice Name: "

    .line 905
    .line 906
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 910
    .line 911
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 915
    .line 916
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    const-string p1, "\nLocale: "

    .line 920
    .line 921
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 925
    .line 926
    .line 927
    move-result-object p1

    .line 928
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    const-string p1, "\nError: "

    .line 932
    .line 933
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    iget-object p1, p0, Loy7;->L:Ljava/lang/String;

    .line 937
    .line 938
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object p1

    .line 945
    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 946
    .line 947
    .line 948
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 949
    .line 950
    .line 951
    move-result-object p1

    .line 952
    const-string v0, "Send email..."

    .line 953
    .line 954
    invoke-static {v3, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 959
    .line 960
    .line 961
    goto :goto_9

    .line 962
    :catch_0
    iget-object p0, p0, Loy7;->R:Lsy7;

    .line 963
    .line 964
    const p1, 0x7f0fe426

    .line 965
    .line 966
    .line 967
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object p1

    .line 971
    invoke-static {p0, v2, p1, v2}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 972
    .line 973
    .line 974
    goto :goto_9

    .line 975
    :cond_1b
    invoke-virtual {p0}, Loy7;->s()V

    .line 976
    .line 977
    .line 978
    :cond_1c
    :goto_9
    return-void

    .line 979
    :pswitch_14
    check-cast p0, Lorg/telegram/ui/PasskeysActivity;

    .line 980
    .line 981
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PasskeysActivity;->e0(Landroid/view/View;)V

    .line 982
    .line 983
    .line 984
    return-void

    .line 985
    :pswitch_15
    check-cast p0, Lgw7;

    .line 986
    .line 987
    iget-object p1, p0, Lgw7;->a:Lkz8;

    .line 988
    .line 989
    invoke-virtual {p1}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 990
    .line 991
    .line 992
    move-result-object p1

    .line 993
    iget-boolean p1, p1, Lhz8;->l0:Z

    .line 994
    .line 995
    if-nez p1, :cond_1d

    .line 996
    .line 997
    iget-object p1, p0, Lgw7;->a:Lkz8;

    .line 998
    .line 999
    invoke-virtual {p1}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 1000
    .line 1001
    .line 1002
    move-result-object p1

    .line 1003
    invoke-virtual {p1, v3, v3, v3}, Lhz8;->J(IZZ)V

    .line 1004
    .line 1005
    .line 1006
    iget-object p0, p0, Lgw7;->a:Lkz8;

    .line 1007
    .line 1008
    invoke-virtual {p0}, Lkz8;->d()V

    .line 1009
    .line 1010
    .line 1011
    :cond_1d
    return-void

    .line 1012
    :pswitch_16
    check-cast p0, Lorg/telegram/ui/PasscodeActivity;

    .line 1013
    .line 1014
    iget-byte p1, p0, Lorg/telegram/ui/PasscodeActivity;->y:B

    .line 1015
    .line 1016
    if-ne p1, v4, :cond_1f

    .line 1017
    .line 1018
    iget-boolean p1, p0, Lorg/telegram/ui/PasscodeActivity;->F:Z

    .line 1019
    .line 1020
    if-nez p1, :cond_1e

    .line 1021
    .line 1022
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->v0()V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_a

    .line 1026
    :cond_1e
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->u0()V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_a

    .line 1030
    :cond_1f
    if-ne p1, v1, :cond_20

    .line 1031
    .line 1032
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->u0()V

    .line 1033
    .line 1034
    .line 1035
    :cond_20
    :goto_a
    return-void

    .line 1036
    :pswitch_17
    check-cast p0, Landroid/content/Context;

    .line 1037
    .line 1038
    sget-object p1, Ltj;->a:Ljava/util/regex/Pattern;

    .line 1039
    .line 1040
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1041
    .line 1042
    invoke-direct {p1, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1043
    .line 1044
    .line 1045
    const p0, 0x7f0fee92

    .line 1046
    .line 1047
    .line 1048
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object p0

    .line 1052
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1053
    .line 1054
    iput-object p0, v0, Lsd;->S:Ljava/lang/CharSequence;

    .line 1055
    .line 1056
    const p0, 0x7f0fee91

    .line 1057
    .line 1058
    .line 1059
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object p0

    .line 1063
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1064
    .line 1065
    iput-object p0, v0, Lsd;->U:Ljava/lang/CharSequence;

    .line 1066
    .line 1067
    const p0, 0x7f0ff43f

    .line 1068
    .line 1069
    .line 1070
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object p0

    .line 1074
    invoke-virtual {p1, p0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 1075
    .line 1076
    .line 1077
    iget-object p0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1078
    .line 1079
    invoke-virtual {p0}, Lsd;->show()V

    .line 1080
    .line 1081
    .line 1082
    return-void

    .line 1083
    :pswitch_18
    check-cast p0, Lx25;

    .line 1084
    .line 1085
    invoke-virtual {p0}, Lx25;->run()V

    .line 1086
    .line 1087
    .line 1088
    return-void

    .line 1089
    :pswitch_19
    check-cast p0, Lxr7;

    .line 1090
    .line 1091
    invoke-virtual {p0}, Lxr7;->onBackPressed()V

    .line 1092
    .line 1093
    .line 1094
    return-void

    .line 1095
    :pswitch_1a
    check-cast p0, Lehb;

    .line 1096
    .line 1097
    iget-object p1, p0, Lehb;->e:Lorg/telegram/ui/Components/Switch;

    .line 1098
    .line 1099
    iget-boolean p1, p1, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 1100
    .line 1101
    xor-int/2addr p1, v4

    .line 1102
    invoke-virtual {p0, p1}, Lehb;->setChecked(Z)V

    .line 1103
    .line 1104
    .line 1105
    return-void

    .line 1106
    :pswitch_1b
    check-cast p0, Luj7;

    .line 1107
    .line 1108
    invoke-virtual {p0}, Luj7;->k0()V

    .line 1109
    .line 1110
    .line 1111
    return-void

    .line 1112
    :pswitch_1c
    check-cast p0, Lh37;

    .line 1113
    .line 1114
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 1115
    .line 1116
    .line 1117
    return-void

    .line 1118
    nop

    .line 1119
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
