.class public final synthetic Lzz5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq06;


# direct methods
.method public synthetic constructor <init>(Lq06;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzz5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzz5;->b:Lq06;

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
    .locals 8

    .line 1
    iget-byte p1, p0, Lzz5;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lzz5;->b:Lq06;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lzz5;->b:Lq06;

    .line 9
    .line 10
    iget p0, v2, Lq06;->Y1:I

    .line 11
    .line 12
    iget-object p1, v2, Lq06;->p2:Ljava/util/HashSet;

    .line 13
    .line 14
    iget-boolean v0, v2, Lq06;->a2:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v2, Lq06;->B2:Lorg/telegram/ui/ActionBar/e;

    .line 21
    .line 22
    if-eqz v0, :cond_b

    .line 23
    .line 24
    new-instance v4, Lnd0;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-boolean v3, v4, Lnd0;->a:Z

    .line 30
    .line 31
    new-instance v5, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 32
    .line 33
    const-string v6, "invite_privacy"

    .line 34
    .line 35
    invoke-direct {v5, v1, v6}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v5, v4}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lnd0;)[Ljh5;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v0, 0x13

    .line 43
    .line 44
    if-eq p0, v0, :cond_7

    .line 45
    .line 46
    const/16 v0, 0x20

    .line 47
    .line 48
    if-eq p0, v0, :cond_7

    .line 49
    .line 50
    invoke-virtual {v2}, Lq06;->e1()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_7

    .line 55
    .line 56
    :goto_0
    const/16 v0, 0xb

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    if-eq p0, v0, :cond_5

    .line 60
    .line 61
    const/16 v0, 0x22

    .line 62
    .line 63
    if-eq p0, v0, :cond_5

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_b

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    if-ne p0, v0, :cond_2

    .line 73
    .line 74
    new-instance p0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, v2, Lq06;->Z1:Ljava/util/ArrayList;

    .line 94
    .line 95
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v2, p0}, Lq06;->j1(Ljava/util/ArrayList;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_5

    .line 105
    .line 106
    :cond_2
    const/4 v0, 0x5

    .line 107
    if-ne p0, v0, :cond_b

    .line 108
    .line 109
    iget p0, v2, Llu0;->a:I

    .line 110
    .line 111
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget v0, v2, Llu0;->a:I

    .line 116
    .line 117
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Le7c;->e()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p0, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    move v0, v3

    .line 134
    new-instance v3, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_3

    .line 148
    .line 149
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 154
    .line 155
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 160
    .line 161
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    iget-object v6, v2, Llu0;->H0:Lckb;

    .line 166
    .line 167
    invoke-direct {p1, v1, v6, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    new-array v6, v1, [Ljava/lang/Object;

    .line 175
    .line 176
    const-string v7, "LeaveCommunities"

    .line 177
    .line 178
    invoke-static {v5, v7, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    iget-object v7, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 183
    .line 184
    iput-object v5, v7, Lsd;->S:Ljava/lang/CharSequence;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-ne v5, v0, :cond_4

    .line 191
    .line 192
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 197
    .line 198
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 199
    .line 200
    new-array v0, v0, [Ljava/lang/Object;

    .line 201
    .line 202
    aput-object v5, v0, v1

    .line 203
    .line 204
    const-string v1, "ChannelLeaveAlertWithName"

    .line 205
    .line 206
    const v5, 0x7f0ff5a2

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v4, v5, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iput-object v0, v7, Lsd;->U:Ljava/lang/CharSequence;

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_4
    const v0, 0x7f0ff4c6

    .line 221
    .line 222
    .line 223
    new-array v1, v1, [Ljava/lang/Object;

    .line 224
    .line 225
    const-string v5, "ChatsLeaveAlert"

    .line 226
    .line 227
    invoke-static {v5, v4, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, v7, Lsd;->U:Ljava/lang/CharSequence;

    .line 236
    .line 237
    :goto_3
    const v0, 0x7f0ff673

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {p1, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 245
    .line 246
    .line 247
    const v0, 0x7f0fd0ab

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v1, Lqr2;

    .line 255
    .line 256
    const/16 v6, 0xe

    .line 257
    .line 258
    const/4 v5, 0x0

    .line 259
    move-object v4, p0

    .line 260
    invoke-direct/range {v1 .. v6}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7}, Lsd;->show()V

    .line 267
    .line 268
    .line 269
    const/4 p0, -0x1

    .line 270
    invoke-virtual {v7, p0}, Lsd;->f(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Landroid/widget/TextView;

    .line 275
    .line 276
    if-eqz p0, :cond_b

    .line 277
    .line 278
    sget p1, Lgkb;->q7:I

    .line 279
    .line 280
    iget-object v0, v2, Llu0;->H0:Lckb;

    .line 281
    .line 282
    invoke-static {p0, p1, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_5
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    if-eqz p0, :cond_6

    .line 291
    .line 292
    invoke-virtual {v2}, Llu0;->dismiss()V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_6
    invoke-virtual {v2, v4}, Lq06;->k1(Ljava/util/HashMap;)V

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_7
    move v0, v3

    .line 301
    iget-object p0, v2, Lq06;->T1:Lxd1;

    .line 302
    .line 303
    iget-boolean p1, p0, Lxd1;->a:Z

    .line 304
    .line 305
    if-eqz p1, :cond_9

    .line 306
    .line 307
    iget-object p0, v2, Lq06;->v2:Le06;

    .line 308
    .line 309
    iget-object p0, p0, Lhi8;->w:Lgi8;

    .line 310
    .line 311
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 312
    .line 313
    .line 314
    iget-object p0, v2, Lq06;->T1:Lxd1;

    .line 315
    .line 316
    iget-boolean p1, p0, Lxd1;->d:Z

    .line 317
    .line 318
    if-eqz p1, :cond_b

    .line 319
    .line 320
    iget-boolean p1, p0, Lxd1;->l:Z

    .line 321
    .line 322
    if-eqz p1, :cond_b

    .line 323
    .line 324
    new-instance p1, Lb06;

    .line 325
    .line 326
    invoke-direct {p1, v2, v0}, Lb06;-><init>(Lq06;B)V

    .line 327
    .line 328
    .line 329
    iget-boolean p0, p0, Lxd1;->e:Z

    .line 330
    .line 331
    if-eqz p0, :cond_8

    .line 332
    .line 333
    const-wide/16 v0, 0x12c

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_8
    const-wide/16 v0, 0x0

    .line 337
    .line 338
    :goto_4
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_9
    iget-boolean p0, p0, Lxd1;->d:Z

    .line 343
    .line 344
    if-eqz p0, :cond_a

    .line 345
    .line 346
    invoke-static {}, Lmk0;->i()Z

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    if-eqz p0, :cond_a

    .line 351
    .line 352
    iget-object p0, v2, Lq06;->T1:Lxd1;

    .line 353
    .line 354
    iget-boolean p0, p0, Lxd1;->m:Z

    .line 355
    .line 356
    if-nez p0, :cond_a

    .line 357
    .line 358
    iget-wide p0, v2, Lq06;->R1:J

    .line 359
    .line 360
    invoke-static {p0, p1, v2}, Lbk0;->i(JLlu0;)V

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_a
    invoke-virtual {v2}, Llu0;->dismiss()V

    .line 365
    .line 366
    .line 367
    :cond_b
    :goto_5
    return-void

    .line 368
    :pswitch_0
    iget-object p0, v0, Lq06;->v2:Le06;

    .line 369
    .line 370
    iget-boolean p1, p0, Lhi8;->r:Z

    .line 371
    .line 372
    if-eqz p1, :cond_c

    .line 373
    .line 374
    iget-object p0, p0, Lhi8;->h:Lfi8;

    .line 375
    .line 376
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_c
    iget-object p0, p0, Lhi8;->w:Lgi8;

    .line 381
    .line 382
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 383
    .line 384
    .line 385
    :goto_6
    return-void

    .line 386
    :pswitch_1
    iget-object p0, v0, Lq06;->v2:Le06;

    .line 387
    .line 388
    iget-boolean p1, p0, Lhi8;->r:Z

    .line 389
    .line 390
    if-eqz p1, :cond_d

    .line 391
    .line 392
    iget-object p0, p0, Lhi8;->h:Lfi8;

    .line 393
    .line 394
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 395
    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_d
    iget-object p0, p0, Lhi8;->w:Lgi8;

    .line 399
    .line 400
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 401
    .line 402
    .line 403
    :goto_7
    return-void

    .line 404
    :pswitch_2
    invoke-virtual {v0}, Lq06;->W0()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-static {p0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
