.class public final synthetic Lvsa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le6b;Lsd;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_phone$getGroupCallStreamRtmpUrl;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lvsa;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvsa;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lvsa;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lvsa;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lvsa;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lvsa;->d:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lebb;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 18
    const/4 v0, 0x6

    iput-byte v0, p0, Lvsa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsa;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvsa;->e:Ljava/lang/Object;

    iput-object p3, p0, Lvsa;->b:Ljava/lang/Object;

    iput-object p4, p0, Lvsa;->f:Ljava/lang/Object;

    iput-object p5, p0, Lvsa;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lvsa;->a:B

    iput-object p1, p0, Lvsa;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvsa;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvsa;->b:Ljava/lang/Object;

    iput-object p4, p0, Lvsa;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvsa;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lvsa;->a:B

    iput-object p1, p0, Lvsa;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvsa;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvsa;->e:Ljava/lang/Object;

    iput-object p4, p0, Lvsa;->b:Ljava/lang/Object;

    iput-object p5, p0, Lvsa;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;Landroid/view/KeyEvent$Callback;B)V
    .locals 0

    .line 21
    iput-byte p6, p0, Lvsa;->a:B

    iput-object p1, p0, Lvsa;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvsa;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvsa;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvsa;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvsa;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvsa;->a:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v7, v0, Lvsa;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v8, v0, Lvsa;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, v0, Lvsa;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v10, v0, Lvsa;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, v0, Lvsa;->c:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, [Z

    .line 24
    .line 25
    check-cast v10, Landroid/webkit/WebView;

    .line 26
    .line 27
    check-cast v9, Lto8;

    .line 28
    .line 29
    check-cast v8, Ljava/lang/String;

    .line 30
    .line 31
    check-cast v7, Lfr0;

    .line 32
    .line 33
    aget-boolean v1, v0, v6

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    aput-boolean v5, v0, v6

    .line 38
    .line 39
    sget-boolean v0, Lcy0;->a:Z

    .line 40
    .line 41
    invoke-virtual {v10}, Landroid/webkit/WebView;->onPause()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v10}, Landroid/webkit/WebView;->destroy()V

    .line 45
    .line 46
    .line 47
    invoke-static {v10}, Lnl;->D2(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v9}, Lnl;->D2(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    move-object v4, v0

    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {v7, v4}, Lfr0;->a(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void

    .line 68
    :pswitch_0
    check-cast v0, Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 69
    .line 70
    check-cast v10, Lq8c;

    .line 71
    .line 72
    check-cast v9, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;

    .line 73
    .line 74
    check-cast v8, Ljava/lang/String;

    .line 75
    .line 76
    check-cast v7, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v10, v9, v8, v7}, Lorg/telegram/ui/Wallet/WalletEngine2;->e(Lorg/telegram/ui/Wallet/WalletEngine2;Lq8c;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_1
    check-cast v0, Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 83
    .line 84
    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    check-cast v9, Lo8c;

    .line 87
    .line 88
    check-cast v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 89
    .line 90
    check-cast v7, Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0, v10, v9, v8, v7}, Lorg/telegram/ui/Wallet/WalletEngine2;->S(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/util/concurrent/atomic/AtomicBoolean;Lo8c;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_2
    check-cast v0, Ld1c;

    .line 97
    .line 98
    check-cast v10, Lw07;

    .line 99
    .line 100
    check-cast v9, Ljava/lang/String;

    .line 101
    .line 102
    check-cast v8, Lsy0;

    .line 103
    .line 104
    check-cast v7, Lhm2;

    .line 105
    .line 106
    iget-object v1, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 107
    .line 108
    iput-object v9, v1, Lorg/telegram/tgnet/TLRPC$Message;->originalLanguage:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-wide v2, v8, Lsy0;->a:J

    .line 115
    .line 116
    iget-object v4, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 117
    .line 118
    invoke-virtual {v1, v2, v3, v4}, Lsb7;->a2(JLorg/telegram/tgnet/TLRPC$Message;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v0, Ld1c;->M:Ljava/util/HashSet;

    .line 122
    .line 123
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v9}, Lhm2;->a(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_3
    check-cast v0, Lnxb;

    .line 131
    .line 132
    move-object v11, v10

    .line 133
    check-cast v11, Ld97;

    .line 134
    .line 135
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 136
    .line 137
    check-cast v8, Lrq5;

    .line 138
    .line 139
    check-cast v7, Lrq5;

    .line 140
    .line 141
    iget-object v1, v0, Lnxb;->s:Lvr1;

    .line 142
    .line 143
    iget-wide v12, v0, Lnxb;->f:J

    .line 144
    .line 145
    iget v2, v9, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 146
    .line 147
    int-to-long v14, v2

    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    invoke-virtual/range {v11 .. v16}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_1

    .line 155
    .line 156
    invoke-virtual {v8}, Lrq5;->v()V

    .line 157
    .line 158
    .line 159
    iget v2, v0, Lnxb;->e:I

    .line 160
    .line 161
    invoke-static {v2}, Lxm7;->n(I)Lxm7;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    iget-wide v11, v0, Lnxb;->f:J

    .line 166
    .line 167
    iget v2, v9, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 168
    .line 169
    int-to-long v13, v2

    .line 170
    const/4 v15, 0x0

    .line 171
    invoke-virtual/range {v10 .. v15}, Lxm7;->G(JJZ)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, La01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_2

    .line 179
    .line 180
    iget-object v0, v0, Lnxb;->h:Lckb;

    .line 181
    .line 182
    invoke-static {v1, v3, v6, v0}, La01;->z(Lorg/telegram/ui/ActionBar/e;IILckb;)Lsz0;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_1
    invoke-virtual {v8, v7}, Lrq5;->N(Lrq5;)V

    .line 191
    .line 192
    .line 193
    :cond_2
    :goto_1
    return-void

    .line 194
    :pswitch_4
    check-cast v0, Lnob;

    .line 195
    .line 196
    check-cast v10, Landroid/view/ViewGroup;

    .line 197
    .line 198
    check-cast v9, Lckb;

    .line 199
    .line 200
    check-cast v8, Lyi0;

    .line 201
    .line 202
    check-cast v7, Lt7b;

    .line 203
    .line 204
    invoke-virtual {v0, v10, v9, v8, v7}, Lnob;->e(Landroid/view/ViewGroup;Lckb;Lyi0;Lt7b;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_5
    check-cast v0, Lebb;

    .line 209
    .line 210
    check-cast v8, Lorg/telegram/tgnet/TLObject;

    .line 211
    .line 212
    check-cast v9, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 213
    .line 214
    check-cast v7, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 215
    .line 216
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 217
    .line 218
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-eqz v1, :cond_7

    .line 223
    .line 224
    instance-of v2, v8, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 225
    .line 226
    if-eqz v2, :cond_3

    .line 227
    .line 228
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const v1, 0x7f0fdee5

    .line 233
    .line 234
    .line 235
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const v2, 0x7f0fdee4

    .line 240
    .line 241
    .line 242
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const v3, 0x7f0e0061

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v3, v1, v2}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const/16 v1, 0x1388

    .line 254
    .line 255
    iput v1, v0, Lsz0;->j:I

    .line 256
    .line 257
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_3
    if-eqz v9, :cond_5

    .line 262
    .line 263
    iget v2, v9, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 264
    .line 265
    if-nez v7, :cond_4

    .line 266
    .line 267
    and-int/lit8 v2, v2, -0x21

    .line 268
    .line 269
    iput v2, v9, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_4
    or-int/lit8 v2, v2, 0x20

    .line 273
    .line 274
    iput v2, v9, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 275
    .line 276
    :goto_2
    iput-object v7, v9, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 277
    .line 278
    iget v2, v0, Lebb;->a:I

    .line 279
    .line 280
    invoke-static {v2}, Lsb7;->a0(I)Lsb7;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v2, v9, v6}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 285
    .line 286
    .line 287
    :cond_5
    if-eqz v10, :cond_6

    .line 288
    .line 289
    iget-object v2, v10, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 290
    .line 291
    if-eqz v2, :cond_6

    .line 292
    .line 293
    const-string v3, "FLOOD_WAIT_"

    .line 294
    .line 295
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_6

    .line 300
    .line 301
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 302
    .line 303
    iget-object v0, v0, Lebb;->b:Lai1;

    .line 304
    .line 305
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-direct {v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 310
    .line 311
    .line 312
    const v0, 0x7f0fdee1

    .line 313
    .line 314
    .line 315
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 320
    .line 321
    iput-object v0, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 322
    .line 323
    const v0, 0x7f0fdee2

    .line 324
    .line 325
    .line 326
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iput-object v0, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 331
    .line 332
    const v0, 0x7f0fe2b2

    .line 333
    .line 334
    .line 335
    invoke-static {v4, v0, v1, v4}, Lbi8;->C(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_6
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    const v1, 0x7f0fd2b1

    .line 344
    .line 345
    .line 346
    const/16 v2, 0x24

    .line 347
    .line 348
    const v3, 0x7f0e004c

    .line 349
    .line 350
    .line 351
    invoke-static {v4, v1, v0, v3, v2}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 352
    .line 353
    .line 354
    :cond_7
    :goto_3
    return-void

    .line 355
    :pswitch_6
    check-cast v0, Le6b;

    .line 356
    .line 357
    check-cast v9, Lsd;

    .line 358
    .line 359
    check-cast v8, Lorg/telegram/tgnet/TLObject;

    .line 360
    .line 361
    move-object v14, v7

    .line 362
    check-cast v14, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallStreamRtmpUrl;

    .line 363
    .line 364
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 365
    .line 366
    iget-object v1, v0, Le6b;->a0:Lj6b;

    .line 367
    .line 368
    invoke-virtual {v9}, Lsd;->dismiss()V

    .line 369
    .line 370
    .line 371
    instance-of v2, v8, Lorg/telegram/tgnet/tl/TL_phone$groupCallStreamRtmpUrl;

    .line 372
    .line 373
    if-eqz v2, :cond_9

    .line 374
    .line 375
    new-array v2, v5, [Lrx2;

    .line 376
    .line 377
    new-instance v11, Lrx2;

    .line 378
    .line 379
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    sget v3, Lj6b;->T1:I

    .line 384
    .line 385
    iget v13, v1, Llu0;->a:I

    .line 386
    .line 387
    move-object v15, v8

    .line 388
    check-cast v15, Lorg/telegram/tgnet/tl/TL_phone$groupCallStreamRtmpUrl;

    .line 389
    .line 390
    iget-boolean v1, v1, Lj6b;->B1:Z

    .line 391
    .line 392
    if-eqz v1, :cond_8

    .line 393
    .line 394
    :goto_4
    move-object/from16 v16, v4

    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_8
    new-instance v4, Llp9;

    .line 398
    .line 399
    const/16 v1, 0xf

    .line 400
    .line 401
    invoke-direct {v4, v0, v2, v1}, Llp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 402
    .line 403
    .line 404
    goto :goto_4

    .line 405
    :goto_5
    new-instance v17, Lq13;

    .line 406
    .line 407
    invoke-direct/range {v17 .. v17}, Lq13;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-direct/range {v11 .. v17}, Lrx2;-><init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_phone$getGroupCallStreamRtmpUrl;Lorg/telegram/tgnet/tl/TL_phone$groupCallStreamRtmpUrl;Llp9;Lq13;)V

    .line 411
    .line 412
    .line 413
    aput-object v11, v2, v6

    .line 414
    .line 415
    invoke-virtual {v11}, Llu0;->show()V

    .line 416
    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_9
    if-eqz v10, :cond_a

    .line 420
    .line 421
    iget-object v0, v1, Llu0;->c:Lcu0;

    .line 422
    .line 423
    sget v2, Lj6b;->T1:I

    .line 424
    .line 425
    iget-object v1, v1, Llu0;->H0:Lckb;

    .line 426
    .line 427
    new-instance v2, La01;

    .line 428
    .line 429
    invoke-direct {v2, v0, v1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v10, v5}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 433
    .line 434
    .line 435
    :cond_a
    :goto_6
    return-void

    .line 436
    :pswitch_7
    check-cast v0, Li1b;

    .line 437
    .line 438
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickers;

    .line 439
    .line 440
    check-cast v8, Lorg/telegram/tgnet/TLObject;

    .line 441
    .line 442
    check-cast v9, Ljava/util/ArrayList;

    .line 443
    .line 444
    check-cast v7, Landroid/util/LongSparseArray;

    .line 445
    .line 446
    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickers;->emoticon:Ljava/lang/String;

    .line 447
    .line 448
    iget-object v0, v0, Li1b;->a:Lj1b;

    .line 449
    .line 450
    iget-object v2, v0, Lj1b;->S:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-eqz v1, :cond_e

    .line 457
    .line 458
    iput v6, v0, Lj1b;->P:I

    .line 459
    .line 460
    instance-of v1, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_stickers;

    .line 461
    .line 462
    if-eqz v1, :cond_e

    .line 463
    .line 464
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_messages_stickers;

    .line 465
    .line 466
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_stickers;->stickers:Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    :goto_7
    if-ge v6, v2, :cond_c

    .line 477
    .line 478
    iget-object v3, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_stickers;->stickers:Ljava/util/ArrayList;

    .line 479
    .line 480
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 485
    .line 486
    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 487
    .line 488
    invoke-virtual {v7, v4, v5}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-gez v4, :cond_b

    .line 493
    .line 494
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_c
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-eq v1, v2, :cond_e

    .line 505
    .line 506
    iget-object v2, v0, Lj1b;->J:Ljava/util/HashMap;

    .line 507
    .line 508
    iget-object v3, v0, Lj1b;->S:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v2, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    if-nez v1, :cond_d

    .line 514
    .line 515
    iget-object v1, v0, Lj1b;->K:Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    :cond_d
    invoke-virtual {v0}, Lj1b;->f()V

    .line 521
    .line 522
    .line 523
    :cond_e
    return-void

    .line 524
    :pswitch_8
    check-cast v0, Lc1b;

    .line 525
    .line 526
    check-cast v9, Ljava/lang/String;

    .line 527
    .line 528
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 529
    .line 530
    check-cast v8, Lorg/telegram/tgnet/TLObject;

    .line 531
    .line 532
    check-cast v7, Landroid/widget/TextView;

    .line 533
    .line 534
    iput v6, v0, Lc1b;->f2:I

    .line 535
    .line 536
    iget-object v1, v0, Lc1b;->e2:Ljava/lang/String;

    .line 537
    .line 538
    if-eqz v1, :cond_10

    .line 539
    .line 540
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-eqz v1, :cond_10

    .line 545
    .line 546
    if-nez v10, :cond_f

    .line 547
    .line 548
    instance-of v1, v8, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 549
    .line 550
    if-eqz v1, :cond_f

    .line 551
    .line 552
    const v1, 0x7f0fe876

    .line 553
    .line 554
    .line 555
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 560
    .line 561
    .line 562
    sget v1, Lgkb;->w6:I

    .line 563
    .line 564
    iget-object v2, v0, Llu0;->H0:Lckb;

    .line 565
    .line 566
    invoke-static {v7, v1, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 567
    .line 568
    .line 569
    iput-boolean v5, v0, Lc1b;->g2:Z

    .line 570
    .line 571
    goto :goto_8

    .line 572
    :cond_f
    const v1, 0x7f0fe871

    .line 573
    .line 574
    .line 575
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 580
    .line 581
    .line 582
    sget v1, Lgkb;->p7:I

    .line 583
    .line 584
    iget-object v2, v0, Llu0;->H0:Lckb;

    .line 585
    .line 586
    invoke-static {v7, v1, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 587
    .line 588
    .line 589
    iput-boolean v6, v0, Lc1b;->g2:Z

    .line 590
    .line 591
    :cond_10
    :goto_8
    return-void

    .line 592
    :pswitch_9
    check-cast v0, Lpta;

    .line 593
    .line 594
    check-cast v10, Lsd;

    .line 595
    .line 596
    check-cast v8, Lorg/telegram/tgnet/TLObject;

    .line 597
    .line 598
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 599
    .line 600
    check-cast v7, Lv8c;

    .line 601
    .line 602
    iget v0, v0, Lpta;->a:I

    .line 603
    .line 604
    invoke-virtual {v10}, Lsd;->dismiss()V

    .line 605
    .line 606
    .line 607
    instance-of v1, v8, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_savedStarGifts;

    .line 608
    .line 609
    if-eqz v1, :cond_14

    .line 610
    .line 611
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_savedStarGifts;

    .line 612
    .line 613
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    iget-object v2, v8, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_savedStarGifts;->users:Ljava/util/ArrayList;

    .line 618
    .line 619
    invoke-virtual {v1, v2, v6}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 620
    .line 621
    .line 622
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    iget-object v1, v8, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_savedStarGifts;->chats:Ljava/util/ArrayList;

    .line 627
    .line 628
    invoke-virtual {v0, v1, v6}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 629
    .line 630
    .line 631
    :goto_9
    iget-object v0, v8, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_savedStarGifts;->gifts:Ljava/util/ArrayList;

    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-ge v6, v0, :cond_14

    .line 638
    .line 639
    iget-object v0, v8, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_savedStarGifts;->gifts:Ljava/util/ArrayList;

    .line 640
    .line 641
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 646
    .line 647
    instance-of v1, v9, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftUser;

    .line 648
    .line 649
    if-eqz v1, :cond_11

    .line 650
    .line 651
    move-object v1, v9

    .line 652
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftUser;

    .line 653
    .line 654
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftUser;->msg_id:I

    .line 655
    .line 656
    iget v2, v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->msg_id:I

    .line 657
    .line 658
    if-eq v1, v2, :cond_12

    .line 659
    .line 660
    :cond_11
    instance-of v1, v9, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftChat;

    .line 661
    .line 662
    if-eqz v1, :cond_13

    .line 663
    .line 664
    move-object v1, v9

    .line 665
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftChat;

    .line 666
    .line 667
    iget-wide v1, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftChat;->saved_id:J

    .line 668
    .line 669
    iget-wide v10, v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->saved_id:J

    .line 670
    .line 671
    cmp-long v1, v1, v10

    .line 672
    .line 673
    if-nez v1, :cond_13

    .line 674
    .line 675
    :cond_12
    move-object v4, v0

    .line 676
    goto :goto_a

    .line 677
    :cond_13
    add-int/lit8 v6, v6, 0x1

    .line 678
    .line 679
    goto :goto_9

    .line 680
    :cond_14
    :goto_a
    invoke-interface {v7, v4}, Lv8c;->a(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    return-void

    .line 684
    :pswitch_a
    check-cast v0, Ljava/util/List;

    .line 685
    .line 686
    check-cast v9, Lo8c;

    .line 687
    .line 688
    move-object v14, v10

    .line 689
    check-cast v14, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsTopup;

    .line 690
    .line 691
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;

    .line 692
    .line 693
    move-object v12, v7

    .line 694
    check-cast v12, Landroid/app/Activity;

    .line 695
    .line 696
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    if-eqz v1, :cond_15

    .line 701
    .line 702
    const-string v0, "StarsController.buy queryProductDetails done: no products"

    .line 703
    .line 704
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    new-instance v0, Lky4;

    .line 708
    .line 709
    invoke-direct {v0, v9, v3}, Lky4;-><init>(Lo8c;B)V

    .line 710
    .line 711
    .line 712
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 713
    .line 714
    .line 715
    goto/16 :goto_b

    .line 716
    .line 717
    :cond_15
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    check-cast v1, Lem8;

    .line 722
    .line 723
    invoke-virtual {v1}, Lem8;->a()Ldm8;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    if-nez v3, :cond_16

    .line 728
    .line 729
    const-string v0, "StarsController.buy queryProductDetails done: no details"

    .line 730
    .line 731
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    new-instance v0, Lky4;

    .line 735
    .line 736
    const/4 v1, 0x5

    .line 737
    invoke-direct {v0, v9, v1}, Lky4;-><init>(Lo8c;B)V

    .line 738
    .line 739
    .line 740
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 741
    .line 742
    .line 743
    goto/16 :goto_b

    .line 744
    .line 745
    :cond_16
    iget-object v4, v3, Ldm8;->b:Ljava/lang/String;

    .line 746
    .line 747
    iput-object v4, v14, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsTopup;->currency:Ljava/lang/String;

    .line 748
    .line 749
    iget-wide v3, v3, Ldm8;->a:J

    .line 750
    .line 751
    long-to-double v3, v3

    .line 752
    const-wide v10, 0x412e848000000000L    # 1000000.0

    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    div-double/2addr v3, v10

    .line 758
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    iget-object v7, v8, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;->currency:Ljava/lang/String;

    .line 763
    .line 764
    invoke-virtual {v5, v7}, Ljf0;->d(Ljava/lang/String;)I

    .line 765
    .line 766
    .line 767
    move-result v5

    .line 768
    int-to-double v7, v5

    .line 769
    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    .line 770
    .line 771
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 772
    .line 773
    .line 774
    move-result-wide v7

    .line 775
    mul-double/2addr v7, v3

    .line 776
    double-to-long v3, v7

    .line 777
    iput-wide v3, v14, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsTopup;->amount:J

    .line 778
    .line 779
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    iget-object v1, v1, Lem8;->c:Ljava/lang/String;

    .line 784
    .line 785
    new-instance v4, Luw;

    .line 786
    .line 787
    const/16 v5, 0xe

    .line 788
    .line 789
    invoke-direct {v4, v9, v5}, Luw;-><init>(Ljava/lang/Object;B)V

    .line 790
    .line 791
    .line 792
    iget-object v3, v3, Ljf0;->a:Ljava/util/HashMap;

    .line 793
    .line 794
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    new-instance v3, Lky4;

    .line 802
    .line 803
    invoke-direct {v3, v9, v2}, Lky4;-><init>(Lo8c;B)V

    .line 804
    .line 805
    .line 806
    iput-object v3, v1, Ljf0;->f:Ljava/lang/Runnable;

    .line 807
    .line 808
    const-string v1, "StarsController.buy launchBillingFlow"

    .line 809
    .line 810
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 814
    .line 815
    .line 816
    move-result-object v11

    .line 817
    sget v1, Le7c;->t0:I

    .line 818
    .line 819
    invoke-static {v1}, Li5;->a(I)Li5;

    .line 820
    .line 821
    .line 822
    move-result-object v13

    .line 823
    new-instance v1, Lve2;

    .line 824
    .line 825
    const/4 v2, 0x7

    .line 826
    invoke-direct {v1, v2, v6}, Lve2;-><init>(BZ)V

    .line 827
    .line 828
    .line 829
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    check-cast v0, Lem8;

    .line 834
    .line 835
    iput-object v0, v1, Lve2;->b:Ljava/lang/Object;

    .line 836
    .line 837
    invoke-virtual {v0}, Lem8;->a()Ldm8;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    if-eqz v2, :cond_17

    .line 842
    .line 843
    invoke-virtual {v0}, Lem8;->a()Ldm8;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0}, Lem8;->a()Ldm8;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    iget-object v0, v0, Ldm8;->c:Ljava/lang/String;

    .line 855
    .line 856
    if-eqz v0, :cond_17

    .line 857
    .line 858
    iput-object v0, v1, Lve2;->c:Ljava/lang/Object;

    .line 859
    .line 860
    :cond_17
    iget-object v0, v1, Lve2;->b:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v0, Lem8;

    .line 863
    .line 864
    if-eqz v0, :cond_18

    .line 865
    .line 866
    new-instance v0, Lkf0;

    .line 867
    .line 868
    invoke-direct {v0, v1}, Lkf0;-><init>(Lve2;)V

    .line 869
    .line 870
    .line 871
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 872
    .line 873
    .line 874
    move-result-object v15

    .line 875
    const/16 v16, 0x0

    .line 876
    .line 877
    invoke-virtual/range {v11 .. v16}, Ljf0;->h(Landroid/app/Activity;Li5;Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;Ljava/util/List;Z)V

    .line 878
    .line 879
    .line 880
    goto :goto_b

    .line 881
    :cond_18
    const-string v0, "ProductDetails is required for constructing ProductDetailsParams."

    .line 882
    .line 883
    invoke-static {v0}, Lrwc;->c(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    :goto_b
    return-void

    .line 887
    :pswitch_b
    check-cast v0, Lpta;

    .line 888
    .line 889
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 890
    .line 891
    check-cast v9, Lo8c;

    .line 892
    .line 893
    check-cast v8, Lorg/telegram/tgnet/TLObject;

    .line 894
    .line 895
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;

    .line 896
    .line 897
    if-eqz v10, :cond_19

    .line 898
    .line 899
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 900
    .line 901
    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 902
    .line 903
    invoke-interface {v9, v0, v1}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    goto :goto_d

    .line 907
    :cond_19
    instance-of v1, v8, Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 908
    .line 909
    if-eqz v1, :cond_1a

    .line 910
    .line 911
    check-cast v8, Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 912
    .line 913
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 914
    .line 915
    iput-boolean v5, v1, Lorg/telegram/tgnet/TLRPC$TL_invoice;->recurring:Z

    .line 916
    .line 917
    iget v0, v0, Lpta;->a:I

    .line 918
    .line 919
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$PaymentForm;->users:Ljava/util/ArrayList;

    .line 924
    .line 925
    invoke-virtual {v0, v1, v6}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 926
    .line 927
    .line 928
    new-instance v0, Lorg/telegram/ui/p;

    .line 929
    .line 930
    invoke-direct {v0, v8, v7, v4}, Lorg/telegram/ui/p;-><init>(Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/ui/ActionBar/e;)V

    .line 931
    .line 932
    .line 933
    move-object v4, v0

    .line 934
    goto :goto_c

    .line 935
    :cond_1a
    instance-of v0, v8, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;

    .line 936
    .line 937
    if-eqz v0, :cond_1b

    .line 938
    .line 939
    new-instance v4, Lorg/telegram/ui/p;

    .line 940
    .line 941
    check-cast v8, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;

    .line 942
    .line 943
    invoke-direct {v4, v8}, Lorg/telegram/ui/p;-><init>(Lorg/telegram/tgnet/TLRPC$PaymentReceipt;)V

    .line 944
    .line 945
    .line 946
    :cond_1b
    :goto_c
    if-eqz v4, :cond_1d

    .line 947
    .line 948
    new-instance v0, Lala;

    .line 949
    .line 950
    invoke-direct {v0, v9, v2}, Lala;-><init>(Ljava/lang/Object;B)V

    .line 951
    .line 952
    .line 953
    iput-object v0, v4, Lorg/telegram/ui/p;->a1:Lr08;

    .line 954
    .line 955
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    if-eqz v0, :cond_1e

    .line 960
    .line 961
    invoke-static {v0}, Lnl;->u1(Lorg/telegram/ui/ActionBar/e;)Z

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    if-eqz v1, :cond_1c

    .line 966
    .line 967
    new-instance v1, Lnd0;

    .line 968
    .line 969
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 970
    .line 971
    .line 972
    iput-boolean v5, v1, Lnd0;->a:Z

    .line 973
    .line 974
    invoke-virtual {v0, v4, v1}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lnd0;)[Ljh5;

    .line 975
    .line 976
    .line 977
    goto :goto_d

    .line 978
    :cond_1c
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 979
    .line 980
    .line 981
    goto :goto_d

    .line 982
    :cond_1d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 983
    .line 984
    const-string v1, "UNKNOWN_RESPONSE"

    .line 985
    .line 986
    invoke-interface {v9, v0, v1}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    :cond_1e
    :goto_d
    return-void

    .line 990
    nop

    .line 991
    :pswitch_data_0
    .packed-switch 0x0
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
