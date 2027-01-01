.class public final synthetic Lt18;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/m;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/m;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt18;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt18;->b:Lorg/telegram/ui/m;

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
    iget-byte v1, v0, Lt18;->a:B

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
    iget-object v0, v0, Lt18;->b:Lorg/telegram/ui/m;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lorg/telegram/ui/m;->T:Landroid/widget/FrameLayout;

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
    invoke-static {}, Lorg/telegram/ui/m;->k0()Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v6, v0, Lorg/telegram/ui/m;->O0:Ljava/lang/String;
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
    iget-object v6, v0, Lorg/telegram/ui/m;->Q0:Lorg/json/JSONObject;

    .line 48
    .line 49
    if-nez v6, :cond_0

    .line 50
    .line 51
    new-instance v3, Lh28;

    .line 52
    .line 53
    invoke-direct {v3, v0, v5}, Lh28;-><init>(Lorg/telegram/ui/m;B)V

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
    new-instance v6, Lh28;

    .line 61
    .line 62
    invoke-direct {v6, v0, v3}, Lh28;-><init>(Lorg/telegram/ui/m;B)V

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
    iget-object v6, v0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 90
    .line 91
    iget-object v6, v6, Lq3d;->invoice:Llyb;

    .line 92
    .line 93
    iget-object v6, v6, Llyb;->prices:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 96
    .line 97
    .line 98
    iget-object v6, v0, Lorg/telegram/ui/m;->K0:Lqdc;

    .line 99
    .line 100
    if-eqz v6, :cond_1

    .line 101
    .line 102
    iget-object v6, v6, Lqdc;->prices:Ljava/util/ArrayList;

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
    invoke-virtual {v0, v3}, Lorg/telegram/ui/m;->o0(Ljava/util/ArrayList;)Ljava/lang/String;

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
    iget-object v3, v0, Lorg/telegram/ui/m;->P0:Ljava/lang/String;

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
    iget-object v6, v0, Lorg/telegram/ui/m;->P0:Ljava/lang/String;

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
    iget-object v6, v0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 141
    .line 142
    iget-object v6, v6, Lq3d;->invoice:Llyb;

    .line 143
    .line 144
    iget-object v6, v6, Llyb;->currency:Ljava/lang/String;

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
    iget-object v7, v0, Lorg/telegram/ui/m;->t0:Ljava/lang/String;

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
    new-instance v2, Lp18;

    .line 184
    .line 185
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-boolean v5, v2, Lp18;->r:Z

    .line 189
    .line 190
    const-string v3, "paymentDataRequestJson cannot be null!"

    .line 191
    .line 192
    invoke-static {v1, v3}, Lchh;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iput-object v1, v2, Lp18;->s:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v1, v0, Lorg/telegram/ui/m;->e:Lk84;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lv3e;->b()Lu3e;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    new-instance v6, Lglf;

    .line 207
    .line 208
    const/4 v7, 0x5

    .line 209
    invoke-direct {v6, v2, v7}, Lglf;-><init>(Ljava/lang/Object;B)V

    .line 210
    .line 211
    .line 212
    iput-object v6, v3, Lu3e;->a:Lb89;

    .line 213
    .line 214
    new-array v2, v5, [Lv54;

    .line 215
    .line 216
    sget-object v6, Lhag;->a:Lv54;

    .line 217
    .line 218
    aput-object v6, v2, v4

    .line 219
    .line 220
    iput-object v2, v3, Lu3e;->c:[Lv54;

    .line 221
    .line 222
    iput-boolean v5, v3, Lu3e;->b:Z

    .line 223
    .line 224
    const/16 v2, 0x5c9b

    .line 225
    .line 226
    iput-char v2, v3, Lu3e;->d:C

    .line 227
    .line 228
    invoke-virtual {v3}, Lu3e;->a()Latf;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v1, v5, v2}, Lb05;->e(ILv3e;)Lcom/google/android/gms/tasks/Task;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v1, v0}, Lf80;->a(Lcom/google/android/gms/tasks/Task;Landroid/app/Activity;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :catch_0
    move-exception v0

    .line 245
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    :goto_1
    return-void

    .line 249
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    move v2, v4

    .line 260
    :goto_2
    iget-object v3, v0, Lorg/telegram/ui/m;->h:[Lb19;

    .line 261
    .line 262
    array-length v6, v3

    .line 263
    if-ge v2, v6, :cond_4

    .line 264
    .line 265
    aget-object v3, v3, v2

    .line 266
    .line 267
    if-ne v1, v2, :cond_3

    .line 268
    .line 269
    move v6, v5

    .line 270
    goto :goto_3

    .line 271
    :cond_3
    move v6, v4

    .line 272
    :goto_3
    invoke-virtual {v3, v6, v5}, Lb19;->a(ZZ)V

    .line 273
    .line 274
    .line 275
    add-int/lit8 v2, v2, 0x1

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_4
    return-void

    .line 279
    :pswitch_1
    iget-boolean v1, v0, Lorg/telegram/ui/m;->Y0:Z

    .line 280
    .line 281
    xor-int/2addr v1, v5

    .line 282
    iput-boolean v1, v0, Lorg/telegram/ui/m;->Y0:Z

    .line 283
    .line 284
    iget-object v0, v0, Lorg/telegram/ui/m;->P:Lt4e;

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Lt4e;->setChecked(Z)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_2
    iget-boolean v1, v0, Lorg/telegram/ui/m;->Y0:Z

    .line 291
    .line 292
    xor-int/2addr v1, v5

    .line 293
    iput-boolean v1, v0, Lorg/telegram/ui/m;->Y0:Z

    .line 294
    .line 295
    iget-object v0, v0, Lorg/telegram/ui/m;->P:Lt4e;

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Lt4e;->setChecked(Z)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_3
    iget-boolean v1, v0, Lorg/telegram/ui/m;->X0:Z

    .line 302
    .line 303
    xor-int/2addr v1, v5

    .line 304
    iput-boolean v1, v0, Lorg/telegram/ui/m;->X0:Z

    .line 305
    .line 306
    iget-object v0, v0, Lorg/telegram/ui/m;->P:Lt4e;

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Lt4e;->setChecked(Z)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_4
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 313
    .line 314
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-direct {v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 319
    .line 320
    .line 321
    const v4, 0x7f0fd25a

    .line 322
    .line 323
    .line 324
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    iget-object v5, v0, Lorg/telegram/ui/m;->e0:Lhsc;

    .line 329
    .line 330
    iget-boolean v5, v5, Lhsc;->has_secure_values:Z

    .line 331
    .line 332
    if-eqz v5, :cond_5

    .line 333
    .line 334
    const-string v5, "\n\n"

    .line 335
    .line 336
    invoke-static {v4, v5}, Lhx;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    const v5, 0x7f0fd25b

    .line 341
    .line 342
    .line 343
    invoke-static {v5, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    :cond_5
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 355
    .line 356
    iput-object v4, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 357
    .line 358
    const v4, 0x7f0fd259

    .line 359
    .line 360
    .line 361
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    iput-object v4, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 366
    .line 367
    const v4, 0x7f0ff1be

    .line 368
    .line 369
    .line 370
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    new-instance v6, Lv18;

    .line 375
    .line 376
    invoke-direct {v6, v0, v3}, Lv18;-><init>(Lorg/telegram/ui/m;B)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v4, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 380
    .line 381
    .line 382
    const v3, 0x7f0ff654

    .line 383
    .line 384
    .line 385
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-virtual {v1, v3, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 393
    .line 394
    .line 395
    const/4 v1, -0x1

    .line 396
    invoke-virtual {v5, v1}, Lve;->d(I)Landroid/view/View;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Landroid/widget/TextView;

    .line 401
    .line 402
    if-eqz v1, :cond_6

    .line 403
    .line 404
    sget v2, Lw7e;->k7:I

    .line 405
    .line 406
    iget-object v0, v0, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 407
    .line 408
    invoke-static {v1, v2, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 409
    .line 410
    .line 411
    :cond_6
    return-void

    .line 412
    :pswitch_5
    invoke-virtual {v0}, Lorg/telegram/ui/m;->x0()V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :pswitch_6
    iget-boolean v1, v0, Lorg/telegram/ui/m;->T0:Z

    .line 417
    .line 418
    if-nez v1, :cond_7

    .line 419
    .line 420
    iget-boolean v1, v0, Lorg/telegram/ui/m;->J:Z

    .line 421
    .line 422
    xor-int/2addr v1, v5

    .line 423
    iput-boolean v1, v0, Lorg/telegram/ui/m;->J:Z

    .line 424
    .line 425
    iget-object v2, v0, Lorg/telegram/ui/m;->Z:Ln49;

    .line 426
    .line 427
    invoke-virtual {v2, v1}, Ln49;->setChecked(Z)V

    .line 428
    .line 429
    .line 430
    iget-object v1, v0, Lorg/telegram/ui/m;->a0:Ln28;

    .line 431
    .line 432
    iget-boolean v0, v0, Lorg/telegram/ui/m;->J:Z

    .line 433
    .line 434
    invoke-virtual {v1, v0, v5}, Ln28;->a(ZZ)V

    .line 435
    .line 436
    .line 437
    :cond_7
    return-void

    .line 438
    :pswitch_7
    new-instance v6, Lorg/telegram/ui/m;

    .line 439
    .line 440
    iget-object v7, v0, Lorg/telegram/ui/m;->f1:Lctb;

    .line 441
    .line 442
    iget-object v8, v0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 443
    .line 444
    iget-object v9, v0, Lorg/telegram/ui/m;->R0:Lh27;

    .line 445
    .line 446
    iget-object v10, v0, Lorg/telegram/ui/m;->S0:Ljava/lang/String;

    .line 447
    .line 448
    iget-object v12, v0, Lorg/telegram/ui/m;->I0:Lf5d;

    .line 449
    .line 450
    iget-object v13, v0, Lorg/telegram/ui/m;->K0:Lqdc;

    .line 451
    .line 452
    iget-object v14, v0, Lorg/telegram/ui/m;->L0:Ljava/lang/Long;

    .line 453
    .line 454
    iget-object v1, v0, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    .line 455
    .line 456
    iget-object v2, v0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 457
    .line 458
    iget-boolean v3, v0, Lorg/telegram/ui/m;->Y0:Z

    .line 459
    .line 460
    iget-object v4, v0, Lorg/telegram/ui/m;->v0:Lorg/telegram/ui/ActionBar/e;

    .line 461
    .line 462
    iget-boolean v5, v0, Lorg/telegram/ui/m;->a1:Z

    .line 463
    .line 464
    const/4 v11, 0x0

    .line 465
    const/4 v15, 0x0

    .line 466
    const/16 v19, 0x0

    .line 467
    .line 468
    move-object/from16 v16, v1

    .line 469
    .line 470
    move-object/from16 v17, v2

    .line 471
    .line 472
    move/from16 v18, v3

    .line 473
    .line 474
    move-object/from16 v20, v4

    .line 475
    .line 476
    move/from16 v21, v5

    .line 477
    .line 478
    invoke-direct/range {v6 .. v21}, Lorg/telegram/ui/m;-><init>(Lctb;Lq3d;Lh27;Ljava/lang/String;ILf5d;Lqdc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lbwd;ZLeub;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 479
    .line 480
    .line 481
    iget-object v1, v0, Lorg/telegram/ui/m;->g1:Ltwe;

    .line 482
    .line 483
    iput-object v1, v6, Lorg/telegram/ui/m;->g1:Ltwe;

    .line 484
    .line 485
    iget-object v1, v0, Lorg/telegram/ui/m;->h1:Ltwe;

    .line 486
    .line 487
    iput-object v1, v6, Lorg/telegram/ui/m;->h1:Ltwe;

    .line 488
    .line 489
    new-instance v1, Ldn4;

    .line 490
    .line 491
    invoke-direct {v1, v0}, Ldn4;-><init>(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    iput-object v1, v6, Lorg/telegram/ui/m;->X:Lo28;

    .line 495
    .line 496
    invoke-virtual {v0, v6}, Lorg/telegram/ui/m;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :pswitch_8
    new-instance v7, Lorg/telegram/ui/m;

    .line 501
    .line 502
    iget-object v8, v0, Lorg/telegram/ui/m;->f1:Lctb;

    .line 503
    .line 504
    iget-object v9, v0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 505
    .line 506
    iget-object v10, v0, Lorg/telegram/ui/m;->R0:Lh27;

    .line 507
    .line 508
    iget-object v11, v0, Lorg/telegram/ui/m;->S0:Ljava/lang/String;

    .line 509
    .line 510
    iget-object v13, v0, Lorg/telegram/ui/m;->I0:Lf5d;

    .line 511
    .line 512
    iget-object v14, v0, Lorg/telegram/ui/m;->K0:Lqdc;

    .line 513
    .line 514
    iget-object v15, v0, Lorg/telegram/ui/m;->L0:Ljava/lang/Long;

    .line 515
    .line 516
    iget-object v1, v0, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    .line 517
    .line 518
    iget-object v2, v0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 519
    .line 520
    iget-boolean v3, v0, Lorg/telegram/ui/m;->Y0:Z

    .line 521
    .line 522
    iget-object v5, v0, Lorg/telegram/ui/m;->v0:Lorg/telegram/ui/ActionBar/e;

    .line 523
    .line 524
    iget-boolean v6, v0, Lorg/telegram/ui/m;->a1:Z

    .line 525
    .line 526
    const/4 v12, 0x0

    .line 527
    const/16 v16, 0x0

    .line 528
    .line 529
    const/16 v20, 0x0

    .line 530
    .line 531
    move-object/from16 v17, v1

    .line 532
    .line 533
    move-object/from16 v18, v2

    .line 534
    .line 535
    move/from16 v19, v3

    .line 536
    .line 537
    move-object/from16 v21, v5

    .line 538
    .line 539
    move/from16 v22, v6

    .line 540
    .line 541
    invoke-direct/range {v7 .. v22}, Lorg/telegram/ui/m;-><init>(Lctb;Lq3d;Lh27;Ljava/lang/String;ILf5d;Lqdc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lbwd;ZLeub;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 542
    .line 543
    .line 544
    iget-object v1, v0, Lorg/telegram/ui/m;->g1:Ltwe;

    .line 545
    .line 546
    iput-object v1, v7, Lorg/telegram/ui/m;->g1:Ltwe;

    .line 547
    .line 548
    iget-object v1, v0, Lorg/telegram/ui/m;->h1:Ltwe;

    .line 549
    .line 550
    iput-object v1, v7, Lorg/telegram/ui/m;->h1:Ltwe;

    .line 551
    .line 552
    new-instance v1, Ld28;

    .line 553
    .line 554
    invoke-direct {v1, v0, v4}, Ld28;-><init>(Ljava/lang/Object;B)V

    .line 555
    .line 556
    .line 557
    iput-object v1, v7, Lorg/telegram/ui/m;->X:Lo28;

    .line 558
    .line 559
    invoke-virtual {v0, v7}, Lorg/telegram/ui/m;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 560
    .line 561
    .line 562
    return-void

    .line 563
    :pswitch_9
    new-instance v8, Lorg/telegram/ui/m;

    .line 564
    .line 565
    iget-object v9, v0, Lorg/telegram/ui/m;->f1:Lctb;

    .line 566
    .line 567
    iget-object v10, v0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 568
    .line 569
    iget-object v11, v0, Lorg/telegram/ui/m;->R0:Lh27;

    .line 570
    .line 571
    iget-object v12, v0, Lorg/telegram/ui/m;->S0:Ljava/lang/String;

    .line 572
    .line 573
    iget-object v14, v0, Lorg/telegram/ui/m;->I0:Lf5d;

    .line 574
    .line 575
    iget-object v15, v0, Lorg/telegram/ui/m;->K0:Lqdc;

    .line 576
    .line 577
    iget-object v1, v0, Lorg/telegram/ui/m;->L0:Ljava/lang/Long;

    .line 578
    .line 579
    iget-object v2, v0, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    .line 580
    .line 581
    iget-object v3, v0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 582
    .line 583
    iget-boolean v4, v0, Lorg/telegram/ui/m;->Y0:Z

    .line 584
    .line 585
    iget-object v5, v0, Lorg/telegram/ui/m;->v0:Lorg/telegram/ui/ActionBar/e;

    .line 586
    .line 587
    iget-boolean v6, v0, Lorg/telegram/ui/m;->a1:Z

    .line 588
    .line 589
    const/4 v13, 0x0

    .line 590
    const/16 v17, 0x0

    .line 591
    .line 592
    const/16 v21, 0x0

    .line 593
    .line 594
    move-object/from16 v16, v1

    .line 595
    .line 596
    move-object/from16 v18, v2

    .line 597
    .line 598
    move-object/from16 v19, v3

    .line 599
    .line 600
    move/from16 v20, v4

    .line 601
    .line 602
    move-object/from16 v22, v5

    .line 603
    .line 604
    move/from16 v23, v6

    .line 605
    .line 606
    invoke-direct/range {v8 .. v23}, Lorg/telegram/ui/m;-><init>(Lctb;Lq3d;Lh27;Ljava/lang/String;ILf5d;Lqdc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lbwd;ZLeub;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 607
    .line 608
    .line 609
    iget-object v1, v0, Lorg/telegram/ui/m;->g1:Ltwe;

    .line 610
    .line 611
    iput-object v1, v8, Lorg/telegram/ui/m;->g1:Ltwe;

    .line 612
    .line 613
    iget-object v1, v0, Lorg/telegram/ui/m;->h1:Ltwe;

    .line 614
    .line 615
    iput-object v1, v8, Lorg/telegram/ui/m;->h1:Ltwe;

    .line 616
    .line 617
    new-instance v1, Lc28;

    .line 618
    .line 619
    invoke-direct {v1, v0}, Lc28;-><init>(Lorg/telegram/ui/m;)V

    .line 620
    .line 621
    .line 622
    iput-object v1, v8, Lorg/telegram/ui/m;->X:Lo28;

    .line 623
    .line 624
    invoke-virtual {v0, v8}, Lorg/telegram/ui/m;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 625
    .line 626
    .line 627
    return-void

    .line 628
    :pswitch_a
    new-instance v9, Lorg/telegram/ui/m;

    .line 629
    .line 630
    iget-object v10, v0, Lorg/telegram/ui/m;->f1:Lctb;

    .line 631
    .line 632
    iget-object v11, v0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 633
    .line 634
    iget-object v12, v0, Lorg/telegram/ui/m;->R0:Lh27;

    .line 635
    .line 636
    iget-object v13, v0, Lorg/telegram/ui/m;->S0:Ljava/lang/String;

    .line 637
    .line 638
    iget-object v15, v0, Lorg/telegram/ui/m;->I0:Lf5d;

    .line 639
    .line 640
    iget-object v1, v0, Lorg/telegram/ui/m;->K0:Lqdc;

    .line 641
    .line 642
    iget-object v2, v0, Lorg/telegram/ui/m;->L0:Ljava/lang/Long;

    .line 643
    .line 644
    iget-object v3, v0, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    .line 645
    .line 646
    iget-object v5, v0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 647
    .line 648
    iget-boolean v6, v0, Lorg/telegram/ui/m;->Y0:Z

    .line 649
    .line 650
    iget-object v7, v0, Lorg/telegram/ui/m;->v0:Lorg/telegram/ui/ActionBar/e;

    .line 651
    .line 652
    iget-boolean v8, v0, Lorg/telegram/ui/m;->a1:Z

    .line 653
    .line 654
    const/4 v14, 0x0

    .line 655
    const/16 v18, 0x0

    .line 656
    .line 657
    const/16 v22, 0x0

    .line 658
    .line 659
    move-object/from16 v16, v1

    .line 660
    .line 661
    move-object/from16 v17, v2

    .line 662
    .line 663
    move-object/from16 v19, v3

    .line 664
    .line 665
    move-object/from16 v20, v5

    .line 666
    .line 667
    move/from16 v21, v6

    .line 668
    .line 669
    move-object/from16 v23, v7

    .line 670
    .line 671
    move/from16 v24, v8

    .line 672
    .line 673
    invoke-direct/range {v9 .. v24}, Lorg/telegram/ui/m;-><init>(Lctb;Lq3d;Lh27;Ljava/lang/String;ILf5d;Lqdc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lbwd;ZLeub;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 674
    .line 675
    .line 676
    iget-object v1, v0, Lorg/telegram/ui/m;->g1:Ltwe;

    .line 677
    .line 678
    iput-object v1, v9, Lorg/telegram/ui/m;->g1:Ltwe;

    .line 679
    .line 680
    iget-object v1, v0, Lorg/telegram/ui/m;->h1:Ltwe;

    .line 681
    .line 682
    iput-object v1, v9, Lorg/telegram/ui/m;->h1:Ltwe;

    .line 683
    .line 684
    new-instance v1, Lb28;

    .line 685
    .line 686
    invoke-direct {v1, v0, v4}, Lb28;-><init>(Lorg/telegram/ui/m;B)V

    .line 687
    .line 688
    .line 689
    iput-object v1, v9, Lorg/telegram/ui/m;->X:Lo28;

    .line 690
    .line 691
    invoke-virtual {v0, v9}, Lorg/telegram/ui/m;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 692
    .line 693
    .line 694
    return-void

    .line 695
    :pswitch_b
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    if-eqz v1, :cond_8

    .line 700
    .line 701
    invoke-virtual {v0, v2}, Lorg/telegram/ui/m;->U0(Ljava/lang/Runnable;)V

    .line 702
    .line 703
    .line 704
    :cond_8
    return-void

    .line 705
    :pswitch_c
    iget-object v1, v0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 706
    .line 707
    aget-object v1, v1, v4

    .line 708
    .line 709
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 710
    .line 711
    .line 712
    iget-object v0, v0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 713
    .line 714
    aget-object v0, v0, v4

    .line 715
    .line 716
    invoke-static {v0}, Lgm;->J3(Landroid/view/View;)Z

    .line 717
    .line 718
    .line 719
    return-void

    .line 720
    :pswitch_d
    iput-boolean v4, v0, Lorg/telegram/ui/m;->z0:Z

    .line 721
    .line 722
    invoke-virtual {v0}, Lorg/telegram/ui/m;->q0()V

    .line 723
    .line 724
    .line 725
    return-void

    .line 726
    nop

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
