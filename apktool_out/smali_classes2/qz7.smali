.class public final synthetic Lqz7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/p;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/p;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqz7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqz7;->b:Lorg/telegram/ui/p;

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqz7;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v0, v0, Lqz7;->b:Lorg/telegram/ui/p;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lorg/telegram/ui/p;->Q:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "apiVersion"

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "apiVersionMinor"

    .line 32
    .line 33
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {}, Lorg/telegram/ui/p;->d0()Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v6, v0, Lorg/telegram/ui/p;->L0:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    const-string v7, "tokenizationSpecification"

    .line 44
    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    :try_start_1
    iget-object v6, v0, Lorg/telegram/ui/p;->N0:Lorg/json/JSONObject;

    .line 48
    .line 49
    if-nez v6, :cond_0

    .line 50
    .line 51
    new-instance v3, Lh08;

    .line 52
    .line 53
    invoke-direct {v3, v0, v5}, Lh08;-><init>(Lorg/telegram/ui/p;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v6, Lh08;

    .line 61
    .line 62
    invoke-direct {v6, v0, v3}, Lh08;-><init>(Lorg/telegram/ui/p;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    :goto_0
    const-string v3, "allowedPaymentMethods"

    .line 69
    .line 70
    new-instance v6, Lorg/json/JSONArray;

    .line 71
    .line 72
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    new-instance v2, Lorg/json/JSONObject;

    .line 83
    .line 84
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v3, Ljava/util/ArrayList;

    .line 88
    .line 89
    iget-object v6, v0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 90
    .line 91
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 92
    .line 93
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_invoice;->prices:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 96
    .line 97
    .line 98
    iget-object v6, v0, Lorg/telegram/ui/p;->H0:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 99
    .line 100
    if-eqz v6, :cond_1

    .line 101
    .line 102
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_shippingOption;->prices:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    :cond_1
    const-string v6, "totalPrice"

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Lorg/telegram/ui/p;->g0(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    const-string v3, "totalPriceStatus"

    .line 117
    .line 118
    const-string v6, "FINAL"

    .line 119
    .line 120
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    iget-object v3, v0, Lorg/telegram/ui/p;->M0:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_2

    .line 130
    .line 131
    const-string v3, "countryCode"

    .line 132
    .line 133
    iget-object v6, v0, Lorg/telegram/ui/p;->M0:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    :cond_2
    const-string v3, "currencyCode"

    .line 139
    .line 140
    iget-object v6, v0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 141
    .line 142
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 143
    .line 144
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_invoice;->currency:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    const-string v3, "checkoutOption"

    .line 150
    .line 151
    const-string v6, "COMPLETE_IMMEDIATE_PURCHASE"

    .line 152
    .line 153
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    const-string v3, "transactionInfo"

    .line 157
    .line 158
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    const-string v2, "merchantInfo"

    .line 162
    .line 163
    new-instance v3, Lorg/json/JSONObject;

    .line 164
    .line 165
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v6, "merchantName"

    .line 169
    .line 170
    iget-object v7, v0, Lorg/telegram/ui/p;->q0:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v2, Lmz7;

    .line 184
    .line 185
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-boolean v5, v2, Lmz7;->r:Z

    .line 189
    .line 190
    const-string v3, "paymentDataRequestJson cannot be null!"

    .line 191
    .line 192
    invoke-static {v1, v3}, Lvqe;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iput-object v1, v2, Lmz7;->s:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v1, v0, Lorg/telegram/ui/p;->e:Lu64;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lfgb;->b()Legb;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    new-instance v6, Lyb9;

    .line 207
    .line 208
    const/16 v7, 0x16

    .line 209
    .line 210
    invoke-direct {v6, v2, v7}, Lyb9;-><init>(Ljava/lang/Object;B)V

    .line 211
    .line 212
    .line 213
    iput-object v6, v3, Legb;->a:Lw69;

    .line 214
    .line 215
    new-array v2, v5, [La44;

    .line 216
    .line 217
    sget-object v6, Llid;->a:La44;

    .line 218
    .line 219
    aput-object v6, v2, v4

    .line 220
    .line 221
    iput-object v2, v3, Legb;->c:[La44;

    .line 222
    .line 223
    iput-boolean v5, v3, Legb;->b:Z

    .line 224
    .line 225
    const/16 v2, 0x5c9b

    .line 226
    .line 227
    iput-char v2, v3, Legb;->d:C

    .line 228
    .line 229
    invoke-virtual {v3}, Legb;->a()Ly3d;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v1, v5, v2}, Liw4;->e(ILfgb;)Lcom/google/android/gms/tasks/Task;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v1, v0}, Lg70;->a(Lcom/google/android/gms/tasks/Task;Landroid/app/Activity;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :catch_0
    move-exception v0

    .line 246
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    :goto_1
    return-void

    .line 250
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    move v2, v4

    .line 261
    :goto_2
    iget-object v3, v0, Lorg/telegram/ui/p;->h:[Loz8;

    .line 262
    .line 263
    array-length v6, v3

    .line 264
    if-ge v2, v6, :cond_4

    .line 265
    .line 266
    aget-object v3, v3, v2

    .line 267
    .line 268
    if-ne v1, v2, :cond_3

    .line 269
    .line 270
    move v6, v5

    .line 271
    goto :goto_3

    .line 272
    :cond_3
    move v6, v4

    .line 273
    :goto_3
    invoke-virtual {v3, v6, v5}, Loz8;->a(ZZ)V

    .line 274
    .line 275
    .line 276
    add-int/lit8 v2, v2, 0x1

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_4
    return-void

    .line 280
    :pswitch_1
    iget-boolean v1, v0, Lorg/telegram/ui/p;->V0:Z

    .line 281
    .line 282
    xor-int/2addr v1, v5

    .line 283
    iput-boolean v1, v0, Lorg/telegram/ui/p;->V0:Z

    .line 284
    .line 285
    iget-object v0, v0, Lorg/telegram/ui/p;->M:Lehb;

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Lehb;->setChecked(Z)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_2
    iget-boolean v1, v0, Lorg/telegram/ui/p;->V0:Z

    .line 292
    .line 293
    xor-int/2addr v1, v5

    .line 294
    iput-boolean v1, v0, Lorg/telegram/ui/p;->V0:Z

    .line 295
    .line 296
    iget-object v0, v0, Lorg/telegram/ui/p;->M:Lehb;

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Lehb;->setChecked(Z)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_3
    iget-boolean v1, v0, Lorg/telegram/ui/p;->U0:Z

    .line 303
    .line 304
    xor-int/2addr v1, v5

    .line 305
    iput-boolean v1, v0, Lorg/telegram/ui/p;->U0:Z

    .line 306
    .line 307
    iget-object v0, v0, Lorg/telegram/ui/p;->M:Lehb;

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Lehb;->setChecked(Z)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_4
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 314
    .line 315
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-direct {v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 320
    .line 321
    .line 322
    const v4, 0x7f0fd2ee

    .line 323
    .line 324
    .line 325
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    iget-object v5, v0, Lorg/telegram/ui/p;->b0:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 330
    .line 331
    iget-boolean v5, v5, Lorg/telegram/tgnet/tl/TL_account$Password;->has_secure_values:Z

    .line 332
    .line 333
    if-eqz v5, :cond_5

    .line 334
    .line 335
    const-string v5, "\n\n"

    .line 336
    .line 337
    invoke-static {v4, v5}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    const v5, 0x7f0fd2ef

    .line 342
    .line 343
    .line 344
    invoke-static {v5, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    :cond_5
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 356
    .line 357
    iput-object v4, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 358
    .line 359
    const v4, 0x7f0fd2ed

    .line 360
    .line 361
    .line 362
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    iput-object v4, v5, Lsd;->S:Ljava/lang/CharSequence;

    .line 367
    .line 368
    const v4, 0x7f0ff1e1

    .line 369
    .line 370
    .line 371
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    new-instance v6, Lsz7;

    .line 376
    .line 377
    invoke-direct {v6, v0, v3}, Lsz7;-><init>(Lorg/telegram/ui/p;B)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v4, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 381
    .line 382
    .line 383
    const v3, 0x7f0ff673

    .line 384
    .line 385
    .line 386
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v1, v3, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 394
    .line 395
    .line 396
    const/4 v1, -0x1

    .line 397
    invoke-virtual {v5, v1}, Lsd;->f(I)Landroid/view/View;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Landroid/widget/TextView;

    .line 402
    .line 403
    if-eqz v1, :cond_6

    .line 404
    .line 405
    sget v2, Lgkb;->q7:I

    .line 406
    .line 407
    iget-object v0, v0, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 408
    .line 409
    invoke-static {v1, v2, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 410
    .line 411
    .line 412
    :cond_6
    return-void

    .line 413
    :pswitch_5
    invoke-virtual {v0}, Lorg/telegram/ui/p;->p0()V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :pswitch_6
    iget-boolean v1, v0, Lorg/telegram/ui/p;->Q0:Z

    .line 418
    .line 419
    if-nez v1, :cond_7

    .line 420
    .line 421
    iget-boolean v1, v0, Lorg/telegram/ui/p;->G:Z

    .line 422
    .line 423
    xor-int/2addr v1, v5

    .line 424
    iput-boolean v1, v0, Lorg/telegram/ui/p;->G:Z

    .line 425
    .line 426
    iget-object v2, v0, Lorg/telegram/ui/p;->W:Lf39;

    .line 427
    .line 428
    invoke-virtual {v2, v1}, Lf39;->setChecked(Z)V

    .line 429
    .line 430
    .line 431
    iget-object v1, v0, Lorg/telegram/ui/p;->X:Lo08;

    .line 432
    .line 433
    iget-boolean v0, v0, Lorg/telegram/ui/p;->G:Z

    .line 434
    .line 435
    invoke-virtual {v1, v0, v5}, Lo08;->a(ZZ)V

    .line 436
    .line 437
    .line 438
    :cond_7
    return-void

    .line 439
    :pswitch_7
    new-instance v6, Lorg/telegram/ui/p;

    .line 440
    .line 441
    iget-object v7, v0, Lorg/telegram/ui/p;->c1:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 442
    .line 443
    iget-object v8, v0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 444
    .line 445
    iget-object v9, v0, Lorg/telegram/ui/p;->O0:Lw07;

    .line 446
    .line 447
    iget-object v10, v0, Lorg/telegram/ui/p;->P0:Ljava/lang/String;

    .line 448
    .line 449
    iget-object v12, v0, Lorg/telegram/ui/p;->F0:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 450
    .line 451
    iget-object v13, v0, Lorg/telegram/ui/p;->H0:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 452
    .line 453
    iget-object v14, v0, Lorg/telegram/ui/p;->I0:Ljava/lang/Long;

    .line 454
    .line 455
    iget-object v1, v0, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    .line 456
    .line 457
    iget-object v2, v0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 458
    .line 459
    iget-boolean v3, v0, Lorg/telegram/ui/p;->V0:Z

    .line 460
    .line 461
    iget-object v4, v0, Lorg/telegram/ui/p;->s0:Lorg/telegram/ui/ActionBar/e;

    .line 462
    .line 463
    iget-boolean v5, v0, Lorg/telegram/ui/p;->X0:Z

    .line 464
    .line 465
    const/4 v11, 0x0

    .line 466
    const/4 v15, 0x0

    .line 467
    const/16 v19, 0x0

    .line 468
    .line 469
    move-object/from16 v16, v1

    .line 470
    .line 471
    move-object/from16 v17, v2

    .line 472
    .line 473
    move/from16 v18, v3

    .line 474
    .line 475
    move-object/from16 v20, v4

    .line 476
    .line 477
    move/from16 v21, v5

    .line 478
    .line 479
    invoke-direct/range {v6 .. v21}, Lorg/telegram/ui/p;-><init>(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lw07;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 480
    .line 481
    .line 482
    iget-object v1, v0, Lorg/telegram/ui/p;->d1:Lv8c;

    .line 483
    .line 484
    iput-object v1, v6, Lorg/telegram/ui/p;->d1:Lv8c;

    .line 485
    .line 486
    iget-object v1, v0, Lorg/telegram/ui/p;->e1:Lv8c;

    .line 487
    .line 488
    iput-object v1, v6, Lorg/telegram/ui/p;->e1:Lv8c;

    .line 489
    .line 490
    new-instance v1, Lb08;

    .line 491
    .line 492
    invoke-direct {v1, v0}, Lb08;-><init>(Lorg/telegram/ui/p;)V

    .line 493
    .line 494
    .line 495
    iput-object v1, v6, Lorg/telegram/ui/p;->U:Lq08;

    .line 496
    .line 497
    invoke-virtual {v0, v6}, Lorg/telegram/ui/p;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :pswitch_8
    new-instance v7, Lorg/telegram/ui/p;

    .line 502
    .line 503
    iget-object v8, v0, Lorg/telegram/ui/p;->c1:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 504
    .line 505
    iget-object v9, v0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 506
    .line 507
    iget-object v10, v0, Lorg/telegram/ui/p;->O0:Lw07;

    .line 508
    .line 509
    iget-object v11, v0, Lorg/telegram/ui/p;->P0:Ljava/lang/String;

    .line 510
    .line 511
    iget-object v13, v0, Lorg/telegram/ui/p;->F0:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 512
    .line 513
    iget-object v14, v0, Lorg/telegram/ui/p;->H0:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 514
    .line 515
    iget-object v15, v0, Lorg/telegram/ui/p;->I0:Ljava/lang/Long;

    .line 516
    .line 517
    iget-object v1, v0, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    .line 518
    .line 519
    iget-object v2, v0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 520
    .line 521
    iget-boolean v3, v0, Lorg/telegram/ui/p;->V0:Z

    .line 522
    .line 523
    iget-object v4, v0, Lorg/telegram/ui/p;->s0:Lorg/telegram/ui/ActionBar/e;

    .line 524
    .line 525
    iget-boolean v5, v0, Lorg/telegram/ui/p;->X0:Z

    .line 526
    .line 527
    const/4 v12, 0x0

    .line 528
    const/16 v16, 0x0

    .line 529
    .line 530
    const/16 v20, 0x0

    .line 531
    .line 532
    move-object/from16 v17, v1

    .line 533
    .line 534
    move-object/from16 v18, v2

    .line 535
    .line 536
    move/from16 v19, v3

    .line 537
    .line 538
    move-object/from16 v21, v4

    .line 539
    .line 540
    move/from16 v22, v5

    .line 541
    .line 542
    invoke-direct/range {v7 .. v22}, Lorg/telegram/ui/p;-><init>(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lw07;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 543
    .line 544
    .line 545
    iget-object v1, v0, Lorg/telegram/ui/p;->d1:Lv8c;

    .line 546
    .line 547
    iput-object v1, v7, Lorg/telegram/ui/p;->d1:Lv8c;

    .line 548
    .line 549
    iget-object v1, v0, Lorg/telegram/ui/p;->e1:Lv8c;

    .line 550
    .line 551
    iput-object v1, v7, Lorg/telegram/ui/p;->e1:Lv8c;

    .line 552
    .line 553
    new-instance v1, La08;

    .line 554
    .line 555
    invoke-direct {v1, v0}, La08;-><init>(Lorg/telegram/ui/p;)V

    .line 556
    .line 557
    .line 558
    iput-object v1, v7, Lorg/telegram/ui/p;->U:Lq08;

    .line 559
    .line 560
    invoke-virtual {v0, v7}, Lorg/telegram/ui/p;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :pswitch_9
    new-instance v8, Lorg/telegram/ui/p;

    .line 565
    .line 566
    iget-object v9, v0, Lorg/telegram/ui/p;->c1:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 567
    .line 568
    iget-object v10, v0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 569
    .line 570
    iget-object v11, v0, Lorg/telegram/ui/p;->O0:Lw07;

    .line 571
    .line 572
    iget-object v12, v0, Lorg/telegram/ui/p;->P0:Ljava/lang/String;

    .line 573
    .line 574
    iget-object v14, v0, Lorg/telegram/ui/p;->F0:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 575
    .line 576
    iget-object v15, v0, Lorg/telegram/ui/p;->H0:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 577
    .line 578
    iget-object v1, v0, Lorg/telegram/ui/p;->I0:Ljava/lang/Long;

    .line 579
    .line 580
    iget-object v2, v0, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    .line 581
    .line 582
    iget-object v3, v0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 583
    .line 584
    iget-boolean v4, v0, Lorg/telegram/ui/p;->V0:Z

    .line 585
    .line 586
    iget-object v5, v0, Lorg/telegram/ui/p;->s0:Lorg/telegram/ui/ActionBar/e;

    .line 587
    .line 588
    iget-boolean v6, v0, Lorg/telegram/ui/p;->X0:Z

    .line 589
    .line 590
    const/4 v13, 0x0

    .line 591
    const/16 v17, 0x0

    .line 592
    .line 593
    const/16 v21, 0x0

    .line 594
    .line 595
    move-object/from16 v16, v1

    .line 596
    .line 597
    move-object/from16 v18, v2

    .line 598
    .line 599
    move-object/from16 v19, v3

    .line 600
    .line 601
    move/from16 v20, v4

    .line 602
    .line 603
    move-object/from16 v22, v5

    .line 604
    .line 605
    move/from16 v23, v6

    .line 606
    .line 607
    invoke-direct/range {v8 .. v23}, Lorg/telegram/ui/p;-><init>(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lw07;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 608
    .line 609
    .line 610
    iget-object v1, v0, Lorg/telegram/ui/p;->d1:Lv8c;

    .line 611
    .line 612
    iput-object v1, v8, Lorg/telegram/ui/p;->d1:Lv8c;

    .line 613
    .line 614
    iget-object v1, v0, Lorg/telegram/ui/p;->e1:Lv8c;

    .line 615
    .line 616
    iput-object v1, v8, Lorg/telegram/ui/p;->e1:Lv8c;

    .line 617
    .line 618
    new-instance v1, Lzz7;

    .line 619
    .line 620
    invoke-direct {v1, v0}, Lzz7;-><init>(Lorg/telegram/ui/p;)V

    .line 621
    .line 622
    .line 623
    iput-object v1, v8, Lorg/telegram/ui/p;->U:Lq08;

    .line 624
    .line 625
    invoke-virtual {v0, v8}, Lorg/telegram/ui/p;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 626
    .line 627
    .line 628
    return-void

    .line 629
    :pswitch_a
    new-instance v9, Lorg/telegram/ui/p;

    .line 630
    .line 631
    iget-object v10, v0, Lorg/telegram/ui/p;->c1:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 632
    .line 633
    iget-object v11, v0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 634
    .line 635
    iget-object v12, v0, Lorg/telegram/ui/p;->O0:Lw07;

    .line 636
    .line 637
    iget-object v13, v0, Lorg/telegram/ui/p;->P0:Ljava/lang/String;

    .line 638
    .line 639
    iget-object v15, v0, Lorg/telegram/ui/p;->F0:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 640
    .line 641
    iget-object v1, v0, Lorg/telegram/ui/p;->H0:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 642
    .line 643
    iget-object v2, v0, Lorg/telegram/ui/p;->I0:Ljava/lang/Long;

    .line 644
    .line 645
    iget-object v3, v0, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    .line 646
    .line 647
    iget-object v4, v0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 648
    .line 649
    iget-boolean v5, v0, Lorg/telegram/ui/p;->V0:Z

    .line 650
    .line 651
    iget-object v6, v0, Lorg/telegram/ui/p;->s0:Lorg/telegram/ui/ActionBar/e;

    .line 652
    .line 653
    iget-boolean v7, v0, Lorg/telegram/ui/p;->X0:Z

    .line 654
    .line 655
    const/4 v14, 0x0

    .line 656
    const/16 v18, 0x0

    .line 657
    .line 658
    const/16 v22, 0x0

    .line 659
    .line 660
    move-object/from16 v16, v1

    .line 661
    .line 662
    move-object/from16 v17, v2

    .line 663
    .line 664
    move-object/from16 v19, v3

    .line 665
    .line 666
    move-object/from16 v20, v4

    .line 667
    .line 668
    move/from16 v21, v5

    .line 669
    .line 670
    move-object/from16 v23, v6

    .line 671
    .line 672
    move/from16 v24, v7

    .line 673
    .line 674
    invoke-direct/range {v9 .. v24}, Lorg/telegram/ui/p;-><init>(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lw07;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 675
    .line 676
    .line 677
    iget-object v1, v0, Lorg/telegram/ui/p;->d1:Lv8c;

    .line 678
    .line 679
    iput-object v1, v9, Lorg/telegram/ui/p;->d1:Lv8c;

    .line 680
    .line 681
    iget-object v1, v0, Lorg/telegram/ui/p;->e1:Lv8c;

    .line 682
    .line 683
    iput-object v1, v9, Lorg/telegram/ui/p;->e1:Lv8c;

    .line 684
    .line 685
    new-instance v1, Lyz7;

    .line 686
    .line 687
    invoke-direct {v1, v0}, Lyz7;-><init>(Lorg/telegram/ui/p;)V

    .line 688
    .line 689
    .line 690
    iput-object v1, v9, Lorg/telegram/ui/p;->U:Lq08;

    .line 691
    .line 692
    invoke-virtual {v0, v9}, Lorg/telegram/ui/p;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 693
    .line 694
    .line 695
    return-void

    .line 696
    :pswitch_b
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    if-eqz v1, :cond_8

    .line 701
    .line 702
    invoke-virtual {v0, v2}, Lorg/telegram/ui/p;->M0(Ljava/lang/Runnable;)V

    .line 703
    .line 704
    .line 705
    :cond_8
    return-void

    .line 706
    :pswitch_c
    iget-object v1, v0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 707
    .line 708
    aget-object v1, v1, v4

    .line 709
    .line 710
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 711
    .line 712
    .line 713
    iget-object v0, v0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 714
    .line 715
    aget-object v0, v0, v4

    .line 716
    .line 717
    invoke-static {v0}, Lnl;->G3(Landroid/view/View;)Z

    .line 718
    .line 719
    .line 720
    return-void

    .line 721
    :pswitch_d
    iput-boolean v4, v0, Lorg/telegram/ui/p;->w0:Z

    .line 722
    .line 723
    invoke-virtual {v0}, Lorg/telegram/ui/p;->i0()V

    .line 724
    .line 725
    .line 726
    return-void

    .line 727
    :pswitch_data_0
    .packed-switch 0x0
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
