.class public final synthetic Ls05;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La21;Llu0;ILandroid/view/View;Lkj2;)V
    .locals 1

    .line 18
    const/4 v0, 0x4

    iput-byte v0, p0, Ls05;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls05;->c:Ljava/lang/Object;

    iput-object p2, p0, Ls05;->d:Ljava/lang/Object;

    iput p3, p0, Ls05;->b:I

    iput-object p4, p0, Ls05;->e:Ljava/lang/Object;

    iput-object p5, p0, Ls05;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ILorg/telegram/ui/Wallet/c;Lckb;Lb26;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Ls05;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls05;->c:Ljava/lang/Object;

    iput p2, p0, Ls05;->b:I

    iput-object p3, p0, Ls05;->d:Ljava/lang/Object;

    iput-object p4, p0, Ls05;->e:Ljava/lang/Object;

    iput-object p5, p0, Ls05;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lj26;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Ls05;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls05;->c:Ljava/lang/Object;

    iput-object p2, p0, Ls05;->d:Ljava/lang/Object;

    iput-object p3, p0, Ls05;->e:Ljava/lang/Object;

    iput-object p4, p0, Ls05;->f:Ljava/lang/Object;

    iput p5, p0, Ls05;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Ljx0;Ld97;ILorg/telegram/tgnet/TLRPC$User;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Ls05;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls05;->c:Ljava/lang/Object;

    iput-object p2, p0, Ls05;->d:Ljava/lang/Object;

    iput-object p3, p0, Ls05;->e:Ljava/lang/Object;

    iput p4, p0, Ls05;->b:I

    iput-object p5, p0, Ls05;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsd;Lo8c;Lch0;Landroid/content/Context;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Ls05;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls05;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ls05;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ls05;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ls05;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Ls05;->b:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls05;->a:B

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    iget v6, v0, Ls05;->b:I

    .line 10
    .line 11
    iget-object v7, v0, Ls05;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Ls05;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Ls05;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Ls05;->c:Ljava/lang/Object;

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
    check-cast v10, La21;

    .line 25
    .line 26
    check-cast v9, Llu0;

    .line 27
    .line 28
    check-cast v8, Landroid/view/View;

    .line 29
    .line 30
    check-cast v7, Lkj2;

    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lorg/telegram/tgnet/TLRPC$UrlAuthResult;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 39
    .line 40
    invoke-virtual {v10, v11}, La21;->setLoading(Z)V

    .line 41
    .line 42
    .line 43
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultAccepted;

    .line 44
    .line 45
    const-string v3, "NO_TOKEN"

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultAccepted;

    .line 50
    .line 51
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultAccepted;->url:Ljava/lang/String;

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
    iget-object v0, v9, Llu0;->E:Landroid/widget/FrameLayout;

    .line 88
    .line 89
    iget-object v1, v9, Llu0;->H0:Lckb;

    .line 90
    .line 91
    new-instance v2, La01;

    .line 92
    .line 93
    invoke-direct {v2, v0, v1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3, v11}, La01;->f0(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_0
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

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
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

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
    const-string v5, "wear-auth: sending /token account="

    .line 122
    .line 123
    invoke-static {v5, v6, v3, v1, v4}, Lop2;->n(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-static {v3}, Lf84;->b(Ljava/lang/String;)V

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
    invoke-static {v7, v0, v1, v2}, Lhtc;->a(Lkj2;Ljava/lang/String;IZ)[B

    .line 146
    .line 147
    .line 148
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    new-instance v1, Lu64;

    .line 150
    .line 151
    sget-object v2, Lhw4;->c:Lhw4;

    .line 152
    .line 153
    invoke-direct {v1, v3, v2}, Lu64;-><init>(Landroid/content/Context;Lhw4;)V

    .line 154
    .line 155
    .line 156
    iget-object v2, v7, Lkj2;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Ljava/lang/String;

    .line 159
    .line 160
    new-instance v3, Lz0e;

    .line 161
    .line 162
    iget-object v1, v1, Liw4;->i:Ll3d;

    .line 163
    .line 164
    const-string v4, "/tg-wear-auth/token"

    .line 165
    .line 166
    invoke-direct {v3, v1, v2, v4, v0}, Lz0e;-><init>(Ll3d;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v1, Ll3d;->b:Liw4;

    .line 170
    .line 171
    invoke-virtual {v0, v11, v3}, Liw4;->d(ILvd0;)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Ljef;->f:Ljef;

    .line 175
    .line 176
    invoke-static {v3, v0}, Ladd;->a(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lh48;)Lcom/google/android/gms/tasks/Task;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v1, Lhz9;

    .line 181
    .line 182
    const/16 v2, 0x19

    .line 183
    .line 184
    invoke-direct {v1, v7, v10, v2}, Lhz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v1, Lftc;

    .line 192
    .line 193
    invoke-direct {v1, v10, v12}, Lftc;-><init>(La21;B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9}, Llu0;->dismiss()V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :catch_0
    move-exception v0

    .line 204
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v9, Llu0;->E:Landroid/widget/FrameLayout;

    .line 208
    .line 209
    iget-object v2, v9, Llu0;->H0:Lckb;

    .line 210
    .line 211
    new-instance v3, La01;

    .line 212
    .line 213
    invoke-direct {v3, v1, v2}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v3, v0, v11}, La01;->f0(Ljava/lang/String;Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_1
    iget-object v0, v9, Llu0;->E:Landroid/widget/FrameLayout;

    .line 225
    .line 226
    if-eqz v1, :cond_2

    .line 227
    .line 228
    iget-object v2, v9, Llu0;->H0:Lckb;

    .line 229
    .line 230
    invoke-static {v0, v2, v1, v11}, Lbi8;->s(Landroid/widget/FrameLayout;Lckb;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_2
    iget-object v1, v9, Llu0;->H0:Lckb;

    .line 235
    .line 236
    new-instance v2, La01;

    .line 237
    .line 238
    invoke-direct {v2, v0, v1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v3, v11}, La01;->f0(Ljava/lang/String;Z)V

    .line 242
    .line 243
    .line 244
    :goto_0
    return-void

    .line 245
    :pswitch_0
    check-cast v9, Lsd;

    .line 246
    .line 247
    check-cast v8, Lo8c;

    .line 248
    .line 249
    check-cast v7, Lch0;

    .line 250
    .line 251
    check-cast v10, Landroid/content/Context;

    .line 252
    .line 253
    move-object/from16 v0, p1

    .line 254
    .line 255
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$passkeyRegistrationOptions;

    .line 256
    .line 257
    move-object/from16 v1, p2

    .line 258
    .line 259
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 260
    .line 261
    invoke-virtual {v9}, Lsd;->dismiss()V

    .line 262
    .line 263
    .line 264
    if-eqz v1, :cond_3

    .line 265
    .line 266
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 267
    .line 268
    invoke-interface {v8, v5, v0}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_3
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 273
    .line 274
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_account$passkeyRegistrationOptions;->options:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 275
    .line 276
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 277
    .line 278
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const-string v0, "publicKey"

    .line 282
    .line 283
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 291
    new-instance v1, Lmx2;

    .line 292
    .line 293
    invoke-direct {v1, v0}, Lmx2;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :try_start_2
    new-instance v0, Lok1;

    .line 297
    .line 298
    invoke-direct {v0, v8, v10, v6, v4}, Lok1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 299
    .line 300
    .line 301
    new-instance v2, Lfx7;

    .line 302
    .line 303
    invoke-direct {v2, v0}, Lfx7;-><init>(Lok1;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v10, v1, v2}, Lch0;->b(Landroid/content/Context;Lmx2;Lfx7;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 307
    .line 308
    .line 309
    goto :goto_1

    .line 310
    :catch_1
    move-exception v0

    .line 311
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    new-instance v1, Lly4;

    .line 315
    .line 316
    invoke-direct {v1, v8, v0, v3}, Lly4;-><init>(Lo8c;Ljava/lang/Exception;B)V

    .line 317
    .line 318
    .line 319
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 320
    .line 321
    .line 322
    goto :goto_1

    .line 323
    :catch_2
    move-exception v0

    .line 324
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-interface {v8, v5, v0}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :goto_1
    return-void

    .line 335
    :pswitch_1
    check-cast v10, Lj26;

    .line 336
    .line 337
    check-cast v9, Ljava/lang/String;

    .line 338
    .line 339
    move-object v12, v8

    .line 340
    check-cast v12, Ljava/lang/String;

    .line 341
    .line 342
    move-object v13, v7

    .line 343
    check-cast v13, Ljava/lang/String;

    .line 344
    .line 345
    move-object/from16 v1, p1

    .line 346
    .line 347
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;

    .line 348
    .line 349
    move-object/from16 v3, p2

    .line 350
    .line 351
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 352
    .line 353
    iget-object v6, v10, Lj26;->a:Lorg/telegram/ui/LaunchActivity;

    .line 354
    .line 355
    iput v2, v10, Lj26;->h:I

    .line 356
    .line 357
    iget-boolean v2, v10, Lj26;->j:Z

    .line 358
    .line 359
    if-nez v2, :cond_8

    .line 360
    .line 361
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-nez v2, :cond_8

    .line 366
    .line 367
    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-nez v2, :cond_8

    .line 372
    .line 373
    if-eqz v3, :cond_4

    .line 374
    .line 375
    invoke-virtual {v10}, Lj26;->c()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v10}, Lj26;->a()Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_9

    .line 383
    .line 384
    invoke-static {}, Lj26;->d()La01;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v0, v3, v11}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_2

    .line 392
    .line 393
    :cond_4
    if-eqz v1, :cond_6

    .line 394
    .line 395
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 396
    .line 397
    if-eqz v2, :cond_6

    .line 398
    .line 399
    iget-boolean v3, v2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->closed:Z

    .line 400
    .line 401
    if-nez v3, :cond_6

    .line 402
    .line 403
    iget-boolean v3, v2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->closing:Z

    .line 404
    .line 405
    if-nez v3, :cond_6

    .line 406
    .line 407
    iget-boolean v3, v2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->pending:Z

    .line 408
    .line 409
    if-nez v3, :cond_6

    .line 410
    .line 411
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->dapp_client_id:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_6

    .line 418
    .line 419
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;->requests:Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    :cond_5
    if-ge v11, v3, :cond_6

    .line 426
    .line 427
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    add-int/lit8 v11, v11, 0x1

    .line 432
    .line 433
    check-cast v6, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;

    .line 434
    .line 435
    iget-object v7, v6, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->trace_id:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    if-eqz v7, :cond_5

    .line 442
    .line 443
    iget-wide v7, v6, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->session_id:J

    .line 444
    .line 445
    iget-object v14, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 446
    .line 447
    iget-wide v14, v14, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 448
    .line 449
    cmp-long v7, v7, v14

    .line 450
    .line 451
    if-nez v7, :cond_5

    .line 452
    .line 453
    iget v7, v6, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->expires:I

    .line 454
    .line 455
    iget v8, v10, Lj26;->b:I

    .line 456
    .line 457
    invoke-static {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    invoke-virtual {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    if-le v7, v8, :cond_5

    .line 466
    .line 467
    invoke-virtual {v10}, Lj26;->a()Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-eqz v1, :cond_6

    .line 472
    .line 473
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    if-eqz v1, :cond_6

    .line 478
    .line 479
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    if-eqz v2, :cond_6

    .line 484
    .line 485
    invoke-virtual {v10}, Lj26;->c()V

    .line 486
    .line 487
    .line 488
    iget-object v14, v10, Lj26;->a:Lorg/telegram/ui/LaunchActivity;

    .line 489
    .line 490
    iget v15, v10, Lj26;->b:I

    .line 491
    .line 492
    iget-wide v2, v6, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->session_id:J

    .line 493
    .line 494
    iget v0, v6, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->msg_id:I

    .line 495
    .line 496
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 497
    .line 498
    .line 499
    move-result-object v19

    .line 500
    new-instance v1, Lb26;

    .line 501
    .line 502
    invoke-direct {v1, v10, v13, v4}, Lb26;-><init>(Lj26;Ljava/lang/String;B)V

    .line 503
    .line 504
    .line 505
    move/from16 v18, v0

    .line 506
    .line 507
    move-object/from16 v20, v1

    .line 508
    .line 509
    move-wide/from16 v16, v2

    .line 510
    .line 511
    invoke-static/range {v14 .. v20}, Lm15;->q(Landroid/content/Context;IJILckb;Lb26;)V

    .line 512
    .line 513
    .line 514
    goto :goto_2

    .line 515
    :cond_6
    const/16 v1, 0xa

    .line 516
    .line 517
    iget v14, v0, Ls05;->b:I

    .line 518
    .line 519
    if-ge v14, v1, :cond_7

    .line 520
    .line 521
    move-object v11, v9

    .line 522
    new-instance v9, Lt37;

    .line 523
    .line 524
    const/16 v15, 0x14

    .line 525
    .line 526
    invoke-direct/range {v9 .. v15}, Lt37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 527
    .line 528
    .line 529
    iput-object v9, v10, Lj26;->i:Lt37;

    .line 530
    .line 531
    const-wide/16 v0, 0x1f4

    .line 532
    .line 533
    invoke-static {v9, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 534
    .line 535
    .line 536
    goto :goto_2

    .line 537
    :cond_7
    invoke-virtual {v10}, Lj26;->c()V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v10}, Lj26;->a()Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_9

    .line 545
    .line 546
    const v0, 0x7f0fcee8

    .line 547
    .line 548
    .line 549
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v0}, La01;->c0(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    goto :goto_2

    .line 557
    :cond_8
    invoke-virtual {v10}, Lj26;->c()V

    .line 558
    .line 559
    .line 560
    :cond_9
    :goto_2
    return-void

    .line 561
    :pswitch_2
    check-cast v10, Lorg/telegram/ui/LaunchActivity;

    .line 562
    .line 563
    check-cast v9, Ljx0;

    .line 564
    .line 565
    check-cast v8, Ld97;

    .line 566
    .line 567
    check-cast v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 568
    .line 569
    move-object/from16 v0, p1

    .line 570
    .line 571
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 572
    .line 573
    move-object/from16 v1, p2

    .line 574
    .line 575
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 576
    .line 577
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 578
    .line 579
    if-eqz v9, :cond_a

    .line 580
    .line 581
    invoke-virtual {v9}, Ljx0;->b()V

    .line 582
    .line 583
    .line 584
    :cond_a
    if-eqz v0, :cond_b

    .line 585
    .line 586
    invoke-virtual {v8, v0, v11, v11}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 587
    .line 588
    .line 589
    invoke-virtual {v8, v0, v11, v12, v5}, Ld97;->f3(Lorg/telegram/tgnet/TLRPC$User;IZLv8c;)V

    .line 590
    .line 591
    .line 592
    :cond_b
    iget-wide v2, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 593
    .line 594
    invoke-virtual {v10, v6, v2, v3, v1}, Lorg/telegram/ui/LaunchActivity;->l0(IJLorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 595
    .line 596
    .line 597
    return-void

    .line 598
    :pswitch_3
    move-object v13, v10

    .line 599
    check-cast v13, Landroid/content/Context;

    .line 600
    .line 601
    check-cast v9, Lorg/telegram/ui/Wallet/c;

    .line 602
    .line 603
    check-cast v8, Lckb;

    .line 604
    .line 605
    check-cast v7, Lb26;

    .line 606
    .line 607
    move-object/from16 v15, p1

    .line 608
    .line 609
    check-cast v15, Li15;

    .line 610
    .line 611
    move-object/from16 v0, p2

    .line 612
    .line 613
    check-cast v0, Ljava/lang/String;

    .line 614
    .line 615
    if-eqz v15, :cond_21

    .line 616
    .line 617
    iget v0, v15, Li15;->c:I

    .line 618
    .line 619
    iget-object v1, v15, Li15;->a:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 620
    .line 621
    iget-object v10, v15, Li15;->e:Ljava/lang/String;

    .line 622
    .line 623
    instance-of v14, v13, Landroid/app/Activity;

    .line 624
    .line 625
    if-eqz v14, :cond_d

    .line 626
    .line 627
    move-object v14, v13

    .line 628
    check-cast v14, Landroid/app/Activity;

    .line 629
    .line 630
    invoke-virtual {v14}, Landroid/app/Activity;->isFinishing()Z

    .line 631
    .line 632
    .line 633
    move-result v16

    .line 634
    if-nez v16, :cond_c

    .line 635
    .line 636
    invoke-virtual {v14}, Landroid/app/Activity;->isDestroyed()Z

    .line 637
    .line 638
    .line 639
    move-result v14

    .line 640
    if-nez v14, :cond_c

    .line 641
    .line 642
    sget-boolean v14, Lorg/telegram/ui/LaunchActivity;->E1:Z

    .line 643
    .line 644
    if-eqz v14, :cond_c

    .line 645
    .line 646
    sget-boolean v14, Lgba;->w:Z

    .line 647
    .line 648
    if-nez v14, :cond_c

    .line 649
    .line 650
    sget-boolean v14, Lgba;->B:Z

    .line 651
    .line 652
    if-nez v14, :cond_c

    .line 653
    .line 654
    sget v14, Le7c;->t0:I

    .line 655
    .line 656
    if-eq v14, v6, :cond_d

    .line 657
    .line 658
    :cond_c
    iget-object v0, v9, Lorg/telegram/ui/Wallet/c;->g:Lm15;

    .line 659
    .line 660
    invoke-virtual {v0, v15}, Lm15;->u(Li15;)V

    .line 661
    .line 662
    .line 663
    goto/16 :goto_11

    .line 664
    .line 665
    :cond_d
    const-string v9, "signData"

    .line 666
    .line 667
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v9

    .line 671
    const-string v3, "44_44"

    .line 672
    .line 673
    const-wide/16 v23, 0x3e8

    .line 674
    .line 675
    const/high16 v17, 0x41b00000    # 22.0f

    .line 676
    .line 677
    const/high16 v20, 0x41800000    # 16.0f

    .line 678
    .line 679
    if-eqz v9, :cond_13

    .line 680
    .line 681
    invoke-static {v6}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    iget-object v6, v6, Lorg/telegram/ui/Wallet/c;->g:Lm15;

    .line 686
    .line 687
    :try_start_3
    new-instance v9, Lorg/json/JSONObject;

    .line 688
    .line 689
    iget-object v10, v15, Li15;->k:Ljava/lang/String;

    .line 690
    .line 691
    invoke-direct {v9, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 692
    .line 693
    .line 694
    const-string v10, "type"

    .line 695
    .line 696
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v10

    .line 700
    const-string v5, "text"

    .line 701
    .line 702
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v10

    .line 706
    new-instance v4, Log7;

    .line 707
    .line 708
    new-array v14, v11, [Landroid/view/View;

    .line 709
    .line 710
    invoke-direct {v4, v13, v8, v14}, Log7;-><init>(Landroid/content/Context;Lckb;[Landroid/view/View;)V

    .line 711
    .line 712
    .line 713
    sget v14, Lgkb;->a7:I

    .line 714
    .line 715
    invoke-static {v14, v8}, Lgkb;->w0(ILckb;)I

    .line 716
    .line 717
    .line 718
    move-result v14

    .line 719
    invoke-virtual {v4, v14}, Log7;->z0(I)V

    .line 720
    .line 721
    .line 722
    new-instance v14, Landroid/widget/LinearLayout;

    .line 723
    .line 724
    invoke-direct {v14, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v14, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 728
    .line 729
    .line 730
    new-instance v11, Landroid/widget/LinearLayout;

    .line 731
    .line 732
    invoke-direct {v11, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 733
    .line 734
    .line 735
    const/16 v2, 0x10

    .line 736
    .line 737
    invoke-virtual {v11, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 738
    .line 739
    .line 740
    const v2, 0x7f08020f

    .line 741
    .line 742
    .line 743
    invoke-static {v13, v2}, Lxf4;->k(Landroid/content/Context;I)Landroid/widget/ImageView;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 748
    .line 749
    invoke-virtual {v2, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 750
    .line 751
    .line 752
    sget v12, Lgkb;->G6:I

    .line 753
    .line 754
    move-object/from16 v27, v6

    .line 755
    .line 756
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 757
    .line 758
    invoke-static {v2, v12, v8, v6}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 759
    .line 760
    .line 761
    sget v6, Lgkb;->i6:I

    .line 762
    .line 763
    invoke-static {v6, v8}, Lgkb;->w0(ILckb;)I

    .line 764
    .line 765
    .line 766
    move-result v12

    .line 767
    move/from16 v28, v6

    .line 768
    .line 769
    move-object/from16 v29, v7

    .line 770
    .line 771
    const/4 v6, -0x1

    .line 772
    const/4 v7, 0x1

    .line 773
    invoke-static {v12, v7, v6}, Lgkb;->f0(III)Ltc0;

    .line 774
    .line 775
    .line 776
    move-result-object v12

    .line 777
    invoke-static/range {v28 .. v28}, Lelb;->L(I)Lalb;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    invoke-virtual {v2, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 782
    .line 783
    .line 784
    const/4 v7, 0x0

    .line 785
    invoke-static {v2, v12, v7, v6, v8}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 786
    .line 787
    .line 788
    const v6, 0x7f0ff43f

    .line 789
    .line 790
    .line 791
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v6

    .line 795
    invoke-virtual {v2, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 796
    .line 797
    .line 798
    new-instance v6, Lw93;

    .line 799
    .line 800
    const/16 v7, 0x18

    .line 801
    .line 802
    invoke-direct {v6, v15, v4, v7}, Lw93;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 806
    .line 807
    .line 808
    const/16 v36, 0xc

    .line 809
    .line 810
    const/16 v37, 0x0

    .line 811
    .line 812
    const/16 v30, 0x30

    .line 813
    .line 814
    const/16 v31, 0x30

    .line 815
    .line 816
    const/16 v32, 0x0

    .line 817
    .line 818
    const/16 v33, 0x10

    .line 819
    .line 820
    const/16 v34, 0x4

    .line 821
    .line 822
    const/16 v35, 0x0

    .line 823
    .line 824
    invoke-static/range {v30 .. v37}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    invoke-virtual {v11, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 829
    .line 830
    .line 831
    new-instance v2, Lqb0;

    .line 832
    .line 833
    invoke-direct {v2, v13}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 834
    .line 835
    .line 836
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 837
    .line 838
    .line 839
    move-result v6

    .line 840
    invoke-virtual {v2, v6}, Lqb0;->setRoundRadius(I)V

    .line 841
    .line 842
    .line 843
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 844
    .line 845
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->icon:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 846
    .line 847
    if-eqz v6, :cond_e

    .line 848
    .line 849
    invoke-static {v6}, Lguc;->c(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lguc;

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    invoke-static {v6}, Lvj5;->p(Lguc;)Lvj5;

    .line 854
    .line 855
    .line 856
    move-result-object v6

    .line 857
    iget-object v7, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 858
    .line 859
    const/4 v12, 0x0

    .line 860
    invoke-virtual {v2, v6, v3, v12, v7}, Lqb0;->q(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    :cond_e
    const/16 v36, 0xc

    .line 864
    .line 865
    const/16 v37, 0x0

    .line 866
    .line 867
    const/16 v30, 0x2c

    .line 868
    .line 869
    const/16 v31, 0x2c

    .line 870
    .line 871
    const/16 v32, 0x0

    .line 872
    .line 873
    const/16 v33, 0x10

    .line 874
    .line 875
    const/16 v34, 0x0

    .line 876
    .line 877
    const/16 v35, 0x0

    .line 878
    .line 879
    invoke-static/range {v30 .. v37}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    invoke-virtual {v11, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 884
    .line 885
    .line 886
    new-instance v2, Landroid/widget/LinearLayout;

    .line 887
    .line 888
    invoke-direct {v2, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 889
    .line 890
    .line 891
    const/4 v7, 0x1

    .line 892
    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 893
    .line 894
    .line 895
    const v3, 0x7f0fcf35

    .line 896
    .line 897
    .line 898
    const/4 v7, 0x0

    .line 899
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    const/16 v6, 0x12

    .line 904
    .line 905
    invoke-static {v13, v3, v6, v8}, Lm15;->v(Landroid/content/Context;Ljava/lang/CharSequence;ILckb;)Landroid/widget/TextView;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 910
    .line 911
    .line 912
    move-result-object v6

    .line 913
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 914
    .line 915
    .line 916
    const/4 v6, 0x3

    .line 917
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 918
    .line 919
    .line 920
    const/4 v7, -0x1

    .line 921
    const/4 v12, -0x2

    .line 922
    invoke-static {v7, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 923
    .line 924
    .line 925
    move-result-object v6

    .line 926
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 927
    .line 928
    .line 929
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 930
    .line 931
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->url:Ljava/lang/String;

    .line 932
    .line 933
    const/4 v3, 0x0

    .line 934
    invoke-static {v1, v3}, Lnl;->K0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    const/16 v3, 0xe

    .line 939
    .line 940
    invoke-static {v13, v1, v3, v8}, Lm15;->v(Landroid/content/Context;Ljava/lang/CharSequence;ILckb;)Landroid/widget/TextView;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    sget v3, Lgkb;->z6:I

    .line 945
    .line 946
    invoke-static {v1, v3, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 947
    .line 948
    .line 949
    const/4 v6, 0x3

    .line 950
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 951
    .line 952
    .line 953
    const/4 v7, 0x1

    .line 954
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 955
    .line 956
    .line 957
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 958
    .line 959
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 960
    .line 961
    .line 962
    const/4 v6, -0x1

    .line 963
    const/4 v12, -0x2

    .line 964
    invoke-static {v6, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 965
    .line 966
    .line 967
    move-result-object v7

    .line 968
    invoke-virtual {v2, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 969
    .line 970
    .line 971
    const/16 v34, 0x10

    .line 972
    .line 973
    const/high16 v30, 0x3f800000    # 1.0f

    .line 974
    .line 975
    const/16 v31, 0x0

    .line 976
    .line 977
    const/16 v32, -0x2

    .line 978
    .line 979
    const/16 v33, 0x0

    .line 980
    .line 981
    invoke-static/range {v30 .. v35}, Lame;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    invoke-virtual {v11, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 986
    .line 987
    .line 988
    const/16 v1, 0x38

    .line 989
    .line 990
    invoke-static {v6, v1}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    invoke-virtual {v14, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 995
    .line 996
    .line 997
    new-instance v1, Landroid/widget/LinearLayout;

    .line 998
    .line 999
    invoke-direct {v1, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1000
    .line 1001
    .line 1002
    const/4 v7, 0x1

    .line 1003
    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1004
    .line 1005
    .line 1006
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1007
    .line 1008
    invoke-static {v2}, Lnl;->M(F)I

    .line 1009
    .line 1010
    .line 1011
    move-result v6

    .line 1012
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1013
    .line 1014
    .line 1015
    move-result v7

    .line 1016
    invoke-static {v2}, Lnl;->M(F)I

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1021
    .line 1022
    .line 1023
    move-result v11

    .line 1024
    invoke-virtual {v1, v6, v7, v2, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1028
    .line 1029
    .line 1030
    move-result v2

    .line 1031
    sget v6, Lgkb;->d6:I

    .line 1032
    .line 1033
    invoke-static {v6, v8}, Lgkb;->w0(ILckb;)I

    .line 1034
    .line 1035
    .line 1036
    move-result v7

    .line 1037
    invoke-static {v2, v7}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    invoke-static {v6}, Lelb;->L(I)Lalb;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v6

    .line 1045
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1046
    .line 1047
    .line 1048
    const/4 v7, 0x0

    .line 1049
    invoke-static {v1, v2, v6, v7, v8}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1050
    .line 1051
    .line 1052
    if-eqz v10, :cond_f

    .line 1053
    .line 1054
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    const/16 v5, 0xe

    .line 1059
    .line 1060
    goto :goto_3

    .line 1061
    :cond_f
    const v2, 0x7f0fcff5

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    const/16 v5, 0x10

    .line 1069
    .line 1070
    :goto_3
    invoke-static {v13, v2, v5, v8}, Lm15;->v(Landroid/content/Context;Ljava/lang/CharSequence;ILckb;)Landroid/widget/TextView;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    const/4 v6, 0x3

    .line 1075
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 1079
    .line 1080
    .line 1081
    if-eqz v10, :cond_10

    .line 1082
    .line 1083
    const v5, 0x7f0fcf34

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v5

    .line 1090
    const/16 v7, 0xe

    .line 1091
    .line 1092
    invoke-static {v13, v5, v7, v8}, Lm15;->v(Landroid/content/Context;Ljava/lang/CharSequence;ILckb;)Landroid/widget/TextView;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v5

    .line 1096
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 1097
    .line 1098
    .line 1099
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v6

    .line 1103
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1104
    .line 1105
    .line 1106
    sget v6, Lgkb;->L6:I

    .line 1107
    .line 1108
    invoke-static {v5, v6, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1109
    .line 1110
    .line 1111
    const/16 v32, 0x0

    .line 1112
    .line 1113
    const/high16 v33, 0x41400000    # 12.0f

    .line 1114
    .line 1115
    const/16 v30, 0x0

    .line 1116
    .line 1117
    const/16 v31, 0x0

    .line 1118
    .line 1119
    const/16 v34, -0x1

    .line 1120
    .line 1121
    const/16 v35, -0x2

    .line 1122
    .line 1123
    invoke-static/range {v30 .. v35}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v6

    .line 1127
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1128
    .line 1129
    .line 1130
    sget-object v5, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 1131
    .line 1132
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1133
    .line 1134
    .line 1135
    const/4 v7, -0x1

    .line 1136
    const/4 v12, -0x2

    .line 1137
    goto/16 :goto_4

    .line 1138
    .line 1139
    :cond_10
    new-instance v5, Landroid/widget/LinearLayout;

    .line 1140
    .line 1141
    invoke-direct {v5, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1142
    .line 1143
    .line 1144
    const/16 v6, 0x10

    .line 1145
    .line 1146
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1147
    .line 1148
    .line 1149
    const-string v6, "!"

    .line 1150
    .line 1151
    const/16 v7, 0xc

    .line 1152
    .line 1153
    invoke-static {v13, v6, v7, v8}, Lm15;->v(Landroid/content/Context;Ljava/lang/CharSequence;ILckb;)Landroid/widget/TextView;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v6

    .line 1157
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v7

    .line 1161
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1162
    .line 1163
    .line 1164
    const/4 v7, -0x1

    .line 1165
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1166
    .line 1167
    .line 1168
    const/high16 v7, 0x41000000    # 8.0f

    .line 1169
    .line 1170
    invoke-static {v7}, Lnl;->M(F)I

    .line 1171
    .line 1172
    .line 1173
    move-result v7

    .line 1174
    sget v11, Lgkb;->q7:I

    .line 1175
    .line 1176
    invoke-static {v11, v8}, Lgkb;->w0(ILckb;)I

    .line 1177
    .line 1178
    .line 1179
    move-result v12

    .line 1180
    invoke-static {v7, v12}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v7

    .line 1184
    invoke-static {v11}, Lelb;->L(I)Lalb;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v11

    .line 1188
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1189
    .line 1190
    .line 1191
    const/4 v12, 0x0

    .line 1192
    invoke-static {v6, v7, v11, v12, v8}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1193
    .line 1194
    .line 1195
    const/16 v36, 0x6

    .line 1196
    .line 1197
    const/16 v37, 0x0

    .line 1198
    .line 1199
    const/16 v30, 0x10

    .line 1200
    .line 1201
    const/16 v31, 0x10

    .line 1202
    .line 1203
    const/16 v32, 0x0

    .line 1204
    .line 1205
    const/16 v33, 0x10

    .line 1206
    .line 1207
    const/16 v34, 0x0

    .line 1208
    .line 1209
    const/16 v35, 0x0

    .line 1210
    .line 1211
    invoke-static/range {v30 .. v37}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v7

    .line 1215
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1216
    .line 1217
    .line 1218
    const v6, 0x7f0fcff6

    .line 1219
    .line 1220
    .line 1221
    const/4 v7, 0x0

    .line 1222
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v6

    .line 1226
    const/16 v7, 0xe

    .line 1227
    .line 1228
    invoke-static {v13, v6, v7, v8}, Lm15;->v(Landroid/content/Context;Ljava/lang/CharSequence;ILckb;)Landroid/widget/TextView;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v6

    .line 1232
    const/4 v7, 0x3

    .line 1233
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 1234
    .line 1235
    .line 1236
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v7

    .line 1240
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1241
    .line 1242
    .line 1243
    const/4 v7, -0x1

    .line 1244
    const/4 v12, -0x2

    .line 1245
    invoke-static {v7, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v11

    .line 1249
    invoke-virtual {v5, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1250
    .line 1251
    .line 1252
    const/high16 v33, 0x40800000    # 4.0f

    .line 1253
    .line 1254
    const/16 v30, 0x0

    .line 1255
    .line 1256
    const/16 v31, 0x0

    .line 1257
    .line 1258
    const/16 v34, -0x1

    .line 1259
    .line 1260
    const/16 v35, -0x2

    .line 1261
    .line 1262
    invoke-static/range {v30 .. v35}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v6

    .line 1266
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1267
    .line 1268
    .line 1269
    :goto_4
    invoke-static {v7, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v5

    .line 1273
    invoke-virtual {v1, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1274
    .line 1275
    .line 1276
    if-eqz v10, :cond_11

    .line 1277
    .line 1278
    new-instance v5, Lns4;

    .line 1279
    .line 1280
    const/4 v6, 0x3

    .line 1281
    invoke-direct {v5, v9, v4, v8, v6}, Lns4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1285
    .line 1286
    .line 1287
    :cond_11
    new-instance v2, Lge3;

    .line 1288
    .line 1289
    const/4 v7, 0x1

    .line 1290
    invoke-direct {v2, v13, v7}, Lge3;-><init>(Landroid/content/Context;B)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v2, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1294
    .line 1295
    .line 1296
    const/high16 v32, 0x41400000    # 12.0f

    .line 1297
    .line 1298
    const/16 v33, 0x0

    .line 1299
    .line 1300
    const/high16 v30, 0x41400000    # 12.0f

    .line 1301
    .line 1302
    const/high16 v31, 0x40800000    # 4.0f

    .line 1303
    .line 1304
    const/16 v34, -0x1

    .line 1305
    .line 1306
    const/16 v35, -0x2

    .line 1307
    .line 1308
    invoke-static/range {v30 .. v35}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    invoke-virtual {v14, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1313
    .line 1314
    .line 1315
    new-instance v1, Lng7;

    .line 1316
    .line 1317
    invoke-direct {v1, v13}, Lng7;-><init>(Landroid/content/Context;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v1}, Lng7;->getContent()Landroid/widget/FrameLayout;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v5

    .line 1324
    const/high16 v6, -0x40000000    # -2.0f

    .line 1325
    .line 1326
    const/4 v7, -0x1

    .line 1327
    invoke-static {v6, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v6

    .line 1331
    invoke-virtual {v5, v14, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v4, v1}, Log7;->y0(Lng7;)V

    .line 1335
    .line 1336
    .line 1337
    const/4 v7, 0x1

    .line 1338
    invoke-static {v13, v7}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    if-eqz v10, :cond_12

    .line 1343
    .line 1344
    const v5, 0x7f0fcf47

    .line 1345
    .line 1346
    .line 1347
    const/4 v7, 0x0

    .line 1348
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v5

    .line 1352
    const/16 v7, 0xe

    .line 1353
    .line 1354
    invoke-static {v13, v5, v7, v8}, Lm15;->v(Landroid/content/Context;Ljava/lang/CharSequence;ILckb;)Landroid/widget/TextView;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v5

    .line 1358
    const/4 v6, 0x3

    .line 1359
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 1360
    .line 1361
    .line 1362
    invoke-static {v5, v3, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1363
    .line 1364
    .line 1365
    const/high16 v32, 0x42100000    # 36.0f

    .line 1366
    .line 1367
    const/16 v33, 0x0

    .line 1368
    .line 1369
    const/high16 v30, 0x42100000    # 36.0f

    .line 1370
    .line 1371
    const/high16 v31, 0x41400000    # 12.0f

    .line 1372
    .line 1373
    const/16 v34, -0x1

    .line 1374
    .line 1375
    const/16 v35, -0x2

    .line 1376
    .line 1377
    invoke-static/range {v30 .. v35}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v3

    .line 1381
    invoke-virtual {v1, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1382
    .line 1383
    .line 1384
    :cond_12
    new-instance v3, Landroid/widget/LinearLayout;

    .line 1385
    .line 1386
    invoke-direct {v3, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1390
    .line 1391
    .line 1392
    move-result v5

    .line 1393
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1394
    .line 1395
    .line 1396
    move-result v6

    .line 1397
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1398
    .line 1399
    .line 1400
    move-result v7

    .line 1401
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1402
    .line 1403
    .line 1404
    move-result v9

    .line 1405
    invoke-virtual {v3, v5, v6, v7, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 1406
    .line 1407
    .line 1408
    new-instance v5, La21;

    .line 1409
    .line 1410
    const/4 v7, 0x1

    .line 1411
    invoke-direct {v5, v8, v13, v7}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 1412
    .line 1413
    .line 1414
    const/16 v6, 0x18

    .line 1415
    .line 1416
    invoke-virtual {v5, v6}, La21;->setRoundRadius(I)V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v5}, La21;->e()V

    .line 1420
    .line 1421
    .line 1422
    const v9, 0x7f0ff673

    .line 1423
    .line 1424
    .line 1425
    const/4 v12, 0x0

    .line 1426
    invoke-static {v9, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v9

    .line 1430
    invoke-virtual {v5, v9}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v6, v8, v13, v7}, Leqb;->i(ILckb;Landroid/content/Context;Z)La21;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v9

    .line 1437
    const v7, 0x7f0fcf36

    .line 1438
    .line 1439
    .line 1440
    invoke-static {v7, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v7

    .line 1444
    invoke-virtual {v9, v7}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 1445
    .line 1446
    .line 1447
    const/4 v7, 0x0

    .line 1448
    invoke-virtual {v9, v7}, La21;->setEnabled(Z)V

    .line 1449
    .line 1450
    .line 1451
    const/16 v20, 0x6

    .line 1452
    .line 1453
    const/16 v21, 0x0

    .line 1454
    .line 1455
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1456
    .line 1457
    const/16 v17, 0x0

    .line 1458
    .line 1459
    const/16 v18, 0x2c

    .line 1460
    .line 1461
    const/16 v19, 0x0

    .line 1462
    .line 1463
    invoke-static/range {v16 .. v21}, Lame;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v7

    .line 1467
    invoke-virtual {v3, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1468
    .line 1469
    .line 1470
    const/16 v20, 0x0

    .line 1471
    .line 1472
    const/16 v19, 0x6

    .line 1473
    .line 1474
    invoke-static/range {v16 .. v21}, Lame;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v7

    .line 1478
    invoke-virtual {v3, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v4, v1}, Log7;->A0(Landroid/widget/LinearLayout;)V

    .line 1485
    .line 1486
    .line 1487
    new-instance v1, Lgu;

    .line 1488
    .line 1489
    const/4 v7, 0x1

    .line 1490
    invoke-direct {v1, v15, v7}, Lgu;-><init>(Ljava/lang/Object;B)V

    .line 1491
    .line 1492
    .line 1493
    iput-object v1, v4, Llu0;->x0:Lgu0;

    .line 1494
    .line 1495
    new-instance v1, Lgb4;

    .line 1496
    .line 1497
    const/16 v3, 0xf

    .line 1498
    .line 1499
    invoke-direct {v1, v2, v15, v9, v3}, Lgb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v3

    .line 1506
    new-instance v10, Lld;

    .line 1507
    .line 1508
    invoke-direct {v10, v1, v7}, Lld;-><init>(Ljava/lang/Object;B)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v3, v10}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v2

    .line 1518
    new-instance v3, Lx05;

    .line 1519
    .line 1520
    const/4 v7, 0x0

    .line 1521
    invoke-direct {v3, v1, v7}, Lx05;-><init>(Ljava/lang/Object;B)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1525
    .line 1526
    .line 1527
    new-instance v14, Ly05;

    .line 1528
    .line 1529
    move-object/from16 v21, v1

    .line 1530
    .line 1531
    move-object/from16 v19, v4

    .line 1532
    .line 1533
    move-object/from16 v16, v5

    .line 1534
    .line 1535
    move v2, v6

    .line 1536
    move-object/from16 v20, v8

    .line 1537
    .line 1538
    move-object/from16 v18, v15

    .line 1539
    .line 1540
    move-object/from16 v17, v27

    .line 1541
    .line 1542
    move-object v15, v9

    .line 1543
    invoke-direct/range {v14 .. v21}, Ly05;-><init>(La21;La21;Lm15;Li15;Log7;Lckb;Lgb4;)V

    .line 1544
    .line 1545
    .line 1546
    move-object v4, v15

    .line 1547
    move-object/from16 v3, v16

    .line 1548
    .line 1549
    move-object/from16 v15, v18

    .line 1550
    .line 1551
    move-object/from16 v1, v19

    .line 1552
    .line 1553
    new-instance v5, Lz05;

    .line 1554
    .line 1555
    invoke-direct {v5, v14, v7}, Lz05;-><init>(Ly05;B)V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1559
    .line 1560
    .line 1561
    new-instance v4, Lz05;

    .line 1562
    .line 1563
    const/4 v5, 0x1

    .line 1564
    invoke-direct {v4, v14, v5}, Lz05;-><init>(Ly05;B)V

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1568
    .line 1569
    .line 1570
    new-array v3, v5, [Z

    .line 1571
    .line 1572
    aput-boolean v7, v3, v7

    .line 1573
    .line 1574
    new-instance v4, Lg15;

    .line 1575
    .line 1576
    invoke-direct {v4, v3, v15, v1, v7}, Lg15;-><init>([ZLi15;Log7;B)V

    .line 1577
    .line 1578
    .line 1579
    new-instance v5, Lch4;

    .line 1580
    .line 1581
    invoke-direct {v5, v1, v2}, Lch4;-><init>(Ljava/lang/Object;B)V

    .line 1582
    .line 1583
    .line 1584
    iput-object v5, v15, Li15;->r:Ljava/lang/Runnable;

    .line 1585
    .line 1586
    new-instance v14, Lw05;

    .line 1587
    .line 1588
    const/16 v20, 0x1

    .line 1589
    .line 1590
    move-object/from16 v16, v4

    .line 1591
    .line 1592
    move-object/from16 v19, v29

    .line 1593
    .line 1594
    move-object v15, v3

    .line 1595
    invoke-direct/range {v14 .. v20}, Lw05;-><init>([ZLjava/lang/Runnable;Lm15;Li15;Lb26;B)V

    .line 1596
    .line 1597
    .line 1598
    move-object/from16 v3, v16

    .line 1599
    .line 1600
    move-object/from16 v2, v17

    .line 1601
    .line 1602
    invoke-virtual {v1, v14}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v1}, Log7;->show()V

    .line 1606
    .line 1607
    .line 1608
    int-to-long v0, v0

    .line 1609
    iget-object v2, v2, Lm15;->f:Lorg/telegram/tgnet/ConnectionsManager;

    .line 1610
    .line 1611
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1612
    .line 1613
    .line 1614
    move-result v2

    .line 1615
    int-to-long v4, v2

    .line 1616
    sub-long/2addr v0, v4

    .line 1617
    const-wide/16 v4, 0x0

    .line 1618
    .line 1619
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 1620
    .line 1621
    .line 1622
    move-result-wide v0

    .line 1623
    mul-long v0, v0, v23

    .line 1624
    .line 1625
    invoke-static {v3, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1626
    .line 1627
    .line 1628
    goto/16 :goto_11

    .line 1629
    .line 1630
    :catch_3
    move-exception v0

    .line 1631
    move-object v2, v6

    .line 1632
    move-object v4, v15

    .line 1633
    invoke-virtual {v2, v4}, Lm15;->u(Li15;)V

    .line 1634
    .line 1635
    .line 1636
    const-string v1, "display signing data"

    .line 1637
    .line 1638
    invoke-static {v1, v0}, Lm15;->h(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    invoke-static {v0}, La01;->c0(Ljava/lang/String;)V

    .line 1643
    .line 1644
    .line 1645
    goto/16 :goto_11

    .line 1646
    .line 1647
    :cond_13
    move-object/from16 v29, v7

    .line 1648
    .line 1649
    move-object v4, v15

    .line 1650
    invoke-static {v6}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v5

    .line 1654
    iget-object v9, v5, Lorg/telegram/ui/Wallet/c;->g:Lm15;

    .line 1655
    .line 1656
    iget-object v11, v4, Li15;->f:Ll15;

    .line 1657
    .line 1658
    const-string v12, "signMessage"

    .line 1659
    .line 1660
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1661
    .line 1662
    .line 1663
    move-result v25

    .line 1664
    new-instance v14, Log7;

    .line 1665
    .line 1666
    const/4 v15, 0x0

    .line 1667
    new-array v7, v15, [Landroid/view/View;

    .line 1668
    .line 1669
    invoke-direct {v14, v13, v8, v7}, Log7;-><init>(Landroid/content/Context;Lckb;[Landroid/view/View;)V

    .line 1670
    .line 1671
    .line 1672
    sget v7, Lgkb;->a7:I

    .line 1673
    .line 1674
    invoke-static {v7, v8}, Lgkb;->w0(ILckb;)I

    .line 1675
    .line 1676
    .line 1677
    move-result v7

    .line 1678
    invoke-virtual {v14, v7}, Log7;->z0(I)V

    .line 1679
    .line 1680
    .line 1681
    new-instance v7, Landroid/widget/LinearLayout;

    .line 1682
    .line 1683
    invoke-direct {v7, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1684
    .line 1685
    .line 1686
    const/4 v15, 0x1

    .line 1687
    invoke-virtual {v7, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1688
    .line 1689
    .line 1690
    new-instance v15, Lqb0;

    .line 1691
    .line 1692
    invoke-direct {v15, v13}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 1693
    .line 1694
    .line 1695
    const/high16 v16, 0x42180000    # 38.0f

    .line 1696
    .line 1697
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1698
    .line 1699
    .line 1700
    move-result v2

    .line 1701
    invoke-virtual {v15, v2}, Lqb0;->setRoundRadius(I)V

    .line 1702
    .line 1703
    .line 1704
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 1705
    .line 1706
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->icon:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 1707
    .line 1708
    if-eqz v2, :cond_14

    .line 1709
    .line 1710
    invoke-static {v2}, Lguc;->c(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lguc;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v2

    .line 1714
    invoke-static {v2}, Lvj5;->p(Lguc;)Lvj5;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v2

    .line 1718
    move-object/from16 v28, v4

    .line 1719
    .line 1720
    const-string v4, "76_76"

    .line 1721
    .line 1722
    move/from16 v30, v6

    .line 1723
    .line 1724
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 1725
    .line 1726
    move-object/from16 v31, v9

    .line 1727
    .line 1728
    const/4 v9, 0x0

    .line 1729
    invoke-virtual {v15, v2, v4, v9, v6}, Lqb0;->q(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 1730
    .line 1731
    .line 1732
    goto :goto_5

    .line 1733
    :cond_14
    move-object/from16 v28, v4

    .line 1734
    .line 1735
    move/from16 v30, v6

    .line 1736
    .line 1737
    move-object/from16 v31, v9

    .line 1738
    .line 1739
    :goto_5
    const/16 v37, 0x0

    .line 1740
    .line 1741
    const/16 v38, 0x0

    .line 1742
    .line 1743
    const/16 v32, 0x4c

    .line 1744
    .line 1745
    const/16 v33, 0x4c

    .line 1746
    .line 1747
    const/16 v34, 0x1

    .line 1748
    .line 1749
    const/16 v35, 0x0

    .line 1750
    .line 1751
    const/16 v36, 0x18

    .line 1752
    .line 1753
    invoke-static/range {v32 .. v38}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v2

    .line 1757
    invoke-virtual {v7, v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1758
    .line 1759
    .line 1760
    if-eqz v25, :cond_15

    .line 1761
    .line 1762
    const v2, 0x7f0fd002

    .line 1763
    .line 1764
    .line 1765
    goto :goto_6

    .line 1766
    :cond_15
    const v2, 0x7f0fd001

    .line 1767
    .line 1768
    .line 1769
    :goto_6
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 1770
    .line 1771
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->name:Ljava/lang/String;

    .line 1772
    .line 1773
    const/4 v15, 0x1

    .line 1774
    new-array v6, v15, [Ljava/lang/Object;

    .line 1775
    .line 1776
    const/16 v26, 0x0

    .line 1777
    .line 1778
    aput-object v4, v6, v26

    .line 1779
    .line 1780
    const/4 v9, 0x0

    .line 1781
    invoke-static {v9, v9, v2, v6}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v2

    .line 1785
    const/16 v4, 0x14

    .line 1786
    .line 1787
    invoke-static {v13, v2, v4, v8}, Lm15;->v(Landroid/content/Context;Ljava/lang/CharSequence;ILckb;)Landroid/widget/TextView;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v2

    .line 1791
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v4

    .line 1795
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1796
    .line 1797
    .line 1798
    const/high16 v34, 0x41c00000    # 24.0f

    .line 1799
    .line 1800
    const/16 v35, 0x0

    .line 1801
    .line 1802
    const/high16 v32, 0x41c00000    # 24.0f

    .line 1803
    .line 1804
    const/high16 v33, 0x41400000    # 12.0f

    .line 1805
    .line 1806
    const/16 v36, -0x1

    .line 1807
    .line 1808
    const/16 v37, -0x2

    .line 1809
    .line 1810
    invoke-static/range {v32 .. v37}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v4

    .line 1814
    invoke-virtual {v7, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1815
    .line 1816
    .line 1817
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 1818
    .line 1819
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->url:Ljava/lang/String;

    .line 1820
    .line 1821
    const/4 v15, 0x0

    .line 1822
    invoke-static {v2, v15}, Lnl;->K0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v2

    .line 1826
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1827
    .line 1828
    .line 1829
    move-result v4

    .line 1830
    if-nez v4, :cond_16

    .line 1831
    .line 1832
    invoke-static {v13, v2, v8}, Lm15;->g(Landroid/content/Context;Ljava/lang/String;Lckb;)Landroid/widget/TextView;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v4

    .line 1836
    const/16 v37, 0x24

    .line 1837
    .line 1838
    const/16 v38, 0xc

    .line 1839
    .line 1840
    const/16 v32, -0x2

    .line 1841
    .line 1842
    const/16 v33, -0x2

    .line 1843
    .line 1844
    const/16 v34, 0x1

    .line 1845
    .line 1846
    const/16 v35, 0x24

    .line 1847
    .line 1848
    const/16 v36, 0x6

    .line 1849
    .line 1850
    invoke-static/range {v32 .. v38}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v6

    .line 1854
    invoke-virtual {v7, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1855
    .line 1856
    .line 1857
    :cond_16
    new-instance v4, Lpnc;

    .line 1858
    .line 1859
    const v6, 0x7f080850

    .line 1860
    .line 1861
    .line 1862
    const/16 v9, 0x18

    .line 1863
    .line 1864
    invoke-direct {v4, v13, v6, v9}, Lpnc;-><init>(Landroid/content/Context;II)V

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v4}, Lpnc;->getCardHolderView()Landroid/widget/TextView;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v6

    .line 1871
    const/4 v9, 0x2

    .line 1872
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v4}, Lpnc;->getCardHolderView()Landroid/widget/TextView;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v6

    .line 1879
    const/4 v15, 0x0

    .line 1880
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1881
    .line 1882
    .line 1883
    iget-object v6, v11, Ll15;->b:Ljava/util/List;

    .line 1884
    .line 1885
    move-object/from16 v32, v10

    .line 1886
    .line 1887
    iget-wide v9, v11, Ll15;->c:J

    .line 1888
    .line 1889
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v16

    .line 1893
    move-object/from16 v15, v16

    .line 1894
    .line 1895
    check-cast v15, Lk15;

    .line 1896
    .line 1897
    iget-object v15, v15, Lk15;->a:Ljava/lang/String;

    .line 1898
    .line 1899
    invoke-static {v15}, Llpc;->a0(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v15

    .line 1903
    invoke-virtual {v4, v15}, Lpnc;->setCardHolder(Ljava/lang/CharSequence;)V

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual {v4}, Lpnc;->getBalanceView()Ltn;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v15

    .line 1910
    move-object/from16 v33, v12

    .line 1911
    .line 1912
    invoke-static {v9, v10}, Lm15;->j(J)Landroid/text/SpannableStringBuilder;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v12

    .line 1916
    invoke-virtual {v15, v12}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 1917
    .line 1918
    .line 1919
    invoke-virtual {v4}, Lpnc;->getUsdBalanceView()Ltn;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v12

    .line 1923
    move-object/from16 v34, v11

    .line 1924
    .line 1925
    const/4 v15, 0x0

    .line 1926
    invoke-virtual {v5, v9, v10, v15}, Lorg/telegram/ui/Wallet/c;->q(JZ)Ljava/lang/CharSequence;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v11

    .line 1930
    invoke-virtual {v12, v11}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 1931
    .line 1932
    .line 1933
    const/4 v11, -0x1

    .line 1934
    const/4 v12, -0x2

    .line 1935
    invoke-static {v11, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v15

    .line 1939
    invoke-virtual {v7, v4, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1940
    .line 1941
    .line 1942
    new-instance v12, Lt05;

    .line 1943
    .line 1944
    const/4 v15, 0x0

    .line 1945
    invoke-direct {v12, v14, v15}, Lt05;-><init>(Log7;B)V

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v4, v12}, Lpnc;->setCardOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1949
    .line 1950
    .line 1951
    new-instance v4, Lng7;

    .line 1952
    .line 1953
    invoke-direct {v4, v13}, Lng7;-><init>(Landroid/content/Context;)V

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v4}, Lng7;->getContent()Landroid/widget/FrameLayout;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v12

    .line 1960
    move-object/from16 v35, v5

    .line 1961
    .line 1962
    const/high16 v15, -0x40000000    # -2.0f

    .line 1963
    .line 1964
    invoke-static {v15, v11}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v5

    .line 1968
    invoke-virtual {v12, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v14, v4}, Log7;->y0(Lng7;)V

    .line 1972
    .line 1973
    .line 1974
    const/4 v7, 0x1

    .line 1975
    invoke-static {v13, v7}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v4

    .line 1979
    const/4 v15, 0x0

    .line 1980
    invoke-static {v13, v15}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v5

    .line 1984
    const/16 v7, 0x38

    .line 1985
    .line 1986
    invoke-static {v11, v7}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v7

    .line 1990
    invoke-virtual {v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1991
    .line 1992
    .line 1993
    new-instance v7, Landroid/widget/ImageView;

    .line 1994
    .line 1995
    invoke-direct {v7, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1996
    .line 1997
    .line 1998
    const v12, 0x7f08020e

    .line 1999
    .line 2000
    .line 2001
    invoke-virtual {v7, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2002
    .line 2003
    .line 2004
    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 2005
    .line 2006
    invoke-virtual {v7, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 2007
    .line 2008
    .line 2009
    sget v12, Lgkb;->i6:I

    .line 2010
    .line 2011
    invoke-static {v12, v8}, Lgkb;->w0(ILckb;)I

    .line 2012
    .line 2013
    .line 2014
    move-result v15

    .line 2015
    move/from16 v16, v12

    .line 2016
    .line 2017
    const/4 v12, 0x1

    .line 2018
    invoke-static {v15, v12, v11}, Lgkb;->f0(III)Ltc0;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v15

    .line 2022
    invoke-static/range {v16 .. v16}, Lelb;->L(I)Lalb;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v11

    .line 2026
    invoke-virtual {v7, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2027
    .line 2028
    .line 2029
    const/4 v12, 0x0

    .line 2030
    invoke-static {v7, v15, v12, v11, v8}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 2031
    .line 2032
    .line 2033
    sget v11, Lgkb;->G6:I

    .line 2034
    .line 2035
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 2036
    .line 2037
    invoke-static {v7, v11, v8, v12}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 2038
    .line 2039
    .line 2040
    invoke-static {v7}, Lcte;->a(Landroid/view/View;)V

    .line 2041
    .line 2042
    .line 2043
    const/16 v42, 0x0

    .line 2044
    .line 2045
    const/16 v43, 0x0

    .line 2046
    .line 2047
    const/16 v36, 0x30

    .line 2048
    .line 2049
    const/16 v37, 0x30

    .line 2050
    .line 2051
    const/16 v38, 0x0

    .line 2052
    .line 2053
    const/16 v39, 0x13

    .line 2054
    .line 2055
    const/16 v40, 0x4

    .line 2056
    .line 2057
    const/16 v41, 0x0

    .line 2058
    .line 2059
    invoke-static/range {v36 .. v43}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v12

    .line 2063
    invoke-virtual {v5, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2064
    .line 2065
    .line 2066
    new-instance v12, Lqb0;

    .line 2067
    .line 2068
    invoke-direct {v12, v13}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 2069
    .line 2070
    .line 2071
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 2072
    .line 2073
    .line 2074
    move-result v15

    .line 2075
    invoke-virtual {v12, v15}, Lqb0;->setRoundRadius(I)V

    .line 2076
    .line 2077
    .line 2078
    iget-object v15, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 2079
    .line 2080
    iget-object v15, v15, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->icon:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 2081
    .line 2082
    if-eqz v15, :cond_17

    .line 2083
    .line 2084
    invoke-static {v15}, Lguc;->c(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lguc;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v15

    .line 2088
    invoke-static {v15}, Lvj5;->p(Lguc;)Lvj5;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v15

    .line 2092
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 2093
    .line 2094
    move-object/from16 v36, v4

    .line 2095
    .line 2096
    const/4 v4, 0x0

    .line 2097
    invoke-virtual {v12, v15, v3, v4, v1}, Lqb0;->q(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 2098
    .line 2099
    .line 2100
    goto :goto_7

    .line 2101
    :cond_17
    move-object/from16 v36, v4

    .line 2102
    .line 2103
    :goto_7
    const/16 v42, 0xb

    .line 2104
    .line 2105
    const/16 v43, 0x0

    .line 2106
    .line 2107
    const/16 v37, 0x2c

    .line 2108
    .line 2109
    const/16 v38, 0x2c

    .line 2110
    .line 2111
    const/16 v39, 0x13

    .line 2112
    .line 2113
    const/16 v40, 0xc

    .line 2114
    .line 2115
    const/16 v41, 0x0

    .line 2116
    .line 2117
    invoke-static/range {v37 .. v43}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v1

    .line 2121
    invoke-virtual {v5, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2122
    .line 2123
    .line 2124
    new-instance v1, Landroid/widget/LinearLayout;

    .line 2125
    .line 2126
    invoke-direct {v1, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2127
    .line 2128
    .line 2129
    const/4 v15, 0x1

    .line 2130
    invoke-virtual {v1, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2131
    .line 2132
    .line 2133
    const/16 v43, 0xc

    .line 2134
    .line 2135
    const/16 v44, 0x0

    .line 2136
    .line 2137
    const/16 v37, 0x0

    .line 2138
    .line 2139
    const/high16 v39, 0x3f800000    # 1.0f

    .line 2140
    .line 2141
    const/16 v40, 0x17

    .line 2142
    .line 2143
    const/16 v42, 0x0

    .line 2144
    .line 2145
    invoke-static/range {v37 .. v44}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v3

    .line 2149
    invoke-virtual {v5, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2150
    .line 2151
    .line 2152
    new-instance v3, Landroid/widget/TextView;

    .line 2153
    .line 2154
    invoke-direct {v3, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2155
    .line 2156
    .line 2157
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v4

    .line 2161
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2162
    .line 2163
    .line 2164
    invoke-static {v3, v11, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 2165
    .line 2166
    .line 2167
    const/high16 v4, 0x41900000    # 18.0f

    .line 2168
    .line 2169
    const/4 v15, 0x1

    .line 2170
    invoke-virtual {v3, v15, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2171
    .line 2172
    .line 2173
    const/4 v11, -0x1

    .line 2174
    const/4 v12, -0x2

    .line 2175
    invoke-static {v11, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v4

    .line 2179
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2180
    .line 2181
    .line 2182
    const v4, 0x7f0fcfe5

    .line 2183
    .line 2184
    .line 2185
    const/4 v12, 0x0

    .line 2186
    invoke-static {v4, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v4

    .line 2190
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2191
    .line 2192
    .line 2193
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2194
    .line 2195
    .line 2196
    move-result v3

    .line 2197
    if-nez v3, :cond_18

    .line 2198
    .line 2199
    new-instance v3, Landroid/widget/TextView;

    .line 2200
    .line 2201
    invoke-direct {v3, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2202
    .line 2203
    .line 2204
    sget v4, Lgkb;->z6:I

    .line 2205
    .line 2206
    invoke-static {v3, v4, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 2207
    .line 2208
    .line 2209
    const/high16 v4, 0x41600000    # 14.0f

    .line 2210
    .line 2211
    const/4 v15, 0x1

    .line 2212
    invoke-virtual {v3, v15, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2213
    .line 2214
    .line 2215
    const/4 v11, -0x1

    .line 2216
    const/4 v12, -0x2

    .line 2217
    invoke-static {v11, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v4

    .line 2221
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2222
    .line 2223
    .line 2224
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2225
    .line 2226
    .line 2227
    goto :goto_8

    .line 2228
    :cond_18
    const/4 v15, 0x1

    .line 2229
    :goto_8
    new-instance v1, Lt05;

    .line 2230
    .line 2231
    invoke-direct {v1, v14, v15}, Lt05;-><init>(Log7;B)V

    .line 2232
    .line 2233
    .line 2234
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2235
    .line 2236
    .line 2237
    new-instance v1, Landroid/widget/LinearLayout;

    .line 2238
    .line 2239
    invoke-direct {v1, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2240
    .line 2241
    .line 2242
    invoke-virtual {v1, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2243
    .line 2244
    .line 2245
    const v2, 0x7f0fcf5d

    .line 2246
    .line 2247
    .line 2248
    const/4 v7, 0x0

    .line 2249
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v2

    .line 2253
    invoke-static {v13, v2, v8}, Lm15;->F(Landroid/content/Context;Ljava/lang/String;Lckb;)Landroid/widget/LinearLayout;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v2

    .line 2257
    const/4 v7, 0x0

    .line 2258
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v3

    .line 2262
    check-cast v3, Lk15;

    .line 2263
    .line 2264
    iget-object v3, v3, Lk15;->a:Ljava/lang/String;

    .line 2265
    .line 2266
    invoke-static {v3}, Lm15;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v3

    .line 2270
    invoke-static {v9, v10, v15}, Lorg/telegram/ui/Wallet/c;->w(JZ)Landroid/text/SpannableStringBuilder;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v4

    .line 2274
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 2275
    .line 2276
    .line 2277
    move-result v5

    .line 2278
    const v7, 0x7f0fced7

    .line 2279
    .line 2280
    .line 2281
    if-le v5, v15, :cond_19

    .line 2282
    .line 2283
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 2284
    .line 2285
    .line 2286
    move-result v5

    .line 2287
    sub-int/2addr v5, v15

    .line 2288
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v5

    .line 2292
    const/4 v9, 0x2

    .line 2293
    new-array v10, v9, [Ljava/lang/Object;

    .line 2294
    .line 2295
    const/16 v26, 0x0

    .line 2296
    .line 2297
    aput-object v3, v10, v26

    .line 2298
    .line 2299
    aput-object v5, v10, v15

    .line 2300
    .line 2301
    const v3, 0x7f0fced6

    .line 2302
    .line 2303
    .line 2304
    const/4 v12, 0x0

    .line 2305
    invoke-static {v12, v12, v3, v10}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v3

    .line 2309
    :goto_9
    move-object v15, v3

    .line 2310
    goto :goto_a

    .line 2311
    :cond_19
    const/4 v12, 0x0

    .line 2312
    const/16 v26, 0x0

    .line 2313
    .line 2314
    new-array v5, v15, [Ljava/lang/Object;

    .line 2315
    .line 2316
    aput-object v3, v5, v26

    .line 2317
    .line 2318
    invoke-static {v12, v12, v7, v5}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v3

    .line 2322
    goto :goto_9

    .line 2323
    :goto_a
    const/16 v16, 0x0

    .line 2324
    .line 2325
    const/16 v17, 0x0

    .line 2326
    .line 2327
    move-object/from16 v18, v8

    .line 2328
    .line 2329
    move-object v3, v14

    .line 2330
    move-object v14, v4

    .line 2331
    invoke-static/range {v13 .. v18}, Lm15;->b(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Lckb;)Landroid/widget/LinearLayout;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v4

    .line 2335
    const/4 v11, -0x1

    .line 2336
    const/4 v12, -0x2

    .line 2337
    invoke-static {v11, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v5

    .line 2341
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2342
    .line 2343
    .line 2344
    const/high16 v39, 0x41400000    # 12.0f

    .line 2345
    .line 2346
    const/high16 v40, 0x40c00000    # 6.0f

    .line 2347
    .line 2348
    const/high16 v37, 0x41400000    # 12.0f

    .line 2349
    .line 2350
    const/high16 v38, 0x40800000    # 4.0f

    .line 2351
    .line 2352
    const/16 v41, -0x1

    .line 2353
    .line 2354
    const/16 v42, -0x2

    .line 2355
    .line 2356
    invoke-static/range {v37 .. v42}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v4

    .line 2360
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2361
    .line 2362
    .line 2363
    const v2, 0x7f0fd00d

    .line 2364
    .line 2365
    .line 2366
    const/4 v12, 0x0

    .line 2367
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v2

    .line 2371
    invoke-static {v13, v2, v8}, Lm15;->F(Landroid/content/Context;Ljava/lang/String;Lckb;)Landroid/widget/LinearLayout;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v2

    .line 2375
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v4

    .line 2379
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2380
    .line 2381
    .line 2382
    move-result v5

    .line 2383
    if-eqz v5, :cond_1b

    .line 2384
    .line 2385
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v5

    .line 2389
    check-cast v5, Lk15;

    .line 2390
    .line 2391
    iget-object v6, v5, Lk15;->b:Ljava/lang/String;

    .line 2392
    .line 2393
    if-eqz v6, :cond_1a

    .line 2394
    .line 2395
    iget-object v6, v5, Lk15;->d:Ljava/lang/String;

    .line 2396
    .line 2397
    if-nez v6, :cond_1a

    .line 2398
    .line 2399
    const v6, 0x7f0fcfd7

    .line 2400
    .line 2401
    .line 2402
    const/4 v12, 0x0

    .line 2403
    :goto_c
    invoke-static {v6, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v6

    .line 2407
    move-object v14, v6

    .line 2408
    goto :goto_d

    .line 2409
    :cond_1a
    const/4 v12, 0x0

    .line 2410
    const v6, 0x7f0fcedc

    .line 2411
    .line 2412
    .line 2413
    goto :goto_c

    .line 2414
    :goto_d
    iget-object v6, v5, Lk15;->a:Ljava/lang/String;

    .line 2415
    .line 2416
    invoke-static {v6}, Lm15;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v6

    .line 2420
    const/4 v15, 0x1

    .line 2421
    new-array v9, v15, [Ljava/lang/Object;

    .line 2422
    .line 2423
    const/16 v26, 0x0

    .line 2424
    .line 2425
    aput-object v6, v9, v26

    .line 2426
    .line 2427
    invoke-static {v12, v12, v7, v9}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v15

    .line 2431
    iget-wide v9, v5, Lk15;->e:J

    .line 2432
    .line 2433
    neg-long v9, v9

    .line 2434
    invoke-static {v9, v10}, Lm15;->a(J)Landroid/text/SpannableStringBuilder;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v16

    .line 2438
    iget-object v5, v5, Lk15;->d:Ljava/lang/String;

    .line 2439
    .line 2440
    move-object/from16 v17, v5

    .line 2441
    .line 2442
    move-object/from16 v18, v8

    .line 2443
    .line 2444
    invoke-static/range {v13 .. v18}, Lm15;->b(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Lckb;)Landroid/widget/LinearLayout;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v5

    .line 2448
    const/4 v11, -0x1

    .line 2449
    const/4 v12, -0x2

    .line 2450
    invoke-static {v11, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v6

    .line 2454
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2455
    .line 2456
    .line 2457
    goto :goto_b

    .line 2458
    :cond_1b
    const/high16 v39, 0x41400000    # 12.0f

    .line 2459
    .line 2460
    const/high16 v40, 0x41400000    # 12.0f

    .line 2461
    .line 2462
    const/high16 v37, 0x41400000    # 12.0f

    .line 2463
    .line 2464
    const/high16 v38, 0x40c00000    # 6.0f

    .line 2465
    .line 2466
    const/16 v41, -0x1

    .line 2467
    .line 2468
    const/16 v42, -0x2

    .line 2469
    .line 2470
    invoke-static/range {v37 .. v42}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v4

    .line 2474
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2475
    .line 2476
    .line 2477
    new-instance v2, Lge3;

    .line 2478
    .line 2479
    const/4 v9, 0x2

    .line 2480
    invoke-direct {v2, v13, v9}, Lge3;-><init>(Landroid/content/Context;B)V

    .line 2481
    .line 2482
    .line 2483
    const/4 v15, 0x0

    .line 2484
    invoke-virtual {v2, v15}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 2485
    .line 2486
    .line 2487
    invoke-virtual {v2, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 2488
    .line 2489
    .line 2490
    const/4 v11, -0x1

    .line 2491
    const/4 v12, -0x2

    .line 2492
    invoke-static {v11, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v1

    .line 2496
    move-object/from16 v4, v36

    .line 2497
    .line 2498
    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2499
    .line 2500
    .line 2501
    new-instance v1, Lng7;

    .line 2502
    .line 2503
    invoke-direct {v1, v13}, Lng7;-><init>(Landroid/content/Context;)V

    .line 2504
    .line 2505
    .line 2506
    invoke-virtual {v1}, Lng7;->getContent()Landroid/widget/FrameLayout;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v2

    .line 2510
    const/high16 v15, -0x40000000    # -2.0f

    .line 2511
    .line 2512
    invoke-static {v15, v11}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v5

    .line 2516
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2517
    .line 2518
    .line 2519
    invoke-virtual {v3, v1}, Log7;->y0(Lng7;)V

    .line 2520
    .line 2521
    .line 2522
    const/4 v7, 0x1

    .line 2523
    invoke-static {v13, v7}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v1

    .line 2527
    const/16 v7, 0xe

    .line 2528
    .line 2529
    const/4 v12, 0x0

    .line 2530
    invoke-static {v13, v12, v7, v8}, Lm15;->v(Landroid/content/Context;Ljava/lang/CharSequence;ILckb;)Landroid/widget/TextView;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v2

    .line 2534
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 2535
    .line 2536
    const-string v5, " "

    .line 2537
    .line 2538
    invoke-direct {v4, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2539
    .line 2540
    .line 2541
    new-instance v5, Ld76;

    .line 2542
    .line 2543
    const/high16 v6, 0x42a00000    # 80.0f

    .line 2544
    .line 2545
    invoke-static {v6}, Lnl;->M(F)I

    .line 2546
    .line 2547
    .line 2548
    move-result v6

    .line 2549
    invoke-direct {v5, v6, v2}, Ld76;-><init>(ILandroid/view/View;)V

    .line 2550
    .line 2551
    .line 2552
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2553
    .line 2554
    .line 2555
    move-result v6

    .line 2556
    const/16 v7, 0x21

    .line 2557
    .line 2558
    const/4 v15, 0x0

    .line 2559
    invoke-virtual {v4, v5, v15, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 2560
    .line 2561
    .line 2562
    const/4 v7, 0x1

    .line 2563
    new-array v5, v7, [Ljava/lang/Object;

    .line 2564
    .line 2565
    aput-object v4, v5, v15

    .line 2566
    .line 2567
    const v4, 0x7f0fcfb5

    .line 2568
    .line 2569
    .line 2570
    const/4 v12, 0x0

    .line 2571
    invoke-static {v12, v12, v4, v5}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v4

    .line 2575
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2576
    .line 2577
    .line 2578
    if-eqz v25, :cond_1c

    .line 2579
    .line 2580
    const/16 v4, 0x8

    .line 2581
    .line 2582
    goto :goto_e

    .line 2583
    :cond_1c
    const/4 v4, 0x0

    .line 2584
    :goto_e
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2585
    .line 2586
    .line 2587
    sget v4, Lgkb;->z6:I

    .line 2588
    .line 2589
    invoke-static {v2, v4, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 2590
    .line 2591
    .line 2592
    const/high16 v16, 0x41a00000    # 20.0f

    .line 2593
    .line 2594
    const/high16 v17, 0x41800000    # 16.0f

    .line 2595
    .line 2596
    const/high16 v14, 0x41a00000    # 20.0f

    .line 2597
    .line 2598
    const/high16 v15, 0x41800000    # 16.0f

    .line 2599
    .line 2600
    const/16 v18, -0x1

    .line 2601
    .line 2602
    const/16 v19, -0x2

    .line 2603
    .line 2604
    invoke-static/range {v14 .. v19}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v4

    .line 2608
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2609
    .line 2610
    .line 2611
    new-instance v4, Landroid/widget/LinearLayout;

    .line 2612
    .line 2613
    invoke-direct {v4, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2614
    .line 2615
    .line 2616
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 2617
    .line 2618
    .line 2619
    move-result v5

    .line 2620
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 2621
    .line 2622
    .line 2623
    move-result v6

    .line 2624
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 2625
    .line 2626
    .line 2627
    move-result v7

    .line 2628
    const/4 v15, 0x0

    .line 2629
    invoke-virtual {v4, v5, v15, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 2630
    .line 2631
    .line 2632
    new-instance v5, La21;

    .line 2633
    .line 2634
    const/4 v7, 0x1

    .line 2635
    invoke-direct {v5, v8, v13, v7}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 2636
    .line 2637
    .line 2638
    const/16 v6, 0x18

    .line 2639
    .line 2640
    invoke-virtual {v5, v6}, La21;->setRoundRadius(I)V

    .line 2641
    .line 2642
    .line 2643
    invoke-virtual {v5}, La21;->e()V

    .line 2644
    .line 2645
    .line 2646
    const v6, 0x7f0fcfcd

    .line 2647
    .line 2648
    .line 2649
    const/4 v12, 0x0

    .line 2650
    invoke-static {v6, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v6

    .line 2654
    invoke-virtual {v5, v6}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 2655
    .line 2656
    .line 2657
    const/16 v18, 0x6

    .line 2658
    .line 2659
    const/16 v19, 0x0

    .line 2660
    .line 2661
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2662
    .line 2663
    const/4 v15, 0x0

    .line 2664
    const/16 v16, 0x2c

    .line 2665
    .line 2666
    const/16 v17, 0x0

    .line 2667
    .line 2668
    invoke-static/range {v14 .. v19}, Lame;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v6

    .line 2672
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2673
    .line 2674
    .line 2675
    const/16 v6, 0x18

    .line 2676
    .line 2677
    const/4 v7, 0x1

    .line 2678
    invoke-static {v6, v8, v13, v7}, Leqb;->i(ILckb;Landroid/content/Context;Z)La21;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v9

    .line 2682
    if-eqz v25, :cond_1d

    .line 2683
    .line 2684
    const v6, 0x7f0fcf36

    .line 2685
    .line 2686
    .line 2687
    :goto_f
    const/4 v12, 0x0

    .line 2688
    goto :goto_10

    .line 2689
    :cond_1d
    const v6, 0x7f0fcfe6

    .line 2690
    .line 2691
    .line 2692
    goto :goto_f

    .line 2693
    :goto_10
    invoke-static {v6, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v6

    .line 2697
    invoke-virtual {v9, v6}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 2698
    .line 2699
    .line 2700
    const/4 v15, 0x0

    .line 2701
    invoke-virtual {v9, v15}, La21;->setEnabled(Z)V

    .line 2702
    .line 2703
    .line 2704
    const/16 v20, 0x0

    .line 2705
    .line 2706
    const/16 v21, 0x0

    .line 2707
    .line 2708
    const/high16 v16, 0x3f800000    # 1.0f

    .line 2709
    .line 2710
    const/16 v17, 0x0

    .line 2711
    .line 2712
    const/16 v18, 0x2c

    .line 2713
    .line 2714
    const/16 v19, 0x6

    .line 2715
    .line 2716
    invoke-static/range {v16 .. v21}, Lame;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v6

    .line 2720
    invoke-virtual {v4, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2721
    .line 2722
    .line 2723
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2724
    .line 2725
    .line 2726
    invoke-virtual {v3, v1}, Log7;->A0(Landroid/widget/LinearLayout;)V

    .line 2727
    .line 2728
    .line 2729
    const/4 v7, 0x1

    .line 2730
    new-array v15, v7, [Z

    .line 2731
    .line 2732
    const/4 v1, 0x0

    .line 2733
    aput-boolean v1, v15, v1

    .line 2734
    .line 2735
    new-array v4, v7, [Z

    .line 2736
    .line 2737
    aput-boolean v1, v4, v1

    .line 2738
    .line 2739
    new-instance v14, Lu05;

    .line 2740
    .line 2741
    move-object/from16 v20, v3

    .line 2742
    .line 2743
    move-object/from16 v16, v4

    .line 2744
    .line 2745
    move-object/from16 v18, v5

    .line 2746
    .line 2747
    move-object/from16 v22, v8

    .line 2748
    .line 2749
    move-object/from16 v17, v9

    .line 2750
    .line 2751
    move-object/from16 v21, v15

    .line 2752
    .line 2753
    move-object/from16 v15, v28

    .line 2754
    .line 2755
    move-object/from16 v19, v31

    .line 2756
    .line 2757
    invoke-direct/range {v14 .. v22}, Lu05;-><init>(Li15;[ZLa21;La21;Lm15;Log7;[ZLckb;)V

    .line 2758
    .line 2759
    .line 2760
    move-object/from16 v9, v16

    .line 2761
    .line 2762
    move-object/from16 v5, v17

    .line 2763
    .line 2764
    move-object/from16 v4, v18

    .line 2765
    .line 2766
    move-object/from16 v17, v19

    .line 2767
    .line 2768
    move-object/from16 v6, v21

    .line 2769
    .line 2770
    new-instance v10, Lv05;

    .line 2771
    .line 2772
    invoke-direct {v10, v14, v1}, Lv05;-><init>(Lu05;B)V

    .line 2773
    .line 2774
    .line 2775
    invoke-virtual {v5, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2776
    .line 2777
    .line 2778
    new-instance v1, Lv05;

    .line 2779
    .line 2780
    invoke-direct {v1, v14, v7}, Lv05;-><init>(Lu05;B)V

    .line 2781
    .line 2782
    .line 2783
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2784
    .line 2785
    .line 2786
    new-instance v1, Lg15;

    .line 2787
    .line 2788
    invoke-direct {v1, v6, v15, v3, v7}, Lg15;-><init>([ZLi15;Log7;B)V

    .line 2789
    .line 2790
    .line 2791
    int-to-long v10, v0

    .line 2792
    move-object/from16 v0, v34

    .line 2793
    .line 2794
    iget-wide v12, v0, Ll15;->a:J

    .line 2795
    .line 2796
    move-object/from16 v16, v1

    .line 2797
    .line 2798
    move-object/from16 v21, v2

    .line 2799
    .line 2800
    const-wide/16 v1, 0x0

    .line 2801
    .line 2802
    cmp-long v4, v12, v1

    .line 2803
    .line 2804
    if-nez v4, :cond_1e

    .line 2805
    .line 2806
    const-wide v12, 0x7fffffffffffffffL

    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    :cond_1e
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 2812
    .line 2813
    .line 2814
    move-result-wide v10

    .line 2815
    invoke-static/range {v30 .. v30}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v4

    .line 2819
    invoke-virtual {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 2820
    .line 2821
    .line 2822
    move-result v4

    .line 2823
    int-to-long v12, v4

    .line 2824
    sub-long/2addr v10, v12

    .line 2825
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 2826
    .line 2827
    .line 2828
    move-result-wide v1

    .line 2829
    mul-long v1, v1, v23

    .line 2830
    .line 2831
    new-instance v4, Lch4;

    .line 2832
    .line 2833
    const/16 v7, 0x18

    .line 2834
    .line 2835
    invoke-direct {v4, v3, v7}, Lch4;-><init>(Ljava/lang/Object;B)V

    .line 2836
    .line 2837
    .line 2838
    iput-object v4, v15, Li15;->r:Ljava/lang/Runnable;

    .line 2839
    .line 2840
    new-instance v14, Lw05;

    .line 2841
    .line 2842
    const/16 v20, 0x0

    .line 2843
    .line 2844
    move-object/from16 v18, v15

    .line 2845
    .line 2846
    move-object/from16 v19, v29

    .line 2847
    .line 2848
    move-object v15, v6

    .line 2849
    invoke-direct/range {v14 .. v20}, Lw05;-><init>([ZLjava/lang/Runnable;Lm15;Li15;Lb26;B)V

    .line 2850
    .line 2851
    .line 2852
    move-object/from16 v7, v16

    .line 2853
    .line 2854
    move-object/from16 v4, v17

    .line 2855
    .line 2856
    move-object/from16 v15, v18

    .line 2857
    .line 2858
    invoke-virtual {v3, v14}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 2859
    .line 2860
    .line 2861
    invoke-virtual {v3}, Log7;->show()V

    .line 2862
    .line 2863
    .line 2864
    invoke-static {v7, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 2865
    .line 2866
    .line 2867
    new-instance v14, Lt42;

    .line 2868
    .line 2869
    move-object/from16 v22, v3

    .line 2870
    .line 2871
    move-object/from16 v18, v5

    .line 2872
    .line 2873
    move-object/from16 v23, v8

    .line 2874
    .line 2875
    move-object/from16 v17, v9

    .line 2876
    .line 2877
    move-object/from16 v16, v15

    .line 2878
    .line 2879
    move/from16 v19, v25

    .line 2880
    .line 2881
    move-object/from16 v20, v35

    .line 2882
    .line 2883
    move-object v15, v6

    .line 2884
    invoke-direct/range {v14 .. v23}, Lt42;-><init>([ZLi15;[ZLa21;ZLorg/telegram/ui/Wallet/c;Landroid/widget/TextView;Log7;Lckb;)V

    .line 2885
    .line 2886
    .line 2887
    move-object/from16 v15, v16

    .line 2888
    .line 2889
    iget-object v1, v4, Lm15;->b:Lorg/telegram/ui/Wallet/c;

    .line 2890
    .line 2891
    iget-object v1, v1, Lorg/telegram/ui/Wallet/c;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 2892
    .line 2893
    iget-boolean v2, v15, Li15;->n:Z

    .line 2894
    .line 2895
    if-nez v2, :cond_20

    .line 2896
    .line 2897
    invoke-virtual {v4, v15}, Lm15;->i(Li15;)Z

    .line 2898
    .line 2899
    .line 2900
    move-result v2

    .line 2901
    if-nez v2, :cond_20

    .line 2902
    .line 2903
    invoke-virtual {v4, v15}, Lm15;->A(Li15;)Z

    .line 2904
    .line 2905
    .line 2906
    move-result v2

    .line 2907
    if-eqz v2, :cond_20

    .line 2908
    .line 2909
    if-eqz v1, :cond_20

    .line 2910
    .line 2911
    move-object/from16 v2, v32

    .line 2912
    .line 2913
    move-object/from16 v3, v33

    .line 2914
    .line 2915
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2916
    .line 2917
    .line 2918
    move-result v2

    .line 2919
    if-eqz v2, :cond_1f

    .line 2920
    .line 2921
    new-instance v2, Ltt;

    .line 2922
    .line 2923
    const/16 v3, 0x16

    .line 2924
    .line 2925
    invoke-direct {v2, v4, v15, v14, v3}, Ltt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2926
    .line 2927
    .line 2928
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/Wallet/WalletEngine2;->previewSignMessage(Ll15;Lv8c;)V

    .line 2929
    .line 2930
    .line 2931
    goto :goto_11

    .line 2932
    :cond_1f
    new-instance v2, Lp;

    .line 2933
    .line 2934
    const/16 v3, 0x15

    .line 2935
    .line 2936
    invoke-direct {v2, v4, v15, v14, v3}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2937
    .line 2938
    .line 2939
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/Wallet/WalletEngine2;->previewTonConnect(Ll15;Lo8c;)V

    .line 2940
    .line 2941
    .line 2942
    goto :goto_11

    .line 2943
    :cond_20
    const-string v0, "Request expired, was processed, or the wallet changed"

    .line 2944
    .line 2945
    const/4 v12, 0x0

    .line 2946
    invoke-virtual {v14, v12, v0}, Lt42;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2947
    .line 2948
    .line 2949
    goto :goto_11

    .line 2950
    :cond_21
    if-eqz v0, :cond_22

    .line 2951
    .line 2952
    invoke-static {v0}, La01;->c0(Ljava/lang/String;)V

    .line 2953
    .line 2954
    .line 2955
    :cond_22
    :goto_11
    return-void

    .line 2956
    nop

    .line 2957
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
