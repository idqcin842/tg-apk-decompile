.class public final synthetic Lf45;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILorg/telegram/ui/Wallet/c;Ls7e;Ll46;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lf45;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf45;->c:Ljava/lang/Object;

    iput p2, p0, Lf45;->b:I

    iput-object p3, p0, Lf45;->d:Ljava/lang/Object;

    iput-object p4, p0, Lf45;->e:Ljava/lang/Object;

    iput-object p5, p0, Lf45;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Lay0;Lra7;ILioc;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lf45;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf45;->c:Ljava/lang/Object;

    iput-object p2, p0, Lf45;->d:Ljava/lang/Object;

    iput-object p3, p0, Lf45;->e:Ljava/lang/Object;

    iput p4, p0, Lf45;->b:I

    iput-object p5, p0, Lf45;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lr46;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Lf45;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf45;->c:Ljava/lang/Object;

    iput-object p2, p0, Lf45;->d:Ljava/lang/Object;

    iput-object p3, p0, Lf45;->e:Ljava/lang/Object;

    iput-object p4, p0, Lf45;->f:Ljava/lang/Object;

    iput p5, p0, Lf45;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ls21;Lbv0;ILandroid/view/View;Lmj2;)V
    .locals 1

    .line 18
    const/4 v0, 0x4

    iput-byte v0, p0, Lf45;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf45;->c:Ljava/lang/Object;

    iput-object p2, p0, Lf45;->d:Ljava/lang/Object;

    iput p3, p0, Lf45;->b:I

    iput-object p4, p0, Lf45;->e:Ljava/lang/Object;

    iput-object p5, p0, Lf45;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lve;Lmwe;Lgh0;Landroid/content/Context;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lf45;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf45;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lf45;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lf45;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lf45;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lf45;->b:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf45;->a:B

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    iget v5, v0, Lf45;->b:I

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v7, v0, Lf45;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Lf45;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Lf45;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Lf45;->c:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v10, Ls21;

    .line 25
    .line 26
    check-cast v9, Lbv0;

    .line 27
    .line 28
    check-cast v8, Landroid/view/View;

    .line 29
    .line 30
    check-cast v7, Lmj2;

    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Leoc;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 39
    .line 40
    invoke-virtual {v10, v11}, Ls21;->setLoading(Z)V

    .line 41
    .line 42
    .line 43
    instance-of v2, v0, Lfoc;

    .line 44
    .line 45
    const-string v3, "NO_TOKEN"

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    check-cast v0, Lfoc;

    .line 50
    .line 51
    iget-object v0, v0, Lfoc;->url:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v2, "?"

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "tgWebAuthToken"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    iget-object v0, v9, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 88
    .line 89
    iget-object v1, v9, Lbv0;->K0:Ls7e;

    .line 90
    .line 91
    new-instance v2, Lq01;

    .line 92
    .line 93
    invoke-direct {v2, v0, v1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3, v11}, Lq01;->f0(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_0
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentDatacenterId()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const-string v3, " dcId="

    .line 118
    .line 119
    const-string v4, " isTest="

    .line 120
    .line 121
    const-string v13, "wear-auth: sending /token account="

    .line 122
    .line 123
    invoke-static {v13, v5, v3, v1, v4}, Lpp2;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v3}, Lu94;->b(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    :try_start_0
    invoke-static {v7, v0, v1, v2}, Lmif;->a(Lmj2;Ljava/lang/String;IZ)[B

    .line 146
    .line 147
    .line 148
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    new-instance v1, Lk84;

    .line 150
    .line 151
    sget-object v2, La05;->c:La05;

    .line 152
    .line 153
    invoke-direct {v1, v3, v2}, Lk84;-><init>(Landroid/content/Context;La05;)V

    .line 154
    .line 155
    .line 156
    iget-object v2, v7, Lmj2;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Ljava/lang/String;

    .line 159
    .line 160
    new-instance v3, Lkqg;

    .line 161
    .line 162
    iget-object v1, v1, Lb05;->i:Losf;

    .line 163
    .line 164
    const-string v4, "/tg-wear-auth/token"

    .line 165
    .line 166
    invoke-direct {v3, v1, v2, v4, v0}, Lkqg;-><init>(Losf;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v1, Losf;->b:Lb05;

    .line 170
    .line 171
    invoke-virtual {v0, v11, v3}, Lb05;->d(ILse0;)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Lbh2;->e:Lbh2;

    .line 175
    .line 176
    invoke-static {v3, v0}, Lp2g;->a(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lh68;)Lcom/google/android/gms/tasks/Task;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v1, Lzef;

    .line 181
    .line 182
    invoke-direct {v1, v7, v10, v6}, Lzef;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v1, Lkif;

    .line 190
    .line 191
    invoke-direct {v1, v10, v12}, Lkif;-><init>(Ls21;B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9}, Lbv0;->dismiss()V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :catch_0
    move-exception v0

    .line 202
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v9, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 206
    .line 207
    iget-object v2, v9, Lbv0;->K0:Ls7e;

    .line 208
    .line 209
    new-instance v3, Lq01;

    .line 210
    .line 211
    invoke-direct {v3, v1, v2}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v3, v0, v11}, Lq01;->f0(Ljava/lang/String;Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_1
    iget-object v0, v9, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 223
    .line 224
    if-eqz v1, :cond_2

    .line 225
    .line 226
    iget-object v2, v9, Lbv0;->K0:Ls7e;

    .line 227
    .line 228
    invoke-static {v0, v2, v1, v11}, Ltj8;->t(Landroid/widget/FrameLayout;Ls7e;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_2
    iget-object v1, v9, Lbv0;->K0:Ls7e;

    .line 233
    .line 234
    new-instance v2, Lq01;

    .line 235
    .line 236
    invoke-direct {v2, v0, v1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v3, v11}, Lq01;->f0(Ljava/lang/String;Z)V

    .line 240
    .line 241
    .line 242
    :goto_0
    return-void

    .line 243
    :pswitch_0
    check-cast v9, Lve;

    .line 244
    .line 245
    check-cast v8, Lmwe;

    .line 246
    .line 247
    check-cast v7, Lgh0;

    .line 248
    .line 249
    check-cast v10, Landroid/content/Context;

    .line 250
    .line 251
    move-object/from16 v0, p1

    .line 252
    .line 253
    check-cast v0, Lfsc;

    .line 254
    .line 255
    move-object/from16 v1, p2

    .line 256
    .line 257
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 258
    .line 259
    invoke-virtual {v9}, Lve;->dismiss()V

    .line 260
    .line 261
    .line 262
    if-eqz v1, :cond_3

    .line 263
    .line 264
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 265
    .line 266
    invoke-interface {v8, v4, v0}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_3
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 271
    .line 272
    iget-object v0, v0, Lfsc;->options:Lmmb;

    .line 273
    .line 274
    iget-object v0, v0, Lmmb;->data:Ljava/lang/String;

    .line 275
    .line 276
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string v0, "publicKey"

    .line 280
    .line 281
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 289
    new-instance v1, Lkx2;

    .line 290
    .line 291
    invoke-direct {v1, v0}, Lkx2;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :try_start_2
    new-instance v0, Lpk1;

    .line 295
    .line 296
    invoke-direct {v0, v8, v10, v5, v3}, Lpk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 297
    .line 298
    .line 299
    new-instance v2, Lkz7;

    .line 300
    .line 301
    invoke-direct {v2, v0}, Lkz7;-><init>(Lpk1;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v10, v1, v2}, Lgh0;->b(Landroid/content/Context;Lkx2;Lkz7;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 305
    .line 306
    .line 307
    goto :goto_1

    .line 308
    :catch_1
    move-exception v0

    .line 309
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    new-instance v1, Lb25;

    .line 313
    .line 314
    invoke-direct {v1, v8, v0, v6}, Lb25;-><init>(Lmwe;Ljava/lang/Exception;B)V

    .line 315
    .line 316
    .line 317
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 318
    .line 319
    .line 320
    goto :goto_1

    .line 321
    :catch_2
    move-exception v0

    .line 322
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-interface {v8, v4, v0}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :goto_1
    return-void

    .line 333
    :pswitch_1
    check-cast v10, Lr46;

    .line 334
    .line 335
    check-cast v9, Ljava/lang/String;

    .line 336
    .line 337
    move-object v12, v8

    .line 338
    check-cast v12, Ljava/lang/String;

    .line 339
    .line 340
    move-object v13, v7

    .line 341
    check-cast v13, Ljava/lang/String;

    .line 342
    .line 343
    move-object/from16 v1, p1

    .line 344
    .line 345
    check-cast v1, Ld8d;

    .line 346
    .line 347
    move-object/from16 v5, p2

    .line 348
    .line 349
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 350
    .line 351
    iget-object v6, v10, Lr46;->a:Lorg/telegram/ui/LaunchActivity;

    .line 352
    .line 353
    iput v2, v10, Lr46;->h:I

    .line 354
    .line 355
    iget-boolean v2, v10, Lr46;->k:Z

    .line 356
    .line 357
    if-nez v2, :cond_8

    .line 358
    .line 359
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-nez v2, :cond_8

    .line 364
    .line 365
    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-nez v2, :cond_8

    .line 370
    .line 371
    if-eqz v5, :cond_4

    .line 372
    .line 373
    invoke-virtual {v10}, Lr46;->c()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v10}, Lr46;->a()Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_9

    .line 381
    .line 382
    invoke-static {}, Lr46;->d()Lq01;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0, v5, v11}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_2

    .line 390
    .line 391
    :cond_4
    if-eqz v1, :cond_6

    .line 392
    .line 393
    iget-object v2, v1, Ld8d;->session:Llhc;

    .line 394
    .line 395
    if-eqz v2, :cond_6

    .line 396
    .line 397
    iget-boolean v5, v2, Llhc;->closed:Z

    .line 398
    .line 399
    if-nez v5, :cond_6

    .line 400
    .line 401
    iget-boolean v5, v2, Llhc;->closing:Z

    .line 402
    .line 403
    if-nez v5, :cond_6

    .line 404
    .line 405
    iget-boolean v5, v2, Llhc;->pending:Z

    .line 406
    .line 407
    if-nez v5, :cond_6

    .line 408
    .line 409
    iget-object v2, v2, Llhc;->dapp_client_id:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_6

    .line 416
    .line 417
    iget-object v2, v1, Ld8d;->requests:Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    :cond_5
    if-ge v11, v5, :cond_6

    .line 424
    .line 425
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    add-int/lit8 v11, v11, 0x1

    .line 430
    .line 431
    check-cast v6, Lkhc;

    .line 432
    .line 433
    iget-object v7, v6, Lkhc;->trace_id:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    if-eqz v7, :cond_5

    .line 440
    .line 441
    iget-wide v7, v6, Lkhc;->session_id:J

    .line 442
    .line 443
    iget-object v14, v1, Ld8d;->session:Llhc;

    .line 444
    .line 445
    iget-wide v14, v14, Llhc;->id:J

    .line 446
    .line 447
    cmp-long v7, v7, v14

    .line 448
    .line 449
    if-nez v7, :cond_5

    .line 450
    .line 451
    iget v7, v6, Lkhc;->expires:I

    .line 452
    .line 453
    iget v8, v10, Lr46;->b:I

    .line 454
    .line 455
    invoke-static {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    invoke-virtual {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    if-le v7, v8, :cond_5

    .line 464
    .line 465
    invoke-virtual {v10}, Lr46;->a()Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-eqz v1, :cond_6

    .line 470
    .line 471
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    if-eqz v1, :cond_6

    .line 476
    .line 477
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    if-eqz v2, :cond_6

    .line 482
    .line 483
    invoke-virtual {v10}, Lr46;->c()V

    .line 484
    .line 485
    .line 486
    iget-object v14, v10, Lr46;->a:Lorg/telegram/ui/LaunchActivity;

    .line 487
    .line 488
    iget v15, v10, Lr46;->b:I

    .line 489
    .line 490
    iget-wide v4, v6, Lkhc;->session_id:J

    .line 491
    .line 492
    iget v0, v6, Lkhc;->msg_id:I

    .line 493
    .line 494
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 495
    .line 496
    .line 497
    move-result-object v19

    .line 498
    new-instance v1, Ll46;

    .line 499
    .line 500
    invoke-direct {v1, v10, v13, v3}, Ll46;-><init>(Lr46;Ljava/lang/String;B)V

    .line 501
    .line 502
    .line 503
    move/from16 v18, v0

    .line 504
    .line 505
    move-object/from16 v20, v1

    .line 506
    .line 507
    move-wide/from16 v16, v4

    .line 508
    .line 509
    invoke-static/range {v14 .. v20}, Lz45;->q(Landroid/content/Context;IJILs7e;Ll46;)V

    .line 510
    .line 511
    .line 512
    goto :goto_2

    .line 513
    :cond_6
    const/16 v1, 0xa

    .line 514
    .line 515
    iget v14, v0, Lf45;->b:I

    .line 516
    .line 517
    if-ge v14, v1, :cond_7

    .line 518
    .line 519
    move-object v11, v9

    .line 520
    new-instance v9, Lb57;

    .line 521
    .line 522
    const/16 v15, 0x14

    .line 523
    .line 524
    invoke-direct/range {v9 .. v15}, Lb57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 525
    .line 526
    .line 527
    iput-object v9, v10, Lr46;->j:Lb57;

    .line 528
    .line 529
    const-wide/16 v0, 0x1f4

    .line 530
    .line 531
    invoke-static {v9, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 532
    .line 533
    .line 534
    goto :goto_2

    .line 535
    :cond_7
    invoke-virtual {v10}, Lr46;->c()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v10}, Lr46;->a()Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_9

    .line 543
    .line 544
    const v0, 0x7f0fce4e

    .line 545
    .line 546
    .line 547
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-static {v0}, Lq01;->c0(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    goto :goto_2

    .line 555
    :cond_8
    invoke-virtual {v10}, Lr46;->c()V

    .line 556
    .line 557
    .line 558
    :cond_9
    :goto_2
    return-void

    .line 559
    :pswitch_2
    check-cast v10, Lorg/telegram/ui/LaunchActivity;

    .line 560
    .line 561
    check-cast v9, Lay0;

    .line 562
    .line 563
    check-cast v8, Lra7;

    .line 564
    .line 565
    check-cast v7, Lioc;

    .line 566
    .line 567
    move-object/from16 v0, p1

    .line 568
    .line 569
    check-cast v0, Lioc;

    .line 570
    .line 571
    move-object/from16 v1, p2

    .line 572
    .line 573
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 574
    .line 575
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 576
    .line 577
    if-eqz v9, :cond_a

    .line 578
    .line 579
    invoke-virtual {v9}, Lay0;->b()V

    .line 580
    .line 581
    .line 582
    :cond_a
    if-eqz v0, :cond_b

    .line 583
    .line 584
    invoke-virtual {v8, v0, v11, v11}, Lra7;->p4(Lioc;ZZ)Z

    .line 585
    .line 586
    .line 587
    invoke-virtual {v8, v0, v11, v12, v4}, Lra7;->k3(Lioc;IZLtwe;)V

    .line 588
    .line 589
    .line 590
    :cond_b
    iget-wide v2, v7, Lioc;->id:J

    .line 591
    .line 592
    invoke-virtual {v10, v5, v2, v3, v1}, Lorg/telegram/ui/LaunchActivity;->m0(IJLorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :pswitch_3
    move-object v13, v10

    .line 597
    check-cast v13, Landroid/content/Context;

    .line 598
    .line 599
    check-cast v9, Lorg/telegram/ui/Wallet/c;

    .line 600
    .line 601
    check-cast v8, Ls7e;

    .line 602
    .line 603
    check-cast v7, Ll46;

    .line 604
    .line 605
    move-object/from16 v15, p1

    .line 606
    .line 607
    check-cast v15, Lw45;

    .line 608
    .line 609
    move-object/from16 v0, p2

    .line 610
    .line 611
    check-cast v0, Ljava/lang/String;

    .line 612
    .line 613
    if-eqz v15, :cond_21

    .line 614
    .line 615
    iget v0, v15, Lw45;->c:I

    .line 616
    .line 617
    iget-object v1, v15, Lw45;->a:Llhc;

    .line 618
    .line 619
    iget-object v10, v15, Lw45;->e:Ljava/lang/String;

    .line 620
    .line 621
    instance-of v14, v13, Landroid/app/Activity;

    .line 622
    .line 623
    if-eqz v14, :cond_d

    .line 624
    .line 625
    move-object v14, v13

    .line 626
    check-cast v14, Landroid/app/Activity;

    .line 627
    .line 628
    invoke-virtual {v14}, Landroid/app/Activity;->isFinishing()Z

    .line 629
    .line 630
    .line 631
    move-result v16

    .line 632
    if-nez v16, :cond_c

    .line 633
    .line 634
    invoke-virtual {v14}, Landroid/app/Activity;->isDestroyed()Z

    .line 635
    .line 636
    .line 637
    move-result v14

    .line 638
    if-nez v14, :cond_c

    .line 639
    .line 640
    sget-boolean v14, Lorg/telegram/ui/LaunchActivity;->K1:Z

    .line 641
    .line 642
    if-eqz v14, :cond_c

    .line 643
    .line 644
    sget-boolean v14, Lgca;->v:Z

    .line 645
    .line 646
    if-nez v14, :cond_c

    .line 647
    .line 648
    sget-boolean v14, Lgca;->A:Z

    .line 649
    .line 650
    if-nez v14, :cond_c

    .line 651
    .line 652
    sget v14, Lsue;->w0:I

    .line 653
    .line 654
    if-eq v14, v5, :cond_d

    .line 655
    .line 656
    :cond_c
    iget-object v0, v9, Lorg/telegram/ui/Wallet/c;->g:Lz45;

    .line 657
    .line 658
    invoke-virtual {v0, v15}, Lz45;->u(Lw45;)V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_10

    .line 662
    .line 663
    :cond_d
    const-string v9, "signData"

    .line 664
    .line 665
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v9

    .line 669
    const-string v14, "44_44"

    .line 670
    .line 671
    const-wide/16 v23, 0x3e8

    .line 672
    .line 673
    move-object/from16 v22, v7

    .line 674
    .line 675
    const/high16 v16, 0x41b00000    # 22.0f

    .line 676
    .line 677
    const/high16 v20, 0x41800000    # 16.0f

    .line 678
    .line 679
    if-eqz v9, :cond_13

    .line 680
    .line 681
    invoke-static {v5}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    iget-object v5, v5, Lorg/telegram/ui/Wallet/c;->g:Lz45;

    .line 686
    .line 687
    :try_start_3
    iget-object v9, v15, Lw45;->k:Ljava/lang/String;

    .line 688
    .line 689
    invoke-static {v9}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 690
    .line 691
    .line 692
    move-result-object v9
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 693
    const-string v10, "type"

    .line 694
    .line 695
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v10

    .line 699
    const-string v7, "text"

    .line 700
    .line 701
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v10

    .line 705
    new-instance v6, Lni7;

    .line 706
    .line 707
    new-array v3, v11, [Landroid/view/View;

    .line 708
    .line 709
    invoke-direct {v6, v13, v8, v3}, Lni7;-><init>(Landroid/content/Context;Ls7e;[Landroid/view/View;)V

    .line 710
    .line 711
    .line 712
    sget v3, Lw7e;->U6:I

    .line 713
    .line 714
    invoke-static {v3, v8}, Lw7e;->u0(ILs7e;)I

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    invoke-virtual {v6, v3}, Lni7;->A0(I)V

    .line 719
    .line 720
    .line 721
    new-instance v3, Landroid/widget/LinearLayout;

    .line 722
    .line 723
    invoke-direct {v3, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v3, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 727
    .line 728
    .line 729
    new-instance v11, Landroid/widget/LinearLayout;

    .line 730
    .line 731
    invoke-direct {v11, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 732
    .line 733
    .line 734
    const/16 v4, 0x10

    .line 735
    .line 736
    invoke-virtual {v11, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 737
    .line 738
    .line 739
    const v4, 0x7f080212

    .line 740
    .line 741
    .line 742
    invoke-static {v13, v4}, Lhb4;->l(Landroid/content/Context;I)Landroid/widget/ImageView;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 747
    .line 748
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 749
    .line 750
    .line 751
    sget v2, Lw7e;->A6:I

    .line 752
    .line 753
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 754
    .line 755
    invoke-static {v4, v2, v8, v12}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 756
    .line 757
    .line 758
    sget v2, Lw7e;->c6:I

    .line 759
    .line 760
    invoke-static {v2, v8}, Lw7e;->u0(ILs7e;)I

    .line 761
    .line 762
    .line 763
    move-result v12

    .line 764
    move/from16 v26, v2

    .line 765
    .line 766
    move-object/from16 v27, v5

    .line 767
    .line 768
    const/4 v2, -0x1

    .line 769
    const/4 v5, 0x1

    .line 770
    invoke-static {v12, v5, v2}, Lw7e;->d0(III)Luk9;

    .line 771
    .line 772
    .line 773
    move-result-object v12

    .line 774
    invoke-static/range {v26 .. v26}, Lz8e;->L(I)Lv8e;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    invoke-virtual {v4, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 779
    .line 780
    .line 781
    const/4 v5, 0x0

    .line 782
    invoke-static {v4, v12, v5, v2, v8}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 783
    .line 784
    .line 785
    const v2, 0x7f0ff41c

    .line 786
    .line 787
    .line 788
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 793
    .line 794
    .line 795
    new-instance v2, Ljb3;

    .line 796
    .line 797
    const/16 v5, 0x1a

    .line 798
    .line 799
    invoke-direct {v2, v15, v6, v5}, Ljb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 803
    .line 804
    .line 805
    const/16 v34, 0xc

    .line 806
    .line 807
    const/16 v35, 0x0

    .line 808
    .line 809
    const/16 v28, 0x30

    .line 810
    .line 811
    const/16 v29, 0x30

    .line 812
    .line 813
    const/16 v30, 0x0

    .line 814
    .line 815
    const/16 v31, 0x10

    .line 816
    .line 817
    const/16 v32, 0x4

    .line 818
    .line 819
    const/16 v33, 0x0

    .line 820
    .line 821
    invoke-static/range {v28 .. v35}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-virtual {v11, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 826
    .line 827
    .line 828
    new-instance v2, Lmc0;

    .line 829
    .line 830
    invoke-direct {v2, v13}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 831
    .line 832
    .line 833
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 834
    .line 835
    .line 836
    move-result v4

    .line 837
    invoke-virtual {v2, v4}, Lmc0;->setRoundRadius(I)V

    .line 838
    .line 839
    .line 840
    iget-object v4, v1, Llhc;->manifest:Lihc;

    .line 841
    .line 842
    iget-object v4, v4, Lihc;->icon:Lxqc;

    .line 843
    .line 844
    if-eqz v4, :cond_e

    .line 845
    .line 846
    invoke-static {v4}, Ljjf;->c(Lxqc;)Ljjf;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    invoke-static {v4}, Lfm5;->p(Ljjf;)Lfm5;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    iget-object v5, v1, Llhc;->manifest:Lihc;

    .line 855
    .line 856
    const/4 v12, 0x0

    .line 857
    invoke-virtual {v2, v4, v14, v12, v5}, Lmc0;->q(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    :cond_e
    const/16 v34, 0xc

    .line 861
    .line 862
    const/16 v35, 0x0

    .line 863
    .line 864
    const/16 v28, 0x2c

    .line 865
    .line 866
    const/16 v29, 0x2c

    .line 867
    .line 868
    const/16 v30, 0x0

    .line 869
    .line 870
    const/16 v31, 0x10

    .line 871
    .line 872
    const/16 v32, 0x0

    .line 873
    .line 874
    const/16 v33, 0x0

    .line 875
    .line 876
    invoke-static/range {v28 .. v35}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    invoke-virtual {v11, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 881
    .line 882
    .line 883
    new-instance v2, Landroid/widget/LinearLayout;

    .line 884
    .line 885
    invoke-direct {v2, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 886
    .line 887
    .line 888
    const/4 v5, 0x1

    .line 889
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 890
    .line 891
    .line 892
    const v4, 0x7f0fce9e

    .line 893
    .line 894
    .line 895
    const/4 v5, 0x0

    .line 896
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    const/16 v5, 0x12

    .line 901
    .line 902
    invoke-static {v13, v4, v5, v8}, Lz45;->v(Landroid/content/Context;Ljava/lang/CharSequence;ILs7e;)Landroid/widget/TextView;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 911
    .line 912
    .line 913
    const/4 v5, 0x3

    .line 914
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 915
    .line 916
    .line 917
    const/4 v12, -0x1

    .line 918
    const/4 v14, -0x2

    .line 919
    invoke-static {v12, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 924
    .line 925
    .line 926
    iget-object v1, v1, Llhc;->manifest:Lihc;

    .line 927
    .line 928
    iget-object v1, v1, Lihc;->url:Ljava/lang/String;

    .line 929
    .line 930
    const/4 v4, 0x0

    .line 931
    invoke-static {v1, v4}, Lgm;->L0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    const/16 v4, 0xe

    .line 936
    .line 937
    invoke-static {v13, v1, v4, v8}, Lz45;->v(Landroid/content/Context;Ljava/lang/CharSequence;ILs7e;)Landroid/widget/TextView;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    sget v4, Lw7e;->t6:I

    .line 942
    .line 943
    invoke-static {v1, v4, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 944
    .line 945
    .line 946
    const/4 v5, 0x3

    .line 947
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 948
    .line 949
    .line 950
    const/4 v5, 0x1

    .line 951
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 952
    .line 953
    .line 954
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 955
    .line 956
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 957
    .line 958
    .line 959
    const/4 v12, -0x1

    .line 960
    const/4 v14, -0x2

    .line 961
    invoke-static {v12, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 962
    .line 963
    .line 964
    move-result-object v5

    .line 965
    invoke-virtual {v2, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 966
    .line 967
    .line 968
    const/16 v32, 0x10

    .line 969
    .line 970
    const/high16 v28, 0x3f800000    # 1.0f

    .line 971
    .line 972
    const/16 v29, 0x0

    .line 973
    .line 974
    const/16 v30, -0x2

    .line 975
    .line 976
    const/16 v31, 0x0

    .line 977
    .line 978
    invoke-static/range {v28 .. v33}, Lzch;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    invoke-virtual {v11, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 983
    .line 984
    .line 985
    const/16 v1, 0x38

    .line 986
    .line 987
    invoke-static {v12, v1}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    invoke-virtual {v3, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 992
    .line 993
    .line 994
    new-instance v1, Landroid/widget/LinearLayout;

    .line 995
    .line 996
    invoke-direct {v1, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 997
    .line 998
    .line 999
    const/4 v5, 0x1

    .line 1000
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1001
    .line 1002
    .line 1003
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1004
    .line 1005
    invoke-static {v2}, Lgm;->M(F)I

    .line 1006
    .line 1007
    .line 1008
    move-result v5

    .line 1009
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1010
    .line 1011
    .line 1012
    move-result v11

    .line 1013
    invoke-static {v2}, Lgm;->M(F)I

    .line 1014
    .line 1015
    .line 1016
    move-result v2

    .line 1017
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1018
    .line 1019
    .line 1020
    move-result v12

    .line 1021
    invoke-virtual {v1, v5, v11, v2, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    sget v5, Lw7e;->X5:I

    .line 1029
    .line 1030
    invoke-static {v5, v8}, Lw7e;->u0(ILs7e;)I

    .line 1031
    .line 1032
    .line 1033
    move-result v11

    .line 1034
    invoke-static {v2, v11}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    invoke-static {v5}, Lz8e;->L(I)Lv8e;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v5

    .line 1042
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1043
    .line 1044
    .line 1045
    const/4 v12, 0x0

    .line 1046
    invoke-static {v1, v2, v5, v12, v8}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 1047
    .line 1048
    .line 1049
    if-eqz v10, :cond_f

    .line 1050
    .line 1051
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    const/16 v5, 0xe

    .line 1056
    .line 1057
    goto :goto_3

    .line 1058
    :cond_f
    const v2, 0x7f0fcf60

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    const/16 v5, 0x10

    .line 1066
    .line 1067
    :goto_3
    invoke-static {v13, v2, v5, v8}, Lz45;->v(Landroid/content/Context;Ljava/lang/CharSequence;ILs7e;)Landroid/widget/TextView;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    const/4 v5, 0x3

    .line 1072
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 1076
    .line 1077
    .line 1078
    if-eqz v10, :cond_10

    .line 1079
    .line 1080
    const v7, 0x7f0fce9d

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v7, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v7

    .line 1087
    const/16 v11, 0xe

    .line 1088
    .line 1089
    invoke-static {v13, v7, v11, v8}, Lz45;->v(Landroid/content/Context;Ljava/lang/CharSequence;ILs7e;)Landroid/widget/TextView;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v7

    .line 1093
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 1094
    .line 1095
    .line 1096
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v5

    .line 1100
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1101
    .line 1102
    .line 1103
    sget v5, Lw7e;->F6:I

    .line 1104
    .line 1105
    invoke-static {v7, v5, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1106
    .line 1107
    .line 1108
    const/16 v30, 0x0

    .line 1109
    .line 1110
    const/high16 v31, 0x41400000    # 12.0f

    .line 1111
    .line 1112
    const/16 v28, 0x0

    .line 1113
    .line 1114
    const/16 v29, 0x0

    .line 1115
    .line 1116
    const/16 v32, -0x1

    .line 1117
    .line 1118
    const/16 v33, -0x2

    .line 1119
    .line 1120
    invoke-static/range {v28 .. v33}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v5

    .line 1124
    invoke-virtual {v1, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1125
    .line 1126
    .line 1127
    sget-object v5, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 1128
    .line 1129
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1130
    .line 1131
    .line 1132
    const/4 v12, -0x1

    .line 1133
    const/4 v14, -0x2

    .line 1134
    goto/16 :goto_4

    .line 1135
    .line 1136
    :cond_10
    new-instance v5, Landroid/widget/LinearLayout;

    .line 1137
    .line 1138
    invoke-direct {v5, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1139
    .line 1140
    .line 1141
    const/16 v7, 0x10

    .line 1142
    .line 1143
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1144
    .line 1145
    .line 1146
    const-string v7, "!"

    .line 1147
    .line 1148
    const/16 v11, 0xc

    .line 1149
    .line 1150
    invoke-static {v13, v7, v11, v8}, Lz45;->v(Landroid/content/Context;Ljava/lang/CharSequence;ILs7e;)Landroid/widget/TextView;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v7

    .line 1154
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v11

    .line 1158
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1159
    .line 1160
    .line 1161
    const/4 v12, -0x1

    .line 1162
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1163
    .line 1164
    .line 1165
    const/high16 v11, 0x41000000    # 8.0f

    .line 1166
    .line 1167
    invoke-static {v11}, Lgm;->M(F)I

    .line 1168
    .line 1169
    .line 1170
    move-result v11

    .line 1171
    sget v12, Lw7e;->k7:I

    .line 1172
    .line 1173
    invoke-static {v12, v8}, Lw7e;->u0(ILs7e;)I

    .line 1174
    .line 1175
    .line 1176
    move-result v14

    .line 1177
    invoke-static {v11, v14}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v11

    .line 1181
    invoke-static {v12}, Lz8e;->L(I)Lv8e;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v12

    .line 1185
    invoke-virtual {v7, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1186
    .line 1187
    .line 1188
    const/4 v14, 0x0

    .line 1189
    invoke-static {v7, v11, v12, v14, v8}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 1190
    .line 1191
    .line 1192
    const/16 v34, 0x6

    .line 1193
    .line 1194
    const/16 v35, 0x0

    .line 1195
    .line 1196
    const/16 v28, 0x10

    .line 1197
    .line 1198
    const/16 v29, 0x10

    .line 1199
    .line 1200
    const/16 v30, 0x0

    .line 1201
    .line 1202
    const/16 v31, 0x10

    .line 1203
    .line 1204
    const/16 v32, 0x0

    .line 1205
    .line 1206
    const/16 v33, 0x0

    .line 1207
    .line 1208
    invoke-static/range {v28 .. v35}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v11

    .line 1212
    invoke-virtual {v5, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1213
    .line 1214
    .line 1215
    const v7, 0x7f0fcf61

    .line 1216
    .line 1217
    .line 1218
    const/4 v12, 0x0

    .line 1219
    invoke-static {v7, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v7

    .line 1223
    const/16 v11, 0xe

    .line 1224
    .line 1225
    invoke-static {v13, v7, v11, v8}, Lz45;->v(Landroid/content/Context;Ljava/lang/CharSequence;ILs7e;)Landroid/widget/TextView;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v7

    .line 1229
    const/4 v11, 0x3

    .line 1230
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 1231
    .line 1232
    .line 1233
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v11

    .line 1237
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1238
    .line 1239
    .line 1240
    const/4 v12, -0x1

    .line 1241
    const/4 v14, -0x2

    .line 1242
    invoke-static {v12, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v11

    .line 1246
    invoke-virtual {v5, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1247
    .line 1248
    .line 1249
    const/high16 v31, 0x40800000    # 4.0f

    .line 1250
    .line 1251
    const/16 v28, 0x0

    .line 1252
    .line 1253
    const/16 v29, 0x0

    .line 1254
    .line 1255
    const/16 v32, -0x1

    .line 1256
    .line 1257
    const/16 v33, -0x2

    .line 1258
    .line 1259
    invoke-static/range {v28 .. v33}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v7

    .line 1263
    invoke-virtual {v1, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1264
    .line 1265
    .line 1266
    :goto_4
    invoke-static {v12, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v5

    .line 1270
    invoke-virtual {v1, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1271
    .line 1272
    .line 1273
    if-eqz v10, :cond_11

    .line 1274
    .line 1275
    new-instance v5, Ltv4;

    .line 1276
    .line 1277
    const/4 v11, 0x3

    .line 1278
    invoke-direct {v5, v9, v6, v8, v11}, Ltv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1282
    .line 1283
    .line 1284
    :cond_11
    new-instance v2, Lrf3;

    .line 1285
    .line 1286
    const/4 v5, 0x1

    .line 1287
    invoke-direct {v2, v13, v5}, Lrf3;-><init>(Landroid/content/Context;B)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v2, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1291
    .line 1292
    .line 1293
    const/high16 v30, 0x41400000    # 12.0f

    .line 1294
    .line 1295
    const/16 v31, 0x0

    .line 1296
    .line 1297
    const/high16 v28, 0x41400000    # 12.0f

    .line 1298
    .line 1299
    const/high16 v29, 0x40800000    # 4.0f

    .line 1300
    .line 1301
    const/16 v32, -0x1

    .line 1302
    .line 1303
    const/16 v33, -0x2

    .line 1304
    .line 1305
    invoke-static/range {v28 .. v33}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v1

    .line 1309
    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1310
    .line 1311
    .line 1312
    new-instance v1, Lmi7;

    .line 1313
    .line 1314
    invoke-direct {v1, v13}, Lmi7;-><init>(Landroid/content/Context;)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v1}, Lmi7;->getContent()Landroid/widget/FrameLayout;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v5

    .line 1321
    const/high16 v7, -0x40000000    # -2.0f

    .line 1322
    .line 1323
    const/4 v12, -0x1

    .line 1324
    invoke-static {v7, v12}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v7

    .line 1328
    invoke-virtual {v5, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v6, v1}, Lni7;->z0(Lmi7;)V

    .line 1332
    .line 1333
    .line 1334
    const/4 v5, 0x1

    .line 1335
    invoke-static {v13, v5}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v1

    .line 1339
    if-eqz v10, :cond_12

    .line 1340
    .line 1341
    const v3, 0x7f0fceb0

    .line 1342
    .line 1343
    .line 1344
    const/4 v12, 0x0

    .line 1345
    invoke-static {v3, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v3

    .line 1349
    const/16 v11, 0xe

    .line 1350
    .line 1351
    invoke-static {v13, v3, v11, v8}, Lz45;->v(Landroid/content/Context;Ljava/lang/CharSequence;ILs7e;)Landroid/widget/TextView;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v3

    .line 1355
    const/4 v5, 0x3

    .line 1356
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 1357
    .line 1358
    .line 1359
    invoke-static {v3, v4, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1360
    .line 1361
    .line 1362
    const/high16 v30, 0x42100000    # 36.0f

    .line 1363
    .line 1364
    const/16 v31, 0x0

    .line 1365
    .line 1366
    const/high16 v28, 0x42100000    # 36.0f

    .line 1367
    .line 1368
    const/high16 v29, 0x41400000    # 12.0f

    .line 1369
    .line 1370
    const/16 v32, -0x1

    .line 1371
    .line 1372
    const/16 v33, -0x2

    .line 1373
    .line 1374
    invoke-static/range {v28 .. v33}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v4

    .line 1378
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1379
    .line 1380
    .line 1381
    :cond_12
    new-instance v3, Landroid/widget/LinearLayout;

    .line 1382
    .line 1383
    invoke-direct {v3, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1384
    .line 1385
    .line 1386
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1387
    .line 1388
    .line 1389
    move-result v4

    .line 1390
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1391
    .line 1392
    .line 1393
    move-result v5

    .line 1394
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1395
    .line 1396
    .line 1397
    move-result v7

    .line 1398
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1399
    .line 1400
    .line 1401
    move-result v9

    .line 1402
    invoke-virtual {v3, v4, v5, v7, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 1403
    .line 1404
    .line 1405
    new-instance v4, Ls21;

    .line 1406
    .line 1407
    const/4 v5, 0x1

    .line 1408
    invoke-direct {v4, v8, v13, v5}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 1409
    .line 1410
    .line 1411
    const/16 v7, 0x18

    .line 1412
    .line 1413
    invoke-virtual {v4, v7}, Ls21;->setRoundRadius(I)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v4}, Ls21;->e()V

    .line 1417
    .line 1418
    .line 1419
    const v9, 0x7f0ff654

    .line 1420
    .line 1421
    .line 1422
    const/4 v12, 0x0

    .line 1423
    invoke-static {v9, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v9

    .line 1427
    invoke-virtual {v4, v9}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 1428
    .line 1429
    .line 1430
    invoke-static {v7, v8, v13, v5}, Llbb;->h(ILs7e;Landroid/content/Context;Z)Ls21;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v7

    .line 1434
    const v9, 0x7f0fce9f

    .line 1435
    .line 1436
    .line 1437
    invoke-static {v9, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v5

    .line 1441
    invoke-virtual {v7, v5}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 1442
    .line 1443
    .line 1444
    const/4 v5, 0x0

    .line 1445
    invoke-virtual {v7, v5}, Ls21;->setEnabled(Z)V

    .line 1446
    .line 1447
    .line 1448
    const/4 v13, 0x6

    .line 1449
    const/4 v14, 0x0

    .line 1450
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1451
    .line 1452
    const/4 v10, 0x0

    .line 1453
    const/16 v11, 0x2c

    .line 1454
    .line 1455
    const/4 v12, 0x0

    .line 1456
    invoke-static/range {v9 .. v14}, Lzch;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v5

    .line 1460
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1461
    .line 1462
    .line 1463
    const/4 v13, 0x0

    .line 1464
    const/4 v12, 0x6

    .line 1465
    invoke-static/range {v9 .. v14}, Lzch;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v5

    .line 1469
    invoke-virtual {v3, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v6, v1}, Lni7;->B0(Landroid/widget/LinearLayout;)V

    .line 1476
    .line 1477
    .line 1478
    new-instance v1, Lxu;

    .line 1479
    .line 1480
    const/4 v5, 0x1

    .line 1481
    invoke-direct {v1, v15, v5}, Lxu;-><init>(Ljava/lang/Object;B)V

    .line 1482
    .line 1483
    .line 1484
    iput-object v1, v6, Lbv0;->A0:Lwu0;

    .line 1485
    .line 1486
    new-instance v1, Lzc4;

    .line 1487
    .line 1488
    const/16 v3, 0xf

    .line 1489
    .line 1490
    invoke-direct {v1, v2, v15, v7, v3}, Lzc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v3

    .line 1497
    new-instance v9, Lhe;

    .line 1498
    .line 1499
    invoke-direct {v9, v1, v5}, Lhe;-><init>(Ljava/lang/Object;B)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v3, v9}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v2

    .line 1509
    new-instance v3, Lk45;

    .line 1510
    .line 1511
    const/4 v5, 0x0

    .line 1512
    invoke-direct {v3, v1, v5}, Lk45;-><init>(Ljava/lang/Object;B)V

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1516
    .line 1517
    .line 1518
    new-instance v14, Ll45;

    .line 1519
    .line 1520
    move-object/from16 v21, v1

    .line 1521
    .line 1522
    move-object/from16 v16, v4

    .line 1523
    .line 1524
    move-object/from16 v19, v6

    .line 1525
    .line 1526
    move-object/from16 v20, v8

    .line 1527
    .line 1528
    move-object/from16 v18, v15

    .line 1529
    .line 1530
    move-object/from16 v17, v27

    .line 1531
    .line 1532
    const/4 v2, 0x4

    .line 1533
    move-object v15, v7

    .line 1534
    invoke-direct/range {v14 .. v21}, Ll45;-><init>(Ls21;Ls21;Lz45;Lw45;Lni7;Ls7e;Lzc4;)V

    .line 1535
    .line 1536
    .line 1537
    move-object v4, v15

    .line 1538
    move-object/from16 v3, v16

    .line 1539
    .line 1540
    move-object/from16 v15, v18

    .line 1541
    .line 1542
    move-object/from16 v1, v19

    .line 1543
    .line 1544
    new-instance v6, Lm45;

    .line 1545
    .line 1546
    invoke-direct {v6, v14, v5}, Lm45;-><init>(Ll45;B)V

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1550
    .line 1551
    .line 1552
    new-instance v4, Lm45;

    .line 1553
    .line 1554
    const/4 v6, 0x1

    .line 1555
    invoke-direct {v4, v14, v6}, Lm45;-><init>(Ll45;B)V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1559
    .line 1560
    .line 1561
    new-array v3, v6, [Z

    .line 1562
    .line 1563
    aput-boolean v5, v3, v5

    .line 1564
    .line 1565
    new-instance v4, Lu45;

    .line 1566
    .line 1567
    invoke-direct {v4, v3, v15, v1, v5}, Lu45;-><init>([ZLw45;Lni7;B)V

    .line 1568
    .line 1569
    .line 1570
    new-instance v5, La25;

    .line 1571
    .line 1572
    invoke-direct {v5, v1, v2}, La25;-><init>(Ljava/lang/Object;B)V

    .line 1573
    .line 1574
    .line 1575
    iput-object v5, v15, Lw45;->r:Ljava/lang/Runnable;

    .line 1576
    .line 1577
    new-instance v14, Lj45;

    .line 1578
    .line 1579
    const/16 v20, 0x1

    .line 1580
    .line 1581
    move-object/from16 v16, v4

    .line 1582
    .line 1583
    move-object/from16 v19, v22

    .line 1584
    .line 1585
    move-object v15, v3

    .line 1586
    invoke-direct/range {v14 .. v20}, Lj45;-><init>([ZLjava/lang/Runnable;Lz45;Lw45;Ll46;B)V

    .line 1587
    .line 1588
    .line 1589
    move-object/from16 v3, v16

    .line 1590
    .line 1591
    move-object/from16 v2, v17

    .line 1592
    .line 1593
    invoke-virtual {v1, v14}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v1}, Lni7;->show()V

    .line 1597
    .line 1598
    .line 1599
    int-to-long v0, v0

    .line 1600
    iget-object v2, v2, Lz45;->f:Lorg/telegram/tgnet/ConnectionsManager;

    .line 1601
    .line 1602
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1603
    .line 1604
    .line 1605
    move-result v2

    .line 1606
    int-to-long v4, v2

    .line 1607
    sub-long/2addr v0, v4

    .line 1608
    const-wide/16 v4, 0x0

    .line 1609
    .line 1610
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 1611
    .line 1612
    .line 1613
    move-result-wide v0

    .line 1614
    mul-long v0, v0, v23

    .line 1615
    .line 1616
    invoke-static {v3, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1617
    .line 1618
    .line 1619
    goto/16 :goto_10

    .line 1620
    .line 1621
    :catch_3
    move-exception v0

    .line 1622
    move-object v2, v5

    .line 1623
    move-object v3, v15

    .line 1624
    invoke-virtual {v2, v3}, Lz45;->u(Lw45;)V

    .line 1625
    .line 1626
    .line 1627
    const-string v1, "display signing data"

    .line 1628
    .line 1629
    invoke-static {v1, v0}, Lz45;->h(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    invoke-static {v0}, Lq01;->c0(Ljava/lang/String;)V

    .line 1634
    .line 1635
    .line 1636
    goto/16 :goto_10

    .line 1637
    .line 1638
    :cond_13
    move-object v3, v15

    .line 1639
    move-object/from16 v7, v22

    .line 1640
    .line 1641
    invoke-static {v5}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v4

    .line 1645
    iget-object v6, v4, Lorg/telegram/ui/Wallet/c;->g:Lz45;

    .line 1646
    .line 1647
    iget-object v11, v3, Lw45;->f:Ly45;

    .line 1648
    .line 1649
    const-string v12, "signMessage"

    .line 1650
    .line 1651
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1652
    .line 1653
    .line 1654
    move-result v26

    .line 1655
    new-instance v15, Lni7;

    .line 1656
    .line 1657
    const/4 v9, 0x0

    .line 1658
    new-array v2, v9, [Landroid/view/View;

    .line 1659
    .line 1660
    invoke-direct {v15, v13, v8, v2}, Lni7;-><init>(Landroid/content/Context;Ls7e;[Landroid/view/View;)V

    .line 1661
    .line 1662
    .line 1663
    sget v2, Lw7e;->U6:I

    .line 1664
    .line 1665
    invoke-static {v2, v8}, Lw7e;->u0(ILs7e;)I

    .line 1666
    .line 1667
    .line 1668
    move-result v2

    .line 1669
    invoke-virtual {v15, v2}, Lni7;->A0(I)V

    .line 1670
    .line 1671
    .line 1672
    new-instance v2, Landroid/widget/LinearLayout;

    .line 1673
    .line 1674
    invoke-direct {v2, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1675
    .line 1676
    .line 1677
    const/4 v9, 0x1

    .line 1678
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1679
    .line 1680
    .line 1681
    new-instance v9, Lmc0;

    .line 1682
    .line 1683
    invoke-direct {v9, v13}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 1684
    .line 1685
    .line 1686
    const/high16 v18, 0x42180000    # 38.0f

    .line 1687
    .line 1688
    move-object/from16 v22, v3

    .line 1689
    .line 1690
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 1691
    .line 1692
    .line 1693
    move-result v3

    .line 1694
    invoke-virtual {v9, v3}, Lmc0;->setRoundRadius(I)V

    .line 1695
    .line 1696
    .line 1697
    iget-object v3, v1, Llhc;->manifest:Lihc;

    .line 1698
    .line 1699
    iget-object v3, v3, Lihc;->icon:Lxqc;

    .line 1700
    .line 1701
    if-eqz v3, :cond_14

    .line 1702
    .line 1703
    invoke-static {v3}, Ljjf;->c(Lxqc;)Ljjf;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v3

    .line 1707
    invoke-static {v3}, Lfm5;->p(Ljjf;)Lfm5;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v3

    .line 1711
    move/from16 v27, v5

    .line 1712
    .line 1713
    const-string v5, "76_76"

    .line 1714
    .line 1715
    move-object/from16 v28, v6

    .line 1716
    .line 1717
    iget-object v6, v1, Llhc;->manifest:Lihc;

    .line 1718
    .line 1719
    move-object/from16 v29, v7

    .line 1720
    .line 1721
    const/4 v7, 0x0

    .line 1722
    invoke-virtual {v9, v3, v5, v7, v6}, Lmc0;->q(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 1723
    .line 1724
    .line 1725
    goto :goto_5

    .line 1726
    :cond_14
    move/from16 v27, v5

    .line 1727
    .line 1728
    move-object/from16 v28, v6

    .line 1729
    .line 1730
    move-object/from16 v29, v7

    .line 1731
    .line 1732
    :goto_5
    const/16 v35, 0x0

    .line 1733
    .line 1734
    const/16 v36, 0x0

    .line 1735
    .line 1736
    const/16 v30, 0x4c

    .line 1737
    .line 1738
    const/16 v31, 0x4c

    .line 1739
    .line 1740
    const/16 v32, 0x1

    .line 1741
    .line 1742
    const/16 v33, 0x0

    .line 1743
    .line 1744
    const/16 v34, 0x18

    .line 1745
    .line 1746
    invoke-static/range {v30 .. v36}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v3

    .line 1750
    invoke-virtual {v2, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1751
    .line 1752
    .line 1753
    if-eqz v26, :cond_15

    .line 1754
    .line 1755
    const v3, 0x7f0fcf6d

    .line 1756
    .line 1757
    .line 1758
    goto :goto_6

    .line 1759
    :cond_15
    const v3, 0x7f0fcf6c

    .line 1760
    .line 1761
    .line 1762
    :goto_6
    iget-object v5, v1, Llhc;->manifest:Lihc;

    .line 1763
    .line 1764
    iget-object v5, v5, Lihc;->name:Ljava/lang/String;

    .line 1765
    .line 1766
    const/4 v6, 0x1

    .line 1767
    new-array v7, v6, [Ljava/lang/Object;

    .line 1768
    .line 1769
    const/16 v25, 0x0

    .line 1770
    .line 1771
    aput-object v5, v7, v25

    .line 1772
    .line 1773
    const/4 v5, 0x0

    .line 1774
    invoke-static {v5, v5, v3, v7}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v3

    .line 1778
    const/16 v5, 0x14

    .line 1779
    .line 1780
    invoke-static {v13, v3, v5, v8}, Lz45;->v(Landroid/content/Context;Ljava/lang/CharSequence;ILs7e;)Landroid/widget/TextView;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v3

    .line 1784
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v5

    .line 1788
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1789
    .line 1790
    .line 1791
    const/high16 v32, 0x41c00000    # 24.0f

    .line 1792
    .line 1793
    const/16 v33, 0x0

    .line 1794
    .line 1795
    const/high16 v30, 0x41c00000    # 24.0f

    .line 1796
    .line 1797
    const/high16 v31, 0x41400000    # 12.0f

    .line 1798
    .line 1799
    const/16 v34, -0x1

    .line 1800
    .line 1801
    const/16 v35, -0x2

    .line 1802
    .line 1803
    invoke-static/range {v30 .. v35}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v5

    .line 1807
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1808
    .line 1809
    .line 1810
    iget-object v3, v1, Llhc;->manifest:Lihc;

    .line 1811
    .line 1812
    iget-object v3, v3, Lihc;->url:Ljava/lang/String;

    .line 1813
    .line 1814
    const/4 v5, 0x0

    .line 1815
    invoke-static {v3, v5}, Lgm;->L0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v3

    .line 1819
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1820
    .line 1821
    .line 1822
    move-result v5

    .line 1823
    if-nez v5, :cond_16

    .line 1824
    .line 1825
    invoke-static {v13, v3, v8}, Lz45;->g(Landroid/content/Context;Ljava/lang/String;Ls7e;)Landroid/widget/TextView;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v5

    .line 1829
    const/16 v35, 0x24

    .line 1830
    .line 1831
    const/16 v36, 0xc

    .line 1832
    .line 1833
    const/16 v30, -0x2

    .line 1834
    .line 1835
    const/16 v31, -0x2

    .line 1836
    .line 1837
    const/16 v32, 0x1

    .line 1838
    .line 1839
    const/16 v33, 0x24

    .line 1840
    .line 1841
    const/16 v34, 0x6

    .line 1842
    .line 1843
    invoke-static/range {v30 .. v36}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v6

    .line 1847
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1848
    .line 1849
    .line 1850
    :cond_16
    new-instance v5, Lycf;

    .line 1851
    .line 1852
    const v6, 0x7f080858

    .line 1853
    .line 1854
    .line 1855
    const/16 v7, 0x18

    .line 1856
    .line 1857
    invoke-direct {v5, v13, v6, v7}, Lycf;-><init>(Landroid/content/Context;II)V

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual {v5}, Lycf;->getCardHolderView()Landroid/widget/TextView;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v6

    .line 1864
    const/4 v7, 0x2

    .line 1865
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1866
    .line 1867
    .line 1868
    invoke-virtual {v5}, Lycf;->getCardHolderView()Landroid/widget/TextView;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v6

    .line 1872
    const/4 v9, 0x0

    .line 1873
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1874
    .line 1875
    .line 1876
    iget-object v6, v11, Ly45;->b:Ljava/util/List;

    .line 1877
    .line 1878
    move/from16 v30, v0

    .line 1879
    .line 1880
    move-object v7, v1

    .line 1881
    iget-wide v0, v11, Ly45;->c:J

    .line 1882
    .line 1883
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v18

    .line 1887
    move-object/from16 v9, v18

    .line 1888
    .line 1889
    check-cast v9, Lx45;

    .line 1890
    .line 1891
    iget-object v9, v9, Lx45;->a:Ljava/lang/String;

    .line 1892
    .line 1893
    invoke-static {v9}, Lvef;->h0(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v9

    .line 1897
    invoke-virtual {v5, v9}, Lycf;->setCardHolder(Ljava/lang/CharSequence;)V

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v5}, Lycf;->getBalanceView()Loo;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v9

    .line 1904
    move-object/from16 v18, v7

    .line 1905
    .line 1906
    invoke-static {v0, v1}, Lz45;->j(J)Landroid/text/SpannableStringBuilder;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v7

    .line 1910
    invoke-virtual {v9, v7}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 1911
    .line 1912
    .line 1913
    invoke-virtual {v5}, Lycf;->getUsdBalanceView()Loo;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v7

    .line 1917
    move-object/from16 v31, v10

    .line 1918
    .line 1919
    const/4 v9, 0x0

    .line 1920
    invoke-virtual {v4, v0, v1, v9}, Lorg/telegram/ui/Wallet/c;->s(JZ)Ljava/lang/CharSequence;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v10

    .line 1924
    invoke-virtual {v7, v10}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 1925
    .line 1926
    .line 1927
    const/4 v7, -0x1

    .line 1928
    const/4 v10, -0x2

    .line 1929
    invoke-static {v7, v10}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v9

    .line 1933
    invoke-virtual {v2, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1934
    .line 1935
    .line 1936
    new-instance v9, Lg45;

    .line 1937
    .line 1938
    const/4 v10, 0x0

    .line 1939
    invoke-direct {v9, v15, v10}, Lg45;-><init>(Lni7;B)V

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual {v5, v9}, Lycf;->setCardOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1943
    .line 1944
    .line 1945
    new-instance v5, Lmi7;

    .line 1946
    .line 1947
    invoke-direct {v5, v13}, Lmi7;-><init>(Landroid/content/Context;)V

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v5}, Lmi7;->getContent()Landroid/widget/FrameLayout;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v9

    .line 1954
    move-object/from16 v32, v4

    .line 1955
    .line 1956
    const/high16 v10, -0x40000000    # -2.0f

    .line 1957
    .line 1958
    invoke-static {v10, v7}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v4

    .line 1962
    invoke-virtual {v9, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1963
    .line 1964
    .line 1965
    invoke-virtual {v15, v5}, Lni7;->z0(Lmi7;)V

    .line 1966
    .line 1967
    .line 1968
    const/4 v5, 0x1

    .line 1969
    invoke-static {v13, v5}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v2

    .line 1973
    const/4 v5, 0x0

    .line 1974
    invoke-static {v13, v5}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v4

    .line 1978
    const/16 v5, 0x38

    .line 1979
    .line 1980
    invoke-static {v7, v5}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v5

    .line 1984
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1985
    .line 1986
    .line 1987
    new-instance v5, Landroid/widget/ImageView;

    .line 1988
    .line 1989
    invoke-direct {v5, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1990
    .line 1991
    .line 1992
    const v9, 0x7f080211

    .line 1993
    .line 1994
    .line 1995
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1996
    .line 1997
    .line 1998
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1999
    .line 2000
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 2001
    .line 2002
    .line 2003
    sget v9, Lw7e;->c6:I

    .line 2004
    .line 2005
    invoke-static {v9, v8}, Lw7e;->u0(ILs7e;)I

    .line 2006
    .line 2007
    .line 2008
    move-result v10

    .line 2009
    move/from16 v17, v9

    .line 2010
    .line 2011
    const/4 v9, 0x1

    .line 2012
    invoke-static {v10, v9, v7}, Lw7e;->d0(III)Luk9;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v10

    .line 2016
    invoke-static/range {v17 .. v17}, Lz8e;->L(I)Lv8e;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v7

    .line 2020
    invoke-virtual {v5, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2021
    .line 2022
    .line 2023
    const/4 v9, 0x0

    .line 2024
    invoke-static {v5, v10, v9, v7, v8}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 2025
    .line 2026
    .line 2027
    sget v7, Lw7e;->A6:I

    .line 2028
    .line 2029
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 2030
    .line 2031
    invoke-static {v5, v7, v8, v9}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 2032
    .line 2033
    .line 2034
    invoke-static {v5}, Lpjh;->a(Landroid/view/View;)V

    .line 2035
    .line 2036
    .line 2037
    const/16 v39, 0x0

    .line 2038
    .line 2039
    const/16 v40, 0x0

    .line 2040
    .line 2041
    const/16 v33, 0x30

    .line 2042
    .line 2043
    const/16 v34, 0x30

    .line 2044
    .line 2045
    const/16 v35, 0x0

    .line 2046
    .line 2047
    const/16 v36, 0x13

    .line 2048
    .line 2049
    const/16 v37, 0x4

    .line 2050
    .line 2051
    const/16 v38, 0x0

    .line 2052
    .line 2053
    invoke-static/range {v33 .. v40}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v9

    .line 2057
    invoke-virtual {v4, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2058
    .line 2059
    .line 2060
    new-instance v9, Lmc0;

    .line 2061
    .line 2062
    invoke-direct {v9, v13}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 2063
    .line 2064
    .line 2065
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 2066
    .line 2067
    .line 2068
    move-result v10

    .line 2069
    invoke-virtual {v9, v10}, Lmc0;->setRoundRadius(I)V

    .line 2070
    .line 2071
    .line 2072
    move-object/from16 v33, v12

    .line 2073
    .line 2074
    move-object/from16 v10, v18

    .line 2075
    .line 2076
    iget-object v12, v10, Llhc;->manifest:Lihc;

    .line 2077
    .line 2078
    iget-object v12, v12, Lihc;->icon:Lxqc;

    .line 2079
    .line 2080
    if-eqz v12, :cond_17

    .line 2081
    .line 2082
    invoke-static {v12}, Ljjf;->c(Lxqc;)Ljjf;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v12

    .line 2086
    invoke-static {v12}, Lfm5;->p(Ljjf;)Lfm5;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v12

    .line 2090
    iget-object v10, v10, Llhc;->manifest:Lihc;

    .line 2091
    .line 2092
    move-object/from16 v34, v11

    .line 2093
    .line 2094
    const/4 v11, 0x0

    .line 2095
    invoke-virtual {v9, v12, v14, v11, v10}, Lmc0;->q(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 2096
    .line 2097
    .line 2098
    goto :goto_7

    .line 2099
    :cond_17
    move-object/from16 v34, v11

    .line 2100
    .line 2101
    :goto_7
    const/16 v40, 0xb

    .line 2102
    .line 2103
    const/16 v41, 0x0

    .line 2104
    .line 2105
    const/16 v35, 0x2c

    .line 2106
    .line 2107
    const/16 v36, 0x2c

    .line 2108
    .line 2109
    const/16 v37, 0x13

    .line 2110
    .line 2111
    const/16 v38, 0xc

    .line 2112
    .line 2113
    const/16 v39, 0x0

    .line 2114
    .line 2115
    invoke-static/range {v35 .. v41}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v10

    .line 2119
    invoke-virtual {v4, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2120
    .line 2121
    .line 2122
    new-instance v9, Landroid/widget/LinearLayout;

    .line 2123
    .line 2124
    invoke-direct {v9, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2125
    .line 2126
    .line 2127
    const/4 v10, 0x1

    .line 2128
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2129
    .line 2130
    .line 2131
    const/16 v41, 0xc

    .line 2132
    .line 2133
    const/16 v42, 0x0

    .line 2134
    .line 2135
    const/16 v35, 0x0

    .line 2136
    .line 2137
    const/high16 v37, 0x3f800000    # 1.0f

    .line 2138
    .line 2139
    const/16 v38, 0x17

    .line 2140
    .line 2141
    const/16 v40, 0x0

    .line 2142
    .line 2143
    invoke-static/range {v35 .. v42}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v10

    .line 2147
    invoke-virtual {v4, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2148
    .line 2149
    .line 2150
    new-instance v4, Landroid/widget/TextView;

    .line 2151
    .line 2152
    invoke-direct {v4, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2153
    .line 2154
    .line 2155
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v10

    .line 2159
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2160
    .line 2161
    .line 2162
    invoke-static {v4, v7, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 2163
    .line 2164
    .line 2165
    const/high16 v7, 0x41900000    # 18.0f

    .line 2166
    .line 2167
    const/4 v10, 0x1

    .line 2168
    invoke-virtual {v4, v10, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2169
    .line 2170
    .line 2171
    const/4 v12, -0x1

    .line 2172
    const/4 v14, -0x2

    .line 2173
    invoke-static {v12, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v7

    .line 2177
    invoke-virtual {v9, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2178
    .line 2179
    .line 2180
    const v7, 0x7f0fcf4f

    .line 2181
    .line 2182
    .line 2183
    const/4 v12, 0x0

    .line 2184
    invoke-static {v7, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v7

    .line 2188
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2189
    .line 2190
    .line 2191
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2192
    .line 2193
    .line 2194
    move-result v4

    .line 2195
    if-nez v4, :cond_18

    .line 2196
    .line 2197
    new-instance v4, Landroid/widget/TextView;

    .line 2198
    .line 2199
    invoke-direct {v4, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2200
    .line 2201
    .line 2202
    sget v7, Lw7e;->t6:I

    .line 2203
    .line 2204
    invoke-static {v4, v7, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 2205
    .line 2206
    .line 2207
    const/high16 v7, 0x41600000    # 14.0f

    .line 2208
    .line 2209
    const/4 v10, 0x1

    .line 2210
    invoke-virtual {v4, v10, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2211
    .line 2212
    .line 2213
    const/4 v12, -0x1

    .line 2214
    const/4 v14, -0x2

    .line 2215
    invoke-static {v12, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v7

    .line 2219
    invoke-virtual {v9, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2220
    .line 2221
    .line 2222
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2223
    .line 2224
    .line 2225
    goto :goto_8

    .line 2226
    :cond_18
    const/4 v10, 0x1

    .line 2227
    :goto_8
    new-instance v3, Lg45;

    .line 2228
    .line 2229
    invoke-direct {v3, v15, v10}, Lg45;-><init>(Lni7;B)V

    .line 2230
    .line 2231
    .line 2232
    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2233
    .line 2234
    .line 2235
    new-instance v3, Landroid/widget/LinearLayout;

    .line 2236
    .line 2237
    invoke-direct {v3, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2238
    .line 2239
    .line 2240
    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2241
    .line 2242
    .line 2243
    const v4, 0x7f0fcec7

    .line 2244
    .line 2245
    .line 2246
    const/4 v12, 0x0

    .line 2247
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v4

    .line 2251
    invoke-static {v13, v4, v8}, Lz45;->F(Landroid/content/Context;Ljava/lang/String;Ls7e;)Landroid/widget/LinearLayout;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v4

    .line 2255
    const/4 v5, 0x0

    .line 2256
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v7

    .line 2260
    check-cast v7, Lx45;

    .line 2261
    .line 2262
    iget-object v5, v7, Lx45;->a:Ljava/lang/String;

    .line 2263
    .line 2264
    invoke-static {v5}, Lz45;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v5

    .line 2268
    invoke-static {v0, v1, v10}, Lorg/telegram/ui/Wallet/c;->y(JZ)Landroid/text/SpannableStringBuilder;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v14

    .line 2272
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 2273
    .line 2274
    .line 2275
    move-result v0

    .line 2276
    const v1, 0x7f0fce3d

    .line 2277
    .line 2278
    .line 2279
    if-le v0, v10, :cond_19

    .line 2280
    .line 2281
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 2282
    .line 2283
    .line 2284
    move-result v0

    .line 2285
    sub-int/2addr v0, v10

    .line 2286
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v0

    .line 2290
    const/4 v7, 0x2

    .line 2291
    new-array v9, v7, [Ljava/lang/Object;

    .line 2292
    .line 2293
    const/16 v25, 0x0

    .line 2294
    .line 2295
    aput-object v5, v9, v25

    .line 2296
    .line 2297
    aput-object v0, v9, v10

    .line 2298
    .line 2299
    const v0, 0x7f0fce3c

    .line 2300
    .line 2301
    .line 2302
    const/4 v12, 0x0

    .line 2303
    invoke-static {v12, v12, v0, v9}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v0

    .line 2307
    goto :goto_9

    .line 2308
    :cond_19
    const/4 v12, 0x0

    .line 2309
    const/16 v25, 0x0

    .line 2310
    .line 2311
    new-array v0, v10, [Ljava/lang/Object;

    .line 2312
    .line 2313
    aput-object v5, v0, v25

    .line 2314
    .line 2315
    invoke-static {v12, v12, v1, v0}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v0

    .line 2319
    :goto_9
    const/16 v16, 0x0

    .line 2320
    .line 2321
    const/16 v17, 0x0

    .line 2322
    .line 2323
    move-object/from16 v18, v15

    .line 2324
    .line 2325
    move-object v15, v0

    .line 2326
    move-object/from16 v0, v18

    .line 2327
    .line 2328
    move-object/from16 v18, v8

    .line 2329
    .line 2330
    invoke-static/range {v13 .. v18}, Lz45;->b(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ls7e;)Landroid/widget/LinearLayout;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v5

    .line 2334
    const/4 v12, -0x1

    .line 2335
    const/4 v14, -0x2

    .line 2336
    invoke-static {v12, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v7

    .line 2340
    invoke-virtual {v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2341
    .line 2342
    .line 2343
    const/high16 v37, 0x41400000    # 12.0f

    .line 2344
    .line 2345
    const/high16 v38, 0x40c00000    # 6.0f

    .line 2346
    .line 2347
    const/high16 v35, 0x41400000    # 12.0f

    .line 2348
    .line 2349
    const/high16 v36, 0x40800000    # 4.0f

    .line 2350
    .line 2351
    const/16 v39, -0x1

    .line 2352
    .line 2353
    const/16 v40, -0x2

    .line 2354
    .line 2355
    invoke-static/range {v35 .. v40}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v5

    .line 2359
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2360
    .line 2361
    .line 2362
    const v4, 0x7f0fcf78

    .line 2363
    .line 2364
    .line 2365
    const/4 v12, 0x0

    .line 2366
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v4

    .line 2370
    invoke-static {v13, v4, v8}, Lz45;->F(Landroid/content/Context;Ljava/lang/String;Ls7e;)Landroid/widget/LinearLayout;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v4

    .line 2374
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v5

    .line 2378
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2379
    .line 2380
    .line 2381
    move-result v6

    .line 2382
    if-eqz v6, :cond_1b

    .line 2383
    .line 2384
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v6

    .line 2388
    check-cast v6, Lx45;

    .line 2389
    .line 2390
    iget-object v7, v6, Lx45;->b:Ljava/lang/String;

    .line 2391
    .line 2392
    if-eqz v7, :cond_1a

    .line 2393
    .line 2394
    iget-object v7, v6, Lx45;->d:Ljava/lang/String;

    .line 2395
    .line 2396
    if-nez v7, :cond_1a

    .line 2397
    .line 2398
    const v7, 0x7f0fcf41

    .line 2399
    .line 2400
    .line 2401
    const/4 v12, 0x0

    .line 2402
    :goto_b
    invoke-static {v7, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v7

    .line 2406
    move-object v14, v7

    .line 2407
    goto :goto_c

    .line 2408
    :cond_1a
    const/4 v12, 0x0

    .line 2409
    const v7, 0x7f0fce42

    .line 2410
    .line 2411
    .line 2412
    goto :goto_b

    .line 2413
    :goto_c
    iget-object v7, v6, Lx45;->a:Ljava/lang/String;

    .line 2414
    .line 2415
    invoke-static {v7}, Lz45;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v7

    .line 2419
    const/4 v10, 0x1

    .line 2420
    new-array v9, v10, [Ljava/lang/Object;

    .line 2421
    .line 2422
    const/16 v25, 0x0

    .line 2423
    .line 2424
    aput-object v7, v9, v25

    .line 2425
    .line 2426
    invoke-static {v12, v12, v1, v9}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v15

    .line 2430
    iget-wide v9, v6, Lx45;->e:J

    .line 2431
    .line 2432
    neg-long v9, v9

    .line 2433
    invoke-static {v9, v10}, Lz45;->a(J)Landroid/text/SpannableStringBuilder;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v16

    .line 2437
    iget-object v6, v6, Lx45;->d:Ljava/lang/String;

    .line 2438
    .line 2439
    move-object/from16 v17, v6

    .line 2440
    .line 2441
    move-object/from16 v18, v8

    .line 2442
    .line 2443
    invoke-static/range {v13 .. v18}, Lz45;->b(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ls7e;)Landroid/widget/LinearLayout;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v6

    .line 2447
    const/4 v12, -0x1

    .line 2448
    const/4 v14, -0x2

    .line 2449
    invoke-static {v12, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v7

    .line 2453
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2454
    .line 2455
    .line 2456
    goto :goto_a

    .line 2457
    :cond_1b
    const/high16 v37, 0x41400000    # 12.0f

    .line 2458
    .line 2459
    const/high16 v38, 0x41400000    # 12.0f

    .line 2460
    .line 2461
    const/high16 v35, 0x41400000    # 12.0f

    .line 2462
    .line 2463
    const/high16 v36, 0x40c00000    # 6.0f

    .line 2464
    .line 2465
    const/16 v39, -0x1

    .line 2466
    .line 2467
    const/16 v40, -0x2

    .line 2468
    .line 2469
    invoke-static/range {v35 .. v40}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v1

    .line 2473
    invoke-virtual {v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2474
    .line 2475
    .line 2476
    new-instance v1, Lrf3;

    .line 2477
    .line 2478
    const/4 v7, 0x2

    .line 2479
    invoke-direct {v1, v13, v7}, Lrf3;-><init>(Landroid/content/Context;B)V

    .line 2480
    .line 2481
    .line 2482
    const/4 v5, 0x0

    .line 2483
    invoke-virtual {v1, v5}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 2484
    .line 2485
    .line 2486
    invoke-virtual {v1, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 2487
    .line 2488
    .line 2489
    const/4 v12, -0x1

    .line 2490
    const/4 v14, -0x2

    .line 2491
    invoke-static {v12, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v3

    .line 2495
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2496
    .line 2497
    .line 2498
    new-instance v1, Lmi7;

    .line 2499
    .line 2500
    invoke-direct {v1, v13}, Lmi7;-><init>(Landroid/content/Context;)V

    .line 2501
    .line 2502
    .line 2503
    invoke-virtual {v1}, Lmi7;->getContent()Landroid/widget/FrameLayout;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v3

    .line 2507
    const/high16 v7, -0x40000000    # -2.0f

    .line 2508
    .line 2509
    invoke-static {v7, v12}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v4

    .line 2513
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2514
    .line 2515
    .line 2516
    invoke-virtual {v0, v1}, Lni7;->z0(Lmi7;)V

    .line 2517
    .line 2518
    .line 2519
    const/4 v5, 0x1

    .line 2520
    invoke-static {v13, v5}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v1

    .line 2524
    const/16 v11, 0xe

    .line 2525
    .line 2526
    const/4 v12, 0x0

    .line 2527
    invoke-static {v13, v12, v11, v8}, Lz45;->v(Landroid/content/Context;Ljava/lang/CharSequence;ILs7e;)Landroid/widget/TextView;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v2

    .line 2531
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 2532
    .line 2533
    const-string v4, " "

    .line 2534
    .line 2535
    invoke-direct {v3, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2536
    .line 2537
    .line 2538
    new-instance v4, Li96;

    .line 2539
    .line 2540
    const/high16 v5, 0x42a00000    # 80.0f

    .line 2541
    .line 2542
    invoke-static {v5}, Lgm;->M(F)I

    .line 2543
    .line 2544
    .line 2545
    move-result v5

    .line 2546
    invoke-direct {v4, v5, v2}, Li96;-><init>(ILandroid/view/View;)V

    .line 2547
    .line 2548
    .line 2549
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2550
    .line 2551
    .line 2552
    move-result v5

    .line 2553
    const/16 v6, 0x21

    .line 2554
    .line 2555
    const/4 v9, 0x0

    .line 2556
    invoke-virtual {v3, v4, v9, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 2557
    .line 2558
    .line 2559
    const/4 v5, 0x1

    .line 2560
    new-array v4, v5, [Ljava/lang/Object;

    .line 2561
    .line 2562
    aput-object v3, v4, v9

    .line 2563
    .line 2564
    const v3, 0x7f0fcf1f

    .line 2565
    .line 2566
    .line 2567
    const/4 v12, 0x0

    .line 2568
    invoke-static {v12, v12, v3, v4}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v3

    .line 2572
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2573
    .line 2574
    .line 2575
    if-eqz v26, :cond_1c

    .line 2576
    .line 2577
    const/16 v3, 0x8

    .line 2578
    .line 2579
    goto :goto_d

    .line 2580
    :cond_1c
    const/4 v3, 0x0

    .line 2581
    :goto_d
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2582
    .line 2583
    .line 2584
    sget v3, Lw7e;->t6:I

    .line 2585
    .line 2586
    invoke-static {v2, v3, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 2587
    .line 2588
    .line 2589
    const/high16 v16, 0x41a00000    # 20.0f

    .line 2590
    .line 2591
    const/high16 v17, 0x41800000    # 16.0f

    .line 2592
    .line 2593
    const/high16 v14, 0x41a00000    # 20.0f

    .line 2594
    .line 2595
    const/high16 v15, 0x41800000    # 16.0f

    .line 2596
    .line 2597
    const/16 v18, -0x1

    .line 2598
    .line 2599
    const/16 v19, -0x2

    .line 2600
    .line 2601
    invoke-static/range {v14 .. v19}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v3

    .line 2605
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2606
    .line 2607
    .line 2608
    new-instance v3, Landroid/widget/LinearLayout;

    .line 2609
    .line 2610
    invoke-direct {v3, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2611
    .line 2612
    .line 2613
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 2614
    .line 2615
    .line 2616
    move-result v4

    .line 2617
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 2618
    .line 2619
    .line 2620
    move-result v5

    .line 2621
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 2622
    .line 2623
    .line 2624
    move-result v6

    .line 2625
    const/4 v9, 0x0

    .line 2626
    invoke-virtual {v3, v4, v9, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 2627
    .line 2628
    .line 2629
    new-instance v4, Ls21;

    .line 2630
    .line 2631
    const/4 v5, 0x1

    .line 2632
    invoke-direct {v4, v8, v13, v5}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 2633
    .line 2634
    .line 2635
    const/16 v7, 0x18

    .line 2636
    .line 2637
    invoke-virtual {v4, v7}, Ls21;->setRoundRadius(I)V

    .line 2638
    .line 2639
    .line 2640
    invoke-virtual {v4}, Ls21;->e()V

    .line 2641
    .line 2642
    .line 2643
    const v5, 0x7f0fcf37

    .line 2644
    .line 2645
    .line 2646
    const/4 v12, 0x0

    .line 2647
    invoke-static {v5, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v5

    .line 2651
    invoke-virtual {v4, v5}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 2652
    .line 2653
    .line 2654
    const/16 v18, 0x6

    .line 2655
    .line 2656
    const/16 v19, 0x0

    .line 2657
    .line 2658
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2659
    .line 2660
    const/4 v15, 0x0

    .line 2661
    const/16 v16, 0x2c

    .line 2662
    .line 2663
    const/16 v17, 0x0

    .line 2664
    .line 2665
    invoke-static/range {v14 .. v19}, Lzch;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v5

    .line 2669
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2670
    .line 2671
    .line 2672
    const/4 v5, 0x1

    .line 2673
    const/16 v7, 0x18

    .line 2674
    .line 2675
    invoke-static {v7, v8, v13, v5}, Llbb;->h(ILs7e;Landroid/content/Context;Z)Ls21;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v6

    .line 2679
    if-eqz v26, :cond_1d

    .line 2680
    .line 2681
    const v5, 0x7f0fce9f

    .line 2682
    .line 2683
    .line 2684
    :goto_e
    const/4 v12, 0x0

    .line 2685
    goto :goto_f

    .line 2686
    :cond_1d
    const v5, 0x7f0fcf50

    .line 2687
    .line 2688
    .line 2689
    goto :goto_e

    .line 2690
    :goto_f
    invoke-static {v5, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v5

    .line 2694
    invoke-virtual {v6, v5}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 2695
    .line 2696
    .line 2697
    const/4 v5, 0x0

    .line 2698
    invoke-virtual {v6, v5}, Ls21;->setEnabled(Z)V

    .line 2699
    .line 2700
    .line 2701
    const/4 v13, 0x0

    .line 2702
    const/4 v14, 0x0

    .line 2703
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2704
    .line 2705
    const/4 v10, 0x0

    .line 2706
    const/16 v11, 0x2c

    .line 2707
    .line 2708
    const/4 v12, 0x6

    .line 2709
    invoke-static/range {v9 .. v14}, Lzch;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v5

    .line 2713
    invoke-virtual {v3, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2714
    .line 2715
    .line 2716
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2717
    .line 2718
    .line 2719
    invoke-virtual {v0, v1}, Lni7;->B0(Landroid/widget/LinearLayout;)V

    .line 2720
    .line 2721
    .line 2722
    const/4 v5, 0x1

    .line 2723
    new-array v15, v5, [Z

    .line 2724
    .line 2725
    const/4 v9, 0x0

    .line 2726
    aput-boolean v9, v15, v9

    .line 2727
    .line 2728
    new-array v1, v5, [Z

    .line 2729
    .line 2730
    aput-boolean v9, v1, v9

    .line 2731
    .line 2732
    new-instance v14, Lh45;

    .line 2733
    .line 2734
    move-object/from16 v20, v0

    .line 2735
    .line 2736
    move-object/from16 v16, v1

    .line 2737
    .line 2738
    move-object/from16 v18, v4

    .line 2739
    .line 2740
    move-object/from16 v17, v6

    .line 2741
    .line 2742
    move-object/from16 v21, v15

    .line 2743
    .line 2744
    move-object/from16 v15, v22

    .line 2745
    .line 2746
    move-object/from16 v19, v28

    .line 2747
    .line 2748
    move-object/from16 v22, v8

    .line 2749
    .line 2750
    invoke-direct/range {v14 .. v22}, Lh45;-><init>(Lw45;[ZLs21;Ls21;Lz45;Lni7;[ZLs7e;)V

    .line 2751
    .line 2752
    .line 2753
    move-object/from16 v6, v16

    .line 2754
    .line 2755
    move-object/from16 v3, v17

    .line 2756
    .line 2757
    move-object/from16 v1, v18

    .line 2758
    .line 2759
    move-object/from16 v17, v19

    .line 2760
    .line 2761
    move-object/from16 v4, v21

    .line 2762
    .line 2763
    new-instance v7, Li45;

    .line 2764
    .line 2765
    invoke-direct {v7, v14, v9}, Li45;-><init>(Lh45;B)V

    .line 2766
    .line 2767
    .line 2768
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2769
    .line 2770
    .line 2771
    new-instance v7, Li45;

    .line 2772
    .line 2773
    invoke-direct {v7, v14, v5}, Li45;-><init>(Lh45;B)V

    .line 2774
    .line 2775
    .line 2776
    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2777
    .line 2778
    .line 2779
    new-instance v1, Lu45;

    .line 2780
    .line 2781
    invoke-direct {v1, v4, v15, v0, v5}, Lu45;-><init>([ZLw45;Lni7;B)V

    .line 2782
    .line 2783
    .line 2784
    move/from16 v5, v30

    .line 2785
    .line 2786
    int-to-long v9, v5

    .line 2787
    move-object/from16 v5, v34

    .line 2788
    .line 2789
    iget-wide v11, v5, Ly45;->a:J

    .line 2790
    .line 2791
    const-wide/16 v13, 0x0

    .line 2792
    .line 2793
    cmp-long v7, v11, v13

    .line 2794
    .line 2795
    if-nez v7, :cond_1e

    .line 2796
    .line 2797
    const-wide v11, 0x7fffffffffffffffL

    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    :cond_1e
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 2803
    .line 2804
    .line 2805
    move-result-wide v9

    .line 2806
    invoke-static/range {v27 .. v27}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v7

    .line 2810
    invoke-virtual {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 2811
    .line 2812
    .line 2813
    move-result v7

    .line 2814
    int-to-long v11, v7

    .line 2815
    sub-long/2addr v9, v11

    .line 2816
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 2817
    .line 2818
    .line 2819
    move-result-wide v9

    .line 2820
    mul-long v9, v9, v23

    .line 2821
    .line 2822
    new-instance v7, La25;

    .line 2823
    .line 2824
    const/4 v11, 0x4

    .line 2825
    invoke-direct {v7, v0, v11}, La25;-><init>(Ljava/lang/Object;B)V

    .line 2826
    .line 2827
    .line 2828
    iput-object v7, v15, Lw45;->r:Ljava/lang/Runnable;

    .line 2829
    .line 2830
    new-instance v14, Lj45;

    .line 2831
    .line 2832
    const/16 v20, 0x0

    .line 2833
    .line 2834
    move-object/from16 v16, v1

    .line 2835
    .line 2836
    move-object/from16 v18, v15

    .line 2837
    .line 2838
    move-object/from16 v19, v29

    .line 2839
    .line 2840
    move-object v15, v4

    .line 2841
    invoke-direct/range {v14 .. v20}, Lj45;-><init>([ZLjava/lang/Runnable;Lz45;Lw45;Ll46;B)V

    .line 2842
    .line 2843
    .line 2844
    move-object/from16 v7, v16

    .line 2845
    .line 2846
    move-object/from16 v1, v17

    .line 2847
    .line 2848
    move-object/from16 v15, v18

    .line 2849
    .line 2850
    invoke-virtual {v0, v14}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 2851
    .line 2852
    .line 2853
    invoke-virtual {v0}, Lni7;->show()V

    .line 2854
    .line 2855
    .line 2856
    invoke-static {v7, v9, v10}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 2857
    .line 2858
    .line 2859
    new-instance v14, Lr42;

    .line 2860
    .line 2861
    move-object/from16 v22, v0

    .line 2862
    .line 2863
    move-object/from16 v21, v2

    .line 2864
    .line 2865
    move-object/from16 v18, v3

    .line 2866
    .line 2867
    move-object/from16 v17, v6

    .line 2868
    .line 2869
    move-object/from16 v23, v8

    .line 2870
    .line 2871
    move-object/from16 v16, v15

    .line 2872
    .line 2873
    move/from16 v19, v26

    .line 2874
    .line 2875
    move-object/from16 v20, v32

    .line 2876
    .line 2877
    move-object v15, v4

    .line 2878
    invoke-direct/range {v14 .. v23}, Lr42;-><init>([ZLw45;[ZLs21;ZLorg/telegram/ui/Wallet/c;Landroid/widget/TextView;Lni7;Ls7e;)V

    .line 2879
    .line 2880
    .line 2881
    move-object/from16 v15, v16

    .line 2882
    .line 2883
    iget-object v0, v1, Lz45;->b:Lorg/telegram/ui/Wallet/c;

    .line 2884
    .line 2885
    iget-object v0, v0, Lorg/telegram/ui/Wallet/c;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 2886
    .line 2887
    iget-boolean v2, v15, Lw45;->n:Z

    .line 2888
    .line 2889
    if-nez v2, :cond_20

    .line 2890
    .line 2891
    invoke-virtual {v1, v15}, Lz45;->i(Lw45;)Z

    .line 2892
    .line 2893
    .line 2894
    move-result v2

    .line 2895
    if-nez v2, :cond_20

    .line 2896
    .line 2897
    invoke-virtual {v1, v15}, Lz45;->A(Lw45;)Z

    .line 2898
    .line 2899
    .line 2900
    move-result v2

    .line 2901
    if-eqz v2, :cond_20

    .line 2902
    .line 2903
    if-eqz v0, :cond_20

    .line 2904
    .line 2905
    move-object/from16 v2, v31

    .line 2906
    .line 2907
    move-object/from16 v3, v33

    .line 2908
    .line 2909
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2910
    .line 2911
    .line 2912
    move-result v2

    .line 2913
    if-eqz v2, :cond_1f

    .line 2914
    .line 2915
    new-instance v2, Ld97;

    .line 2916
    .line 2917
    const/16 v7, 0x18

    .line 2918
    .line 2919
    invoke-direct {v2, v1, v15, v14, v7}, Ld97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2920
    .line 2921
    .line 2922
    invoke-virtual {v0, v5, v2}, Lorg/telegram/ui/Wallet/WalletEngine2;->previewSignMessage(Ly45;Ltwe;)V

    .line 2923
    .line 2924
    .line 2925
    goto :goto_10

    .line 2926
    :cond_1f
    new-instance v2, Lp;

    .line 2927
    .line 2928
    const/16 v3, 0x15

    .line 2929
    .line 2930
    invoke-direct {v2, v1, v15, v14, v3}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2931
    .line 2932
    .line 2933
    invoke-virtual {v0, v5, v2}, Lorg/telegram/ui/Wallet/WalletEngine2;->previewTonConnect(Ly45;Lmwe;)V

    .line 2934
    .line 2935
    .line 2936
    goto :goto_10

    .line 2937
    :cond_20
    const-string v0, "Request expired, was processed, or the wallet changed"

    .line 2938
    .line 2939
    const/4 v12, 0x0

    .line 2940
    invoke-virtual {v14, v12, v0}, Lr42;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2941
    .line 2942
    .line 2943
    goto :goto_10

    .line 2944
    :cond_21
    if-eqz v0, :cond_22

    .line 2945
    .line 2946
    invoke-static {v0}, Lq01;->c0(Ljava/lang/String;)V

    .line 2947
    .line 2948
    .line 2949
    :cond_22
    :goto_10
    return-void

    .line 2950
    nop

    .line 2951
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
