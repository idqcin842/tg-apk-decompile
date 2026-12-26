.class public final synthetic Lbsa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic E:Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;

.field public final synthetic a:Lpta;

.field public final synthetic b:Lorg/telegram/tgnet/TLObject;

.field public final synthetic c:Lv8c;

.field public final synthetic d:Lw07;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:J

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic n:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lorg/telegram/tgnet/TLRPC$InputInvoice;

.field public final synthetic w:J

.field public final synthetic x:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic y:Lckb;


# direct methods
.method public synthetic constructor <init>(Lpta;Lorg/telegram/tgnet/TLObject;Lv8c;Lw07;Landroid/content/Context;JLjava/lang/String;ILjava/lang/String;Lorg/telegram/tgnet/TLRPC$InputInvoice;JLorg/telegram/tgnet/TLRPC$TL_error;Lckb;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbsa;->a:Lpta;

    .line 5
    .line 6
    iput-object p2, p0, Lbsa;->b:Lorg/telegram/tgnet/TLObject;

    .line 7
    .line 8
    iput-object p3, p0, Lbsa;->c:Lv8c;

    .line 9
    .line 10
    iput-object p4, p0, Lbsa;->d:Lw07;

    .line 11
    .line 12
    iput-object p5, p0, Lbsa;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-wide p6, p0, Lbsa;->f:J

    .line 15
    .line 16
    iput-object p8, p0, Lbsa;->h:Ljava/lang/String;

    .line 17
    .line 18
    iput p9, p0, Lbsa;->n:I

    .line 19
    .line 20
    iput-object p10, p0, Lbsa;->r:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p11, p0, Lbsa;->s:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 23
    .line 24
    iput-wide p12, p0, Lbsa;->w:J

    .line 25
    .line 26
    iput-object p14, p0, Lbsa;->x:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 27
    .line 28
    iput-object p15, p0, Lbsa;->y:Lckb;

    .line 29
    .line 30
    move-object/from16 p1, p16

    .line 31
    .line 32
    iput-object p1, p0, Lbsa;->E:Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbsa;->a:Lpta;

    .line 4
    .line 5
    iget-object v2, v0, Lbsa;->b:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    iget-object v4, v0, Lbsa;->c:Lv8c;

    .line 8
    .line 9
    iget-object v3, v0, Lbsa;->d:Lw07;

    .line 10
    .line 11
    iget-object v8, v0, Lbsa;->e:Landroid/content/Context;

    .line 12
    .line 13
    iget-wide v9, v0, Lbsa;->f:J

    .line 14
    .line 15
    iget-object v11, v0, Lbsa;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget v5, v0, Lbsa;->n:I

    .line 18
    .line 19
    iget-object v6, v0, Lbsa;->r:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v7, v0, Lbsa;->s:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 22
    .line 23
    iget-wide v13, v0, Lbsa;->w:J

    .line 24
    .line 25
    iget-object v12, v0, Lbsa;->x:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 26
    .line 27
    iget-object v15, v0, Lbsa;->y:Lckb;

    .line 28
    .line 29
    iget-object v0, v0, Lbsa;->E:Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;

    .line 30
    .line 31
    move-object/from16 p0, v0

    .line 32
    .line 33
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move/from16 v16, v5

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->visibleDialog:Landroid/app/Dialog;

    .line 42
    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    move-object v5, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-static {}, La01;->Y()La01;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;

    .line 57
    .line 58
    move/from16 v17, v0

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    if-eqz v17, :cond_6

    .line 62
    .line 63
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-interface {v4, v12}, Lv8c;->a(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;

    .line 69
    .line 70
    sget-object v4, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 71
    .line 72
    new-instance v12, Lhsa;

    .line 73
    .line 74
    invoke-direct {v12, v1, v2, v0}, Lhsa;-><init>(Lpta;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v12}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    iget-object v2, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 83
    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 87
    .line 88
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 89
    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    const v2, 0x7f080815

    .line 93
    .line 94
    .line 95
    invoke-static {v8, v2}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const v4, 0x7f0fd76c

    .line 100
    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    long-to-int v6, v9

    .line 108
    const/4 v8, 0x1

    .line 109
    new-array v9, v8, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object v11, v9, v0

    .line 112
    .line 113
    const-string v0, "StarsMediaPurchaseCompletedInfo"

    .line 114
    .line 115
    invoke-static {v6, v0, v9}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v6, Lpz0;

    .line 127
    .line 128
    invoke-virtual {v5}, La01;->X()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    iget-object v9, v5, La01;->c:Lckb;

    .line 133
    .line 134
    invoke-direct {v6, v8, v9}, Lpz0;-><init>(Landroid/content/Context;Lckb;)V

    .line 135
    .line 136
    .line 137
    iget-object v8, v6, Lpz0;->a:Lkz8;

    .line 138
    .line 139
    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v6, Lpz0;->b:Lu26;

    .line 143
    .line 144
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v6, Lpz0;->c:Lu26;

    .line 148
    .line 149
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    const/16 v0, 0xabe

    .line 153
    .line 154
    invoke-virtual {v5, v6, v0}, La01;->b(Lwy0;I)Lsz0;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 159
    .line 160
    .line 161
    :goto_2
    const/4 v0, 0x1

    .line 162
    goto :goto_3

    .line 163
    :cond_1
    const/4 v2, 0x2

    .line 164
    const v4, 0x7f0e011e

    .line 165
    .line 166
    .line 167
    if-lez v16, :cond_2

    .line 168
    .line 169
    const v8, 0x7f0fd7ae

    .line 170
    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    invoke-static {v8, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    long-to-int v9, v9

    .line 178
    new-array v2, v2, [Ljava/lang/Object;

    .line 179
    .line 180
    aput-object v6, v2, v0

    .line 181
    .line 182
    const/16 v18, 0x1

    .line 183
    .line 184
    aput-object v11, v2, v18

    .line 185
    .line 186
    const-string v0, "StarsBotSubscriptionCompletedInfo"

    .line 187
    .line 188
    invoke-static {v9, v0, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v5, v4, v8, v0}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_2
    const v8, 0x7f0fd748

    .line 205
    .line 206
    .line 207
    const/4 v12, 0x0

    .line 208
    invoke-static {v8, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    long-to-int v9, v9

    .line 213
    new-array v2, v2, [Ljava/lang/Object;

    .line 214
    .line 215
    aput-object v6, v2, v0

    .line 216
    .line 217
    const/4 v0, 0x1

    .line 218
    aput-object v11, v2, v0

    .line 219
    .line 220
    const-string v6, "StarsPurchaseCompletedInfo"

    .line 221
    .line 222
    invoke-static {v9, v6, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v5, v4, v8, v2}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v2}, Lsz0;->j()Lsz0;

    .line 235
    .line 236
    .line 237
    :goto_3
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 238
    .line 239
    if-eqz v2, :cond_3

    .line 240
    .line 241
    iget-object v2, v2, Lorg/telegram/ui/LaunchActivity;->w0:Ley5;

    .line 242
    .line 243
    if-eqz v2, :cond_3

    .line 244
    .line 245
    invoke-virtual {v2, v0}, Ley5;->c(Z)V

    .line 246
    .line 247
    .line 248
    :cond_3
    instance-of v0, v7, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;

    .line 249
    .line 250
    if-eqz v0, :cond_4

    .line 251
    .line 252
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;

    .line 253
    .line 254
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;->purpose:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 255
    .line 256
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGift;

    .line 257
    .line 258
    if-nez v0, :cond_5

    .line 259
    .line 260
    :cond_4
    const/4 v0, 0x1

    .line 261
    invoke-virtual {v1, v0}, Lpta;->Q(Z)V

    .line 262
    .line 263
    .line 264
    :cond_5
    if-eqz v3, :cond_d

    .line 265
    .line 266
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getExtendedMedia;

    .line 267
    .line 268
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getExtendedMedia;-><init>()V

    .line 269
    .line 270
    .line 271
    iget v2, v1, Lpta;->a:I

    .line 272
    .line 273
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v2, v13, v14}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getExtendedMedia;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 282
    .line 283
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getExtendedMedia;->id:Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-virtual {v3}, Lw07;->f1()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    iget v1, v1, Lpta;->a:I

    .line 297
    .line 298
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const/4 v12, 0x0

    .line 303
    invoke-virtual {v1, v0, v12}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_6
    if-eqz v12, :cond_a

    .line 308
    .line 309
    const-string v2, "BALANCE_TOO_LOW"

    .line 310
    .line 311
    iget-object v6, v12, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_8

    .line 318
    .line 319
    iget v2, v1, Lpta;->a:I

    .line 320
    .line 321
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v2}, Ld97;->k5()Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-nez v2, :cond_7

    .line 330
    .line 331
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-interface {v4, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v8, v15}, Lpta;->d0(Landroid/content/Context;Lckb;)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :cond_7
    const/4 v2, 0x1

    .line 341
    new-array v2, v2, [Z

    .line 342
    .line 343
    aput-boolean v0, v2, v0

    .line 344
    .line 345
    new-instance v12, Liva;

    .line 346
    .line 347
    new-instance v0, Lhv9;

    .line 348
    .line 349
    move-object v6, v4

    .line 350
    move-object v4, v7

    .line 351
    const/4 v7, 0x7

    .line 352
    move-object/from16 v5, p0

    .line 353
    .line 354
    invoke-direct/range {v0 .. v7}, Lhv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 355
    .line 356
    .line 357
    move-object v4, v6

    .line 358
    move-object v6, v8

    .line 359
    move-wide v8, v9

    .line 360
    const/4 v10, 0x0

    .line 361
    move-object v5, v12

    .line 362
    move-object v7, v15

    .line 363
    move-object v12, v0

    .line 364
    invoke-direct/range {v5 .. v14}, Liva;-><init>(Landroid/content/Context;Lckb;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 365
    .line 366
    .line 367
    new-instance v0, Lsu0;

    .line 368
    .line 369
    invoke-direct {v0, v4, v2}, Lsu0;-><init>(Lv8c;[Z)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5}, Liva;->show()V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :cond_8
    move-object v2, v3

    .line 380
    move-object v3, v7

    .line 381
    move-object v7, v15

    .line 382
    const-string v6, "FORM_EXPIRED"

    .line 383
    .line 384
    iget-object v8, v12, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    if-eqz v6, :cond_b

    .line 391
    .line 392
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;

    .line 393
    .line 394
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-static {v7, v0}, Lvt0;->u(Lckb;Z)Lorg/json/JSONObject;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-eqz v0, :cond_9

    .line 402
    .line 403
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 404
    .line 405
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 406
    .line 407
    .line 408
    iput-object v6, v8, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->theme_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 409
    .line 410
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iput-object v0, v6, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 415
    .line 416
    iget v0, v8, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->flags:I

    .line 417
    .line 418
    const/16 v18, 0x1

    .line 419
    .line 420
    or-int/lit8 v0, v0, 0x1

    .line 421
    .line 422
    iput v0, v8, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->flags:I

    .line 423
    .line 424
    :cond_9
    iput-object v3, v8, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 425
    .line 426
    iget v0, v1, Lpta;->a:I

    .line 427
    .line 428
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    new-instance v0, Lhk0;

    .line 433
    .line 434
    const/16 v6, 0x11

    .line 435
    .line 436
    invoke-direct/range {v0 .. v6}, Lhk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v7, v8, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :cond_a
    move-object v2, v3

    .line 444
    :cond_b
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-interface {v4, v3}, Lv8c;->a(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    if-eqz v12, :cond_c

    .line 450
    .line 451
    iget-object v3, v12, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 452
    .line 453
    :goto_4
    const/4 v8, 0x1

    .line 454
    goto :goto_5

    .line 455
    :cond_c
    const-string v3, "FAILED_SEND_STARS"

    .line 456
    .line 457
    goto :goto_4

    .line 458
    :goto_5
    new-array v4, v8, [Ljava/lang/Object;

    .line 459
    .line 460
    aput-object v3, v4, v0

    .line 461
    .line 462
    const v0, 0x7f0fd2b0

    .line 463
    .line 464
    .line 465
    const/4 v12, 0x0

    .line 466
    invoke-static {v12, v12, v0, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    const/16 v3, 0x24

    .line 471
    .line 472
    const v4, 0x7f0e004c

    .line 473
    .line 474
    .line 475
    invoke-virtual {v5, v4, v3, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 480
    .line 481
    .line 482
    if-eqz v2, :cond_d

    .line 483
    .line 484
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getExtendedMedia;

    .line 485
    .line 486
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getExtendedMedia;-><init>()V

    .line 487
    .line 488
    .line 489
    iget v3, v1, Lpta;->a:I

    .line 490
    .line 491
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-virtual {v3, v13, v14}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getExtendedMedia;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 500
    .line 501
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getExtendedMedia;->id:Ljava/util/ArrayList;

    .line 502
    .line 503
    invoke-virtual {v2}, Lw07;->f1()I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    iget v1, v1, Lpta;->a:I

    .line 515
    .line 516
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    const/4 v12, 0x0

    .line 521
    invoke-virtual {v1, v0, v12}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 522
    .line 523
    .line 524
    :cond_d
    return-void
.end method
