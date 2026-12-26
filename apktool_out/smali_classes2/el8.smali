.class public final synthetic Lel8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lel8;->a:B

    iput-object p1, p0, Lel8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lel8;->c:Ljava/lang/Object;

    iput-object p3, p0, Lel8;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([ZLwq0;Lorg/telegram/tgnet/TLRPC$UserFull;)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    iput-byte v0, p0, Lel8;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lel8;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lel8;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lel8;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lel8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lel8;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v1, p0, Lel8;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object p0, p0, Lel8;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lvhc;

    .line 20
    .line 21
    invoke-static {v0, v1, p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->s0(Ljava/util/ArrayList;Ljava/util/ArrayList;Lvhc;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Lel8;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService;

    .line 28
    .line 29
    iget-object v1, p0, Lel8;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 32
    .line 33
    iget-object p0, p0, Lel8;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;

    .line 36
    .line 37
    invoke-static {v0, v1, p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->O(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;Lorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    iget-object v0, p0, Lel8;->b:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 45
    .line 46
    iget-object v0, p0, Lel8;->c:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v3, v0

    .line 49
    check-cast v3, [B

    .line 50
    .line 51
    iget-object p0, p0, Lel8;->d:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v5, p0

    .line 54
    check-cast v5, [B

    .line 55
    .line 56
    if-nez p2, :cond_0

    .line 57
    .line 58
    sget-object p0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 59
    .line 60
    new-instance v1, Lspa;

    .line 61
    .line 62
    const/16 v6, 0x12

    .line 63
    .line 64
    move-object v4, p1

    .line 65
    invoke-direct/range {v1 .. v6}, Lspa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance p0, Lpvb;

    .line 73
    .line 74
    const/16 p1, 0xa

    .line 75
    .line 76
    invoke-direct {p0, v2, p2, p1}, Lpvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void

    .line 83
    :pswitch_2
    move-object v5, p1

    .line 84
    iget-object p1, p0, Lel8;->b:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v4, p1

    .line 87
    check-cast v4, Lwtb;

    .line 88
    .line 89
    iget-object p1, p0, Lel8;->c:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v6, p1

    .line 92
    check-cast v6, Ljava/lang/String;

    .line 93
    .line 94
    iget-object p0, p0, Lel8;->d:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v7, p0

    .line 97
    check-cast v7, Lsd;

    .line 98
    .line 99
    new-instance v3, Lspa;

    .line 100
    .line 101
    const/16 v8, 0xd

    .line 102
    .line 103
    invoke-direct/range {v3 .. v8}, Lspa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_3
    move-object v5, p1

    .line 111
    iget-object p1, p0, Lel8;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Lekb;

    .line 114
    .line 115
    iget-object p2, p0, Lel8;->c:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v6, p2

    .line 118
    check-cast v6, Lfkb;

    .line 119
    .line 120
    iget-object p0, p0, Lel8;->d:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v7, p0

    .line 123
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 124
    .line 125
    new-instance v3, Lspa;

    .line 126
    .line 127
    const/16 v8, 0xb

    .line 128
    .line 129
    move-object v4, v5

    .line 130
    move-object v5, p1

    .line 131
    invoke-direct/range {v3 .. v8}, Lspa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_4
    move-object v5, p1

    .line 139
    iget-object p1, p0, Lel8;->b:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v4, p1

    .line 142
    check-cast v4, Lebb;

    .line 143
    .line 144
    iget-object p1, p0, Lel8;->c:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v6, p1

    .line 147
    check-cast v6, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 148
    .line 149
    iget-object p0, p0, Lel8;->d:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v7, p0

    .line 152
    check-cast v7, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 153
    .line 154
    new-instance v3, Lvsa;

    .line 155
    .line 156
    move-object v8, p2

    .line 157
    invoke-direct/range {v3 .. v8}, Lvsa;-><init>(Lebb;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_5
    move-object v5, p1

    .line 165
    move-object v8, p2

    .line 166
    iget-object p1, p0, Lel8;->b:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v4, p1

    .line 169
    check-cast v4, Le6b;

    .line 170
    .line 171
    iget-object p1, p0, Lel8;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p1, Lsd;

    .line 174
    .line 175
    iget-object p0, p0, Lel8;->d:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v7, p0

    .line 178
    check-cast v7, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallStreamRtmpUrl;

    .line 179
    .line 180
    new-instance v3, Lvsa;

    .line 181
    .line 182
    move-object v6, v5

    .line 183
    move-object v5, p1

    .line 184
    invoke-direct/range {v3 .. v8}, Lvsa;-><init>(Le6b;Lsd;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_phone$getGroupCallStreamRtmpUrl;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_6
    move-object v5, p1

    .line 192
    move-object v8, p2

    .line 193
    iget-object p1, p0, Lel8;->b:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v4, p1

    .line 196
    check-cast v4, Lc1b;

    .line 197
    .line 198
    iget-object p1, p0, Lel8;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p1, Ljava/lang/String;

    .line 201
    .line 202
    iget-object p0, p0, Lel8;->d:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Landroid/widget/TextView;

    .line 205
    .line 206
    new-instance v3, Lvsa;

    .line 207
    .line 208
    const/4 v9, 0x3

    .line 209
    move-object v7, v5

    .line 210
    move-object v6, v8

    .line 211
    move-object v8, p0

    .line 212
    move-object v5, p1

    .line 213
    invoke-direct/range {v3 .. v9}, Lvsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;Landroid/view/KeyEvent$Callback;B)V

    .line 214
    .line 215
    .line 216
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_7
    move-object v5, p1

    .line 221
    iget-object p1, p0, Lel8;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p1, Loxa;

    .line 224
    .line 225
    iget-object p2, p0, Lel8;->c:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v7, p2

    .line 228
    check-cast v7, Ljava/lang/String;

    .line 229
    .line 230
    iget-object p0, p0, Lel8;->d:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v8, p0

    .line 233
    check-cast v8, Lcya;

    .line 234
    .line 235
    instance-of p0, v5, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraph;

    .line 236
    .line 237
    if-eqz p0, :cond_2

    .line 238
    .line 239
    move-object p0, v5

    .line 240
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraph;

    .line 241
    .line 242
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraph;->json:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 243
    .line 244
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 245
    .line 246
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 247
    .line 248
    invoke-direct {p2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object p0, p1, Lnxa;->r:Lpxa;

    .line 252
    .line 253
    iget-byte v0, p0, Lpxa;->i:B

    .line 254
    .line 255
    iget-object v4, p1, Loxa;->x:Ldya;

    .line 256
    .line 257
    iget-object v4, v4, Ldya;->x:Lpxa;

    .line 258
    .line 259
    if-eq p0, v4, :cond_1

    .line 260
    .line 261
    move v2, v3

    .line 262
    :cond_1
    invoke-static {p2, v0, v2}, Ldya;->f0(Lorg/json/JSONObject;IZ)Llh1;

    .line 263
    .line 264
    .line 265
    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 266
    goto :goto_1

    .line 267
    :catch_0
    move-exception v0

    .line 268
    move-object p0, v0

    .line 269
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_2
    instance-of p0, v5, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraphError;

    .line 274
    .line 275
    if-eqz p0, :cond_3

    .line 276
    .line 277
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    move-object p2, v5

    .line 282
    check-cast p2, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraphError;

    .line 283
    .line 284
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraphError;->error:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {p0, p2, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 291
    .line 292
    .line 293
    :cond_3
    :goto_1
    move-object v6, v1

    .line 294
    new-instance v4, Lspa;

    .line 295
    .line 296
    const/4 v9, 0x1

    .line 297
    move-object v5, p1

    .line 298
    invoke-direct/range {v4 .. v9}, Lspa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 299
    .line 300
    .line 301
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_8
    move-object v5, p1

    .line 306
    move-object v8, p2

    .line 307
    iget-object p1, p0, Lel8;->b:Ljava/lang/Object;

    .line 308
    .line 309
    move-object v4, p1

    .line 310
    check-cast v4, Lpta;

    .line 311
    .line 312
    iget-object p1, p0, Lel8;->c:Ljava/lang/Object;

    .line 313
    .line 314
    move-object v6, p1

    .line 315
    check-cast v6, Lbc2;

    .line 316
    .line 317
    iget-object p0, p0, Lel8;->d:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;

    .line 320
    .line 321
    new-instance v3, Llh7;

    .line 322
    .line 323
    const/16 v9, 0x1a

    .line 324
    .line 325
    move-object v7, v5

    .line 326
    move-object v5, v8

    .line 327
    move-object v8, p0

    .line 328
    invoke-direct/range {v3 .. v9}, Llh7;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;B)V

    .line 329
    .line 330
    .line 331
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_9
    move-object v5, p1

    .line 336
    move-object v8, p2

    .line 337
    iget-object p1, p0, Lel8;->b:Ljava/lang/Object;

    .line 338
    .line 339
    move-object v4, p1

    .line 340
    check-cast v4, Lpta;

    .line 341
    .line 342
    iget-object p1, p0, Lel8;->c:Ljava/lang/Object;

    .line 343
    .line 344
    move-object v6, p1

    .line 345
    check-cast v6, Ljr4;

    .line 346
    .line 347
    iget-object p0, p0, Lel8;->d:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;

    .line 350
    .line 351
    new-instance v3, Llh7;

    .line 352
    .line 353
    const/16 v9, 0x1b

    .line 354
    .line 355
    move-object v7, v5

    .line 356
    move-object v5, v8

    .line 357
    move-object v8, p0

    .line 358
    invoke-direct/range {v3 .. v9}, Llh7;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;B)V

    .line 359
    .line 360
    .line 361
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :pswitch_a
    move-object v5, p1

    .line 366
    move-object v8, p2

    .line 367
    iget-object p1, p0, Lel8;->b:Ljava/lang/Object;

    .line 368
    .line 369
    move-object v4, p1

    .line 370
    check-cast v4, Lpta;

    .line 371
    .line 372
    iget-object p1, p0, Lel8;->c:Ljava/lang/Object;

    .line 373
    .line 374
    move-object v6, p1

    .line 375
    check-cast v6, Lo8c;

    .line 376
    .line 377
    iget-object p0, p0, Lel8;->d:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;

    .line 380
    .line 381
    new-instance v3, Lvsa;

    .line 382
    .line 383
    const/4 v9, 0x0

    .line 384
    move-object v7, v5

    .line 385
    move-object v5, v8

    .line 386
    move-object v8, p0

    .line 387
    invoke-direct/range {v3 .. v9}, Lvsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 388
    .line 389
    .line 390
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :pswitch_b
    move-object v5, p1

    .line 395
    iget-object p1, p0, Lel8;->b:Ljava/lang/Object;

    .line 396
    .line 397
    move-object v4, p1

    .line 398
    check-cast v4, Lfra;

    .line 399
    .line 400
    iget-object p1, p0, Lel8;->c:Ljava/lang/Object;

    .line 401
    .line 402
    move-object v6, p1

    .line 403
    check-cast v6, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 404
    .line 405
    iget-object p0, p0, Lel8;->d:Ljava/lang/Object;

    .line 406
    .line 407
    move-object v7, p0

    .line 408
    check-cast v7, Ljava/lang/String;

    .line 409
    .line 410
    new-instance v3, Ldn8;

    .line 411
    .line 412
    const/16 v8, 0x1a

    .line 413
    .line 414
    invoke-direct/range {v3 .. v8}, Ldn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 415
    .line 416
    .line 417
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :pswitch_c
    move-object v5, p1

    .line 422
    move-object v8, p2

    .line 423
    iget-object p1, p0, Lel8;->b:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast p1, Lfra;

    .line 426
    .line 427
    iget-object p2, p0, Lel8;->c:Ljava/lang/Object;

    .line 428
    .line 429
    move-object v6, p2

    .line 430
    check-cast v6, Ljx0;

    .line 431
    .line 432
    iget-object p0, p0, Lel8;->d:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 435
    .line 436
    instance-of p2, v5, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 437
    .line 438
    if-eqz p2, :cond_4

    .line 439
    .line 440
    iget p2, p1, Llu0;->a:I

    .line 441
    .line 442
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 443
    .line 444
    .line 445
    move-result-object p2

    .line 446
    move-object v0, v5

    .line 447
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 448
    .line 449
    invoke-virtual {p2, v0, v3}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 450
    .line 451
    .line 452
    new-instance p2, Lrl9;

    .line 453
    .line 454
    const/16 v0, 0x1c

    .line 455
    .line 456
    invoke-direct {p2, p1, v6, p0, v0}, Lrl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 457
    .line 458
    .line 459
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 460
    .line 461
    .line 462
    goto :goto_2

    .line 463
    :cond_4
    if-eqz v8, :cond_6

    .line 464
    .line 465
    iget-object p0, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 466
    .line 467
    const-string p2, "STARGIFT_RESELL_TOO_EARLY_"

    .line 468
    .line 469
    invoke-virtual {p0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result p0

    .line 473
    if-eqz p0, :cond_5

    .line 474
    .line 475
    iget-object p0, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 476
    .line 477
    const/16 p2, 0x1a

    .line 478
    .line 479
    invoke-virtual {p0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 484
    .line 485
    .line 486
    move-result-wide v7

    .line 487
    new-instance v4, Lzl6;

    .line 488
    .line 489
    const/16 v9, 0x1b

    .line 490
    .line 491
    move-object v5, p1

    .line 492
    invoke-direct/range {v4 .. v9}, Lzl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 493
    .line 494
    .line 495
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 496
    .line 497
    .line 498
    goto :goto_2

    .line 499
    :cond_5
    move-object v5, p1

    .line 500
    new-instance p0, Lrl9;

    .line 501
    .line 502
    const/16 p1, 0x1d

    .line 503
    .line 504
    invoke-direct {p0, v5, v6, v8, p1}, Lrl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 505
    .line 506
    .line 507
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 508
    .line 509
    .line 510
    :cond_6
    :goto_2
    return-void

    .line 511
    :pswitch_d
    move-object v5, p1

    .line 512
    iget-object p1, p0, Lel8;->b:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast p1, Lfra;

    .line 515
    .line 516
    iget-object p2, p0, Lel8;->c:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 519
    .line 520
    iget-object p0, p0, Lel8;->d:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast p0, Lsd;

    .line 523
    .line 524
    instance-of v0, v5, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 525
    .line 526
    if-eqz v0, :cond_8

    .line 527
    .line 528
    move-object v0, v5

    .line 529
    check-cast v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 530
    .line 531
    iget v2, p1, Llu0;->a:I

    .line 532
    .line 533
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 538
    .line 539
    invoke-virtual {v2, v4, v3}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 540
    .line 541
    .line 542
    iget v2, p1, Llu0;->a:I

    .line 543
    .line 544
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 549
    .line 550
    invoke-virtual {v2, v4, v3}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 551
    .line 552
    .line 553
    move v2, v3

    .line 554
    :goto_3
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 555
    .line 556
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-ge v2, v4, :cond_8

    .line 561
    .line 562
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Message;

    .line 569
    .line 570
    if-eqz v4, :cond_7

    .line 571
    .line 572
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messageEmpty;

    .line 573
    .line 574
    if-nez v5, :cond_7

    .line 575
    .line 576
    iget v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 577
    .line 578
    iget v6, p2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->upgrade_msg_id:I

    .line 579
    .line 580
    if-ne v5, v6, :cond_7

    .line 581
    .line 582
    new-instance v1, Lw07;

    .line 583
    .line 584
    iget p2, p1, Llu0;->a:I

    .line 585
    .line 586
    invoke-direct {v1, p2, v4, v3, v3}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1}, Lw07;->M5()V

    .line 590
    .line 591
    .line 592
    goto :goto_4

    .line 593
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 594
    .line 595
    goto :goto_3

    .line 596
    :cond_8
    :goto_4
    if-eqz v1, :cond_9

    .line 597
    .line 598
    new-instance p2, Lvoa;

    .line 599
    .line 600
    const/4 v0, 0x2

    .line 601
    invoke-direct {p2, p1, p0, v1, v0}, Lvoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 602
    .line 603
    .line 604
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 605
    .line 606
    .line 607
    goto :goto_5

    .line 608
    :cond_9
    new-instance p1, Lad;

    .line 609
    .line 610
    const/16 p2, 0x9

    .line 611
    .line 612
    invoke-direct {p1, p0, p2}, Lad;-><init>(Lsd;B)V

    .line 613
    .line 614
    .line 615
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 616
    .line 617
    .line 618
    :goto_5
    return-void

    .line 619
    :pswitch_e
    move-object v5, p1

    .line 620
    move-object v8, p2

    .line 621
    iget-object p1, p0, Lel8;->b:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast p1, Lmha;

    .line 624
    .line 625
    iget-object p2, p0, Lel8;->c:Ljava/lang/Object;

    .line 626
    .line 627
    move-object v7, p2

    .line 628
    check-cast v7, Ljava/util/HashSet;

    .line 629
    .line 630
    iget-object p0, p0, Lel8;->d:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast p0, Lrl9;

    .line 633
    .line 634
    sget-object p2, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 635
    .line 636
    new-instance v3, Llh7;

    .line 637
    .line 638
    const/16 v4, 0x19

    .line 639
    .line 640
    move-object v6, v5

    .line 641
    move-object v9, v8

    .line 642
    move-object v8, p0

    .line 643
    move-object v5, p1

    .line 644
    invoke-direct/range {v3 .. v9}, Llh7;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {p2, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 648
    .line 649
    .line 650
    return-void

    .line 651
    :pswitch_f
    move-object v5, p1

    .line 652
    iget-object p1, p0, Lel8;->b:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast p1, [Z

    .line 655
    .line 656
    iget-object p2, p0, Lel8;->d:Ljava/lang/Object;

    .line 657
    .line 658
    move-object v6, p2

    .line 659
    check-cast v6, Lwq0;

    .line 660
    .line 661
    iget-object p0, p0, Lel8;->c:Ljava/lang/Object;

    .line 662
    .line 663
    move-object v7, p0

    .line 664
    check-cast v7, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 665
    .line 666
    new-instance v3, Ldn8;

    .line 667
    .line 668
    const/16 v8, 0x17

    .line 669
    .line 670
    move-object v4, v5

    .line 671
    move-object v5, p1

    .line 672
    invoke-direct/range {v3 .. v8}, Ldn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 673
    .line 674
    .line 675
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 676
    .line 677
    .line 678
    return-void

    .line 679
    :pswitch_10
    move-object v8, p2

    .line 680
    iget-object p1, p0, Lel8;->b:Ljava/lang/Object;

    .line 681
    .line 682
    move-object v1, p1

    .line 683
    check-cast v1, Lorg/telegram/ui/SessionsActivity;

    .line 684
    .line 685
    iget-object p1, p0, Lel8;->c:Ljava/lang/Object;

    .line 686
    .line 687
    move-object v2, p1

    .line 688
    check-cast v2, Lsd;

    .line 689
    .line 690
    iget-object p0, p0, Lel8;->d:Ljava/lang/Object;

    .line 691
    .line 692
    move-object v4, p0

    .line 693
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;

    .line 694
    .line 695
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    new-instance v0, Ldn8;

    .line 699
    .line 700
    const/16 v5, 0x13

    .line 701
    .line 702
    move-object v3, v8

    .line 703
    invoke-direct/range {v0 .. v5}, Ldn8;-><init>(Lorg/telegram/ui/SessionsActivity;Lsd;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V

    .line 704
    .line 705
    .line 706
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 707
    .line 708
    .line 709
    return-void

    .line 710
    :pswitch_11
    move-object v8, p2

    .line 711
    iget-object p1, p0, Lel8;->b:Ljava/lang/Object;

    .line 712
    .line 713
    move-object v1, p1

    .line 714
    check-cast v1, Lorg/telegram/ui/SessionsActivity;

    .line 715
    .line 716
    iget-object p1, p0, Lel8;->c:Ljava/lang/Object;

    .line 717
    .line 718
    move-object v2, p1

    .line 719
    check-cast v2, Lsd;

    .line 720
    .line 721
    iget-object p0, p0, Lel8;->d:Ljava/lang/Object;

    .line 722
    .line 723
    move-object v4, p0

    .line 724
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_authorization;

    .line 725
    .line 726
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    new-instance v0, Ldn8;

    .line 730
    .line 731
    const/16 v5, 0x14

    .line 732
    .line 733
    move-object v3, v8

    .line 734
    invoke-direct/range {v0 .. v5}, Ldn8;-><init>(Lorg/telegram/ui/SessionsActivity;Lsd;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V

    .line 735
    .line 736
    .line 737
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 738
    .line 739
    .line 740
    return-void

    .line 741
    :pswitch_12
    iget-object p1, p0, Lel8;->b:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast p1, Lh5a;

    .line 744
    .line 745
    iget-object p2, p0, Lel8;->c:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast p2, Ljava/lang/String;

    .line 748
    .line 749
    iget-object p0, p0, Lel8;->d:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast p0, Ljava/util/List;

    .line 752
    .line 753
    new-instance v0, Ln3a;

    .line 754
    .line 755
    invoke-direct {v0, p1, p2, p0, v2}, Ln3a;-><init>(Lh5a;Ljava/lang/String;Ljava/util/List;B)V

    .line 756
    .line 757
    .line 758
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 759
    .line 760
    .line 761
    return-void

    .line 762
    :pswitch_13
    move-object v5, p1

    .line 763
    move-object v8, p2

    .line 764
    iget-object p1, p0, Lel8;->b:Ljava/lang/Object;

    .line 765
    .line 766
    move-object v1, p1

    .line 767
    check-cast v1, Lh5a;

    .line 768
    .line 769
    iget-object p1, p0, Lel8;->c:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast p1, Lorg/telegram/ui/ActionBar/e;

    .line 772
    .line 773
    iget-object p0, p0, Lel8;->d:Ljava/lang/Object;

    .line 774
    .line 775
    move-object v4, p0

    .line 776
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;

    .line 777
    .line 778
    if-nez v8, :cond_a

    .line 779
    .line 780
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 781
    .line 782
    .line 783
    move-result-object p0

    .line 784
    move-object p1, v5

    .line 785
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 786
    .line 787
    invoke-virtual {p0, p1, v3}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 788
    .line 789
    .line 790
    goto :goto_6

    .line 791
    :cond_a
    new-instance v0, Lp4a;

    .line 792
    .line 793
    const/4 v5, 0x1

    .line 794
    move-object v3, p1

    .line 795
    move-object v2, v8

    .line 796
    invoke-direct/range {v0 .. v5}, Lp4a;-><init>(Lh5a;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;B)V

    .line 797
    .line 798
    .line 799
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 800
    .line 801
    .line 802
    :goto_6
    return-void

    .line 803
    :pswitch_14
    move-object v5, p1

    .line 804
    iget-object p1, p0, Lel8;->b:Ljava/lang/Object;

    .line 805
    .line 806
    move-object v4, p1

    .line 807
    check-cast v4, Lh5a;

    .line 808
    .line 809
    iget-object p1, p0, Lel8;->c:Ljava/lang/Object;

    .line 810
    .line 811
    move-object v6, p1

    .line 812
    check-cast v6, Lt4a;

    .line 813
    .line 814
    iget-object p0, p0, Lel8;->d:Ljava/lang/Object;

    .line 815
    .line 816
    move-object v7, p0

    .line 817
    check-cast v7, Ljava/lang/String;

    .line 818
    .line 819
    new-instance v3, Ldn8;

    .line 820
    .line 821
    const/16 v8, 0x10

    .line 822
    .line 823
    invoke-direct/range {v3 .. v8}, Ldn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 824
    .line 825
    .line 826
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 827
    .line 828
    .line 829
    return-void

    .line 830
    :pswitch_15
    move-object v5, p1

    .line 831
    move-object v8, p2

    .line 832
    iget-object p1, p0, Lel8;->b:Ljava/lang/Object;

    .line 833
    .line 834
    move-object v4, p1

    .line 835
    check-cast v4, Lrz9;

    .line 836
    .line 837
    iget-object p1, p0, Lel8;->c:Ljava/lang/Object;

    .line 838
    .line 839
    move-object v7, p1

    .line 840
    check-cast v7, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 841
    .line 842
    iget-object p0, p0, Lel8;->d:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 845
    .line 846
    new-instance v3, Llh7;

    .line 847
    .line 848
    const/16 v9, 0x14

    .line 849
    .line 850
    move-object v6, v5

    .line 851
    move-object v5, v8

    .line 852
    move-object v8, p0

    .line 853
    invoke-direct/range {v3 .. v9}, Llh7;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;B)V

    .line 854
    .line 855
    .line 856
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 857
    .line 858
    .line 859
    return-void

    .line 860
    :pswitch_16
    move-object v5, p1

    .line 861
    move-object v8, p2

    .line 862
    iget-object p1, p0, Lel8;->b:Ljava/lang/Object;

    .line 863
    .line 864
    move-object v4, p1

    .line 865
    check-cast v4, Lhy8;

    .line 866
    .line 867
    iget-object p1, p0, Lel8;->c:Ljava/lang/Object;

    .line 868
    .line 869
    move-object v6, p1

    .line 870
    check-cast v6, Ljava/util/ArrayList;

    .line 871
    .line 872
    iget-object p0, p0, Lel8;->d:Ljava/lang/Object;

    .line 873
    .line 874
    move-object v7, p0

    .line 875
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messages_sendQuickReplyMessages;

    .line 876
    .line 877
    new-instance v3, Llh7;

    .line 878
    .line 879
    const/16 v9, 0x11

    .line 880
    .line 881
    invoke-direct/range {v3 .. v9}, Llh7;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 882
    .line 883
    .line 884
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 885
    .line 886
    .line 887
    return-void

    .line 888
    :pswitch_17
    move-object v5, p1

    .line 889
    iget-object p1, p0, Lel8;->b:Ljava/lang/Object;

    .line 890
    .line 891
    move-object v4, p1

    .line 892
    check-cast v4, Lpo8;

    .line 893
    .line 894
    iget-object p1, p0, Lel8;->c:Ljava/lang/Object;

    .line 895
    .line 896
    move-object v6, p1

    .line 897
    check-cast v6, Le7c;

    .line 898
    .line 899
    iget-object p0, p0, Lel8;->d:Ljava/lang/Object;

    .line 900
    .line 901
    move-object v7, p0

    .line 902
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 903
    .line 904
    new-instance v3, Ldn8;

    .line 905
    .line 906
    const/4 v8, 0x1

    .line 907
    invoke-direct/range {v3 .. v8}, Ldn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 908
    .line 909
    .line 910
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 911
    .line 912
    .line 913
    return-void

    .line 914
    :pswitch_18
    move-object v5, p1

    .line 915
    move-object v8, p2

    .line 916
    iget-object p1, p0, Lel8;->b:Ljava/lang/Object;

    .line 917
    .line 918
    move-object v4, p1

    .line 919
    check-cast v4, Lorg/telegram/ui/ProfileActivity;

    .line 920
    .line 921
    iget-object p1, p0, Lel8;->c:Ljava/lang/Object;

    .line 922
    .line 923
    move-object v6, p1

    .line 924
    check-cast v6, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 925
    .line 926
    iget-object p0, p0, Lel8;->d:Ljava/lang/Object;

    .line 927
    .line 928
    move-object v7, p0

    .line 929
    check-cast v7, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 930
    .line 931
    sget-object p0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 932
    .line 933
    new-instance v3, Llh7;

    .line 934
    .line 935
    const/16 v9, 0xe

    .line 936
    .line 937
    invoke-direct/range {v3 .. v9}, Llh7;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 938
    .line 939
    .line 940
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 941
    .line 942
    .line 943
    return-void

    .line 944
    :pswitch_19
    move-object v5, p1

    .line 945
    move-object v8, p2

    .line 946
    iget-object p1, p0, Lel8;->b:Ljava/lang/Object;

    .line 947
    .line 948
    move-object v4, p1

    .line 949
    check-cast v4, Lorg/telegram/ui/ProfileActivity;

    .line 950
    .line 951
    iget-object p1, p0, Lel8;->c:Ljava/lang/Object;

    .line 952
    .line 953
    move-object v6, p1

    .line 954
    check-cast v6, Ljava/lang/String;

    .line 955
    .line 956
    iget-object p0, p0, Lel8;->d:Ljava/lang/Object;

    .line 957
    .line 958
    move-object v7, p0

    .line 959
    check-cast v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 960
    .line 961
    sget-object p0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 962
    .line 963
    new-instance v3, Llh7;

    .line 964
    .line 965
    const/16 v9, 0xc

    .line 966
    .line 967
    invoke-direct/range {v3 .. v9}, Llh7;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 968
    .line 969
    .line 970
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 971
    .line 972
    .line 973
    return-void

    .line 974
    :pswitch_1a
    move-object v5, p1

    .line 975
    move-object v8, p2

    .line 976
    iget-object p1, p0, Lel8;->b:Ljava/lang/Object;

    .line 977
    .line 978
    move-object v4, p1

    .line 979
    check-cast v4, Lorg/telegram/ui/ProfileActivity;

    .line 980
    .line 981
    iget-object p1, p0, Lel8;->c:Ljava/lang/Object;

    .line 982
    .line 983
    move-object v6, p1

    .line 984
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 985
    .line 986
    iget-object p0, p0, Lel8;->d:Ljava/lang/Object;

    .line 987
    .line 988
    move-object v7, p0

    .line 989
    check-cast v7, Lio8;

    .line 990
    .line 991
    sget-object p0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 992
    .line 993
    new-instance v3, Llh7;

    .line 994
    .line 995
    const/16 v9, 0xd

    .line 996
    .line 997
    invoke-direct/range {v3 .. v9}, Llh7;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 998
    .line 999
    .line 1000
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1001
    .line 1002
    .line 1003
    return-void

    .line 1004
    :pswitch_1b
    move-object v5, p1

    .line 1005
    iget-object p1, p0, Lel8;->b:Ljava/lang/Object;

    .line 1006
    .line 1007
    move-object v4, p1

    .line 1008
    check-cast v4, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1009
    .line 1010
    iget-object p1, p0, Lel8;->c:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast p1, Lsd;

    .line 1013
    .line 1014
    iget-object p0, p0, Lel8;->d:Ljava/lang/Object;

    .line 1015
    .line 1016
    move-object v7, p0

    .line 1017
    check-cast v7, Lorg/telegram/tgnet/tl/TL_account$setAccountTTL;

    .line 1018
    .line 1019
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    new-instance v3, Lcv6;

    .line 1023
    .line 1024
    const/16 v8, 0x19

    .line 1025
    .line 1026
    move-object v6, v5

    .line 1027
    move-object v5, p1

    .line 1028
    invoke-direct/range {v3 .. v8}, Lcv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1032
    .line 1033
    .line 1034
    return-void

    .line 1035
    :pswitch_1c
    move-object v5, p1

    .line 1036
    move-object v8, p2

    .line 1037
    iget-object p1, p0, Lel8;->b:Ljava/lang/Object;

    .line 1038
    .line 1039
    move-object v4, p1

    .line 1040
    check-cast v4, Lfl8;

    .line 1041
    .line 1042
    iget-object p1, p0, Lel8;->c:Ljava/lang/Object;

    .line 1043
    .line 1044
    move-object v6, p1

    .line 1045
    check-cast v6, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 1046
    .line 1047
    iget-object p0, p0, Lel8;->d:Ljava/lang/Object;

    .line 1048
    .line 1049
    move-object v7, p0

    .line 1050
    check-cast v7, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 1051
    .line 1052
    new-instance v3, Llh7;

    .line 1053
    .line 1054
    const/16 v9, 0xa

    .line 1055
    .line 1056
    invoke-direct/range {v3 .. v9}, Llh7;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1060
    .line 1061
    .line 1062
    return-void

    .line 1063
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
